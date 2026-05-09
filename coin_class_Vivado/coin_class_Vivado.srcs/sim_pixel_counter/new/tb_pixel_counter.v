// Author: Sean Felker
// 
// Create Date: 4/28/2026
// Module Name: tb_pixel_counter
// Project Name: ECE 520 Final Project
// Target Devices: Zybo Z7-10
// Description: test bench for black and white pixel counter

// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////

`timescale 1ns / 1ps//////////////////////////////////

module tb_pixel_counter(
    );

reg clk;
reg rst_n;
reg valid_in;
reg [7:0] pix_in;
reg image_start;

wire [31:0] white_count;
wire [31:0] black_count;
wire image_done;

integer i;

// pixel_counter DUT instantiation
pixel_counter 
#( 
    .IMAGE_WIDTH(30),
    .IMAGE_HEIGHT(20)
)DUT
(
    .clk(clk),
    .rst_n(rst_n),
    .valid_in(valid_in),
    .pix_in(pix_in),
    .image_start(image_start),

    .white_count(white_count),
    .black_count(black_count),
    .image_done(image_done)
);



// Generate the clock - 50 MHz 
// https://fpgatutorial.com/how-to-write-a-basic-verilog-testbench/
initial begin
    clk = 1'b0;
    forever begin
        #10 clk = ~clk;  // Invert every 10 time units -> every 10 ns
    end
end  


initial begin
    rst_n <= 1'b0;
    valid_in <= 1'b0;
    pix_in <= 8'h00;
    image_start <= 1'b0;
    
    repeat (5) @(posedge clk);
    rst_n <= 1'b1;
    image_start <= 1'b1;
    repeat (1) @(posedge clk);
    image_start <= 1'b0;

    // Write black pixels
    for (i = 0; i < 400; i = i + 1) begin
        write_pixel(8'h00);
    end

    repeat (5) @(posedge clk);
    // Write white pixels
    for (i = 0; i < 200; i = i + 1) begin
        write_pixel(8'hFF);
    end

    repeat(20) @(posedge clk);
    $display("[tb] Black pixels: %0d", black_count);
    $display("[tb] White pixels: %0d", white_count);

    image_start <= 1'b1;
    repeat (1) @(posedge clk);
    image_start <= 1'b0;
    // Write black pixels
    image_start <= 1'b0;
    for (i = 0; i < 300; i = i + 1) begin
        write_pixel(8'h00);
    end

    repeat (25) @(posedge clk);
    // Write white pixels
    for (i = 0; i < 300; i = i + 1) begin
        write_pixel(8'hFF);
    end
    $display("[tb] Black pixels: %0d", black_count);
    $display("[tb] White pixels: %0d", white_count);
    repeat (25) @(posedge clk);
    $finish(1);
end

    //--------------------------------------------------------------------------
    // Task: write a single pixel and wait for the registered outputs to settle
    //--------------------------------------------------------------------------
    task write_pixel;
        input [7:0] val;
        begin
            @(negedge clk);
            pix_in = val;
            valid_in = 1'b1;
            @(posedge clk);
            #1;                 // let registered outputs settle
            valid_in = 1'b0;
        end
    endtask
endmodule
