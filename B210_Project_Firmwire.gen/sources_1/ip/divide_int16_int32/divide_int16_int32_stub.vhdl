-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2026.1 (lin64) Build 6511674 Tue Jun 16 11:01:26 MDT 2026
-- Date        : Tue Aug  4 22:25:08 2026
-- Host        : hernan-ubuntu-vm running 64-bit Ubuntu 24.04.4 LTS
-- Command     : write_vhdl -force -mode synth_stub
--               /home/hernan/Documents/MarsupialRF/B210_Project_Firmwire_2026_new/B210_Project_Firmwire.gen/sources_1/ip/divide_int16_int32/divide_int16_int32_stub.vhdl
-- Design      : divide_int16_int32
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7k325tffg676-2
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity divide_int16_int32 is
  Port ( 
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    s_axis_divisor_tvalid : in STD_LOGIC;
    s_axis_divisor_tready : out STD_LOGIC;
    s_axis_divisor_tlast : in STD_LOGIC;
    s_axis_divisor_tdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axis_dividend_tvalid : in STD_LOGIC;
    s_axis_dividend_tready : out STD_LOGIC;
    s_axis_dividend_tlast : in STD_LOGIC;
    s_axis_dividend_tdata : in STD_LOGIC_VECTOR ( 15 downto 0 );
    m_axis_dout_tvalid : out STD_LOGIC;
    m_axis_dout_tready : in STD_LOGIC;
    m_axis_dout_tuser : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_dout_tlast : out STD_LOGIC;
    m_axis_dout_tdata : out STD_LOGIC_VECTOR ( 47 downto 0 )
  );

  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of divide_int16_int32 : entity is "divide_int16_int32,div_gen_v5_1_26,{}";
  attribute RDI_HAS_ANNOTATION : string;
  attribute RDI_HAS_ANNOTATION of divide_int16_int32 : entity is "1";
  attribute core_generation_info : string;
  attribute core_generation_info of divide_int16_int32 : entity is "divide_int16_int32,div_gen_v5_1_26,{x_ipProduct=Vivado 2026.1,x_ipVendor=xilinx.com,x_ipLibrary=ip,x_ipName=div_gen,x_ipVersion=5.1,x_ipCoreRevision=26,x_ipLanguage=VERILOG,x_ipSimLanguage=MIXED,C_XDEVICEFAMILY=kintex7,C_HAS_ARESETN=1,C_HAS_ACLKEN=0,C_LATENCY=55,ALGORITHM_TYPE=1,DIVISOR_WIDTH=32,DIVIDEND_WIDTH=16,SIGNED_B=1,DIVCLK_SEL=1,FRACTIONAL_B=1,FRACTIONAL_WIDTH=32,C_HAS_DIV_BY_ZERO=1,C_THROTTLE_SCHEME=1,C_TLAST_RESOLUTION=16,C_HAS_S_AXIS_DIVISOR_TUSER=0,C_HAS_S_AXIS_DIVISOR_TLAST=1,C_S_AXIS_DIVISOR_TDATA_WIDTH=32,C_S_AXIS_DIVISOR_TUSER_WIDTH=1,C_HAS_S_AXIS_DIVIDEND_TUSER=0,C_HAS_S_AXIS_DIVIDEND_TLAST=1,C_S_AXIS_DIVIDEND_TDATA_WIDTH=16,C_S_AXIS_DIVIDEND_TUSER_WIDTH=1,C_M_AXIS_DOUT_TDATA_WIDTH=48,C_M_AXIS_DOUT_TUSER_WIDTH=1}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of divide_int16_int32 : entity is "yes";
end divide_int16_int32;

architecture stub of divide_int16_int32 is
  attribute syn_black_box : boolean;
  attribute black_box_pad_pin : string;
  attribute syn_black_box of stub : architecture is true;
  attribute black_box_pad_pin of stub : architecture is "aclk,aresetn,s_axis_divisor_tvalid,s_axis_divisor_tready,s_axis_divisor_tlast,s_axis_divisor_tdata[31:0],s_axis_dividend_tvalid,s_axis_dividend_tready,s_axis_dividend_tlast,s_axis_dividend_tdata[15:0],m_axis_dout_tvalid,m_axis_dout_tready,m_axis_dout_tuser[0:0],m_axis_dout_tlast,m_axis_dout_tdata[47:0]";
  attribute x_interface_info : string;
  attribute x_interface_info of aclk : signal is "xilinx.com:signal:clock:1.0 aclk_intf CLK";
  attribute x_interface_mode : string;
  attribute x_interface_mode of aclk : signal is "slave aclk_intf";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of aclk : signal is "XIL_INTERFACENAME aclk_intf, ASSOCIATED_BUSIF S_AXIS_DIVIDEND:S_AXIS_DIVISOR:M_AXIS_DOUT, ASSOCIATED_RESET aresetn, ASSOCIATED_CLKEN aclken, FREQ_HZ 1000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0";
  attribute x_interface_info of aresetn : signal is "xilinx.com:signal:reset:1.0 aresetn_intf RST";
  attribute x_interface_mode of aresetn : signal is "slave aresetn_intf";
  attribute x_interface_parameter of aresetn : signal is "XIL_INTERFACENAME aresetn_intf, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute x_interface_info of s_axis_divisor_tvalid : signal is "xilinx.com:interface:axis:1.0 S_AXIS_DIVISOR TVALID";
  attribute x_interface_mode of s_axis_divisor_tvalid : signal is "slave S_AXIS_DIVISOR";
  attribute x_interface_parameter of s_axis_divisor_tvalid : signal is "XIL_INTERFACENAME S_AXIS_DIVISOR, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute x_interface_info of s_axis_divisor_tready : signal is "xilinx.com:interface:axis:1.0 S_AXIS_DIVISOR TREADY";
  attribute x_interface_info of s_axis_divisor_tlast : signal is "xilinx.com:interface:axis:1.0 S_AXIS_DIVISOR TLAST";
  attribute x_interface_info of s_axis_divisor_tdata : signal is "xilinx.com:interface:axis:1.0 S_AXIS_DIVISOR TDATA";
  attribute x_interface_info of s_axis_dividend_tvalid : signal is "xilinx.com:interface:axis:1.0 S_AXIS_DIVIDEND TVALID";
  attribute x_interface_mode of s_axis_dividend_tvalid : signal is "slave S_AXIS_DIVIDEND";
  attribute x_interface_parameter of s_axis_dividend_tvalid : signal is "XIL_INTERFACENAME S_AXIS_DIVIDEND, TDATA_NUM_BYTES 2, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute x_interface_info of s_axis_dividend_tready : signal is "xilinx.com:interface:axis:1.0 S_AXIS_DIVIDEND TREADY";
  attribute x_interface_info of s_axis_dividend_tlast : signal is "xilinx.com:interface:axis:1.0 S_AXIS_DIVIDEND TLAST";
  attribute x_interface_info of s_axis_dividend_tdata : signal is "xilinx.com:interface:axis:1.0 S_AXIS_DIVIDEND TDATA";
  attribute x_interface_info of m_axis_dout_tvalid : signal is "xilinx.com:interface:axis:1.0 M_AXIS_DOUT TVALID";
  attribute x_interface_mode of m_axis_dout_tvalid : signal is "master M_AXIS_DOUT";
  attribute x_interface_parameter of m_axis_dout_tvalid : signal is "XIL_INTERFACENAME M_AXIS_DOUT, TDATA_NUM_BYTES 6, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 1, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute x_interface_info of m_axis_dout_tready : signal is "xilinx.com:interface:axis:1.0 M_AXIS_DOUT TREADY";
  attribute x_interface_info of m_axis_dout_tuser : signal is "xilinx.com:interface:axis:1.0 M_AXIS_DOUT TUSER";
  attribute x_interface_info of m_axis_dout_tlast : signal is "xilinx.com:interface:axis:1.0 M_AXIS_DOUT TLAST";
  attribute x_interface_info of m_axis_dout_tdata : signal is "xilinx.com:interface:axis:1.0 M_AXIS_DOUT TDATA";
  attribute x_core_info : string;
  attribute x_core_info of stub : architecture is "div_gen_v5_1_26,Vivado 2026.1";
begin
end;
