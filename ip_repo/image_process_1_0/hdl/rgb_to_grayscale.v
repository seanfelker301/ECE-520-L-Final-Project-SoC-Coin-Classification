// Author: Sean Felker
// 
// Create Date: 4/28/2026
// Module Name: rgb_to_grayscale
// Project Name: ECE 520 Final Project
// Target Devices: Zybo Z7-10
// Description: Receives a 24-bit RGB pixel and converts it to an 8-bit grayscale pixel using
//              the formula: Grayscale = 0.299R + 0.587G + 0.114B

// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////

`timescale 1ns / 1ps//////////////////////////////////
module rgb_to_grayscale
(
    input clk,
    input rst_n,
    input valid_in,
    input image_start_in,
    input [23:0] pix_in,

    output reg valid_out,
    output reg image_start_out,
    output reg [7:0] pix_out
);

wire [7:0] red;
wire [7:0] green;
wire [7:0] blue;


// Expand color values all to 8 bits
assign red = pix_in[23:16];
assign green = pix_in[15:8];
assign blue = pix_in[7:0];

always @(posedge clk) begin
    if (!rst_n) begin               // Synchronous active low reset
        valid_out <= 1'b0;
        image_start_out <= 1'b0;
        pix_out <= 8'd0;
    end else begin
        valid_out <= valid_in;      // Pass the valid and image start signals to the next stage
        image_start_out <= image_start_in;
        if (valid_in) begin
            // PIXEL = 0.299R + 0.587G + 0.114B - mult by 255
            pix_out <= ((77*red) + (150*green) + (29*blue)) >> 8;
        end
    end
end

endmodule
