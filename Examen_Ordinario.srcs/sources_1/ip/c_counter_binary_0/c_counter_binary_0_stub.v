// Copyright 1986-2014 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2014.2 (win64) Build 932637 Wed Jun 11 13:33:10 MDT 2014
// Date        : Mon Jun 24 10:22:43 2024
// Host        : JM running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               C:/Users/jeycs/Downloads/Examen_Ordinario333333/Examen_Ordinario/Examen_Ordinario.srcs/sources_1/ip/c_counter_binary_0/c_counter_binary_0_stub.v
// Design      : c_counter_binary_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* x_core_info = "c_counter_binary_v12_0,Vivado 2014.2" *)
module c_counter_binary_0(CLK, CE, THRESH0, Q)
/* synthesis syn_black_box black_box_pad_pin="CLK,CE,THRESH0,Q[7:0]" */;
  input CLK;
  input CE;
  output THRESH0;
  output [7:0]Q;
endmodule
