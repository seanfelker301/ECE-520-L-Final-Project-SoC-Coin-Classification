// Author: Sean Felker
// 
// Create Date: 4/28/2026
// Module Name: pixel_counter
// Project Name: ECE 520 Final Project
// Target Devices: Zybo Z7-10
// Description: Receives an 8-bit threshold pixel (black or white) and counts the number of black and white pixels received
//              Resets counters upon the assertion of a new image stream        

// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////

`timescale 1ns / 1ps//////////////////////////////////

module pixel_counter
#(
    parameter IMAGE_WIDTH = 360,
    parameter IMAGE_HEIGHT = 480,
    parameter NUM_PIXELS = IMAGE_WIDTH * IMAGE_HEIGHT
)
(
    input clk,
    input rst_n,
    input valid_in,
    input [7:0] pix_in,
    input image_start,      

    output reg [31:0] white_count,
    output reg [31:0] black_count,
    output reg image_done
);

reg [31:0] pixel_count;
always @(posedge clk) begin
    if (!rst_n) begin                   // Synchronous active low reset
        white_count <= 32'd0;
        black_count <= 32'd0;
        image_done  <= 1'b0;
        pixel_count <= 32'd0;
    end else begin
        if (image_start) begin          // Reset for a new image
            white_count <= 32'd0;
            black_count <= 32'd0;
            image_done  <= 1'b0;
            pixel_count <= 32'd0;    
        end else if (valid_in) begin    // Read & count a pixel
            pixel_count <= pixel_count + 1;
            if (pix_in == 8'hff) begin
                white_count <= white_count + 1;
            end else begin
                black_count <= black_count + 1;
            end
            if (pixel_count == NUM_PIXELS - 1) begin    // Next stage can read counts when asserted
                image_done <= 1'b1;
            end
        end
    end
end
endmodule
