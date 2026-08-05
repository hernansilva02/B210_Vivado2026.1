-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2026.1 (lin64) Build 6511674 Tue Jun 16 11:01:26 MDT 2026
-- Date        : Tue Aug  4 22:06:01 2026
-- Host        : hernan-ubuntu-vm running 64-bit Ubuntu 24.04.4 LTS
-- Command     : write_vhdl -force -mode synth_stub
--               /home/hernan/Documents/MarsupialRF/B210_Project_Firmwire_2026_new/B210_Project_Firmwire.gen/sources_1/ip/b200_clk_gen/b200_clk_gen_stub.vhdl
-- Design      : b200_clk_gen
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7k325tffg676-2
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity b200_clk_gen is
  Port ( 
    CLK_OUT1_40_int : out STD_LOGIC;
    CLK_OUT2_100_gpif : out STD_LOGIC;
    CLK_OUT3_100_bus : out STD_LOGIC;
    reset : in STD_LOGIC;
    locked : out STD_LOGIC;
    clk_in1_p : in STD_LOGIC;
    clk_in1_n : in STD_LOGIC
  );

  attribute RDI_HAS_ANNOTATION : string;
  attribute RDI_HAS_ANNOTATION of b200_clk_gen : entity is "1";
  attribute core_generation_info : string;
  attribute core_generation_info of b200_clk_gen : entity is "b200_clk_gen,clk_wiz_v6_0_19_0_0,{component_name=b200_clk_gen,use_phase_alignment=true,use_min_o_jitter=false,use_max_i_jitter=false,use_dyn_phase_shift=false,use_inclk_switchover=false,use_dyn_reconfig=false,enable_axi=0,feedback_source=FDBK_AUTO,PRIMITIVE=MMCM,num_out_clk=3,clkin1_period=25.000,clkin2_period=10.0,use_power_down=false,use_reset=true,use_locked=true,use_inclk_stopped=false,feedback_type=SINGLE,CLOCK_MGR_TYPE=NA,manual_override=false}";
end b200_clk_gen;

architecture stub of b200_clk_gen is
  attribute syn_black_box : boolean;
  attribute black_box_pad_pin : string;
  attribute syn_black_box of stub : architecture is true;
  attribute black_box_pad_pin of stub : architecture is "CLK_OUT1_40_int,CLK_OUT2_100_gpif,CLK_OUT3_100_bus,reset,locked,clk_in1_p,clk_in1_n";
begin
end;
