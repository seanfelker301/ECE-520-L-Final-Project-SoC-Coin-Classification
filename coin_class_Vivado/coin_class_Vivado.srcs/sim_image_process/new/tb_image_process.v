// Author: Sean Felker
// 
// Create Date: 4/28/2026
// Module Name: tb_image_process
// Project Name: ECE 520 Final Project
// Target Devices: Zybo Z7-10
// Description: Test bench to load an image in 24-bit RGB hex format and send it through the 
//              rgb_to_grayscale, simple_threshold, and pixel_counter modules
// Revision 0.01 - File Created
// Additional Comments: //https://rgbcolorpicker.com/565
// 
////////////////////////////////////////////////////////////////////////

`timescale 1ns / 1ps//////////////////////////////////


module tb_image_process(
    );

// Image dimension parameters
localparam IMAGE_WIDTH = 360;
localparam IMAGE_HEIGHT = 480;
localparam NUM_PIXELS = IMAGE_WIDTH * IMAGE_HEIGHT;

// Maximum image size (pixels) for memory allocation
localparam MAX_PIXELS = 600 * 600;

// File paths
localparam INPUT_HEX  = "penny_in.hex";    // Input RGB 24-bit hex file from python script
localparam INFO_FILE  = "penny_info.txt";  // Image width and height values
localparam OUTPUT_GRAY_HEX = "image_gray_out.hex";  // Output hex file for 8-bit grayscale image
localparam OUTPUT_THRESH_HEX = "image_thresh_out.hex";  // Output hex file for 8-bit thresholded image

// Generate the clock - 50 MHz 
// https://fpgatutorial.com/how-to-write-a-basic-verilog-testbench/
initial begin
    clk = 1'b0;
    forever begin
        #10 clk = ~clk;  // Invert every 10 time units -> every 10 ns
    end
end  

// DUT signals
reg clk;
reg rst_n;
reg [23:0] pix_in;
reg valid_in;
reg image_start;
reg [7:0] threshold;

wire [31:0] white_count;
wire [31:0] black_count;
wire image_done;

wire [7:0] debug_gray_pixel;
wire [7:0] debug_thresh_pixel;
wire debug_gray_valid;
wire debug_thresh_valid;

// =========================================================================
// DUT instantiation 
// =========================================================================
image_process
#(
    .IMAGE_WIDTH(IMAGE_WIDTH),
    .IMAGE_HEIGHT(IMAGE_HEIGHT),
    .NUM_PIXELS(NUM_PIXELS)
)dut
(
    .clk(clk),
    .rst_n(rst_n),
    .pix_in(pix_in),
    .valid_in(valid_in),
    .image_start(image_start),
    .threshold(threshold),

    .white_count(white_count),
    .black_count(black_count),
    .image_done(image_done),

    .debug_gray_pixel(debug_gray_pixel),
    .debug_thresh_pixel(debug_thresh_pixel),
    .debug_gray_valid(debug_gray_valid),
    .debug_thresh_valid(debug_thresh_valid)
);

// Pixel memories
reg [23:0] pix_mem_in  [0:MAX_PIXELS-1];   // input image, 24-bit RGB
reg [7:0] pix_mem_gray_out [0:MAX_PIXELS-1];   // Grayscale output, 8-bit
reg [7:0] pix_mem_thresh_out [0:MAX_PIXELS-1];   // Threshold output, 8-bit
    
// Initialise output memory to 0 so that unwritten entries produce a
// valid hex value (00) rather than xx in the output file.
integer init_i;
initial begin
    for (init_i = 0; init_i < MAX_PIXELS; init_i = init_i + 1)
        pix_mem_gray_out[init_i] = 8'h00;
        pix_mem_thresh_out[init_i] = 8'h00;
    end


// =========================================================================
// Output grayscale pixel capture 
// =========================================================================
integer out_idx;
always @(posedge clk) begin
    if (!rst_n) begin
        out_idx <= 0;
    end else if (debug_gray_valid) begin
        pix_mem_gray_out[out_idx] <= debug_gray_pixel;
        out_idx <= out_idx + 1;
    end
end

// =========================================================================
// Output thresholding pixel capture 
// =========================================================================
integer out_idx2;
always @(posedge clk) begin
    if (!rst_n) begin
        out_idx2 <= 0;
    end else if (debug_thresh_valid) begin
        pix_mem_thresh_out[out_idx2] <= debug_thresh_pixel;
        out_idx2 <= out_idx2 + 1;
    end
end



// =========================================================================
// Main stimulus
// =========================================================================
integer img_width_i;
integer img_height_i;
integer total_pixels;
integer fd_info;
integer fd_out;
integer fd_out2;
integer scan_ret;
integer row, col, pix_idx;
integer i;

initial begin
    // Initial reset
    rst_n = 1'b0;
    pix_in = 24'd0;
    valid_in = 1'b0;
    image_start = 1'b0;
    threshold = 8'd140;
    repeat(5) @(posedge clk);
    rst_n = 1'b1;
    
    // Read image
    fd_info = $fopen(INFO_FILE, "r");
    if (fd_info == 0) begin
        $display("[tb] ERROR: Cannot open '%s'. Run image_to_hex.py first.", INFO_FILE);
        $finish;
    end
    scan_ret = $fscanf(fd_info, "%d\n%d\n", img_width_i, img_height_i);
    $fclose(fd_info);

    total_pixels = img_width_i * img_height_i;
    $display("[tb] Image: %0d x %0d  (%0d pixels)", img_width_i, img_height_i, total_pixels);
    
    // Load Input Image
    $readmemh(INPUT_HEX, pix_mem_in);
    $display("[tb] Loaded '%s'", INPUT_HEX);

    // Stream pixels through the pipeline
    $display("[tb] Streaming pixels...");
    pix_idx = 0;
    image_start <= 1'b1;
    repeat(1) @(posedge clk);
    image_start <= 1'b0;
    for (row = 0; row < img_height_i; row = row + 1) begin
        for (col = 0; col < img_width_i; col = col + 1) begin
            
            // Write pixel on a negative clock edge
            // so it is stable when sampled on the next rising edge
            @(negedge clk);
            pix_in <= pix_mem_in[pix_idx];
            valid_in <= 1'b1;
            @(posedge clk); #1;
            valid_in <= 1'b0;
            pix_idx = pix_idx + 1;
        end
    end
    
    // Flush pipeline
    repeat(8) @(posedge clk);
    $display("[tb] Stream complete.  Grayscale pixels captured: %0d", out_idx);
    $display("[tb] Thresholding pixels captured: %0d", out_idx2);

    // Write output hex files
    fd_out = $fopen(OUTPUT_GRAY_HEX, "w"); // "w" for writing
    if (fd_out == 0) begin
        $display("[tb] ERROR: Cannot create '%s'.", OUTPUT_GRAY_HEX);
        $finish;
    end

    fd_out2 = $fopen(OUTPUT_THRESH_HEX, "w"); // "w" for writing
    if (fd_out2 == 0) begin
        $display("[tb] ERROR: Cannot create '%s'.", OUTPUT_THRESH_HEX);
        $finish;
    end

    for (i = 0; i < total_pixels; i = i + 1) begin

        $fdisplay(fd_out, "%02X", pix_mem_gray_out[i]);
        $fdisplay(fd_out2, "%02X", pix_mem_thresh_out[i]);
    end

    $fclose(fd_out);
    $fclose(fd_out2);
    $display("[tb] Wrote '%s'", OUTPUT_GRAY_HEX);
    $display("[tb] Wrote '%s'", OUTPUT_THRESH_HEX);
    $display("[tb] Done.");
    $display("[tb] Black pixels: %0d", black_count);
    $display("[tb] White pixels: %0d", white_count);
    $finish;
end

endmodule
