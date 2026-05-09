// Author: Sean Felker
// 
// Create Date: 4/28/2026
// Module Name: tb_rgb_to_grayscale
// Project Name: ECE 520 Final Project
// Target Devices: Zybo Z7-10
// Description: Test bench for rgb to grayscale pixel conversion
// Revision 0.01 - File Created
// Additional Comments: //https://rgbcolorpicker.com/565
// 
////////////////////////////////////////////////////////////////////////

`timescale 1ns / 1ps//////////////////////////////////


module tb_rgb_to_grayscale(
    );

reg clk;
reg rst_n;
reg valid_in;
reg image_start_in;
reg [23:0] pix_in;

wire valid_out;
wire image_start_out;
wire [7:0] pix_out;
integer i;

// Instantiate DUT
rgb_to_grayscale DUT
(
    .clk(clk),
    .rst_n(rst_n),
    .valid_in(valid_in),
    .image_start_in(image_start_in),
    .pix_in(pix_in),

    .valid_out(valid_out),
    .image_start_out(image_start_out),
    .pix_out(pix_out)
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
    rst_n = 1'b0;
    valid_in = 1'b0;
    pix_in = 16'd0;
    image_start_in = 1'b0;
    repeat (5) @(posedge clk);
    rst_n <= 1'b1;

    image_start_in = 1'b1;
    repeat (1) @(posedge clk);
    image_start_in = 1'b0;
    
    write_pixel(24'hb86958);  // bronze
    write_pixel(24'hb569e6);  // Purple
    write_pixel(24'hffff19);   // Yellow
    write_pixel(24'h0000ff);   // blue
    write_pixel(24'h00ff00);   // green
    write_pixel(24'hff0000);   // red
    
    repeat (10) @(posedge clk);
    $finish(1);
end

    //--------------------------------------------------------------------------
    // Task: write a single pixel and wait for the registered outputs to settle
    //--------------------------------------------------------------------------
    task write_pixel;
        input [23:0] val;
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
