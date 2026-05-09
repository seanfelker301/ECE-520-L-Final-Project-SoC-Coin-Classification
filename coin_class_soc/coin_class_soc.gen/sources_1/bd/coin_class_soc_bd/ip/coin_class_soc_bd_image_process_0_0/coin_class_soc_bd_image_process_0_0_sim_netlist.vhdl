-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2023.2 (win64) Build 4029153 Fri Oct 13 20:14:34 MDT 2023
-- Date        : Sun May  3 23:38:14 2026
-- Host        : DESKTOP-8UOUPS4 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/ECE_520/Final_Project/ECE-520-L-Final-Project-SoC-Coin-Classification/coin_class_soc/coin_class_soc.gen/sources_1/bd/coin_class_soc_bd/ip/coin_class_soc_bd_image_process_0_0/coin_class_soc_bd_image_process_0_0_sim_netlist.vhdl
-- Design      : coin_class_soc_bd_image_process_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z010clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity coin_class_soc_bd_image_process_0_0_pixel_counter is
  port (
    image_done_reg_reg : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 31 downto 0 );
    pixel_count : in STD_LOGIC;
    debug_thresh_valid : in STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    \white_count_reg[31]_0\ : in STD_LOGIC;
    \black_count_reg[31]_0\ : in STD_LOGIC;
    image_done_reg : in STD_LOGIC;
    sys_rst : in STD_LOGIC;
    image_done_reg_reg_0 : in STD_LOGIC;
    image_done_reg_reg_1 : in STD_LOGIC;
    image_done_reg_reg_2 : in STD_LOGIC_VECTOR ( 0 to 0 );
    \axi_rdata_reg[0]\ : in STD_LOGIC;
    \axi_rdata_reg[30]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \axi_rdata_reg[0]_0\ : in STD_LOGIC;
    \axi_rdata_reg[0]_1\ : in STD_LOGIC;
    \axi_rdata_reg[1]\ : in STD_LOGIC;
    \axi_rdata_reg[1]_0\ : in STD_LOGIC;
    \axi_rdata_reg[1]_1\ : in STD_LOGIC;
    \axi_rdata_reg[23]\ : in STD_LOGIC;
    \axi_rdata_reg[7]\ : in STD_LOGIC_VECTOR ( 5 downto 0 );
    \axi_rdata_reg[3]\ : in STD_LOGIC;
    \axi_rdata_reg[4]\ : in STD_LOGIC;
    \axi_rdata_reg[5]\ : in STD_LOGIC;
    \axi_rdata_reg[6]\ : in STD_LOGIC;
    \axi_rdata_reg[7]_0\ : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \axi_rdata_reg[8]\ : in STD_LOGIC;
    \axi_rdata_reg[9]\ : in STD_LOGIC;
    \axi_rdata_reg[10]\ : in STD_LOGIC;
    \axi_rdata_reg[11]\ : in STD_LOGIC;
    \axi_rdata_reg[12]\ : in STD_LOGIC;
    \axi_rdata_reg[13]\ : in STD_LOGIC;
    \axi_rdata_reg[14]\ : in STD_LOGIC;
    \axi_rdata_reg[15]\ : in STD_LOGIC;
    \axi_rdata_reg[16]\ : in STD_LOGIC;
    \axi_rdata_reg[17]\ : in STD_LOGIC;
    \axi_rdata_reg[18]\ : in STD_LOGIC;
    \axi_rdata_reg[19]\ : in STD_LOGIC;
    \axi_rdata_reg[20]\ : in STD_LOGIC;
    \axi_rdata_reg[21]\ : in STD_LOGIC;
    \axi_rdata_reg[22]\ : in STD_LOGIC;
    \axi_rdata_reg[23]_0\ : in STD_LOGIC;
    \axi_rdata_reg[31]\ : in STD_LOGIC;
    \axi_rdata_reg[31]_0\ : in STD_LOGIC;
    \axi_rdata_reg[24]\ : in STD_LOGIC;
    \axi_rdata_reg[31]_1\ : in STD_LOGIC;
    \axi_rdata_reg[26]\ : in STD_LOGIC;
    \axi_rdata_reg[27]\ : in STD_LOGIC;
    \axi_rdata_reg[29]\ : in STD_LOGIC;
    \axi_rdata_reg[31]_2\ : in STD_LOGIC;
    \axi_rdata_reg[7]_1\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \axi_rdata_reg[2]\ : in STD_LOGIC;
    \axi_rdata_reg[25]\ : in STD_LOGIC;
    \axi_rdata_reg[28]\ : in STD_LOGIC;
    \axi_rdata_reg[30]_0\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of coin_class_soc_bd_image_process_0_0_pixel_counter : entity is "pixel_counter";
end coin_class_soc_bd_image_process_0_0_pixel_counter;

architecture STRUCTURE of coin_class_soc_bd_image_process_0_0_pixel_counter is
  signal \axi_rdata[0]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[10]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[11]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[12]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[13]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[14]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[16]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[17]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[18]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[1]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[20]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[21]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[22]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[25]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[28]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[2]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[2]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata[30]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[3]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[4]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[5]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[6]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[8]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[9]_i_2_n_0\ : STD_LOGIC;
  signal \black_count[0]_i_3_n_0\ : STD_LOGIC;
  signal black_count_reg : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \black_count_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \black_count_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \black_count_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \black_count_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \black_count_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \black_count_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \black_count_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \black_count_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \black_count_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \black_count_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \black_count_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \black_count_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \black_count_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \black_count_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \black_count_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \black_count_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \black_count_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \black_count_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \black_count_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \black_count_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \black_count_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \black_count_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \black_count_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \black_count_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \black_count_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \black_count_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \black_count_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \black_count_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \black_count_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \black_count_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \black_count_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \black_count_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \black_count_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \black_count_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \black_count_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \black_count_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \black_count_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \black_count_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \black_count_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \black_count_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \black_count_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \black_count_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \black_count_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \black_count_reg[28]_i_1_n_4\ : STD_LOGIC;
  signal \black_count_reg[28]_i_1_n_5\ : STD_LOGIC;
  signal \black_count_reg[28]_i_1_n_6\ : STD_LOGIC;
  signal \black_count_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \black_count_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \black_count_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \black_count_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \black_count_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \black_count_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \black_count_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \black_count_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \black_count_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \black_count_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \black_count_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \black_count_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \black_count_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \black_count_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \black_count_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \black_count_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \black_count_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal image_done : STD_LOGIC;
  signal image_done_i_10_n_0 : STD_LOGIC;
  signal image_done_i_11_n_0 : STD_LOGIC;
  signal image_done_i_12_n_0 : STD_LOGIC;
  signal image_done_i_1_n_0 : STD_LOGIC;
  signal image_done_i_2_n_0 : STD_LOGIC;
  signal image_done_i_3_n_0 : STD_LOGIC;
  signal image_done_i_4_n_0 : STD_LOGIC;
  signal image_done_i_5_n_0 : STD_LOGIC;
  signal image_done_i_6_n_0 : STD_LOGIC;
  signal image_done_i_7_n_0 : STD_LOGIC;
  signal image_done_i_8_n_0 : STD_LOGIC;
  signal image_done_i_9_n_0 : STD_LOGIC;
  signal \pixel_count[0]_i_3_n_0\ : STD_LOGIC;
  signal pixel_count_reg : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \pixel_count_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \pixel_count_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \pixel_count_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \pixel_count_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \pixel_count_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \pixel_count_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \pixel_count_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \pixel_count_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \pixel_count_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \pixel_count_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \pixel_count_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \pixel_count_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \pixel_count_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \pixel_count_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \pixel_count_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \pixel_count_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \pixel_count_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \pixel_count_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \pixel_count_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \pixel_count_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \pixel_count_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \pixel_count_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \pixel_count_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \pixel_count_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \pixel_count_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \pixel_count_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \pixel_count_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \pixel_count_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \pixel_count_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \pixel_count_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \pixel_count_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \pixel_count_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \pixel_count_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \pixel_count_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \pixel_count_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \pixel_count_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \pixel_count_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \pixel_count_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \pixel_count_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \pixel_count_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \pixel_count_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \pixel_count_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \pixel_count_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \pixel_count_reg[28]_i_1_n_4\ : STD_LOGIC;
  signal \pixel_count_reg[28]_i_1_n_5\ : STD_LOGIC;
  signal \pixel_count_reg[28]_i_1_n_6\ : STD_LOGIC;
  signal \pixel_count_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \pixel_count_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \pixel_count_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \pixel_count_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \pixel_count_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \pixel_count_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \pixel_count_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \pixel_count_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \pixel_count_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \pixel_count_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \pixel_count_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \pixel_count_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \pixel_count_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \pixel_count_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \pixel_count_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \pixel_count_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \pixel_count_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \white_count[0]_i_3_n_0\ : STD_LOGIC;
  signal white_count_reg : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \white_count_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \white_count_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \white_count_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \white_count_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \white_count_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \white_count_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \white_count_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \white_count_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \white_count_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \white_count_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \white_count_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \white_count_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \white_count_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \white_count_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \white_count_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \white_count_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \white_count_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \white_count_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \white_count_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \white_count_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \white_count_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \white_count_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \white_count_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \white_count_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \white_count_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \white_count_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \white_count_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \white_count_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \white_count_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \white_count_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \white_count_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \white_count_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \white_count_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \white_count_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \white_count_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \white_count_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \white_count_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \white_count_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \white_count_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \white_count_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \white_count_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \white_count_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \white_count_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \white_count_reg[28]_i_1_n_4\ : STD_LOGIC;
  signal \white_count_reg[28]_i_1_n_5\ : STD_LOGIC;
  signal \white_count_reg[28]_i_1_n_6\ : STD_LOGIC;
  signal \white_count_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \white_count_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \white_count_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \white_count_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \white_count_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \white_count_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \white_count_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \white_count_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \white_count_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \white_count_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \white_count_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \white_count_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \white_count_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \white_count_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \white_count_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \white_count_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \white_count_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \NLW_black_count_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_pixel_count_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_white_count_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \black_count_reg[0]_i_2\ : label is 11;
  attribute ADDER_THRESHOLD of \black_count_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \black_count_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \black_count_reg[20]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \black_count_reg[24]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \black_count_reg[28]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \black_count_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \black_count_reg[8]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \pixel_count_reg[0]_i_2\ : label is 11;
  attribute ADDER_THRESHOLD of \pixel_count_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \pixel_count_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \pixel_count_reg[20]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \pixel_count_reg[24]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \pixel_count_reg[28]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \pixel_count_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \pixel_count_reg[8]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \white_count_reg[0]_i_2\ : label is 11;
  attribute ADDER_THRESHOLD of \white_count_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \white_count_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \white_count_reg[20]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \white_count_reg[24]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \white_count_reg[28]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \white_count_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \white_count_reg[8]_i_1\ : label is 11;
begin
\axi_rdata[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CAFFCAF0CA0FCA00"
    )
        port map (
      I0 => \axi_rdata[0]_i_2_n_0\,
      I1 => \axi_rdata_reg[0]\,
      I2 => \axi_rdata_reg[30]\(3),
      I3 => \axi_rdata_reg[30]\(2),
      I4 => \axi_rdata_reg[0]_0\,
      I5 => \axi_rdata_reg[0]_1\,
      O => D(0)
    );
\axi_rdata[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => black_count_reg(0),
      I1 => \axi_rdata_reg[7]_1\(0),
      I2 => \axi_rdata_reg[30]\(0),
      I3 => \axi_rdata_reg[30]\(1),
      I4 => white_count_reg(0),
      I5 => image_done_reg,
      O => \axi_rdata[0]_i_2_n_0\
    );
\axi_rdata[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF0F8F8F0F0F0F0"
    )
        port map (
      I0 => \axi_rdata_reg[23]\,
      I1 => Q(2),
      I2 => \axi_rdata[10]_i_2_n_0\,
      I3 => \axi_rdata_reg[10]\,
      I4 => \axi_rdata_reg[30]\(2),
      I5 => \axi_rdata_reg[30]\(3),
      O => D(10)
    );
\axi_rdata[10]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000A000C00"
    )
        port map (
      I0 => black_count_reg(10),
      I1 => white_count_reg(10),
      I2 => \axi_rdata_reg[30]\(3),
      I3 => \axi_rdata_reg[30]\(2),
      I4 => \axi_rdata_reg[30]\(0),
      I5 => \axi_rdata_reg[30]\(1),
      O => \axi_rdata[10]_i_2_n_0\
    );
\axi_rdata[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF0F8F8F0F0F0F0"
    )
        port map (
      I0 => \axi_rdata_reg[23]\,
      I1 => Q(3),
      I2 => \axi_rdata[11]_i_2_n_0\,
      I3 => \axi_rdata_reg[11]\,
      I4 => \axi_rdata_reg[30]\(2),
      I5 => \axi_rdata_reg[30]\(3),
      O => D(11)
    );
\axi_rdata[11]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000A000C00"
    )
        port map (
      I0 => black_count_reg(11),
      I1 => white_count_reg(11),
      I2 => \axi_rdata_reg[30]\(3),
      I3 => \axi_rdata_reg[30]\(2),
      I4 => \axi_rdata_reg[30]\(0),
      I5 => \axi_rdata_reg[30]\(1),
      O => \axi_rdata[11]_i_2_n_0\
    );
\axi_rdata[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF0F8F8F0F0F0F0"
    )
        port map (
      I0 => \axi_rdata_reg[23]\,
      I1 => Q(4),
      I2 => \axi_rdata[12]_i_2_n_0\,
      I3 => \axi_rdata_reg[12]\,
      I4 => \axi_rdata_reg[30]\(2),
      I5 => \axi_rdata_reg[30]\(3),
      O => D(12)
    );
\axi_rdata[12]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000A000C00"
    )
        port map (
      I0 => black_count_reg(12),
      I1 => white_count_reg(12),
      I2 => \axi_rdata_reg[30]\(3),
      I3 => \axi_rdata_reg[30]\(2),
      I4 => \axi_rdata_reg[30]\(0),
      I5 => \axi_rdata_reg[30]\(1),
      O => \axi_rdata[12]_i_2_n_0\
    );
\axi_rdata[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF0F8F8F0F0F0F0"
    )
        port map (
      I0 => \axi_rdata_reg[23]\,
      I1 => Q(5),
      I2 => \axi_rdata[13]_i_2_n_0\,
      I3 => \axi_rdata_reg[13]\,
      I4 => \axi_rdata_reg[30]\(2),
      I5 => \axi_rdata_reg[30]\(3),
      O => D(13)
    );
\axi_rdata[13]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000A000C00"
    )
        port map (
      I0 => black_count_reg(13),
      I1 => white_count_reg(13),
      I2 => \axi_rdata_reg[30]\(3),
      I3 => \axi_rdata_reg[30]\(2),
      I4 => \axi_rdata_reg[30]\(0),
      I5 => \axi_rdata_reg[30]\(1),
      O => \axi_rdata[13]_i_2_n_0\
    );
\axi_rdata[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF0F8F8F0F0F0F0"
    )
        port map (
      I0 => \axi_rdata_reg[23]\,
      I1 => Q(6),
      I2 => \axi_rdata[14]_i_2_n_0\,
      I3 => \axi_rdata_reg[14]\,
      I4 => \axi_rdata_reg[30]\(2),
      I5 => \axi_rdata_reg[30]\(3),
      O => D(14)
    );
\axi_rdata[14]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000A000C00"
    )
        port map (
      I0 => black_count_reg(14),
      I1 => white_count_reg(14),
      I2 => \axi_rdata_reg[30]\(3),
      I3 => \axi_rdata_reg[30]\(2),
      I4 => \axi_rdata_reg[30]\(0),
      I5 => \axi_rdata_reg[30]\(1),
      O => \axi_rdata[14]_i_2_n_0\
    );
\axi_rdata[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF0F8F8F0F0F0F0"
    )
        port map (
      I0 => \axi_rdata_reg[23]\,
      I1 => Q(7),
      I2 => \axi_rdata[15]_i_2_n_0\,
      I3 => \axi_rdata_reg[15]\,
      I4 => \axi_rdata_reg[30]\(2),
      I5 => \axi_rdata_reg[30]\(3),
      O => D(15)
    );
\axi_rdata[15]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000A000C00"
    )
        port map (
      I0 => black_count_reg(15),
      I1 => white_count_reg(15),
      I2 => \axi_rdata_reg[30]\(3),
      I3 => \axi_rdata_reg[30]\(2),
      I4 => \axi_rdata_reg[30]\(0),
      I5 => \axi_rdata_reg[30]\(1),
      O => \axi_rdata[15]_i_2_n_0\
    );
\axi_rdata[16]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF0F8F8F0F0F0F0"
    )
        port map (
      I0 => \axi_rdata_reg[23]\,
      I1 => Q(8),
      I2 => \axi_rdata[16]_i_2_n_0\,
      I3 => \axi_rdata_reg[16]\,
      I4 => \axi_rdata_reg[30]\(2),
      I5 => \axi_rdata_reg[30]\(3),
      O => D(16)
    );
\axi_rdata[16]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000A000C00"
    )
        port map (
      I0 => black_count_reg(16),
      I1 => white_count_reg(16),
      I2 => \axi_rdata_reg[30]\(3),
      I3 => \axi_rdata_reg[30]\(2),
      I4 => \axi_rdata_reg[30]\(0),
      I5 => \axi_rdata_reg[30]\(1),
      O => \axi_rdata[16]_i_2_n_0\
    );
\axi_rdata[17]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF0F8F8F0F0F0F0"
    )
        port map (
      I0 => \axi_rdata_reg[23]\,
      I1 => Q(9),
      I2 => \axi_rdata[17]_i_2_n_0\,
      I3 => \axi_rdata_reg[17]\,
      I4 => \axi_rdata_reg[30]\(2),
      I5 => \axi_rdata_reg[30]\(3),
      O => D(17)
    );
\axi_rdata[17]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000A000C00"
    )
        port map (
      I0 => black_count_reg(17),
      I1 => white_count_reg(17),
      I2 => \axi_rdata_reg[30]\(3),
      I3 => \axi_rdata_reg[30]\(2),
      I4 => \axi_rdata_reg[30]\(0),
      I5 => \axi_rdata_reg[30]\(1),
      O => \axi_rdata[17]_i_2_n_0\
    );
\axi_rdata[18]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF0F8F8F0F0F0F0"
    )
        port map (
      I0 => \axi_rdata_reg[23]\,
      I1 => Q(10),
      I2 => \axi_rdata[18]_i_2_n_0\,
      I3 => \axi_rdata_reg[18]\,
      I4 => \axi_rdata_reg[30]\(2),
      I5 => \axi_rdata_reg[30]\(3),
      O => D(18)
    );
\axi_rdata[18]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000A000C00"
    )
        port map (
      I0 => black_count_reg(18),
      I1 => white_count_reg(18),
      I2 => \axi_rdata_reg[30]\(3),
      I3 => \axi_rdata_reg[30]\(2),
      I4 => \axi_rdata_reg[30]\(0),
      I5 => \axi_rdata_reg[30]\(1),
      O => \axi_rdata[18]_i_2_n_0\
    );
\axi_rdata[19]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF0F8F8F0F0F0F0"
    )
        port map (
      I0 => \axi_rdata_reg[23]\,
      I1 => Q(11),
      I2 => \axi_rdata[19]_i_2_n_0\,
      I3 => \axi_rdata_reg[19]\,
      I4 => \axi_rdata_reg[30]\(2),
      I5 => \axi_rdata_reg[30]\(3),
      O => D(19)
    );
\axi_rdata[19]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000A000C00"
    )
        port map (
      I0 => black_count_reg(19),
      I1 => white_count_reg(19),
      I2 => \axi_rdata_reg[30]\(3),
      I3 => \axi_rdata_reg[30]\(2),
      I4 => \axi_rdata_reg[30]\(0),
      I5 => \axi_rdata_reg[30]\(1),
      O => \axi_rdata[19]_i_2_n_0\
    );
\axi_rdata[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEFEFAAAFEAEFAAA"
    )
        port map (
      I0 => \axi_rdata_reg[1]\,
      I1 => \axi_rdata[1]_i_3_n_0\,
      I2 => \axi_rdata_reg[30]\(3),
      I3 => \axi_rdata_reg[1]_0\,
      I4 => \axi_rdata_reg[30]\(2),
      I5 => \axi_rdata_reg[1]_1\,
      O => D(1)
    );
\axi_rdata[1]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CC00AA"
    )
        port map (
      I0 => white_count_reg(1),
      I1 => black_count_reg(1),
      I2 => \axi_rdata_reg[7]_1\(1),
      I3 => \axi_rdata_reg[30]\(1),
      I4 => \axi_rdata_reg[30]\(0),
      O => \axi_rdata[1]_i_3_n_0\
    );
\axi_rdata[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF0F8F8F0F0F0F0"
    )
        port map (
      I0 => \axi_rdata_reg[23]\,
      I1 => Q(12),
      I2 => \axi_rdata[20]_i_2_n_0\,
      I3 => \axi_rdata_reg[20]\,
      I4 => \axi_rdata_reg[30]\(2),
      I5 => \axi_rdata_reg[30]\(3),
      O => D(20)
    );
\axi_rdata[20]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000A000C00"
    )
        port map (
      I0 => black_count_reg(20),
      I1 => white_count_reg(20),
      I2 => \axi_rdata_reg[30]\(3),
      I3 => \axi_rdata_reg[30]\(2),
      I4 => \axi_rdata_reg[30]\(0),
      I5 => \axi_rdata_reg[30]\(1),
      O => \axi_rdata[20]_i_2_n_0\
    );
\axi_rdata[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF0F8F8F0F0F0F0"
    )
        port map (
      I0 => \axi_rdata_reg[23]\,
      I1 => Q(13),
      I2 => \axi_rdata[21]_i_2_n_0\,
      I3 => \axi_rdata_reg[21]\,
      I4 => \axi_rdata_reg[30]\(2),
      I5 => \axi_rdata_reg[30]\(3),
      O => D(21)
    );
\axi_rdata[21]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000A000C00"
    )
        port map (
      I0 => black_count_reg(21),
      I1 => white_count_reg(21),
      I2 => \axi_rdata_reg[30]\(3),
      I3 => \axi_rdata_reg[30]\(2),
      I4 => \axi_rdata_reg[30]\(0),
      I5 => \axi_rdata_reg[30]\(1),
      O => \axi_rdata[21]_i_2_n_0\
    );
\axi_rdata[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF0F8F8F0F0F0F0"
    )
        port map (
      I0 => \axi_rdata_reg[23]\,
      I1 => Q(14),
      I2 => \axi_rdata[22]_i_2_n_0\,
      I3 => \axi_rdata_reg[22]\,
      I4 => \axi_rdata_reg[30]\(2),
      I5 => \axi_rdata_reg[30]\(3),
      O => D(22)
    );
\axi_rdata[22]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000A000C00"
    )
        port map (
      I0 => black_count_reg(22),
      I1 => white_count_reg(22),
      I2 => \axi_rdata_reg[30]\(3),
      I3 => \axi_rdata_reg[30]\(2),
      I4 => \axi_rdata_reg[30]\(0),
      I5 => \axi_rdata_reg[30]\(1),
      O => \axi_rdata[22]_i_2_n_0\
    );
\axi_rdata[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF0F8F8F0F0F0F0"
    )
        port map (
      I0 => \axi_rdata_reg[23]\,
      I1 => Q(15),
      I2 => \axi_rdata[23]_i_3_n_0\,
      I3 => \axi_rdata_reg[23]_0\,
      I4 => \axi_rdata_reg[30]\(2),
      I5 => \axi_rdata_reg[30]\(3),
      O => D(23)
    );
\axi_rdata[23]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000A000C00"
    )
        port map (
      I0 => black_count_reg(23),
      I1 => white_count_reg(23),
      I2 => \axi_rdata_reg[30]\(3),
      I3 => \axi_rdata_reg[30]\(2),
      I4 => \axi_rdata_reg[30]\(0),
      I5 => \axi_rdata_reg[30]\(1),
      O => \axi_rdata[23]_i_3_n_0\
    );
\axi_rdata[24]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => \axi_rdata_reg[31]\,
      I1 => white_count_reg(24),
      I2 => \axi_rdata_reg[31]_0\,
      I3 => black_count_reg(24),
      I4 => \axi_rdata_reg[24]\,
      I5 => \axi_rdata_reg[31]_1\,
      O => D(24)
    );
\axi_rdata[25]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF80"
    )
        port map (
      I0 => \axi_rdata_reg[25]\,
      I1 => \axi_rdata_reg[30]\(2),
      I2 => \axi_rdata_reg[30]\(3),
      I3 => \axi_rdata[25]_i_3_n_0\,
      O => D(25)
    );
\axi_rdata[25]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000080F0803"
    )
        port map (
      I0 => black_count_reg(25),
      I1 => \axi_rdata_reg[30]\(2),
      I2 => \axi_rdata_reg[30]\(1),
      I3 => \axi_rdata_reg[30]\(0),
      I4 => white_count_reg(25),
      I5 => \axi_rdata_reg[30]\(3),
      O => \axi_rdata[25]_i_3_n_0\
    );
\axi_rdata[26]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => \axi_rdata_reg[31]\,
      I1 => white_count_reg(26),
      I2 => \axi_rdata_reg[31]_0\,
      I3 => black_count_reg(26),
      I4 => \axi_rdata_reg[26]\,
      I5 => \axi_rdata_reg[31]_1\,
      O => D(26)
    );
\axi_rdata[27]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => \axi_rdata_reg[31]\,
      I1 => white_count_reg(27),
      I2 => \axi_rdata_reg[31]_0\,
      I3 => black_count_reg(27),
      I4 => \axi_rdata_reg[27]\,
      I5 => \axi_rdata_reg[31]_1\,
      O => D(27)
    );
\axi_rdata[28]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF80"
    )
        port map (
      I0 => \axi_rdata_reg[28]\,
      I1 => \axi_rdata_reg[30]\(2),
      I2 => \axi_rdata_reg[30]\(3),
      I3 => \axi_rdata[28]_i_3_n_0\,
      O => D(28)
    );
\axi_rdata[28]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000080F0803"
    )
        port map (
      I0 => black_count_reg(28),
      I1 => \axi_rdata_reg[30]\(2),
      I2 => \axi_rdata_reg[30]\(1),
      I3 => \axi_rdata_reg[30]\(0),
      I4 => white_count_reg(28),
      I5 => \axi_rdata_reg[30]\(3),
      O => \axi_rdata[28]_i_3_n_0\
    );
\axi_rdata[29]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => \axi_rdata_reg[31]\,
      I1 => white_count_reg(29),
      I2 => \axi_rdata_reg[31]_0\,
      I3 => black_count_reg(29),
      I4 => \axi_rdata_reg[29]\,
      I5 => \axi_rdata_reg[31]_1\,
      O => D(29)
    );
\axi_rdata[2]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF0901"
    )
        port map (
      I0 => \axi_rdata_reg[30]\(0),
      I1 => \axi_rdata_reg[30]\(1),
      I2 => \axi_rdata_reg[30]\(2),
      I3 => \axi_rdata_reg[7]\(0),
      I4 => \axi_rdata[2]_i_4_n_0\,
      O => \axi_rdata[2]_i_2_n_0\
    );
\axi_rdata[2]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B391A28000000000"
    )
        port map (
      I0 => \axi_rdata_reg[30]\(0),
      I1 => \axi_rdata_reg[30]\(1),
      I2 => \axi_rdata_reg[7]_1\(2),
      I3 => black_count_reg(2),
      I4 => white_count_reg(2),
      I5 => \axi_rdata_reg[30]\(2),
      O => \axi_rdata[2]_i_4_n_0\
    );
\axi_rdata[30]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF80"
    )
        port map (
      I0 => \axi_rdata_reg[30]_0\,
      I1 => \axi_rdata_reg[30]\(2),
      I2 => \axi_rdata_reg[30]\(3),
      I3 => \axi_rdata[30]_i_3_n_0\,
      O => D(30)
    );
\axi_rdata[30]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000080F0803"
    )
        port map (
      I0 => black_count_reg(30),
      I1 => \axi_rdata_reg[30]\(2),
      I2 => \axi_rdata_reg[30]\(1),
      I3 => \axi_rdata_reg[30]\(0),
      I4 => white_count_reg(30),
      I5 => \axi_rdata_reg[30]\(3),
      O => \axi_rdata[30]_i_3_n_0\
    );
\axi_rdata[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => \axi_rdata_reg[31]\,
      I1 => white_count_reg(31),
      I2 => \axi_rdata_reg[31]_0\,
      I3 => black_count_reg(31),
      I4 => \axi_rdata_reg[31]_2\,
      I5 => \axi_rdata_reg[31]_1\,
      O => D(31)
    );
\axi_rdata[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEC200000EC20"
    )
        port map (
      I0 => \axi_rdata_reg[23]\,
      I1 => \axi_rdata_reg[30]\(2),
      I2 => \axi_rdata_reg[7]\(1),
      I3 => \axi_rdata[3]_i_2_n_0\,
      I4 => \axi_rdata_reg[30]\(3),
      I5 => \axi_rdata_reg[3]\,
      O => D(3)
    );
\axi_rdata[3]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CC00AA"
    )
        port map (
      I0 => white_count_reg(3),
      I1 => black_count_reg(3),
      I2 => \axi_rdata_reg[7]_1\(3),
      I3 => \axi_rdata_reg[30]\(1),
      I4 => \axi_rdata_reg[30]\(0),
      O => \axi_rdata[3]_i_2_n_0\
    );
\axi_rdata[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEC200000EC20"
    )
        port map (
      I0 => \axi_rdata_reg[23]\,
      I1 => \axi_rdata_reg[30]\(2),
      I2 => \axi_rdata_reg[7]\(2),
      I3 => \axi_rdata[4]_i_2_n_0\,
      I4 => \axi_rdata_reg[30]\(3),
      I5 => \axi_rdata_reg[4]\,
      O => D(4)
    );
\axi_rdata[4]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CC00AA"
    )
        port map (
      I0 => white_count_reg(4),
      I1 => black_count_reg(4),
      I2 => \axi_rdata_reg[7]_1\(4),
      I3 => \axi_rdata_reg[30]\(1),
      I4 => \axi_rdata_reg[30]\(0),
      O => \axi_rdata[4]_i_2_n_0\
    );
\axi_rdata[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEC200000EC20"
    )
        port map (
      I0 => \axi_rdata_reg[23]\,
      I1 => \axi_rdata_reg[30]\(2),
      I2 => \axi_rdata_reg[7]\(3),
      I3 => \axi_rdata[5]_i_2_n_0\,
      I4 => \axi_rdata_reg[30]\(3),
      I5 => \axi_rdata_reg[5]\,
      O => D(5)
    );
\axi_rdata[5]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CC00AA"
    )
        port map (
      I0 => white_count_reg(5),
      I1 => black_count_reg(5),
      I2 => \axi_rdata_reg[7]_1\(5),
      I3 => \axi_rdata_reg[30]\(1),
      I4 => \axi_rdata_reg[30]\(0),
      O => \axi_rdata[5]_i_2_n_0\
    );
\axi_rdata[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEC200000EC20"
    )
        port map (
      I0 => \axi_rdata_reg[23]\,
      I1 => \axi_rdata_reg[30]\(2),
      I2 => \axi_rdata_reg[7]\(4),
      I3 => \axi_rdata[6]_i_2_n_0\,
      I4 => \axi_rdata_reg[30]\(3),
      I5 => \axi_rdata_reg[6]\,
      O => D(6)
    );
\axi_rdata[6]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CC00AA"
    )
        port map (
      I0 => white_count_reg(6),
      I1 => black_count_reg(6),
      I2 => \axi_rdata_reg[7]_1\(6),
      I3 => \axi_rdata_reg[30]\(1),
      I4 => \axi_rdata_reg[30]\(0),
      O => \axi_rdata[6]_i_2_n_0\
    );
\axi_rdata[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEC200000EC20"
    )
        port map (
      I0 => \axi_rdata_reg[23]\,
      I1 => \axi_rdata_reg[30]\(2),
      I2 => \axi_rdata_reg[7]\(5),
      I3 => \axi_rdata[7]_i_2_n_0\,
      I4 => \axi_rdata_reg[30]\(3),
      I5 => \axi_rdata_reg[7]_0\,
      O => D(7)
    );
\axi_rdata[7]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CC00AA"
    )
        port map (
      I0 => white_count_reg(7),
      I1 => black_count_reg(7),
      I2 => \axi_rdata_reg[7]_1\(7),
      I3 => \axi_rdata_reg[30]\(1),
      I4 => \axi_rdata_reg[30]\(0),
      O => \axi_rdata[7]_i_2_n_0\
    );
\axi_rdata[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF0F8F8F0F0F0F0"
    )
        port map (
      I0 => \axi_rdata_reg[23]\,
      I1 => Q(0),
      I2 => \axi_rdata[8]_i_2_n_0\,
      I3 => \axi_rdata_reg[8]\,
      I4 => \axi_rdata_reg[30]\(2),
      I5 => \axi_rdata_reg[30]\(3),
      O => D(8)
    );
\axi_rdata[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000A000C00"
    )
        port map (
      I0 => black_count_reg(8),
      I1 => white_count_reg(8),
      I2 => \axi_rdata_reg[30]\(3),
      I3 => \axi_rdata_reg[30]\(2),
      I4 => \axi_rdata_reg[30]\(0),
      I5 => \axi_rdata_reg[30]\(1),
      O => \axi_rdata[8]_i_2_n_0\
    );
\axi_rdata[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF0F8F8F0F0F0F0"
    )
        port map (
      I0 => \axi_rdata_reg[23]\,
      I1 => Q(1),
      I2 => \axi_rdata[9]_i_2_n_0\,
      I3 => \axi_rdata_reg[9]\,
      I4 => \axi_rdata_reg[30]\(2),
      I5 => \axi_rdata_reg[30]\(3),
      O => D(9)
    );
\axi_rdata[9]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000A000C00"
    )
        port map (
      I0 => black_count_reg(9),
      I1 => white_count_reg(9),
      I2 => \axi_rdata_reg[30]\(3),
      I3 => \axi_rdata_reg[30]\(2),
      I4 => \axi_rdata_reg[30]\(0),
      I5 => \axi_rdata_reg[30]\(1),
      O => \axi_rdata[9]_i_2_n_0\
    );
\axi_rdata_reg[2]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[2]_i_2_n_0\,
      I1 => \axi_rdata_reg[2]\,
      O => D(2),
      S => \axi_rdata_reg[30]\(3)
    );
\black_count[0]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => black_count_reg(0),
      O => \black_count[0]_i_3_n_0\
    );
\black_count_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \black_count_reg[31]_0\,
      D => \black_count_reg[0]_i_2_n_7\,
      Q => black_count_reg(0),
      R => pixel_count
    );
\black_count_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \black_count_reg[0]_i_2_n_0\,
      CO(2) => \black_count_reg[0]_i_2_n_1\,
      CO(1) => \black_count_reg[0]_i_2_n_2\,
      CO(0) => \black_count_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \black_count_reg[0]_i_2_n_4\,
      O(2) => \black_count_reg[0]_i_2_n_5\,
      O(1) => \black_count_reg[0]_i_2_n_6\,
      O(0) => \black_count_reg[0]_i_2_n_7\,
      S(3 downto 1) => black_count_reg(3 downto 1),
      S(0) => \black_count[0]_i_3_n_0\
    );
\black_count_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \black_count_reg[31]_0\,
      D => \black_count_reg[8]_i_1_n_5\,
      Q => black_count_reg(10),
      R => pixel_count
    );
\black_count_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \black_count_reg[31]_0\,
      D => \black_count_reg[8]_i_1_n_4\,
      Q => black_count_reg(11),
      R => pixel_count
    );
\black_count_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \black_count_reg[31]_0\,
      D => \black_count_reg[12]_i_1_n_7\,
      Q => black_count_reg(12),
      R => pixel_count
    );
\black_count_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \black_count_reg[8]_i_1_n_0\,
      CO(3) => \black_count_reg[12]_i_1_n_0\,
      CO(2) => \black_count_reg[12]_i_1_n_1\,
      CO(1) => \black_count_reg[12]_i_1_n_2\,
      CO(0) => \black_count_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \black_count_reg[12]_i_1_n_4\,
      O(2) => \black_count_reg[12]_i_1_n_5\,
      O(1) => \black_count_reg[12]_i_1_n_6\,
      O(0) => \black_count_reg[12]_i_1_n_7\,
      S(3 downto 0) => black_count_reg(15 downto 12)
    );
\black_count_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \black_count_reg[31]_0\,
      D => \black_count_reg[12]_i_1_n_6\,
      Q => black_count_reg(13),
      R => pixel_count
    );
\black_count_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \black_count_reg[31]_0\,
      D => \black_count_reg[12]_i_1_n_5\,
      Q => black_count_reg(14),
      R => pixel_count
    );
\black_count_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \black_count_reg[31]_0\,
      D => \black_count_reg[12]_i_1_n_4\,
      Q => black_count_reg(15),
      R => pixel_count
    );
\black_count_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \black_count_reg[31]_0\,
      D => \black_count_reg[16]_i_1_n_7\,
      Q => black_count_reg(16),
      R => pixel_count
    );
\black_count_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \black_count_reg[12]_i_1_n_0\,
      CO(3) => \black_count_reg[16]_i_1_n_0\,
      CO(2) => \black_count_reg[16]_i_1_n_1\,
      CO(1) => \black_count_reg[16]_i_1_n_2\,
      CO(0) => \black_count_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \black_count_reg[16]_i_1_n_4\,
      O(2) => \black_count_reg[16]_i_1_n_5\,
      O(1) => \black_count_reg[16]_i_1_n_6\,
      O(0) => \black_count_reg[16]_i_1_n_7\,
      S(3 downto 0) => black_count_reg(19 downto 16)
    );
\black_count_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \black_count_reg[31]_0\,
      D => \black_count_reg[16]_i_1_n_6\,
      Q => black_count_reg(17),
      R => pixel_count
    );
\black_count_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \black_count_reg[31]_0\,
      D => \black_count_reg[16]_i_1_n_5\,
      Q => black_count_reg(18),
      R => pixel_count
    );
\black_count_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \black_count_reg[31]_0\,
      D => \black_count_reg[16]_i_1_n_4\,
      Q => black_count_reg(19),
      R => pixel_count
    );
\black_count_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \black_count_reg[31]_0\,
      D => \black_count_reg[0]_i_2_n_6\,
      Q => black_count_reg(1),
      R => pixel_count
    );
\black_count_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \black_count_reg[31]_0\,
      D => \black_count_reg[20]_i_1_n_7\,
      Q => black_count_reg(20),
      R => pixel_count
    );
\black_count_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \black_count_reg[16]_i_1_n_0\,
      CO(3) => \black_count_reg[20]_i_1_n_0\,
      CO(2) => \black_count_reg[20]_i_1_n_1\,
      CO(1) => \black_count_reg[20]_i_1_n_2\,
      CO(0) => \black_count_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \black_count_reg[20]_i_1_n_4\,
      O(2) => \black_count_reg[20]_i_1_n_5\,
      O(1) => \black_count_reg[20]_i_1_n_6\,
      O(0) => \black_count_reg[20]_i_1_n_7\,
      S(3 downto 0) => black_count_reg(23 downto 20)
    );
\black_count_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \black_count_reg[31]_0\,
      D => \black_count_reg[20]_i_1_n_6\,
      Q => black_count_reg(21),
      R => pixel_count
    );
\black_count_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \black_count_reg[31]_0\,
      D => \black_count_reg[20]_i_1_n_5\,
      Q => black_count_reg(22),
      R => pixel_count
    );
\black_count_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \black_count_reg[31]_0\,
      D => \black_count_reg[20]_i_1_n_4\,
      Q => black_count_reg(23),
      R => pixel_count
    );
\black_count_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \black_count_reg[31]_0\,
      D => \black_count_reg[24]_i_1_n_7\,
      Q => black_count_reg(24),
      R => pixel_count
    );
\black_count_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \black_count_reg[20]_i_1_n_0\,
      CO(3) => \black_count_reg[24]_i_1_n_0\,
      CO(2) => \black_count_reg[24]_i_1_n_1\,
      CO(1) => \black_count_reg[24]_i_1_n_2\,
      CO(0) => \black_count_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \black_count_reg[24]_i_1_n_4\,
      O(2) => \black_count_reg[24]_i_1_n_5\,
      O(1) => \black_count_reg[24]_i_1_n_6\,
      O(0) => \black_count_reg[24]_i_1_n_7\,
      S(3 downto 0) => black_count_reg(27 downto 24)
    );
\black_count_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \black_count_reg[31]_0\,
      D => \black_count_reg[24]_i_1_n_6\,
      Q => black_count_reg(25),
      R => pixel_count
    );
\black_count_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \black_count_reg[31]_0\,
      D => \black_count_reg[24]_i_1_n_5\,
      Q => black_count_reg(26),
      R => pixel_count
    );
\black_count_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \black_count_reg[31]_0\,
      D => \black_count_reg[24]_i_1_n_4\,
      Q => black_count_reg(27),
      R => pixel_count
    );
\black_count_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \black_count_reg[31]_0\,
      D => \black_count_reg[28]_i_1_n_7\,
      Q => black_count_reg(28),
      R => pixel_count
    );
\black_count_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \black_count_reg[24]_i_1_n_0\,
      CO(3) => \NLW_black_count_reg[28]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \black_count_reg[28]_i_1_n_1\,
      CO(1) => \black_count_reg[28]_i_1_n_2\,
      CO(0) => \black_count_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \black_count_reg[28]_i_1_n_4\,
      O(2) => \black_count_reg[28]_i_1_n_5\,
      O(1) => \black_count_reg[28]_i_1_n_6\,
      O(0) => \black_count_reg[28]_i_1_n_7\,
      S(3 downto 0) => black_count_reg(31 downto 28)
    );
\black_count_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \black_count_reg[31]_0\,
      D => \black_count_reg[28]_i_1_n_6\,
      Q => black_count_reg(29),
      R => pixel_count
    );
\black_count_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \black_count_reg[31]_0\,
      D => \black_count_reg[0]_i_2_n_5\,
      Q => black_count_reg(2),
      R => pixel_count
    );
\black_count_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \black_count_reg[31]_0\,
      D => \black_count_reg[28]_i_1_n_5\,
      Q => black_count_reg(30),
      R => pixel_count
    );
\black_count_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \black_count_reg[31]_0\,
      D => \black_count_reg[28]_i_1_n_4\,
      Q => black_count_reg(31),
      R => pixel_count
    );
\black_count_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \black_count_reg[31]_0\,
      D => \black_count_reg[0]_i_2_n_4\,
      Q => black_count_reg(3),
      R => pixel_count
    );
\black_count_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \black_count_reg[31]_0\,
      D => \black_count_reg[4]_i_1_n_7\,
      Q => black_count_reg(4),
      R => pixel_count
    );
\black_count_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \black_count_reg[0]_i_2_n_0\,
      CO(3) => \black_count_reg[4]_i_1_n_0\,
      CO(2) => \black_count_reg[4]_i_1_n_1\,
      CO(1) => \black_count_reg[4]_i_1_n_2\,
      CO(0) => \black_count_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \black_count_reg[4]_i_1_n_4\,
      O(2) => \black_count_reg[4]_i_1_n_5\,
      O(1) => \black_count_reg[4]_i_1_n_6\,
      O(0) => \black_count_reg[4]_i_1_n_7\,
      S(3 downto 0) => black_count_reg(7 downto 4)
    );
\black_count_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \black_count_reg[31]_0\,
      D => \black_count_reg[4]_i_1_n_6\,
      Q => black_count_reg(5),
      R => pixel_count
    );
\black_count_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \black_count_reg[31]_0\,
      D => \black_count_reg[4]_i_1_n_5\,
      Q => black_count_reg(6),
      R => pixel_count
    );
\black_count_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \black_count_reg[31]_0\,
      D => \black_count_reg[4]_i_1_n_4\,
      Q => black_count_reg(7),
      R => pixel_count
    );
\black_count_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \black_count_reg[31]_0\,
      D => \black_count_reg[8]_i_1_n_7\,
      Q => black_count_reg(8),
      R => pixel_count
    );
\black_count_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \black_count_reg[4]_i_1_n_0\,
      CO(3) => \black_count_reg[8]_i_1_n_0\,
      CO(2) => \black_count_reg[8]_i_1_n_1\,
      CO(1) => \black_count_reg[8]_i_1_n_2\,
      CO(0) => \black_count_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \black_count_reg[8]_i_1_n_4\,
      O(2) => \black_count_reg[8]_i_1_n_5\,
      O(1) => \black_count_reg[8]_i_1_n_6\,
      O(0) => \black_count_reg[8]_i_1_n_7\,
      S(3 downto 0) => black_count_reg(11 downto 8)
    );
\black_count_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \black_count_reg[31]_0\,
      D => \black_count_reg[8]_i_1_n_6\,
      Q => black_count_reg(9),
      R => pixel_count
    );
image_done_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000EAAA"
    )
        port map (
      I0 => image_done,
      I1 => image_done_i_2_n_0,
      I2 => image_done_i_3_n_0,
      I3 => image_done_i_4_n_0,
      I4 => pixel_count,
      O => image_done_i_1_n_0
    );
image_done_i_10: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAEA00EA00EA00EA"
    )
        port map (
      I0 => pixel_count_reg(8),
      I1 => pixel_count_reg(6),
      I2 => pixel_count_reg(7),
      I3 => pixel_count_reg(5),
      I4 => pixel_count_reg(3),
      I5 => pixel_count_reg(4),
      O => image_done_i_10_n_0
    );
image_done_i_11: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1500150015151500"
    )
        port map (
      I0 => pixel_count_reg(14),
      I1 => pixel_count_reg(13),
      I2 => pixel_count_reg(12),
      I3 => pixel_count_reg(11),
      I4 => pixel_count_reg(9),
      I5 => pixel_count_reg(10),
      O => image_done_i_11_n_0
    );
image_done_i_12: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0023002323230023"
    )
        port map (
      I0 => pixel_count_reg(19),
      I1 => pixel_count_reg(20),
      I2 => pixel_count_reg(18),
      I3 => pixel_count_reg(17),
      I4 => pixel_count_reg(15),
      I5 => pixel_count_reg(16),
      O => image_done_i_12_n_0
    );
image_done_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00100000"
    )
        port map (
      I0 => pixel_count_reg(29),
      I1 => pixel_count_reg(30),
      I2 => debug_thresh_valid,
      I3 => pixel_count_reg(31),
      I4 => image_done_i_5_n_0,
      O => image_done_i_2_n_0
    );
image_done_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000002"
    )
        port map (
      I0 => image_done_i_6_n_0,
      I1 => pixel_count_reg(22),
      I2 => pixel_count_reg(20),
      I3 => pixel_count_reg(19),
      I4 => pixel_count_reg(21),
      I5 => pixel_count_reg(23),
      O => image_done_i_3_n_0
    );
image_done_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => image_done_i_7_n_0,
      I1 => image_done_i_8_n_0,
      I2 => image_done_i_9_n_0,
      I3 => image_done_i_10_n_0,
      I4 => image_done_i_11_n_0,
      I5 => image_done_i_12_n_0,
      O => image_done_i_4_n_0
    );
image_done_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => pixel_count_reg(28),
      I1 => pixel_count_reg(26),
      I2 => pixel_count_reg(25),
      I3 => pixel_count_reg(23),
      O => image_done_i_5_n_0
    );
image_done_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000230000002323"
    )
        port map (
      I0 => pixel_count_reg(28),
      I1 => pixel_count_reg(29),
      I2 => pixel_count_reg(27),
      I3 => pixel_count_reg(25),
      I4 => pixel_count_reg(26),
      I5 => pixel_count_reg(24),
      O => image_done_i_6_n_0
    );
image_done_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000001000000000"
    )
        port map (
      I0 => pixel_count_reg(10),
      I1 => pixel_count_reg(11),
      I2 => pixel_count_reg(13),
      I3 => pixel_count_reg(14),
      I4 => pixel_count_reg(16),
      I5 => pixel_count_reg(17),
      O => image_done_i_7_n_0
    );
image_done_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => pixel_count_reg(8),
      I1 => pixel_count_reg(7),
      I2 => pixel_count_reg(5),
      I3 => pixel_count_reg(4),
      O => image_done_i_8_n_0
    );
image_done_i_9: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => pixel_count_reg(2),
      I1 => pixel_count_reg(1),
      I2 => pixel_count_reg(0),
      O => image_done_i_9_n_0
    );
\image_done_reg__0\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => image_done_i_1_n_0,
      Q => image_done,
      R => '0'
    );
image_done_reg_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000E0E0E0E0E0E0E"
    )
        port map (
      I0 => image_done_reg,
      I1 => image_done,
      I2 => sys_rst,
      I3 => image_done_reg_reg_0,
      I4 => image_done_reg_reg_1,
      I5 => image_done_reg_reg_2(0),
      O => image_done_reg_reg
    );
\pixel_count[0]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => pixel_count_reg(0),
      O => \pixel_count[0]_i_3_n_0\
    );
\pixel_count_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_thresh_valid,
      D => \pixel_count_reg[0]_i_2_n_7\,
      Q => pixel_count_reg(0),
      R => pixel_count
    );
\pixel_count_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pixel_count_reg[0]_i_2_n_0\,
      CO(2) => \pixel_count_reg[0]_i_2_n_1\,
      CO(1) => \pixel_count_reg[0]_i_2_n_2\,
      CO(0) => \pixel_count_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \pixel_count_reg[0]_i_2_n_4\,
      O(2) => \pixel_count_reg[0]_i_2_n_5\,
      O(1) => \pixel_count_reg[0]_i_2_n_6\,
      O(0) => \pixel_count_reg[0]_i_2_n_7\,
      S(3 downto 1) => pixel_count_reg(3 downto 1),
      S(0) => \pixel_count[0]_i_3_n_0\
    );
\pixel_count_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_thresh_valid,
      D => \pixel_count_reg[8]_i_1_n_5\,
      Q => pixel_count_reg(10),
      R => pixel_count
    );
\pixel_count_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_thresh_valid,
      D => \pixel_count_reg[8]_i_1_n_4\,
      Q => pixel_count_reg(11),
      R => pixel_count
    );
\pixel_count_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_thresh_valid,
      D => \pixel_count_reg[12]_i_1_n_7\,
      Q => pixel_count_reg(12),
      R => pixel_count
    );
\pixel_count_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pixel_count_reg[8]_i_1_n_0\,
      CO(3) => \pixel_count_reg[12]_i_1_n_0\,
      CO(2) => \pixel_count_reg[12]_i_1_n_1\,
      CO(1) => \pixel_count_reg[12]_i_1_n_2\,
      CO(0) => \pixel_count_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \pixel_count_reg[12]_i_1_n_4\,
      O(2) => \pixel_count_reg[12]_i_1_n_5\,
      O(1) => \pixel_count_reg[12]_i_1_n_6\,
      O(0) => \pixel_count_reg[12]_i_1_n_7\,
      S(3 downto 0) => pixel_count_reg(15 downto 12)
    );
\pixel_count_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_thresh_valid,
      D => \pixel_count_reg[12]_i_1_n_6\,
      Q => pixel_count_reg(13),
      R => pixel_count
    );
\pixel_count_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_thresh_valid,
      D => \pixel_count_reg[12]_i_1_n_5\,
      Q => pixel_count_reg(14),
      R => pixel_count
    );
\pixel_count_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_thresh_valid,
      D => \pixel_count_reg[12]_i_1_n_4\,
      Q => pixel_count_reg(15),
      R => pixel_count
    );
\pixel_count_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_thresh_valid,
      D => \pixel_count_reg[16]_i_1_n_7\,
      Q => pixel_count_reg(16),
      R => pixel_count
    );
\pixel_count_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pixel_count_reg[12]_i_1_n_0\,
      CO(3) => \pixel_count_reg[16]_i_1_n_0\,
      CO(2) => \pixel_count_reg[16]_i_1_n_1\,
      CO(1) => \pixel_count_reg[16]_i_1_n_2\,
      CO(0) => \pixel_count_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \pixel_count_reg[16]_i_1_n_4\,
      O(2) => \pixel_count_reg[16]_i_1_n_5\,
      O(1) => \pixel_count_reg[16]_i_1_n_6\,
      O(0) => \pixel_count_reg[16]_i_1_n_7\,
      S(3 downto 0) => pixel_count_reg(19 downto 16)
    );
\pixel_count_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_thresh_valid,
      D => \pixel_count_reg[16]_i_1_n_6\,
      Q => pixel_count_reg(17),
      R => pixel_count
    );
\pixel_count_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_thresh_valid,
      D => \pixel_count_reg[16]_i_1_n_5\,
      Q => pixel_count_reg(18),
      R => pixel_count
    );
\pixel_count_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_thresh_valid,
      D => \pixel_count_reg[16]_i_1_n_4\,
      Q => pixel_count_reg(19),
      R => pixel_count
    );
\pixel_count_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_thresh_valid,
      D => \pixel_count_reg[0]_i_2_n_6\,
      Q => pixel_count_reg(1),
      R => pixel_count
    );
\pixel_count_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_thresh_valid,
      D => \pixel_count_reg[20]_i_1_n_7\,
      Q => pixel_count_reg(20),
      R => pixel_count
    );
\pixel_count_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pixel_count_reg[16]_i_1_n_0\,
      CO(3) => \pixel_count_reg[20]_i_1_n_0\,
      CO(2) => \pixel_count_reg[20]_i_1_n_1\,
      CO(1) => \pixel_count_reg[20]_i_1_n_2\,
      CO(0) => \pixel_count_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \pixel_count_reg[20]_i_1_n_4\,
      O(2) => \pixel_count_reg[20]_i_1_n_5\,
      O(1) => \pixel_count_reg[20]_i_1_n_6\,
      O(0) => \pixel_count_reg[20]_i_1_n_7\,
      S(3 downto 0) => pixel_count_reg(23 downto 20)
    );
\pixel_count_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_thresh_valid,
      D => \pixel_count_reg[20]_i_1_n_6\,
      Q => pixel_count_reg(21),
      R => pixel_count
    );
\pixel_count_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_thresh_valid,
      D => \pixel_count_reg[20]_i_1_n_5\,
      Q => pixel_count_reg(22),
      R => pixel_count
    );
\pixel_count_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_thresh_valid,
      D => \pixel_count_reg[20]_i_1_n_4\,
      Q => pixel_count_reg(23),
      R => pixel_count
    );
\pixel_count_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_thresh_valid,
      D => \pixel_count_reg[24]_i_1_n_7\,
      Q => pixel_count_reg(24),
      R => pixel_count
    );
\pixel_count_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pixel_count_reg[20]_i_1_n_0\,
      CO(3) => \pixel_count_reg[24]_i_1_n_0\,
      CO(2) => \pixel_count_reg[24]_i_1_n_1\,
      CO(1) => \pixel_count_reg[24]_i_1_n_2\,
      CO(0) => \pixel_count_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \pixel_count_reg[24]_i_1_n_4\,
      O(2) => \pixel_count_reg[24]_i_1_n_5\,
      O(1) => \pixel_count_reg[24]_i_1_n_6\,
      O(0) => \pixel_count_reg[24]_i_1_n_7\,
      S(3 downto 0) => pixel_count_reg(27 downto 24)
    );
\pixel_count_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_thresh_valid,
      D => \pixel_count_reg[24]_i_1_n_6\,
      Q => pixel_count_reg(25),
      R => pixel_count
    );
\pixel_count_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_thresh_valid,
      D => \pixel_count_reg[24]_i_1_n_5\,
      Q => pixel_count_reg(26),
      R => pixel_count
    );
\pixel_count_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_thresh_valid,
      D => \pixel_count_reg[24]_i_1_n_4\,
      Q => pixel_count_reg(27),
      R => pixel_count
    );
\pixel_count_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_thresh_valid,
      D => \pixel_count_reg[28]_i_1_n_7\,
      Q => pixel_count_reg(28),
      R => pixel_count
    );
\pixel_count_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pixel_count_reg[24]_i_1_n_0\,
      CO(3) => \NLW_pixel_count_reg[28]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \pixel_count_reg[28]_i_1_n_1\,
      CO(1) => \pixel_count_reg[28]_i_1_n_2\,
      CO(0) => \pixel_count_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \pixel_count_reg[28]_i_1_n_4\,
      O(2) => \pixel_count_reg[28]_i_1_n_5\,
      O(1) => \pixel_count_reg[28]_i_1_n_6\,
      O(0) => \pixel_count_reg[28]_i_1_n_7\,
      S(3 downto 0) => pixel_count_reg(31 downto 28)
    );
\pixel_count_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_thresh_valid,
      D => \pixel_count_reg[28]_i_1_n_6\,
      Q => pixel_count_reg(29),
      R => pixel_count
    );
\pixel_count_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_thresh_valid,
      D => \pixel_count_reg[0]_i_2_n_5\,
      Q => pixel_count_reg(2),
      R => pixel_count
    );
\pixel_count_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_thresh_valid,
      D => \pixel_count_reg[28]_i_1_n_5\,
      Q => pixel_count_reg(30),
      R => pixel_count
    );
\pixel_count_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_thresh_valid,
      D => \pixel_count_reg[28]_i_1_n_4\,
      Q => pixel_count_reg(31),
      R => pixel_count
    );
\pixel_count_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_thresh_valid,
      D => \pixel_count_reg[0]_i_2_n_4\,
      Q => pixel_count_reg(3),
      R => pixel_count
    );
\pixel_count_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_thresh_valid,
      D => \pixel_count_reg[4]_i_1_n_7\,
      Q => pixel_count_reg(4),
      R => pixel_count
    );
\pixel_count_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pixel_count_reg[0]_i_2_n_0\,
      CO(3) => \pixel_count_reg[4]_i_1_n_0\,
      CO(2) => \pixel_count_reg[4]_i_1_n_1\,
      CO(1) => \pixel_count_reg[4]_i_1_n_2\,
      CO(0) => \pixel_count_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \pixel_count_reg[4]_i_1_n_4\,
      O(2) => \pixel_count_reg[4]_i_1_n_5\,
      O(1) => \pixel_count_reg[4]_i_1_n_6\,
      O(0) => \pixel_count_reg[4]_i_1_n_7\,
      S(3 downto 0) => pixel_count_reg(7 downto 4)
    );
\pixel_count_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_thresh_valid,
      D => \pixel_count_reg[4]_i_1_n_6\,
      Q => pixel_count_reg(5),
      R => pixel_count
    );
\pixel_count_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_thresh_valid,
      D => \pixel_count_reg[4]_i_1_n_5\,
      Q => pixel_count_reg(6),
      R => pixel_count
    );
\pixel_count_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_thresh_valid,
      D => \pixel_count_reg[4]_i_1_n_4\,
      Q => pixel_count_reg(7),
      R => pixel_count
    );
\pixel_count_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_thresh_valid,
      D => \pixel_count_reg[8]_i_1_n_7\,
      Q => pixel_count_reg(8),
      R => pixel_count
    );
\pixel_count_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pixel_count_reg[4]_i_1_n_0\,
      CO(3) => \pixel_count_reg[8]_i_1_n_0\,
      CO(2) => \pixel_count_reg[8]_i_1_n_1\,
      CO(1) => \pixel_count_reg[8]_i_1_n_2\,
      CO(0) => \pixel_count_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \pixel_count_reg[8]_i_1_n_4\,
      O(2) => \pixel_count_reg[8]_i_1_n_5\,
      O(1) => \pixel_count_reg[8]_i_1_n_6\,
      O(0) => \pixel_count_reg[8]_i_1_n_7\,
      S(3 downto 0) => pixel_count_reg(11 downto 8)
    );
\pixel_count_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_thresh_valid,
      D => \pixel_count_reg[8]_i_1_n_6\,
      Q => pixel_count_reg(9),
      R => pixel_count
    );
\white_count[0]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => white_count_reg(0),
      O => \white_count[0]_i_3_n_0\
    );
\white_count_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \white_count_reg[31]_0\,
      D => \white_count_reg[0]_i_2_n_7\,
      Q => white_count_reg(0),
      R => pixel_count
    );
\white_count_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \white_count_reg[0]_i_2_n_0\,
      CO(2) => \white_count_reg[0]_i_2_n_1\,
      CO(1) => \white_count_reg[0]_i_2_n_2\,
      CO(0) => \white_count_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \white_count_reg[0]_i_2_n_4\,
      O(2) => \white_count_reg[0]_i_2_n_5\,
      O(1) => \white_count_reg[0]_i_2_n_6\,
      O(0) => \white_count_reg[0]_i_2_n_7\,
      S(3 downto 1) => white_count_reg(3 downto 1),
      S(0) => \white_count[0]_i_3_n_0\
    );
\white_count_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \white_count_reg[31]_0\,
      D => \white_count_reg[8]_i_1_n_5\,
      Q => white_count_reg(10),
      R => pixel_count
    );
\white_count_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \white_count_reg[31]_0\,
      D => \white_count_reg[8]_i_1_n_4\,
      Q => white_count_reg(11),
      R => pixel_count
    );
\white_count_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \white_count_reg[31]_0\,
      D => \white_count_reg[12]_i_1_n_7\,
      Q => white_count_reg(12),
      R => pixel_count
    );
\white_count_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \white_count_reg[8]_i_1_n_0\,
      CO(3) => \white_count_reg[12]_i_1_n_0\,
      CO(2) => \white_count_reg[12]_i_1_n_1\,
      CO(1) => \white_count_reg[12]_i_1_n_2\,
      CO(0) => \white_count_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \white_count_reg[12]_i_1_n_4\,
      O(2) => \white_count_reg[12]_i_1_n_5\,
      O(1) => \white_count_reg[12]_i_1_n_6\,
      O(0) => \white_count_reg[12]_i_1_n_7\,
      S(3 downto 0) => white_count_reg(15 downto 12)
    );
\white_count_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \white_count_reg[31]_0\,
      D => \white_count_reg[12]_i_1_n_6\,
      Q => white_count_reg(13),
      R => pixel_count
    );
\white_count_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \white_count_reg[31]_0\,
      D => \white_count_reg[12]_i_1_n_5\,
      Q => white_count_reg(14),
      R => pixel_count
    );
\white_count_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \white_count_reg[31]_0\,
      D => \white_count_reg[12]_i_1_n_4\,
      Q => white_count_reg(15),
      R => pixel_count
    );
\white_count_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \white_count_reg[31]_0\,
      D => \white_count_reg[16]_i_1_n_7\,
      Q => white_count_reg(16),
      R => pixel_count
    );
\white_count_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \white_count_reg[12]_i_1_n_0\,
      CO(3) => \white_count_reg[16]_i_1_n_0\,
      CO(2) => \white_count_reg[16]_i_1_n_1\,
      CO(1) => \white_count_reg[16]_i_1_n_2\,
      CO(0) => \white_count_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \white_count_reg[16]_i_1_n_4\,
      O(2) => \white_count_reg[16]_i_1_n_5\,
      O(1) => \white_count_reg[16]_i_1_n_6\,
      O(0) => \white_count_reg[16]_i_1_n_7\,
      S(3 downto 0) => white_count_reg(19 downto 16)
    );
\white_count_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \white_count_reg[31]_0\,
      D => \white_count_reg[16]_i_1_n_6\,
      Q => white_count_reg(17),
      R => pixel_count
    );
\white_count_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \white_count_reg[31]_0\,
      D => \white_count_reg[16]_i_1_n_5\,
      Q => white_count_reg(18),
      R => pixel_count
    );
\white_count_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \white_count_reg[31]_0\,
      D => \white_count_reg[16]_i_1_n_4\,
      Q => white_count_reg(19),
      R => pixel_count
    );
\white_count_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \white_count_reg[31]_0\,
      D => \white_count_reg[0]_i_2_n_6\,
      Q => white_count_reg(1),
      R => pixel_count
    );
\white_count_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \white_count_reg[31]_0\,
      D => \white_count_reg[20]_i_1_n_7\,
      Q => white_count_reg(20),
      R => pixel_count
    );
\white_count_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \white_count_reg[16]_i_1_n_0\,
      CO(3) => \white_count_reg[20]_i_1_n_0\,
      CO(2) => \white_count_reg[20]_i_1_n_1\,
      CO(1) => \white_count_reg[20]_i_1_n_2\,
      CO(0) => \white_count_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \white_count_reg[20]_i_1_n_4\,
      O(2) => \white_count_reg[20]_i_1_n_5\,
      O(1) => \white_count_reg[20]_i_1_n_6\,
      O(0) => \white_count_reg[20]_i_1_n_7\,
      S(3 downto 0) => white_count_reg(23 downto 20)
    );
\white_count_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \white_count_reg[31]_0\,
      D => \white_count_reg[20]_i_1_n_6\,
      Q => white_count_reg(21),
      R => pixel_count
    );
\white_count_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \white_count_reg[31]_0\,
      D => \white_count_reg[20]_i_1_n_5\,
      Q => white_count_reg(22),
      R => pixel_count
    );
\white_count_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \white_count_reg[31]_0\,
      D => \white_count_reg[20]_i_1_n_4\,
      Q => white_count_reg(23),
      R => pixel_count
    );
\white_count_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \white_count_reg[31]_0\,
      D => \white_count_reg[24]_i_1_n_7\,
      Q => white_count_reg(24),
      R => pixel_count
    );
\white_count_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \white_count_reg[20]_i_1_n_0\,
      CO(3) => \white_count_reg[24]_i_1_n_0\,
      CO(2) => \white_count_reg[24]_i_1_n_1\,
      CO(1) => \white_count_reg[24]_i_1_n_2\,
      CO(0) => \white_count_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \white_count_reg[24]_i_1_n_4\,
      O(2) => \white_count_reg[24]_i_1_n_5\,
      O(1) => \white_count_reg[24]_i_1_n_6\,
      O(0) => \white_count_reg[24]_i_1_n_7\,
      S(3 downto 0) => white_count_reg(27 downto 24)
    );
\white_count_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \white_count_reg[31]_0\,
      D => \white_count_reg[24]_i_1_n_6\,
      Q => white_count_reg(25),
      R => pixel_count
    );
\white_count_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \white_count_reg[31]_0\,
      D => \white_count_reg[24]_i_1_n_5\,
      Q => white_count_reg(26),
      R => pixel_count
    );
\white_count_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \white_count_reg[31]_0\,
      D => \white_count_reg[24]_i_1_n_4\,
      Q => white_count_reg(27),
      R => pixel_count
    );
\white_count_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \white_count_reg[31]_0\,
      D => \white_count_reg[28]_i_1_n_7\,
      Q => white_count_reg(28),
      R => pixel_count
    );
\white_count_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \white_count_reg[24]_i_1_n_0\,
      CO(3) => \NLW_white_count_reg[28]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \white_count_reg[28]_i_1_n_1\,
      CO(1) => \white_count_reg[28]_i_1_n_2\,
      CO(0) => \white_count_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \white_count_reg[28]_i_1_n_4\,
      O(2) => \white_count_reg[28]_i_1_n_5\,
      O(1) => \white_count_reg[28]_i_1_n_6\,
      O(0) => \white_count_reg[28]_i_1_n_7\,
      S(3 downto 0) => white_count_reg(31 downto 28)
    );
\white_count_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \white_count_reg[31]_0\,
      D => \white_count_reg[28]_i_1_n_6\,
      Q => white_count_reg(29),
      R => pixel_count
    );
\white_count_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \white_count_reg[31]_0\,
      D => \white_count_reg[0]_i_2_n_5\,
      Q => white_count_reg(2),
      R => pixel_count
    );
\white_count_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \white_count_reg[31]_0\,
      D => \white_count_reg[28]_i_1_n_5\,
      Q => white_count_reg(30),
      R => pixel_count
    );
\white_count_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \white_count_reg[31]_0\,
      D => \white_count_reg[28]_i_1_n_4\,
      Q => white_count_reg(31),
      R => pixel_count
    );
\white_count_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \white_count_reg[31]_0\,
      D => \white_count_reg[0]_i_2_n_4\,
      Q => white_count_reg(3),
      R => pixel_count
    );
\white_count_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \white_count_reg[31]_0\,
      D => \white_count_reg[4]_i_1_n_7\,
      Q => white_count_reg(4),
      R => pixel_count
    );
\white_count_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \white_count_reg[0]_i_2_n_0\,
      CO(3) => \white_count_reg[4]_i_1_n_0\,
      CO(2) => \white_count_reg[4]_i_1_n_1\,
      CO(1) => \white_count_reg[4]_i_1_n_2\,
      CO(0) => \white_count_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \white_count_reg[4]_i_1_n_4\,
      O(2) => \white_count_reg[4]_i_1_n_5\,
      O(1) => \white_count_reg[4]_i_1_n_6\,
      O(0) => \white_count_reg[4]_i_1_n_7\,
      S(3 downto 0) => white_count_reg(7 downto 4)
    );
\white_count_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \white_count_reg[31]_0\,
      D => \white_count_reg[4]_i_1_n_6\,
      Q => white_count_reg(5),
      R => pixel_count
    );
\white_count_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \white_count_reg[31]_0\,
      D => \white_count_reg[4]_i_1_n_5\,
      Q => white_count_reg(6),
      R => pixel_count
    );
\white_count_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \white_count_reg[31]_0\,
      D => \white_count_reg[4]_i_1_n_4\,
      Q => white_count_reg(7),
      R => pixel_count
    );
\white_count_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \white_count_reg[31]_0\,
      D => \white_count_reg[8]_i_1_n_7\,
      Q => white_count_reg(8),
      R => pixel_count
    );
\white_count_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \white_count_reg[4]_i_1_n_0\,
      CO(3) => \white_count_reg[8]_i_1_n_0\,
      CO(2) => \white_count_reg[8]_i_1_n_1\,
      CO(1) => \white_count_reg[8]_i_1_n_2\,
      CO(0) => \white_count_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \white_count_reg[8]_i_1_n_4\,
      O(2) => \white_count_reg[8]_i_1_n_5\,
      O(1) => \white_count_reg[8]_i_1_n_6\,
      O(0) => \white_count_reg[8]_i_1_n_7\,
      S(3 downto 0) => white_count_reg(11 downto 8)
    );
\white_count_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \white_count_reg[31]_0\,
      D => \white_count_reg[8]_i_1_n_6\,
      Q => white_count_reg(9),
      R => pixel_count
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity coin_class_soc_bd_image_process_0_0_rgb_to_grayscale is
  port (
    valid_out_reg_0 : out STD_LOGIC;
    SR : out STD_LOGIC_VECTOR ( 0 to 0 );
    image_start_out_reg_0 : out STD_LOGIC;
    debug_gray_valid_reg_reg : out STD_LOGIC;
    DI : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \pix_out_reg[7]_0\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    S : out STD_LOGIC_VECTOR ( 3 downto 0 );
    valid_out_reg_1 : out STD_LOGIC;
    \pix_out_reg[0]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axi_aclk : in STD_LOGIC;
    p_8_in : in STD_LOGIC_VECTOR ( 0 to 0 );
    Q : in STD_LOGIC_VECTOR ( 23 downto 0 );
    debug_gray_valid_reg : in STD_LOGIC;
    sys_rst : in STD_LOGIC;
    debug_gray_valid_reg_reg_0 : in STD_LOGIC;
    pix_out0_carry : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s00_axi_aresetn : in STD_LOGIC;
    CO : in STD_LOGIC_VECTOR ( 0 to 0 );
    \pix_out_reg[0]_1\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of coin_class_soc_bd_image_process_0_0_rgb_to_grayscale : entity is "rgb_to_grayscale";
end coin_class_soc_bd_image_process_0_0_rgb_to_grayscale;

architecture STRUCTURE of coin_class_soc_bd_image_process_0_0_rgb_to_grayscale is
  signal C : STD_LOGIC_VECTOR ( 14 downto 1 );
  signal \^sr\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \i___27_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \i___27_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \i___27_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \i___27_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \i___27_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \i___27_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \i___27_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \i___27_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \i___27_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \i___27_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \i___27_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \i___27_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \i___27_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \i___27_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \i___27_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \i___27_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \i___27_carry_i_1_n_0\ : STD_LOGIC;
  signal \i___27_carry_i_2_n_0\ : STD_LOGIC;
  signal \i___27_carry_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_2_n_0\ : STD_LOGIC;
  signal \i__carry_i_1_n_0\ : STD_LOGIC;
  signal \i__carry_i_2_n_0\ : STD_LOGIC;
  signal \i__carry_i_3_n_0\ : STD_LOGIC;
  signal p_1_in : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \pix_out1__41_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \pix_out1__41_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \pix_out1__41_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \pix_out1__41_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \pix_out1__41_carry__0_n_0\ : STD_LOGIC;
  signal \pix_out1__41_carry__0_n_1\ : STD_LOGIC;
  signal \pix_out1__41_carry__0_n_2\ : STD_LOGIC;
  signal \pix_out1__41_carry__0_n_3\ : STD_LOGIC;
  signal \pix_out1__41_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \pix_out1__41_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \pix_out1__41_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \pix_out1__41_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \pix_out1__41_carry__1_n_0\ : STD_LOGIC;
  signal \pix_out1__41_carry__1_n_1\ : STD_LOGIC;
  signal \pix_out1__41_carry__1_n_2\ : STD_LOGIC;
  signal \pix_out1__41_carry__1_n_3\ : STD_LOGIC;
  signal \pix_out1__41_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \pix_out1__41_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \pix_out1__41_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \pix_out1__41_carry__2_n_2\ : STD_LOGIC;
  signal \pix_out1__41_carry__2_n_3\ : STD_LOGIC;
  signal \pix_out1__41_carry_i_1_n_0\ : STD_LOGIC;
  signal \pix_out1__41_carry_i_2_n_0\ : STD_LOGIC;
  signal \pix_out1__41_carry_i_3_n_0\ : STD_LOGIC;
  signal \pix_out1__41_carry_i_4_n_0\ : STD_LOGIC;
  signal \pix_out1__41_carry_n_0\ : STD_LOGIC;
  signal \pix_out1__41_carry_n_1\ : STD_LOGIC;
  signal \pix_out1__41_carry_n_2\ : STD_LOGIC;
  signal \pix_out1__41_carry_n_3\ : STD_LOGIC;
  signal \pix_out1_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \pix_out1_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \pix_out1_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \pix_out1_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \pix_out1_carry__0_n_0\ : STD_LOGIC;
  signal \pix_out1_carry__0_n_1\ : STD_LOGIC;
  signal \pix_out1_carry__0_n_2\ : STD_LOGIC;
  signal \pix_out1_carry__0_n_3\ : STD_LOGIC;
  signal \pix_out1_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \pix_out1_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \pix_out1_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \pix_out1_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \pix_out1_carry__1_n_0\ : STD_LOGIC;
  signal \pix_out1_carry__1_n_1\ : STD_LOGIC;
  signal \pix_out1_carry__1_n_2\ : STD_LOGIC;
  signal \pix_out1_carry__1_n_3\ : STD_LOGIC;
  signal \pix_out1_carry__2_i_1_n_3\ : STD_LOGIC;
  signal \pix_out1_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \pix_out1_carry__2_n_0\ : STD_LOGIC;
  signal \pix_out1_carry__2_n_2\ : STD_LOGIC;
  signal \pix_out1_carry__2_n_3\ : STD_LOGIC;
  signal pix_out1_carry_i_1_n_0 : STD_LOGIC;
  signal pix_out1_carry_i_2_n_0 : STD_LOGIC;
  signal pix_out1_carry_i_3_n_0 : STD_LOGIC;
  signal pix_out1_carry_i_4_n_0 : STD_LOGIC;
  signal pix_out1_carry_n_0 : STD_LOGIC;
  signal pix_out1_carry_n_1 : STD_LOGIC;
  signal pix_out1_carry_n_2 : STD_LOGIC;
  signal pix_out1_carry_n_3 : STD_LOGIC;
  signal pix_out2 : STD_LOGIC_VECTOR ( 12 downto 1 );
  signal \pix_out2__24_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \pix_out2__24_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \pix_out2__24_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \pix_out2__24_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \pix_out2__24_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \pix_out2__24_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \pix_out2__24_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \pix_out2__24_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \pix_out2__24_carry__0_n_0\ : STD_LOGIC;
  signal \pix_out2__24_carry__0_n_1\ : STD_LOGIC;
  signal \pix_out2__24_carry__0_n_2\ : STD_LOGIC;
  signal \pix_out2__24_carry__0_n_3\ : STD_LOGIC;
  signal \pix_out2__24_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \pix_out2__24_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \pix_out2__24_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \pix_out2__24_carry__1_n_3\ : STD_LOGIC;
  signal \pix_out2__24_carry_i_1_n_0\ : STD_LOGIC;
  signal \pix_out2__24_carry_i_2_n_0\ : STD_LOGIC;
  signal \pix_out2__24_carry_i_3_n_0\ : STD_LOGIC;
  signal \pix_out2__24_carry_i_4_n_0\ : STD_LOGIC;
  signal \pix_out2__24_carry_i_5_n_0\ : STD_LOGIC;
  signal \pix_out2__24_carry_i_6_n_0\ : STD_LOGIC;
  signal \pix_out2__24_carry_i_7_n_0\ : STD_LOGIC;
  signal \pix_out2__24_carry_n_0\ : STD_LOGIC;
  signal \pix_out2__24_carry_n_1\ : STD_LOGIC;
  signal \pix_out2__24_carry_n_2\ : STD_LOGIC;
  signal \pix_out2__24_carry_n_3\ : STD_LOGIC;
  signal \pix_out2_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \pix_out2_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \pix_out2_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \pix_out2_carry__0_n_0\ : STD_LOGIC;
  signal \pix_out2_carry__0_n_1\ : STD_LOGIC;
  signal \pix_out2_carry__0_n_2\ : STD_LOGIC;
  signal \pix_out2_carry__0_n_3\ : STD_LOGIC;
  signal \pix_out2_carry__0_n_4\ : STD_LOGIC;
  signal \pix_out2_carry__0_n_5\ : STD_LOGIC;
  signal \pix_out2_carry__0_n_6\ : STD_LOGIC;
  signal \pix_out2_carry__0_n_7\ : STD_LOGIC;
  signal \pix_out2_carry__1_n_2\ : STD_LOGIC;
  signal \pix_out2_carry__1_n_7\ : STD_LOGIC;
  signal pix_out2_carry_i_1_n_0 : STD_LOGIC;
  signal pix_out2_carry_i_2_n_0 : STD_LOGIC;
  signal pix_out2_carry_i_3_n_0 : STD_LOGIC;
  signal pix_out2_carry_n_0 : STD_LOGIC;
  signal pix_out2_carry_n_1 : STD_LOGIC;
  signal pix_out2_carry_n_2 : STD_LOGIC;
  signal pix_out2_carry_n_3 : STD_LOGIC;
  signal pix_out2_carry_n_4 : STD_LOGIC;
  signal pix_out2_carry_n_5 : STD_LOGIC;
  signal pix_out3 : STD_LOGIC_VECTOR ( 15 downto 1 );
  signal \pix_out3__25_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \pix_out3__25_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \pix_out3__25_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \pix_out3__25_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \pix_out3__25_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \pix_out3__25_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \pix_out3__25_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \pix_out3__25_carry__0_n_0\ : STD_LOGIC;
  signal \pix_out3__25_carry__0_n_1\ : STD_LOGIC;
  signal \pix_out3__25_carry__0_n_2\ : STD_LOGIC;
  signal \pix_out3__25_carry__0_n_3\ : STD_LOGIC;
  signal \pix_out3__25_carry__0_n_4\ : STD_LOGIC;
  signal \pix_out3__25_carry__0_n_5\ : STD_LOGIC;
  signal \pix_out3__25_carry__0_n_6\ : STD_LOGIC;
  signal \pix_out3__25_carry__0_n_7\ : STD_LOGIC;
  signal \pix_out3__25_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \pix_out3__25_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \pix_out3__25_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \pix_out3__25_carry__1_n_0\ : STD_LOGIC;
  signal \pix_out3__25_carry__1_n_1\ : STD_LOGIC;
  signal \pix_out3__25_carry__1_n_2\ : STD_LOGIC;
  signal \pix_out3__25_carry__1_n_3\ : STD_LOGIC;
  signal \pix_out3__25_carry__1_n_4\ : STD_LOGIC;
  signal \pix_out3__25_carry__1_n_5\ : STD_LOGIC;
  signal \pix_out3__25_carry__1_n_6\ : STD_LOGIC;
  signal \pix_out3__25_carry__1_n_7\ : STD_LOGIC;
  signal \pix_out3__25_carry_i_1_n_0\ : STD_LOGIC;
  signal \pix_out3__25_carry_i_2_n_0\ : STD_LOGIC;
  signal \pix_out3__25_carry_i_3_n_0\ : STD_LOGIC;
  signal \pix_out3__25_carry_n_0\ : STD_LOGIC;
  signal \pix_out3__25_carry_n_1\ : STD_LOGIC;
  signal \pix_out3__25_carry_n_2\ : STD_LOGIC;
  signal \pix_out3__25_carry_n_3\ : STD_LOGIC;
  signal \pix_out3__25_carry_n_4\ : STD_LOGIC;
  signal \pix_out3__25_carry_n_5\ : STD_LOGIC;
  signal \pix_out3__25_carry_n_6\ : STD_LOGIC;
  signal \pix_out3__25_carry_n_7\ : STD_LOGIC;
  signal \pix_out3_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \pix_out3_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \pix_out3_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \pix_out3_carry__0_n_0\ : STD_LOGIC;
  signal \pix_out3_carry__0_n_1\ : STD_LOGIC;
  signal \pix_out3_carry__0_n_2\ : STD_LOGIC;
  signal \pix_out3_carry__0_n_3\ : STD_LOGIC;
  signal \pix_out3_carry__0_n_4\ : STD_LOGIC;
  signal \pix_out3_carry__0_n_5\ : STD_LOGIC;
  signal \pix_out3_carry__0_n_6\ : STD_LOGIC;
  signal \pix_out3_carry__0_n_7\ : STD_LOGIC;
  signal \pix_out3_carry__1_n_2\ : STD_LOGIC;
  signal \pix_out3_carry__1_n_7\ : STD_LOGIC;
  signal pix_out3_carry_i_1_n_0 : STD_LOGIC;
  signal pix_out3_carry_i_2_n_0 : STD_LOGIC;
  signal pix_out3_carry_i_3_n_0 : STD_LOGIC;
  signal pix_out3_carry_n_0 : STD_LOGIC;
  signal pix_out3_carry_n_1 : STD_LOGIC;
  signal pix_out3_carry_n_2 : STD_LOGIC;
  signal pix_out3_carry_n_3 : STD_LOGIC;
  signal pix_out3_carry_n_4 : STD_LOGIC;
  signal pix_out3_carry_n_5 : STD_LOGIC;
  signal pix_out3_carry_n_6 : STD_LOGIC;
  signal pix_out3_carry_n_7 : STD_LOGIC;
  signal \pix_out3_inferred__0/i___27_carry__0_n_0\ : STD_LOGIC;
  signal \pix_out3_inferred__0/i___27_carry__0_n_1\ : STD_LOGIC;
  signal \pix_out3_inferred__0/i___27_carry__0_n_2\ : STD_LOGIC;
  signal \pix_out3_inferred__0/i___27_carry__0_n_3\ : STD_LOGIC;
  signal \pix_out3_inferred__0/i___27_carry__1_n_0\ : STD_LOGIC;
  signal \pix_out3_inferred__0/i___27_carry__1_n_1\ : STD_LOGIC;
  signal \pix_out3_inferred__0/i___27_carry__1_n_2\ : STD_LOGIC;
  signal \pix_out3_inferred__0/i___27_carry__1_n_3\ : STD_LOGIC;
  signal \pix_out3_inferred__0/i___27_carry_n_0\ : STD_LOGIC;
  signal \pix_out3_inferred__0/i___27_carry_n_1\ : STD_LOGIC;
  signal \pix_out3_inferred__0/i___27_carry_n_2\ : STD_LOGIC;
  signal \pix_out3_inferred__0/i___27_carry_n_3\ : STD_LOGIC;
  signal \pix_out3_inferred__0/i__carry__0_n_0\ : STD_LOGIC;
  signal \pix_out3_inferred__0/i__carry__0_n_1\ : STD_LOGIC;
  signal \pix_out3_inferred__0/i__carry__0_n_2\ : STD_LOGIC;
  signal \pix_out3_inferred__0/i__carry__0_n_3\ : STD_LOGIC;
  signal \pix_out3_inferred__0/i__carry__0_n_4\ : STD_LOGIC;
  signal \pix_out3_inferred__0/i__carry__0_n_5\ : STD_LOGIC;
  signal \pix_out3_inferred__0/i__carry__0_n_6\ : STD_LOGIC;
  signal \pix_out3_inferred__0/i__carry__0_n_7\ : STD_LOGIC;
  signal \pix_out3_inferred__0/i__carry__1_n_1\ : STD_LOGIC;
  signal \pix_out3_inferred__0/i__carry__1_n_3\ : STD_LOGIC;
  signal \pix_out3_inferred__0/i__carry__1_n_6\ : STD_LOGIC;
  signal \pix_out3_inferred__0/i__carry__1_n_7\ : STD_LOGIC;
  signal \pix_out3_inferred__0/i__carry_n_0\ : STD_LOGIC;
  signal \pix_out3_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \pix_out3_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \pix_out3_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal \pix_out3_inferred__0/i__carry_n_4\ : STD_LOGIC;
  signal \pix_out3_inferred__0/i__carry_n_5\ : STD_LOGIC;
  signal \^pix_out_reg[7]_0\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \^valid_out_reg_0\ : STD_LOGIC;
  signal \NLW_pix_out1__41_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pix_out1__41_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \NLW_pix_out1__41_carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_pix_out1__41_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_pix_out1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_pix_out1_carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 to 2 );
  signal \NLW_pix_out1_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_pix_out1_carry__2_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_pix_out1_carry__2_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pix_out2__24_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_pix_out2__24_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_pix_out2_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pix_out2_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_pix_out3_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pix_out3_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_pix_out3_inferred__0/i___27_carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pix_out3_inferred__0/i___27_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_pix_out3_inferred__0/i__carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_pix_out3_inferred__0/i__carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  attribute HLUTNM : string;
  attribute HLUTNM of \i___27_carry__0_i_1\ : label is "lutpair2";
  attribute HLUTNM of \i___27_carry__0_i_2\ : label is "lutpair1";
  attribute HLUTNM of \i___27_carry__0_i_5\ : label is "lutpair2";
  attribute HLUTNM of \i___27_carry__0_i_6\ : label is "lutpair1";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \pix_out1__41_carry\ : label is 35;
  attribute ADDER_THRESHOLD of \pix_out1__41_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \pix_out1__41_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \pix_out1__41_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \pix_out2__24_carry\ : label is 35;
  attribute ADDER_THRESHOLD of \pix_out2__24_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \pix_out2__24_carry__1\ : label is 35;
  attribute HLUTNM of \pix_out3__25_carry__0_i_2\ : label is "lutpair0";
  attribute HLUTNM of \pix_out3__25_carry__0_i_6\ : label is "lutpair0";
  attribute ADDER_THRESHOLD of \pix_out3_inferred__0/i___27_carry\ : label is 35;
  attribute ADDER_THRESHOLD of \pix_out3_inferred__0/i___27_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \pix_out3_inferred__0/i___27_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \pix_out3_inferred__0/i___27_carry__2\ : label is 35;
begin
  SR(0) <= \^sr\(0);
  \pix_out_reg[7]_0\(7 downto 0) <= \^pix_out_reg[7]_0\(7 downto 0);
  valid_out_reg_0 <= \^valid_out_reg_0\;
debug_gray_valid_reg_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"000000F2"
    )
        port map (
      I0 => debug_gray_valid_reg,
      I1 => p_8_in(0),
      I2 => \^valid_out_reg_0\,
      I3 => sys_rst,
      I4 => debug_gray_valid_reg_reg_0,
      O => debug_gray_valid_reg_reg
    );
\i___27_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => Q(10),
      I1 => Q(13),
      I2 => \pix_out3_inferred__0/i__carry__1_n_7\,
      O => \i___27_carry__0_i_1_n_0\
    );
\i___27_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => Q(9),
      I1 => Q(12),
      I2 => \pix_out3_inferred__0/i__carry__0_n_4\,
      O => \i___27_carry__0_i_2_n_0\
    );
\i___27_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => Q(9),
      I1 => Q(12),
      I2 => \pix_out3_inferred__0/i__carry__0_n_4\,
      O => \i___27_carry__0_i_3_n_0\
    );
\i___27_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \i___27_carry__0_i_1_n_0\,
      I1 => \pix_out3_inferred__0/i__carry__1_n_6\,
      I2 => Q(14),
      I3 => Q(11),
      O => \i___27_carry__0_i_4_n_0\
    );
\i___27_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => Q(10),
      I1 => Q(13),
      I2 => \pix_out3_inferred__0/i__carry__1_n_7\,
      I3 => \i___27_carry__0_i_2_n_0\,
      O => \i___27_carry__0_i_5_n_0\
    );
\i___27_carry__0_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69969696"
    )
        port map (
      I0 => Q(9),
      I1 => Q(12),
      I2 => \pix_out3_inferred__0/i__carry__0_n_4\,
      I3 => \pix_out3_inferred__0/i__carry__0_n_5\,
      I4 => Q(11),
      O => \i___27_carry__0_i_6_n_0\
    );
\i___27_carry__0_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => Q(11),
      I1 => \pix_out3_inferred__0/i__carry__0_n_5\,
      I2 => Q(8),
      O => \i___27_carry__0_i_7_n_0\
    );
\i___27_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(15),
      I1 => \pix_out3_inferred__0/i__carry__1_n_1\,
      O => \i___27_carry__1_i_1_n_0\
    );
\i___27_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => Q(13),
      I1 => \pix_out3_inferred__0/i__carry__1_n_1\,
      O => \i___27_carry__1_i_2_n_0\
    );
\i___27_carry__1_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => \pix_out3_inferred__0/i__carry__1_n_1\,
      I1 => Q(12),
      I2 => Q(15),
      O => \i___27_carry__1_i_3_n_0\
    );
\i___27_carry__1_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => Q(11),
      I1 => Q(14),
      I2 => \pix_out3_inferred__0/i__carry__1_n_6\,
      O => \i___27_carry__1_i_4_n_0\
    );
\i___27_carry__1_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E1"
    )
        port map (
      I0 => Q(14),
      I1 => \pix_out3_inferred__0/i__carry__1_n_1\,
      I2 => Q(15),
      O => \i___27_carry__1_i_5_n_0\
    );
\i___27_carry__1_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E1"
    )
        port map (
      I0 => Q(13),
      I1 => \pix_out3_inferred__0/i__carry__1_n_1\,
      I2 => Q(14),
      O => \i___27_carry__1_i_6_n_0\
    );
\i___27_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7E81"
    )
        port map (
      I0 => Q(15),
      I1 => Q(12),
      I2 => \pix_out3_inferred__0/i__carry__1_n_1\,
      I3 => Q(13),
      O => \i___27_carry__1_i_7_n_0\
    );
\i___27_carry__1_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E81717E817E8E817"
    )
        port map (
      I0 => \pix_out3_inferred__0/i__carry__1_n_6\,
      I1 => Q(14),
      I2 => Q(11),
      I3 => Q(15),
      I4 => \pix_out3_inferred__0/i__carry__1_n_1\,
      I5 => Q(12),
      O => \i___27_carry__1_i_8_n_0\
    );
\i___27_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(15),
      I1 => \pix_out3_inferred__0/i__carry__1_n_1\,
      O => \i___27_carry__2_i_1_n_0\
    );
\i___27_carry_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \pix_out3_inferred__0/i__carry__0_n_6\,
      I1 => Q(10),
      O => \i___27_carry_i_1_n_0\
    );
\i___27_carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \pix_out3_inferred__0/i__carry__0_n_7\,
      I1 => Q(9),
      O => \i___27_carry_i_2_n_0\
    );
\i___27_carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \pix_out3_inferred__0/i__carry_n_4\,
      I1 => Q(8),
      O => \i___27_carry_i_3_n_0\
    );
\i__carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(13),
      I1 => Q(15),
      O => \i__carry__0_i_1_n_0\
    );
\i__carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(12),
      I1 => Q(14),
      O => \i__carry__0_i_2_n_0\
    );
\i__carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(11),
      I1 => Q(13),
      O => \i__carry__0_i_3_n_0\
    );
\i__carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(10),
      I1 => Q(12),
      O => \i__carry__0_i_4_n_0\
    );
\i__carry__1_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(15),
      O => \i__carry__1_i_1_n_0\
    );
\i__carry__1_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(14),
      O => \i__carry__1_i_2_n_0\
    );
\i__carry_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(9),
      I1 => Q(11),
      O => \i__carry_i_1_n_0\
    );
\i__carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(8),
      I1 => Q(10),
      O => \i__carry_i_2_n_0\
    );
\i__carry_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(9),
      O => \i__carry_i_3_n_0\
    );
image_start_out_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => p_8_in(0),
      Q => image_start_out_reg_0,
      R => \^sr\(0)
    );
pix_out0_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^pix_out_reg[7]_0\(6),
      I1 => pix_out0_carry(6),
      I2 => pix_out0_carry(7),
      I3 => \^pix_out_reg[7]_0\(7),
      O => DI(3)
    );
pix_out0_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^pix_out_reg[7]_0\(4),
      I1 => pix_out0_carry(4),
      I2 => pix_out0_carry(5),
      I3 => \^pix_out_reg[7]_0\(5),
      O => DI(2)
    );
pix_out0_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^pix_out_reg[7]_0\(2),
      I1 => pix_out0_carry(2),
      I2 => pix_out0_carry(3),
      I3 => \^pix_out_reg[7]_0\(3),
      O => DI(1)
    );
pix_out0_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^pix_out_reg[7]_0\(0),
      I1 => pix_out0_carry(0),
      I2 => pix_out0_carry(1),
      I3 => \^pix_out_reg[7]_0\(1),
      O => DI(0)
    );
pix_out0_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => pix_out0_carry(7),
      I1 => \^pix_out_reg[7]_0\(7),
      I2 => pix_out0_carry(6),
      I3 => \^pix_out_reg[7]_0\(6),
      O => S(3)
    );
pix_out0_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => pix_out0_carry(5),
      I1 => \^pix_out_reg[7]_0\(5),
      I2 => pix_out0_carry(4),
      I3 => \^pix_out_reg[7]_0\(4),
      O => S(2)
    );
pix_out0_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => pix_out0_carry(3),
      I1 => \^pix_out_reg[7]_0\(3),
      I2 => pix_out0_carry(2),
      I3 => \^pix_out_reg[7]_0\(2),
      O => S(1)
    );
pix_out0_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => pix_out0_carry(1),
      I1 => \^pix_out_reg[7]_0\(1),
      I2 => pix_out0_carry(0),
      I3 => \^pix_out_reg[7]_0\(0),
      O => S(0)
    );
\pix_out1__41_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pix_out1__41_carry_n_0\,
      CO(2) => \pix_out1__41_carry_n_1\,
      CO(1) => \pix_out1__41_carry_n_2\,
      CO(0) => \pix_out1__41_carry_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => pix_out3(4 downto 1),
      O(3 downto 0) => \NLW_pix_out1__41_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \pix_out1__41_carry_i_1_n_0\,
      S(2) => \pix_out1__41_carry_i_2_n_0\,
      S(1) => \pix_out1__41_carry_i_3_n_0\,
      S(0) => \pix_out1__41_carry_i_4_n_0\
    );
\pix_out1__41_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \pix_out1__41_carry_n_0\,
      CO(3) => \pix_out1__41_carry__0_n_0\,
      CO(2) => \pix_out1__41_carry__0_n_1\,
      CO(1) => \pix_out1__41_carry__0_n_2\,
      CO(0) => \pix_out1__41_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => pix_out3(8 downto 5),
      O(3) => p_1_in(0),
      O(2 downto 0) => \NLW_pix_out1__41_carry__0_O_UNCONNECTED\(2 downto 0),
      S(3) => \pix_out1__41_carry__0_i_1_n_0\,
      S(2) => \pix_out1__41_carry__0_i_2_n_0\,
      S(1) => \pix_out1__41_carry__0_i_3_n_0\,
      S(0) => \pix_out1__41_carry__0_i_4_n_0\
    );
\pix_out1__41_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pix_out3(8),
      I1 => C(8),
      O => \pix_out1__41_carry__0_i_1_n_0\
    );
\pix_out1__41_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pix_out3(7),
      I1 => C(7),
      O => \pix_out1__41_carry__0_i_2_n_0\
    );
\pix_out1__41_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pix_out3(6),
      I1 => C(6),
      O => \pix_out1__41_carry__0_i_3_n_0\
    );
\pix_out1__41_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pix_out3(5),
      I1 => C(5),
      O => \pix_out1__41_carry__0_i_4_n_0\
    );
\pix_out1__41_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pix_out1__41_carry__0_n_0\,
      CO(3) => \pix_out1__41_carry__1_n_0\,
      CO(2) => \pix_out1__41_carry__1_n_1\,
      CO(1) => \pix_out1__41_carry__1_n_2\,
      CO(0) => \pix_out1__41_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => pix_out3(12 downto 9),
      O(3 downto 0) => p_1_in(4 downto 1),
      S(3) => \pix_out1__41_carry__1_i_1_n_0\,
      S(2) => \pix_out1__41_carry__1_i_2_n_0\,
      S(1) => \pix_out1__41_carry__1_i_3_n_0\,
      S(0) => \pix_out1__41_carry__1_i_4_n_0\
    );
\pix_out1__41_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pix_out3(12),
      I1 => C(12),
      O => \pix_out1__41_carry__1_i_1_n_0\
    );
\pix_out1__41_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pix_out3(11),
      I1 => C(11),
      O => \pix_out1__41_carry__1_i_2_n_0\
    );
\pix_out1__41_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pix_out3(10),
      I1 => C(10),
      O => \pix_out1__41_carry__1_i_3_n_0\
    );
\pix_out1__41_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pix_out3(9),
      I1 => C(9),
      O => \pix_out1__41_carry__1_i_4_n_0\
    );
\pix_out1__41_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pix_out1__41_carry__1_n_0\,
      CO(3 downto 2) => \NLW_pix_out1__41_carry__2_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \pix_out1__41_carry__2_n_2\,
      CO(0) => \pix_out1__41_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1 downto 0) => pix_out3(14 downto 13),
      O(3) => \NLW_pix_out1__41_carry__2_O_UNCONNECTED\(3),
      O(2 downto 0) => p_1_in(7 downto 5),
      S(3) => '0',
      S(2) => \pix_out1__41_carry__2_i_1_n_0\,
      S(1) => \pix_out1__41_carry__2_i_2_n_0\,
      S(0) => \pix_out1__41_carry__2_i_3_n_0\
    );
\pix_out1__41_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pix_out3(15),
      I1 => \pix_out1_carry__2_n_0\,
      O => \pix_out1__41_carry__2_i_1_n_0\
    );
\pix_out1__41_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pix_out3(14),
      I1 => C(14),
      O => \pix_out1__41_carry__2_i_2_n_0\
    );
\pix_out1__41_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pix_out3(13),
      I1 => C(13),
      O => \pix_out1__41_carry__2_i_3_n_0\
    );
\pix_out1__41_carry_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pix_out3(4),
      I1 => C(4),
      O => \pix_out1__41_carry_i_1_n_0\
    );
\pix_out1__41_carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pix_out3(3),
      I1 => C(3),
      O => \pix_out1__41_carry_i_2_n_0\
    );
\pix_out1__41_carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pix_out3(2),
      I1 => C(2),
      O => \pix_out1__41_carry_i_3_n_0\
    );
\pix_out1__41_carry_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pix_out3(1),
      I1 => C(1),
      O => \pix_out1__41_carry_i_4_n_0\
    );
pix_out1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => pix_out1_carry_n_0,
      CO(2) => pix_out1_carry_n_1,
      CO(1) => pix_out1_carry_n_2,
      CO(0) => pix_out1_carry_n_3,
      CYINIT => '0',
      DI(3 downto 1) => pix_out2(3 downto 1),
      DI(0) => Q(0),
      O(3 downto 1) => C(3 downto 1),
      O(0) => NLW_pix_out1_carry_O_UNCONNECTED(0),
      S(3) => pix_out1_carry_i_1_n_0,
      S(2) => pix_out1_carry_i_2_n_0,
      S(1) => pix_out1_carry_i_3_n_0,
      S(0) => pix_out1_carry_i_4_n_0
    );
\pix_out1_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => pix_out1_carry_n_0,
      CO(3) => \pix_out1_carry__0_n_0\,
      CO(2) => \pix_out1_carry__0_n_1\,
      CO(1) => \pix_out1_carry__0_n_2\,
      CO(0) => \pix_out1_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => pix_out2(7 downto 4),
      O(3 downto 0) => C(7 downto 4),
      S(3) => \pix_out1_carry__0_i_1_n_0\,
      S(2) => \pix_out1_carry__0_i_2_n_0\,
      S(1) => \pix_out1_carry__0_i_3_n_0\,
      S(0) => \pix_out1_carry__0_i_4_n_0\
    );
\pix_out1_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pix_out2(7),
      I1 => \pix_out3__25_carry__0_n_6\,
      O => \pix_out1_carry__0_i_1_n_0\
    );
\pix_out1_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pix_out2(6),
      I1 => \pix_out3__25_carry__0_n_7\,
      O => \pix_out1_carry__0_i_2_n_0\
    );
\pix_out1_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pix_out2(5),
      I1 => \pix_out3__25_carry_n_4\,
      O => \pix_out1_carry__0_i_3_n_0\
    );
\pix_out1_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pix_out2(4),
      I1 => \pix_out3__25_carry_n_5\,
      O => \pix_out1_carry__0_i_4_n_0\
    );
\pix_out1_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pix_out1_carry__0_n_0\,
      CO(3) => \pix_out1_carry__1_n_0\,
      CO(2) => \pix_out1_carry__1_n_1\,
      CO(1) => \pix_out1_carry__1_n_2\,
      CO(0) => \pix_out1_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => pix_out2(11 downto 8),
      O(3 downto 0) => C(11 downto 8),
      S(3) => \pix_out1_carry__1_i_1_n_0\,
      S(2) => \pix_out1_carry__1_i_2_n_0\,
      S(1) => \pix_out1_carry__1_i_3_n_0\,
      S(0) => \pix_out1_carry__1_i_4_n_0\
    );
\pix_out1_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pix_out2(11),
      I1 => \pix_out3__25_carry__1_n_6\,
      O => \pix_out1_carry__1_i_1_n_0\
    );
\pix_out1_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pix_out2(10),
      I1 => \pix_out3__25_carry__1_n_7\,
      O => \pix_out1_carry__1_i_2_n_0\
    );
\pix_out1_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pix_out2(9),
      I1 => \pix_out3__25_carry__0_n_4\,
      O => \pix_out1_carry__1_i_3_n_0\
    );
\pix_out1_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pix_out2(8),
      I1 => \pix_out3__25_carry__0_n_5\,
      O => \pix_out1_carry__1_i_4_n_0\
    );
\pix_out1_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pix_out1_carry__1_n_0\,
      CO(3) => \pix_out1_carry__2_n_0\,
      CO(2) => \NLW_pix_out1_carry__2_CO_UNCONNECTED\(2),
      CO(1) => \pix_out1_carry__2_n_2\,
      CO(0) => \pix_out1_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => pix_out2(12),
      O(3) => \NLW_pix_out1_carry__2_O_UNCONNECTED\(3),
      O(2 downto 0) => C(14 downto 12),
      S(3) => '1',
      S(2) => \pix_out1_carry__2_i_1_n_3\,
      S(1) => \pix_out3__25_carry__1_n_4\,
      S(0) => \pix_out1_carry__2_i_2_n_0\
    );
\pix_out1_carry__2_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pix_out3__25_carry__1_n_0\,
      CO(3 downto 1) => \NLW_pix_out1_carry__2_i_1_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \pix_out1_carry__2_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_pix_out1_carry__2_i_1_O_UNCONNECTED\(3 downto 0),
      S(3 downto 0) => B"0001"
    );
\pix_out1_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pix_out2(12),
      I1 => \pix_out3__25_carry__1_n_5\,
      O => \pix_out1_carry__2_i_2_n_0\
    );
pix_out1_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pix_out2(3),
      I1 => \pix_out3__25_carry_n_6\,
      O => pix_out1_carry_i_1_n_0
    );
pix_out1_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pix_out2(2),
      I1 => \pix_out3__25_carry_n_7\,
      O => pix_out1_carry_i_2_n_0
    );
pix_out1_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pix_out2(1),
      I1 => pix_out3_carry_n_7,
      O => pix_out1_carry_i_3_n_0
    );
pix_out1_carry_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => Q(0),
      I1 => Q(16),
      O => pix_out1_carry_i_4_n_0
    );
\pix_out2__24_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pix_out2__24_carry_n_0\,
      CO(2) => \pix_out2__24_carry_n_1\,
      CO(1) => \pix_out2__24_carry_n_2\,
      CO(0) => \pix_out2__24_carry_n_3\,
      CYINIT => '0',
      DI(3) => \pix_out2__24_carry_i_1_n_0\,
      DI(2) => \pix_out2__24_carry_i_2_n_0\,
      DI(1) => \pix_out2__24_carry_i_3_n_0\,
      DI(0) => '0',
      O(3 downto 0) => pix_out2(6 downto 3),
      S(3) => \pix_out2__24_carry_i_4_n_0\,
      S(2) => \pix_out2__24_carry_i_5_n_0\,
      S(1) => \pix_out2__24_carry_i_6_n_0\,
      S(0) => \pix_out2__24_carry_i_7_n_0\
    );
\pix_out2__24_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \pix_out2__24_carry_n_0\,
      CO(3) => \pix_out2__24_carry__0_n_0\,
      CO(2) => \pix_out2__24_carry__0_n_1\,
      CO(1) => \pix_out2__24_carry__0_n_2\,
      CO(0) => \pix_out2__24_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \pix_out2__24_carry__0_i_1_n_0\,
      DI(2) => \pix_out2__24_carry__0_i_2_n_0\,
      DI(1) => \pix_out2__24_carry__0_i_3_n_0\,
      DI(0) => \pix_out2__24_carry__0_i_4_n_0\,
      O(3 downto 0) => pix_out2(10 downto 7),
      S(3) => \pix_out2__24_carry__0_i_5_n_0\,
      S(2) => \pix_out2__24_carry__0_i_6_n_0\,
      S(1) => \pix_out2__24_carry__0_i_7_n_0\,
      S(0) => \pix_out2__24_carry__0_i_8_n_0\
    );
\pix_out2__24_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => Q(4),
      I1 => \pix_out2_carry__1_n_7\,
      I2 => Q(6),
      O => \pix_out2__24_carry__0_i_1_n_0\
    );
\pix_out2__24_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => Q(3),
      I1 => \pix_out2_carry__0_n_4\,
      I2 => Q(5),
      O => \pix_out2__24_carry__0_i_2_n_0\
    );
\pix_out2__24_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => Q(2),
      I1 => \pix_out2_carry__0_n_5\,
      I2 => Q(4),
      O => \pix_out2__24_carry__0_i_3_n_0\
    );
\pix_out2__24_carry__0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => Q(1),
      I1 => \pix_out2_carry__0_n_6\,
      I2 => Q(3),
      O => \pix_out2__24_carry__0_i_4_n_0\
    );
\pix_out2__24_carry__0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => Q(6),
      I1 => \pix_out2_carry__1_n_7\,
      I2 => Q(4),
      I3 => Q(7),
      I4 => \pix_out2_carry__1_n_2\,
      I5 => Q(5),
      O => \pix_out2__24_carry__0_i_5_n_0\
    );
\pix_out2__24_carry__0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => Q(5),
      I1 => \pix_out2_carry__0_n_4\,
      I2 => Q(3),
      I3 => Q(6),
      I4 => \pix_out2_carry__1_n_7\,
      I5 => Q(4),
      O => \pix_out2__24_carry__0_i_6_n_0\
    );
\pix_out2__24_carry__0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => Q(4),
      I1 => \pix_out2_carry__0_n_5\,
      I2 => Q(2),
      I3 => Q(5),
      I4 => \pix_out2_carry__0_n_4\,
      I5 => Q(3),
      O => \pix_out2__24_carry__0_i_7_n_0\
    );
\pix_out2__24_carry__0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => Q(3),
      I1 => \pix_out2_carry__0_n_6\,
      I2 => Q(1),
      I3 => Q(4),
      I4 => \pix_out2_carry__0_n_5\,
      I5 => Q(2),
      O => \pix_out2__24_carry__0_i_8_n_0\
    );
\pix_out2__24_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pix_out2__24_carry__0_n_0\,
      CO(3 downto 1) => \NLW_pix_out2__24_carry__1_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \pix_out2__24_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \pix_out2__24_carry__1_i_1_n_0\,
      O(3 downto 2) => \NLW_pix_out2__24_carry__1_O_UNCONNECTED\(3 downto 2),
      O(1 downto 0) => pix_out2(12 downto 11),
      S(3 downto 2) => B"00",
      S(1) => \pix_out2__24_carry__1_i_2_n_0\,
      S(0) => \pix_out2__24_carry__1_i_3_n_0\
    );
\pix_out2__24_carry__1_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => Q(5),
      I1 => \pix_out2_carry__1_n_2\,
      I2 => Q(7),
      O => \pix_out2__24_carry__1_i_1_n_0\
    );
\pix_out2__24_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(6),
      I1 => Q(7),
      O => \pix_out2__24_carry__1_i_2_n_0\
    );
\pix_out2__24_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"D42B"
    )
        port map (
      I0 => Q(7),
      I1 => \pix_out2_carry__1_n_2\,
      I2 => Q(5),
      I3 => Q(6),
      O => \pix_out2__24_carry__1_i_3_n_0\
    );
\pix_out2__24_carry_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => Q(0),
      I1 => \pix_out2_carry__0_n_7\,
      I2 => Q(2),
      O => \pix_out2__24_carry_i_1_n_0\
    );
\pix_out2__24_carry_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => Q(0),
      I1 => \pix_out2_carry__0_n_7\,
      I2 => Q(2),
      O => \pix_out2__24_carry_i_2_n_0\
    );
\pix_out2__24_carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => pix_out2_carry_n_5,
      I1 => Q(0),
      O => \pix_out2__24_carry_i_3_n_0\
    );
\pix_out2__24_carry_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => Q(2),
      I1 => \pix_out2_carry__0_n_7\,
      I2 => Q(0),
      I3 => Q(3),
      I4 => \pix_out2_carry__0_n_6\,
      I5 => Q(1),
      O => \pix_out2__24_carry_i_4_n_0\
    );
\pix_out2__24_carry_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69966969"
    )
        port map (
      I0 => Q(2),
      I1 => \pix_out2_carry__0_n_7\,
      I2 => Q(0),
      I3 => Q(1),
      I4 => pix_out2_carry_n_4,
      O => \pix_out2__24_carry_i_5_n_0\
    );
\pix_out2__24_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2DD2"
    )
        port map (
      I0 => Q(0),
      I1 => pix_out2_carry_n_5,
      I2 => pix_out2_carry_n_4,
      I3 => Q(1),
      O => \pix_out2__24_carry_i_6_n_0\
    );
\pix_out2__24_carry_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => Q(0),
      I1 => pix_out2_carry_n_5,
      O => \pix_out2__24_carry_i_7_n_0\
    );
pix_out2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => pix_out2_carry_n_0,
      CO(2) => pix_out2_carry_n_1,
      CO(1) => pix_out2_carry_n_2,
      CO(0) => pix_out2_carry_n_3,
      CYINIT => '0',
      DI(3 downto 1) => Q(4 downto 2),
      DI(0) => '0',
      O(3) => pix_out2_carry_n_4,
      O(2) => pix_out2_carry_n_5,
      O(1 downto 0) => pix_out2(2 downto 1),
      S(3) => pix_out2_carry_i_1_n_0,
      S(2) => pix_out2_carry_i_2_n_0,
      S(1) => pix_out2_carry_i_3_n_0,
      S(0) => Q(1)
    );
\pix_out2_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => pix_out2_carry_n_0,
      CO(3) => \pix_out2_carry__0_n_0\,
      CO(2) => \pix_out2_carry__0_n_1\,
      CO(1) => \pix_out2_carry__0_n_2\,
      CO(0) => \pix_out2_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => Q(7 downto 5),
      O(3) => \pix_out2_carry__0_n_4\,
      O(2) => \pix_out2_carry__0_n_5\,
      O(1) => \pix_out2_carry__0_n_6\,
      O(0) => \pix_out2_carry__0_n_7\,
      S(3) => Q(6),
      S(2) => \pix_out2_carry__0_i_1_n_0\,
      S(1) => \pix_out2_carry__0_i_2_n_0\,
      S(0) => \pix_out2_carry__0_i_3_n_0\
    );
\pix_out2_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => Q(7),
      I1 => Q(5),
      O => \pix_out2_carry__0_i_1_n_0\
    );
\pix_out2_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => Q(6),
      I1 => Q(4),
      O => \pix_out2_carry__0_i_2_n_0\
    );
\pix_out2_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => Q(5),
      I1 => Q(3),
      O => \pix_out2_carry__0_i_3_n_0\
    );
\pix_out2_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pix_out2_carry__0_n_0\,
      CO(3 downto 2) => \NLW_pix_out2_carry__1_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \pix_out2_carry__1_n_2\,
      CO(0) => \NLW_pix_out2_carry__1_CO_UNCONNECTED\(0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_pix_out2_carry__1_O_UNCONNECTED\(3 downto 1),
      O(0) => \pix_out2_carry__1_n_7\,
      S(3 downto 1) => B"001",
      S(0) => Q(7)
    );
pix_out2_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => Q(4),
      I1 => Q(2),
      O => pix_out2_carry_i_1_n_0
    );
pix_out2_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => Q(3),
      I1 => Q(1),
      O => pix_out2_carry_i_2_n_0
    );
pix_out2_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => Q(2),
      I1 => Q(0),
      O => pix_out2_carry_i_3_n_0
    );
\pix_out3__25_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pix_out3__25_carry_n_0\,
      CO(2) => \pix_out3__25_carry_n_1\,
      CO(1) => \pix_out3__25_carry_n_2\,
      CO(0) => \pix_out3__25_carry_n_3\,
      CYINIT => '0',
      DI(3) => \pix_out3_carry__0_n_7\,
      DI(2) => pix_out3_carry_n_4,
      DI(1) => pix_out3_carry_n_5,
      DI(0) => '0',
      O(3) => \pix_out3__25_carry_n_4\,
      O(2) => \pix_out3__25_carry_n_5\,
      O(1) => \pix_out3__25_carry_n_6\,
      O(0) => \pix_out3__25_carry_n_7\,
      S(3) => \pix_out3__25_carry_i_1_n_0\,
      S(2) => \pix_out3__25_carry_i_2_n_0\,
      S(1) => \pix_out3__25_carry_i_3_n_0\,
      S(0) => pix_out3_carry_n_6
    );
\pix_out3__25_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \pix_out3__25_carry_n_0\,
      CO(3) => \pix_out3__25_carry__0_n_0\,
      CO(2) => \pix_out3__25_carry__0_n_1\,
      CO(1) => \pix_out3__25_carry__0_n_2\,
      CO(0) => \pix_out3__25_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \pix_out3__25_carry__0_i_1_n_0\,
      DI(2) => \pix_out3__25_carry__0_i_2_n_0\,
      DI(1) => \pix_out3__25_carry__0_i_3_n_0\,
      DI(0) => Q(16),
      O(3) => \pix_out3__25_carry__0_n_4\,
      O(2) => \pix_out3__25_carry__0_n_5\,
      O(1) => \pix_out3__25_carry__0_n_6\,
      O(0) => \pix_out3__25_carry__0_n_7\,
      S(3) => \pix_out3__25_carry__0_i_4_n_0\,
      S(2) => \pix_out3__25_carry__0_i_5_n_0\,
      S(1) => \pix_out3__25_carry__0_i_6_n_0\,
      S(0) => \pix_out3__25_carry__0_i_7_n_0\
    );
\pix_out3__25_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => Q(18),
      I1 => Q(21),
      I2 => \pix_out3_carry__0_n_4\,
      O => \pix_out3__25_carry__0_i_1_n_0\
    );
\pix_out3__25_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => Q(17),
      I1 => Q(20),
      I2 => \pix_out3_carry__0_n_5\,
      O => \pix_out3__25_carry__0_i_2_n_0\
    );
\pix_out3__25_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => Q(17),
      I1 => Q(20),
      I2 => \pix_out3_carry__0_n_5\,
      O => \pix_out3__25_carry__0_i_3_n_0\
    );
\pix_out3__25_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => Q(19),
      I1 => Q(22),
      I2 => \pix_out3_carry__1_n_7\,
      I3 => \pix_out3__25_carry__0_i_1_n_0\,
      O => \pix_out3__25_carry__0_i_4_n_0\
    );
\pix_out3__25_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => Q(18),
      I1 => Q(21),
      I2 => \pix_out3_carry__0_n_4\,
      I3 => \pix_out3__25_carry__0_i_2_n_0\,
      O => \pix_out3__25_carry__0_i_5_n_0\
    );
\pix_out3__25_carry__0_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69969696"
    )
        port map (
      I0 => Q(17),
      I1 => Q(20),
      I2 => \pix_out3_carry__0_n_5\,
      I3 => \pix_out3_carry__0_n_6\,
      I4 => Q(19),
      O => \pix_out3__25_carry__0_i_6_n_0\
    );
\pix_out3__25_carry__0_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => Q(19),
      I1 => \pix_out3_carry__0_n_6\,
      I2 => Q(16),
      O => \pix_out3__25_carry__0_i_7_n_0\
    );
\pix_out3__25_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pix_out3__25_carry__0_n_0\,
      CO(3) => \pix_out3__25_carry__1_n_0\,
      CO(2) => \pix_out3__25_carry__1_n_1\,
      CO(1) => \pix_out3__25_carry__1_n_2\,
      CO(0) => \pix_out3__25_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => Q(21),
      DI(0) => \pix_out3__25_carry__1_i_1_n_0\,
      O(3) => \pix_out3__25_carry__1_n_4\,
      O(2) => \pix_out3__25_carry__1_n_5\,
      O(1) => \pix_out3__25_carry__1_n_6\,
      O(0) => \pix_out3__25_carry__1_n_7\,
      S(3 downto 2) => Q(23 downto 22),
      S(1) => \pix_out3__25_carry__1_i_2_n_0\,
      S(0) => \pix_out3__25_carry__1_i_3_n_0\
    );
\pix_out3__25_carry__1_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => Q(19),
      I1 => Q(22),
      I2 => \pix_out3_carry__1_n_7\,
      O => \pix_out3__25_carry__1_i_1_n_0\
    );
\pix_out3__25_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"17E8"
    )
        port map (
      I0 => \pix_out3_carry__1_n_2\,
      I1 => Q(23),
      I2 => Q(20),
      I3 => Q(21),
      O => \pix_out3__25_carry__1_i_2_n_0\
    );
\pix_out3__25_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \pix_out3__25_carry__1_i_1_n_0\,
      I1 => \pix_out3_carry__1_n_2\,
      I2 => Q(23),
      I3 => Q(20),
      O => \pix_out3__25_carry__1_i_3_n_0\
    );
\pix_out3__25_carry_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \pix_out3_carry__0_n_7\,
      I1 => Q(18),
      O => \pix_out3__25_carry_i_1_n_0\
    );
\pix_out3__25_carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pix_out3_carry_n_4,
      I1 => Q(17),
      O => \pix_out3__25_carry_i_2_n_0\
    );
\pix_out3__25_carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pix_out3_carry_n_5,
      I1 => Q(16),
      O => \pix_out3__25_carry_i_3_n_0\
    );
pix_out3_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => pix_out3_carry_n_0,
      CO(2) => pix_out3_carry_n_1,
      CO(1) => pix_out3_carry_n_2,
      CO(0) => pix_out3_carry_n_3,
      CYINIT => '0',
      DI(3 downto 1) => Q(20 downto 18),
      DI(0) => '0',
      O(3) => pix_out3_carry_n_4,
      O(2) => pix_out3_carry_n_5,
      O(1) => pix_out3_carry_n_6,
      O(0) => pix_out3_carry_n_7,
      S(3) => pix_out3_carry_i_1_n_0,
      S(2) => pix_out3_carry_i_2_n_0,
      S(1) => pix_out3_carry_i_3_n_0,
      S(0) => Q(17)
    );
\pix_out3_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => pix_out3_carry_n_0,
      CO(3) => \pix_out3_carry__0_n_0\,
      CO(2) => \pix_out3_carry__0_n_1\,
      CO(1) => \pix_out3_carry__0_n_2\,
      CO(0) => \pix_out3_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => Q(23 downto 21),
      O(3) => \pix_out3_carry__0_n_4\,
      O(2) => \pix_out3_carry__0_n_5\,
      O(1) => \pix_out3_carry__0_n_6\,
      O(0) => \pix_out3_carry__0_n_7\,
      S(3) => Q(22),
      S(2) => \pix_out3_carry__0_i_1_n_0\,
      S(1) => \pix_out3_carry__0_i_2_n_0\,
      S(0) => \pix_out3_carry__0_i_3_n_0\
    );
\pix_out3_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => Q(23),
      I1 => Q(21),
      O => \pix_out3_carry__0_i_1_n_0\
    );
\pix_out3_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => Q(22),
      I1 => Q(20),
      O => \pix_out3_carry__0_i_2_n_0\
    );
\pix_out3_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => Q(21),
      I1 => Q(19),
      O => \pix_out3_carry__0_i_3_n_0\
    );
\pix_out3_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pix_out3_carry__0_n_0\,
      CO(3 downto 2) => \NLW_pix_out3_carry__1_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \pix_out3_carry__1_n_2\,
      CO(0) => \NLW_pix_out3_carry__1_CO_UNCONNECTED\(0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_pix_out3_carry__1_O_UNCONNECTED\(3 downto 1),
      O(0) => \pix_out3_carry__1_n_7\,
      S(3 downto 1) => B"001",
      S(0) => Q(23)
    );
pix_out3_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => Q(20),
      I1 => Q(18),
      O => pix_out3_carry_i_1_n_0
    );
pix_out3_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => Q(19),
      I1 => Q(17),
      O => pix_out3_carry_i_2_n_0
    );
pix_out3_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => Q(18),
      I1 => Q(16),
      O => pix_out3_carry_i_3_n_0
    );
\pix_out3_inferred__0/i___27_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pix_out3_inferred__0/i___27_carry_n_0\,
      CO(2) => \pix_out3_inferred__0/i___27_carry_n_1\,
      CO(1) => \pix_out3_inferred__0/i___27_carry_n_2\,
      CO(0) => \pix_out3_inferred__0/i___27_carry_n_3\,
      CYINIT => '0',
      DI(3) => \pix_out3_inferred__0/i__carry__0_n_6\,
      DI(2) => \pix_out3_inferred__0/i__carry__0_n_7\,
      DI(1) => \pix_out3_inferred__0/i__carry_n_4\,
      DI(0) => '0',
      O(3 downto 0) => pix_out3(6 downto 3),
      S(3) => \i___27_carry_i_1_n_0\,
      S(2) => \i___27_carry_i_2_n_0\,
      S(1) => \i___27_carry_i_3_n_0\,
      S(0) => \pix_out3_inferred__0/i__carry_n_5\
    );
\pix_out3_inferred__0/i___27_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \pix_out3_inferred__0/i___27_carry_n_0\,
      CO(3) => \pix_out3_inferred__0/i___27_carry__0_n_0\,
      CO(2) => \pix_out3_inferred__0/i___27_carry__0_n_1\,
      CO(1) => \pix_out3_inferred__0/i___27_carry__0_n_2\,
      CO(0) => \pix_out3_inferred__0/i___27_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \i___27_carry__0_i_1_n_0\,
      DI(2) => \i___27_carry__0_i_2_n_0\,
      DI(1) => \i___27_carry__0_i_3_n_0\,
      DI(0) => Q(8),
      O(3 downto 0) => pix_out3(10 downto 7),
      S(3) => \i___27_carry__0_i_4_n_0\,
      S(2) => \i___27_carry__0_i_5_n_0\,
      S(1) => \i___27_carry__0_i_6_n_0\,
      S(0) => \i___27_carry__0_i_7_n_0\
    );
\pix_out3_inferred__0/i___27_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pix_out3_inferred__0/i___27_carry__0_n_0\,
      CO(3) => \pix_out3_inferred__0/i___27_carry__1_n_0\,
      CO(2) => \pix_out3_inferred__0/i___27_carry__1_n_1\,
      CO(1) => \pix_out3_inferred__0/i___27_carry__1_n_2\,
      CO(0) => \pix_out3_inferred__0/i___27_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \i___27_carry__1_i_1_n_0\,
      DI(2) => \i___27_carry__1_i_2_n_0\,
      DI(1) => \i___27_carry__1_i_3_n_0\,
      DI(0) => \i___27_carry__1_i_4_n_0\,
      O(3 downto 0) => pix_out3(14 downto 11),
      S(3) => \i___27_carry__1_i_5_n_0\,
      S(2) => \i___27_carry__1_i_6_n_0\,
      S(1) => \i___27_carry__1_i_7_n_0\,
      S(0) => \i___27_carry__1_i_8_n_0\
    );
\pix_out3_inferred__0/i___27_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pix_out3_inferred__0/i___27_carry__1_n_0\,
      CO(3 downto 0) => \NLW_pix_out3_inferred__0/i___27_carry__2_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_pix_out3_inferred__0/i___27_carry__2_O_UNCONNECTED\(3 downto 1),
      O(0) => pix_out3(15),
      S(3 downto 1) => B"000",
      S(0) => \i___27_carry__2_i_1_n_0\
    );
\pix_out3_inferred__0/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pix_out3_inferred__0/i__carry_n_0\,
      CO(2) => \pix_out3_inferred__0/i__carry_n_1\,
      CO(1) => \pix_out3_inferred__0/i__carry_n_2\,
      CO(0) => \pix_out3_inferred__0/i__carry_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => Q(9 downto 8),
      DI(1 downto 0) => B"01",
      O(3) => \pix_out3_inferred__0/i__carry_n_4\,
      O(2) => \pix_out3_inferred__0/i__carry_n_5\,
      O(1 downto 0) => pix_out3(2 downto 1),
      S(3) => \i__carry_i_1_n_0\,
      S(2) => \i__carry_i_2_n_0\,
      S(1) => \i__carry_i_3_n_0\,
      S(0) => Q(8)
    );
\pix_out3_inferred__0/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \pix_out3_inferred__0/i__carry_n_0\,
      CO(3) => \pix_out3_inferred__0/i__carry__0_n_0\,
      CO(2) => \pix_out3_inferred__0/i__carry__0_n_1\,
      CO(1) => \pix_out3_inferred__0/i__carry__0_n_2\,
      CO(0) => \pix_out3_inferred__0/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => Q(13 downto 10),
      O(3) => \pix_out3_inferred__0/i__carry__0_n_4\,
      O(2) => \pix_out3_inferred__0/i__carry__0_n_5\,
      O(1) => \pix_out3_inferred__0/i__carry__0_n_6\,
      O(0) => \pix_out3_inferred__0/i__carry__0_n_7\,
      S(3) => \i__carry__0_i_1_n_0\,
      S(2) => \i__carry__0_i_2_n_0\,
      S(1) => \i__carry__0_i_3_n_0\,
      S(0) => \i__carry__0_i_4_n_0\
    );
\pix_out3_inferred__0/i__carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pix_out3_inferred__0/i__carry__0_n_0\,
      CO(3) => \NLW_pix_out3_inferred__0/i__carry__1_CO_UNCONNECTED\(3),
      CO(2) => \pix_out3_inferred__0/i__carry__1_n_1\,
      CO(1) => \NLW_pix_out3_inferred__0/i__carry__1_CO_UNCONNECTED\(1),
      CO(0) => \pix_out3_inferred__0/i__carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1 downto 0) => Q(15 downto 14),
      O(3 downto 2) => \NLW_pix_out3_inferred__0/i__carry__1_O_UNCONNECTED\(3 downto 2),
      O(1) => \pix_out3_inferred__0/i__carry__1_n_6\,
      O(0) => \pix_out3_inferred__0/i__carry__1_n_7\,
      S(3 downto 2) => B"01",
      S(1) => \i__carry__1_i_1_n_0\,
      S(0) => \i__carry__1_i_2_n_0\
    );
\pix_out[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => CO(0),
      I1 => \^valid_out_reg_0\,
      I2 => \pix_out_reg[0]_1\,
      O => valid_out_reg_1
    );
\pix_out_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \pix_out_reg[0]_0\(0),
      D => p_1_in(0),
      Q => \^pix_out_reg[7]_0\(0),
      R => \^sr\(0)
    );
\pix_out_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \pix_out_reg[0]_0\(0),
      D => p_1_in(1),
      Q => \^pix_out_reg[7]_0\(1),
      R => \^sr\(0)
    );
\pix_out_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \pix_out_reg[0]_0\(0),
      D => p_1_in(2),
      Q => \^pix_out_reg[7]_0\(2),
      R => \^sr\(0)
    );
\pix_out_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \pix_out_reg[0]_0\(0),
      D => p_1_in(3),
      Q => \^pix_out_reg[7]_0\(3),
      R => \^sr\(0)
    );
\pix_out_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \pix_out_reg[0]_0\(0),
      D => p_1_in(4),
      Q => \^pix_out_reg[7]_0\(4),
      R => \^sr\(0)
    );
\pix_out_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \pix_out_reg[0]_0\(0),
      D => p_1_in(5),
      Q => \^pix_out_reg[7]_0\(5),
      R => \^sr\(0)
    );
\pix_out_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \pix_out_reg[0]_0\(0),
      D => p_1_in(6),
      Q => \^pix_out_reg[7]_0\(6),
      R => \^sr\(0)
    );
\pix_out_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \pix_out_reg[0]_0\(0),
      D => p_1_in(7),
      Q => \^pix_out_reg[7]_0\(7),
      R => \^sr\(0)
    );
valid_out_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => sys_rst,
      I1 => s00_axi_aresetn,
      O => \^sr\(0)
    );
valid_out_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \pix_out_reg[0]_0\(0),
      Q => \^valid_out_reg_0\,
      R => \^sr\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity coin_class_soc_bd_image_process_0_0_simple_threshold is
  port (
    debug_thresh_valid : out STD_LOGIC;
    CO : out STD_LOGIC_VECTOR ( 0 to 0 );
    \pix_out_reg[0]_0\ : out STD_LOGIC;
    debug_thresh_valid_reg_reg : out STD_LOGIC;
    valid_out_reg_0 : out STD_LOGIC;
    valid_out_reg_1 : out STD_LOGIC;
    pixel_count : out STD_LOGIC;
    \debug_thresh_pixel_reg_reg[0]\ : out STD_LOGIC;
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axi_aclk : in STD_LOGIC;
    image_start_out_reg_0 : in STD_LOGIC;
    DI : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \pix_out_reg[0]_1\ : in STD_LOGIC;
    debug_thresh_valid_reg : in STD_LOGIC;
    p_8_in : in STD_LOGIC_VECTOR ( 0 to 0 );
    sys_rst : in STD_LOGIC;
    debug_thresh_valid_reg_reg_0 : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    debug_thresh_pixel_reg : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of coin_class_soc_bd_image_process_0_0_simple_threshold : entity is "simple_threshold";
end coin_class_soc_bd_image_process_0_0_simple_threshold;

architecture STRUCTURE of coin_class_soc_bd_image_process_0_0_simple_threshold is
  signal \^debug_thresh_valid\ : STD_LOGIC;
  signal pix_out0_carry_n_1 : STD_LOGIC;
  signal pix_out0_carry_n_2 : STD_LOGIC;
  signal pix_out0_carry_n_3 : STD_LOGIC;
  signal \^pix_out_reg[0]_0\ : STD_LOGIC;
  signal threshold_image_start : STD_LOGIC;
  signal NLW_pix_out0_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \debug_thresh_pixel_reg[0]_i_1\ : label is "soft_lutpair0";
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of pix_out0_carry : label is 11;
  attribute SOFT_HLUTNM of \white_count[0]_i_1\ : label is "soft_lutpair0";
begin
  debug_thresh_valid <= \^debug_thresh_valid\;
  \pix_out_reg[0]_0\ <= \^pix_out_reg[0]_0\;
\black_count[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^debug_thresh_valid\,
      I1 => \^pix_out_reg[0]_0\,
      O => valid_out_reg_1
    );
\debug_thresh_pixel_reg[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => debug_thresh_pixel_reg,
      I1 => \^debug_thresh_valid\,
      I2 => \^pix_out_reg[0]_0\,
      I3 => sys_rst,
      O => \debug_thresh_pixel_reg_reg[0]\
    );
debug_thresh_valid_reg_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"000000F2"
    )
        port map (
      I0 => debug_thresh_valid_reg,
      I1 => p_8_in(0),
      I2 => \^debug_thresh_valid\,
      I3 => sys_rst,
      I4 => debug_thresh_valid_reg_reg_0,
      O => debug_thresh_valid_reg_reg
    );
image_start_out_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => image_start_out_reg_0,
      Q => threshold_image_start,
      R => SR(0)
    );
pix_out0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => CO(0),
      CO(2) => pix_out0_carry_n_1,
      CO(1) => pix_out0_carry_n_2,
      CO(0) => pix_out0_carry_n_3,
      CYINIT => '1',
      DI(3 downto 0) => DI(3 downto 0),
      O(3 downto 0) => NLW_pix_out0_carry_O_UNCONNECTED(3 downto 0),
      S(3 downto 0) => S(3 downto 0)
    );
\pix_out_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \pix_out_reg[0]_1\,
      Q => \^pix_out_reg[0]_0\,
      R => SR(0)
    );
\pixel_count[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FD"
    )
        port map (
      I0 => s00_axi_aresetn,
      I1 => sys_rst,
      I2 => threshold_image_start,
      O => pixel_count
    );
valid_out_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => E(0),
      Q => \^debug_thresh_valid\,
      R => SR(0)
    );
\white_count[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^debug_thresh_valid\,
      I1 => \^pix_out_reg[0]_0\,
      O => valid_out_reg_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity coin_class_soc_bd_image_process_0_0_image_process is
  port (
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    debug_gray_valid_reg_reg : out STD_LOGIC;
    debug_thresh_valid_reg_reg : out STD_LOGIC;
    image_done_reg_reg : out STD_LOGIC;
    \pix_out_reg[7]\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    D : out STD_LOGIC_VECTOR ( 31 downto 0 );
    \debug_thresh_pixel_reg_reg[0]\ : out STD_LOGIC;
    \pix_out_reg[0]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axi_aclk : in STD_LOGIC;
    p_8_in : in STD_LOGIC_VECTOR ( 0 to 0 );
    Q : in STD_LOGIC_VECTOR ( 23 downto 0 );
    debug_gray_valid_reg : in STD_LOGIC;
    sys_rst : in STD_LOGIC;
    debug_gray_valid_reg_reg_0 : in STD_LOGIC;
    debug_thresh_valid_reg : in STD_LOGIC;
    debug_thresh_valid_reg_reg_0 : in STD_LOGIC;
    image_done_reg : in STD_LOGIC;
    image_done_reg_reg_0 : in STD_LOGIC;
    image_done_reg_reg_1 : in STD_LOGIC;
    image_done_reg_reg_2 : in STD_LOGIC_VECTOR ( 0 to 0 );
    \axi_rdata_reg[7]\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s00_axi_aresetn : in STD_LOGIC;
    \axi_rdata_reg[0]\ : in STD_LOGIC;
    \axi_rdata_reg[30]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \axi_rdata_reg[0]_0\ : in STD_LOGIC;
    \axi_rdata_reg[0]_1\ : in STD_LOGIC;
    \axi_rdata_reg[1]\ : in STD_LOGIC;
    \axi_rdata_reg[1]_0\ : in STD_LOGIC;
    \axi_rdata_reg[1]_1\ : in STD_LOGIC;
    \axi_rdata_reg[23]\ : in STD_LOGIC;
    \axi_rdata_reg[3]\ : in STD_LOGIC;
    \axi_rdata_reg[4]\ : in STD_LOGIC;
    \axi_rdata_reg[5]\ : in STD_LOGIC;
    \axi_rdata_reg[6]\ : in STD_LOGIC;
    \axi_rdata_reg[7]_0\ : in STD_LOGIC;
    \axi_rdata_reg[8]\ : in STD_LOGIC;
    \axi_rdata_reg[9]\ : in STD_LOGIC;
    \axi_rdata_reg[10]\ : in STD_LOGIC;
    \axi_rdata_reg[11]\ : in STD_LOGIC;
    \axi_rdata_reg[12]\ : in STD_LOGIC;
    \axi_rdata_reg[13]\ : in STD_LOGIC;
    \axi_rdata_reg[14]\ : in STD_LOGIC;
    \axi_rdata_reg[15]\ : in STD_LOGIC;
    \axi_rdata_reg[16]\ : in STD_LOGIC;
    \axi_rdata_reg[17]\ : in STD_LOGIC;
    \axi_rdata_reg[18]\ : in STD_LOGIC;
    \axi_rdata_reg[19]\ : in STD_LOGIC;
    \axi_rdata_reg[20]\ : in STD_LOGIC;
    \axi_rdata_reg[21]\ : in STD_LOGIC;
    \axi_rdata_reg[22]\ : in STD_LOGIC;
    \axi_rdata_reg[23]_0\ : in STD_LOGIC;
    \axi_rdata_reg[31]\ : in STD_LOGIC;
    \axi_rdata_reg[31]_0\ : in STD_LOGIC;
    \axi_rdata_reg[24]\ : in STD_LOGIC;
    \axi_rdata_reg[31]_1\ : in STD_LOGIC;
    \axi_rdata_reg[26]\ : in STD_LOGIC;
    \axi_rdata_reg[27]\ : in STD_LOGIC;
    \axi_rdata_reg[29]\ : in STD_LOGIC;
    \axi_rdata_reg[31]_2\ : in STD_LOGIC;
    \axi_rdata_reg[7]_1\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \axi_rdata_reg[2]\ : in STD_LOGIC;
    \axi_rdata_reg[25]\ : in STD_LOGIC;
    \axi_rdata_reg[28]\ : in STD_LOGIC;
    \axi_rdata_reg[30]_0\ : in STD_LOGIC;
    debug_thresh_pixel_reg : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of coin_class_soc_bd_image_process_0_0_image_process : entity is "image_process";
end coin_class_soc_bd_image_process_0_0_image_process;

architecture STRUCTURE of coin_class_soc_bd_image_process_0_0_image_process is
  signal \^e\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal debug_thresh_valid : STD_LOGIC;
  signal pixel_count : STD_LOGIC;
  signal rgb_to_grayscale_inst_n_1 : STD_LOGIC;
  signal rgb_to_grayscale_inst_n_16 : STD_LOGIC;
  signal rgb_to_grayscale_inst_n_17 : STD_LOGIC;
  signal rgb_to_grayscale_inst_n_18 : STD_LOGIC;
  signal rgb_to_grayscale_inst_n_19 : STD_LOGIC;
  signal rgb_to_grayscale_inst_n_2 : STD_LOGIC;
  signal rgb_to_grayscale_inst_n_20 : STD_LOGIC;
  signal rgb_to_grayscale_inst_n_4 : STD_LOGIC;
  signal rgb_to_grayscale_inst_n_5 : STD_LOGIC;
  signal rgb_to_grayscale_inst_n_6 : STD_LOGIC;
  signal rgb_to_grayscale_inst_n_7 : STD_LOGIC;
  signal simple_threshold_inst_n_1 : STD_LOGIC;
  signal simple_threshold_inst_n_2 : STD_LOGIC;
  signal simple_threshold_inst_n_4 : STD_LOGIC;
  signal simple_threshold_inst_n_5 : STD_LOGIC;
begin
  E(0) <= \^e\(0);
pixel_counter_inst: entity work.coin_class_soc_bd_image_process_0_0_pixel_counter
     port map (
      D(31 downto 0) => D(31 downto 0),
      Q(15 downto 0) => Q(23 downto 8),
      \axi_rdata_reg[0]\ => \axi_rdata_reg[0]\,
      \axi_rdata_reg[0]_0\ => \axi_rdata_reg[0]_0\,
      \axi_rdata_reg[0]_1\ => \axi_rdata_reg[0]_1\,
      \axi_rdata_reg[10]\ => \axi_rdata_reg[10]\,
      \axi_rdata_reg[11]\ => \axi_rdata_reg[11]\,
      \axi_rdata_reg[12]\ => \axi_rdata_reg[12]\,
      \axi_rdata_reg[13]\ => \axi_rdata_reg[13]\,
      \axi_rdata_reg[14]\ => \axi_rdata_reg[14]\,
      \axi_rdata_reg[15]\ => \axi_rdata_reg[15]\,
      \axi_rdata_reg[16]\ => \axi_rdata_reg[16]\,
      \axi_rdata_reg[17]\ => \axi_rdata_reg[17]\,
      \axi_rdata_reg[18]\ => \axi_rdata_reg[18]\,
      \axi_rdata_reg[19]\ => \axi_rdata_reg[19]\,
      \axi_rdata_reg[1]\ => \axi_rdata_reg[1]\,
      \axi_rdata_reg[1]_0\ => \axi_rdata_reg[1]_0\,
      \axi_rdata_reg[1]_1\ => \axi_rdata_reg[1]_1\,
      \axi_rdata_reg[20]\ => \axi_rdata_reg[20]\,
      \axi_rdata_reg[21]\ => \axi_rdata_reg[21]\,
      \axi_rdata_reg[22]\ => \axi_rdata_reg[22]\,
      \axi_rdata_reg[23]\ => \axi_rdata_reg[23]\,
      \axi_rdata_reg[23]_0\ => \axi_rdata_reg[23]_0\,
      \axi_rdata_reg[24]\ => \axi_rdata_reg[24]\,
      \axi_rdata_reg[25]\ => \axi_rdata_reg[25]\,
      \axi_rdata_reg[26]\ => \axi_rdata_reg[26]\,
      \axi_rdata_reg[27]\ => \axi_rdata_reg[27]\,
      \axi_rdata_reg[28]\ => \axi_rdata_reg[28]\,
      \axi_rdata_reg[29]\ => \axi_rdata_reg[29]\,
      \axi_rdata_reg[2]\ => \axi_rdata_reg[2]\,
      \axi_rdata_reg[30]\(3 downto 0) => \axi_rdata_reg[30]\(3 downto 0),
      \axi_rdata_reg[30]_0\ => \axi_rdata_reg[30]_0\,
      \axi_rdata_reg[31]\ => \axi_rdata_reg[31]\,
      \axi_rdata_reg[31]_0\ => \axi_rdata_reg[31]_0\,
      \axi_rdata_reg[31]_1\ => \axi_rdata_reg[31]_1\,
      \axi_rdata_reg[31]_2\ => \axi_rdata_reg[31]_2\,
      \axi_rdata_reg[3]\ => \axi_rdata_reg[3]\,
      \axi_rdata_reg[4]\ => \axi_rdata_reg[4]\,
      \axi_rdata_reg[5]\ => \axi_rdata_reg[5]\,
      \axi_rdata_reg[6]\ => \axi_rdata_reg[6]\,
      \axi_rdata_reg[7]\(5 downto 0) => \axi_rdata_reg[7]\(7 downto 2),
      \axi_rdata_reg[7]_0\ => \axi_rdata_reg[7]_0\,
      \axi_rdata_reg[7]_1\(7 downto 0) => \axi_rdata_reg[7]_1\(7 downto 0),
      \axi_rdata_reg[8]\ => \axi_rdata_reg[8]\,
      \axi_rdata_reg[9]\ => \axi_rdata_reg[9]\,
      \black_count_reg[31]_0\ => simple_threshold_inst_n_5,
      debug_thresh_valid => debug_thresh_valid,
      image_done_reg => image_done_reg,
      image_done_reg_reg => image_done_reg_reg,
      image_done_reg_reg_0 => image_done_reg_reg_0,
      image_done_reg_reg_1 => image_done_reg_reg_1,
      image_done_reg_reg_2(0) => image_done_reg_reg_2(0),
      pixel_count => pixel_count,
      s00_axi_aclk => s00_axi_aclk,
      sys_rst => sys_rst,
      \white_count_reg[31]_0\ => simple_threshold_inst_n_4
    );
rgb_to_grayscale_inst: entity work.coin_class_soc_bd_image_process_0_0_rgb_to_grayscale
     port map (
      CO(0) => simple_threshold_inst_n_1,
      DI(3) => rgb_to_grayscale_inst_n_4,
      DI(2) => rgb_to_grayscale_inst_n_5,
      DI(1) => rgb_to_grayscale_inst_n_6,
      DI(0) => rgb_to_grayscale_inst_n_7,
      Q(23 downto 0) => Q(23 downto 0),
      S(3) => rgb_to_grayscale_inst_n_16,
      S(2) => rgb_to_grayscale_inst_n_17,
      S(1) => rgb_to_grayscale_inst_n_18,
      S(0) => rgb_to_grayscale_inst_n_19,
      SR(0) => rgb_to_grayscale_inst_n_1,
      debug_gray_valid_reg => debug_gray_valid_reg,
      debug_gray_valid_reg_reg => debug_gray_valid_reg_reg,
      debug_gray_valid_reg_reg_0 => debug_gray_valid_reg_reg_0,
      image_start_out_reg_0 => rgb_to_grayscale_inst_n_2,
      p_8_in(0) => p_8_in(0),
      pix_out0_carry(7 downto 0) => \axi_rdata_reg[7]\(7 downto 0),
      \pix_out_reg[0]_0\(0) => \pix_out_reg[0]\(0),
      \pix_out_reg[0]_1\ => simple_threshold_inst_n_2,
      \pix_out_reg[7]_0\(7 downto 0) => \pix_out_reg[7]\(7 downto 0),
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_aresetn => s00_axi_aresetn,
      sys_rst => sys_rst,
      valid_out_reg_0 => \^e\(0),
      valid_out_reg_1 => rgb_to_grayscale_inst_n_20
    );
simple_threshold_inst: entity work.coin_class_soc_bd_image_process_0_0_simple_threshold
     port map (
      CO(0) => simple_threshold_inst_n_1,
      DI(3) => rgb_to_grayscale_inst_n_4,
      DI(2) => rgb_to_grayscale_inst_n_5,
      DI(1) => rgb_to_grayscale_inst_n_6,
      DI(0) => rgb_to_grayscale_inst_n_7,
      E(0) => \^e\(0),
      S(3) => rgb_to_grayscale_inst_n_16,
      S(2) => rgb_to_grayscale_inst_n_17,
      S(1) => rgb_to_grayscale_inst_n_18,
      S(0) => rgb_to_grayscale_inst_n_19,
      SR(0) => rgb_to_grayscale_inst_n_1,
      debug_thresh_pixel_reg => debug_thresh_pixel_reg,
      \debug_thresh_pixel_reg_reg[0]\ => \debug_thresh_pixel_reg_reg[0]\,
      debug_thresh_valid => debug_thresh_valid,
      debug_thresh_valid_reg => debug_thresh_valid_reg,
      debug_thresh_valid_reg_reg => debug_thresh_valid_reg_reg,
      debug_thresh_valid_reg_reg_0 => debug_thresh_valid_reg_reg_0,
      image_start_out_reg_0 => rgb_to_grayscale_inst_n_2,
      p_8_in(0) => p_8_in(0),
      \pix_out_reg[0]_0\ => simple_threshold_inst_n_2,
      \pix_out_reg[0]_1\ => rgb_to_grayscale_inst_n_20,
      pixel_count => pixel_count,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_aresetn => s00_axi_aresetn,
      sys_rst => sys_rst,
      valid_out_reg_0 => simple_threshold_inst_n_4,
      valid_out_reg_1 => simple_threshold_inst_n_5
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity coin_class_soc_bd_image_process_0_0_image_process_v1_0_S00_AXI is
  port (
    S_AXI_WREADY : out STD_LOGIC;
    S_AXI_AWREADY : out STD_LOGIC;
    S_AXI_ARREADY : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    axi_rvalid_reg_0 : out STD_LOGIC;
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_bready : in STD_LOGIC;
    s00_axi_rready : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of coin_class_soc_bd_image_process_0_0_image_process_v1_0_S00_AXI : entity is "image_process_v1_0_S00_AXI";
end coin_class_soc_bd_image_process_0_0_image_process_v1_0_S00_AXI;

architecture STRUCTURE of coin_class_soc_bd_image_process_0_0_image_process_v1_0_S00_AXI is
  signal A : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal B : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \^s_axi_arready\ : STD_LOGIC;
  signal \^s_axi_awready\ : STD_LOGIC;
  signal \^s_axi_wready\ : STD_LOGIC;
  signal aw_en_i_1_n_0 : STD_LOGIC;
  signal aw_en_reg_n_0 : STD_LOGIC;
  signal axi_araddr : STD_LOGIC_VECTOR ( 5 downto 2 );
  signal axi_arready0 : STD_LOGIC;
  signal axi_awready0 : STD_LOGIC;
  signal axi_awready_i_1_n_0 : STD_LOGIC;
  signal axi_bvalid_i_1_n_0 : STD_LOGIC;
  signal \axi_rdata[0]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[0]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata[0]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata[10]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[11]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[12]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[13]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[14]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[16]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[17]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[18]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[1]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[1]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata[1]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata[20]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[21]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[22]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata[24]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[25]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[26]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[28]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[29]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[2]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[2]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata[30]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[3]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[3]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata[4]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[4]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata[5]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[5]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata[6]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[6]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata[8]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[9]_i_3_n_0\ : STD_LOGIC;
  signal axi_rvalid_i_1_n_0 : STD_LOGIC;
  signal \^axi_rvalid_reg_0\ : STD_LOGIC;
  signal axi_wready0 : STD_LOGIC;
  signal data1 : STD_LOGIC_VECTOR ( 1 to 1 );
  signal debug_gray_pixel_reg : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal debug_gray_valid : STD_LOGIC;
  signal debug_gray_valid_reg : STD_LOGIC;
  signal debug_gray_valid_reg_i_2_n_0 : STD_LOGIC;
  signal debug_thresh_pixel_reg : STD_LOGIC;
  signal debug_thresh_valid_reg : STD_LOGIC;
  signal debug_thresh_valid_reg_i_2_n_0 : STD_LOGIC;
  signal debug_thresh_valid_reg_i_3_n_0 : STD_LOGIC;
  signal image_done_reg : STD_LOGIC;
  signal image_done_reg_i_2_n_0 : STD_LOGIC;
  signal image_done_reg_i_3_n_0 : STD_LOGIC;
  signal image_process_inst_n_1 : STD_LOGIC;
  signal image_process_inst_n_2 : STD_LOGIC;
  signal image_process_inst_n_3 : STD_LOGIC;
  signal image_process_inst_n_44 : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal p_8_in : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \pix_in_reg_n_0_[0]\ : STD_LOGIC;
  signal \pix_in_reg_n_0_[1]\ : STD_LOGIC;
  signal \pix_in_reg_n_0_[2]\ : STD_LOGIC;
  signal \pix_in_reg_n_0_[3]\ : STD_LOGIC;
  signal \pix_in_reg_n_0_[4]\ : STD_LOGIC;
  signal \pix_in_reg_n_0_[5]\ : STD_LOGIC;
  signal \pix_in_reg_n_0_[6]\ : STD_LOGIC;
  signal \pix_in_reg_n_0_[7]\ : STD_LOGIC;
  signal pix_out : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal reg_data_out : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \^s00_axi_bvalid\ : STD_LOGIC;
  signal \slv_reg11[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg11[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg11[7]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg11_reg_n_0_[0]\ : STD_LOGIC;
  signal \slv_reg11_reg_n_0_[10]\ : STD_LOGIC;
  signal \slv_reg11_reg_n_0_[11]\ : STD_LOGIC;
  signal \slv_reg11_reg_n_0_[12]\ : STD_LOGIC;
  signal \slv_reg11_reg_n_0_[13]\ : STD_LOGIC;
  signal \slv_reg11_reg_n_0_[14]\ : STD_LOGIC;
  signal \slv_reg11_reg_n_0_[15]\ : STD_LOGIC;
  signal \slv_reg11_reg_n_0_[16]\ : STD_LOGIC;
  signal \slv_reg11_reg_n_0_[17]\ : STD_LOGIC;
  signal \slv_reg11_reg_n_0_[18]\ : STD_LOGIC;
  signal \slv_reg11_reg_n_0_[19]\ : STD_LOGIC;
  signal \slv_reg11_reg_n_0_[1]\ : STD_LOGIC;
  signal \slv_reg11_reg_n_0_[20]\ : STD_LOGIC;
  signal \slv_reg11_reg_n_0_[21]\ : STD_LOGIC;
  signal \slv_reg11_reg_n_0_[22]\ : STD_LOGIC;
  signal \slv_reg11_reg_n_0_[23]\ : STD_LOGIC;
  signal \slv_reg11_reg_n_0_[2]\ : STD_LOGIC;
  signal \slv_reg11_reg_n_0_[3]\ : STD_LOGIC;
  signal \slv_reg11_reg_n_0_[4]\ : STD_LOGIC;
  signal \slv_reg11_reg_n_0_[5]\ : STD_LOGIC;
  signal \slv_reg11_reg_n_0_[6]\ : STD_LOGIC;
  signal \slv_reg11_reg_n_0_[7]\ : STD_LOGIC;
  signal \slv_reg11_reg_n_0_[8]\ : STD_LOGIC;
  signal \slv_reg11_reg_n_0_[9]\ : STD_LOGIC;
  signal slv_reg12 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg12[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg12[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg12[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg12[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg13 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg13[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg13[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg13[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg13[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg14 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg14[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg14[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg14[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg14[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg15 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg15[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg15[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg15[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg15[7]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg1[0]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg1[0]_i_2_n_0\ : STD_LOGIC;
  signal \slv_reg1_reg_n_0_[0]\ : STD_LOGIC;
  signal \slv_reg2[0]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg2[0]_i_2_n_0\ : STD_LOGIC;
  signal \slv_reg2[1]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg2[1]_i_2_n_0\ : STD_LOGIC;
  signal \slv_reg2_reg_n_0_[0]\ : STD_LOGIC;
  signal \slv_reg2_reg_n_0_[1]\ : STD_LOGIC;
  signal \slv_reg3[7]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg3[7]_i_2_n_0\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[0]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[1]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[2]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[3]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[4]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[5]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[6]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[7]\ : STD_LOGIC;
  signal slv_reg_rden : STD_LOGIC;
  signal sys_rst : STD_LOGIC;
  signal threshold : STD_LOGIC_VECTOR ( 7 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \axi_rdata[0]_i_4\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \axi_rdata[1]_i_4\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_2\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \axi_rdata[31]_i_3\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \axi_rdata[31]_i_4\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \axi_rdata[31]_i_6\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of axi_wready_i_1 : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of image_done_reg_i_2 : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of image_done_reg_i_3 : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \slv_reg2[0]_i_2\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \slv_reg2[1]_i_2\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \slv_reg3[7]_i_2\ : label is "soft_lutpair5";
begin
  S_AXI_ARREADY <= \^s_axi_arready\;
  S_AXI_AWREADY <= \^s_axi_awready\;
  S_AXI_WREADY <= \^s_axi_wready\;
  axi_rvalid_reg_0 <= \^axi_rvalid_reg_0\;
  s00_axi_bvalid <= \^s00_axi_bvalid\;
aw_en_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F8F8F8F808F8F8F8"
    )
        port map (
      I0 => \^s00_axi_bvalid\,
      I1 => s00_axi_bready,
      I2 => aw_en_reg_n_0,
      I3 => s00_axi_wvalid,
      I4 => s00_axi_awvalid,
      I5 => \^s_axi_awready\,
      O => aw_en_i_1_n_0
    );
aw_en_reg: unisim.vcomponents.FDSE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => aw_en_i_1_n_0,
      Q => aw_en_reg_n_0,
      S => axi_awready_i_1_n_0
    );
\axi_araddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_arready0,
      D => s00_axi_araddr(0),
      Q => axi_araddr(2),
      R => axi_awready_i_1_n_0
    );
\axi_araddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_arready0,
      D => s00_axi_araddr(1),
      Q => axi_araddr(3),
      R => axi_awready_i_1_n_0
    );
\axi_araddr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_arready0,
      D => s00_axi_araddr(2),
      Q => axi_araddr(4),
      R => axi_awready_i_1_n_0
    );
\axi_araddr_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_arready0,
      D => s00_axi_araddr(3),
      Q => axi_araddr(5),
      R => axi_awready_i_1_n_0
    );
axi_arready_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => s00_axi_arvalid,
      I1 => \^s_axi_arready\,
      O => axi_arready0
    );
axi_arready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_arready0,
      Q => \^s_axi_arready\,
      R => axi_awready_i_1_n_0
    );
\axi_awaddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_awready0,
      D => s00_axi_awaddr(0),
      Q => p_0_in(0),
      R => axi_awready_i_1_n_0
    );
\axi_awaddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_awready0,
      D => s00_axi_awaddr(1),
      Q => p_0_in(1),
      R => axi_awready_i_1_n_0
    );
\axi_awaddr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_awready0,
      D => s00_axi_awaddr(2),
      Q => p_0_in(2),
      R => axi_awready_i_1_n_0
    );
\axi_awaddr_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_awready0,
      D => s00_axi_awaddr(3),
      Q => p_0_in(3),
      R => axi_awready_i_1_n_0
    );
axi_awready_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s00_axi_aresetn,
      O => axi_awready_i_1_n_0
    );
axi_awready_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => aw_en_reg_n_0,
      I1 => s00_axi_wvalid,
      I2 => s00_axi_awvalid,
      I3 => \^s_axi_awready\,
      O => axi_awready0
    );
axi_awready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_awready0,
      Q => \^s_axi_awready\,
      R => axi_awready_i_1_n_0
    );
axi_bvalid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"55555555C0000000"
    )
        port map (
      I0 => s00_axi_bready,
      I1 => \^s_axi_wready\,
      I2 => s00_axi_awvalid,
      I3 => s00_axi_wvalid,
      I4 => \^s_axi_awready\,
      I5 => \^s00_axi_bvalid\,
      O => axi_bvalid_i_1_n_0
    );
axi_bvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_bvalid_i_1_n_0,
      Q => \^s00_axi_bvalid\,
      R => axi_awready_i_1_n_0
    );
\axi_rdata[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => slv_reg13(0),
      I1 => slv_reg15(0),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg12(0),
      I5 => slv_reg14(0),
      O => \axi_rdata[0]_i_3_n_0\
    );
\axi_rdata[0]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFAFC0AF"
    )
        port map (
      I0 => p_8_in(0),
      I1 => threshold(0),
      I2 => axi_araddr(3),
      I3 => axi_araddr(2),
      I4 => sys_rst,
      O => \axi_rdata[0]_i_4_n_0\
    );
\axi_rdata[0]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => debug_gray_valid_reg,
      I1 => \pix_in_reg_n_0_[0]\,
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => debug_thresh_pixel_reg,
      I5 => debug_thresh_valid_reg,
      O => \axi_rdata[0]_i_5_n_0\
    );
\axi_rdata[10]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => slv_reg13(10),
      I1 => slv_reg15(10),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg12(10),
      I5 => slv_reg14(10),
      O => \axi_rdata[10]_i_3_n_0\
    );
\axi_rdata[11]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => slv_reg13(11),
      I1 => slv_reg15(11),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg12(11),
      I5 => slv_reg14(11),
      O => \axi_rdata[11]_i_3_n_0\
    );
\axi_rdata[12]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => slv_reg13(12),
      I1 => slv_reg15(12),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg12(12),
      I5 => slv_reg14(12),
      O => \axi_rdata[12]_i_3_n_0\
    );
\axi_rdata[13]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => slv_reg13(13),
      I1 => slv_reg15(13),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg12(13),
      I5 => slv_reg14(13),
      O => \axi_rdata[13]_i_3_n_0\
    );
\axi_rdata[14]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => slv_reg13(14),
      I1 => slv_reg15(14),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg12(14),
      I5 => slv_reg14(14),
      O => \axi_rdata[14]_i_3_n_0\
    );
\axi_rdata[15]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => slv_reg13(15),
      I1 => slv_reg15(15),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg12(15),
      I5 => slv_reg14(15),
      O => \axi_rdata[15]_i_3_n_0\
    );
\axi_rdata[16]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => slv_reg13(16),
      I1 => slv_reg15(16),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg12(16),
      I5 => slv_reg14(16),
      O => \axi_rdata[16]_i_3_n_0\
    );
\axi_rdata[17]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => slv_reg13(17),
      I1 => slv_reg15(17),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg12(17),
      I5 => slv_reg14(17),
      O => \axi_rdata[17]_i_3_n_0\
    );
\axi_rdata[18]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => slv_reg13(18),
      I1 => slv_reg15(18),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg12(18),
      I5 => slv_reg14(18),
      O => \axi_rdata[18]_i_3_n_0\
    );
\axi_rdata[19]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => slv_reg13(19),
      I1 => slv_reg15(19),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg12(19),
      I5 => slv_reg14(19),
      O => \axi_rdata[19]_i_3_n_0\
    );
\axi_rdata[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1101010110010001"
    )
        port map (
      I0 => axi_araddr(4),
      I1 => axi_araddr(5),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => threshold(1),
      I5 => data1(1),
      O => \axi_rdata[1]_i_2_n_0\
    );
\axi_rdata[1]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00008380"
    )
        port map (
      I0 => \pix_in_reg_n_0_[1]\,
      I1 => axi_araddr(3),
      I2 => axi_araddr(2),
      I3 => debug_thresh_pixel_reg,
      I4 => axi_araddr(4),
      O => \axi_rdata[1]_i_4_n_0\
    );
\axi_rdata[1]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => slv_reg13(1),
      I1 => slv_reg15(1),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg12(1),
      I5 => slv_reg14(1),
      O => \axi_rdata[1]_i_5_n_0\
    );
\axi_rdata[20]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => slv_reg13(20),
      I1 => slv_reg15(20),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg12(20),
      I5 => slv_reg14(20),
      O => \axi_rdata[20]_i_3_n_0\
    );
\axi_rdata[21]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => slv_reg13(21),
      I1 => slv_reg15(21),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg12(21),
      I5 => slv_reg14(21),
      O => \axi_rdata[21]_i_3_n_0\
    );
\axi_rdata[22]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => slv_reg13(22),
      I1 => slv_reg15(22),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg12(22),
      I5 => slv_reg14(22),
      O => \axi_rdata[22]_i_3_n_0\
    );
\axi_rdata[23]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => axi_araddr(3),
      I1 => axi_araddr(2),
      O => \axi_rdata[23]_i_2_n_0\
    );
\axi_rdata[23]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => slv_reg13(23),
      I1 => slv_reg15(23),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg12(23),
      I5 => slv_reg14(23),
      O => \axi_rdata[23]_i_4_n_0\
    );
\axi_rdata[24]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => slv_reg13(24),
      I1 => slv_reg15(24),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg12(24),
      I5 => slv_reg14(24),
      O => \axi_rdata[24]_i_2_n_0\
    );
\axi_rdata[25]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => slv_reg13(25),
      I1 => slv_reg15(25),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg12(25),
      I5 => slv_reg14(25),
      O => \axi_rdata[25]_i_2_n_0\
    );
\axi_rdata[26]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => slv_reg13(26),
      I1 => slv_reg15(26),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg12(26),
      I5 => slv_reg14(26),
      O => \axi_rdata[26]_i_2_n_0\
    );
\axi_rdata[27]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => slv_reg13(27),
      I1 => slv_reg15(27),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg12(27),
      I5 => slv_reg14(27),
      O => \axi_rdata[27]_i_2_n_0\
    );
\axi_rdata[28]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => slv_reg13(28),
      I1 => slv_reg15(28),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg12(28),
      I5 => slv_reg14(28),
      O => \axi_rdata[28]_i_2_n_0\
    );
\axi_rdata[29]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => slv_reg13(29),
      I1 => slv_reg15(29),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg12(29),
      I5 => slv_reg14(29),
      O => \axi_rdata[29]_i_2_n_0\
    );
\axi_rdata[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFC2020000C202"
    )
        port map (
      I0 => debug_thresh_pixel_reg,
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => \pix_in_reg_n_0_[2]\,
      I4 => axi_araddr(4),
      I5 => \axi_rdata[2]_i_5_n_0\,
      O => \axi_rdata[2]_i_3_n_0\
    );
\axi_rdata[2]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => slv_reg13(2),
      I1 => slv_reg15(2),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg12(2),
      I5 => slv_reg14(2),
      O => \axi_rdata[2]_i_5_n_0\
    );
\axi_rdata[30]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => slv_reg13(30),
      I1 => slv_reg15(30),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg12(30),
      I5 => slv_reg14(30),
      O => \axi_rdata[30]_i_2_n_0\
    );
\axi_rdata[31]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => \^s_axi_arready\,
      I1 => s00_axi_arvalid,
      I2 => \^axi_rvalid_reg_0\,
      O => slv_reg_rden
    );
\axi_rdata[31]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0004"
    )
        port map (
      I0 => axi_araddr(5),
      I1 => axi_araddr(4),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      O => \axi_rdata[31]_i_3_n_0\
    );
\axi_rdata[31]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0400"
    )
        port map (
      I0 => axi_araddr(5),
      I1 => axi_araddr(4),
      I2 => axi_araddr(3),
      I3 => axi_araddr(2),
      O => \axi_rdata[31]_i_4_n_0\
    );
\axi_rdata[31]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => slv_reg13(31),
      I1 => slv_reg15(31),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg12(31),
      I5 => slv_reg14(31),
      O => \axi_rdata[31]_i_5_n_0\
    );
\axi_rdata[31]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => axi_araddr(4),
      I1 => axi_araddr(5),
      O => \axi_rdata[31]_i_6_n_0\
    );
\axi_rdata[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFC2020000C202"
    )
        port map (
      I0 => debug_thresh_pixel_reg,
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => \pix_in_reg_n_0_[3]\,
      I4 => axi_araddr(4),
      I5 => \axi_rdata[3]_i_4_n_0\,
      O => \axi_rdata[3]_i_3_n_0\
    );
\axi_rdata[3]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => slv_reg13(3),
      I1 => slv_reg15(3),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg12(3),
      I5 => slv_reg14(3),
      O => \axi_rdata[3]_i_4_n_0\
    );
\axi_rdata[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFC2020000C202"
    )
        port map (
      I0 => debug_thresh_pixel_reg,
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => \pix_in_reg_n_0_[4]\,
      I4 => axi_araddr(4),
      I5 => \axi_rdata[4]_i_4_n_0\,
      O => \axi_rdata[4]_i_3_n_0\
    );
\axi_rdata[4]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => slv_reg13(4),
      I1 => slv_reg15(4),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg12(4),
      I5 => slv_reg14(4),
      O => \axi_rdata[4]_i_4_n_0\
    );
\axi_rdata[5]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFC2020000C202"
    )
        port map (
      I0 => debug_thresh_pixel_reg,
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => \pix_in_reg_n_0_[5]\,
      I4 => axi_araddr(4),
      I5 => \axi_rdata[5]_i_4_n_0\,
      O => \axi_rdata[5]_i_3_n_0\
    );
\axi_rdata[5]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => slv_reg13(5),
      I1 => slv_reg15(5),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg12(5),
      I5 => slv_reg14(5),
      O => \axi_rdata[5]_i_4_n_0\
    );
\axi_rdata[6]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFC2020000C202"
    )
        port map (
      I0 => debug_thresh_pixel_reg,
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => \pix_in_reg_n_0_[6]\,
      I4 => axi_araddr(4),
      I5 => \axi_rdata[6]_i_4_n_0\,
      O => \axi_rdata[6]_i_3_n_0\
    );
\axi_rdata[6]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => slv_reg13(6),
      I1 => slv_reg15(6),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg12(6),
      I5 => slv_reg14(6),
      O => \axi_rdata[6]_i_4_n_0\
    );
\axi_rdata[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFC2020000C202"
    )
        port map (
      I0 => debug_thresh_pixel_reg,
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => \pix_in_reg_n_0_[7]\,
      I4 => axi_araddr(4),
      I5 => \axi_rdata[7]_i_4_n_0\,
      O => \axi_rdata[7]_i_3_n_0\
    );
\axi_rdata[7]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => slv_reg13(7),
      I1 => slv_reg15(7),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg12(7),
      I5 => slv_reg14(7),
      O => \axi_rdata[7]_i_4_n_0\
    );
\axi_rdata[8]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => slv_reg13(8),
      I1 => slv_reg15(8),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg12(8),
      I5 => slv_reg14(8),
      O => \axi_rdata[8]_i_3_n_0\
    );
\axi_rdata[9]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => slv_reg13(9),
      I1 => slv_reg15(9),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg12(9),
      I5 => slv_reg14(9),
      O => \axi_rdata[9]_i_3_n_0\
    );
\axi_rdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(0),
      Q => s00_axi_rdata(0),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(10),
      Q => s00_axi_rdata(10),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(11),
      Q => s00_axi_rdata(11),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(12),
      Q => s00_axi_rdata(12),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(13),
      Q => s00_axi_rdata(13),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(14),
      Q => s00_axi_rdata(14),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(15),
      Q => s00_axi_rdata(15),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(16),
      Q => s00_axi_rdata(16),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(17),
      Q => s00_axi_rdata(17),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(18),
      Q => s00_axi_rdata(18),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(19),
      Q => s00_axi_rdata(19),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(1),
      Q => s00_axi_rdata(1),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(20),
      Q => s00_axi_rdata(20),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(21),
      Q => s00_axi_rdata(21),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(22),
      Q => s00_axi_rdata(22),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(23),
      Q => s00_axi_rdata(23),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(24),
      Q => s00_axi_rdata(24),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(25),
      Q => s00_axi_rdata(25),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(26),
      Q => s00_axi_rdata(26),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(27),
      Q => s00_axi_rdata(27),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(28),
      Q => s00_axi_rdata(28),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(29),
      Q => s00_axi_rdata(29),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(2),
      Q => s00_axi_rdata(2),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(30),
      Q => s00_axi_rdata(30),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(31),
      Q => s00_axi_rdata(31),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(3),
      Q => s00_axi_rdata(3),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(4),
      Q => s00_axi_rdata(4),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(5),
      Q => s00_axi_rdata(5),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(6),
      Q => s00_axi_rdata(6),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(7),
      Q => s00_axi_rdata(7),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(8),
      Q => s00_axi_rdata(8),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(9),
      Q => s00_axi_rdata(9),
      R => axi_awready_i_1_n_0
    );
axi_rvalid_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7444"
    )
        port map (
      I0 => s00_axi_rready,
      I1 => \^axi_rvalid_reg_0\,
      I2 => s00_axi_arvalid,
      I3 => \^s_axi_arready\,
      O => axi_rvalid_i_1_n_0
    );
axi_rvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_rvalid_i_1_n_0,
      Q => \^axi_rvalid_reg_0\,
      R => axi_awready_i_1_n_0
    );
axi_wready_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => aw_en_reg_n_0,
      I1 => s00_axi_wvalid,
      I2 => s00_axi_awvalid,
      I3 => \^s_axi_wready\,
      O => axi_wready0
    );
axi_wready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_wready0,
      Q => \^s_axi_wready\,
      R => axi_awready_i_1_n_0
    );
\debug_gray_pixel_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_gray_valid,
      D => pix_out(0),
      Q => debug_gray_pixel_reg(0),
      R => sys_rst
    );
\debug_gray_pixel_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_gray_valid,
      D => pix_out(1),
      Q => debug_gray_pixel_reg(1),
      R => sys_rst
    );
\debug_gray_pixel_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_gray_valid,
      D => pix_out(2),
      Q => debug_gray_pixel_reg(2),
      R => sys_rst
    );
\debug_gray_pixel_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_gray_valid,
      D => pix_out(3),
      Q => debug_gray_pixel_reg(3),
      R => sys_rst
    );
\debug_gray_pixel_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_gray_valid,
      D => pix_out(4),
      Q => debug_gray_pixel_reg(4),
      R => sys_rst
    );
\debug_gray_pixel_reg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_gray_valid,
      D => pix_out(5),
      Q => debug_gray_pixel_reg(5),
      R => sys_rst
    );
\debug_gray_pixel_reg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_gray_valid,
      D => pix_out(6),
      Q => debug_gray_pixel_reg(6),
      R => sys_rst
    );
\debug_gray_pixel_reg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => debug_gray_valid,
      D => pix_out(7),
      Q => debug_gray_pixel_reg(7),
      R => sys_rst
    );
debug_gray_valid_reg_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0020000000000000"
    )
        port map (
      I0 => axi_araddr(4),
      I1 => axi_araddr(5),
      I2 => \axi_rdata[23]_i_2_n_0\,
      I3 => \^axi_rvalid_reg_0\,
      I4 => s00_axi_arvalid,
      I5 => \^s_axi_arready\,
      O => debug_gray_valid_reg_i_2_n_0
    );
debug_gray_valid_reg_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => image_process_inst_n_1,
      Q => debug_gray_valid_reg,
      R => '0'
    );
\debug_thresh_pixel_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => image_process_inst_n_44,
      Q => debug_thresh_pixel_reg,
      R => '0'
    );
debug_thresh_valid_reg_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0008000000000000"
    )
        port map (
      I0 => debug_thresh_valid_reg_i_3_n_0,
      I1 => axi_araddr(5),
      I2 => axi_araddr(4),
      I3 => \^axi_rvalid_reg_0\,
      I4 => s00_axi_arvalid,
      I5 => \^s_axi_arready\,
      O => debug_thresh_valid_reg_i_2_n_0
    );
debug_thresh_valid_reg_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => axi_araddr(3),
      I1 => axi_araddr(2),
      O => debug_thresh_valid_reg_i_3_n_0
    );
debug_thresh_valid_reg_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => image_process_inst_n_2,
      Q => debug_thresh_valid_reg,
      R => '0'
    );
image_done_reg_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => axi_araddr(4),
      I1 => axi_araddr(5),
      O => image_done_reg_i_2_n_0
    );
image_done_reg_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => axi_araddr(3),
      I1 => axi_araddr(2),
      O => image_done_reg_i_3_n_0
    );
image_done_reg_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => image_process_inst_n_3,
      Q => image_done_reg,
      R => '0'
    );
image_process_inst: entity work.coin_class_soc_bd_image_process_0_0_image_process
     port map (
      D(31 downto 0) => reg_data_out(31 downto 0),
      E(0) => debug_gray_valid,
      Q(23 downto 16) => A(7 downto 0),
      Q(15 downto 8) => B(7 downto 0),
      Q(7) => \pix_in_reg_n_0_[7]\,
      Q(6) => \pix_in_reg_n_0_[6]\,
      Q(5) => \pix_in_reg_n_0_[5]\,
      Q(4) => \pix_in_reg_n_0_[4]\,
      Q(3) => \pix_in_reg_n_0_[3]\,
      Q(2) => \pix_in_reg_n_0_[2]\,
      Q(1) => \pix_in_reg_n_0_[1]\,
      Q(0) => \pix_in_reg_n_0_[0]\,
      \axi_rdata_reg[0]\ => \axi_rdata[0]_i_3_n_0\,
      \axi_rdata_reg[0]_0\ => \axi_rdata[0]_i_4_n_0\,
      \axi_rdata_reg[0]_1\ => \axi_rdata[0]_i_5_n_0\,
      \axi_rdata_reg[10]\ => \axi_rdata[10]_i_3_n_0\,
      \axi_rdata_reg[11]\ => \axi_rdata[11]_i_3_n_0\,
      \axi_rdata_reg[12]\ => \axi_rdata[12]_i_3_n_0\,
      \axi_rdata_reg[13]\ => \axi_rdata[13]_i_3_n_0\,
      \axi_rdata_reg[14]\ => \axi_rdata[14]_i_3_n_0\,
      \axi_rdata_reg[15]\ => \axi_rdata[15]_i_3_n_0\,
      \axi_rdata_reg[16]\ => \axi_rdata[16]_i_3_n_0\,
      \axi_rdata_reg[17]\ => \axi_rdata[17]_i_3_n_0\,
      \axi_rdata_reg[18]\ => \axi_rdata[18]_i_3_n_0\,
      \axi_rdata_reg[19]\ => \axi_rdata[19]_i_3_n_0\,
      \axi_rdata_reg[1]\ => \axi_rdata[1]_i_2_n_0\,
      \axi_rdata_reg[1]_0\ => \axi_rdata[1]_i_4_n_0\,
      \axi_rdata_reg[1]_1\ => \axi_rdata[1]_i_5_n_0\,
      \axi_rdata_reg[20]\ => \axi_rdata[20]_i_3_n_0\,
      \axi_rdata_reg[21]\ => \axi_rdata[21]_i_3_n_0\,
      \axi_rdata_reg[22]\ => \axi_rdata[22]_i_3_n_0\,
      \axi_rdata_reg[23]\ => \axi_rdata[23]_i_2_n_0\,
      \axi_rdata_reg[23]_0\ => \axi_rdata[23]_i_4_n_0\,
      \axi_rdata_reg[24]\ => \axi_rdata[24]_i_2_n_0\,
      \axi_rdata_reg[25]\ => \axi_rdata[25]_i_2_n_0\,
      \axi_rdata_reg[26]\ => \axi_rdata[26]_i_2_n_0\,
      \axi_rdata_reg[27]\ => \axi_rdata[27]_i_2_n_0\,
      \axi_rdata_reg[28]\ => \axi_rdata[28]_i_2_n_0\,
      \axi_rdata_reg[29]\ => \axi_rdata[29]_i_2_n_0\,
      \axi_rdata_reg[2]\ => \axi_rdata[2]_i_3_n_0\,
      \axi_rdata_reg[30]\(3 downto 0) => axi_araddr(5 downto 2),
      \axi_rdata_reg[30]_0\ => \axi_rdata[30]_i_2_n_0\,
      \axi_rdata_reg[31]\ => \axi_rdata[31]_i_3_n_0\,
      \axi_rdata_reg[31]_0\ => \axi_rdata[31]_i_4_n_0\,
      \axi_rdata_reg[31]_1\ => \axi_rdata[31]_i_6_n_0\,
      \axi_rdata_reg[31]_2\ => \axi_rdata[31]_i_5_n_0\,
      \axi_rdata_reg[3]\ => \axi_rdata[3]_i_3_n_0\,
      \axi_rdata_reg[4]\ => \axi_rdata[4]_i_3_n_0\,
      \axi_rdata_reg[5]\ => \axi_rdata[5]_i_3_n_0\,
      \axi_rdata_reg[6]\ => \axi_rdata[6]_i_3_n_0\,
      \axi_rdata_reg[7]\(7 downto 0) => threshold(7 downto 0),
      \axi_rdata_reg[7]_0\ => \axi_rdata[7]_i_3_n_0\,
      \axi_rdata_reg[7]_1\(7 downto 0) => debug_gray_pixel_reg(7 downto 0),
      \axi_rdata_reg[8]\ => \axi_rdata[8]_i_3_n_0\,
      \axi_rdata_reg[9]\ => \axi_rdata[9]_i_3_n_0\,
      debug_gray_valid_reg => debug_gray_valid_reg,
      debug_gray_valid_reg_reg => image_process_inst_n_1,
      debug_gray_valid_reg_reg_0 => debug_gray_valid_reg_i_2_n_0,
      debug_thresh_pixel_reg => debug_thresh_pixel_reg,
      \debug_thresh_pixel_reg_reg[0]\ => image_process_inst_n_44,
      debug_thresh_valid_reg => debug_thresh_valid_reg,
      debug_thresh_valid_reg_reg => image_process_inst_n_2,
      debug_thresh_valid_reg_reg_0 => debug_thresh_valid_reg_i_2_n_0,
      image_done_reg => image_done_reg,
      image_done_reg_reg => image_process_inst_n_3,
      image_done_reg_reg_0 => image_done_reg_i_2_n_0,
      image_done_reg_reg_1 => image_done_reg_i_3_n_0,
      image_done_reg_reg_2(0) => slv_reg_rden,
      p_8_in(0) => p_8_in(0),
      \pix_out_reg[0]\(0) => data1(1),
      \pix_out_reg[7]\(7 downto 0) => pix_out(7 downto 0),
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_aresetn => s00_axi_aresetn,
      sys_rst => sys_rst
    );
image_start_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg_n_0_[0]\,
      Q => p_8_in(0),
      R => axi_awready_i_1_n_0
    );
\pix_in_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg11_reg_n_0_[0]\,
      Q => \pix_in_reg_n_0_[0]\,
      R => axi_awready_i_1_n_0
    );
\pix_in_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg11_reg_n_0_[10]\,
      Q => B(2),
      R => axi_awready_i_1_n_0
    );
\pix_in_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg11_reg_n_0_[11]\,
      Q => B(3),
      R => axi_awready_i_1_n_0
    );
\pix_in_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg11_reg_n_0_[12]\,
      Q => B(4),
      R => axi_awready_i_1_n_0
    );
\pix_in_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg11_reg_n_0_[13]\,
      Q => B(5),
      R => axi_awready_i_1_n_0
    );
\pix_in_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg11_reg_n_0_[14]\,
      Q => B(6),
      R => axi_awready_i_1_n_0
    );
\pix_in_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg11_reg_n_0_[15]\,
      Q => B(7),
      R => axi_awready_i_1_n_0
    );
\pix_in_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg11_reg_n_0_[16]\,
      Q => A(0),
      R => axi_awready_i_1_n_0
    );
\pix_in_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg11_reg_n_0_[17]\,
      Q => A(1),
      R => axi_awready_i_1_n_0
    );
\pix_in_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg11_reg_n_0_[18]\,
      Q => A(2),
      R => axi_awready_i_1_n_0
    );
\pix_in_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg11_reg_n_0_[19]\,
      Q => A(3),
      R => axi_awready_i_1_n_0
    );
\pix_in_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg11_reg_n_0_[1]\,
      Q => \pix_in_reg_n_0_[1]\,
      R => axi_awready_i_1_n_0
    );
\pix_in_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg11_reg_n_0_[20]\,
      Q => A(4),
      R => axi_awready_i_1_n_0
    );
\pix_in_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg11_reg_n_0_[21]\,
      Q => A(5),
      R => axi_awready_i_1_n_0
    );
\pix_in_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg11_reg_n_0_[22]\,
      Q => A(6),
      R => axi_awready_i_1_n_0
    );
\pix_in_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg11_reg_n_0_[23]\,
      Q => A(7),
      R => axi_awready_i_1_n_0
    );
\pix_in_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg11_reg_n_0_[2]\,
      Q => \pix_in_reg_n_0_[2]\,
      R => axi_awready_i_1_n_0
    );
\pix_in_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg11_reg_n_0_[3]\,
      Q => \pix_in_reg_n_0_[3]\,
      R => axi_awready_i_1_n_0
    );
\pix_in_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg11_reg_n_0_[4]\,
      Q => \pix_in_reg_n_0_[4]\,
      R => axi_awready_i_1_n_0
    );
\pix_in_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg11_reg_n_0_[5]\,
      Q => \pix_in_reg_n_0_[5]\,
      R => axi_awready_i_1_n_0
    );
\pix_in_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg11_reg_n_0_[6]\,
      Q => \pix_in_reg_n_0_[6]\,
      R => axi_awready_i_1_n_0
    );
\pix_in_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg11_reg_n_0_[7]\,
      Q => \pix_in_reg_n_0_[7]\,
      R => axi_awready_i_1_n_0
    );
\pix_in_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg11_reg_n_0_[8]\,
      Q => B(0),
      R => axi_awready_i_1_n_0
    );
\pix_in_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg11_reg_n_0_[9]\,
      Q => B(1),
      R => axi_awready_i_1_n_0
    );
\slv_reg11[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2000000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(2),
      I2 => \slv_reg3[7]_i_2_n_0\,
      I3 => p_0_in(0),
      I4 => p_0_in(3),
      I5 => s00_axi_wstrb(1),
      O => \slv_reg11[15]_i_1_n_0\
    );
\slv_reg11[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2000000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(2),
      I2 => \slv_reg3[7]_i_2_n_0\,
      I3 => p_0_in(0),
      I4 => p_0_in(3),
      I5 => s00_axi_wstrb(2),
      O => \slv_reg11[23]_i_1_n_0\
    );
\slv_reg11[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2000000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(2),
      I2 => \slv_reg3[7]_i_2_n_0\,
      I3 => p_0_in(0),
      I4 => p_0_in(3),
      I5 => s00_axi_wstrb(0),
      O => \slv_reg11[7]_i_1_n_0\
    );
\slv_reg11_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => \slv_reg11_reg_n_0_[0]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg11_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => \slv_reg11_reg_n_0_[10]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg11_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => \slv_reg11_reg_n_0_[11]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg11_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => \slv_reg11_reg_n_0_[12]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg11_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => \slv_reg11_reg_n_0_[13]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg11_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => \slv_reg11_reg_n_0_[14]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg11_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => \slv_reg11_reg_n_0_[15]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg11_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => \slv_reg11_reg_n_0_[16]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg11_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => \slv_reg11_reg_n_0_[17]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg11_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => \slv_reg11_reg_n_0_[18]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg11_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => \slv_reg11_reg_n_0_[19]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg11_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => \slv_reg11_reg_n_0_[1]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg11_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => \slv_reg11_reg_n_0_[20]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg11_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => \slv_reg11_reg_n_0_[21]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg11_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => \slv_reg11_reg_n_0_[22]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg11_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => \slv_reg11_reg_n_0_[23]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg11_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => \slv_reg11_reg_n_0_[2]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg11_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => \slv_reg11_reg_n_0_[3]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg11_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => \slv_reg11_reg_n_0_[4]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg11_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => \slv_reg11_reg_n_0_[5]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg11_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => \slv_reg11_reg_n_0_[6]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg11_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => \slv_reg11_reg_n_0_[7]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg11_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => \slv_reg11_reg_n_0_[8]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg11_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => \slv_reg11_reg_n_0_[9]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg12[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0040000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(2),
      I2 => \slv_reg3[7]_i_2_n_0\,
      I3 => p_0_in(0),
      I4 => p_0_in(3),
      I5 => s00_axi_wstrb(1),
      O => \slv_reg12[15]_i_1_n_0\
    );
\slv_reg12[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0040000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(2),
      I2 => \slv_reg3[7]_i_2_n_0\,
      I3 => p_0_in(0),
      I4 => p_0_in(3),
      I5 => s00_axi_wstrb(2),
      O => \slv_reg12[23]_i_1_n_0\
    );
\slv_reg12[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0040000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(2),
      I2 => \slv_reg3[7]_i_2_n_0\,
      I3 => p_0_in(0),
      I4 => p_0_in(3),
      I5 => s00_axi_wstrb(3),
      O => \slv_reg12[31]_i_1_n_0\
    );
\slv_reg12[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0040000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(2),
      I2 => \slv_reg3[7]_i_2_n_0\,
      I3 => p_0_in(0),
      I4 => p_0_in(3),
      I5 => s00_axi_wstrb(0),
      O => \slv_reg12[7]_i_1_n_0\
    );
\slv_reg12_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg12(0),
      R => axi_awready_i_1_n_0
    );
\slv_reg12_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg12(10),
      R => axi_awready_i_1_n_0
    );
\slv_reg12_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg12(11),
      R => axi_awready_i_1_n_0
    );
\slv_reg12_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg12(12),
      R => axi_awready_i_1_n_0
    );
\slv_reg12_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg12(13),
      R => axi_awready_i_1_n_0
    );
\slv_reg12_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg12(14),
      R => axi_awready_i_1_n_0
    );
\slv_reg12_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg12(15),
      R => axi_awready_i_1_n_0
    );
\slv_reg12_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg12(16),
      R => axi_awready_i_1_n_0
    );
\slv_reg12_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg12(17),
      R => axi_awready_i_1_n_0
    );
\slv_reg12_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg12(18),
      R => axi_awready_i_1_n_0
    );
\slv_reg12_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg12(19),
      R => axi_awready_i_1_n_0
    );
\slv_reg12_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg12(1),
      R => axi_awready_i_1_n_0
    );
\slv_reg12_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg12(20),
      R => axi_awready_i_1_n_0
    );
\slv_reg12_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg12(21),
      R => axi_awready_i_1_n_0
    );
\slv_reg12_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg12(22),
      R => axi_awready_i_1_n_0
    );
\slv_reg12_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg12(23),
      R => axi_awready_i_1_n_0
    );
\slv_reg12_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg12(24),
      R => axi_awready_i_1_n_0
    );
\slv_reg12_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg12(25),
      R => axi_awready_i_1_n_0
    );
\slv_reg12_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg12(26),
      R => axi_awready_i_1_n_0
    );
\slv_reg12_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg12(27),
      R => axi_awready_i_1_n_0
    );
\slv_reg12_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg12(28),
      R => axi_awready_i_1_n_0
    );
\slv_reg12_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg12(29),
      R => axi_awready_i_1_n_0
    );
\slv_reg12_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg12(2),
      R => axi_awready_i_1_n_0
    );
\slv_reg12_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg12(30),
      R => axi_awready_i_1_n_0
    );
\slv_reg12_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg12(31),
      R => axi_awready_i_1_n_0
    );
\slv_reg12_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg12(3),
      R => axi_awready_i_1_n_0
    );
\slv_reg12_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg12(4),
      R => axi_awready_i_1_n_0
    );
\slv_reg12_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg12(5),
      R => axi_awready_i_1_n_0
    );
\slv_reg12_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg12(6),
      R => axi_awready_i_1_n_0
    );
\slv_reg12_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg12(7),
      R => axi_awready_i_1_n_0
    );
\slv_reg12_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg12(8),
      R => axi_awready_i_1_n_0
    );
\slv_reg12_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg12(9),
      R => axi_awready_i_1_n_0
    );
\slv_reg13[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4000000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(2),
      I2 => \slv_reg3[7]_i_2_n_0\,
      I3 => p_0_in(0),
      I4 => p_0_in(3),
      I5 => s00_axi_wstrb(1),
      O => \slv_reg13[15]_i_1_n_0\
    );
\slv_reg13[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4000000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(2),
      I2 => \slv_reg3[7]_i_2_n_0\,
      I3 => p_0_in(0),
      I4 => p_0_in(3),
      I5 => s00_axi_wstrb(2),
      O => \slv_reg13[23]_i_1_n_0\
    );
\slv_reg13[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4000000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(2),
      I2 => \slv_reg3[7]_i_2_n_0\,
      I3 => p_0_in(0),
      I4 => p_0_in(3),
      I5 => s00_axi_wstrb(3),
      O => \slv_reg13[31]_i_1_n_0\
    );
\slv_reg13[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4000000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(2),
      I2 => \slv_reg3[7]_i_2_n_0\,
      I3 => p_0_in(0),
      I4 => p_0_in(3),
      I5 => s00_axi_wstrb(0),
      O => \slv_reg13[7]_i_1_n_0\
    );
\slv_reg13_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg13(0),
      R => axi_awready_i_1_n_0
    );
\slv_reg13_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg13(10),
      R => axi_awready_i_1_n_0
    );
\slv_reg13_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg13(11),
      R => axi_awready_i_1_n_0
    );
\slv_reg13_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg13(12),
      R => axi_awready_i_1_n_0
    );
\slv_reg13_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg13(13),
      R => axi_awready_i_1_n_0
    );
\slv_reg13_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg13(14),
      R => axi_awready_i_1_n_0
    );
\slv_reg13_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg13(15),
      R => axi_awready_i_1_n_0
    );
\slv_reg13_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg13(16),
      R => axi_awready_i_1_n_0
    );
\slv_reg13_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg13(17),
      R => axi_awready_i_1_n_0
    );
\slv_reg13_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg13(18),
      R => axi_awready_i_1_n_0
    );
\slv_reg13_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg13(19),
      R => axi_awready_i_1_n_0
    );
\slv_reg13_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg13(1),
      R => axi_awready_i_1_n_0
    );
\slv_reg13_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg13(20),
      R => axi_awready_i_1_n_0
    );
\slv_reg13_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg13(21),
      R => axi_awready_i_1_n_0
    );
\slv_reg13_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg13(22),
      R => axi_awready_i_1_n_0
    );
\slv_reg13_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg13(23),
      R => axi_awready_i_1_n_0
    );
\slv_reg13_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg13(24),
      R => axi_awready_i_1_n_0
    );
\slv_reg13_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg13(25),
      R => axi_awready_i_1_n_0
    );
\slv_reg13_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg13(26),
      R => axi_awready_i_1_n_0
    );
\slv_reg13_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg13(27),
      R => axi_awready_i_1_n_0
    );
\slv_reg13_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg13(28),
      R => axi_awready_i_1_n_0
    );
\slv_reg13_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg13(29),
      R => axi_awready_i_1_n_0
    );
\slv_reg13_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg13(2),
      R => axi_awready_i_1_n_0
    );
\slv_reg13_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg13(30),
      R => axi_awready_i_1_n_0
    );
\slv_reg13_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg13(31),
      R => axi_awready_i_1_n_0
    );
\slv_reg13_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg13(3),
      R => axi_awready_i_1_n_0
    );
\slv_reg13_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg13(4),
      R => axi_awready_i_1_n_0
    );
\slv_reg13_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg13(5),
      R => axi_awready_i_1_n_0
    );
\slv_reg13_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg13(6),
      R => axi_awready_i_1_n_0
    );
\slv_reg13_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg13(7),
      R => axi_awready_i_1_n_0
    );
\slv_reg13_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg13(8),
      R => axi_awready_i_1_n_0
    );
\slv_reg13_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg13(9),
      R => axi_awready_i_1_n_0
    );
\slv_reg14[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(2),
      I2 => \slv_reg3[7]_i_2_n_0\,
      I3 => p_0_in(0),
      I4 => p_0_in(3),
      I5 => s00_axi_wstrb(1),
      O => \slv_reg14[15]_i_1_n_0\
    );
\slv_reg14[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(2),
      I2 => \slv_reg3[7]_i_2_n_0\,
      I3 => p_0_in(0),
      I4 => p_0_in(3),
      I5 => s00_axi_wstrb(2),
      O => \slv_reg14[23]_i_1_n_0\
    );
\slv_reg14[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(2),
      I2 => \slv_reg3[7]_i_2_n_0\,
      I3 => p_0_in(0),
      I4 => p_0_in(3),
      I5 => s00_axi_wstrb(3),
      O => \slv_reg14[31]_i_1_n_0\
    );
\slv_reg14[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(2),
      I2 => \slv_reg3[7]_i_2_n_0\,
      I3 => p_0_in(0),
      I4 => p_0_in(3),
      I5 => s00_axi_wstrb(0),
      O => \slv_reg14[7]_i_1_n_0\
    );
\slv_reg14_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg14(0),
      R => axi_awready_i_1_n_0
    );
\slv_reg14_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg14(10),
      R => axi_awready_i_1_n_0
    );
\slv_reg14_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg14(11),
      R => axi_awready_i_1_n_0
    );
\slv_reg14_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg14(12),
      R => axi_awready_i_1_n_0
    );
\slv_reg14_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg14(13),
      R => axi_awready_i_1_n_0
    );
\slv_reg14_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg14(14),
      R => axi_awready_i_1_n_0
    );
\slv_reg14_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg14(15),
      R => axi_awready_i_1_n_0
    );
\slv_reg14_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg14(16),
      R => axi_awready_i_1_n_0
    );
\slv_reg14_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg14(17),
      R => axi_awready_i_1_n_0
    );
\slv_reg14_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg14(18),
      R => axi_awready_i_1_n_0
    );
\slv_reg14_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg14(19),
      R => axi_awready_i_1_n_0
    );
\slv_reg14_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg14(1),
      R => axi_awready_i_1_n_0
    );
\slv_reg14_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg14(20),
      R => axi_awready_i_1_n_0
    );
\slv_reg14_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg14(21),
      R => axi_awready_i_1_n_0
    );
\slv_reg14_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg14(22),
      R => axi_awready_i_1_n_0
    );
\slv_reg14_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg14(23),
      R => axi_awready_i_1_n_0
    );
\slv_reg14_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg14(24),
      R => axi_awready_i_1_n_0
    );
\slv_reg14_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg14(25),
      R => axi_awready_i_1_n_0
    );
\slv_reg14_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg14(26),
      R => axi_awready_i_1_n_0
    );
\slv_reg14_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg14(27),
      R => axi_awready_i_1_n_0
    );
\slv_reg14_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg14(28),
      R => axi_awready_i_1_n_0
    );
\slv_reg14_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg14(29),
      R => axi_awready_i_1_n_0
    );
\slv_reg14_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg14(2),
      R => axi_awready_i_1_n_0
    );
\slv_reg14_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg14(30),
      R => axi_awready_i_1_n_0
    );
\slv_reg14_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg14(31),
      R => axi_awready_i_1_n_0
    );
\slv_reg14_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg14(3),
      R => axi_awready_i_1_n_0
    );
\slv_reg14_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg14(4),
      R => axi_awready_i_1_n_0
    );
\slv_reg14_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg14(5),
      R => axi_awready_i_1_n_0
    );
\slv_reg14_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg14(6),
      R => axi_awready_i_1_n_0
    );
\slv_reg14_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg14(7),
      R => axi_awready_i_1_n_0
    );
\slv_reg14_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg14(8),
      R => axi_awready_i_1_n_0
    );
\slv_reg14_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg14(9),
      R => axi_awready_i_1_n_0
    );
\slv_reg15[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(2),
      I2 => \slv_reg3[7]_i_2_n_0\,
      I3 => p_0_in(0),
      I4 => p_0_in(3),
      I5 => s00_axi_wstrb(1),
      O => \slv_reg15[15]_i_1_n_0\
    );
\slv_reg15[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(2),
      I2 => \slv_reg3[7]_i_2_n_0\,
      I3 => p_0_in(0),
      I4 => p_0_in(3),
      I5 => s00_axi_wstrb(2),
      O => \slv_reg15[23]_i_1_n_0\
    );
\slv_reg15[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(2),
      I2 => \slv_reg3[7]_i_2_n_0\,
      I3 => p_0_in(0),
      I4 => p_0_in(3),
      I5 => s00_axi_wstrb(3),
      O => \slv_reg15[31]_i_1_n_0\
    );
\slv_reg15[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(2),
      I2 => \slv_reg3[7]_i_2_n_0\,
      I3 => p_0_in(0),
      I4 => p_0_in(3),
      I5 => s00_axi_wstrb(0),
      O => \slv_reg15[7]_i_1_n_0\
    );
\slv_reg15_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg15(0),
      R => axi_awready_i_1_n_0
    );
\slv_reg15_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg15(10),
      R => axi_awready_i_1_n_0
    );
\slv_reg15_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg15(11),
      R => axi_awready_i_1_n_0
    );
\slv_reg15_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg15(12),
      R => axi_awready_i_1_n_0
    );
\slv_reg15_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg15(13),
      R => axi_awready_i_1_n_0
    );
\slv_reg15_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg15(14),
      R => axi_awready_i_1_n_0
    );
\slv_reg15_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg15(15),
      R => axi_awready_i_1_n_0
    );
\slv_reg15_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg15(16),
      R => axi_awready_i_1_n_0
    );
\slv_reg15_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg15(17),
      R => axi_awready_i_1_n_0
    );
\slv_reg15_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg15(18),
      R => axi_awready_i_1_n_0
    );
\slv_reg15_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg15(19),
      R => axi_awready_i_1_n_0
    );
\slv_reg15_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg15(1),
      R => axi_awready_i_1_n_0
    );
\slv_reg15_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg15(20),
      R => axi_awready_i_1_n_0
    );
\slv_reg15_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg15(21),
      R => axi_awready_i_1_n_0
    );
\slv_reg15_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg15(22),
      R => axi_awready_i_1_n_0
    );
\slv_reg15_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg15(23),
      R => axi_awready_i_1_n_0
    );
\slv_reg15_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg15(24),
      R => axi_awready_i_1_n_0
    );
\slv_reg15_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg15(25),
      R => axi_awready_i_1_n_0
    );
\slv_reg15_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg15(26),
      R => axi_awready_i_1_n_0
    );
\slv_reg15_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg15(27),
      R => axi_awready_i_1_n_0
    );
\slv_reg15_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg15(28),
      R => axi_awready_i_1_n_0
    );
\slv_reg15_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg15(29),
      R => axi_awready_i_1_n_0
    );
\slv_reg15_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg15(2),
      R => axi_awready_i_1_n_0
    );
\slv_reg15_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg15(30),
      R => axi_awready_i_1_n_0
    );
\slv_reg15_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg15(31),
      R => axi_awready_i_1_n_0
    );
\slv_reg15_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg15(3),
      R => axi_awready_i_1_n_0
    );
\slv_reg15_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg15(4),
      R => axi_awready_i_1_n_0
    );
\slv_reg15_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg15(5),
      R => axi_awready_i_1_n_0
    );
\slv_reg15_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg15(6),
      R => axi_awready_i_1_n_0
    );
\slv_reg15_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg15(7),
      R => axi_awready_i_1_n_0
    );
\slv_reg15_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg15(8),
      R => axi_awready_i_1_n_0
    );
\slv_reg15_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg15(9),
      R => axi_awready_i_1_n_0
    );
\slv_reg1[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00200000"
    )
        port map (
      I0 => s00_axi_wdata(0),
      I1 => p_0_in(1),
      I2 => \slv_reg1[0]_i_2_n_0\,
      I3 => p_0_in(3),
      I4 => s00_axi_wstrb(0),
      O => \slv_reg1[0]_i_1_n_0\
    );
\slv_reg1[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000080000000"
    )
        port map (
      I0 => p_0_in(0),
      I1 => \^s_axi_awready\,
      I2 => s00_axi_wvalid,
      I3 => s00_axi_awvalid,
      I4 => \^s_axi_wready\,
      I5 => p_0_in(2),
      O => \slv_reg1[0]_i_2_n_0\
    );
\slv_reg1_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg1[0]_i_1_n_0\,
      Q => \slv_reg1_reg_n_0_[0]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg2[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => s00_axi_wdata(0),
      I1 => s00_axi_wstrb(0),
      I2 => \slv_reg2[0]_i_2_n_0\,
      O => \slv_reg2[0]_i_1_n_0\
    );
\slv_reg2[0]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00100000"
    )
        port map (
      I0 => p_0_in(3),
      I1 => p_0_in(0),
      I2 => \slv_reg3[7]_i_2_n_0\,
      I3 => p_0_in(2),
      I4 => p_0_in(1),
      O => \slv_reg2[0]_i_2_n_0\
    );
\slv_reg2[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => s00_axi_wdata(1),
      I1 => s00_axi_wstrb(0),
      I2 => \slv_reg2[1]_i_2_n_0\,
      I3 => p_0_in(1),
      O => \slv_reg2[1]_i_1_n_0\
    );
\slv_reg2[1]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0004"
    )
        port map (
      I0 => p_0_in(2),
      I1 => \slv_reg3[7]_i_2_n_0\,
      I2 => p_0_in(0),
      I3 => p_0_in(3),
      O => \slv_reg2[1]_i_2_n_0\
    );
\slv_reg2_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2[0]_i_1_n_0\,
      Q => \slv_reg2_reg_n_0_[0]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2[1]_i_1_n_0\,
      Q => \slv_reg2_reg_n_0_[1]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000200000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(2),
      I2 => \slv_reg3[7]_i_2_n_0\,
      I3 => p_0_in(0),
      I4 => p_0_in(3),
      I5 => s00_axi_wstrb(0),
      O => \slv_reg3[7]_i_1_n_0\
    );
\slv_reg3[7]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \^s_axi_awready\,
      I1 => s00_axi_wvalid,
      I2 => s00_axi_awvalid,
      I3 => \^s_axi_wready\,
      O => \slv_reg3[7]_i_2_n_0\
    );
\slv_reg3_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => \slv_reg3_reg_n_0_[0]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => \slv_reg3_reg_n_0_[1]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => \slv_reg3_reg_n_0_[2]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => \slv_reg3_reg_n_0_[3]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => \slv_reg3_reg_n_0_[4]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => \slv_reg3_reg_n_0_[5]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => \slv_reg3_reg_n_0_[6]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => \slv_reg3_reg_n_0_[7]\,
      R => axi_awready_i_1_n_0
    );
sys_rst_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg1_reg_n_0_[0]\,
      Q => sys_rst,
      R => axi_awready_i_1_n_0
    );
\threshold_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => s00_axi_aresetn,
      D => \slv_reg3_reg_n_0_[0]\,
      Q => threshold(0),
      R => '0'
    );
\threshold_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => s00_axi_aresetn,
      D => \slv_reg3_reg_n_0_[1]\,
      Q => threshold(1),
      R => '0'
    );
\threshold_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => s00_axi_aresetn,
      D => \slv_reg3_reg_n_0_[2]\,
      Q => threshold(2),
      R => '0'
    );
\threshold_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => s00_axi_aresetn,
      D => \slv_reg3_reg_n_0_[3]\,
      Q => threshold(3),
      R => '0'
    );
\threshold_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => s00_axi_aresetn,
      D => \slv_reg3_reg_n_0_[4]\,
      Q => threshold(4),
      R => '0'
    );
\threshold_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => s00_axi_aresetn,
      D => \slv_reg3_reg_n_0_[5]\,
      Q => threshold(5),
      R => '0'
    );
\threshold_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => s00_axi_aresetn,
      D => \slv_reg3_reg_n_0_[6]\,
      Q => threshold(6),
      R => '0'
    );
\threshold_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => s00_axi_aresetn,
      D => \slv_reg3_reg_n_0_[7]\,
      Q => threshold(7),
      R => '0'
    );
valid_in_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg_n_0_[1]\,
      Q => data1(1),
      R => axi_awready_i_1_n_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity coin_class_soc_bd_image_process_0_0_image_process_v1_0 is
  port (
    S_AXI_WREADY : out STD_LOGIC;
    S_AXI_AWREADY : out STD_LOGIC;
    S_AXI_ARREADY : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    axi_rvalid_reg : out STD_LOGIC;
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_bready : in STD_LOGIC;
    s00_axi_rready : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of coin_class_soc_bd_image_process_0_0_image_process_v1_0 : entity is "image_process_v1_0";
end coin_class_soc_bd_image_process_0_0_image_process_v1_0;

architecture STRUCTURE of coin_class_soc_bd_image_process_0_0_image_process_v1_0 is
begin
image_process_v1_0_S00_AXI_inst: entity work.coin_class_soc_bd_image_process_0_0_image_process_v1_0_S00_AXI
     port map (
      S_AXI_ARREADY => S_AXI_ARREADY,
      S_AXI_AWREADY => S_AXI_AWREADY,
      S_AXI_WREADY => S_AXI_WREADY,
      axi_rvalid_reg_0 => axi_rvalid_reg,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_araddr(3 downto 0) => s00_axi_araddr(3 downto 0),
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_arvalid => s00_axi_arvalid,
      s00_axi_awaddr(3 downto 0) => s00_axi_awaddr(3 downto 0),
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_bready => s00_axi_bready,
      s00_axi_bvalid => s00_axi_bvalid,
      s00_axi_rdata(31 downto 0) => s00_axi_rdata(31 downto 0),
      s00_axi_rready => s00_axi_rready,
      s00_axi_wdata(31 downto 0) => s00_axi_wdata(31 downto 0),
      s00_axi_wstrb(3 downto 0) => s00_axi_wstrb(3 downto 0),
      s00_axi_wvalid => s00_axi_wvalid
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity coin_class_soc_bd_image_process_0_0 is
  port (
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 5 downto 0 );
    s00_axi_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_awready : out STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_wready : out STD_LOGIC;
    s00_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_bready : in STD_LOGIC;
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 5 downto 0 );
    s00_axi_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_arready : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_rvalid : out STD_LOGIC;
    s00_axi_rready : in STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of coin_class_soc_bd_image_process_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of coin_class_soc_bd_image_process_0_0 : entity is "coin_class_soc_bd_image_process_0_0,image_process_v1_0,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of coin_class_soc_bd_image_process_0_0 : entity is "yes";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of coin_class_soc_bd_image_process_0_0 : entity is "image_process_v1_0,Vivado 2023.2";
end coin_class_soc_bd_image_process_0_0;

architecture STRUCTURE of coin_class_soc_bd_image_process_0_0 is
  signal \<const0>\ : STD_LOGIC;
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of s00_axi_aclk : signal is "xilinx.com:signal:clock:1.0 S00_AXI_CLK CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of s00_axi_aclk : signal is "XIL_INTERFACENAME S00_AXI_CLK, ASSOCIATED_BUSIF S00_AXI, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN coin_class_soc_bd_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axi_aresetn : signal is "xilinx.com:signal:reset:1.0 S00_AXI_RST RST";
  attribute X_INTERFACE_PARAMETER of s00_axi_aresetn : signal is "XIL_INTERFACENAME S00_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axi_arready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARREADY";
  attribute X_INTERFACE_INFO of s00_axi_arvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARVALID";
  attribute X_INTERFACE_INFO of s00_axi_awready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWREADY";
  attribute X_INTERFACE_INFO of s00_axi_awvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWVALID";
  attribute X_INTERFACE_INFO of s00_axi_bready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BREADY";
  attribute X_INTERFACE_INFO of s00_axi_bvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BVALID";
  attribute X_INTERFACE_INFO of s00_axi_rready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RREADY";
  attribute X_INTERFACE_PARAMETER of s00_axi_rready : signal is "XIL_INTERFACENAME S00_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 16, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 50000000, ID_WIDTH 0, ADDR_WIDTH 6, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 8, NUM_WRITE_OUTSTANDING 8, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN coin_class_soc_bd_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 4, NUM_WRITE_THREADS 4, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axi_rvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RVALID";
  attribute X_INTERFACE_INFO of s00_axi_wready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WREADY";
  attribute X_INTERFACE_INFO of s00_axi_wvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WVALID";
  attribute X_INTERFACE_INFO of s00_axi_araddr : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARADDR";
  attribute X_INTERFACE_INFO of s00_axi_arprot : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARPROT";
  attribute X_INTERFACE_INFO of s00_axi_awaddr : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWADDR";
  attribute X_INTERFACE_INFO of s00_axi_awprot : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWPROT";
  attribute X_INTERFACE_INFO of s00_axi_bresp : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BRESP";
  attribute X_INTERFACE_INFO of s00_axi_rdata : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RDATA";
  attribute X_INTERFACE_INFO of s00_axi_rresp : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RRESP";
  attribute X_INTERFACE_INFO of s00_axi_wdata : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WDATA";
  attribute X_INTERFACE_INFO of s00_axi_wstrb : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WSTRB";
begin
  s00_axi_bresp(1) <= \<const0>\;
  s00_axi_bresp(0) <= \<const0>\;
  s00_axi_rresp(1) <= \<const0>\;
  s00_axi_rresp(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
inst: entity work.coin_class_soc_bd_image_process_0_0_image_process_v1_0
     port map (
      S_AXI_ARREADY => s00_axi_arready,
      S_AXI_AWREADY => s00_axi_awready,
      S_AXI_WREADY => s00_axi_wready,
      axi_rvalid_reg => s00_axi_rvalid,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_araddr(3 downto 0) => s00_axi_araddr(5 downto 2),
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_arvalid => s00_axi_arvalid,
      s00_axi_awaddr(3 downto 0) => s00_axi_awaddr(5 downto 2),
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_bready => s00_axi_bready,
      s00_axi_bvalid => s00_axi_bvalid,
      s00_axi_rdata(31 downto 0) => s00_axi_rdata(31 downto 0),
      s00_axi_rready => s00_axi_rready,
      s00_axi_wdata(31 downto 0) => s00_axi_wdata(31 downto 0),
      s00_axi_wstrb(3 downto 0) => s00_axi_wstrb(3 downto 0),
      s00_axi_wvalid => s00_axi_wvalid
    );
end STRUCTURE;
