// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2026.1 (lin64) Build 6511674 Tue Jun 16 11:01:26 MDT 2026
// Date        : Tue Aug  4 22:06:01 2026
// Host        : hernan-ubuntu-vm running 64-bit Ubuntu 24.04.4 LTS
// Command     : write_verilog -force -mode synth_stub
//               /home/hernan/Documents/MarsupialRF/B210_Project_Firmwire_2026_new/B210_Project_Firmwire.gen/sources_1/ip/b200_clk_gen/b200_clk_gen_stub.v
// Design      : b200_clk_gen
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7k325tffg676-2
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* RDI_HAS_ANNOTATION = "1" *) (* core_generation_info = "b200_clk_gen,clk_wiz_v6_0_19_0_0,{component_name=b200_clk_gen,use_phase_alignment=true,use_min_o_jitter=false,use_max_i_jitter=false,use_dyn_phase_shift=false,use_inclk_switchover=false,use_dyn_reconfig=false,enable_axi=0,feedback_source=FDBK_AUTO,PRIMITIVE=MMCM,num_out_clk=3,clkin1_period=25.000,clkin2_period=10.0,use_power_down=false,use_reset=true,use_locked=true,use_inclk_stopped=false,feedback_type=SINGLE,CLOCK_MGR_TYPE=NA,manual_override=false}" *) 
module b200_clk_gen(CLK_OUT1_40_int, CLK_OUT2_100_gpif, 
  CLK_OUT3_100_bus, reset, locked, clk_in1_p, clk_in1_n)
/* synthesis syn_black_box black_box_pad_pin="reset,locked,clk_in1_p,clk_in1_n" */
/* synthesis syn_force_seq_prim="CLK_OUT1_40_int" */
/* synthesis syn_force_seq_prim="CLK_OUT2_100_gpif" */
/* synthesis syn_force_seq_prim="CLK_OUT3_100_bus" */;
  output CLK_OUT1_40_int /* synthesis syn_isclock = 1 */;
  output CLK_OUT2_100_gpif /* synthesis syn_isclock = 1 */;
  output CLK_OUT3_100_bus /* synthesis syn_isclock = 1 */;
  input reset;
  output locked;
  input clk_in1_p;
  input clk_in1_n;
endmodule
