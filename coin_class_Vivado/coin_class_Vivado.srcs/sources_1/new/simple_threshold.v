// Author: Sean Felker
// 
// Create Date: 4/28/2026
// Module Name: simple_threshold
// Project Name: ECE 520 Final Project
// Target Devices: Zybo Z7-10
// Description: Receives an 8-bit grayscale pixel and outputs a 0 (black pixel) if the pixel value is below the threshold value,
//              and a 255 (white pixel) if the pixel value is above the threshold value.

// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////

`timescale 1ns / 1ps//////////////////////////////////

module simple_threshold
(
    input clk,
    input rst_n,
    input valid_in,
    input image_start_in,
    input [7:0] pix_in,
    input [7:0] threshold,

    output reg valid_out,
    output reg image_start_out,
    output reg [7:0] pix_out
);

always @(posedge clk) begin
    if (!rst_n) begin               // Synchronous active low reset
        valid_out <= 1'b0;
        pix_out <= 8'd0;
        image_start_out <= 1'b0;
    end else begin
        valid_out <= valid_in;              // Pass valid and start signals to the next stage
        image_start_out <= image_start_in;
        if (valid_in) begin
            if (pix_in >= threshold) begin  // Background 
                pix_out <= 8'hFF; 
            end else begin
                pix_out <= 8'h00;     // Foreground coin 
            end
        end
    end
end
endmodule
