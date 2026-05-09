// Author: Sean Felker
// 
// Create Date: 5/2/2026
// Module Name: tb_image_process_v1_0
// Project Name: ECE 520 Final Project
// Target Devices: Zybo Z7-10
// Description: Test bench file for the AXI Image Processing IP package
//              
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////

`timescale 1 ns / 1 ps

module tb_image_process_v1_0(
);

// Clock period 
localparam AXI_CLK_PERIOD = 20; // 20 ns -> 50 MHz

parameter integer C_S00_AXI_DATA_WIDTH	= 32;
parameter integer C_S00_AXI_ADDR_WIDTH	= 6;

// AXI signals
reg                                 s00_axi_aclk;
reg                                 s00_axi_aresetn;
reg [C_S00_AXI_ADDR_WIDTH-1:0]      s00_axi_awaddr;
reg [2:0]                           s00_axi_awprot;
reg                                 s00_axi_awvalid;
wire                                s00_axi_awready;
reg [C_S00_AXI_DATA_WIDTH-1:0]      s00_axi_wdata;
reg [(C_S00_AXI_DATA_WIDTH/8)-1:0]  s00_axi_wstrb;
reg                                 s00_axi_wvalid;
wire                                s00_axi_wready;
wire [1:0]                          s00_axi_bresp;
wire                                s00_axi_bvalid;
reg                                 s00_axi_bready;
reg [C_S00_AXI_ADDR_WIDTH-1:0]      s00_axi_araddr;
reg [2:0]                           s00_axi_arprot;
reg                                 s00_axi_arvalid;
wire                                s00_axi_arready;
wire [C_S00_AXI_DATA_WIDTH-1:0]     s00_axi_rdata;
wire [1:0]                          s00_axi_rresp;
wire                                s00_axi_rvalid;
reg                                 s00_axi_rready;

reg [31:0] axi_read_data;
integer i;
image_process_v1_0 DUT
( 
    .s00_axi_aclk(s00_axi_aclk),
    .s00_axi_aresetn(s00_axi_aresetn),
    .s00_axi_awaddr(s00_axi_awaddr),
    .s00_axi_awprot(s00_axi_awprot),
    .s00_axi_awvalid(s00_axi_awvalid),
    .s00_axi_awready(s00_axi_awready),
    .s00_axi_wdata(s00_axi_wdata),
    .s00_axi_wstrb(s00_axi_wstrb),
    .s00_axi_wvalid(s00_axi_wvalid),
    .s00_axi_wready(s00_axi_wready),
    .s00_axi_bresp(s00_axi_bresp),
    .s00_axi_bvalid(s00_axi_bvalid),
    .s00_axi_bready(s00_axi_bready),
    .s00_axi_araddr(s00_axi_araddr),
    .s00_axi_arprot(s00_axi_arprot),
    .s00_axi_arvalid(s00_axi_arvalid),
    .s00_axi_arready(s00_axi_arready),
    .s00_axi_rdata(s00_axi_rdata),
    .s00_axi_rresp(s00_axi_rresp),
    .s00_axi_rvalid(s00_axi_rvalid),
    .s00_axi_rready(s00_axi_rready)
);

// 50 Mhz clock
initial begin
    s00_axi_aclk = 1'b0;
    forever #(AXI_CLK_PERIOD / 2) s00_axi_aclk = ~s00_axi_aclk;
end

// Initial reset
initial begin
    s00_axi_aresetn = 1'b0;
    repeat (5) @(posedge s00_axi_aclk);

    s00_axi_aresetn = 1'b1;
    @(posedge s00_axi_aclk);
end

// Main test stimulus
initial begin
    s00_axi_awaddr = 0;

    s00_axi_bready = 0;

    s00_axi_wvalid = 0;
    s00_axi_awvalid = 0;
    s00_axi_awprot = 0;
    s00_axi_arvalid = 0;
    s00_axi_wdata = 0;
    s00_axi_wstrb = 4'hF;
    s00_axi_rready = 0;
    s00_axi_araddr = 0;
    s00_axi_arprot = 0;

    repeat (10) @(posedge s00_axi_aclk);

    // Read the FPGA Revision register
    axi_read(32'h0000_0000, axi_read_data);
    
    // Software reset
    axi_write(32'h0000_0004, 32'h0000_0001);
    repeat(5) @(posedge s00_axi_aclk);

    // Write to the threshold register and read it back
    axi_write(32'h0000_000C, 32'h0000_008C);    // 140
    axi_read(32'h0000_000C, axi_read_data);

    // Write to the Pixel Input Register and read it back
    axi_write(32'h0000_002C, 32'h00FF_0000);    
    axi_read(32'h0000_002C, axi_read_data); // Red

    repeat(5) @(posedge s00_axi_aclk);

    // Process the pixel by writing the the control register to assert valid_in and image_start
    axi_write(32'h0000_0008, 32'h0000_0003);  

    // Wait the grayscale status register is high
    axi_read(32'h0000_0024, axi_read_data);
    while (axi_read_data[0] == 1'b0) begin
        axi_read(32'h0000_0024, axi_read_data);
    end
    $display ("[%g] grayscale register deasserted", $time);
    axi_read(32'h0000_0024, axi_read_data);

    // Wait the threshold status register is high
    axi_read(32'h0000_0028, axi_read_data);
    while (axi_read_data[0] == 1'b0) begin
        axi_read(32'h0000_0028, axi_read_data);
    end
    $display ("[%g] threshold register deasserted", $time);
    axi_read(32'h0000_0028, axi_read_data);

    // Read from the grayscale pixel and threshold pixel registers
    axi_read(32'h0000_001C, axi_read_data);
    axi_read(32'h0000_0020, axi_read_data);

    // Stream pixels until the 360*480 image is complete
    
    for (i = 0; i < 172800; i = i + 1) begin
        if (i < 50000) begin
            axi_write2(32'h0000_002C, 32'h0000_FF00);   // Green - threshold will produce black pixel
        end else begin
            axi_write2(32'h0000_002C, 32'h0000_00FF);   // Blue - threshold will product white pixel
        end
        axi_write2(32'h0000_0008, 32'h0000_0002);    // valid pixel pulse
    end
    // Read from the status register to check image_done
    repeat(10) @(posedge s00_axi_aclk);
    axi_read(32'h0000_0018, axi_read_data);
    
    // Read the white and black pixel counts
    axi_read(32'h0000_0010, axi_read_data);
    axi_read(32'h0000_0014, axi_read_data);
    
    repeat(20) @(posedge s00_axi_aclk);

    axi_write(32'h0000_0008, 32'h0000_0003);  
    repeat(10) @(posedge s00_axi_aclk);
    axi_read(32'h0000_0018, axi_read_data);

    $finish(1);
end


// Write data to the address
task axi_write;
    input [31:0] reg_addr;
    input [31:0] reg_data;
begin
    s00_axi_awprot = 3'b000;
    s00_axi_wstrb = 4'hF;
    s00_axi_bready = 1'b0;

    @(posedge s00_axi_aclk);
    s00_axi_awaddr = reg_addr;
    s00_axi_awvalid = 1'b1;

    s00_axi_wdata = reg_data;
    s00_axi_wvalid = 1'b1;
    s00_axi_bready = 1;

    while (!(s00_axi_awready && s00_axi_wready))
        @(posedge s00_axi_aclk);

    @(posedge s00_axi_aclk);
    s00_axi_awvalid = 1'b0;
    s00_axi_wvalid = 1'b0;

    while (!s00_axi_bvalid)
        @(posedge s00_axi_aclk);

    @(posedge s00_axi_aclk);
    s00_axi_bready = 1'b0;

    $display ("[%g] AXI_WRITE Addr: 0x%08h | Value: 0x%08h", $time, reg_addr, reg_data);
end
endtask

// Read data from the specified address
task axi_read;
    input [31:0] reg_addr;
    output reg [31:0] reg_value;
begin

    s00_axi_arprot = 3'b000;
    s00_axi_rready = 1'b0;

    @(posedge s00_axi_aclk);
    s00_axi_araddr = reg_addr;
    s00_axi_arvalid = 1'b1;

    while (!s00_axi_arready)
        @(posedge s00_axi_aclk);

    @(posedge s00_axi_aclk);
    s00_axi_arvalid = 1'b0;

    s00_axi_rready = 1'b1;

    while (!s00_axi_rvalid)
        @(posedge s00_axi_aclk);
    reg_value = s00_axi_rdata;

    @(posedge s00_axi_aclk);
    s00_axi_rready = 1'b0;

    $display ("[%g] AXI_READ Addr: 0x%08h | Value: 0x%08h", $time, reg_addr, reg_value);
end
endtask


// Write data to the address
task axi_write2;
    input [31:0] reg_addr;
    input [31:0] reg_data;
begin
    s00_axi_awprot = 3'b000;
    s00_axi_wstrb = 4'hF;
    s00_axi_bready = 1'b0;

    @(posedge s00_axi_aclk);
    s00_axi_awaddr = reg_addr;
    s00_axi_awvalid = 1'b1;

    s00_axi_wdata = reg_data;
    s00_axi_wvalid = 1'b1;
    s00_axi_bready = 1;

    while (!(s00_axi_awready && s00_axi_wready))
        @(posedge s00_axi_aclk);

    @(posedge s00_axi_aclk);
    s00_axi_awvalid = 1'b0;
    s00_axi_wvalid = 1'b0;

    while (!s00_axi_bvalid)
        @(posedge s00_axi_aclk);

    @(posedge s00_axi_aclk);
    s00_axi_bready = 1'b0;

    
end
endtask

endmodule
