// Author: Sean Felker
// 
// Create Date: 4/28/2026
// Module Name: image_process
// Project Name: ECE 520 Final Project
// Target Devices: Zybo Z7-10
// Description: top level module to receive an rgb565 image pixel stream
//              converts pixels to grayscale, binary thresholds, and counts black and white pixels

// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////

`timescale 1ns / 1ps/////////////////////////////////

module image_process
#(
    parameter IMAGE_WIDTH = 360,
    parameter IMAGE_HEIGHT = 480,
    parameter NUM_PIXELS = IMAGE_WIDTH * IMAGE_HEIGHT
)
(
    input clk,
    input rst_n,
    input [23:0] pix_in,
    input valid_in,
    input image_start,
    input [7:0] threshold,

    output wire [31:0] white_count,
    output wire [31:0] black_count,
    output wire image_done,

    output wire [7:0] debug_gray_pixel,
    output wire [7:0] debug_thresh_pixel,
    output wire debug_gray_valid,
    output wire debug_thresh_valid
);

wire grayscale_valid;
wire grayscale_image_start;
wire [7:0] grayscale_pixel;

wire threshold_valid;
wire threshold_image_start;
wire [7:0] threshold_pixel;


assign debug_gray_pixel    = grayscale_pixel;
assign debug_thresh_pixel  = threshold_pixel;
assign debug_gray_valid    = grayscale_valid;
assign debug_thresh_valid  = threshold_valid;
// RGB to Grayscale
rgb_to_grayscale rgb_to_grayscale_inst
(
    .clk(clk),
    .rst_n(rst_n),
    .valid_in(valid_in),
    .image_start_in(image_start),
    .pix_in(pix_in),

    .valid_out(grayscale_valid),
    .image_start_out(grayscale_image_start),
    .pix_out(grayscale_pixel)
);

// Threshold
simple_threshold simple_threshold_inst
(
    .clk(clk),
    .rst_n(rst_n),
    .valid_in(grayscale_valid),
    .image_start_in(grayscale_image_start),
    .pix_in(grayscale_pixel),
    .threshold(threshold),

    .valid_out(threshold_valid),
    .image_start_out(threshold_image_start),
    .pix_out(threshold_pixel)
);

// Pixel Counter
pixel_counter
#(
    .IMAGE_WIDTH(IMAGE_WIDTH),
    .IMAGE_HEIGHT(IMAGE_HEIGHT),
    .NUM_PIXELS(NUM_PIXELS)
)pixel_counter_inst
(
    .clk(clk),
    .rst_n(rst_n),
    .valid_in(threshold_valid),
    .pix_in(threshold_pixel),
    .image_start(threshold_image_start),

    .white_count(white_count),
    .black_count(black_count),
    .image_done(image_done)
);




endmodule
