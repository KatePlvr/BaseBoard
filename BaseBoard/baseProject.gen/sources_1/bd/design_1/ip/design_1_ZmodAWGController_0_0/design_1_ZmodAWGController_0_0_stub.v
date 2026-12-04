// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.1 (win64) Build 3865809 Sun May  7 15:05:29 MDT 2023
// Date        : Wed Nov 18 16:43:16 2026
// Host        : XDIAVEL running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               c:/Users/chatzimichail/Desktop/BaseBoard/BaseBoard/baseProject.gen/sources_1/bd/design_1/ip/design_1_ZmodAWGController_0_0/design_1_ZmodAWGController_0_0_stub.v
// Design      : design_1_ZmodAWGController_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* x_core_info = "ZmodAWG_1411_Controller,Vivado 2023.1" *)
module design_1_ZmodAWGController_0_0(SysClk100, DAC_InIO_Clk, DAC_Clk, aRst_n, 
  sTestMode, sInitDoneDAC, sConfigError, cDataAxisTvalid, cDataAxisTready, cDataAxisTdata, 
  sDAC_EnIn, cExtCh1LgMultCoef, cExtCh1LgAddCoef, cExtCh1HgMultCoef, cExtCh1HgAddCoef, 
  cExtCh2LgMultCoef, cExtCh2LgAddCoef, cExtCh2HgMultCoef, cExtCh2HgAddCoef, sZmodDAC_CS, 
  sZmodDAC_SCLK, sZmodDAC_SDIO, sZmodDAC_Reset, ZmodDAC_ClkIO, ZmodDAC_ClkIn, dZmodDAC_Data, 
  sZmodDAC_SetFS1, sZmodDAC_SetFS2, sZmodDAC_EnOut)
/* synthesis syn_black_box black_box_pad_pin="aRst_n,sTestMode,sInitDoneDAC,sConfigError,cDataAxisTvalid,cDataAxisTready,cDataAxisTdata[31:0],sDAC_EnIn,cExtCh1LgMultCoef[17:0],cExtCh1LgAddCoef[17:0],cExtCh1HgMultCoef[17:0],cExtCh1HgAddCoef[17:0],cExtCh2LgMultCoef[17:0],cExtCh2LgAddCoef[17:0],cExtCh2HgMultCoef[17:0],cExtCh2HgAddCoef[17:0],sZmodDAC_CS,sZmodDAC_SCLK,sZmodDAC_SDIO,sZmodDAC_Reset,ZmodDAC_ClkIO,ZmodDAC_ClkIn,dZmodDAC_Data[13:0],sZmodDAC_SetFS1,sZmodDAC_SetFS2,sZmodDAC_EnOut" */
/* synthesis syn_force_seq_prim="SysClk100" */
/* synthesis syn_force_seq_prim="DAC_InIO_Clk" */
/* synthesis syn_force_seq_prim="DAC_Clk" */;
  input SysClk100 /* synthesis syn_isclock = 1 */;
  input DAC_InIO_Clk /* synthesis syn_isclock = 1 */;
  input DAC_Clk /* synthesis syn_isclock = 1 */;
  input aRst_n;
  input sTestMode;
  output sInitDoneDAC;
  output sConfigError;
  input cDataAxisTvalid;
  output cDataAxisTready;
  input [31:0]cDataAxisTdata;
  input sDAC_EnIn;
  input [17:0]cExtCh1LgMultCoef;
  input [17:0]cExtCh1LgAddCoef;
  input [17:0]cExtCh1HgMultCoef;
  input [17:0]cExtCh1HgAddCoef;
  input [17:0]cExtCh2LgMultCoef;
  input [17:0]cExtCh2LgAddCoef;
  input [17:0]cExtCh2HgMultCoef;
  input [17:0]cExtCh2HgAddCoef;
  output sZmodDAC_CS;
  output sZmodDAC_SCLK;
  inout sZmodDAC_SDIO;
  output sZmodDAC_Reset;
  output ZmodDAC_ClkIO;
  output ZmodDAC_ClkIn;
  output [13:0]dZmodDAC_Data;
  output sZmodDAC_SetFS1;
  output sZmodDAC_SetFS2;
  output sZmodDAC_EnOut;
endmodule
