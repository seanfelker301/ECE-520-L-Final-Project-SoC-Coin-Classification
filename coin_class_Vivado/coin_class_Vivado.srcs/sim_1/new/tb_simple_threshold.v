// Author: Sean Felker
// 
// Create Date: 4/28/2026
// Module Name: tb_simple_threshold
// Project Name: ECE 520 Final Project
// Target Devices: Zybo Z7-10
// Description: Test bench for simple image thresholding

// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////

`timescale 1ns / 1ps//////////////////////////////////


module tb_simple_threshold(
    );

reg clk;
reg rst_n;
reg valid_in;
reg [7:0] pix_in;
reg [7:0] threshold;

wire valid_out;
wire [7:0] pix_out;
integer i;

// Instantiate DUT
simple_threshold DUT
(
    .clk(clk),
    .rst_n(rst_n),
    .valid_in(valid_in),
    .pix_in(pix_in),
    .threshold(threshold),

    .valid_out(valid_out),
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
    pix_in = 8'd0;
    threshold = 8'd100;

    repeat (5) @(posedge clk);
    rst_n <= 1'b1;
    for (i = 0; i < 260; i = i + 10) begin
        write_pixel(i);
    end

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
