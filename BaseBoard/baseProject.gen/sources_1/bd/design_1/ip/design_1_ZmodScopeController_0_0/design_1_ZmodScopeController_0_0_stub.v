// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.1 (win64) Build 3865809 Sun May  7 15:05:29 MDT 2023
// Date        : Wed Nov 18 16:43:48 2026
// Host        : XDIAVEL running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               c:/Users/chatzimichail/Desktop/BaseBoard/BaseBoard/baseProject.gen/sources_1/bd/design_1/ip/design_1_ZmodScopeController_0_0/design_1_ZmodScopeController_0_0_stub.v
// Design      : design_1_ZmodScopeController_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* x_core_info = "ZmodScopeController,Vivado 2023.1" *)
module design_1_ZmodScopeController_0_0(SysClk100, ADC_SamplingClk, ADC_InClk, aRst_n, 
  sRstBusy, sInitDoneADC, sConfigError, sInitDoneRelay, sEnableAcquisition, sDataOverflow, 
  cDataAxisTvalid, cDataAxisTready, cDataAxisTdata, cExtCh1LgMultCoef, cExtCh1LgAddCoef, 
  cExtCh1HgMultCoef, cExtCh1HgAddCoef, cExtCh2LgMultCoef, cExtCh2LgAddCoef, 
  cExtCh2HgMultCoef, cExtCh2HgAddCoef, sCh1CouplingConfig, sCh2CouplingConfig, 
  sCh1GainConfig, sCh2GainConfig, sTestMode, ZmodAdcClkIn_p, ZmodAdcClkIn_n, iZmodSync, 
  ZmodDcoClk, dZmodADC_Data, sZmodADC_SDIO, sZmodADC_CS, sZmodADC_Sclk, sZmodCh1CouplingH, 
  sZmodCh1CouplingL, sZmodCh2CouplingH, sZmodCh2CouplingL, sZmodCh1GainH, sZmodCh1GainL, 
  sZmodCh2GainH, sZmodCh2GainL, sZmodRelayComH, sZmodRelayComL)
/* synthesis syn_black_box black_box_pad_pin="aRst_n,sRstBusy,sInitDoneADC,sConfigError,sInitDoneRelay,sEnableAcquisition,sDataOverflow,cDataAxisTvalid,cDataAxisTready,cDataAxisTdata[31:0],cExtCh1LgMultCoef[17:0],cExtCh1LgAddCoef[17:0],cExtCh1HgMultCoef[17:0],cExtCh1HgAddCoef[17:0],cExtCh2LgMultCoef[17:0],cExtCh2LgAddCoef[17:0],cExtCh2HgMultCoef[17:0],cExtCh2HgAddCoef[17:0],sCh1CouplingConfig,sCh2CouplingConfig,sCh1GainConfig,sCh2GainConfig,sTestMode,ZmodAdcClkIn_p,ZmodAdcClkIn_n,iZmodSync,dZmodADC_Data[13:0],sZmodADC_SDIO,sZmodADC_CS,sZmodADC_Sclk,sZmodCh1CouplingH,sZmodCh1CouplingL,sZmodCh2CouplingH,sZmodCh2CouplingL,sZmodCh1GainH,sZmodCh1GainL,sZmodCh2GainH,sZmodCh2GainL,sZmodRelayComH,sZmodRelayComL" */
/* synthesis syn_force_seq_prim="SysClk100" */
/* synthesis syn_force_seq_prim="ADC_SamplingClk" */
/* synthesis syn_force_seq_prim="ADC_InClk" */
/* synthesis syn_force_seq_prim="ZmodDcoClk" */;
  input SysClk100 /* synthesis syn_isclock = 1 */;
  input ADC_SamplingClk /* synthesis syn_isclock = 1 */;
  input ADC_InClk /* synthesis syn_isclock = 1 */;
  input aRst_n;
  output sRstBusy;
  output sInitDoneADC;
  output sConfigError;
  output sInitDoneRelay;
  input sEnableAcquisition;
  output sDataOverflow;
  output cDataAxisTvalid;
  input cDataAxisTready;
  output [31:0]cDataAxisTdata;
  input [17:0]cExtCh1LgMultCoef;
  input [17:0]cExtCh1LgAddCoef;
  input [17:0]cExtCh1HgMultCoef;
  input [17:0]cExtCh1HgAddCoef;
  input [17:0]cExtCh2LgMultCoef;
  input [17:0]cExtCh2LgAddCoef;
  input [17:0]cExtCh2HgMultCoef;
  input [17:0]cExtCh2HgAddCoef;
  input sCh1CouplingConfig;
  input sCh2CouplingConfig;
  input sCh1GainConfig;
  input sCh2GainConfig;
  input sTestMode;
  output ZmodAdcClkIn_p;
  output ZmodAdcClkIn_n;
  output iZmodSync;
  input ZmodDcoClk /* synthesis syn_isclock = 1 */;
  input [13:0]dZmodADC_Data;
  inout sZmodADC_SDIO;
  output sZmodADC_CS;
  output sZmodADC_Sclk;
  output sZmodCh1CouplingH;
  output sZmodCh1CouplingL;
  output sZmodCh2CouplingH;
  output sZmodCh2CouplingL;
  output sZmodCh1GainH;
  output sZmodCh1GainL;
  output sZmodCh2GainH;
  output sZmodCh2GainL;
  output sZmodRelayComH;
  output sZmodRelayComL;
endmodule
