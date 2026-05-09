/*
    File Name: coin_class
    Written by: Sean Felker
    Professor: Aaron Nanas
    Project: ECE 520/L Final Project: Coin Classification Using Image Processing
    Description:    This file takes a 24-bit RGB .h file for a 360*480 image of a coin and streams the pixels to the Programmable Logic's
                    AXI Pixel Input Register. It reads the black and white pixel counts from the PL registers to determine and print the type 
                    of coin in the image.
*/

#include <stdio.h>
#include <stdint.h>
#include <xil_assert.h>
#include <ctype.h>
#include <stdlib.h>
#include "platform.h"
#include "xparameters.h"
#include "xparameters_ps.h"
#include "xil_printf.h"
#include "xil_io.h"
#include "xscugic.h"
#include "xil_exception.h"
#include "xstatus.h"


#include "dime_pixels.h"
#include "penny_pixels.h"
#include "nickel_pixels.h"
#include "quarter_pixels.h"






//#define PRINT_PIXELS      // Prints the RGB, grayscale, and threshold pixel value after each call of IM_SendPixel

// Register Addresses
#define IM_BASE_ADDR                0x43C00000
#define FPGA_REV_REG                0x43C00000
#define SW_RST_REG                  0x43C00004
#define IM_CTRL_REG                 0x43C00008
#define IM_THRESH_REG               0x43C0000C
#define IM_WHITE_CNT_REG            0x43C00010
#define IM_BLACK_CNT_REG            0x43C00014
#define IM_STATUS_REG               0x43C00018
#define IM_GRAY_PIX_REG             0x43C0001C
#define IM_THRESH_PIX_REG           0x43C00020
#define IM_GRAY_STATUS_REG          0x43C00024
#define IM_THRESH_STATUS_REG        0x43C00028
#define IM_PIX_IN_REG               0x43C0002C

// Image dimensions
#define IMAGE_WIDTH                 360
#define IMAGE_HEIGHT                480
#define NUM_PIXELS                  172800

void IM_SendPixel(uint32_t idx, const uint32_t *im_pixels);     // Sends a pixel through the image processing pipeline from the im_pixels array
void IM_NewImage(void);                                         // Sets Bit 0 of the Control Register to initiate the start of a new image pixel stream
void IM_SetThreshold(uint8_t threshold_value);                  // Sets the threshold value by writing to the Threshold Register (keep at about 140 for proper coin classification)
void IM_PixelCounts(void);                                      // Reads and prints out the current white and black pixel counts of the image
void printMenu(void);                                           // Prints the menu of options
void IM_SoftwareReset(void);                                    // Reset the PL by asserting bit 0 of the Software Reset Register
void IM_ClassifyCoin(void);                                     // Classifies the coin based on the current black pixel count
void IM_PrintRegisters(void);                                   // Prints all readable registers


int main(void)
{

    char cmd;

    init_platform();
    printMenu();
    while(1)
    {
        // Read a user input key 
        do
        {
            cmd = inbyte();
        } while ((cmd == '\r') || (cmd == '\n'));
    	xil_printf(" %c\r\n", cmd);

        switch (cmd)
        {
            case '1':
            {
                // Start a new image pixel stream
                IM_SetThreshold(140);
                IM_NewImage();
                for(int i = 0; i < NUM_PIXELS; i++){
                    IM_SendPixel(i, penny_pixels);
                }
                IM_ClassifyCoin();
                break;
            }
            case '2':
            {
                // Start a new image pixel stream
                IM_SetThreshold(140);
                IM_NewImage();
                for(int i = 0; i < NUM_PIXELS; i++){
                    IM_SendPixel(i, dime_pixels);
                }
                IM_ClassifyCoin();
                break;
            }
            case '3':
            {
                // Start a new image pixel stream
                IM_SetThreshold(140);
                IM_NewImage();
                for(int i = 0; i < NUM_PIXELS; i++){
                    IM_SendPixel(i, nickel_pixels);
                }
                IM_ClassifyCoin();
                break;
            }
            case '4':
            {
                // Start a new image pixel stream
                IM_SetThreshold(140);
                IM_NewImage();
                for(int i = 0; i < NUM_PIXELS; i++){
                    IM_SendPixel(i, quarter_pixels);
                }
                IM_ClassifyCoin();
                break;
            }
            case '5':
            {
                IM_PrintRegisters();
                break;                
            }
            case 'r':
            {
                IM_SoftwareReset();
                break;
            }
            case 'h':
            {
                printMenu();
                break;
            }
        }
    }
    return 0;
}


void IM_SetThreshold(uint8_t threshold_value){
    Xil_Out32(IM_THRESH_REG, threshold_value);
}

void IM_NewImage(void){
    Xil_Out32(IM_CTRL_REG, 0x01);
}

void IM_SendPixel(uint32_t idx, const uint32_t *im_pixels){
    uint32_t pix_in = im_pixels[idx];
    uint32_t gray_valid;
    uint32_t thresh_valid;
    uint8_t gray_pixel;
    uint8_t thresh_pixel; 
    Xil_Out32(IM_PIX_IN_REG, pix_in);   // Send the pixel
    Xil_Out32(IM_CTRL_REG, 0x02);       // Valid pulse 

    // Wait for grayscale valid signal assert
    uint32_t timeout = 1000000;
    do {
        gray_valid = Xil_In32(IM_GRAY_STATUS_REG);
        timeout--;
        if (timeout == 0) {
            xil_printf(" ERROR: timeout waiting gray_valid to assert\r\n");
            return;
        }
    } while ((gray_valid & 0x01) == 0);

    // Read grayscale pixel
    gray_pixel = (uint8_t) Xil_In32(IM_GRAY_PIX_REG);

    // Wait for threshold valid signal assert
    timeout = 1000000;
    do {
        thresh_valid = Xil_In32(IM_THRESH_STATUS_REG);
        timeout--;
        if (timeout == 0) {
            xil_printf(" ERROR: timeout waiting thresh_valid to assert\r\n");
            return;
        }
    } while ((thresh_valid & 0x01) == 0);

    // Read threshold pixel
    thresh_pixel = (uint8_t) Xil_In32(IM_THRESH_PIX_REG);

    #ifdef PRINT_PIXELS
    xil_printf(" RGB: 0x%06x, Grayscale: %d, Threshold: %d\r\n", pix_in, gray_pixel, thresh_pixel);
    #endif
}

void IM_PixelCounts(void){
    xil_printf(" White Pixels: %d, Black Pixels: %d\r\n", Xil_In32(IM_WHITE_CNT_REG), Xil_In32(IM_BLACK_CNT_REG));
}

void IM_SoftwareReset(void){
    Xil_Out32(SW_RST_REG, 0x01);
    xil_printf(" Software Reset Complete\r\n");
}

void IM_ClassifyCoin(void){
        uint32_t white_count = Xil_In32(IM_WHITE_CNT_REG);
        uint32_t black_count = Xil_In32(IM_BLACK_CNT_REG);

        xil_printf(" # White Pixels: %d\r\n # Black Pixels: %d\r\n", white_count, black_count);
        if (black_count < 9644){
            xil_printf(" Coin Classification: Dime\r\n");
        }
        else if (black_count >= 9644 && black_count < 11820){
            xil_printf(" Coin Classification: Penny\r\n");
        }
        else if (black_count >= 11820 && black_count < 14919){
            xil_printf(" Coin Classification: Nickel\r\n");
        }
        else if (black_count > 14919){
            xil_printf(" Coin Classification: Quarter\r\n");
        }
        xil_printf("\r\n");
}

void IM_PrintRegisters(void){
    xil_printf(" Printing Registers-----------------\r\n");
    xil_printf(" FPGA Revision Register             - Offset 0x00: 0x%08X\r\n", Xil_In32(FPGA_REV_REG));
    xil_printf(" Software Reset Register            - Offset 0x04: 0x%08X\r\n", Xil_In32(SW_RST_REG));
    xil_printf(" Image Processing Control Register  - Offset 0x08: 0x%08X\r\n", Xil_In32(IM_CTRL_REG));
    xil_printf(" Threshold Value Register           - Offset 0x0C: 0x%08X\r\n", Xil_In32(IM_THRESH_REG));
    xil_printf(" White Pixel Count Register         - Offset 0x10: 0x%08X\r\n", Xil_In32(IM_WHITE_CNT_REG));
    xil_printf(" Black Pixel Count Register         - Offset 0x14: 0x%08X\r\n", Xil_In32(IM_BLACK_CNT_REG));
    xil_printf(" Image Processing Status Register   - Offset 0x18: 0x%08X\r\n", Xil_In32(IM_STATUS_REG));
    xil_printf(" Grayscale Pixel Register           - Offset 0x1C: 0x%08X\r\n", Xil_In32(IM_GRAY_PIX_REG));
    xil_printf(" Threshold Pixel Register           - Offset 0x1C: 0x%08X\r\n", Xil_In32(IM_THRESH_PIX_REG));
    xil_printf(" Pixel Input Register               - Offset 0x2C: 0x%08X\r\n", Xil_In32(IM_PIX_IN_REG));
}
void printMenu(void){
    xil_printf(" ECE 520 Final Project: Coin Classification Using Image Processing - Sean Felker\r\n");
    xil_printf(" Press the key corresponding to the desired image pixel stream to load\r\n");
    xil_printf(" 1: Penny image (penny_pixels.h)\r\n");
    xil_printf(" 2: Dime image (dime_pixels.h)\r\n");
    xil_printf(" 3: Nickel image (nickel_pixels.h)\r\n");
    xil_printf(" 4: Quarter image (quarter_pixels.h)\r\n");
    xil_printf(" 5: Print the registers of the Image Processing AXI IP\r\n");
    xil_printf(" r: Software Reset\r\n");
    xil_printf(" h: Display the menu\r\n");
    xil_printf("------------------------------------------------\r\n");
}

