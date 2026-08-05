// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* RDI_HAS_ANNOTATION = "1" *) (* core_generation_info = "b200_clk_gen,clk_wiz_v6_0_19_0_0,{component_name=b200_clk_gen,use_phase_alignment=true,use_min_o_jitter=false,use_max_i_jitter=false,use_dyn_phase_shift=false,use_inclk_switchover=false,use_dyn_reconfig=false,enable_axi=0,feedback_source=FDBK_AUTO,PRIMITIVE=MMCM,num_out_clk=3,clkin1_period=25.000,clkin2_period=10.0,use_power_down=false,use_reset=true,use_locked=true,use_inclk_stopped=false,feedback_type=SINGLE,CLOCK_MGR_TYPE=NA,manual_override=false}" *) 
module b200_clk_gen(CLK_OUT1_40_int, CLK_OUT2_100_gpif, 
  CLK_OUT3_100_bus, reset, locked, clk_in1_p, clk_in1_n);
  output CLK_OUT1_40_int /* synthesis syn_isclock = 1 */;
  output CLK_OUT2_100_gpif /* synthesis syn_isclock = 1 */;
  output CLK_OUT3_100_bus /* synthesis syn_isclock = 1 */;
  input reset;
  output locked;
  input clk_in1_p;
  input clk_in1_n;
endmodule
