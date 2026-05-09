// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.2 (win64) Build 4029153 Fri Oct 13 20:14:34 MDT 2023
// Date        : Sun May  3 23:38:14 2026
// Host        : DESKTOP-8UOUPS4 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/ECE_520/Final_Project/ECE-520-L-Final-Project-SoC-Coin-Classification/coin_class_soc/coin_class_soc.gen/sources_1/bd/coin_class_soc_bd/ip/coin_class_soc_bd_image_process_0_0/coin_class_soc_bd_image_process_0_0_sim_netlist.v
// Design      : coin_class_soc_bd_image_process_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "coin_class_soc_bd_image_process_0_0,image_process_v1_0,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* X_CORE_INFO = "image_process_v1_0,Vivado 2023.2" *) 
(* NotValidForBitStream *)
module coin_class_soc_bd_image_process_0_0
   (s00_axi_aclk,
    s00_axi_aresetn,
    s00_axi_awaddr,
    s00_axi_awprot,
    s00_axi_awvalid,
    s00_axi_awready,
    s00_axi_wdata,
    s00_axi_wstrb,
    s00_axi_wvalid,
    s00_axi_wready,
    s00_axi_bresp,
    s00_axi_bvalid,
    s00_axi_bready,
    s00_axi_araddr,
    s00_axi_arprot,
    s00_axi_arvalid,
    s00_axi_arready,
    s00_axi_rdata,
    s00_axi_rresp,
    s00_axi_rvalid,
    s00_axi_rready);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 S00_AXI_CLK CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S00_AXI_CLK, ASSOCIATED_BUSIF S00_AXI, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN coin_class_soc_bd_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input s00_axi_aclk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 S00_AXI_RST RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S00_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input s00_axi_aresetn;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI AWADDR" *) input [5:0]s00_axi_awaddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI AWPROT" *) input [2:0]s00_axi_awprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI AWVALID" *) input s00_axi_awvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI AWREADY" *) output s00_axi_awready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI WDATA" *) input [31:0]s00_axi_wdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI WSTRB" *) input [3:0]s00_axi_wstrb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI WVALID" *) input s00_axi_wvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI WREADY" *) output s00_axi_wready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI BRESP" *) output [1:0]s00_axi_bresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI BVALID" *) output s00_axi_bvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI BREADY" *) input s00_axi_bready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI ARADDR" *) input [5:0]s00_axi_araddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI ARPROT" *) input [2:0]s00_axi_arprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI ARVALID" *) input s00_axi_arvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI ARREADY" *) output s00_axi_arready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI RDATA" *) output [31:0]s00_axi_rdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI RRESP" *) output [1:0]s00_axi_rresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI RVALID" *) output s00_axi_rvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI RREADY" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S00_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 16, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 50000000, ID_WIDTH 0, ADDR_WIDTH 6, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 8, NUM_WRITE_OUTSTANDING 8, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN coin_class_soc_bd_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 4, NUM_WRITE_THREADS 4, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input s00_axi_rready;

  wire \<const0> ;
  wire s00_axi_aclk;
  wire [5:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arready;
  wire s00_axi_arvalid;
  wire [5:0]s00_axi_awaddr;
  wire s00_axi_awready;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire s00_axi_wready;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;

  assign s00_axi_bresp[1] = \<const0> ;
  assign s00_axi_bresp[0] = \<const0> ;
  assign s00_axi_rresp[1] = \<const0> ;
  assign s00_axi_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  coin_class_soc_bd_image_process_0_0_image_process_v1_0 inst
       (.S_AXI_ARREADY(s00_axi_arready),
        .S_AXI_AWREADY(s00_axi_awready),
        .S_AXI_WREADY(s00_axi_wready),
        .axi_rvalid_reg(s00_axi_rvalid),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr[5:2]),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr[5:2]),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wstrb(s00_axi_wstrb),
        .s00_axi_wvalid(s00_axi_wvalid));
endmodule

(* ORIG_REF_NAME = "image_process" *) 
module coin_class_soc_bd_image_process_0_0_image_process
   (E,
    debug_gray_valid_reg_reg,
    debug_thresh_valid_reg_reg,
    image_done_reg_reg,
    \pix_out_reg[7] ,
    D,
    \debug_thresh_pixel_reg_reg[0] ,
    \pix_out_reg[0] ,
    s00_axi_aclk,
    p_8_in,
    Q,
    debug_gray_valid_reg,
    sys_rst,
    debug_gray_valid_reg_reg_0,
    debug_thresh_valid_reg,
    debug_thresh_valid_reg_reg_0,
    image_done_reg,
    image_done_reg_reg_0,
    image_done_reg_reg_1,
    image_done_reg_reg_2,
    \axi_rdata_reg[7] ,
    s00_axi_aresetn,
    \axi_rdata_reg[0] ,
    \axi_rdata_reg[30] ,
    \axi_rdata_reg[0]_0 ,
    \axi_rdata_reg[0]_1 ,
    \axi_rdata_reg[1] ,
    \axi_rdata_reg[1]_0 ,
    \axi_rdata_reg[1]_1 ,
    \axi_rdata_reg[23] ,
    \axi_rdata_reg[3] ,
    \axi_rdata_reg[4] ,
    \axi_rdata_reg[5] ,
    \axi_rdata_reg[6] ,
    \axi_rdata_reg[7]_0 ,
    \axi_rdata_reg[8] ,
    \axi_rdata_reg[9] ,
    \axi_rdata_reg[10] ,
    \axi_rdata_reg[11] ,
    \axi_rdata_reg[12] ,
    \axi_rdata_reg[13] ,
    \axi_rdata_reg[14] ,
    \axi_rdata_reg[15] ,
    \axi_rdata_reg[16] ,
    \axi_rdata_reg[17] ,
    \axi_rdata_reg[18] ,
    \axi_rdata_reg[19] ,
    \axi_rdata_reg[20] ,
    \axi_rdata_reg[21] ,
    \axi_rdata_reg[22] ,
    \axi_rdata_reg[23]_0 ,
    \axi_rdata_reg[31] ,
    \axi_rdata_reg[31]_0 ,
    \axi_rdata_reg[24] ,
    \axi_rdata_reg[31]_1 ,
    \axi_rdata_reg[26] ,
    \axi_rdata_reg[27] ,
    \axi_rdata_reg[29] ,
    \axi_rdata_reg[31]_2 ,
    \axi_rdata_reg[7]_1 ,
    \axi_rdata_reg[2] ,
    \axi_rdata_reg[25] ,
    \axi_rdata_reg[28] ,
    \axi_rdata_reg[30]_0 ,
    debug_thresh_pixel_reg);
  output [0:0]E;
  output debug_gray_valid_reg_reg;
  output debug_thresh_valid_reg_reg;
  output image_done_reg_reg;
  output [7:0]\pix_out_reg[7] ;
  output [31:0]D;
  output \debug_thresh_pixel_reg_reg[0] ;
  input [0:0]\pix_out_reg[0] ;
  input s00_axi_aclk;
  input [0:0]p_8_in;
  input [23:0]Q;
  input debug_gray_valid_reg;
  input sys_rst;
  input debug_gray_valid_reg_reg_0;
  input debug_thresh_valid_reg;
  input debug_thresh_valid_reg_reg_0;
  input image_done_reg;
  input image_done_reg_reg_0;
  input image_done_reg_reg_1;
  input [0:0]image_done_reg_reg_2;
  input [7:0]\axi_rdata_reg[7] ;
  input s00_axi_aresetn;
  input \axi_rdata_reg[0] ;
  input [3:0]\axi_rdata_reg[30] ;
  input \axi_rdata_reg[0]_0 ;
  input \axi_rdata_reg[0]_1 ;
  input \axi_rdata_reg[1] ;
  input \axi_rdata_reg[1]_0 ;
  input \axi_rdata_reg[1]_1 ;
  input \axi_rdata_reg[23] ;
  input \axi_rdata_reg[3] ;
  input \axi_rdata_reg[4] ;
  input \axi_rdata_reg[5] ;
  input \axi_rdata_reg[6] ;
  input \axi_rdata_reg[7]_0 ;
  input \axi_rdata_reg[8] ;
  input \axi_rdata_reg[9] ;
  input \axi_rdata_reg[10] ;
  input \axi_rdata_reg[11] ;
  input \axi_rdata_reg[12] ;
  input \axi_rdata_reg[13] ;
  input \axi_rdata_reg[14] ;
  input \axi_rdata_reg[15] ;
  input \axi_rdata_reg[16] ;
  input \axi_rdata_reg[17] ;
  input \axi_rdata_reg[18] ;
  input \axi_rdata_reg[19] ;
  input \axi_rdata_reg[20] ;
  input \axi_rdata_reg[21] ;
  input \axi_rdata_reg[22] ;
  input \axi_rdata_reg[23]_0 ;
  input \axi_rdata_reg[31] ;
  input \axi_rdata_reg[31]_0 ;
  input \axi_rdata_reg[24] ;
  input \axi_rdata_reg[31]_1 ;
  input \axi_rdata_reg[26] ;
  input \axi_rdata_reg[27] ;
  input \axi_rdata_reg[29] ;
  input \axi_rdata_reg[31]_2 ;
  input [7:0]\axi_rdata_reg[7]_1 ;
  input \axi_rdata_reg[2] ;
  input \axi_rdata_reg[25] ;
  input \axi_rdata_reg[28] ;
  input \axi_rdata_reg[30]_0 ;
  input debug_thresh_pixel_reg;

  wire [31:0]D;
  wire [0:0]E;
  wire [23:0]Q;
  wire \axi_rdata_reg[0] ;
  wire \axi_rdata_reg[0]_0 ;
  wire \axi_rdata_reg[0]_1 ;
  wire \axi_rdata_reg[10] ;
  wire \axi_rdata_reg[11] ;
  wire \axi_rdata_reg[12] ;
  wire \axi_rdata_reg[13] ;
  wire \axi_rdata_reg[14] ;
  wire \axi_rdata_reg[15] ;
  wire \axi_rdata_reg[16] ;
  wire \axi_rdata_reg[17] ;
  wire \axi_rdata_reg[18] ;
  wire \axi_rdata_reg[19] ;
  wire \axi_rdata_reg[1] ;
  wire \axi_rdata_reg[1]_0 ;
  wire \axi_rdata_reg[1]_1 ;
  wire \axi_rdata_reg[20] ;
  wire \axi_rdata_reg[21] ;
  wire \axi_rdata_reg[22] ;
  wire \axi_rdata_reg[23] ;
  wire \axi_rdata_reg[23]_0 ;
  wire \axi_rdata_reg[24] ;
  wire \axi_rdata_reg[25] ;
  wire \axi_rdata_reg[26] ;
  wire \axi_rdata_reg[27] ;
  wire \axi_rdata_reg[28] ;
  wire \axi_rdata_reg[29] ;
  wire \axi_rdata_reg[2] ;
  wire [3:0]\axi_rdata_reg[30] ;
  wire \axi_rdata_reg[30]_0 ;
  wire \axi_rdata_reg[31] ;
  wire \axi_rdata_reg[31]_0 ;
  wire \axi_rdata_reg[31]_1 ;
  wire \axi_rdata_reg[31]_2 ;
  wire \axi_rdata_reg[3] ;
  wire \axi_rdata_reg[4] ;
  wire \axi_rdata_reg[5] ;
  wire \axi_rdata_reg[6] ;
  wire [7:0]\axi_rdata_reg[7] ;
  wire \axi_rdata_reg[7]_0 ;
  wire [7:0]\axi_rdata_reg[7]_1 ;
  wire \axi_rdata_reg[8] ;
  wire \axi_rdata_reg[9] ;
  wire debug_gray_valid_reg;
  wire debug_gray_valid_reg_reg;
  wire debug_gray_valid_reg_reg_0;
  wire debug_thresh_pixel_reg;
  wire \debug_thresh_pixel_reg_reg[0] ;
  wire debug_thresh_valid;
  wire debug_thresh_valid_reg;
  wire debug_thresh_valid_reg_reg;
  wire debug_thresh_valid_reg_reg_0;
  wire image_done_reg;
  wire image_done_reg_reg;
  wire image_done_reg_reg_0;
  wire image_done_reg_reg_1;
  wire [0:0]image_done_reg_reg_2;
  wire [0:0]p_8_in;
  wire [0:0]\pix_out_reg[0] ;
  wire [7:0]\pix_out_reg[7] ;
  wire pixel_count;
  wire rgb_to_grayscale_inst_n_1;
  wire rgb_to_grayscale_inst_n_16;
  wire rgb_to_grayscale_inst_n_17;
  wire rgb_to_grayscale_inst_n_18;
  wire rgb_to_grayscale_inst_n_19;
  wire rgb_to_grayscale_inst_n_2;
  wire rgb_to_grayscale_inst_n_20;
  wire rgb_to_grayscale_inst_n_4;
  wire rgb_to_grayscale_inst_n_5;
  wire rgb_to_grayscale_inst_n_6;
  wire rgb_to_grayscale_inst_n_7;
  wire s00_axi_aclk;
  wire s00_axi_aresetn;
  wire simple_threshold_inst_n_1;
  wire simple_threshold_inst_n_2;
  wire simple_threshold_inst_n_4;
  wire simple_threshold_inst_n_5;
  wire sys_rst;

  coin_class_soc_bd_image_process_0_0_pixel_counter pixel_counter_inst
       (.D(D),
        .Q(Q[23:8]),
        .\axi_rdata_reg[0] (\axi_rdata_reg[0] ),
        .\axi_rdata_reg[0]_0 (\axi_rdata_reg[0]_0 ),
        .\axi_rdata_reg[0]_1 (\axi_rdata_reg[0]_1 ),
        .\axi_rdata_reg[10] (\axi_rdata_reg[10] ),
        .\axi_rdata_reg[11] (\axi_rdata_reg[11] ),
        .\axi_rdata_reg[12] (\axi_rdata_reg[12] ),
        .\axi_rdata_reg[13] (\axi_rdata_reg[13] ),
        .\axi_rdata_reg[14] (\axi_rdata_reg[14] ),
        .\axi_rdata_reg[15] (\axi_rdata_reg[15] ),
        .\axi_rdata_reg[16] (\axi_rdata_reg[16] ),
        .\axi_rdata_reg[17] (\axi_rdata_reg[17] ),
        .\axi_rdata_reg[18] (\axi_rdata_reg[18] ),
        .\axi_rdata_reg[19] (\axi_rdata_reg[19] ),
        .\axi_rdata_reg[1] (\axi_rdata_reg[1] ),
        .\axi_rdata_reg[1]_0 (\axi_rdata_reg[1]_0 ),
        .\axi_rdata_reg[1]_1 (\axi_rdata_reg[1]_1 ),
        .\axi_rdata_reg[20] (\axi_rdata_reg[20] ),
        .\axi_rdata_reg[21] (\axi_rdata_reg[21] ),
        .\axi_rdata_reg[22] (\axi_rdata_reg[22] ),
        .\axi_rdata_reg[23] (\axi_rdata_reg[23] ),
        .\axi_rdata_reg[23]_0 (\axi_rdata_reg[23]_0 ),
        .\axi_rdata_reg[24] (\axi_rdata_reg[24] ),
        .\axi_rdata_reg[25] (\axi_rdata_reg[25] ),
        .\axi_rdata_reg[26] (\axi_rdata_reg[26] ),
        .\axi_rdata_reg[27] (\axi_rdata_reg[27] ),
        .\axi_rdata_reg[28] (\axi_rdata_reg[28] ),
        .\axi_rdata_reg[29] (\axi_rdata_reg[29] ),
        .\axi_rdata_reg[2] (\axi_rdata_reg[2] ),
        .\axi_rdata_reg[30] (\axi_rdata_reg[30] ),
        .\axi_rdata_reg[30]_0 (\axi_rdata_reg[30]_0 ),
        .\axi_rdata_reg[31] (\axi_rdata_reg[31] ),
        .\axi_rdata_reg[31]_0 (\axi_rdata_reg[31]_0 ),
        .\axi_rdata_reg[31]_1 (\axi_rdata_reg[31]_1 ),
        .\axi_rdata_reg[31]_2 (\axi_rdata_reg[31]_2 ),
        .\axi_rdata_reg[3] (\axi_rdata_reg[3] ),
        .\axi_rdata_reg[4] (\axi_rdata_reg[4] ),
        .\axi_rdata_reg[5] (\axi_rdata_reg[5] ),
        .\axi_rdata_reg[6] (\axi_rdata_reg[6] ),
        .\axi_rdata_reg[7] (\axi_rdata_reg[7] [7:2]),
        .\axi_rdata_reg[7]_0 (\axi_rdata_reg[7]_0 ),
        .\axi_rdata_reg[7]_1 (\axi_rdata_reg[7]_1 ),
        .\axi_rdata_reg[8] (\axi_rdata_reg[8] ),
        .\axi_rdata_reg[9] (\axi_rdata_reg[9] ),
        .\black_count_reg[31]_0 (simple_threshold_inst_n_5),
        .debug_thresh_valid(debug_thresh_valid),
        .image_done_reg(image_done_reg),
        .image_done_reg_reg(image_done_reg_reg),
        .image_done_reg_reg_0(image_done_reg_reg_0),
        .image_done_reg_reg_1(image_done_reg_reg_1),
        .image_done_reg_reg_2(image_done_reg_reg_2),
        .pixel_count(pixel_count),
        .s00_axi_aclk(s00_axi_aclk),
        .sys_rst(sys_rst),
        .\white_count_reg[31]_0 (simple_threshold_inst_n_4));
  coin_class_soc_bd_image_process_0_0_rgb_to_grayscale rgb_to_grayscale_inst
       (.CO(simple_threshold_inst_n_1),
        .DI({rgb_to_grayscale_inst_n_4,rgb_to_grayscale_inst_n_5,rgb_to_grayscale_inst_n_6,rgb_to_grayscale_inst_n_7}),
        .Q(Q),
        .S({rgb_to_grayscale_inst_n_16,rgb_to_grayscale_inst_n_17,rgb_to_grayscale_inst_n_18,rgb_to_grayscale_inst_n_19}),
        .SR(rgb_to_grayscale_inst_n_1),
        .debug_gray_valid_reg(debug_gray_valid_reg),
        .debug_gray_valid_reg_reg(debug_gray_valid_reg_reg),
        .debug_gray_valid_reg_reg_0(debug_gray_valid_reg_reg_0),
        .image_start_out_reg_0(rgb_to_grayscale_inst_n_2),
        .p_8_in(p_8_in),
        .pix_out0_carry(\axi_rdata_reg[7] ),
        .\pix_out_reg[0]_0 (\pix_out_reg[0] ),
        .\pix_out_reg[0]_1 (simple_threshold_inst_n_2),
        .\pix_out_reg[7]_0 (\pix_out_reg[7] ),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_aresetn(s00_axi_aresetn),
        .sys_rst(sys_rst),
        .valid_out_reg_0(E),
        .valid_out_reg_1(rgb_to_grayscale_inst_n_20));
  coin_class_soc_bd_image_process_0_0_simple_threshold simple_threshold_inst
       (.CO(simple_threshold_inst_n_1),
        .DI({rgb_to_grayscale_inst_n_4,rgb_to_grayscale_inst_n_5,rgb_to_grayscale_inst_n_6,rgb_to_grayscale_inst_n_7}),
        .E(E),
        .S({rgb_to_grayscale_inst_n_16,rgb_to_grayscale_inst_n_17,rgb_to_grayscale_inst_n_18,rgb_to_grayscale_inst_n_19}),
        .SR(rgb_to_grayscale_inst_n_1),
        .debug_thresh_pixel_reg(debug_thresh_pixel_reg),
        .\debug_thresh_pixel_reg_reg[0] (\debug_thresh_pixel_reg_reg[0] ),
        .debug_thresh_valid(debug_thresh_valid),
        .debug_thresh_valid_reg(debug_thresh_valid_reg),
        .debug_thresh_valid_reg_reg(debug_thresh_valid_reg_reg),
        .debug_thresh_valid_reg_reg_0(debug_thresh_valid_reg_reg_0),
        .image_start_out_reg_0(rgb_to_grayscale_inst_n_2),
        .p_8_in(p_8_in),
        .\pix_out_reg[0]_0 (simple_threshold_inst_n_2),
        .\pix_out_reg[0]_1 (rgb_to_grayscale_inst_n_20),
        .pixel_count(pixel_count),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_aresetn(s00_axi_aresetn),
        .sys_rst(sys_rst),
        .valid_out_reg_0(simple_threshold_inst_n_4),
        .valid_out_reg_1(simple_threshold_inst_n_5));
endmodule

(* ORIG_REF_NAME = "image_process_v1_0" *) 
module coin_class_soc_bd_image_process_0_0_image_process_v1_0
   (S_AXI_WREADY,
    S_AXI_AWREADY,
    S_AXI_ARREADY,
    s00_axi_rdata,
    axi_rvalid_reg,
    s00_axi_bvalid,
    s00_axi_awaddr,
    s00_axi_aclk,
    s00_axi_wdata,
    s00_axi_wstrb,
    s00_axi_aresetn,
    s00_axi_araddr,
    s00_axi_arvalid,
    s00_axi_wvalid,
    s00_axi_awvalid,
    s00_axi_bready,
    s00_axi_rready);
  output S_AXI_WREADY;
  output S_AXI_AWREADY;
  output S_AXI_ARREADY;
  output [31:0]s00_axi_rdata;
  output axi_rvalid_reg;
  output s00_axi_bvalid;
  input [3:0]s00_axi_awaddr;
  input s00_axi_aclk;
  input [31:0]s00_axi_wdata;
  input [3:0]s00_axi_wstrb;
  input s00_axi_aresetn;
  input [3:0]s00_axi_araddr;
  input s00_axi_arvalid;
  input s00_axi_wvalid;
  input s00_axi_awvalid;
  input s00_axi_bready;
  input s00_axi_rready;

  wire S_AXI_ARREADY;
  wire S_AXI_AWREADY;
  wire S_AXI_WREADY;
  wire axi_rvalid_reg;
  wire s00_axi_aclk;
  wire [3:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire [3:0]s00_axi_awaddr;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire [31:0]s00_axi_wdata;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;

  coin_class_soc_bd_image_process_0_0_image_process_v1_0_S00_AXI image_process_v1_0_S00_AXI_inst
       (.S_AXI_ARREADY(S_AXI_ARREADY),
        .S_AXI_AWREADY(S_AXI_AWREADY),
        .S_AXI_WREADY(S_AXI_WREADY),
        .axi_rvalid_reg_0(axi_rvalid_reg),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wstrb(s00_axi_wstrb),
        .s00_axi_wvalid(s00_axi_wvalid));
endmodule

(* ORIG_REF_NAME = "image_process_v1_0_S00_AXI" *) 
module coin_class_soc_bd_image_process_0_0_image_process_v1_0_S00_AXI
   (S_AXI_WREADY,
    S_AXI_AWREADY,
    S_AXI_ARREADY,
    s00_axi_rdata,
    axi_rvalid_reg_0,
    s00_axi_bvalid,
    s00_axi_awaddr,
    s00_axi_aclk,
    s00_axi_wdata,
    s00_axi_wstrb,
    s00_axi_aresetn,
    s00_axi_araddr,
    s00_axi_arvalid,
    s00_axi_wvalid,
    s00_axi_awvalid,
    s00_axi_bready,
    s00_axi_rready);
  output S_AXI_WREADY;
  output S_AXI_AWREADY;
  output S_AXI_ARREADY;
  output [31:0]s00_axi_rdata;
  output axi_rvalid_reg_0;
  output s00_axi_bvalid;
  input [3:0]s00_axi_awaddr;
  input s00_axi_aclk;
  input [31:0]s00_axi_wdata;
  input [3:0]s00_axi_wstrb;
  input s00_axi_aresetn;
  input [3:0]s00_axi_araddr;
  input s00_axi_arvalid;
  input s00_axi_wvalid;
  input s00_axi_awvalid;
  input s00_axi_bready;
  input s00_axi_rready;

  wire [7:0]A;
  wire [7:0]B;
  wire S_AXI_ARREADY;
  wire S_AXI_AWREADY;
  wire S_AXI_WREADY;
  wire aw_en_i_1_n_0;
  wire aw_en_reg_n_0;
  wire [5:2]axi_araddr;
  wire axi_arready0;
  wire axi_awready0;
  wire axi_awready_i_1_n_0;
  wire axi_bvalid_i_1_n_0;
  wire \axi_rdata[0]_i_3_n_0 ;
  wire \axi_rdata[0]_i_4_n_0 ;
  wire \axi_rdata[0]_i_5_n_0 ;
  wire \axi_rdata[10]_i_3_n_0 ;
  wire \axi_rdata[11]_i_3_n_0 ;
  wire \axi_rdata[12]_i_3_n_0 ;
  wire \axi_rdata[13]_i_3_n_0 ;
  wire \axi_rdata[14]_i_3_n_0 ;
  wire \axi_rdata[15]_i_3_n_0 ;
  wire \axi_rdata[16]_i_3_n_0 ;
  wire \axi_rdata[17]_i_3_n_0 ;
  wire \axi_rdata[18]_i_3_n_0 ;
  wire \axi_rdata[19]_i_3_n_0 ;
  wire \axi_rdata[1]_i_2_n_0 ;
  wire \axi_rdata[1]_i_4_n_0 ;
  wire \axi_rdata[1]_i_5_n_0 ;
  wire \axi_rdata[20]_i_3_n_0 ;
  wire \axi_rdata[21]_i_3_n_0 ;
  wire \axi_rdata[22]_i_3_n_0 ;
  wire \axi_rdata[23]_i_2_n_0 ;
  wire \axi_rdata[23]_i_4_n_0 ;
  wire \axi_rdata[24]_i_2_n_0 ;
  wire \axi_rdata[25]_i_2_n_0 ;
  wire \axi_rdata[26]_i_2_n_0 ;
  wire \axi_rdata[27]_i_2_n_0 ;
  wire \axi_rdata[28]_i_2_n_0 ;
  wire \axi_rdata[29]_i_2_n_0 ;
  wire \axi_rdata[2]_i_3_n_0 ;
  wire \axi_rdata[2]_i_5_n_0 ;
  wire \axi_rdata[30]_i_2_n_0 ;
  wire \axi_rdata[31]_i_3_n_0 ;
  wire \axi_rdata[31]_i_4_n_0 ;
  wire \axi_rdata[31]_i_5_n_0 ;
  wire \axi_rdata[31]_i_6_n_0 ;
  wire \axi_rdata[3]_i_3_n_0 ;
  wire \axi_rdata[3]_i_4_n_0 ;
  wire \axi_rdata[4]_i_3_n_0 ;
  wire \axi_rdata[4]_i_4_n_0 ;
  wire \axi_rdata[5]_i_3_n_0 ;
  wire \axi_rdata[5]_i_4_n_0 ;
  wire \axi_rdata[6]_i_3_n_0 ;
  wire \axi_rdata[6]_i_4_n_0 ;
  wire \axi_rdata[7]_i_3_n_0 ;
  wire \axi_rdata[7]_i_4_n_0 ;
  wire \axi_rdata[8]_i_3_n_0 ;
  wire \axi_rdata[9]_i_3_n_0 ;
  wire axi_rvalid_i_1_n_0;
  wire axi_rvalid_reg_0;
  wire axi_wready0;
  wire [1:1]data1;
  wire [7:0]debug_gray_pixel_reg;
  wire debug_gray_valid;
  wire debug_gray_valid_reg;
  wire debug_gray_valid_reg_i_2_n_0;
  wire debug_thresh_pixel_reg;
  wire debug_thresh_valid_reg;
  wire debug_thresh_valid_reg_i_2_n_0;
  wire debug_thresh_valid_reg_i_3_n_0;
  wire image_done_reg;
  wire image_done_reg_i_2_n_0;
  wire image_done_reg_i_3_n_0;
  wire image_process_inst_n_1;
  wire image_process_inst_n_2;
  wire image_process_inst_n_3;
  wire image_process_inst_n_44;
  wire [3:0]p_0_in;
  wire [0:0]p_8_in;
  wire \pix_in_reg_n_0_[0] ;
  wire \pix_in_reg_n_0_[1] ;
  wire \pix_in_reg_n_0_[2] ;
  wire \pix_in_reg_n_0_[3] ;
  wire \pix_in_reg_n_0_[4] ;
  wire \pix_in_reg_n_0_[5] ;
  wire \pix_in_reg_n_0_[6] ;
  wire \pix_in_reg_n_0_[7] ;
  wire [7:0]pix_out;
  wire [31:0]reg_data_out;
  wire s00_axi_aclk;
  wire [3:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire [3:0]s00_axi_awaddr;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire [31:0]s00_axi_wdata;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;
  wire \slv_reg11[15]_i_1_n_0 ;
  wire \slv_reg11[23]_i_1_n_0 ;
  wire \slv_reg11[7]_i_1_n_0 ;
  wire \slv_reg11_reg_n_0_[0] ;
  wire \slv_reg11_reg_n_0_[10] ;
  wire \slv_reg11_reg_n_0_[11] ;
  wire \slv_reg11_reg_n_0_[12] ;
  wire \slv_reg11_reg_n_0_[13] ;
  wire \slv_reg11_reg_n_0_[14] ;
  wire \slv_reg11_reg_n_0_[15] ;
  wire \slv_reg11_reg_n_0_[16] ;
  wire \slv_reg11_reg_n_0_[17] ;
  wire \slv_reg11_reg_n_0_[18] ;
  wire \slv_reg11_reg_n_0_[19] ;
  wire \slv_reg11_reg_n_0_[1] ;
  wire \slv_reg11_reg_n_0_[20] ;
  wire \slv_reg11_reg_n_0_[21] ;
  wire \slv_reg11_reg_n_0_[22] ;
  wire \slv_reg11_reg_n_0_[23] ;
  wire \slv_reg11_reg_n_0_[2] ;
  wire \slv_reg11_reg_n_0_[3] ;
  wire \slv_reg11_reg_n_0_[4] ;
  wire \slv_reg11_reg_n_0_[5] ;
  wire \slv_reg11_reg_n_0_[6] ;
  wire \slv_reg11_reg_n_0_[7] ;
  wire \slv_reg11_reg_n_0_[8] ;
  wire \slv_reg11_reg_n_0_[9] ;
  wire [31:0]slv_reg12;
  wire \slv_reg12[15]_i_1_n_0 ;
  wire \slv_reg12[23]_i_1_n_0 ;
  wire \slv_reg12[31]_i_1_n_0 ;
  wire \slv_reg12[7]_i_1_n_0 ;
  wire [31:0]slv_reg13;
  wire \slv_reg13[15]_i_1_n_0 ;
  wire \slv_reg13[23]_i_1_n_0 ;
  wire \slv_reg13[31]_i_1_n_0 ;
  wire \slv_reg13[7]_i_1_n_0 ;
  wire [31:0]slv_reg14;
  wire \slv_reg14[15]_i_1_n_0 ;
  wire \slv_reg14[23]_i_1_n_0 ;
  wire \slv_reg14[31]_i_1_n_0 ;
  wire \slv_reg14[7]_i_1_n_0 ;
  wire [31:0]slv_reg15;
  wire \slv_reg15[15]_i_1_n_0 ;
  wire \slv_reg15[23]_i_1_n_0 ;
  wire \slv_reg15[31]_i_1_n_0 ;
  wire \slv_reg15[7]_i_1_n_0 ;
  wire \slv_reg1[0]_i_1_n_0 ;
  wire \slv_reg1[0]_i_2_n_0 ;
  wire \slv_reg1_reg_n_0_[0] ;
  wire \slv_reg2[0]_i_1_n_0 ;
  wire \slv_reg2[0]_i_2_n_0 ;
  wire \slv_reg2[1]_i_1_n_0 ;
  wire \slv_reg2[1]_i_2_n_0 ;
  wire \slv_reg2_reg_n_0_[0] ;
  wire \slv_reg2_reg_n_0_[1] ;
  wire \slv_reg3[7]_i_1_n_0 ;
  wire \slv_reg3[7]_i_2_n_0 ;
  wire \slv_reg3_reg_n_0_[0] ;
  wire \slv_reg3_reg_n_0_[1] ;
  wire \slv_reg3_reg_n_0_[2] ;
  wire \slv_reg3_reg_n_0_[3] ;
  wire \slv_reg3_reg_n_0_[4] ;
  wire \slv_reg3_reg_n_0_[5] ;
  wire \slv_reg3_reg_n_0_[6] ;
  wire \slv_reg3_reg_n_0_[7] ;
  wire slv_reg_rden;
  wire sys_rst;
  wire [7:0]threshold;

  LUT6 #(
    .INIT(64'hF8F8F8F808F8F8F8)) 
    aw_en_i_1
       (.I0(s00_axi_bvalid),
        .I1(s00_axi_bready),
        .I2(aw_en_reg_n_0),
        .I3(s00_axi_wvalid),
        .I4(s00_axi_awvalid),
        .I5(S_AXI_AWREADY),
        .O(aw_en_i_1_n_0));
  FDSE aw_en_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(aw_en_i_1_n_0),
        .Q(aw_en_reg_n_0),
        .S(axi_awready_i_1_n_0));
  FDRE \axi_araddr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(axi_arready0),
        .D(s00_axi_araddr[0]),
        .Q(axi_araddr[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_araddr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(axi_arready0),
        .D(s00_axi_araddr[1]),
        .Q(axi_araddr[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_araddr_reg[4] 
       (.C(s00_axi_aclk),
        .CE(axi_arready0),
        .D(s00_axi_araddr[2]),
        .Q(axi_araddr[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_araddr_reg[5] 
       (.C(s00_axi_aclk),
        .CE(axi_arready0),
        .D(s00_axi_araddr[3]),
        .Q(axi_araddr[5]),
        .R(axi_awready_i_1_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    axi_arready_i_1
       (.I0(s00_axi_arvalid),
        .I1(S_AXI_ARREADY),
        .O(axi_arready0));
  FDRE axi_arready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_arready0),
        .Q(S_AXI_ARREADY),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_awaddr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(axi_awready0),
        .D(s00_axi_awaddr[0]),
        .Q(p_0_in[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_awaddr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(axi_awready0),
        .D(s00_axi_awaddr[1]),
        .Q(p_0_in[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_awaddr_reg[4] 
       (.C(s00_axi_aclk),
        .CE(axi_awready0),
        .D(s00_axi_awaddr[2]),
        .Q(p_0_in[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_awaddr_reg[5] 
       (.C(s00_axi_aclk),
        .CE(axi_awready0),
        .D(s00_axi_awaddr[3]),
        .Q(p_0_in[3]),
        .R(axi_awready_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    axi_awready_i_1
       (.I0(s00_axi_aresetn),
        .O(axi_awready_i_1_n_0));
  LUT4 #(
    .INIT(16'h0080)) 
    axi_awready_i_2
       (.I0(aw_en_reg_n_0),
        .I1(s00_axi_wvalid),
        .I2(s00_axi_awvalid),
        .I3(S_AXI_AWREADY),
        .O(axi_awready0));
  FDRE axi_awready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_awready0),
        .Q(S_AXI_AWREADY),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'h55555555C0000000)) 
    axi_bvalid_i_1
       (.I0(s00_axi_bready),
        .I1(S_AXI_WREADY),
        .I2(s00_axi_awvalid),
        .I3(s00_axi_wvalid),
        .I4(S_AXI_AWREADY),
        .I5(s00_axi_bvalid),
        .O(axi_bvalid_i_1_n_0));
  FDRE axi_bvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_bvalid_i_1_n_0),
        .Q(s00_axi_bvalid),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[0]_i_3 
       (.I0(slv_reg13[0]),
        .I1(slv_reg15[0]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg12[0]),
        .I5(slv_reg14[0]),
        .O(\axi_rdata[0]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hCFAFC0AF)) 
    \axi_rdata[0]_i_4 
       (.I0(p_8_in),
        .I1(threshold[0]),
        .I2(axi_araddr[3]),
        .I3(axi_araddr[2]),
        .I4(sys_rst),
        .O(\axi_rdata[0]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[0]_i_5 
       (.I0(debug_gray_valid_reg),
        .I1(\pix_in_reg_n_0_[0] ),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(debug_thresh_pixel_reg),
        .I5(debug_thresh_valid_reg),
        .O(\axi_rdata[0]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[10]_i_3 
       (.I0(slv_reg13[10]),
        .I1(slv_reg15[10]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg12[10]),
        .I5(slv_reg14[10]),
        .O(\axi_rdata[10]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[11]_i_3 
       (.I0(slv_reg13[11]),
        .I1(slv_reg15[11]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg12[11]),
        .I5(slv_reg14[11]),
        .O(\axi_rdata[11]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[12]_i_3 
       (.I0(slv_reg13[12]),
        .I1(slv_reg15[12]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg12[12]),
        .I5(slv_reg14[12]),
        .O(\axi_rdata[12]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[13]_i_3 
       (.I0(slv_reg13[13]),
        .I1(slv_reg15[13]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg12[13]),
        .I5(slv_reg14[13]),
        .O(\axi_rdata[13]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[14]_i_3 
       (.I0(slv_reg13[14]),
        .I1(slv_reg15[14]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg12[14]),
        .I5(slv_reg14[14]),
        .O(\axi_rdata[14]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[15]_i_3 
       (.I0(slv_reg13[15]),
        .I1(slv_reg15[15]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg12[15]),
        .I5(slv_reg14[15]),
        .O(\axi_rdata[15]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[16]_i_3 
       (.I0(slv_reg13[16]),
        .I1(slv_reg15[16]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg12[16]),
        .I5(slv_reg14[16]),
        .O(\axi_rdata[16]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[17]_i_3 
       (.I0(slv_reg13[17]),
        .I1(slv_reg15[17]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg12[17]),
        .I5(slv_reg14[17]),
        .O(\axi_rdata[17]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[18]_i_3 
       (.I0(slv_reg13[18]),
        .I1(slv_reg15[18]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg12[18]),
        .I5(slv_reg14[18]),
        .O(\axi_rdata[18]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[19]_i_3 
       (.I0(slv_reg13[19]),
        .I1(slv_reg15[19]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg12[19]),
        .I5(slv_reg14[19]),
        .O(\axi_rdata[19]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h1101010110010001)) 
    \axi_rdata[1]_i_2 
       (.I0(axi_araddr[4]),
        .I1(axi_araddr[5]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(threshold[1]),
        .I5(data1),
        .O(\axi_rdata[1]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h00008380)) 
    \axi_rdata[1]_i_4 
       (.I0(\pix_in_reg_n_0_[1] ),
        .I1(axi_araddr[3]),
        .I2(axi_araddr[2]),
        .I3(debug_thresh_pixel_reg),
        .I4(axi_araddr[4]),
        .O(\axi_rdata[1]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[1]_i_5 
       (.I0(slv_reg13[1]),
        .I1(slv_reg15[1]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg12[1]),
        .I5(slv_reg14[1]),
        .O(\axi_rdata[1]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[20]_i_3 
       (.I0(slv_reg13[20]),
        .I1(slv_reg15[20]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg12[20]),
        .I5(slv_reg14[20]),
        .O(\axi_rdata[20]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[21]_i_3 
       (.I0(slv_reg13[21]),
        .I1(slv_reg15[21]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg12[21]),
        .I5(slv_reg14[21]),
        .O(\axi_rdata[21]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[22]_i_3 
       (.I0(slv_reg13[22]),
        .I1(slv_reg15[22]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg12[22]),
        .I5(slv_reg14[22]),
        .O(\axi_rdata[22]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \axi_rdata[23]_i_2 
       (.I0(axi_araddr[3]),
        .I1(axi_araddr[2]),
        .O(\axi_rdata[23]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[23]_i_4 
       (.I0(slv_reg13[23]),
        .I1(slv_reg15[23]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg12[23]),
        .I5(slv_reg14[23]),
        .O(\axi_rdata[23]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[24]_i_2 
       (.I0(slv_reg13[24]),
        .I1(slv_reg15[24]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg12[24]),
        .I5(slv_reg14[24]),
        .O(\axi_rdata[24]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[25]_i_2 
       (.I0(slv_reg13[25]),
        .I1(slv_reg15[25]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg12[25]),
        .I5(slv_reg14[25]),
        .O(\axi_rdata[25]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[26]_i_2 
       (.I0(slv_reg13[26]),
        .I1(slv_reg15[26]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg12[26]),
        .I5(slv_reg14[26]),
        .O(\axi_rdata[26]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[27]_i_2 
       (.I0(slv_reg13[27]),
        .I1(slv_reg15[27]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg12[27]),
        .I5(slv_reg14[27]),
        .O(\axi_rdata[27]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[28]_i_2 
       (.I0(slv_reg13[28]),
        .I1(slv_reg15[28]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg12[28]),
        .I5(slv_reg14[28]),
        .O(\axi_rdata[28]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[29]_i_2 
       (.I0(slv_reg13[29]),
        .I1(slv_reg15[29]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg12[29]),
        .I5(slv_reg14[29]),
        .O(\axi_rdata[29]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFC2020000C202)) 
    \axi_rdata[2]_i_3 
       (.I0(debug_thresh_pixel_reg),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(\pix_in_reg_n_0_[2] ),
        .I4(axi_araddr[4]),
        .I5(\axi_rdata[2]_i_5_n_0 ),
        .O(\axi_rdata[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[2]_i_5 
       (.I0(slv_reg13[2]),
        .I1(slv_reg15[2]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg12[2]),
        .I5(slv_reg14[2]),
        .O(\axi_rdata[2]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[30]_i_2 
       (.I0(slv_reg13[30]),
        .I1(slv_reg15[30]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg12[30]),
        .I5(slv_reg14[30]),
        .O(\axi_rdata[30]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \axi_rdata[31]_i_1 
       (.I0(S_AXI_ARREADY),
        .I1(s00_axi_arvalid),
        .I2(axi_rvalid_reg_0),
        .O(slv_reg_rden));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    \axi_rdata[31]_i_3 
       (.I0(axi_araddr[5]),
        .I1(axi_araddr[4]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .O(\axi_rdata[31]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    \axi_rdata[31]_i_4 
       (.I0(axi_araddr[5]),
        .I1(axi_araddr[4]),
        .I2(axi_araddr[3]),
        .I3(axi_araddr[2]),
        .O(\axi_rdata[31]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[31]_i_5 
       (.I0(slv_reg13[31]),
        .I1(slv_reg15[31]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg12[31]),
        .I5(slv_reg14[31]),
        .O(\axi_rdata[31]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \axi_rdata[31]_i_6 
       (.I0(axi_araddr[4]),
        .I1(axi_araddr[5]),
        .O(\axi_rdata[31]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFC2020000C202)) 
    \axi_rdata[3]_i_3 
       (.I0(debug_thresh_pixel_reg),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(\pix_in_reg_n_0_[3] ),
        .I4(axi_araddr[4]),
        .I5(\axi_rdata[3]_i_4_n_0 ),
        .O(\axi_rdata[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[3]_i_4 
       (.I0(slv_reg13[3]),
        .I1(slv_reg15[3]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg12[3]),
        .I5(slv_reg14[3]),
        .O(\axi_rdata[3]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFC2020000C202)) 
    \axi_rdata[4]_i_3 
       (.I0(debug_thresh_pixel_reg),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(\pix_in_reg_n_0_[4] ),
        .I4(axi_araddr[4]),
        .I5(\axi_rdata[4]_i_4_n_0 ),
        .O(\axi_rdata[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[4]_i_4 
       (.I0(slv_reg13[4]),
        .I1(slv_reg15[4]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg12[4]),
        .I5(slv_reg14[4]),
        .O(\axi_rdata[4]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFC2020000C202)) 
    \axi_rdata[5]_i_3 
       (.I0(debug_thresh_pixel_reg),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(\pix_in_reg_n_0_[5] ),
        .I4(axi_araddr[4]),
        .I5(\axi_rdata[5]_i_4_n_0 ),
        .O(\axi_rdata[5]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[5]_i_4 
       (.I0(slv_reg13[5]),
        .I1(slv_reg15[5]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg12[5]),
        .I5(slv_reg14[5]),
        .O(\axi_rdata[5]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFC2020000C202)) 
    \axi_rdata[6]_i_3 
       (.I0(debug_thresh_pixel_reg),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(\pix_in_reg_n_0_[6] ),
        .I4(axi_araddr[4]),
        .I5(\axi_rdata[6]_i_4_n_0 ),
        .O(\axi_rdata[6]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[6]_i_4 
       (.I0(slv_reg13[6]),
        .I1(slv_reg15[6]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg12[6]),
        .I5(slv_reg14[6]),
        .O(\axi_rdata[6]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFC2020000C202)) 
    \axi_rdata[7]_i_3 
       (.I0(debug_thresh_pixel_reg),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(\pix_in_reg_n_0_[7] ),
        .I4(axi_araddr[4]),
        .I5(\axi_rdata[7]_i_4_n_0 ),
        .O(\axi_rdata[7]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[7]_i_4 
       (.I0(slv_reg13[7]),
        .I1(slv_reg15[7]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg12[7]),
        .I5(slv_reg14[7]),
        .O(\axi_rdata[7]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[8]_i_3 
       (.I0(slv_reg13[8]),
        .I1(slv_reg15[8]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg12[8]),
        .I5(slv_reg14[8]),
        .O(\axi_rdata[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[9]_i_3 
       (.I0(slv_reg13[9]),
        .I1(slv_reg15[9]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg12[9]),
        .I5(slv_reg14[9]),
        .O(\axi_rdata[9]_i_3_n_0 ));
  FDRE \axi_rdata_reg[0] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[0]),
        .Q(s00_axi_rdata[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[10] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[10]),
        .Q(s00_axi_rdata[10]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[11] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[11]),
        .Q(s00_axi_rdata[11]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[12] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[12]),
        .Q(s00_axi_rdata[12]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[13] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[13]),
        .Q(s00_axi_rdata[13]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[14] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[14]),
        .Q(s00_axi_rdata[14]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[15] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[15]),
        .Q(s00_axi_rdata[15]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[16] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[16]),
        .Q(s00_axi_rdata[16]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[17] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[17]),
        .Q(s00_axi_rdata[17]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[18] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[18]),
        .Q(s00_axi_rdata[18]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[19] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[19]),
        .Q(s00_axi_rdata[19]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[1] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[1]),
        .Q(s00_axi_rdata[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[20] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[20]),
        .Q(s00_axi_rdata[20]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[21] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[21]),
        .Q(s00_axi_rdata[21]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[22] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[22]),
        .Q(s00_axi_rdata[22]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[23] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[23]),
        .Q(s00_axi_rdata[23]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[24] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[24]),
        .Q(s00_axi_rdata[24]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[25] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[25]),
        .Q(s00_axi_rdata[25]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[26] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[26]),
        .Q(s00_axi_rdata[26]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[27] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[27]),
        .Q(s00_axi_rdata[27]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[28] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[28]),
        .Q(s00_axi_rdata[28]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[29] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[29]),
        .Q(s00_axi_rdata[29]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[2] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[2]),
        .Q(s00_axi_rdata[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[30] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[30]),
        .Q(s00_axi_rdata[30]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[31] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[31]),
        .Q(s00_axi_rdata[31]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[3] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[3]),
        .Q(s00_axi_rdata[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[4] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[4]),
        .Q(s00_axi_rdata[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[5] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[5]),
        .Q(s00_axi_rdata[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[6] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[6]),
        .Q(s00_axi_rdata[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[7] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[7]),
        .Q(s00_axi_rdata[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[8] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[8]),
        .Q(s00_axi_rdata[8]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[9] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[9]),
        .Q(s00_axi_rdata[9]),
        .R(axi_awready_i_1_n_0));
  LUT4 #(
    .INIT(16'h7444)) 
    axi_rvalid_i_1
       (.I0(s00_axi_rready),
        .I1(axi_rvalid_reg_0),
        .I2(s00_axi_arvalid),
        .I3(S_AXI_ARREADY),
        .O(axi_rvalid_i_1_n_0));
  FDRE axi_rvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_rvalid_i_1_n_0),
        .Q(axi_rvalid_reg_0),
        .R(axi_awready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    axi_wready_i_1
       (.I0(aw_en_reg_n_0),
        .I1(s00_axi_wvalid),
        .I2(s00_axi_awvalid),
        .I3(S_AXI_WREADY),
        .O(axi_wready0));
  FDRE axi_wready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_wready0),
        .Q(S_AXI_WREADY),
        .R(axi_awready_i_1_n_0));
  FDRE \debug_gray_pixel_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(debug_gray_valid),
        .D(pix_out[0]),
        .Q(debug_gray_pixel_reg[0]),
        .R(sys_rst));
  FDRE \debug_gray_pixel_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(debug_gray_valid),
        .D(pix_out[1]),
        .Q(debug_gray_pixel_reg[1]),
        .R(sys_rst));
  FDRE \debug_gray_pixel_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(debug_gray_valid),
        .D(pix_out[2]),
        .Q(debug_gray_pixel_reg[2]),
        .R(sys_rst));
  FDRE \debug_gray_pixel_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(debug_gray_valid),
        .D(pix_out[3]),
        .Q(debug_gray_pixel_reg[3]),
        .R(sys_rst));
  FDRE \debug_gray_pixel_reg_reg[4] 
       (.C(s00_axi_aclk),
        .CE(debug_gray_valid),
        .D(pix_out[4]),
        .Q(debug_gray_pixel_reg[4]),
        .R(sys_rst));
  FDRE \debug_gray_pixel_reg_reg[5] 
       (.C(s00_axi_aclk),
        .CE(debug_gray_valid),
        .D(pix_out[5]),
        .Q(debug_gray_pixel_reg[5]),
        .R(sys_rst));
  FDRE \debug_gray_pixel_reg_reg[6] 
       (.C(s00_axi_aclk),
        .CE(debug_gray_valid),
        .D(pix_out[6]),
        .Q(debug_gray_pixel_reg[6]),
        .R(sys_rst));
  FDRE \debug_gray_pixel_reg_reg[7] 
       (.C(s00_axi_aclk),
        .CE(debug_gray_valid),
        .D(pix_out[7]),
        .Q(debug_gray_pixel_reg[7]),
        .R(sys_rst));
  LUT6 #(
    .INIT(64'h0020000000000000)) 
    debug_gray_valid_reg_i_2
       (.I0(axi_araddr[4]),
        .I1(axi_araddr[5]),
        .I2(\axi_rdata[23]_i_2_n_0 ),
        .I3(axi_rvalid_reg_0),
        .I4(s00_axi_arvalid),
        .I5(S_AXI_ARREADY),
        .O(debug_gray_valid_reg_i_2_n_0));
  FDRE debug_gray_valid_reg_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(image_process_inst_n_1),
        .Q(debug_gray_valid_reg),
        .R(1'b0));
  FDRE \debug_thresh_pixel_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(image_process_inst_n_44),
        .Q(debug_thresh_pixel_reg),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h0008000000000000)) 
    debug_thresh_valid_reg_i_2
       (.I0(debug_thresh_valid_reg_i_3_n_0),
        .I1(axi_araddr[5]),
        .I2(axi_araddr[4]),
        .I3(axi_rvalid_reg_0),
        .I4(s00_axi_arvalid),
        .I5(S_AXI_ARREADY),
        .O(debug_thresh_valid_reg_i_2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    debug_thresh_valid_reg_i_3
       (.I0(axi_araddr[3]),
        .I1(axi_araddr[2]),
        .O(debug_thresh_valid_reg_i_3_n_0));
  FDRE debug_thresh_valid_reg_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(image_process_inst_n_2),
        .Q(debug_thresh_valid_reg),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h2)) 
    image_done_reg_i_2
       (.I0(axi_araddr[4]),
        .I1(axi_araddr[5]),
        .O(image_done_reg_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h2)) 
    image_done_reg_i_3
       (.I0(axi_araddr[3]),
        .I1(axi_araddr[2]),
        .O(image_done_reg_i_3_n_0));
  FDRE image_done_reg_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(image_process_inst_n_3),
        .Q(image_done_reg),
        .R(1'b0));
  coin_class_soc_bd_image_process_0_0_image_process image_process_inst
       (.D(reg_data_out),
        .E(debug_gray_valid),
        .Q({A,B,\pix_in_reg_n_0_[7] ,\pix_in_reg_n_0_[6] ,\pix_in_reg_n_0_[5] ,\pix_in_reg_n_0_[4] ,\pix_in_reg_n_0_[3] ,\pix_in_reg_n_0_[2] ,\pix_in_reg_n_0_[1] ,\pix_in_reg_n_0_[0] }),
        .\axi_rdata_reg[0] (\axi_rdata[0]_i_3_n_0 ),
        .\axi_rdata_reg[0]_0 (\axi_rdata[0]_i_4_n_0 ),
        .\axi_rdata_reg[0]_1 (\axi_rdata[0]_i_5_n_0 ),
        .\axi_rdata_reg[10] (\axi_rdata[10]_i_3_n_0 ),
        .\axi_rdata_reg[11] (\axi_rdata[11]_i_3_n_0 ),
        .\axi_rdata_reg[12] (\axi_rdata[12]_i_3_n_0 ),
        .\axi_rdata_reg[13] (\axi_rdata[13]_i_3_n_0 ),
        .\axi_rdata_reg[14] (\axi_rdata[14]_i_3_n_0 ),
        .\axi_rdata_reg[15] (\axi_rdata[15]_i_3_n_0 ),
        .\axi_rdata_reg[16] (\axi_rdata[16]_i_3_n_0 ),
        .\axi_rdata_reg[17] (\axi_rdata[17]_i_3_n_0 ),
        .\axi_rdata_reg[18] (\axi_rdata[18]_i_3_n_0 ),
        .\axi_rdata_reg[19] (\axi_rdata[19]_i_3_n_0 ),
        .\axi_rdata_reg[1] (\axi_rdata[1]_i_2_n_0 ),
        .\axi_rdata_reg[1]_0 (\axi_rdata[1]_i_4_n_0 ),
        .\axi_rdata_reg[1]_1 (\axi_rdata[1]_i_5_n_0 ),
        .\axi_rdata_reg[20] (\axi_rdata[20]_i_3_n_0 ),
        .\axi_rdata_reg[21] (\axi_rdata[21]_i_3_n_0 ),
        .\axi_rdata_reg[22] (\axi_rdata[22]_i_3_n_0 ),
        .\axi_rdata_reg[23] (\axi_rdata[23]_i_2_n_0 ),
        .\axi_rdata_reg[23]_0 (\axi_rdata[23]_i_4_n_0 ),
        .\axi_rdata_reg[24] (\axi_rdata[24]_i_2_n_0 ),
        .\axi_rdata_reg[25] (\axi_rdata[25]_i_2_n_0 ),
        .\axi_rdata_reg[26] (\axi_rdata[26]_i_2_n_0 ),
        .\axi_rdata_reg[27] (\axi_rdata[27]_i_2_n_0 ),
        .\axi_rdata_reg[28] (\axi_rdata[28]_i_2_n_0 ),
        .\axi_rdata_reg[29] (\axi_rdata[29]_i_2_n_0 ),
        .\axi_rdata_reg[2] (\axi_rdata[2]_i_3_n_0 ),
        .\axi_rdata_reg[30] (axi_araddr),
        .\axi_rdata_reg[30]_0 (\axi_rdata[30]_i_2_n_0 ),
        .\axi_rdata_reg[31] (\axi_rdata[31]_i_3_n_0 ),
        .\axi_rdata_reg[31]_0 (\axi_rdata[31]_i_4_n_0 ),
        .\axi_rdata_reg[31]_1 (\axi_rdata[31]_i_6_n_0 ),
        .\axi_rdata_reg[31]_2 (\axi_rdata[31]_i_5_n_0 ),
        .\axi_rdata_reg[3] (\axi_rdata[3]_i_3_n_0 ),
        .\axi_rdata_reg[4] (\axi_rdata[4]_i_3_n_0 ),
        .\axi_rdata_reg[5] (\axi_rdata[5]_i_3_n_0 ),
        .\axi_rdata_reg[6] (\axi_rdata[6]_i_3_n_0 ),
        .\axi_rdata_reg[7] (threshold),
        .\axi_rdata_reg[7]_0 (\axi_rdata[7]_i_3_n_0 ),
        .\axi_rdata_reg[7]_1 (debug_gray_pixel_reg),
        .\axi_rdata_reg[8] (\axi_rdata[8]_i_3_n_0 ),
        .\axi_rdata_reg[9] (\axi_rdata[9]_i_3_n_0 ),
        .debug_gray_valid_reg(debug_gray_valid_reg),
        .debug_gray_valid_reg_reg(image_process_inst_n_1),
        .debug_gray_valid_reg_reg_0(debug_gray_valid_reg_i_2_n_0),
        .debug_thresh_pixel_reg(debug_thresh_pixel_reg),
        .\debug_thresh_pixel_reg_reg[0] (image_process_inst_n_44),
        .debug_thresh_valid_reg(debug_thresh_valid_reg),
        .debug_thresh_valid_reg_reg(image_process_inst_n_2),
        .debug_thresh_valid_reg_reg_0(debug_thresh_valid_reg_i_2_n_0),
        .image_done_reg(image_done_reg),
        .image_done_reg_reg(image_process_inst_n_3),
        .image_done_reg_reg_0(image_done_reg_i_2_n_0),
        .image_done_reg_reg_1(image_done_reg_i_3_n_0),
        .image_done_reg_reg_2(slv_reg_rden),
        .p_8_in(p_8_in),
        .\pix_out_reg[0] (data1),
        .\pix_out_reg[7] (pix_out),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_aresetn(s00_axi_aresetn),
        .sys_rst(sys_rst));
  FDRE image_start_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg_n_0_[0] ),
        .Q(p_8_in),
        .R(axi_awready_i_1_n_0));
  FDRE \pix_in_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg11_reg_n_0_[0] ),
        .Q(\pix_in_reg_n_0_[0] ),
        .R(axi_awready_i_1_n_0));
  FDRE \pix_in_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg11_reg_n_0_[10] ),
        .Q(B[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \pix_in_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg11_reg_n_0_[11] ),
        .Q(B[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \pix_in_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg11_reg_n_0_[12] ),
        .Q(B[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \pix_in_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg11_reg_n_0_[13] ),
        .Q(B[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \pix_in_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg11_reg_n_0_[14] ),
        .Q(B[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \pix_in_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg11_reg_n_0_[15] ),
        .Q(B[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \pix_in_reg[16] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg11_reg_n_0_[16] ),
        .Q(A[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \pix_in_reg[17] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg11_reg_n_0_[17] ),
        .Q(A[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \pix_in_reg[18] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg11_reg_n_0_[18] ),
        .Q(A[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \pix_in_reg[19] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg11_reg_n_0_[19] ),
        .Q(A[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \pix_in_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg11_reg_n_0_[1] ),
        .Q(\pix_in_reg_n_0_[1] ),
        .R(axi_awready_i_1_n_0));
  FDRE \pix_in_reg[20] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg11_reg_n_0_[20] ),
        .Q(A[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \pix_in_reg[21] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg11_reg_n_0_[21] ),
        .Q(A[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \pix_in_reg[22] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg11_reg_n_0_[22] ),
        .Q(A[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \pix_in_reg[23] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg11_reg_n_0_[23] ),
        .Q(A[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \pix_in_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg11_reg_n_0_[2] ),
        .Q(\pix_in_reg_n_0_[2] ),
        .R(axi_awready_i_1_n_0));
  FDRE \pix_in_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg11_reg_n_0_[3] ),
        .Q(\pix_in_reg_n_0_[3] ),
        .R(axi_awready_i_1_n_0));
  FDRE \pix_in_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg11_reg_n_0_[4] ),
        .Q(\pix_in_reg_n_0_[4] ),
        .R(axi_awready_i_1_n_0));
  FDRE \pix_in_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg11_reg_n_0_[5] ),
        .Q(\pix_in_reg_n_0_[5] ),
        .R(axi_awready_i_1_n_0));
  FDRE \pix_in_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg11_reg_n_0_[6] ),
        .Q(\pix_in_reg_n_0_[6] ),
        .R(axi_awready_i_1_n_0));
  FDRE \pix_in_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg11_reg_n_0_[7] ),
        .Q(\pix_in_reg_n_0_[7] ),
        .R(axi_awready_i_1_n_0));
  FDRE \pix_in_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg11_reg_n_0_[8] ),
        .Q(B[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \pix_in_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg11_reg_n_0_[9] ),
        .Q(B[1]),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'h2000000000000000)) 
    \slv_reg11[15]_i_1 
       (.I0(p_0_in[1]),
        .I1(p_0_in[2]),
        .I2(\slv_reg3[7]_i_2_n_0 ),
        .I3(p_0_in[0]),
        .I4(p_0_in[3]),
        .I5(s00_axi_wstrb[1]),
        .O(\slv_reg11[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2000000000000000)) 
    \slv_reg11[23]_i_1 
       (.I0(p_0_in[1]),
        .I1(p_0_in[2]),
        .I2(\slv_reg3[7]_i_2_n_0 ),
        .I3(p_0_in[0]),
        .I4(p_0_in[3]),
        .I5(s00_axi_wstrb[2]),
        .O(\slv_reg11[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2000000000000000)) 
    \slv_reg11[7]_i_1 
       (.I0(p_0_in[1]),
        .I1(p_0_in[2]),
        .I2(\slv_reg3[7]_i_2_n_0 ),
        .I3(p_0_in[0]),
        .I4(p_0_in[3]),
        .I5(s00_axi_wstrb[0]),
        .O(\slv_reg11[7]_i_1_n_0 ));
  FDRE \slv_reg11_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(\slv_reg11_reg_n_0_[0] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg11_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(\slv_reg11_reg_n_0_[10] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg11_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(\slv_reg11_reg_n_0_[11] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg11_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(\slv_reg11_reg_n_0_[12] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg11_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(\slv_reg11_reg_n_0_[13] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg11_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(\slv_reg11_reg_n_0_[14] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg11_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(\slv_reg11_reg_n_0_[15] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg11_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(\slv_reg11_reg_n_0_[16] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg11_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(\slv_reg11_reg_n_0_[17] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg11_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(\slv_reg11_reg_n_0_[18] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg11_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(\slv_reg11_reg_n_0_[19] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg11_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(\slv_reg11_reg_n_0_[1] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg11_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(\slv_reg11_reg_n_0_[20] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg11_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(\slv_reg11_reg_n_0_[21] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg11_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(\slv_reg11_reg_n_0_[22] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg11_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(\slv_reg11_reg_n_0_[23] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg11_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(\slv_reg11_reg_n_0_[2] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg11_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(\slv_reg11_reg_n_0_[3] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg11_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(\slv_reg11_reg_n_0_[4] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg11_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(\slv_reg11_reg_n_0_[5] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg11_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(\slv_reg11_reg_n_0_[6] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg11_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(\slv_reg11_reg_n_0_[7] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg11_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(\slv_reg11_reg_n_0_[8] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg11_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(\slv_reg11_reg_n_0_[9] ),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'h0040000000000000)) 
    \slv_reg12[15]_i_1 
       (.I0(p_0_in[1]),
        .I1(p_0_in[2]),
        .I2(\slv_reg3[7]_i_2_n_0 ),
        .I3(p_0_in[0]),
        .I4(p_0_in[3]),
        .I5(s00_axi_wstrb[1]),
        .O(\slv_reg12[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0040000000000000)) 
    \slv_reg12[23]_i_1 
       (.I0(p_0_in[1]),
        .I1(p_0_in[2]),
        .I2(\slv_reg3[7]_i_2_n_0 ),
        .I3(p_0_in[0]),
        .I4(p_0_in[3]),
        .I5(s00_axi_wstrb[2]),
        .O(\slv_reg12[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0040000000000000)) 
    \slv_reg12[31]_i_1 
       (.I0(p_0_in[1]),
        .I1(p_0_in[2]),
        .I2(\slv_reg3[7]_i_2_n_0 ),
        .I3(p_0_in[0]),
        .I4(p_0_in[3]),
        .I5(s00_axi_wstrb[3]),
        .O(\slv_reg12[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0040000000000000)) 
    \slv_reg12[7]_i_1 
       (.I0(p_0_in[1]),
        .I1(p_0_in[2]),
        .I2(\slv_reg3[7]_i_2_n_0 ),
        .I3(p_0_in[0]),
        .I4(p_0_in[3]),
        .I5(s00_axi_wstrb[0]),
        .O(\slv_reg12[7]_i_1_n_0 ));
  FDRE \slv_reg12_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg12[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg12_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg12[10]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg12_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg12[11]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg12_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg12[12]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg12_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg12[13]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg12_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg12[14]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg12_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg12[15]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg12_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg12[16]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg12_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg12[17]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg12_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg12[18]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg12_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg12[19]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg12_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg12[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg12_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg12[20]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg12_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg12[21]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg12_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg12[22]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg12_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg12[23]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg12_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg12[24]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg12_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg12[25]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg12_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg12[26]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg12_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg12[27]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg12_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg12[28]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg12_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg12[29]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg12_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg12[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg12_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg12[30]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg12_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg12[31]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg12_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg12[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg12_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg12[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg12_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg12[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg12_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg12[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg12_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg12[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg12_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg12[8]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg12_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg12[9]),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'h4000000000000000)) 
    \slv_reg13[15]_i_1 
       (.I0(p_0_in[1]),
        .I1(p_0_in[2]),
        .I2(\slv_reg3[7]_i_2_n_0 ),
        .I3(p_0_in[0]),
        .I4(p_0_in[3]),
        .I5(s00_axi_wstrb[1]),
        .O(\slv_reg13[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h4000000000000000)) 
    \slv_reg13[23]_i_1 
       (.I0(p_0_in[1]),
        .I1(p_0_in[2]),
        .I2(\slv_reg3[7]_i_2_n_0 ),
        .I3(p_0_in[0]),
        .I4(p_0_in[3]),
        .I5(s00_axi_wstrb[2]),
        .O(\slv_reg13[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h4000000000000000)) 
    \slv_reg13[31]_i_1 
       (.I0(p_0_in[1]),
        .I1(p_0_in[2]),
        .I2(\slv_reg3[7]_i_2_n_0 ),
        .I3(p_0_in[0]),
        .I4(p_0_in[3]),
        .I5(s00_axi_wstrb[3]),
        .O(\slv_reg13[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h4000000000000000)) 
    \slv_reg13[7]_i_1 
       (.I0(p_0_in[1]),
        .I1(p_0_in[2]),
        .I2(\slv_reg3[7]_i_2_n_0 ),
        .I3(p_0_in[0]),
        .I4(p_0_in[3]),
        .I5(s00_axi_wstrb[0]),
        .O(\slv_reg13[7]_i_1_n_0 ));
  FDRE \slv_reg13_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg13[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg13_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg13[10]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg13_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg13[11]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg13_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg13[12]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg13_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg13[13]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg13_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg13[14]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg13_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg13[15]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg13_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg13[16]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg13_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg13[17]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg13_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg13[18]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg13_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg13[19]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg13_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg13[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg13_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg13[20]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg13_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg13[21]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg13_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg13[22]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg13_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg13[23]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg13_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg13[24]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg13_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg13[25]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg13_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg13[26]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg13_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg13[27]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg13_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg13[28]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg13_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg13[29]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg13_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg13[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg13_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg13[30]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg13_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg13[31]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg13_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg13[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg13_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg13[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg13_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg13[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg13_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg13[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg13_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg13[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg13_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg13[8]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg13_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg13[9]),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    \slv_reg14[15]_i_1 
       (.I0(p_0_in[1]),
        .I1(p_0_in[2]),
        .I2(\slv_reg3[7]_i_2_n_0 ),
        .I3(p_0_in[0]),
        .I4(p_0_in[3]),
        .I5(s00_axi_wstrb[1]),
        .O(\slv_reg14[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    \slv_reg14[23]_i_1 
       (.I0(p_0_in[1]),
        .I1(p_0_in[2]),
        .I2(\slv_reg3[7]_i_2_n_0 ),
        .I3(p_0_in[0]),
        .I4(p_0_in[3]),
        .I5(s00_axi_wstrb[2]),
        .O(\slv_reg14[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    \slv_reg14[31]_i_1 
       (.I0(p_0_in[1]),
        .I1(p_0_in[2]),
        .I2(\slv_reg3[7]_i_2_n_0 ),
        .I3(p_0_in[0]),
        .I4(p_0_in[3]),
        .I5(s00_axi_wstrb[3]),
        .O(\slv_reg14[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    \slv_reg14[7]_i_1 
       (.I0(p_0_in[1]),
        .I1(p_0_in[2]),
        .I2(\slv_reg3[7]_i_2_n_0 ),
        .I3(p_0_in[0]),
        .I4(p_0_in[3]),
        .I5(s00_axi_wstrb[0]),
        .O(\slv_reg14[7]_i_1_n_0 ));
  FDRE \slv_reg14_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg14[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg14_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg14[10]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg14_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg14[11]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg14_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg14[12]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg14_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg14[13]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg14_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg14[14]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg14_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg14[15]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg14_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg14[16]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg14_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg14[17]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg14_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg14[18]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg14_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg14[19]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg14_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg14[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg14_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg14[20]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg14_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg14[21]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg14_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg14[22]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg14_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg14[23]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg14_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg14[24]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg14_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg14[25]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg14_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg14[26]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg14_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg14[27]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg14_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg14[28]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg14_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg14[29]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg14_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg14[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg14_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg14[30]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg14_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg14[31]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg14_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg14[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg14_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg14[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg14_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg14[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg14_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg14[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg14_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg14[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg14_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg14[8]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg14_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg14[9]),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \slv_reg15[15]_i_1 
       (.I0(p_0_in[1]),
        .I1(p_0_in[2]),
        .I2(\slv_reg3[7]_i_2_n_0 ),
        .I3(p_0_in[0]),
        .I4(p_0_in[3]),
        .I5(s00_axi_wstrb[1]),
        .O(\slv_reg15[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \slv_reg15[23]_i_1 
       (.I0(p_0_in[1]),
        .I1(p_0_in[2]),
        .I2(\slv_reg3[7]_i_2_n_0 ),
        .I3(p_0_in[0]),
        .I4(p_0_in[3]),
        .I5(s00_axi_wstrb[2]),
        .O(\slv_reg15[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \slv_reg15[31]_i_1 
       (.I0(p_0_in[1]),
        .I1(p_0_in[2]),
        .I2(\slv_reg3[7]_i_2_n_0 ),
        .I3(p_0_in[0]),
        .I4(p_0_in[3]),
        .I5(s00_axi_wstrb[3]),
        .O(\slv_reg15[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \slv_reg15[7]_i_1 
       (.I0(p_0_in[1]),
        .I1(p_0_in[2]),
        .I2(\slv_reg3[7]_i_2_n_0 ),
        .I3(p_0_in[0]),
        .I4(p_0_in[3]),
        .I5(s00_axi_wstrb[0]),
        .O(\slv_reg15[7]_i_1_n_0 ));
  FDRE \slv_reg15_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg15[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg15_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg15[10]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg15_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg15[11]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg15_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg15[12]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg15_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg15[13]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg15_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg15[14]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg15_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg15[15]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg15_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg15[16]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg15_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg15[17]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg15_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg15[18]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg15_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg15[19]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg15_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg15[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg15_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg15[20]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg15_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg15[21]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg15_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg15[22]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg15_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg15[23]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg15_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg15[24]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg15_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg15[25]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg15_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg15[26]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg15_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg15[27]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg15_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg15[28]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg15_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg15[29]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg15_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg15[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg15_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg15[30]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg15_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg15[31]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg15_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg15[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg15_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg15[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg15_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg15[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg15_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg15[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg15_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg15[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg15_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg15[8]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg15_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg15[9]),
        .R(axi_awready_i_1_n_0));
  LUT5 #(
    .INIT(32'h00200000)) 
    \slv_reg1[0]_i_1 
       (.I0(s00_axi_wdata[0]),
        .I1(p_0_in[1]),
        .I2(\slv_reg1[0]_i_2_n_0 ),
        .I3(p_0_in[3]),
        .I4(s00_axi_wstrb[0]),
        .O(\slv_reg1[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000080000000)) 
    \slv_reg1[0]_i_2 
       (.I0(p_0_in[0]),
        .I1(S_AXI_AWREADY),
        .I2(s00_axi_wvalid),
        .I3(s00_axi_awvalid),
        .I4(S_AXI_WREADY),
        .I5(p_0_in[2]),
        .O(\slv_reg1[0]_i_2_n_0 ));
  FDRE \slv_reg1_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg1[0]_i_1_n_0 ),
        .Q(\slv_reg1_reg_n_0_[0] ),
        .R(axi_awready_i_1_n_0));
  LUT3 #(
    .INIT(8'h80)) 
    \slv_reg2[0]_i_1 
       (.I0(s00_axi_wdata[0]),
        .I1(s00_axi_wstrb[0]),
        .I2(\slv_reg2[0]_i_2_n_0 ),
        .O(\slv_reg2[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h00100000)) 
    \slv_reg2[0]_i_2 
       (.I0(p_0_in[3]),
        .I1(p_0_in[0]),
        .I2(\slv_reg3[7]_i_2_n_0 ),
        .I3(p_0_in[2]),
        .I4(p_0_in[1]),
        .O(\slv_reg2[0]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg2[1]_i_1 
       (.I0(s00_axi_wdata[1]),
        .I1(s00_axi_wstrb[0]),
        .I2(\slv_reg2[1]_i_2_n_0 ),
        .I3(p_0_in[1]),
        .O(\slv_reg2[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    \slv_reg2[1]_i_2 
       (.I0(p_0_in[2]),
        .I1(\slv_reg3[7]_i_2_n_0 ),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .O(\slv_reg2[1]_i_2_n_0 ));
  FDRE \slv_reg2_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2[0]_i_1_n_0 ),
        .Q(\slv_reg2_reg_n_0_[0] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2[1]_i_1_n_0 ),
        .Q(\slv_reg2_reg_n_0_[1] ),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000200000000000)) 
    \slv_reg3[7]_i_1 
       (.I0(p_0_in[1]),
        .I1(p_0_in[2]),
        .I2(\slv_reg3[7]_i_2_n_0 ),
        .I3(p_0_in[0]),
        .I4(p_0_in[3]),
        .I5(s00_axi_wstrb[0]),
        .O(\slv_reg3[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg3[7]_i_2 
       (.I0(S_AXI_AWREADY),
        .I1(s00_axi_wvalid),
        .I2(s00_axi_awvalid),
        .I3(S_AXI_WREADY),
        .O(\slv_reg3[7]_i_2_n_0 ));
  FDRE \slv_reg3_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(\slv_reg3_reg_n_0_[0] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(\slv_reg3_reg_n_0_[1] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(\slv_reg3_reg_n_0_[2] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(\slv_reg3_reg_n_0_[3] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(\slv_reg3_reg_n_0_[4] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(\slv_reg3_reg_n_0_[5] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(\slv_reg3_reg_n_0_[6] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(\slv_reg3_reg_n_0_[7] ),
        .R(axi_awready_i_1_n_0));
  FDRE sys_rst_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg1_reg_n_0_[0] ),
        .Q(sys_rst),
        .R(axi_awready_i_1_n_0));
  FDRE \threshold_reg[0] 
       (.C(s00_axi_aclk),
        .CE(s00_axi_aresetn),
        .D(\slv_reg3_reg_n_0_[0] ),
        .Q(threshold[0]),
        .R(1'b0));
  FDRE \threshold_reg[1] 
       (.C(s00_axi_aclk),
        .CE(s00_axi_aresetn),
        .D(\slv_reg3_reg_n_0_[1] ),
        .Q(threshold[1]),
        .R(1'b0));
  FDRE \threshold_reg[2] 
       (.C(s00_axi_aclk),
        .CE(s00_axi_aresetn),
        .D(\slv_reg3_reg_n_0_[2] ),
        .Q(threshold[2]),
        .R(1'b0));
  FDRE \threshold_reg[3] 
       (.C(s00_axi_aclk),
        .CE(s00_axi_aresetn),
        .D(\slv_reg3_reg_n_0_[3] ),
        .Q(threshold[3]),
        .R(1'b0));
  FDRE \threshold_reg[4] 
       (.C(s00_axi_aclk),
        .CE(s00_axi_aresetn),
        .D(\slv_reg3_reg_n_0_[4] ),
        .Q(threshold[4]),
        .R(1'b0));
  FDRE \threshold_reg[5] 
       (.C(s00_axi_aclk),
        .CE(s00_axi_aresetn),
        .D(\slv_reg3_reg_n_0_[5] ),
        .Q(threshold[5]),
        .R(1'b0));
  FDRE \threshold_reg[6] 
       (.C(s00_axi_aclk),
        .CE(s00_axi_aresetn),
        .D(\slv_reg3_reg_n_0_[6] ),
        .Q(threshold[6]),
        .R(1'b0));
  FDRE \threshold_reg[7] 
       (.C(s00_axi_aclk),
        .CE(s00_axi_aresetn),
        .D(\slv_reg3_reg_n_0_[7] ),
        .Q(threshold[7]),
        .R(1'b0));
  FDRE valid_in_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg_n_0_[1] ),
        .Q(data1),
        .R(axi_awready_i_1_n_0));
endmodule

(* ORIG_REF_NAME = "pixel_counter" *) 
module coin_class_soc_bd_image_process_0_0_pixel_counter
   (image_done_reg_reg,
    D,
    pixel_count,
    debug_thresh_valid,
    s00_axi_aclk,
    \white_count_reg[31]_0 ,
    \black_count_reg[31]_0 ,
    image_done_reg,
    sys_rst,
    image_done_reg_reg_0,
    image_done_reg_reg_1,
    image_done_reg_reg_2,
    \axi_rdata_reg[0] ,
    \axi_rdata_reg[30] ,
    \axi_rdata_reg[0]_0 ,
    \axi_rdata_reg[0]_1 ,
    \axi_rdata_reg[1] ,
    \axi_rdata_reg[1]_0 ,
    \axi_rdata_reg[1]_1 ,
    \axi_rdata_reg[23] ,
    \axi_rdata_reg[7] ,
    \axi_rdata_reg[3] ,
    \axi_rdata_reg[4] ,
    \axi_rdata_reg[5] ,
    \axi_rdata_reg[6] ,
    \axi_rdata_reg[7]_0 ,
    Q,
    \axi_rdata_reg[8] ,
    \axi_rdata_reg[9] ,
    \axi_rdata_reg[10] ,
    \axi_rdata_reg[11] ,
    \axi_rdata_reg[12] ,
    \axi_rdata_reg[13] ,
    \axi_rdata_reg[14] ,
    \axi_rdata_reg[15] ,
    \axi_rdata_reg[16] ,
    \axi_rdata_reg[17] ,
    \axi_rdata_reg[18] ,
    \axi_rdata_reg[19] ,
    \axi_rdata_reg[20] ,
    \axi_rdata_reg[21] ,
    \axi_rdata_reg[22] ,
    \axi_rdata_reg[23]_0 ,
    \axi_rdata_reg[31] ,
    \axi_rdata_reg[31]_0 ,
    \axi_rdata_reg[24] ,
    \axi_rdata_reg[31]_1 ,
    \axi_rdata_reg[26] ,
    \axi_rdata_reg[27] ,
    \axi_rdata_reg[29] ,
    \axi_rdata_reg[31]_2 ,
    \axi_rdata_reg[7]_1 ,
    \axi_rdata_reg[2] ,
    \axi_rdata_reg[25] ,
    \axi_rdata_reg[28] ,
    \axi_rdata_reg[30]_0 );
  output image_done_reg_reg;
  output [31:0]D;
  input pixel_count;
  input debug_thresh_valid;
  input s00_axi_aclk;
  input \white_count_reg[31]_0 ;
  input \black_count_reg[31]_0 ;
  input image_done_reg;
  input sys_rst;
  input image_done_reg_reg_0;
  input image_done_reg_reg_1;
  input [0:0]image_done_reg_reg_2;
  input \axi_rdata_reg[0] ;
  input [3:0]\axi_rdata_reg[30] ;
  input \axi_rdata_reg[0]_0 ;
  input \axi_rdata_reg[0]_1 ;
  input \axi_rdata_reg[1] ;
  input \axi_rdata_reg[1]_0 ;
  input \axi_rdata_reg[1]_1 ;
  input \axi_rdata_reg[23] ;
  input [5:0]\axi_rdata_reg[7] ;
  input \axi_rdata_reg[3] ;
  input \axi_rdata_reg[4] ;
  input \axi_rdata_reg[5] ;
  input \axi_rdata_reg[6] ;
  input \axi_rdata_reg[7]_0 ;
  input [15:0]Q;
  input \axi_rdata_reg[8] ;
  input \axi_rdata_reg[9] ;
  input \axi_rdata_reg[10] ;
  input \axi_rdata_reg[11] ;
  input \axi_rdata_reg[12] ;
  input \axi_rdata_reg[13] ;
  input \axi_rdata_reg[14] ;
  input \axi_rdata_reg[15] ;
  input \axi_rdata_reg[16] ;
  input \axi_rdata_reg[17] ;
  input \axi_rdata_reg[18] ;
  input \axi_rdata_reg[19] ;
  input \axi_rdata_reg[20] ;
  input \axi_rdata_reg[21] ;
  input \axi_rdata_reg[22] ;
  input \axi_rdata_reg[23]_0 ;
  input \axi_rdata_reg[31] ;
  input \axi_rdata_reg[31]_0 ;
  input \axi_rdata_reg[24] ;
  input \axi_rdata_reg[31]_1 ;
  input \axi_rdata_reg[26] ;
  input \axi_rdata_reg[27] ;
  input \axi_rdata_reg[29] ;
  input \axi_rdata_reg[31]_2 ;
  input [7:0]\axi_rdata_reg[7]_1 ;
  input \axi_rdata_reg[2] ;
  input \axi_rdata_reg[25] ;
  input \axi_rdata_reg[28] ;
  input \axi_rdata_reg[30]_0 ;

  wire [31:0]D;
  wire [15:0]Q;
  wire \axi_rdata[0]_i_2_n_0 ;
  wire \axi_rdata[10]_i_2_n_0 ;
  wire \axi_rdata[11]_i_2_n_0 ;
  wire \axi_rdata[12]_i_2_n_0 ;
  wire \axi_rdata[13]_i_2_n_0 ;
  wire \axi_rdata[14]_i_2_n_0 ;
  wire \axi_rdata[15]_i_2_n_0 ;
  wire \axi_rdata[16]_i_2_n_0 ;
  wire \axi_rdata[17]_i_2_n_0 ;
  wire \axi_rdata[18]_i_2_n_0 ;
  wire \axi_rdata[19]_i_2_n_0 ;
  wire \axi_rdata[1]_i_3_n_0 ;
  wire \axi_rdata[20]_i_2_n_0 ;
  wire \axi_rdata[21]_i_2_n_0 ;
  wire \axi_rdata[22]_i_2_n_0 ;
  wire \axi_rdata[23]_i_3_n_0 ;
  wire \axi_rdata[25]_i_3_n_0 ;
  wire \axi_rdata[28]_i_3_n_0 ;
  wire \axi_rdata[2]_i_2_n_0 ;
  wire \axi_rdata[2]_i_4_n_0 ;
  wire \axi_rdata[30]_i_3_n_0 ;
  wire \axi_rdata[3]_i_2_n_0 ;
  wire \axi_rdata[4]_i_2_n_0 ;
  wire \axi_rdata[5]_i_2_n_0 ;
  wire \axi_rdata[6]_i_2_n_0 ;
  wire \axi_rdata[7]_i_2_n_0 ;
  wire \axi_rdata[8]_i_2_n_0 ;
  wire \axi_rdata[9]_i_2_n_0 ;
  wire \axi_rdata_reg[0] ;
  wire \axi_rdata_reg[0]_0 ;
  wire \axi_rdata_reg[0]_1 ;
  wire \axi_rdata_reg[10] ;
  wire \axi_rdata_reg[11] ;
  wire \axi_rdata_reg[12] ;
  wire \axi_rdata_reg[13] ;
  wire \axi_rdata_reg[14] ;
  wire \axi_rdata_reg[15] ;
  wire \axi_rdata_reg[16] ;
  wire \axi_rdata_reg[17] ;
  wire \axi_rdata_reg[18] ;
  wire \axi_rdata_reg[19] ;
  wire \axi_rdata_reg[1] ;
  wire \axi_rdata_reg[1]_0 ;
  wire \axi_rdata_reg[1]_1 ;
  wire \axi_rdata_reg[20] ;
  wire \axi_rdata_reg[21] ;
  wire \axi_rdata_reg[22] ;
  wire \axi_rdata_reg[23] ;
  wire \axi_rdata_reg[23]_0 ;
  wire \axi_rdata_reg[24] ;
  wire \axi_rdata_reg[25] ;
  wire \axi_rdata_reg[26] ;
  wire \axi_rdata_reg[27] ;
  wire \axi_rdata_reg[28] ;
  wire \axi_rdata_reg[29] ;
  wire \axi_rdata_reg[2] ;
  wire [3:0]\axi_rdata_reg[30] ;
  wire \axi_rdata_reg[30]_0 ;
  wire \axi_rdata_reg[31] ;
  wire \axi_rdata_reg[31]_0 ;
  wire \axi_rdata_reg[31]_1 ;
  wire \axi_rdata_reg[31]_2 ;
  wire \axi_rdata_reg[3] ;
  wire \axi_rdata_reg[4] ;
  wire \axi_rdata_reg[5] ;
  wire \axi_rdata_reg[6] ;
  wire [5:0]\axi_rdata_reg[7] ;
  wire \axi_rdata_reg[7]_0 ;
  wire [7:0]\axi_rdata_reg[7]_1 ;
  wire \axi_rdata_reg[8] ;
  wire \axi_rdata_reg[9] ;
  wire \black_count[0]_i_3_n_0 ;
  wire [31:0]black_count_reg;
  wire \black_count_reg[0]_i_2_n_0 ;
  wire \black_count_reg[0]_i_2_n_1 ;
  wire \black_count_reg[0]_i_2_n_2 ;
  wire \black_count_reg[0]_i_2_n_3 ;
  wire \black_count_reg[0]_i_2_n_4 ;
  wire \black_count_reg[0]_i_2_n_5 ;
  wire \black_count_reg[0]_i_2_n_6 ;
  wire \black_count_reg[0]_i_2_n_7 ;
  wire \black_count_reg[12]_i_1_n_0 ;
  wire \black_count_reg[12]_i_1_n_1 ;
  wire \black_count_reg[12]_i_1_n_2 ;
  wire \black_count_reg[12]_i_1_n_3 ;
  wire \black_count_reg[12]_i_1_n_4 ;
  wire \black_count_reg[12]_i_1_n_5 ;
  wire \black_count_reg[12]_i_1_n_6 ;
  wire \black_count_reg[12]_i_1_n_7 ;
  wire \black_count_reg[16]_i_1_n_0 ;
  wire \black_count_reg[16]_i_1_n_1 ;
  wire \black_count_reg[16]_i_1_n_2 ;
  wire \black_count_reg[16]_i_1_n_3 ;
  wire \black_count_reg[16]_i_1_n_4 ;
  wire \black_count_reg[16]_i_1_n_5 ;
  wire \black_count_reg[16]_i_1_n_6 ;
  wire \black_count_reg[16]_i_1_n_7 ;
  wire \black_count_reg[20]_i_1_n_0 ;
  wire \black_count_reg[20]_i_1_n_1 ;
  wire \black_count_reg[20]_i_1_n_2 ;
  wire \black_count_reg[20]_i_1_n_3 ;
  wire \black_count_reg[20]_i_1_n_4 ;
  wire \black_count_reg[20]_i_1_n_5 ;
  wire \black_count_reg[20]_i_1_n_6 ;
  wire \black_count_reg[20]_i_1_n_7 ;
  wire \black_count_reg[24]_i_1_n_0 ;
  wire \black_count_reg[24]_i_1_n_1 ;
  wire \black_count_reg[24]_i_1_n_2 ;
  wire \black_count_reg[24]_i_1_n_3 ;
  wire \black_count_reg[24]_i_1_n_4 ;
  wire \black_count_reg[24]_i_1_n_5 ;
  wire \black_count_reg[24]_i_1_n_6 ;
  wire \black_count_reg[24]_i_1_n_7 ;
  wire \black_count_reg[28]_i_1_n_1 ;
  wire \black_count_reg[28]_i_1_n_2 ;
  wire \black_count_reg[28]_i_1_n_3 ;
  wire \black_count_reg[28]_i_1_n_4 ;
  wire \black_count_reg[28]_i_1_n_5 ;
  wire \black_count_reg[28]_i_1_n_6 ;
  wire \black_count_reg[28]_i_1_n_7 ;
  wire \black_count_reg[31]_0 ;
  wire \black_count_reg[4]_i_1_n_0 ;
  wire \black_count_reg[4]_i_1_n_1 ;
  wire \black_count_reg[4]_i_1_n_2 ;
  wire \black_count_reg[4]_i_1_n_3 ;
  wire \black_count_reg[4]_i_1_n_4 ;
  wire \black_count_reg[4]_i_1_n_5 ;
  wire \black_count_reg[4]_i_1_n_6 ;
  wire \black_count_reg[4]_i_1_n_7 ;
  wire \black_count_reg[8]_i_1_n_0 ;
  wire \black_count_reg[8]_i_1_n_1 ;
  wire \black_count_reg[8]_i_1_n_2 ;
  wire \black_count_reg[8]_i_1_n_3 ;
  wire \black_count_reg[8]_i_1_n_4 ;
  wire \black_count_reg[8]_i_1_n_5 ;
  wire \black_count_reg[8]_i_1_n_6 ;
  wire \black_count_reg[8]_i_1_n_7 ;
  wire debug_thresh_valid;
  wire image_done;
  wire image_done_i_10_n_0;
  wire image_done_i_11_n_0;
  wire image_done_i_12_n_0;
  wire image_done_i_1_n_0;
  wire image_done_i_2_n_0;
  wire image_done_i_3_n_0;
  wire image_done_i_4_n_0;
  wire image_done_i_5_n_0;
  wire image_done_i_6_n_0;
  wire image_done_i_7_n_0;
  wire image_done_i_8_n_0;
  wire image_done_i_9_n_0;
  wire image_done_reg;
  wire image_done_reg_reg;
  wire image_done_reg_reg_0;
  wire image_done_reg_reg_1;
  wire [0:0]image_done_reg_reg_2;
  wire pixel_count;
  wire \pixel_count[0]_i_3_n_0 ;
  wire [31:0]pixel_count_reg;
  wire \pixel_count_reg[0]_i_2_n_0 ;
  wire \pixel_count_reg[0]_i_2_n_1 ;
  wire \pixel_count_reg[0]_i_2_n_2 ;
  wire \pixel_count_reg[0]_i_2_n_3 ;
  wire \pixel_count_reg[0]_i_2_n_4 ;
  wire \pixel_count_reg[0]_i_2_n_5 ;
  wire \pixel_count_reg[0]_i_2_n_6 ;
  wire \pixel_count_reg[0]_i_2_n_7 ;
  wire \pixel_count_reg[12]_i_1_n_0 ;
  wire \pixel_count_reg[12]_i_1_n_1 ;
  wire \pixel_count_reg[12]_i_1_n_2 ;
  wire \pixel_count_reg[12]_i_1_n_3 ;
  wire \pixel_count_reg[12]_i_1_n_4 ;
  wire \pixel_count_reg[12]_i_1_n_5 ;
  wire \pixel_count_reg[12]_i_1_n_6 ;
  wire \pixel_count_reg[12]_i_1_n_7 ;
  wire \pixel_count_reg[16]_i_1_n_0 ;
  wire \pixel_count_reg[16]_i_1_n_1 ;
  wire \pixel_count_reg[16]_i_1_n_2 ;
  wire \pixel_count_reg[16]_i_1_n_3 ;
  wire \pixel_count_reg[16]_i_1_n_4 ;
  wire \pixel_count_reg[16]_i_1_n_5 ;
  wire \pixel_count_reg[16]_i_1_n_6 ;
  wire \pixel_count_reg[16]_i_1_n_7 ;
  wire \pixel_count_reg[20]_i_1_n_0 ;
  wire \pixel_count_reg[20]_i_1_n_1 ;
  wire \pixel_count_reg[20]_i_1_n_2 ;
  wire \pixel_count_reg[20]_i_1_n_3 ;
  wire \pixel_count_reg[20]_i_1_n_4 ;
  wire \pixel_count_reg[20]_i_1_n_5 ;
  wire \pixel_count_reg[20]_i_1_n_6 ;
  wire \pixel_count_reg[20]_i_1_n_7 ;
  wire \pixel_count_reg[24]_i_1_n_0 ;
  wire \pixel_count_reg[24]_i_1_n_1 ;
  wire \pixel_count_reg[24]_i_1_n_2 ;
  wire \pixel_count_reg[24]_i_1_n_3 ;
  wire \pixel_count_reg[24]_i_1_n_4 ;
  wire \pixel_count_reg[24]_i_1_n_5 ;
  wire \pixel_count_reg[24]_i_1_n_6 ;
  wire \pixel_count_reg[24]_i_1_n_7 ;
  wire \pixel_count_reg[28]_i_1_n_1 ;
  wire \pixel_count_reg[28]_i_1_n_2 ;
  wire \pixel_count_reg[28]_i_1_n_3 ;
  wire \pixel_count_reg[28]_i_1_n_4 ;
  wire \pixel_count_reg[28]_i_1_n_5 ;
  wire \pixel_count_reg[28]_i_1_n_6 ;
  wire \pixel_count_reg[28]_i_1_n_7 ;
  wire \pixel_count_reg[4]_i_1_n_0 ;
  wire \pixel_count_reg[4]_i_1_n_1 ;
  wire \pixel_count_reg[4]_i_1_n_2 ;
  wire \pixel_count_reg[4]_i_1_n_3 ;
  wire \pixel_count_reg[4]_i_1_n_4 ;
  wire \pixel_count_reg[4]_i_1_n_5 ;
  wire \pixel_count_reg[4]_i_1_n_6 ;
  wire \pixel_count_reg[4]_i_1_n_7 ;
  wire \pixel_count_reg[8]_i_1_n_0 ;
  wire \pixel_count_reg[8]_i_1_n_1 ;
  wire \pixel_count_reg[8]_i_1_n_2 ;
  wire \pixel_count_reg[8]_i_1_n_3 ;
  wire \pixel_count_reg[8]_i_1_n_4 ;
  wire \pixel_count_reg[8]_i_1_n_5 ;
  wire \pixel_count_reg[8]_i_1_n_6 ;
  wire \pixel_count_reg[8]_i_1_n_7 ;
  wire s00_axi_aclk;
  wire sys_rst;
  wire \white_count[0]_i_3_n_0 ;
  wire [31:0]white_count_reg;
  wire \white_count_reg[0]_i_2_n_0 ;
  wire \white_count_reg[0]_i_2_n_1 ;
  wire \white_count_reg[0]_i_2_n_2 ;
  wire \white_count_reg[0]_i_2_n_3 ;
  wire \white_count_reg[0]_i_2_n_4 ;
  wire \white_count_reg[0]_i_2_n_5 ;
  wire \white_count_reg[0]_i_2_n_6 ;
  wire \white_count_reg[0]_i_2_n_7 ;
  wire \white_count_reg[12]_i_1_n_0 ;
  wire \white_count_reg[12]_i_1_n_1 ;
  wire \white_count_reg[12]_i_1_n_2 ;
  wire \white_count_reg[12]_i_1_n_3 ;
  wire \white_count_reg[12]_i_1_n_4 ;
  wire \white_count_reg[12]_i_1_n_5 ;
  wire \white_count_reg[12]_i_1_n_6 ;
  wire \white_count_reg[12]_i_1_n_7 ;
  wire \white_count_reg[16]_i_1_n_0 ;
  wire \white_count_reg[16]_i_1_n_1 ;
  wire \white_count_reg[16]_i_1_n_2 ;
  wire \white_count_reg[16]_i_1_n_3 ;
  wire \white_count_reg[16]_i_1_n_4 ;
  wire \white_count_reg[16]_i_1_n_5 ;
  wire \white_count_reg[16]_i_1_n_6 ;
  wire \white_count_reg[16]_i_1_n_7 ;
  wire \white_count_reg[20]_i_1_n_0 ;
  wire \white_count_reg[20]_i_1_n_1 ;
  wire \white_count_reg[20]_i_1_n_2 ;
  wire \white_count_reg[20]_i_1_n_3 ;
  wire \white_count_reg[20]_i_1_n_4 ;
  wire \white_count_reg[20]_i_1_n_5 ;
  wire \white_count_reg[20]_i_1_n_6 ;
  wire \white_count_reg[20]_i_1_n_7 ;
  wire \white_count_reg[24]_i_1_n_0 ;
  wire \white_count_reg[24]_i_1_n_1 ;
  wire \white_count_reg[24]_i_1_n_2 ;
  wire \white_count_reg[24]_i_1_n_3 ;
  wire \white_count_reg[24]_i_1_n_4 ;
  wire \white_count_reg[24]_i_1_n_5 ;
  wire \white_count_reg[24]_i_1_n_6 ;
  wire \white_count_reg[24]_i_1_n_7 ;
  wire \white_count_reg[28]_i_1_n_1 ;
  wire \white_count_reg[28]_i_1_n_2 ;
  wire \white_count_reg[28]_i_1_n_3 ;
  wire \white_count_reg[28]_i_1_n_4 ;
  wire \white_count_reg[28]_i_1_n_5 ;
  wire \white_count_reg[28]_i_1_n_6 ;
  wire \white_count_reg[28]_i_1_n_7 ;
  wire \white_count_reg[31]_0 ;
  wire \white_count_reg[4]_i_1_n_0 ;
  wire \white_count_reg[4]_i_1_n_1 ;
  wire \white_count_reg[4]_i_1_n_2 ;
  wire \white_count_reg[4]_i_1_n_3 ;
  wire \white_count_reg[4]_i_1_n_4 ;
  wire \white_count_reg[4]_i_1_n_5 ;
  wire \white_count_reg[4]_i_1_n_6 ;
  wire \white_count_reg[4]_i_1_n_7 ;
  wire \white_count_reg[8]_i_1_n_0 ;
  wire \white_count_reg[8]_i_1_n_1 ;
  wire \white_count_reg[8]_i_1_n_2 ;
  wire \white_count_reg[8]_i_1_n_3 ;
  wire \white_count_reg[8]_i_1_n_4 ;
  wire \white_count_reg[8]_i_1_n_5 ;
  wire \white_count_reg[8]_i_1_n_6 ;
  wire \white_count_reg[8]_i_1_n_7 ;
  wire [3:3]\NLW_black_count_reg[28]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_pixel_count_reg[28]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_white_count_reg[28]_i_1_CO_UNCONNECTED ;

  LUT6 #(
    .INIT(64'hCAFFCAF0CA0FCA00)) 
    \axi_rdata[0]_i_1 
       (.I0(\axi_rdata[0]_i_2_n_0 ),
        .I1(\axi_rdata_reg[0] ),
        .I2(\axi_rdata_reg[30] [3]),
        .I3(\axi_rdata_reg[30] [2]),
        .I4(\axi_rdata_reg[0]_0 ),
        .I5(\axi_rdata_reg[0]_1 ),
        .O(D[0]));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[0]_i_2 
       (.I0(black_count_reg[0]),
        .I1(\axi_rdata_reg[7]_1 [0]),
        .I2(\axi_rdata_reg[30] [0]),
        .I3(\axi_rdata_reg[30] [1]),
        .I4(white_count_reg[0]),
        .I5(image_done_reg),
        .O(\axi_rdata[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFF0F8F8F0F0F0F0)) 
    \axi_rdata[10]_i_1 
       (.I0(\axi_rdata_reg[23] ),
        .I1(Q[2]),
        .I2(\axi_rdata[10]_i_2_n_0 ),
        .I3(\axi_rdata_reg[10] ),
        .I4(\axi_rdata_reg[30] [2]),
        .I5(\axi_rdata_reg[30] [3]),
        .O(D[10]));
  LUT6 #(
    .INIT(64'h000000000A000C00)) 
    \axi_rdata[10]_i_2 
       (.I0(black_count_reg[10]),
        .I1(white_count_reg[10]),
        .I2(\axi_rdata_reg[30] [3]),
        .I3(\axi_rdata_reg[30] [2]),
        .I4(\axi_rdata_reg[30] [0]),
        .I5(\axi_rdata_reg[30] [1]),
        .O(\axi_rdata[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFF0F8F8F0F0F0F0)) 
    \axi_rdata[11]_i_1 
       (.I0(\axi_rdata_reg[23] ),
        .I1(Q[3]),
        .I2(\axi_rdata[11]_i_2_n_0 ),
        .I3(\axi_rdata_reg[11] ),
        .I4(\axi_rdata_reg[30] [2]),
        .I5(\axi_rdata_reg[30] [3]),
        .O(D[11]));
  LUT6 #(
    .INIT(64'h000000000A000C00)) 
    \axi_rdata[11]_i_2 
       (.I0(black_count_reg[11]),
        .I1(white_count_reg[11]),
        .I2(\axi_rdata_reg[30] [3]),
        .I3(\axi_rdata_reg[30] [2]),
        .I4(\axi_rdata_reg[30] [0]),
        .I5(\axi_rdata_reg[30] [1]),
        .O(\axi_rdata[11]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFF0F8F8F0F0F0F0)) 
    \axi_rdata[12]_i_1 
       (.I0(\axi_rdata_reg[23] ),
        .I1(Q[4]),
        .I2(\axi_rdata[12]_i_2_n_0 ),
        .I3(\axi_rdata_reg[12] ),
        .I4(\axi_rdata_reg[30] [2]),
        .I5(\axi_rdata_reg[30] [3]),
        .O(D[12]));
  LUT6 #(
    .INIT(64'h000000000A000C00)) 
    \axi_rdata[12]_i_2 
       (.I0(black_count_reg[12]),
        .I1(white_count_reg[12]),
        .I2(\axi_rdata_reg[30] [3]),
        .I3(\axi_rdata_reg[30] [2]),
        .I4(\axi_rdata_reg[30] [0]),
        .I5(\axi_rdata_reg[30] [1]),
        .O(\axi_rdata[12]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFF0F8F8F0F0F0F0)) 
    \axi_rdata[13]_i_1 
       (.I0(\axi_rdata_reg[23] ),
        .I1(Q[5]),
        .I2(\axi_rdata[13]_i_2_n_0 ),
        .I3(\axi_rdata_reg[13] ),
        .I4(\axi_rdata_reg[30] [2]),
        .I5(\axi_rdata_reg[30] [3]),
        .O(D[13]));
  LUT6 #(
    .INIT(64'h000000000A000C00)) 
    \axi_rdata[13]_i_2 
       (.I0(black_count_reg[13]),
        .I1(white_count_reg[13]),
        .I2(\axi_rdata_reg[30] [3]),
        .I3(\axi_rdata_reg[30] [2]),
        .I4(\axi_rdata_reg[30] [0]),
        .I5(\axi_rdata_reg[30] [1]),
        .O(\axi_rdata[13]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFF0F8F8F0F0F0F0)) 
    \axi_rdata[14]_i_1 
       (.I0(\axi_rdata_reg[23] ),
        .I1(Q[6]),
        .I2(\axi_rdata[14]_i_2_n_0 ),
        .I3(\axi_rdata_reg[14] ),
        .I4(\axi_rdata_reg[30] [2]),
        .I5(\axi_rdata_reg[30] [3]),
        .O(D[14]));
  LUT6 #(
    .INIT(64'h000000000A000C00)) 
    \axi_rdata[14]_i_2 
       (.I0(black_count_reg[14]),
        .I1(white_count_reg[14]),
        .I2(\axi_rdata_reg[30] [3]),
        .I3(\axi_rdata_reg[30] [2]),
        .I4(\axi_rdata_reg[30] [0]),
        .I5(\axi_rdata_reg[30] [1]),
        .O(\axi_rdata[14]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFF0F8F8F0F0F0F0)) 
    \axi_rdata[15]_i_1 
       (.I0(\axi_rdata_reg[23] ),
        .I1(Q[7]),
        .I2(\axi_rdata[15]_i_2_n_0 ),
        .I3(\axi_rdata_reg[15] ),
        .I4(\axi_rdata_reg[30] [2]),
        .I5(\axi_rdata_reg[30] [3]),
        .O(D[15]));
  LUT6 #(
    .INIT(64'h000000000A000C00)) 
    \axi_rdata[15]_i_2 
       (.I0(black_count_reg[15]),
        .I1(white_count_reg[15]),
        .I2(\axi_rdata_reg[30] [3]),
        .I3(\axi_rdata_reg[30] [2]),
        .I4(\axi_rdata_reg[30] [0]),
        .I5(\axi_rdata_reg[30] [1]),
        .O(\axi_rdata[15]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFF0F8F8F0F0F0F0)) 
    \axi_rdata[16]_i_1 
       (.I0(\axi_rdata_reg[23] ),
        .I1(Q[8]),
        .I2(\axi_rdata[16]_i_2_n_0 ),
        .I3(\axi_rdata_reg[16] ),
        .I4(\axi_rdata_reg[30] [2]),
        .I5(\axi_rdata_reg[30] [3]),
        .O(D[16]));
  LUT6 #(
    .INIT(64'h000000000A000C00)) 
    \axi_rdata[16]_i_2 
       (.I0(black_count_reg[16]),
        .I1(white_count_reg[16]),
        .I2(\axi_rdata_reg[30] [3]),
        .I3(\axi_rdata_reg[30] [2]),
        .I4(\axi_rdata_reg[30] [0]),
        .I5(\axi_rdata_reg[30] [1]),
        .O(\axi_rdata[16]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFF0F8F8F0F0F0F0)) 
    \axi_rdata[17]_i_1 
       (.I0(\axi_rdata_reg[23] ),
        .I1(Q[9]),
        .I2(\axi_rdata[17]_i_2_n_0 ),
        .I3(\axi_rdata_reg[17] ),
        .I4(\axi_rdata_reg[30] [2]),
        .I5(\axi_rdata_reg[30] [3]),
        .O(D[17]));
  LUT6 #(
    .INIT(64'h000000000A000C00)) 
    \axi_rdata[17]_i_2 
       (.I0(black_count_reg[17]),
        .I1(white_count_reg[17]),
        .I2(\axi_rdata_reg[30] [3]),
        .I3(\axi_rdata_reg[30] [2]),
        .I4(\axi_rdata_reg[30] [0]),
        .I5(\axi_rdata_reg[30] [1]),
        .O(\axi_rdata[17]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFF0F8F8F0F0F0F0)) 
    \axi_rdata[18]_i_1 
       (.I0(\axi_rdata_reg[23] ),
        .I1(Q[10]),
        .I2(\axi_rdata[18]_i_2_n_0 ),
        .I3(\axi_rdata_reg[18] ),
        .I4(\axi_rdata_reg[30] [2]),
        .I5(\axi_rdata_reg[30] [3]),
        .O(D[18]));
  LUT6 #(
    .INIT(64'h000000000A000C00)) 
    \axi_rdata[18]_i_2 
       (.I0(black_count_reg[18]),
        .I1(white_count_reg[18]),
        .I2(\axi_rdata_reg[30] [3]),
        .I3(\axi_rdata_reg[30] [2]),
        .I4(\axi_rdata_reg[30] [0]),
        .I5(\axi_rdata_reg[30] [1]),
        .O(\axi_rdata[18]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFF0F8F8F0F0F0F0)) 
    \axi_rdata[19]_i_1 
       (.I0(\axi_rdata_reg[23] ),
        .I1(Q[11]),
        .I2(\axi_rdata[19]_i_2_n_0 ),
        .I3(\axi_rdata_reg[19] ),
        .I4(\axi_rdata_reg[30] [2]),
        .I5(\axi_rdata_reg[30] [3]),
        .O(D[19]));
  LUT6 #(
    .INIT(64'h000000000A000C00)) 
    \axi_rdata[19]_i_2 
       (.I0(black_count_reg[19]),
        .I1(white_count_reg[19]),
        .I2(\axi_rdata_reg[30] [3]),
        .I3(\axi_rdata_reg[30] [2]),
        .I4(\axi_rdata_reg[30] [0]),
        .I5(\axi_rdata_reg[30] [1]),
        .O(\axi_rdata[19]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFEFEFAAAFEAEFAAA)) 
    \axi_rdata[1]_i_1 
       (.I0(\axi_rdata_reg[1] ),
        .I1(\axi_rdata[1]_i_3_n_0 ),
        .I2(\axi_rdata_reg[30] [3]),
        .I3(\axi_rdata_reg[1]_0 ),
        .I4(\axi_rdata_reg[30] [2]),
        .I5(\axi_rdata_reg[1]_1 ),
        .O(D[1]));
  LUT5 #(
    .INIT(32'hF0CC00AA)) 
    \axi_rdata[1]_i_3 
       (.I0(white_count_reg[1]),
        .I1(black_count_reg[1]),
        .I2(\axi_rdata_reg[7]_1 [1]),
        .I3(\axi_rdata_reg[30] [1]),
        .I4(\axi_rdata_reg[30] [0]),
        .O(\axi_rdata[1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFF0F8F8F0F0F0F0)) 
    \axi_rdata[20]_i_1 
       (.I0(\axi_rdata_reg[23] ),
        .I1(Q[12]),
        .I2(\axi_rdata[20]_i_2_n_0 ),
        .I3(\axi_rdata_reg[20] ),
        .I4(\axi_rdata_reg[30] [2]),
        .I5(\axi_rdata_reg[30] [3]),
        .O(D[20]));
  LUT6 #(
    .INIT(64'h000000000A000C00)) 
    \axi_rdata[20]_i_2 
       (.I0(black_count_reg[20]),
        .I1(white_count_reg[20]),
        .I2(\axi_rdata_reg[30] [3]),
        .I3(\axi_rdata_reg[30] [2]),
        .I4(\axi_rdata_reg[30] [0]),
        .I5(\axi_rdata_reg[30] [1]),
        .O(\axi_rdata[20]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFF0F8F8F0F0F0F0)) 
    \axi_rdata[21]_i_1 
       (.I0(\axi_rdata_reg[23] ),
        .I1(Q[13]),
        .I2(\axi_rdata[21]_i_2_n_0 ),
        .I3(\axi_rdata_reg[21] ),
        .I4(\axi_rdata_reg[30] [2]),
        .I5(\axi_rdata_reg[30] [3]),
        .O(D[21]));
  LUT6 #(
    .INIT(64'h000000000A000C00)) 
    \axi_rdata[21]_i_2 
       (.I0(black_count_reg[21]),
        .I1(white_count_reg[21]),
        .I2(\axi_rdata_reg[30] [3]),
        .I3(\axi_rdata_reg[30] [2]),
        .I4(\axi_rdata_reg[30] [0]),
        .I5(\axi_rdata_reg[30] [1]),
        .O(\axi_rdata[21]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFF0F8F8F0F0F0F0)) 
    \axi_rdata[22]_i_1 
       (.I0(\axi_rdata_reg[23] ),
        .I1(Q[14]),
        .I2(\axi_rdata[22]_i_2_n_0 ),
        .I3(\axi_rdata_reg[22] ),
        .I4(\axi_rdata_reg[30] [2]),
        .I5(\axi_rdata_reg[30] [3]),
        .O(D[22]));
  LUT6 #(
    .INIT(64'h000000000A000C00)) 
    \axi_rdata[22]_i_2 
       (.I0(black_count_reg[22]),
        .I1(white_count_reg[22]),
        .I2(\axi_rdata_reg[30] [3]),
        .I3(\axi_rdata_reg[30] [2]),
        .I4(\axi_rdata_reg[30] [0]),
        .I5(\axi_rdata_reg[30] [1]),
        .O(\axi_rdata[22]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFF0F8F8F0F0F0F0)) 
    \axi_rdata[23]_i_1 
       (.I0(\axi_rdata_reg[23] ),
        .I1(Q[15]),
        .I2(\axi_rdata[23]_i_3_n_0 ),
        .I3(\axi_rdata_reg[23]_0 ),
        .I4(\axi_rdata_reg[30] [2]),
        .I5(\axi_rdata_reg[30] [3]),
        .O(D[23]));
  LUT6 #(
    .INIT(64'h000000000A000C00)) 
    \axi_rdata[23]_i_3 
       (.I0(black_count_reg[23]),
        .I1(white_count_reg[23]),
        .I2(\axi_rdata_reg[30] [3]),
        .I3(\axi_rdata_reg[30] [2]),
        .I4(\axi_rdata_reg[30] [0]),
        .I5(\axi_rdata_reg[30] [1]),
        .O(\axi_rdata[23]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \axi_rdata[24]_i_1 
       (.I0(\axi_rdata_reg[31] ),
        .I1(white_count_reg[24]),
        .I2(\axi_rdata_reg[31]_0 ),
        .I3(black_count_reg[24]),
        .I4(\axi_rdata_reg[24] ),
        .I5(\axi_rdata_reg[31]_1 ),
        .O(D[24]));
  LUT4 #(
    .INIT(16'hFF80)) 
    \axi_rdata[25]_i_1 
       (.I0(\axi_rdata_reg[25] ),
        .I1(\axi_rdata_reg[30] [2]),
        .I2(\axi_rdata_reg[30] [3]),
        .I3(\axi_rdata[25]_i_3_n_0 ),
        .O(D[25]));
  LUT6 #(
    .INIT(64'h00000000080F0803)) 
    \axi_rdata[25]_i_3 
       (.I0(black_count_reg[25]),
        .I1(\axi_rdata_reg[30] [2]),
        .I2(\axi_rdata_reg[30] [1]),
        .I3(\axi_rdata_reg[30] [0]),
        .I4(white_count_reg[25]),
        .I5(\axi_rdata_reg[30] [3]),
        .O(\axi_rdata[25]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \axi_rdata[26]_i_1 
       (.I0(\axi_rdata_reg[31] ),
        .I1(white_count_reg[26]),
        .I2(\axi_rdata_reg[31]_0 ),
        .I3(black_count_reg[26]),
        .I4(\axi_rdata_reg[26] ),
        .I5(\axi_rdata_reg[31]_1 ),
        .O(D[26]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \axi_rdata[27]_i_1 
       (.I0(\axi_rdata_reg[31] ),
        .I1(white_count_reg[27]),
        .I2(\axi_rdata_reg[31]_0 ),
        .I3(black_count_reg[27]),
        .I4(\axi_rdata_reg[27] ),
        .I5(\axi_rdata_reg[31]_1 ),
        .O(D[27]));
  LUT4 #(
    .INIT(16'hFF80)) 
    \axi_rdata[28]_i_1 
       (.I0(\axi_rdata_reg[28] ),
        .I1(\axi_rdata_reg[30] [2]),
        .I2(\axi_rdata_reg[30] [3]),
        .I3(\axi_rdata[28]_i_3_n_0 ),
        .O(D[28]));
  LUT6 #(
    .INIT(64'h00000000080F0803)) 
    \axi_rdata[28]_i_3 
       (.I0(black_count_reg[28]),
        .I1(\axi_rdata_reg[30] [2]),
        .I2(\axi_rdata_reg[30] [1]),
        .I3(\axi_rdata_reg[30] [0]),
        .I4(white_count_reg[28]),
        .I5(\axi_rdata_reg[30] [3]),
        .O(\axi_rdata[28]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \axi_rdata[29]_i_1 
       (.I0(\axi_rdata_reg[31] ),
        .I1(white_count_reg[29]),
        .I2(\axi_rdata_reg[31]_0 ),
        .I3(black_count_reg[29]),
        .I4(\axi_rdata_reg[29] ),
        .I5(\axi_rdata_reg[31]_1 ),
        .O(D[29]));
  LUT5 #(
    .INIT(32'hFFFF0901)) 
    \axi_rdata[2]_i_2 
       (.I0(\axi_rdata_reg[30] [0]),
        .I1(\axi_rdata_reg[30] [1]),
        .I2(\axi_rdata_reg[30] [2]),
        .I3(\axi_rdata_reg[7] [0]),
        .I4(\axi_rdata[2]_i_4_n_0 ),
        .O(\axi_rdata[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB391A28000000000)) 
    \axi_rdata[2]_i_4 
       (.I0(\axi_rdata_reg[30] [0]),
        .I1(\axi_rdata_reg[30] [1]),
        .I2(\axi_rdata_reg[7]_1 [2]),
        .I3(black_count_reg[2]),
        .I4(white_count_reg[2]),
        .I5(\axi_rdata_reg[30] [2]),
        .O(\axi_rdata[2]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'hFF80)) 
    \axi_rdata[30]_i_1 
       (.I0(\axi_rdata_reg[30]_0 ),
        .I1(\axi_rdata_reg[30] [2]),
        .I2(\axi_rdata_reg[30] [3]),
        .I3(\axi_rdata[30]_i_3_n_0 ),
        .O(D[30]));
  LUT6 #(
    .INIT(64'h00000000080F0803)) 
    \axi_rdata[30]_i_3 
       (.I0(black_count_reg[30]),
        .I1(\axi_rdata_reg[30] [2]),
        .I2(\axi_rdata_reg[30] [1]),
        .I3(\axi_rdata_reg[30] [0]),
        .I4(white_count_reg[30]),
        .I5(\axi_rdata_reg[30] [3]),
        .O(\axi_rdata[30]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \axi_rdata[31]_i_2 
       (.I0(\axi_rdata_reg[31] ),
        .I1(white_count_reg[31]),
        .I2(\axi_rdata_reg[31]_0 ),
        .I3(black_count_reg[31]),
        .I4(\axi_rdata_reg[31]_2 ),
        .I5(\axi_rdata_reg[31]_1 ),
        .O(D[31]));
  LUT6 #(
    .INIT(64'hFFFFEC200000EC20)) 
    \axi_rdata[3]_i_1 
       (.I0(\axi_rdata_reg[23] ),
        .I1(\axi_rdata_reg[30] [2]),
        .I2(\axi_rdata_reg[7] [1]),
        .I3(\axi_rdata[3]_i_2_n_0 ),
        .I4(\axi_rdata_reg[30] [3]),
        .I5(\axi_rdata_reg[3] ),
        .O(D[3]));
  LUT5 #(
    .INIT(32'hF0CC00AA)) 
    \axi_rdata[3]_i_2 
       (.I0(white_count_reg[3]),
        .I1(black_count_reg[3]),
        .I2(\axi_rdata_reg[7]_1 [3]),
        .I3(\axi_rdata_reg[30] [1]),
        .I4(\axi_rdata_reg[30] [0]),
        .O(\axi_rdata[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEC200000EC20)) 
    \axi_rdata[4]_i_1 
       (.I0(\axi_rdata_reg[23] ),
        .I1(\axi_rdata_reg[30] [2]),
        .I2(\axi_rdata_reg[7] [2]),
        .I3(\axi_rdata[4]_i_2_n_0 ),
        .I4(\axi_rdata_reg[30] [3]),
        .I5(\axi_rdata_reg[4] ),
        .O(D[4]));
  LUT5 #(
    .INIT(32'hF0CC00AA)) 
    \axi_rdata[4]_i_2 
       (.I0(white_count_reg[4]),
        .I1(black_count_reg[4]),
        .I2(\axi_rdata_reg[7]_1 [4]),
        .I3(\axi_rdata_reg[30] [1]),
        .I4(\axi_rdata_reg[30] [0]),
        .O(\axi_rdata[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEC200000EC20)) 
    \axi_rdata[5]_i_1 
       (.I0(\axi_rdata_reg[23] ),
        .I1(\axi_rdata_reg[30] [2]),
        .I2(\axi_rdata_reg[7] [3]),
        .I3(\axi_rdata[5]_i_2_n_0 ),
        .I4(\axi_rdata_reg[30] [3]),
        .I5(\axi_rdata_reg[5] ),
        .O(D[5]));
  LUT5 #(
    .INIT(32'hF0CC00AA)) 
    \axi_rdata[5]_i_2 
       (.I0(white_count_reg[5]),
        .I1(black_count_reg[5]),
        .I2(\axi_rdata_reg[7]_1 [5]),
        .I3(\axi_rdata_reg[30] [1]),
        .I4(\axi_rdata_reg[30] [0]),
        .O(\axi_rdata[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEC200000EC20)) 
    \axi_rdata[6]_i_1 
       (.I0(\axi_rdata_reg[23] ),
        .I1(\axi_rdata_reg[30] [2]),
        .I2(\axi_rdata_reg[7] [4]),
        .I3(\axi_rdata[6]_i_2_n_0 ),
        .I4(\axi_rdata_reg[30] [3]),
        .I5(\axi_rdata_reg[6] ),
        .O(D[6]));
  LUT5 #(
    .INIT(32'hF0CC00AA)) 
    \axi_rdata[6]_i_2 
       (.I0(white_count_reg[6]),
        .I1(black_count_reg[6]),
        .I2(\axi_rdata_reg[7]_1 [6]),
        .I3(\axi_rdata_reg[30] [1]),
        .I4(\axi_rdata_reg[30] [0]),
        .O(\axi_rdata[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEC200000EC20)) 
    \axi_rdata[7]_i_1 
       (.I0(\axi_rdata_reg[23] ),
        .I1(\axi_rdata_reg[30] [2]),
        .I2(\axi_rdata_reg[7] [5]),
        .I3(\axi_rdata[7]_i_2_n_0 ),
        .I4(\axi_rdata_reg[30] [3]),
        .I5(\axi_rdata_reg[7]_0 ),
        .O(D[7]));
  LUT5 #(
    .INIT(32'hF0CC00AA)) 
    \axi_rdata[7]_i_2 
       (.I0(white_count_reg[7]),
        .I1(black_count_reg[7]),
        .I2(\axi_rdata_reg[7]_1 [7]),
        .I3(\axi_rdata_reg[30] [1]),
        .I4(\axi_rdata_reg[30] [0]),
        .O(\axi_rdata[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFF0F8F8F0F0F0F0)) 
    \axi_rdata[8]_i_1 
       (.I0(\axi_rdata_reg[23] ),
        .I1(Q[0]),
        .I2(\axi_rdata[8]_i_2_n_0 ),
        .I3(\axi_rdata_reg[8] ),
        .I4(\axi_rdata_reg[30] [2]),
        .I5(\axi_rdata_reg[30] [3]),
        .O(D[8]));
  LUT6 #(
    .INIT(64'h000000000A000C00)) 
    \axi_rdata[8]_i_2 
       (.I0(black_count_reg[8]),
        .I1(white_count_reg[8]),
        .I2(\axi_rdata_reg[30] [3]),
        .I3(\axi_rdata_reg[30] [2]),
        .I4(\axi_rdata_reg[30] [0]),
        .I5(\axi_rdata_reg[30] [1]),
        .O(\axi_rdata[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFF0F8F8F0F0F0F0)) 
    \axi_rdata[9]_i_1 
       (.I0(\axi_rdata_reg[23] ),
        .I1(Q[1]),
        .I2(\axi_rdata[9]_i_2_n_0 ),
        .I3(\axi_rdata_reg[9] ),
        .I4(\axi_rdata_reg[30] [2]),
        .I5(\axi_rdata_reg[30] [3]),
        .O(D[9]));
  LUT6 #(
    .INIT(64'h000000000A000C00)) 
    \axi_rdata[9]_i_2 
       (.I0(black_count_reg[9]),
        .I1(white_count_reg[9]),
        .I2(\axi_rdata_reg[30] [3]),
        .I3(\axi_rdata_reg[30] [2]),
        .I4(\axi_rdata_reg[30] [0]),
        .I5(\axi_rdata_reg[30] [1]),
        .O(\axi_rdata[9]_i_2_n_0 ));
  MUXF7 \axi_rdata_reg[2]_i_1 
       (.I0(\axi_rdata[2]_i_2_n_0 ),
        .I1(\axi_rdata_reg[2] ),
        .O(D[2]),
        .S(\axi_rdata_reg[30] [3]));
  LUT1 #(
    .INIT(2'h1)) 
    \black_count[0]_i_3 
       (.I0(black_count_reg[0]),
        .O(\black_count[0]_i_3_n_0 ));
  FDRE \black_count_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\black_count_reg[31]_0 ),
        .D(\black_count_reg[0]_i_2_n_7 ),
        .Q(black_count_reg[0]),
        .R(pixel_count));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \black_count_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\black_count_reg[0]_i_2_n_0 ,\black_count_reg[0]_i_2_n_1 ,\black_count_reg[0]_i_2_n_2 ,\black_count_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\black_count_reg[0]_i_2_n_4 ,\black_count_reg[0]_i_2_n_5 ,\black_count_reg[0]_i_2_n_6 ,\black_count_reg[0]_i_2_n_7 }),
        .S({black_count_reg[3:1],\black_count[0]_i_3_n_0 }));
  FDRE \black_count_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\black_count_reg[31]_0 ),
        .D(\black_count_reg[8]_i_1_n_5 ),
        .Q(black_count_reg[10]),
        .R(pixel_count));
  FDRE \black_count_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\black_count_reg[31]_0 ),
        .D(\black_count_reg[8]_i_1_n_4 ),
        .Q(black_count_reg[11]),
        .R(pixel_count));
  FDRE \black_count_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\black_count_reg[31]_0 ),
        .D(\black_count_reg[12]_i_1_n_7 ),
        .Q(black_count_reg[12]),
        .R(pixel_count));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \black_count_reg[12]_i_1 
       (.CI(\black_count_reg[8]_i_1_n_0 ),
        .CO({\black_count_reg[12]_i_1_n_0 ,\black_count_reg[12]_i_1_n_1 ,\black_count_reg[12]_i_1_n_2 ,\black_count_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\black_count_reg[12]_i_1_n_4 ,\black_count_reg[12]_i_1_n_5 ,\black_count_reg[12]_i_1_n_6 ,\black_count_reg[12]_i_1_n_7 }),
        .S(black_count_reg[15:12]));
  FDRE \black_count_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\black_count_reg[31]_0 ),
        .D(\black_count_reg[12]_i_1_n_6 ),
        .Q(black_count_reg[13]),
        .R(pixel_count));
  FDRE \black_count_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\black_count_reg[31]_0 ),
        .D(\black_count_reg[12]_i_1_n_5 ),
        .Q(black_count_reg[14]),
        .R(pixel_count));
  FDRE \black_count_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\black_count_reg[31]_0 ),
        .D(\black_count_reg[12]_i_1_n_4 ),
        .Q(black_count_reg[15]),
        .R(pixel_count));
  FDRE \black_count_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\black_count_reg[31]_0 ),
        .D(\black_count_reg[16]_i_1_n_7 ),
        .Q(black_count_reg[16]),
        .R(pixel_count));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \black_count_reg[16]_i_1 
       (.CI(\black_count_reg[12]_i_1_n_0 ),
        .CO({\black_count_reg[16]_i_1_n_0 ,\black_count_reg[16]_i_1_n_1 ,\black_count_reg[16]_i_1_n_2 ,\black_count_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\black_count_reg[16]_i_1_n_4 ,\black_count_reg[16]_i_1_n_5 ,\black_count_reg[16]_i_1_n_6 ,\black_count_reg[16]_i_1_n_7 }),
        .S(black_count_reg[19:16]));
  FDRE \black_count_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\black_count_reg[31]_0 ),
        .D(\black_count_reg[16]_i_1_n_6 ),
        .Q(black_count_reg[17]),
        .R(pixel_count));
  FDRE \black_count_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\black_count_reg[31]_0 ),
        .D(\black_count_reg[16]_i_1_n_5 ),
        .Q(black_count_reg[18]),
        .R(pixel_count));
  FDRE \black_count_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\black_count_reg[31]_0 ),
        .D(\black_count_reg[16]_i_1_n_4 ),
        .Q(black_count_reg[19]),
        .R(pixel_count));
  FDRE \black_count_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\black_count_reg[31]_0 ),
        .D(\black_count_reg[0]_i_2_n_6 ),
        .Q(black_count_reg[1]),
        .R(pixel_count));
  FDRE \black_count_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\black_count_reg[31]_0 ),
        .D(\black_count_reg[20]_i_1_n_7 ),
        .Q(black_count_reg[20]),
        .R(pixel_count));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \black_count_reg[20]_i_1 
       (.CI(\black_count_reg[16]_i_1_n_0 ),
        .CO({\black_count_reg[20]_i_1_n_0 ,\black_count_reg[20]_i_1_n_1 ,\black_count_reg[20]_i_1_n_2 ,\black_count_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\black_count_reg[20]_i_1_n_4 ,\black_count_reg[20]_i_1_n_5 ,\black_count_reg[20]_i_1_n_6 ,\black_count_reg[20]_i_1_n_7 }),
        .S(black_count_reg[23:20]));
  FDRE \black_count_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\black_count_reg[31]_0 ),
        .D(\black_count_reg[20]_i_1_n_6 ),
        .Q(black_count_reg[21]),
        .R(pixel_count));
  FDRE \black_count_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\black_count_reg[31]_0 ),
        .D(\black_count_reg[20]_i_1_n_5 ),
        .Q(black_count_reg[22]),
        .R(pixel_count));
  FDRE \black_count_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\black_count_reg[31]_0 ),
        .D(\black_count_reg[20]_i_1_n_4 ),
        .Q(black_count_reg[23]),
        .R(pixel_count));
  FDRE \black_count_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\black_count_reg[31]_0 ),
        .D(\black_count_reg[24]_i_1_n_7 ),
        .Q(black_count_reg[24]),
        .R(pixel_count));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \black_count_reg[24]_i_1 
       (.CI(\black_count_reg[20]_i_1_n_0 ),
        .CO({\black_count_reg[24]_i_1_n_0 ,\black_count_reg[24]_i_1_n_1 ,\black_count_reg[24]_i_1_n_2 ,\black_count_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\black_count_reg[24]_i_1_n_4 ,\black_count_reg[24]_i_1_n_5 ,\black_count_reg[24]_i_1_n_6 ,\black_count_reg[24]_i_1_n_7 }),
        .S(black_count_reg[27:24]));
  FDRE \black_count_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\black_count_reg[31]_0 ),
        .D(\black_count_reg[24]_i_1_n_6 ),
        .Q(black_count_reg[25]),
        .R(pixel_count));
  FDRE \black_count_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\black_count_reg[31]_0 ),
        .D(\black_count_reg[24]_i_1_n_5 ),
        .Q(black_count_reg[26]),
        .R(pixel_count));
  FDRE \black_count_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\black_count_reg[31]_0 ),
        .D(\black_count_reg[24]_i_1_n_4 ),
        .Q(black_count_reg[27]),
        .R(pixel_count));
  FDRE \black_count_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\black_count_reg[31]_0 ),
        .D(\black_count_reg[28]_i_1_n_7 ),
        .Q(black_count_reg[28]),
        .R(pixel_count));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \black_count_reg[28]_i_1 
       (.CI(\black_count_reg[24]_i_1_n_0 ),
        .CO({\NLW_black_count_reg[28]_i_1_CO_UNCONNECTED [3],\black_count_reg[28]_i_1_n_1 ,\black_count_reg[28]_i_1_n_2 ,\black_count_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\black_count_reg[28]_i_1_n_4 ,\black_count_reg[28]_i_1_n_5 ,\black_count_reg[28]_i_1_n_6 ,\black_count_reg[28]_i_1_n_7 }),
        .S(black_count_reg[31:28]));
  FDRE \black_count_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\black_count_reg[31]_0 ),
        .D(\black_count_reg[28]_i_1_n_6 ),
        .Q(black_count_reg[29]),
        .R(pixel_count));
  FDRE \black_count_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\black_count_reg[31]_0 ),
        .D(\black_count_reg[0]_i_2_n_5 ),
        .Q(black_count_reg[2]),
        .R(pixel_count));
  FDRE \black_count_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\black_count_reg[31]_0 ),
        .D(\black_count_reg[28]_i_1_n_5 ),
        .Q(black_count_reg[30]),
        .R(pixel_count));
  FDRE \black_count_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\black_count_reg[31]_0 ),
        .D(\black_count_reg[28]_i_1_n_4 ),
        .Q(black_count_reg[31]),
        .R(pixel_count));
  FDRE \black_count_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\black_count_reg[31]_0 ),
        .D(\black_count_reg[0]_i_2_n_4 ),
        .Q(black_count_reg[3]),
        .R(pixel_count));
  FDRE \black_count_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\black_count_reg[31]_0 ),
        .D(\black_count_reg[4]_i_1_n_7 ),
        .Q(black_count_reg[4]),
        .R(pixel_count));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \black_count_reg[4]_i_1 
       (.CI(\black_count_reg[0]_i_2_n_0 ),
        .CO({\black_count_reg[4]_i_1_n_0 ,\black_count_reg[4]_i_1_n_1 ,\black_count_reg[4]_i_1_n_2 ,\black_count_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\black_count_reg[4]_i_1_n_4 ,\black_count_reg[4]_i_1_n_5 ,\black_count_reg[4]_i_1_n_6 ,\black_count_reg[4]_i_1_n_7 }),
        .S(black_count_reg[7:4]));
  FDRE \black_count_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\black_count_reg[31]_0 ),
        .D(\black_count_reg[4]_i_1_n_6 ),
        .Q(black_count_reg[5]),
        .R(pixel_count));
  FDRE \black_count_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\black_count_reg[31]_0 ),
        .D(\black_count_reg[4]_i_1_n_5 ),
        .Q(black_count_reg[6]),
        .R(pixel_count));
  FDRE \black_count_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\black_count_reg[31]_0 ),
        .D(\black_count_reg[4]_i_1_n_4 ),
        .Q(black_count_reg[7]),
        .R(pixel_count));
  FDRE \black_count_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\black_count_reg[31]_0 ),
        .D(\black_count_reg[8]_i_1_n_7 ),
        .Q(black_count_reg[8]),
        .R(pixel_count));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \black_count_reg[8]_i_1 
       (.CI(\black_count_reg[4]_i_1_n_0 ),
        .CO({\black_count_reg[8]_i_1_n_0 ,\black_count_reg[8]_i_1_n_1 ,\black_count_reg[8]_i_1_n_2 ,\black_count_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\black_count_reg[8]_i_1_n_4 ,\black_count_reg[8]_i_1_n_5 ,\black_count_reg[8]_i_1_n_6 ,\black_count_reg[8]_i_1_n_7 }),
        .S(black_count_reg[11:8]));
  FDRE \black_count_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\black_count_reg[31]_0 ),
        .D(\black_count_reg[8]_i_1_n_6 ),
        .Q(black_count_reg[9]),
        .R(pixel_count));
  LUT5 #(
    .INIT(32'h0000EAAA)) 
    image_done_i_1
       (.I0(image_done),
        .I1(image_done_i_2_n_0),
        .I2(image_done_i_3_n_0),
        .I3(image_done_i_4_n_0),
        .I4(pixel_count),
        .O(image_done_i_1_n_0));
  LUT6 #(
    .INIT(64'hEAEA00EA00EA00EA)) 
    image_done_i_10
       (.I0(pixel_count_reg[8]),
        .I1(pixel_count_reg[6]),
        .I2(pixel_count_reg[7]),
        .I3(pixel_count_reg[5]),
        .I4(pixel_count_reg[3]),
        .I5(pixel_count_reg[4]),
        .O(image_done_i_10_n_0));
  LUT6 #(
    .INIT(64'h1500150015151500)) 
    image_done_i_11
       (.I0(pixel_count_reg[14]),
        .I1(pixel_count_reg[13]),
        .I2(pixel_count_reg[12]),
        .I3(pixel_count_reg[11]),
        .I4(pixel_count_reg[9]),
        .I5(pixel_count_reg[10]),
        .O(image_done_i_11_n_0));
  LUT6 #(
    .INIT(64'h0023002323230023)) 
    image_done_i_12
       (.I0(pixel_count_reg[19]),
        .I1(pixel_count_reg[20]),
        .I2(pixel_count_reg[18]),
        .I3(pixel_count_reg[17]),
        .I4(pixel_count_reg[15]),
        .I5(pixel_count_reg[16]),
        .O(image_done_i_12_n_0));
  LUT5 #(
    .INIT(32'h00100000)) 
    image_done_i_2
       (.I0(pixel_count_reg[29]),
        .I1(pixel_count_reg[30]),
        .I2(debug_thresh_valid),
        .I3(pixel_count_reg[31]),
        .I4(image_done_i_5_n_0),
        .O(image_done_i_2_n_0));
  LUT6 #(
    .INIT(64'h0000000000000002)) 
    image_done_i_3
       (.I0(image_done_i_6_n_0),
        .I1(pixel_count_reg[22]),
        .I2(pixel_count_reg[20]),
        .I3(pixel_count_reg[19]),
        .I4(pixel_count_reg[21]),
        .I5(pixel_count_reg[23]),
        .O(image_done_i_3_n_0));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    image_done_i_4
       (.I0(image_done_i_7_n_0),
        .I1(image_done_i_8_n_0),
        .I2(image_done_i_9_n_0),
        .I3(image_done_i_10_n_0),
        .I4(image_done_i_11_n_0),
        .I5(image_done_i_12_n_0),
        .O(image_done_i_4_n_0));
  LUT4 #(
    .INIT(16'h0001)) 
    image_done_i_5
       (.I0(pixel_count_reg[28]),
        .I1(pixel_count_reg[26]),
        .I2(pixel_count_reg[25]),
        .I3(pixel_count_reg[23]),
        .O(image_done_i_5_n_0));
  LUT6 #(
    .INIT(64'h0000230000002323)) 
    image_done_i_6
       (.I0(pixel_count_reg[28]),
        .I1(pixel_count_reg[29]),
        .I2(pixel_count_reg[27]),
        .I3(pixel_count_reg[25]),
        .I4(pixel_count_reg[26]),
        .I5(pixel_count_reg[24]),
        .O(image_done_i_6_n_0));
  LUT6 #(
    .INIT(64'h0000001000000000)) 
    image_done_i_7
       (.I0(pixel_count_reg[10]),
        .I1(pixel_count_reg[11]),
        .I2(pixel_count_reg[13]),
        .I3(pixel_count_reg[14]),
        .I4(pixel_count_reg[16]),
        .I5(pixel_count_reg[17]),
        .O(image_done_i_7_n_0));
  LUT4 #(
    .INIT(16'h4000)) 
    image_done_i_8
       (.I0(pixel_count_reg[8]),
        .I1(pixel_count_reg[7]),
        .I2(pixel_count_reg[5]),
        .I3(pixel_count_reg[4]),
        .O(image_done_i_8_n_0));
  LUT3 #(
    .INIT(8'h80)) 
    image_done_i_9
       (.I0(pixel_count_reg[2]),
        .I1(pixel_count_reg[1]),
        .I2(pixel_count_reg[0]),
        .O(image_done_i_9_n_0));
  FDRE image_done_reg__0
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(image_done_i_1_n_0),
        .Q(image_done),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h000E0E0E0E0E0E0E)) 
    image_done_reg_i_1
       (.I0(image_done_reg),
        .I1(image_done),
        .I2(sys_rst),
        .I3(image_done_reg_reg_0),
        .I4(image_done_reg_reg_1),
        .I5(image_done_reg_reg_2),
        .O(image_done_reg_reg));
  LUT1 #(
    .INIT(2'h1)) 
    \pixel_count[0]_i_3 
       (.I0(pixel_count_reg[0]),
        .O(\pixel_count[0]_i_3_n_0 ));
  FDRE \pixel_count_reg[0] 
       (.C(s00_axi_aclk),
        .CE(debug_thresh_valid),
        .D(\pixel_count_reg[0]_i_2_n_7 ),
        .Q(pixel_count_reg[0]),
        .R(pixel_count));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \pixel_count_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\pixel_count_reg[0]_i_2_n_0 ,\pixel_count_reg[0]_i_2_n_1 ,\pixel_count_reg[0]_i_2_n_2 ,\pixel_count_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\pixel_count_reg[0]_i_2_n_4 ,\pixel_count_reg[0]_i_2_n_5 ,\pixel_count_reg[0]_i_2_n_6 ,\pixel_count_reg[0]_i_2_n_7 }),
        .S({pixel_count_reg[3:1],\pixel_count[0]_i_3_n_0 }));
  FDRE \pixel_count_reg[10] 
       (.C(s00_axi_aclk),
        .CE(debug_thresh_valid),
        .D(\pixel_count_reg[8]_i_1_n_5 ),
        .Q(pixel_count_reg[10]),
        .R(pixel_count));
  FDRE \pixel_count_reg[11] 
       (.C(s00_axi_aclk),
        .CE(debug_thresh_valid),
        .D(\pixel_count_reg[8]_i_1_n_4 ),
        .Q(pixel_count_reg[11]),
        .R(pixel_count));
  FDRE \pixel_count_reg[12] 
       (.C(s00_axi_aclk),
        .CE(debug_thresh_valid),
        .D(\pixel_count_reg[12]_i_1_n_7 ),
        .Q(pixel_count_reg[12]),
        .R(pixel_count));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \pixel_count_reg[12]_i_1 
       (.CI(\pixel_count_reg[8]_i_1_n_0 ),
        .CO({\pixel_count_reg[12]_i_1_n_0 ,\pixel_count_reg[12]_i_1_n_1 ,\pixel_count_reg[12]_i_1_n_2 ,\pixel_count_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\pixel_count_reg[12]_i_1_n_4 ,\pixel_count_reg[12]_i_1_n_5 ,\pixel_count_reg[12]_i_1_n_6 ,\pixel_count_reg[12]_i_1_n_7 }),
        .S(pixel_count_reg[15:12]));
  FDRE \pixel_count_reg[13] 
       (.C(s00_axi_aclk),
        .CE(debug_thresh_valid),
        .D(\pixel_count_reg[12]_i_1_n_6 ),
        .Q(pixel_count_reg[13]),
        .R(pixel_count));
  FDRE \pixel_count_reg[14] 
       (.C(s00_axi_aclk),
        .CE(debug_thresh_valid),
        .D(\pixel_count_reg[12]_i_1_n_5 ),
        .Q(pixel_count_reg[14]),
        .R(pixel_count));
  FDRE \pixel_count_reg[15] 
       (.C(s00_axi_aclk),
        .CE(debug_thresh_valid),
        .D(\pixel_count_reg[12]_i_1_n_4 ),
        .Q(pixel_count_reg[15]),
        .R(pixel_count));
  FDRE \pixel_count_reg[16] 
       (.C(s00_axi_aclk),
        .CE(debug_thresh_valid),
        .D(\pixel_count_reg[16]_i_1_n_7 ),
        .Q(pixel_count_reg[16]),
        .R(pixel_count));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \pixel_count_reg[16]_i_1 
       (.CI(\pixel_count_reg[12]_i_1_n_0 ),
        .CO({\pixel_count_reg[16]_i_1_n_0 ,\pixel_count_reg[16]_i_1_n_1 ,\pixel_count_reg[16]_i_1_n_2 ,\pixel_count_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\pixel_count_reg[16]_i_1_n_4 ,\pixel_count_reg[16]_i_1_n_5 ,\pixel_count_reg[16]_i_1_n_6 ,\pixel_count_reg[16]_i_1_n_7 }),
        .S(pixel_count_reg[19:16]));
  FDRE \pixel_count_reg[17] 
       (.C(s00_axi_aclk),
        .CE(debug_thresh_valid),
        .D(\pixel_count_reg[16]_i_1_n_6 ),
        .Q(pixel_count_reg[17]),
        .R(pixel_count));
  FDRE \pixel_count_reg[18] 
       (.C(s00_axi_aclk),
        .CE(debug_thresh_valid),
        .D(\pixel_count_reg[16]_i_1_n_5 ),
        .Q(pixel_count_reg[18]),
        .R(pixel_count));
  FDRE \pixel_count_reg[19] 
       (.C(s00_axi_aclk),
        .CE(debug_thresh_valid),
        .D(\pixel_count_reg[16]_i_1_n_4 ),
        .Q(pixel_count_reg[19]),
        .R(pixel_count));
  FDRE \pixel_count_reg[1] 
       (.C(s00_axi_aclk),
        .CE(debug_thresh_valid),
        .D(\pixel_count_reg[0]_i_2_n_6 ),
        .Q(pixel_count_reg[1]),
        .R(pixel_count));
  FDRE \pixel_count_reg[20] 
       (.C(s00_axi_aclk),
        .CE(debug_thresh_valid),
        .D(\pixel_count_reg[20]_i_1_n_7 ),
        .Q(pixel_count_reg[20]),
        .R(pixel_count));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \pixel_count_reg[20]_i_1 
       (.CI(\pixel_count_reg[16]_i_1_n_0 ),
        .CO({\pixel_count_reg[20]_i_1_n_0 ,\pixel_count_reg[20]_i_1_n_1 ,\pixel_count_reg[20]_i_1_n_2 ,\pixel_count_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\pixel_count_reg[20]_i_1_n_4 ,\pixel_count_reg[20]_i_1_n_5 ,\pixel_count_reg[20]_i_1_n_6 ,\pixel_count_reg[20]_i_1_n_7 }),
        .S(pixel_count_reg[23:20]));
  FDRE \pixel_count_reg[21] 
       (.C(s00_axi_aclk),
        .CE(debug_thresh_valid),
        .D(\pixel_count_reg[20]_i_1_n_6 ),
        .Q(pixel_count_reg[21]),
        .R(pixel_count));
  FDRE \pixel_count_reg[22] 
       (.C(s00_axi_aclk),
        .CE(debug_thresh_valid),
        .D(\pixel_count_reg[20]_i_1_n_5 ),
        .Q(pixel_count_reg[22]),
        .R(pixel_count));
  FDRE \pixel_count_reg[23] 
       (.C(s00_axi_aclk),
        .CE(debug_thresh_valid),
        .D(\pixel_count_reg[20]_i_1_n_4 ),
        .Q(pixel_count_reg[23]),
        .R(pixel_count));
  FDRE \pixel_count_reg[24] 
       (.C(s00_axi_aclk),
        .CE(debug_thresh_valid),
        .D(\pixel_count_reg[24]_i_1_n_7 ),
        .Q(pixel_count_reg[24]),
        .R(pixel_count));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \pixel_count_reg[24]_i_1 
       (.CI(\pixel_count_reg[20]_i_1_n_0 ),
        .CO({\pixel_count_reg[24]_i_1_n_0 ,\pixel_count_reg[24]_i_1_n_1 ,\pixel_count_reg[24]_i_1_n_2 ,\pixel_count_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\pixel_count_reg[24]_i_1_n_4 ,\pixel_count_reg[24]_i_1_n_5 ,\pixel_count_reg[24]_i_1_n_6 ,\pixel_count_reg[24]_i_1_n_7 }),
        .S(pixel_count_reg[27:24]));
  FDRE \pixel_count_reg[25] 
       (.C(s00_axi_aclk),
        .CE(debug_thresh_valid),
        .D(\pixel_count_reg[24]_i_1_n_6 ),
        .Q(pixel_count_reg[25]),
        .R(pixel_count));
  FDRE \pixel_count_reg[26] 
       (.C(s00_axi_aclk),
        .CE(debug_thresh_valid),
        .D(\pixel_count_reg[24]_i_1_n_5 ),
        .Q(pixel_count_reg[26]),
        .R(pixel_count));
  FDRE \pixel_count_reg[27] 
       (.C(s00_axi_aclk),
        .CE(debug_thresh_valid),
        .D(\pixel_count_reg[24]_i_1_n_4 ),
        .Q(pixel_count_reg[27]),
        .R(pixel_count));
  FDRE \pixel_count_reg[28] 
       (.C(s00_axi_aclk),
        .CE(debug_thresh_valid),
        .D(\pixel_count_reg[28]_i_1_n_7 ),
        .Q(pixel_count_reg[28]),
        .R(pixel_count));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \pixel_count_reg[28]_i_1 
       (.CI(\pixel_count_reg[24]_i_1_n_0 ),
        .CO({\NLW_pixel_count_reg[28]_i_1_CO_UNCONNECTED [3],\pixel_count_reg[28]_i_1_n_1 ,\pixel_count_reg[28]_i_1_n_2 ,\pixel_count_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\pixel_count_reg[28]_i_1_n_4 ,\pixel_count_reg[28]_i_1_n_5 ,\pixel_count_reg[28]_i_1_n_6 ,\pixel_count_reg[28]_i_1_n_7 }),
        .S(pixel_count_reg[31:28]));
  FDRE \pixel_count_reg[29] 
       (.C(s00_axi_aclk),
        .CE(debug_thresh_valid),
        .D(\pixel_count_reg[28]_i_1_n_6 ),
        .Q(pixel_count_reg[29]),
        .R(pixel_count));
  FDRE \pixel_count_reg[2] 
       (.C(s00_axi_aclk),
        .CE(debug_thresh_valid),
        .D(\pixel_count_reg[0]_i_2_n_5 ),
        .Q(pixel_count_reg[2]),
        .R(pixel_count));
  FDRE \pixel_count_reg[30] 
       (.C(s00_axi_aclk),
        .CE(debug_thresh_valid),
        .D(\pixel_count_reg[28]_i_1_n_5 ),
        .Q(pixel_count_reg[30]),
        .R(pixel_count));
  FDRE \pixel_count_reg[31] 
       (.C(s00_axi_aclk),
        .CE(debug_thresh_valid),
        .D(\pixel_count_reg[28]_i_1_n_4 ),
        .Q(pixel_count_reg[31]),
        .R(pixel_count));
  FDRE \pixel_count_reg[3] 
       (.C(s00_axi_aclk),
        .CE(debug_thresh_valid),
        .D(\pixel_count_reg[0]_i_2_n_4 ),
        .Q(pixel_count_reg[3]),
        .R(pixel_count));
  FDRE \pixel_count_reg[4] 
       (.C(s00_axi_aclk),
        .CE(debug_thresh_valid),
        .D(\pixel_count_reg[4]_i_1_n_7 ),
        .Q(pixel_count_reg[4]),
        .R(pixel_count));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \pixel_count_reg[4]_i_1 
       (.CI(\pixel_count_reg[0]_i_2_n_0 ),
        .CO({\pixel_count_reg[4]_i_1_n_0 ,\pixel_count_reg[4]_i_1_n_1 ,\pixel_count_reg[4]_i_1_n_2 ,\pixel_count_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\pixel_count_reg[4]_i_1_n_4 ,\pixel_count_reg[4]_i_1_n_5 ,\pixel_count_reg[4]_i_1_n_6 ,\pixel_count_reg[4]_i_1_n_7 }),
        .S(pixel_count_reg[7:4]));
  FDRE \pixel_count_reg[5] 
       (.C(s00_axi_aclk),
        .CE(debug_thresh_valid),
        .D(\pixel_count_reg[4]_i_1_n_6 ),
        .Q(pixel_count_reg[5]),
        .R(pixel_count));
  FDRE \pixel_count_reg[6] 
       (.C(s00_axi_aclk),
        .CE(debug_thresh_valid),
        .D(\pixel_count_reg[4]_i_1_n_5 ),
        .Q(pixel_count_reg[6]),
        .R(pixel_count));
  FDRE \pixel_count_reg[7] 
       (.C(s00_axi_aclk),
        .CE(debug_thresh_valid),
        .D(\pixel_count_reg[4]_i_1_n_4 ),
        .Q(pixel_count_reg[7]),
        .R(pixel_count));
  FDRE \pixel_count_reg[8] 
       (.C(s00_axi_aclk),
        .CE(debug_thresh_valid),
        .D(\pixel_count_reg[8]_i_1_n_7 ),
        .Q(pixel_count_reg[8]),
        .R(pixel_count));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \pixel_count_reg[8]_i_1 
       (.CI(\pixel_count_reg[4]_i_1_n_0 ),
        .CO({\pixel_count_reg[8]_i_1_n_0 ,\pixel_count_reg[8]_i_1_n_1 ,\pixel_count_reg[8]_i_1_n_2 ,\pixel_count_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\pixel_count_reg[8]_i_1_n_4 ,\pixel_count_reg[8]_i_1_n_5 ,\pixel_count_reg[8]_i_1_n_6 ,\pixel_count_reg[8]_i_1_n_7 }),
        .S(pixel_count_reg[11:8]));
  FDRE \pixel_count_reg[9] 
       (.C(s00_axi_aclk),
        .CE(debug_thresh_valid),
        .D(\pixel_count_reg[8]_i_1_n_6 ),
        .Q(pixel_count_reg[9]),
        .R(pixel_count));
  LUT1 #(
    .INIT(2'h1)) 
    \white_count[0]_i_3 
       (.I0(white_count_reg[0]),
        .O(\white_count[0]_i_3_n_0 ));
  FDRE \white_count_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\white_count_reg[31]_0 ),
        .D(\white_count_reg[0]_i_2_n_7 ),
        .Q(white_count_reg[0]),
        .R(pixel_count));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \white_count_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\white_count_reg[0]_i_2_n_0 ,\white_count_reg[0]_i_2_n_1 ,\white_count_reg[0]_i_2_n_2 ,\white_count_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\white_count_reg[0]_i_2_n_4 ,\white_count_reg[0]_i_2_n_5 ,\white_count_reg[0]_i_2_n_6 ,\white_count_reg[0]_i_2_n_7 }),
        .S({white_count_reg[3:1],\white_count[0]_i_3_n_0 }));
  FDRE \white_count_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\white_count_reg[31]_0 ),
        .D(\white_count_reg[8]_i_1_n_5 ),
        .Q(white_count_reg[10]),
        .R(pixel_count));
  FDRE \white_count_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\white_count_reg[31]_0 ),
        .D(\white_count_reg[8]_i_1_n_4 ),
        .Q(white_count_reg[11]),
        .R(pixel_count));
  FDRE \white_count_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\white_count_reg[31]_0 ),
        .D(\white_count_reg[12]_i_1_n_7 ),
        .Q(white_count_reg[12]),
        .R(pixel_count));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \white_count_reg[12]_i_1 
       (.CI(\white_count_reg[8]_i_1_n_0 ),
        .CO({\white_count_reg[12]_i_1_n_0 ,\white_count_reg[12]_i_1_n_1 ,\white_count_reg[12]_i_1_n_2 ,\white_count_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\white_count_reg[12]_i_1_n_4 ,\white_count_reg[12]_i_1_n_5 ,\white_count_reg[12]_i_1_n_6 ,\white_count_reg[12]_i_1_n_7 }),
        .S(white_count_reg[15:12]));
  FDRE \white_count_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\white_count_reg[31]_0 ),
        .D(\white_count_reg[12]_i_1_n_6 ),
        .Q(white_count_reg[13]),
        .R(pixel_count));
  FDRE \white_count_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\white_count_reg[31]_0 ),
        .D(\white_count_reg[12]_i_1_n_5 ),
        .Q(white_count_reg[14]),
        .R(pixel_count));
  FDRE \white_count_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\white_count_reg[31]_0 ),
        .D(\white_count_reg[12]_i_1_n_4 ),
        .Q(white_count_reg[15]),
        .R(pixel_count));
  FDRE \white_count_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\white_count_reg[31]_0 ),
        .D(\white_count_reg[16]_i_1_n_7 ),
        .Q(white_count_reg[16]),
        .R(pixel_count));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \white_count_reg[16]_i_1 
       (.CI(\white_count_reg[12]_i_1_n_0 ),
        .CO({\white_count_reg[16]_i_1_n_0 ,\white_count_reg[16]_i_1_n_1 ,\white_count_reg[16]_i_1_n_2 ,\white_count_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\white_count_reg[16]_i_1_n_4 ,\white_count_reg[16]_i_1_n_5 ,\white_count_reg[16]_i_1_n_6 ,\white_count_reg[16]_i_1_n_7 }),
        .S(white_count_reg[19:16]));
  FDRE \white_count_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\white_count_reg[31]_0 ),
        .D(\white_count_reg[16]_i_1_n_6 ),
        .Q(white_count_reg[17]),
        .R(pixel_count));
  FDRE \white_count_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\white_count_reg[31]_0 ),
        .D(\white_count_reg[16]_i_1_n_5 ),
        .Q(white_count_reg[18]),
        .R(pixel_count));
  FDRE \white_count_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\white_count_reg[31]_0 ),
        .D(\white_count_reg[16]_i_1_n_4 ),
        .Q(white_count_reg[19]),
        .R(pixel_count));
  FDRE \white_count_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\white_count_reg[31]_0 ),
        .D(\white_count_reg[0]_i_2_n_6 ),
        .Q(white_count_reg[1]),
        .R(pixel_count));
  FDRE \white_count_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\white_count_reg[31]_0 ),
        .D(\white_count_reg[20]_i_1_n_7 ),
        .Q(white_count_reg[20]),
        .R(pixel_count));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \white_count_reg[20]_i_1 
       (.CI(\white_count_reg[16]_i_1_n_0 ),
        .CO({\white_count_reg[20]_i_1_n_0 ,\white_count_reg[20]_i_1_n_1 ,\white_count_reg[20]_i_1_n_2 ,\white_count_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\white_count_reg[20]_i_1_n_4 ,\white_count_reg[20]_i_1_n_5 ,\white_count_reg[20]_i_1_n_6 ,\white_count_reg[20]_i_1_n_7 }),
        .S(white_count_reg[23:20]));
  FDRE \white_count_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\white_count_reg[31]_0 ),
        .D(\white_count_reg[20]_i_1_n_6 ),
        .Q(white_count_reg[21]),
        .R(pixel_count));
  FDRE \white_count_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\white_count_reg[31]_0 ),
        .D(\white_count_reg[20]_i_1_n_5 ),
        .Q(white_count_reg[22]),
        .R(pixel_count));
  FDRE \white_count_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\white_count_reg[31]_0 ),
        .D(\white_count_reg[20]_i_1_n_4 ),
        .Q(white_count_reg[23]),
        .R(pixel_count));
  FDRE \white_count_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\white_count_reg[31]_0 ),
        .D(\white_count_reg[24]_i_1_n_7 ),
        .Q(white_count_reg[24]),
        .R(pixel_count));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \white_count_reg[24]_i_1 
       (.CI(\white_count_reg[20]_i_1_n_0 ),
        .CO({\white_count_reg[24]_i_1_n_0 ,\white_count_reg[24]_i_1_n_1 ,\white_count_reg[24]_i_1_n_2 ,\white_count_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\white_count_reg[24]_i_1_n_4 ,\white_count_reg[24]_i_1_n_5 ,\white_count_reg[24]_i_1_n_6 ,\white_count_reg[24]_i_1_n_7 }),
        .S(white_count_reg[27:24]));
  FDRE \white_count_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\white_count_reg[31]_0 ),
        .D(\white_count_reg[24]_i_1_n_6 ),
        .Q(white_count_reg[25]),
        .R(pixel_count));
  FDRE \white_count_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\white_count_reg[31]_0 ),
        .D(\white_count_reg[24]_i_1_n_5 ),
        .Q(white_count_reg[26]),
        .R(pixel_count));
  FDRE \white_count_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\white_count_reg[31]_0 ),
        .D(\white_count_reg[24]_i_1_n_4 ),
        .Q(white_count_reg[27]),
        .R(pixel_count));
  FDRE \white_count_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\white_count_reg[31]_0 ),
        .D(\white_count_reg[28]_i_1_n_7 ),
        .Q(white_count_reg[28]),
        .R(pixel_count));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \white_count_reg[28]_i_1 
       (.CI(\white_count_reg[24]_i_1_n_0 ),
        .CO({\NLW_white_count_reg[28]_i_1_CO_UNCONNECTED [3],\white_count_reg[28]_i_1_n_1 ,\white_count_reg[28]_i_1_n_2 ,\white_count_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\white_count_reg[28]_i_1_n_4 ,\white_count_reg[28]_i_1_n_5 ,\white_count_reg[28]_i_1_n_6 ,\white_count_reg[28]_i_1_n_7 }),
        .S(white_count_reg[31:28]));
  FDRE \white_count_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\white_count_reg[31]_0 ),
        .D(\white_count_reg[28]_i_1_n_6 ),
        .Q(white_count_reg[29]),
        .R(pixel_count));
  FDRE \white_count_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\white_count_reg[31]_0 ),
        .D(\white_count_reg[0]_i_2_n_5 ),
        .Q(white_count_reg[2]),
        .R(pixel_count));
  FDRE \white_count_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\white_count_reg[31]_0 ),
        .D(\white_count_reg[28]_i_1_n_5 ),
        .Q(white_count_reg[30]),
        .R(pixel_count));
  FDRE \white_count_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\white_count_reg[31]_0 ),
        .D(\white_count_reg[28]_i_1_n_4 ),
        .Q(white_count_reg[31]),
        .R(pixel_count));
  FDRE \white_count_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\white_count_reg[31]_0 ),
        .D(\white_count_reg[0]_i_2_n_4 ),
        .Q(white_count_reg[3]),
        .R(pixel_count));
  FDRE \white_count_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\white_count_reg[31]_0 ),
        .D(\white_count_reg[4]_i_1_n_7 ),
        .Q(white_count_reg[4]),
        .R(pixel_count));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \white_count_reg[4]_i_1 
       (.CI(\white_count_reg[0]_i_2_n_0 ),
        .CO({\white_count_reg[4]_i_1_n_0 ,\white_count_reg[4]_i_1_n_1 ,\white_count_reg[4]_i_1_n_2 ,\white_count_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\white_count_reg[4]_i_1_n_4 ,\white_count_reg[4]_i_1_n_5 ,\white_count_reg[4]_i_1_n_6 ,\white_count_reg[4]_i_1_n_7 }),
        .S(white_count_reg[7:4]));
  FDRE \white_count_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\white_count_reg[31]_0 ),
        .D(\white_count_reg[4]_i_1_n_6 ),
        .Q(white_count_reg[5]),
        .R(pixel_count));
  FDRE \white_count_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\white_count_reg[31]_0 ),
        .D(\white_count_reg[4]_i_1_n_5 ),
        .Q(white_count_reg[6]),
        .R(pixel_count));
  FDRE \white_count_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\white_count_reg[31]_0 ),
        .D(\white_count_reg[4]_i_1_n_4 ),
        .Q(white_count_reg[7]),
        .R(pixel_count));
  FDRE \white_count_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\white_count_reg[31]_0 ),
        .D(\white_count_reg[8]_i_1_n_7 ),
        .Q(white_count_reg[8]),
        .R(pixel_count));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \white_count_reg[8]_i_1 
       (.CI(\white_count_reg[4]_i_1_n_0 ),
        .CO({\white_count_reg[8]_i_1_n_0 ,\white_count_reg[8]_i_1_n_1 ,\white_count_reg[8]_i_1_n_2 ,\white_count_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\white_count_reg[8]_i_1_n_4 ,\white_count_reg[8]_i_1_n_5 ,\white_count_reg[8]_i_1_n_6 ,\white_count_reg[8]_i_1_n_7 }),
        .S(white_count_reg[11:8]));
  FDRE \white_count_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\white_count_reg[31]_0 ),
        .D(\white_count_reg[8]_i_1_n_6 ),
        .Q(white_count_reg[9]),
        .R(pixel_count));
endmodule

(* ORIG_REF_NAME = "rgb_to_grayscale" *) 
module coin_class_soc_bd_image_process_0_0_rgb_to_grayscale
   (valid_out_reg_0,
    SR,
    image_start_out_reg_0,
    debug_gray_valid_reg_reg,
    DI,
    \pix_out_reg[7]_0 ,
    S,
    valid_out_reg_1,
    \pix_out_reg[0]_0 ,
    s00_axi_aclk,
    p_8_in,
    Q,
    debug_gray_valid_reg,
    sys_rst,
    debug_gray_valid_reg_reg_0,
    pix_out0_carry,
    s00_axi_aresetn,
    CO,
    \pix_out_reg[0]_1 );
  output valid_out_reg_0;
  output [0:0]SR;
  output image_start_out_reg_0;
  output debug_gray_valid_reg_reg;
  output [3:0]DI;
  output [7:0]\pix_out_reg[7]_0 ;
  output [3:0]S;
  output valid_out_reg_1;
  input [0:0]\pix_out_reg[0]_0 ;
  input s00_axi_aclk;
  input [0:0]p_8_in;
  input [23:0]Q;
  input debug_gray_valid_reg;
  input sys_rst;
  input debug_gray_valid_reg_reg_0;
  input [7:0]pix_out0_carry;
  input s00_axi_aresetn;
  input [0:0]CO;
  input \pix_out_reg[0]_1 ;

  wire [14:1]C;
  wire [0:0]CO;
  wire [3:0]DI;
  wire [23:0]Q;
  wire [3:0]S;
  wire [0:0]SR;
  wire debug_gray_valid_reg;
  wire debug_gray_valid_reg_reg;
  wire debug_gray_valid_reg_reg_0;
  wire i___27_carry__0_i_1_n_0;
  wire i___27_carry__0_i_2_n_0;
  wire i___27_carry__0_i_3_n_0;
  wire i___27_carry__0_i_4_n_0;
  wire i___27_carry__0_i_5_n_0;
  wire i___27_carry__0_i_6_n_0;
  wire i___27_carry__0_i_7_n_0;
  wire i___27_carry__1_i_1_n_0;
  wire i___27_carry__1_i_2_n_0;
  wire i___27_carry__1_i_3_n_0;
  wire i___27_carry__1_i_4_n_0;
  wire i___27_carry__1_i_5_n_0;
  wire i___27_carry__1_i_6_n_0;
  wire i___27_carry__1_i_7_n_0;
  wire i___27_carry__1_i_8_n_0;
  wire i___27_carry__2_i_1_n_0;
  wire i___27_carry_i_1_n_0;
  wire i___27_carry_i_2_n_0;
  wire i___27_carry_i_3_n_0;
  wire i__carry__0_i_1_n_0;
  wire i__carry__0_i_2_n_0;
  wire i__carry__0_i_3_n_0;
  wire i__carry__0_i_4_n_0;
  wire i__carry__1_i_1_n_0;
  wire i__carry__1_i_2_n_0;
  wire i__carry_i_1_n_0;
  wire i__carry_i_2_n_0;
  wire i__carry_i_3_n_0;
  wire image_start_out_reg_0;
  wire [7:0]p_1_in;
  wire [0:0]p_8_in;
  wire [7:0]pix_out0_carry;
  wire pix_out1__41_carry__0_i_1_n_0;
  wire pix_out1__41_carry__0_i_2_n_0;
  wire pix_out1__41_carry__0_i_3_n_0;
  wire pix_out1__41_carry__0_i_4_n_0;
  wire pix_out1__41_carry__0_n_0;
  wire pix_out1__41_carry__0_n_1;
  wire pix_out1__41_carry__0_n_2;
  wire pix_out1__41_carry__0_n_3;
  wire pix_out1__41_carry__1_i_1_n_0;
  wire pix_out1__41_carry__1_i_2_n_0;
  wire pix_out1__41_carry__1_i_3_n_0;
  wire pix_out1__41_carry__1_i_4_n_0;
  wire pix_out1__41_carry__1_n_0;
  wire pix_out1__41_carry__1_n_1;
  wire pix_out1__41_carry__1_n_2;
  wire pix_out1__41_carry__1_n_3;
  wire pix_out1__41_carry__2_i_1_n_0;
  wire pix_out1__41_carry__2_i_2_n_0;
  wire pix_out1__41_carry__2_i_3_n_0;
  wire pix_out1__41_carry__2_n_2;
  wire pix_out1__41_carry__2_n_3;
  wire pix_out1__41_carry_i_1_n_0;
  wire pix_out1__41_carry_i_2_n_0;
  wire pix_out1__41_carry_i_3_n_0;
  wire pix_out1__41_carry_i_4_n_0;
  wire pix_out1__41_carry_n_0;
  wire pix_out1__41_carry_n_1;
  wire pix_out1__41_carry_n_2;
  wire pix_out1__41_carry_n_3;
  wire pix_out1_carry__0_i_1_n_0;
  wire pix_out1_carry__0_i_2_n_0;
  wire pix_out1_carry__0_i_3_n_0;
  wire pix_out1_carry__0_i_4_n_0;
  wire pix_out1_carry__0_n_0;
  wire pix_out1_carry__0_n_1;
  wire pix_out1_carry__0_n_2;
  wire pix_out1_carry__0_n_3;
  wire pix_out1_carry__1_i_1_n_0;
  wire pix_out1_carry__1_i_2_n_0;
  wire pix_out1_carry__1_i_3_n_0;
  wire pix_out1_carry__1_i_4_n_0;
  wire pix_out1_carry__1_n_0;
  wire pix_out1_carry__1_n_1;
  wire pix_out1_carry__1_n_2;
  wire pix_out1_carry__1_n_3;
  wire pix_out1_carry__2_i_1_n_3;
  wire pix_out1_carry__2_i_2_n_0;
  wire pix_out1_carry__2_n_0;
  wire pix_out1_carry__2_n_2;
  wire pix_out1_carry__2_n_3;
  wire pix_out1_carry_i_1_n_0;
  wire pix_out1_carry_i_2_n_0;
  wire pix_out1_carry_i_3_n_0;
  wire pix_out1_carry_i_4_n_0;
  wire pix_out1_carry_n_0;
  wire pix_out1_carry_n_1;
  wire pix_out1_carry_n_2;
  wire pix_out1_carry_n_3;
  wire [12:1]pix_out2;
  wire pix_out2__24_carry__0_i_1_n_0;
  wire pix_out2__24_carry__0_i_2_n_0;
  wire pix_out2__24_carry__0_i_3_n_0;
  wire pix_out2__24_carry__0_i_4_n_0;
  wire pix_out2__24_carry__0_i_5_n_0;
  wire pix_out2__24_carry__0_i_6_n_0;
  wire pix_out2__24_carry__0_i_7_n_0;
  wire pix_out2__24_carry__0_i_8_n_0;
  wire pix_out2__24_carry__0_n_0;
  wire pix_out2__24_carry__0_n_1;
  wire pix_out2__24_carry__0_n_2;
  wire pix_out2__24_carry__0_n_3;
  wire pix_out2__24_carry__1_i_1_n_0;
  wire pix_out2__24_carry__1_i_2_n_0;
  wire pix_out2__24_carry__1_i_3_n_0;
  wire pix_out2__24_carry__1_n_3;
  wire pix_out2__24_carry_i_1_n_0;
  wire pix_out2__24_carry_i_2_n_0;
  wire pix_out2__24_carry_i_3_n_0;
  wire pix_out2__24_carry_i_4_n_0;
  wire pix_out2__24_carry_i_5_n_0;
  wire pix_out2__24_carry_i_6_n_0;
  wire pix_out2__24_carry_i_7_n_0;
  wire pix_out2__24_carry_n_0;
  wire pix_out2__24_carry_n_1;
  wire pix_out2__24_carry_n_2;
  wire pix_out2__24_carry_n_3;
  wire pix_out2_carry__0_i_1_n_0;
  wire pix_out2_carry__0_i_2_n_0;
  wire pix_out2_carry__0_i_3_n_0;
  wire pix_out2_carry__0_n_0;
  wire pix_out2_carry__0_n_1;
  wire pix_out2_carry__0_n_2;
  wire pix_out2_carry__0_n_3;
  wire pix_out2_carry__0_n_4;
  wire pix_out2_carry__0_n_5;
  wire pix_out2_carry__0_n_6;
  wire pix_out2_carry__0_n_7;
  wire pix_out2_carry__1_n_2;
  wire pix_out2_carry__1_n_7;
  wire pix_out2_carry_i_1_n_0;
  wire pix_out2_carry_i_2_n_0;
  wire pix_out2_carry_i_3_n_0;
  wire pix_out2_carry_n_0;
  wire pix_out2_carry_n_1;
  wire pix_out2_carry_n_2;
  wire pix_out2_carry_n_3;
  wire pix_out2_carry_n_4;
  wire pix_out2_carry_n_5;
  wire [15:1]pix_out3;
  wire pix_out3__25_carry__0_i_1_n_0;
  wire pix_out3__25_carry__0_i_2_n_0;
  wire pix_out3__25_carry__0_i_3_n_0;
  wire pix_out3__25_carry__0_i_4_n_0;
  wire pix_out3__25_carry__0_i_5_n_0;
  wire pix_out3__25_carry__0_i_6_n_0;
  wire pix_out3__25_carry__0_i_7_n_0;
  wire pix_out3__25_carry__0_n_0;
  wire pix_out3__25_carry__0_n_1;
  wire pix_out3__25_carry__0_n_2;
  wire pix_out3__25_carry__0_n_3;
  wire pix_out3__25_carry__0_n_4;
  wire pix_out3__25_carry__0_n_5;
  wire pix_out3__25_carry__0_n_6;
  wire pix_out3__25_carry__0_n_7;
  wire pix_out3__25_carry__1_i_1_n_0;
  wire pix_out3__25_carry__1_i_2_n_0;
  wire pix_out3__25_carry__1_i_3_n_0;
  wire pix_out3__25_carry__1_n_0;
  wire pix_out3__25_carry__1_n_1;
  wire pix_out3__25_carry__1_n_2;
  wire pix_out3__25_carry__1_n_3;
  wire pix_out3__25_carry__1_n_4;
  wire pix_out3__25_carry__1_n_5;
  wire pix_out3__25_carry__1_n_6;
  wire pix_out3__25_carry__1_n_7;
  wire pix_out3__25_carry_i_1_n_0;
  wire pix_out3__25_carry_i_2_n_0;
  wire pix_out3__25_carry_i_3_n_0;
  wire pix_out3__25_carry_n_0;
  wire pix_out3__25_carry_n_1;
  wire pix_out3__25_carry_n_2;
  wire pix_out3__25_carry_n_3;
  wire pix_out3__25_carry_n_4;
  wire pix_out3__25_carry_n_5;
  wire pix_out3__25_carry_n_6;
  wire pix_out3__25_carry_n_7;
  wire pix_out3_carry__0_i_1_n_0;
  wire pix_out3_carry__0_i_2_n_0;
  wire pix_out3_carry__0_i_3_n_0;
  wire pix_out3_carry__0_n_0;
  wire pix_out3_carry__0_n_1;
  wire pix_out3_carry__0_n_2;
  wire pix_out3_carry__0_n_3;
  wire pix_out3_carry__0_n_4;
  wire pix_out3_carry__0_n_5;
  wire pix_out3_carry__0_n_6;
  wire pix_out3_carry__0_n_7;
  wire pix_out3_carry__1_n_2;
  wire pix_out3_carry__1_n_7;
  wire pix_out3_carry_i_1_n_0;
  wire pix_out3_carry_i_2_n_0;
  wire pix_out3_carry_i_3_n_0;
  wire pix_out3_carry_n_0;
  wire pix_out3_carry_n_1;
  wire pix_out3_carry_n_2;
  wire pix_out3_carry_n_3;
  wire pix_out3_carry_n_4;
  wire pix_out3_carry_n_5;
  wire pix_out3_carry_n_6;
  wire pix_out3_carry_n_7;
  wire \pix_out3_inferred__0/i___27_carry__0_n_0 ;
  wire \pix_out3_inferred__0/i___27_carry__0_n_1 ;
  wire \pix_out3_inferred__0/i___27_carry__0_n_2 ;
  wire \pix_out3_inferred__0/i___27_carry__0_n_3 ;
  wire \pix_out3_inferred__0/i___27_carry__1_n_0 ;
  wire \pix_out3_inferred__0/i___27_carry__1_n_1 ;
  wire \pix_out3_inferred__0/i___27_carry__1_n_2 ;
  wire \pix_out3_inferred__0/i___27_carry__1_n_3 ;
  wire \pix_out3_inferred__0/i___27_carry_n_0 ;
  wire \pix_out3_inferred__0/i___27_carry_n_1 ;
  wire \pix_out3_inferred__0/i___27_carry_n_2 ;
  wire \pix_out3_inferred__0/i___27_carry_n_3 ;
  wire \pix_out3_inferred__0/i__carry__0_n_0 ;
  wire \pix_out3_inferred__0/i__carry__0_n_1 ;
  wire \pix_out3_inferred__0/i__carry__0_n_2 ;
  wire \pix_out3_inferred__0/i__carry__0_n_3 ;
  wire \pix_out3_inferred__0/i__carry__0_n_4 ;
  wire \pix_out3_inferred__0/i__carry__0_n_5 ;
  wire \pix_out3_inferred__0/i__carry__0_n_6 ;
  wire \pix_out3_inferred__0/i__carry__0_n_7 ;
  wire \pix_out3_inferred__0/i__carry__1_n_1 ;
  wire \pix_out3_inferred__0/i__carry__1_n_3 ;
  wire \pix_out3_inferred__0/i__carry__1_n_6 ;
  wire \pix_out3_inferred__0/i__carry__1_n_7 ;
  wire \pix_out3_inferred__0/i__carry_n_0 ;
  wire \pix_out3_inferred__0/i__carry_n_1 ;
  wire \pix_out3_inferred__0/i__carry_n_2 ;
  wire \pix_out3_inferred__0/i__carry_n_3 ;
  wire \pix_out3_inferred__0/i__carry_n_4 ;
  wire \pix_out3_inferred__0/i__carry_n_5 ;
  wire [0:0]\pix_out_reg[0]_0 ;
  wire \pix_out_reg[0]_1 ;
  wire [7:0]\pix_out_reg[7]_0 ;
  wire s00_axi_aclk;
  wire s00_axi_aresetn;
  wire sys_rst;
  wire valid_out_reg_0;
  wire valid_out_reg_1;
  wire [3:0]NLW_pix_out1__41_carry_O_UNCONNECTED;
  wire [2:0]NLW_pix_out1__41_carry__0_O_UNCONNECTED;
  wire [3:2]NLW_pix_out1__41_carry__2_CO_UNCONNECTED;
  wire [3:3]NLW_pix_out1__41_carry__2_O_UNCONNECTED;
  wire [0:0]NLW_pix_out1_carry_O_UNCONNECTED;
  wire [2:2]NLW_pix_out1_carry__2_CO_UNCONNECTED;
  wire [3:3]NLW_pix_out1_carry__2_O_UNCONNECTED;
  wire [3:1]NLW_pix_out1_carry__2_i_1_CO_UNCONNECTED;
  wire [3:0]NLW_pix_out1_carry__2_i_1_O_UNCONNECTED;
  wire [3:1]NLW_pix_out2__24_carry__1_CO_UNCONNECTED;
  wire [3:2]NLW_pix_out2__24_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_pix_out2_carry__1_CO_UNCONNECTED;
  wire [3:1]NLW_pix_out2_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_pix_out3_carry__1_CO_UNCONNECTED;
  wire [3:1]NLW_pix_out3_carry__1_O_UNCONNECTED;
  wire [3:0]\NLW_pix_out3_inferred__0/i___27_carry__2_CO_UNCONNECTED ;
  wire [3:1]\NLW_pix_out3_inferred__0/i___27_carry__2_O_UNCONNECTED ;
  wire [3:1]\NLW_pix_out3_inferred__0/i__carry__1_CO_UNCONNECTED ;
  wire [3:2]\NLW_pix_out3_inferred__0/i__carry__1_O_UNCONNECTED ;

  LUT5 #(
    .INIT(32'h000000F2)) 
    debug_gray_valid_reg_i_1
       (.I0(debug_gray_valid_reg),
        .I1(p_8_in),
        .I2(valid_out_reg_0),
        .I3(sys_rst),
        .I4(debug_gray_valid_reg_reg_0),
        .O(debug_gray_valid_reg_reg));
  (* HLUTNM = "lutpair2" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    i___27_carry__0_i_1
       (.I0(Q[10]),
        .I1(Q[13]),
        .I2(\pix_out3_inferred__0/i__carry__1_n_7 ),
        .O(i___27_carry__0_i_1_n_0));
  (* HLUTNM = "lutpair1" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    i___27_carry__0_i_2
       (.I0(Q[9]),
        .I1(Q[12]),
        .I2(\pix_out3_inferred__0/i__carry__0_n_4 ),
        .O(i___27_carry__0_i_2_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i___27_carry__0_i_3
       (.I0(Q[9]),
        .I1(Q[12]),
        .I2(\pix_out3_inferred__0/i__carry__0_n_4 ),
        .O(i___27_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    i___27_carry__0_i_4
       (.I0(i___27_carry__0_i_1_n_0),
        .I1(\pix_out3_inferred__0/i__carry__1_n_6 ),
        .I2(Q[14]),
        .I3(Q[11]),
        .O(i___27_carry__0_i_4_n_0));
  (* HLUTNM = "lutpair2" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    i___27_carry__0_i_5
       (.I0(Q[10]),
        .I1(Q[13]),
        .I2(\pix_out3_inferred__0/i__carry__1_n_7 ),
        .I3(i___27_carry__0_i_2_n_0),
        .O(i___27_carry__0_i_5_n_0));
  (* HLUTNM = "lutpair1" *) 
  LUT5 #(
    .INIT(32'h69969696)) 
    i___27_carry__0_i_6
       (.I0(Q[9]),
        .I1(Q[12]),
        .I2(\pix_out3_inferred__0/i__carry__0_n_4 ),
        .I3(\pix_out3_inferred__0/i__carry__0_n_5 ),
        .I4(Q[11]),
        .O(i___27_carry__0_i_6_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i___27_carry__0_i_7
       (.I0(Q[11]),
        .I1(\pix_out3_inferred__0/i__carry__0_n_5 ),
        .I2(Q[8]),
        .O(i___27_carry__0_i_7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i___27_carry__1_i_1
       (.I0(Q[15]),
        .I1(\pix_out3_inferred__0/i__carry__1_n_1 ),
        .O(i___27_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    i___27_carry__1_i_2
       (.I0(Q[13]),
        .I1(\pix_out3_inferred__0/i__carry__1_n_1 ),
        .O(i___27_carry__1_i_2_n_0));
  LUT3 #(
    .INIT(8'hD4)) 
    i___27_carry__1_i_3
       (.I0(\pix_out3_inferred__0/i__carry__1_n_1 ),
        .I1(Q[12]),
        .I2(Q[15]),
        .O(i___27_carry__1_i_3_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    i___27_carry__1_i_4
       (.I0(Q[11]),
        .I1(Q[14]),
        .I2(\pix_out3_inferred__0/i__carry__1_n_6 ),
        .O(i___27_carry__1_i_4_n_0));
  LUT3 #(
    .INIT(8'hE1)) 
    i___27_carry__1_i_5
       (.I0(Q[14]),
        .I1(\pix_out3_inferred__0/i__carry__1_n_1 ),
        .I2(Q[15]),
        .O(i___27_carry__1_i_5_n_0));
  LUT3 #(
    .INIT(8'hE1)) 
    i___27_carry__1_i_6
       (.I0(Q[13]),
        .I1(\pix_out3_inferred__0/i__carry__1_n_1 ),
        .I2(Q[14]),
        .O(i___27_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h7E81)) 
    i___27_carry__1_i_7
       (.I0(Q[15]),
        .I1(Q[12]),
        .I2(\pix_out3_inferred__0/i__carry__1_n_1 ),
        .I3(Q[13]),
        .O(i___27_carry__1_i_7_n_0));
  LUT6 #(
    .INIT(64'hE81717E817E8E817)) 
    i___27_carry__1_i_8
       (.I0(\pix_out3_inferred__0/i__carry__1_n_6 ),
        .I1(Q[14]),
        .I2(Q[11]),
        .I3(Q[15]),
        .I4(\pix_out3_inferred__0/i__carry__1_n_1 ),
        .I5(Q[12]),
        .O(i___27_carry__1_i_8_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i___27_carry__2_i_1
       (.I0(Q[15]),
        .I1(\pix_out3_inferred__0/i__carry__1_n_1 ),
        .O(i___27_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___27_carry_i_1
       (.I0(\pix_out3_inferred__0/i__carry__0_n_6 ),
        .I1(Q[10]),
        .O(i___27_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___27_carry_i_2
       (.I0(\pix_out3_inferred__0/i__carry__0_n_7 ),
        .I1(Q[9]),
        .O(i___27_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___27_carry_i_3
       (.I0(\pix_out3_inferred__0/i__carry_n_4 ),
        .I1(Q[8]),
        .O(i___27_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_1
       (.I0(Q[13]),
        .I1(Q[15]),
        .O(i__carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_2
       (.I0(Q[12]),
        .I1(Q[14]),
        .O(i__carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_3
       (.I0(Q[11]),
        .I1(Q[13]),
        .O(i__carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_4
       (.I0(Q[10]),
        .I1(Q[12]),
        .O(i__carry__0_i_4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_1
       (.I0(Q[15]),
        .O(i__carry__1_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_2
       (.I0(Q[14]),
        .O(i__carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_1
       (.I0(Q[9]),
        .I1(Q[11]),
        .O(i__carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_2
       (.I0(Q[8]),
        .I1(Q[10]),
        .O(i__carry_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_3
       (.I0(Q[9]),
        .O(i__carry_i_3_n_0));
  FDRE image_start_out_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_8_in),
        .Q(image_start_out_reg_0),
        .R(SR));
  LUT4 #(
    .INIT(16'h2F02)) 
    pix_out0_carry_i_1
       (.I0(\pix_out_reg[7]_0 [6]),
        .I1(pix_out0_carry[6]),
        .I2(pix_out0_carry[7]),
        .I3(\pix_out_reg[7]_0 [7]),
        .O(DI[3]));
  LUT4 #(
    .INIT(16'h2F02)) 
    pix_out0_carry_i_2
       (.I0(\pix_out_reg[7]_0 [4]),
        .I1(pix_out0_carry[4]),
        .I2(pix_out0_carry[5]),
        .I3(\pix_out_reg[7]_0 [5]),
        .O(DI[2]));
  LUT4 #(
    .INIT(16'h2F02)) 
    pix_out0_carry_i_3
       (.I0(\pix_out_reg[7]_0 [2]),
        .I1(pix_out0_carry[2]),
        .I2(pix_out0_carry[3]),
        .I3(\pix_out_reg[7]_0 [3]),
        .O(DI[1]));
  LUT4 #(
    .INIT(16'h2F02)) 
    pix_out0_carry_i_4
       (.I0(\pix_out_reg[7]_0 [0]),
        .I1(pix_out0_carry[0]),
        .I2(pix_out0_carry[1]),
        .I3(\pix_out_reg[7]_0 [1]),
        .O(DI[0]));
  LUT4 #(
    .INIT(16'h9009)) 
    pix_out0_carry_i_5
       (.I0(pix_out0_carry[7]),
        .I1(\pix_out_reg[7]_0 [7]),
        .I2(pix_out0_carry[6]),
        .I3(\pix_out_reg[7]_0 [6]),
        .O(S[3]));
  LUT4 #(
    .INIT(16'h9009)) 
    pix_out0_carry_i_6
       (.I0(pix_out0_carry[5]),
        .I1(\pix_out_reg[7]_0 [5]),
        .I2(pix_out0_carry[4]),
        .I3(\pix_out_reg[7]_0 [4]),
        .O(S[2]));
  LUT4 #(
    .INIT(16'h9009)) 
    pix_out0_carry_i_7
       (.I0(pix_out0_carry[3]),
        .I1(\pix_out_reg[7]_0 [3]),
        .I2(pix_out0_carry[2]),
        .I3(\pix_out_reg[7]_0 [2]),
        .O(S[1]));
  LUT4 #(
    .INIT(16'h9009)) 
    pix_out0_carry_i_8
       (.I0(pix_out0_carry[1]),
        .I1(\pix_out_reg[7]_0 [1]),
        .I2(pix_out0_carry[0]),
        .I3(\pix_out_reg[7]_0 [0]),
        .O(S[0]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pix_out1__41_carry
       (.CI(1'b0),
        .CO({pix_out1__41_carry_n_0,pix_out1__41_carry_n_1,pix_out1__41_carry_n_2,pix_out1__41_carry_n_3}),
        .CYINIT(1'b0),
        .DI(pix_out3[4:1]),
        .O(NLW_pix_out1__41_carry_O_UNCONNECTED[3:0]),
        .S({pix_out1__41_carry_i_1_n_0,pix_out1__41_carry_i_2_n_0,pix_out1__41_carry_i_3_n_0,pix_out1__41_carry_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pix_out1__41_carry__0
       (.CI(pix_out1__41_carry_n_0),
        .CO({pix_out1__41_carry__0_n_0,pix_out1__41_carry__0_n_1,pix_out1__41_carry__0_n_2,pix_out1__41_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(pix_out3[8:5]),
        .O({p_1_in[0],NLW_pix_out1__41_carry__0_O_UNCONNECTED[2:0]}),
        .S({pix_out1__41_carry__0_i_1_n_0,pix_out1__41_carry__0_i_2_n_0,pix_out1__41_carry__0_i_3_n_0,pix_out1__41_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out1__41_carry__0_i_1
       (.I0(pix_out3[8]),
        .I1(C[8]),
        .O(pix_out1__41_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out1__41_carry__0_i_2
       (.I0(pix_out3[7]),
        .I1(C[7]),
        .O(pix_out1__41_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out1__41_carry__0_i_3
       (.I0(pix_out3[6]),
        .I1(C[6]),
        .O(pix_out1__41_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out1__41_carry__0_i_4
       (.I0(pix_out3[5]),
        .I1(C[5]),
        .O(pix_out1__41_carry__0_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pix_out1__41_carry__1
       (.CI(pix_out1__41_carry__0_n_0),
        .CO({pix_out1__41_carry__1_n_0,pix_out1__41_carry__1_n_1,pix_out1__41_carry__1_n_2,pix_out1__41_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(pix_out3[12:9]),
        .O(p_1_in[4:1]),
        .S({pix_out1__41_carry__1_i_1_n_0,pix_out1__41_carry__1_i_2_n_0,pix_out1__41_carry__1_i_3_n_0,pix_out1__41_carry__1_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out1__41_carry__1_i_1
       (.I0(pix_out3[12]),
        .I1(C[12]),
        .O(pix_out1__41_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out1__41_carry__1_i_2
       (.I0(pix_out3[11]),
        .I1(C[11]),
        .O(pix_out1__41_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out1__41_carry__1_i_3
       (.I0(pix_out3[10]),
        .I1(C[10]),
        .O(pix_out1__41_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out1__41_carry__1_i_4
       (.I0(pix_out3[9]),
        .I1(C[9]),
        .O(pix_out1__41_carry__1_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pix_out1__41_carry__2
       (.CI(pix_out1__41_carry__1_n_0),
        .CO({NLW_pix_out1__41_carry__2_CO_UNCONNECTED[3:2],pix_out1__41_carry__2_n_2,pix_out1__41_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,pix_out3[14:13]}),
        .O({NLW_pix_out1__41_carry__2_O_UNCONNECTED[3],p_1_in[7:5]}),
        .S({1'b0,pix_out1__41_carry__2_i_1_n_0,pix_out1__41_carry__2_i_2_n_0,pix_out1__41_carry__2_i_3_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out1__41_carry__2_i_1
       (.I0(pix_out3[15]),
        .I1(pix_out1_carry__2_n_0),
        .O(pix_out1__41_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out1__41_carry__2_i_2
       (.I0(pix_out3[14]),
        .I1(C[14]),
        .O(pix_out1__41_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out1__41_carry__2_i_3
       (.I0(pix_out3[13]),
        .I1(C[13]),
        .O(pix_out1__41_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out1__41_carry_i_1
       (.I0(pix_out3[4]),
        .I1(C[4]),
        .O(pix_out1__41_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out1__41_carry_i_2
       (.I0(pix_out3[3]),
        .I1(C[3]),
        .O(pix_out1__41_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out1__41_carry_i_3
       (.I0(pix_out3[2]),
        .I1(C[2]),
        .O(pix_out1__41_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out1__41_carry_i_4
       (.I0(pix_out3[1]),
        .I1(C[1]),
        .O(pix_out1__41_carry_i_4_n_0));
  CARRY4 pix_out1_carry
       (.CI(1'b0),
        .CO({pix_out1_carry_n_0,pix_out1_carry_n_1,pix_out1_carry_n_2,pix_out1_carry_n_3}),
        .CYINIT(1'b0),
        .DI({pix_out2[3:1],Q[0]}),
        .O({C[3:1],NLW_pix_out1_carry_O_UNCONNECTED[0]}),
        .S({pix_out1_carry_i_1_n_0,pix_out1_carry_i_2_n_0,pix_out1_carry_i_3_n_0,pix_out1_carry_i_4_n_0}));
  CARRY4 pix_out1_carry__0
       (.CI(pix_out1_carry_n_0),
        .CO({pix_out1_carry__0_n_0,pix_out1_carry__0_n_1,pix_out1_carry__0_n_2,pix_out1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(pix_out2[7:4]),
        .O(C[7:4]),
        .S({pix_out1_carry__0_i_1_n_0,pix_out1_carry__0_i_2_n_0,pix_out1_carry__0_i_3_n_0,pix_out1_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out1_carry__0_i_1
       (.I0(pix_out2[7]),
        .I1(pix_out3__25_carry__0_n_6),
        .O(pix_out1_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out1_carry__0_i_2
       (.I0(pix_out2[6]),
        .I1(pix_out3__25_carry__0_n_7),
        .O(pix_out1_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out1_carry__0_i_3
       (.I0(pix_out2[5]),
        .I1(pix_out3__25_carry_n_4),
        .O(pix_out1_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out1_carry__0_i_4
       (.I0(pix_out2[4]),
        .I1(pix_out3__25_carry_n_5),
        .O(pix_out1_carry__0_i_4_n_0));
  CARRY4 pix_out1_carry__1
       (.CI(pix_out1_carry__0_n_0),
        .CO({pix_out1_carry__1_n_0,pix_out1_carry__1_n_1,pix_out1_carry__1_n_2,pix_out1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(pix_out2[11:8]),
        .O(C[11:8]),
        .S({pix_out1_carry__1_i_1_n_0,pix_out1_carry__1_i_2_n_0,pix_out1_carry__1_i_3_n_0,pix_out1_carry__1_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out1_carry__1_i_1
       (.I0(pix_out2[11]),
        .I1(pix_out3__25_carry__1_n_6),
        .O(pix_out1_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out1_carry__1_i_2
       (.I0(pix_out2[10]),
        .I1(pix_out3__25_carry__1_n_7),
        .O(pix_out1_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out1_carry__1_i_3
       (.I0(pix_out2[9]),
        .I1(pix_out3__25_carry__0_n_4),
        .O(pix_out1_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out1_carry__1_i_4
       (.I0(pix_out2[8]),
        .I1(pix_out3__25_carry__0_n_5),
        .O(pix_out1_carry__1_i_4_n_0));
  CARRY4 pix_out1_carry__2
       (.CI(pix_out1_carry__1_n_0),
        .CO({pix_out1_carry__2_n_0,NLW_pix_out1_carry__2_CO_UNCONNECTED[2],pix_out1_carry__2_n_2,pix_out1_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,pix_out2[12]}),
        .O({NLW_pix_out1_carry__2_O_UNCONNECTED[3],C[14:12]}),
        .S({1'b1,pix_out1_carry__2_i_1_n_3,pix_out3__25_carry__1_n_4,pix_out1_carry__2_i_2_n_0}));
  CARRY4 pix_out1_carry__2_i_1
       (.CI(pix_out3__25_carry__1_n_0),
        .CO({NLW_pix_out1_carry__2_i_1_CO_UNCONNECTED[3:1],pix_out1_carry__2_i_1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_pix_out1_carry__2_i_1_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,1'b1}));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out1_carry__2_i_2
       (.I0(pix_out2[12]),
        .I1(pix_out3__25_carry__1_n_5),
        .O(pix_out1_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out1_carry_i_1
       (.I0(pix_out2[3]),
        .I1(pix_out3__25_carry_n_6),
        .O(pix_out1_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out1_carry_i_2
       (.I0(pix_out2[2]),
        .I1(pix_out3__25_carry_n_7),
        .O(pix_out1_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out1_carry_i_3
       (.I0(pix_out2[1]),
        .I1(pix_out3_carry_n_7),
        .O(pix_out1_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out1_carry_i_4
       (.I0(Q[0]),
        .I1(Q[16]),
        .O(pix_out1_carry_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pix_out2__24_carry
       (.CI(1'b0),
        .CO({pix_out2__24_carry_n_0,pix_out2__24_carry_n_1,pix_out2__24_carry_n_2,pix_out2__24_carry_n_3}),
        .CYINIT(1'b0),
        .DI({pix_out2__24_carry_i_1_n_0,pix_out2__24_carry_i_2_n_0,pix_out2__24_carry_i_3_n_0,1'b0}),
        .O(pix_out2[6:3]),
        .S({pix_out2__24_carry_i_4_n_0,pix_out2__24_carry_i_5_n_0,pix_out2__24_carry_i_6_n_0,pix_out2__24_carry_i_7_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pix_out2__24_carry__0
       (.CI(pix_out2__24_carry_n_0),
        .CO({pix_out2__24_carry__0_n_0,pix_out2__24_carry__0_n_1,pix_out2__24_carry__0_n_2,pix_out2__24_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({pix_out2__24_carry__0_i_1_n_0,pix_out2__24_carry__0_i_2_n_0,pix_out2__24_carry__0_i_3_n_0,pix_out2__24_carry__0_i_4_n_0}),
        .O(pix_out2[10:7]),
        .S({pix_out2__24_carry__0_i_5_n_0,pix_out2__24_carry__0_i_6_n_0,pix_out2__24_carry__0_i_7_n_0,pix_out2__24_carry__0_i_8_n_0}));
  LUT3 #(
    .INIT(8'h8E)) 
    pix_out2__24_carry__0_i_1
       (.I0(Q[4]),
        .I1(pix_out2_carry__1_n_7),
        .I2(Q[6]),
        .O(pix_out2__24_carry__0_i_1_n_0));
  LUT3 #(
    .INIT(8'h8E)) 
    pix_out2__24_carry__0_i_2
       (.I0(Q[3]),
        .I1(pix_out2_carry__0_n_4),
        .I2(Q[5]),
        .O(pix_out2__24_carry__0_i_2_n_0));
  LUT3 #(
    .INIT(8'h8E)) 
    pix_out2__24_carry__0_i_3
       (.I0(Q[2]),
        .I1(pix_out2_carry__0_n_5),
        .I2(Q[4]),
        .O(pix_out2__24_carry__0_i_3_n_0));
  LUT3 #(
    .INIT(8'h8E)) 
    pix_out2__24_carry__0_i_4
       (.I0(Q[1]),
        .I1(pix_out2_carry__0_n_6),
        .I2(Q[3]),
        .O(pix_out2__24_carry__0_i_4_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    pix_out2__24_carry__0_i_5
       (.I0(Q[6]),
        .I1(pix_out2_carry__1_n_7),
        .I2(Q[4]),
        .I3(Q[7]),
        .I4(pix_out2_carry__1_n_2),
        .I5(Q[5]),
        .O(pix_out2__24_carry__0_i_5_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    pix_out2__24_carry__0_i_6
       (.I0(Q[5]),
        .I1(pix_out2_carry__0_n_4),
        .I2(Q[3]),
        .I3(Q[6]),
        .I4(pix_out2_carry__1_n_7),
        .I5(Q[4]),
        .O(pix_out2__24_carry__0_i_6_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    pix_out2__24_carry__0_i_7
       (.I0(Q[4]),
        .I1(pix_out2_carry__0_n_5),
        .I2(Q[2]),
        .I3(Q[5]),
        .I4(pix_out2_carry__0_n_4),
        .I5(Q[3]),
        .O(pix_out2__24_carry__0_i_7_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    pix_out2__24_carry__0_i_8
       (.I0(Q[3]),
        .I1(pix_out2_carry__0_n_6),
        .I2(Q[1]),
        .I3(Q[4]),
        .I4(pix_out2_carry__0_n_5),
        .I5(Q[2]),
        .O(pix_out2__24_carry__0_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pix_out2__24_carry__1
       (.CI(pix_out2__24_carry__0_n_0),
        .CO({NLW_pix_out2__24_carry__1_CO_UNCONNECTED[3:1],pix_out2__24_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,pix_out2__24_carry__1_i_1_n_0}),
        .O({NLW_pix_out2__24_carry__1_O_UNCONNECTED[3:2],pix_out2[12:11]}),
        .S({1'b0,1'b0,pix_out2__24_carry__1_i_2_n_0,pix_out2__24_carry__1_i_3_n_0}));
  LUT3 #(
    .INIT(8'h8E)) 
    pix_out2__24_carry__1_i_1
       (.I0(Q[5]),
        .I1(pix_out2_carry__1_n_2),
        .I2(Q[7]),
        .O(pix_out2__24_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pix_out2__24_carry__1_i_2
       (.I0(Q[6]),
        .I1(Q[7]),
        .O(pix_out2__24_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'hD42B)) 
    pix_out2__24_carry__1_i_3
       (.I0(Q[7]),
        .I1(pix_out2_carry__1_n_2),
        .I2(Q[5]),
        .I3(Q[6]),
        .O(pix_out2__24_carry__1_i_3_n_0));
  LUT3 #(
    .INIT(8'h8E)) 
    pix_out2__24_carry_i_1
       (.I0(Q[0]),
        .I1(pix_out2_carry__0_n_7),
        .I2(Q[2]),
        .O(pix_out2__24_carry_i_1_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    pix_out2__24_carry_i_2
       (.I0(Q[0]),
        .I1(pix_out2_carry__0_n_7),
        .I2(Q[2]),
        .O(pix_out2__24_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    pix_out2__24_carry_i_3
       (.I0(pix_out2_carry_n_5),
        .I1(Q[0]),
        .O(pix_out2__24_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    pix_out2__24_carry_i_4
       (.I0(Q[2]),
        .I1(pix_out2_carry__0_n_7),
        .I2(Q[0]),
        .I3(Q[3]),
        .I4(pix_out2_carry__0_n_6),
        .I5(Q[1]),
        .O(pix_out2__24_carry_i_4_n_0));
  LUT5 #(
    .INIT(32'h69966969)) 
    pix_out2__24_carry_i_5
       (.I0(Q[2]),
        .I1(pix_out2_carry__0_n_7),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(pix_out2_carry_n_4),
        .O(pix_out2__24_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h2DD2)) 
    pix_out2__24_carry_i_6
       (.I0(Q[0]),
        .I1(pix_out2_carry_n_5),
        .I2(pix_out2_carry_n_4),
        .I3(Q[1]),
        .O(pix_out2__24_carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out2__24_carry_i_7
       (.I0(Q[0]),
        .I1(pix_out2_carry_n_5),
        .O(pix_out2__24_carry_i_7_n_0));
  CARRY4 pix_out2_carry
       (.CI(1'b0),
        .CO({pix_out2_carry_n_0,pix_out2_carry_n_1,pix_out2_carry_n_2,pix_out2_carry_n_3}),
        .CYINIT(1'b0),
        .DI({Q[4:2],1'b0}),
        .O({pix_out2_carry_n_4,pix_out2_carry_n_5,pix_out2[2:1]}),
        .S({pix_out2_carry_i_1_n_0,pix_out2_carry_i_2_n_0,pix_out2_carry_i_3_n_0,Q[1]}));
  CARRY4 pix_out2_carry__0
       (.CI(pix_out2_carry_n_0),
        .CO({pix_out2_carry__0_n_0,pix_out2_carry__0_n_1,pix_out2_carry__0_n_2,pix_out2_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,Q[7:5]}),
        .O({pix_out2_carry__0_n_4,pix_out2_carry__0_n_5,pix_out2_carry__0_n_6,pix_out2_carry__0_n_7}),
        .S({Q[6],pix_out2_carry__0_i_1_n_0,pix_out2_carry__0_i_2_n_0,pix_out2_carry__0_i_3_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out2_carry__0_i_1
       (.I0(Q[7]),
        .I1(Q[5]),
        .O(pix_out2_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out2_carry__0_i_2
       (.I0(Q[6]),
        .I1(Q[4]),
        .O(pix_out2_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out2_carry__0_i_3
       (.I0(Q[5]),
        .I1(Q[3]),
        .O(pix_out2_carry__0_i_3_n_0));
  CARRY4 pix_out2_carry__1
       (.CI(pix_out2_carry__0_n_0),
        .CO({NLW_pix_out2_carry__1_CO_UNCONNECTED[3:2],pix_out2_carry__1_n_2,NLW_pix_out2_carry__1_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_pix_out2_carry__1_O_UNCONNECTED[3:1],pix_out2_carry__1_n_7}),
        .S({1'b0,1'b0,1'b1,Q[7]}));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out2_carry_i_1
       (.I0(Q[4]),
        .I1(Q[2]),
        .O(pix_out2_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out2_carry_i_2
       (.I0(Q[3]),
        .I1(Q[1]),
        .O(pix_out2_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out2_carry_i_3
       (.I0(Q[2]),
        .I1(Q[0]),
        .O(pix_out2_carry_i_3_n_0));
  CARRY4 pix_out3__25_carry
       (.CI(1'b0),
        .CO({pix_out3__25_carry_n_0,pix_out3__25_carry_n_1,pix_out3__25_carry_n_2,pix_out3__25_carry_n_3}),
        .CYINIT(1'b0),
        .DI({pix_out3_carry__0_n_7,pix_out3_carry_n_4,pix_out3_carry_n_5,1'b0}),
        .O({pix_out3__25_carry_n_4,pix_out3__25_carry_n_5,pix_out3__25_carry_n_6,pix_out3__25_carry_n_7}),
        .S({pix_out3__25_carry_i_1_n_0,pix_out3__25_carry_i_2_n_0,pix_out3__25_carry_i_3_n_0,pix_out3_carry_n_6}));
  CARRY4 pix_out3__25_carry__0
       (.CI(pix_out3__25_carry_n_0),
        .CO({pix_out3__25_carry__0_n_0,pix_out3__25_carry__0_n_1,pix_out3__25_carry__0_n_2,pix_out3__25_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({pix_out3__25_carry__0_i_1_n_0,pix_out3__25_carry__0_i_2_n_0,pix_out3__25_carry__0_i_3_n_0,Q[16]}),
        .O({pix_out3__25_carry__0_n_4,pix_out3__25_carry__0_n_5,pix_out3__25_carry__0_n_6,pix_out3__25_carry__0_n_7}),
        .S({pix_out3__25_carry__0_i_4_n_0,pix_out3__25_carry__0_i_5_n_0,pix_out3__25_carry__0_i_6_n_0,pix_out3__25_carry__0_i_7_n_0}));
  LUT3 #(
    .INIT(8'hE8)) 
    pix_out3__25_carry__0_i_1
       (.I0(Q[18]),
        .I1(Q[21]),
        .I2(pix_out3_carry__0_n_4),
        .O(pix_out3__25_carry__0_i_1_n_0));
  (* HLUTNM = "lutpair0" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    pix_out3__25_carry__0_i_2
       (.I0(Q[17]),
        .I1(Q[20]),
        .I2(pix_out3_carry__0_n_5),
        .O(pix_out3__25_carry__0_i_2_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    pix_out3__25_carry__0_i_3
       (.I0(Q[17]),
        .I1(Q[20]),
        .I2(pix_out3_carry__0_n_5),
        .O(pix_out3__25_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    pix_out3__25_carry__0_i_4
       (.I0(Q[19]),
        .I1(Q[22]),
        .I2(pix_out3_carry__1_n_7),
        .I3(pix_out3__25_carry__0_i_1_n_0),
        .O(pix_out3__25_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    pix_out3__25_carry__0_i_5
       (.I0(Q[18]),
        .I1(Q[21]),
        .I2(pix_out3_carry__0_n_4),
        .I3(pix_out3__25_carry__0_i_2_n_0),
        .O(pix_out3__25_carry__0_i_5_n_0));
  (* HLUTNM = "lutpair0" *) 
  LUT5 #(
    .INIT(32'h69969696)) 
    pix_out3__25_carry__0_i_6
       (.I0(Q[17]),
        .I1(Q[20]),
        .I2(pix_out3_carry__0_n_5),
        .I3(pix_out3_carry__0_n_6),
        .I4(Q[19]),
        .O(pix_out3__25_carry__0_i_6_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    pix_out3__25_carry__0_i_7
       (.I0(Q[19]),
        .I1(pix_out3_carry__0_n_6),
        .I2(Q[16]),
        .O(pix_out3__25_carry__0_i_7_n_0));
  CARRY4 pix_out3__25_carry__1
       (.CI(pix_out3__25_carry__0_n_0),
        .CO({pix_out3__25_carry__1_n_0,pix_out3__25_carry__1_n_1,pix_out3__25_carry__1_n_2,pix_out3__25_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,Q[21],pix_out3__25_carry__1_i_1_n_0}),
        .O({pix_out3__25_carry__1_n_4,pix_out3__25_carry__1_n_5,pix_out3__25_carry__1_n_6,pix_out3__25_carry__1_n_7}),
        .S({Q[23:22],pix_out3__25_carry__1_i_2_n_0,pix_out3__25_carry__1_i_3_n_0}));
  LUT3 #(
    .INIT(8'hE8)) 
    pix_out3__25_carry__1_i_1
       (.I0(Q[19]),
        .I1(Q[22]),
        .I2(pix_out3_carry__1_n_7),
        .O(pix_out3__25_carry__1_i_1_n_0));
  LUT4 #(
    .INIT(16'h17E8)) 
    pix_out3__25_carry__1_i_2
       (.I0(pix_out3_carry__1_n_2),
        .I1(Q[23]),
        .I2(Q[20]),
        .I3(Q[21]),
        .O(pix_out3__25_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    pix_out3__25_carry__1_i_3
       (.I0(pix_out3__25_carry__1_i_1_n_0),
        .I1(pix_out3_carry__1_n_2),
        .I2(Q[23]),
        .I3(Q[20]),
        .O(pix_out3__25_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out3__25_carry_i_1
       (.I0(pix_out3_carry__0_n_7),
        .I1(Q[18]),
        .O(pix_out3__25_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out3__25_carry_i_2
       (.I0(pix_out3_carry_n_4),
        .I1(Q[17]),
        .O(pix_out3__25_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out3__25_carry_i_3
       (.I0(pix_out3_carry_n_5),
        .I1(Q[16]),
        .O(pix_out3__25_carry_i_3_n_0));
  CARRY4 pix_out3_carry
       (.CI(1'b0),
        .CO({pix_out3_carry_n_0,pix_out3_carry_n_1,pix_out3_carry_n_2,pix_out3_carry_n_3}),
        .CYINIT(1'b0),
        .DI({Q[20:18],1'b0}),
        .O({pix_out3_carry_n_4,pix_out3_carry_n_5,pix_out3_carry_n_6,pix_out3_carry_n_7}),
        .S({pix_out3_carry_i_1_n_0,pix_out3_carry_i_2_n_0,pix_out3_carry_i_3_n_0,Q[17]}));
  CARRY4 pix_out3_carry__0
       (.CI(pix_out3_carry_n_0),
        .CO({pix_out3_carry__0_n_0,pix_out3_carry__0_n_1,pix_out3_carry__0_n_2,pix_out3_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,Q[23:21]}),
        .O({pix_out3_carry__0_n_4,pix_out3_carry__0_n_5,pix_out3_carry__0_n_6,pix_out3_carry__0_n_7}),
        .S({Q[22],pix_out3_carry__0_i_1_n_0,pix_out3_carry__0_i_2_n_0,pix_out3_carry__0_i_3_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out3_carry__0_i_1
       (.I0(Q[23]),
        .I1(Q[21]),
        .O(pix_out3_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out3_carry__0_i_2
       (.I0(Q[22]),
        .I1(Q[20]),
        .O(pix_out3_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out3_carry__0_i_3
       (.I0(Q[21]),
        .I1(Q[19]),
        .O(pix_out3_carry__0_i_3_n_0));
  CARRY4 pix_out3_carry__1
       (.CI(pix_out3_carry__0_n_0),
        .CO({NLW_pix_out3_carry__1_CO_UNCONNECTED[3:2],pix_out3_carry__1_n_2,NLW_pix_out3_carry__1_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_pix_out3_carry__1_O_UNCONNECTED[3:1],pix_out3_carry__1_n_7}),
        .S({1'b0,1'b0,1'b1,Q[23]}));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out3_carry_i_1
       (.I0(Q[20]),
        .I1(Q[18]),
        .O(pix_out3_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out3_carry_i_2
       (.I0(Q[19]),
        .I1(Q[17]),
        .O(pix_out3_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pix_out3_carry_i_3
       (.I0(Q[18]),
        .I1(Q[16]),
        .O(pix_out3_carry_i_3_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \pix_out3_inferred__0/i___27_carry 
       (.CI(1'b0),
        .CO({\pix_out3_inferred__0/i___27_carry_n_0 ,\pix_out3_inferred__0/i___27_carry_n_1 ,\pix_out3_inferred__0/i___27_carry_n_2 ,\pix_out3_inferred__0/i___27_carry_n_3 }),
        .CYINIT(1'b0),
        .DI({\pix_out3_inferred__0/i__carry__0_n_6 ,\pix_out3_inferred__0/i__carry__0_n_7 ,\pix_out3_inferred__0/i__carry_n_4 ,1'b0}),
        .O(pix_out3[6:3]),
        .S({i___27_carry_i_1_n_0,i___27_carry_i_2_n_0,i___27_carry_i_3_n_0,\pix_out3_inferred__0/i__carry_n_5 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \pix_out3_inferred__0/i___27_carry__0 
       (.CI(\pix_out3_inferred__0/i___27_carry_n_0 ),
        .CO({\pix_out3_inferred__0/i___27_carry__0_n_0 ,\pix_out3_inferred__0/i___27_carry__0_n_1 ,\pix_out3_inferred__0/i___27_carry__0_n_2 ,\pix_out3_inferred__0/i___27_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({i___27_carry__0_i_1_n_0,i___27_carry__0_i_2_n_0,i___27_carry__0_i_3_n_0,Q[8]}),
        .O(pix_out3[10:7]),
        .S({i___27_carry__0_i_4_n_0,i___27_carry__0_i_5_n_0,i___27_carry__0_i_6_n_0,i___27_carry__0_i_7_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \pix_out3_inferred__0/i___27_carry__1 
       (.CI(\pix_out3_inferred__0/i___27_carry__0_n_0 ),
        .CO({\pix_out3_inferred__0/i___27_carry__1_n_0 ,\pix_out3_inferred__0/i___27_carry__1_n_1 ,\pix_out3_inferred__0/i___27_carry__1_n_2 ,\pix_out3_inferred__0/i___27_carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({i___27_carry__1_i_1_n_0,i___27_carry__1_i_2_n_0,i___27_carry__1_i_3_n_0,i___27_carry__1_i_4_n_0}),
        .O(pix_out3[14:11]),
        .S({i___27_carry__1_i_5_n_0,i___27_carry__1_i_6_n_0,i___27_carry__1_i_7_n_0,i___27_carry__1_i_8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \pix_out3_inferred__0/i___27_carry__2 
       (.CI(\pix_out3_inferred__0/i___27_carry__1_n_0 ),
        .CO(\NLW_pix_out3_inferred__0/i___27_carry__2_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_pix_out3_inferred__0/i___27_carry__2_O_UNCONNECTED [3:1],pix_out3[15]}),
        .S({1'b0,1'b0,1'b0,i___27_carry__2_i_1_n_0}));
  CARRY4 \pix_out3_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\pix_out3_inferred__0/i__carry_n_0 ,\pix_out3_inferred__0/i__carry_n_1 ,\pix_out3_inferred__0/i__carry_n_2 ,\pix_out3_inferred__0/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({Q[9:8],1'b0,1'b1}),
        .O({\pix_out3_inferred__0/i__carry_n_4 ,\pix_out3_inferred__0/i__carry_n_5 ,pix_out3[2:1]}),
        .S({i__carry_i_1_n_0,i__carry_i_2_n_0,i__carry_i_3_n_0,Q[8]}));
  CARRY4 \pix_out3_inferred__0/i__carry__0 
       (.CI(\pix_out3_inferred__0/i__carry_n_0 ),
        .CO({\pix_out3_inferred__0/i__carry__0_n_0 ,\pix_out3_inferred__0/i__carry__0_n_1 ,\pix_out3_inferred__0/i__carry__0_n_2 ,\pix_out3_inferred__0/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI(Q[13:10]),
        .O({\pix_out3_inferred__0/i__carry__0_n_4 ,\pix_out3_inferred__0/i__carry__0_n_5 ,\pix_out3_inferred__0/i__carry__0_n_6 ,\pix_out3_inferred__0/i__carry__0_n_7 }),
        .S({i__carry__0_i_1_n_0,i__carry__0_i_2_n_0,i__carry__0_i_3_n_0,i__carry__0_i_4_n_0}));
  CARRY4 \pix_out3_inferred__0/i__carry__1 
       (.CI(\pix_out3_inferred__0/i__carry__0_n_0 ),
        .CO({\NLW_pix_out3_inferred__0/i__carry__1_CO_UNCONNECTED [3],\pix_out3_inferred__0/i__carry__1_n_1 ,\NLW_pix_out3_inferred__0/i__carry__1_CO_UNCONNECTED [1],\pix_out3_inferred__0/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,Q[15:14]}),
        .O({\NLW_pix_out3_inferred__0/i__carry__1_O_UNCONNECTED [3:2],\pix_out3_inferred__0/i__carry__1_n_6 ,\pix_out3_inferred__0/i__carry__1_n_7 }),
        .S({1'b0,1'b1,i__carry__1_i_1_n_0,i__carry__1_i_2_n_0}));
  LUT3 #(
    .INIT(8'hB8)) 
    \pix_out[0]_i_1 
       (.I0(CO),
        .I1(valid_out_reg_0),
        .I2(\pix_out_reg[0]_1 ),
        .O(valid_out_reg_1));
  FDRE \pix_out_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\pix_out_reg[0]_0 ),
        .D(p_1_in[0]),
        .Q(\pix_out_reg[7]_0 [0]),
        .R(SR));
  FDRE \pix_out_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\pix_out_reg[0]_0 ),
        .D(p_1_in[1]),
        .Q(\pix_out_reg[7]_0 [1]),
        .R(SR));
  FDRE \pix_out_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\pix_out_reg[0]_0 ),
        .D(p_1_in[2]),
        .Q(\pix_out_reg[7]_0 [2]),
        .R(SR));
  FDRE \pix_out_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\pix_out_reg[0]_0 ),
        .D(p_1_in[3]),
        .Q(\pix_out_reg[7]_0 [3]),
        .R(SR));
  FDRE \pix_out_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\pix_out_reg[0]_0 ),
        .D(p_1_in[4]),
        .Q(\pix_out_reg[7]_0 [4]),
        .R(SR));
  FDRE \pix_out_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\pix_out_reg[0]_0 ),
        .D(p_1_in[5]),
        .Q(\pix_out_reg[7]_0 [5]),
        .R(SR));
  FDRE \pix_out_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\pix_out_reg[0]_0 ),
        .D(p_1_in[6]),
        .Q(\pix_out_reg[7]_0 [6]),
        .R(SR));
  FDRE \pix_out_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\pix_out_reg[0]_0 ),
        .D(p_1_in[7]),
        .Q(\pix_out_reg[7]_0 [7]),
        .R(SR));
  LUT2 #(
    .INIT(4'hB)) 
    valid_out_i_1
       (.I0(sys_rst),
        .I1(s00_axi_aresetn),
        .O(SR));
  FDRE valid_out_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\pix_out_reg[0]_0 ),
        .Q(valid_out_reg_0),
        .R(SR));
endmodule

(* ORIG_REF_NAME = "simple_threshold" *) 
module coin_class_soc_bd_image_process_0_0_simple_threshold
   (debug_thresh_valid,
    CO,
    \pix_out_reg[0]_0 ,
    debug_thresh_valid_reg_reg,
    valid_out_reg_0,
    valid_out_reg_1,
    pixel_count,
    \debug_thresh_pixel_reg_reg[0] ,
    SR,
    E,
    s00_axi_aclk,
    image_start_out_reg_0,
    DI,
    S,
    \pix_out_reg[0]_1 ,
    debug_thresh_valid_reg,
    p_8_in,
    sys_rst,
    debug_thresh_valid_reg_reg_0,
    s00_axi_aresetn,
    debug_thresh_pixel_reg);
  output debug_thresh_valid;
  output [0:0]CO;
  output \pix_out_reg[0]_0 ;
  output debug_thresh_valid_reg_reg;
  output valid_out_reg_0;
  output valid_out_reg_1;
  output pixel_count;
  output \debug_thresh_pixel_reg_reg[0] ;
  input [0:0]SR;
  input [0:0]E;
  input s00_axi_aclk;
  input image_start_out_reg_0;
  input [3:0]DI;
  input [3:0]S;
  input \pix_out_reg[0]_1 ;
  input debug_thresh_valid_reg;
  input [0:0]p_8_in;
  input sys_rst;
  input debug_thresh_valid_reg_reg_0;
  input s00_axi_aresetn;
  input debug_thresh_pixel_reg;

  wire [0:0]CO;
  wire [3:0]DI;
  wire [0:0]E;
  wire [3:0]S;
  wire [0:0]SR;
  wire debug_thresh_pixel_reg;
  wire \debug_thresh_pixel_reg_reg[0] ;
  wire debug_thresh_valid;
  wire debug_thresh_valid_reg;
  wire debug_thresh_valid_reg_reg;
  wire debug_thresh_valid_reg_reg_0;
  wire image_start_out_reg_0;
  wire [0:0]p_8_in;
  wire pix_out0_carry_n_1;
  wire pix_out0_carry_n_2;
  wire pix_out0_carry_n_3;
  wire \pix_out_reg[0]_0 ;
  wire \pix_out_reg[0]_1 ;
  wire pixel_count;
  wire s00_axi_aclk;
  wire s00_axi_aresetn;
  wire sys_rst;
  wire threshold_image_start;
  wire valid_out_reg_0;
  wire valid_out_reg_1;
  wire [3:0]NLW_pix_out0_carry_O_UNCONNECTED;

  LUT2 #(
    .INIT(4'h2)) 
    \black_count[0]_i_1 
       (.I0(debug_thresh_valid),
        .I1(\pix_out_reg[0]_0 ),
        .O(valid_out_reg_1));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h00E2)) 
    \debug_thresh_pixel_reg[0]_i_1 
       (.I0(debug_thresh_pixel_reg),
        .I1(debug_thresh_valid),
        .I2(\pix_out_reg[0]_0 ),
        .I3(sys_rst),
        .O(\debug_thresh_pixel_reg_reg[0] ));
  LUT5 #(
    .INIT(32'h000000F2)) 
    debug_thresh_valid_reg_i_1
       (.I0(debug_thresh_valid_reg),
        .I1(p_8_in),
        .I2(debug_thresh_valid),
        .I3(sys_rst),
        .I4(debug_thresh_valid_reg_reg_0),
        .O(debug_thresh_valid_reg_reg));
  FDRE image_start_out_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(image_start_out_reg_0),
        .Q(threshold_image_start),
        .R(SR));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 pix_out0_carry
       (.CI(1'b0),
        .CO({CO,pix_out0_carry_n_1,pix_out0_carry_n_2,pix_out0_carry_n_3}),
        .CYINIT(1'b1),
        .DI(DI),
        .O(NLW_pix_out0_carry_O_UNCONNECTED[3:0]),
        .S(S));
  FDRE \pix_out_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\pix_out_reg[0]_1 ),
        .Q(\pix_out_reg[0]_0 ),
        .R(SR));
  LUT3 #(
    .INIT(8'hFD)) 
    \pixel_count[0]_i_1 
       (.I0(s00_axi_aresetn),
        .I1(sys_rst),
        .I2(threshold_image_start),
        .O(pixel_count));
  FDRE valid_out_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(E),
        .Q(debug_thresh_valid),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \white_count[0]_i_1 
       (.I0(debug_thresh_valid),
        .I1(\pix_out_reg[0]_0 ),
        .O(valid_out_reg_0));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
