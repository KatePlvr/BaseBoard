// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.1 (win64) Build 3865809 Sun May  7 15:05:29 MDT 2023
// Date        : Wed Nov 18 16:43:48 2026
// Host        : XDIAVEL running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/chatzimichail/Desktop/BaseBoard/BaseBoard/baseProject.gen/sources_1/bd/design_1/ip/design_1_ZmodScopeController_0_0/design_1_ZmodScopeController_0_0_sim_netlist.v
// Design      : design_1_ZmodScopeController_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_ZmodScopeController_0_0,ZmodScopeController,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "package_project" *) 
(* x_core_info = "ZmodScopeController,Vivado 2023.1" *) 
(* NotValidForBitStream *)
module design_1_ZmodScopeController_0_0
   (SysClk100,
    ADC_SamplingClk,
    ADC_InClk,
    aRst_n,
    sRstBusy,
    sInitDoneADC,
    sConfigError,
    sInitDoneRelay,
    sEnableAcquisition,
    sDataOverflow,
    cDataAxisTvalid,
    cDataAxisTready,
    cDataAxisTdata,
    cExtCh1LgMultCoef,
    cExtCh1LgAddCoef,
    cExtCh1HgMultCoef,
    cExtCh1HgAddCoef,
    cExtCh2LgMultCoef,
    cExtCh2LgAddCoef,
    cExtCh2HgMultCoef,
    cExtCh2HgAddCoef,
    sCh1CouplingConfig,
    sCh2CouplingConfig,
    sCh1GainConfig,
    sCh2GainConfig,
    sTestMode,
    ZmodAdcClkIn_p,
    ZmodAdcClkIn_n,
    iZmodSync,
    ZmodDcoClk,
    dZmodADC_Data,
    sZmodADC_SDIO,
    sZmodADC_CS,
    sZmodADC_Sclk,
    sZmodCh1CouplingH,
    sZmodCh1CouplingL,
    sZmodCh2CouplingH,
    sZmodCh2CouplingL,
    sZmodCh1GainH,
    sZmodCh1GainL,
    sZmodCh2GainH,
    sZmodCh2GainL,
    sZmodRelayComH,
    sZmodRelayComL);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 SysClk100 CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME SysClk100, ASSOCIATED_BUSIF SPI_IAP_TX:SPI_IAP_RX, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, INSERT_VIP 0" *) input SysClk100;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 ADC_SamplingClk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME ADC_SamplingClk, ASSOCIATED_BUSIF DataStream, FREQ_TOLERANCE_HZ 0, PHASE 90.0, CLK_DOMAIN /clk_wiz_0_clk_out1, INSERT_VIP 0" *) input ADC_SamplingClk;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 ADC_InClk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME ADC_InClk, FREQ_TOLERANCE_HZ 0, PHASE 90.0, CLK_DOMAIN /clk_wiz_0_clk_out1, INSERT_VIP 0" *) input ADC_InClk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 aRst_n RST" *) (* x_interface_parameter = "XIL_INTERFACENAME aRst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input aRst_n;
  output sRstBusy;
  output sInitDoneADC;
  output sConfigError;
  output sInitDoneRelay;
  input sEnableAcquisition;
  output sDataOverflow;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 DataStream TVALID" *) (* x_interface_parameter = "XIL_INTERFACENAME DataStream, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, PHASE 90.0, CLK_DOMAIN /clk_wiz_0_clk_out1, LAYERED_METADATA undef, INSERT_VIP 0" *) output cDataAxisTvalid;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 DataStream TREADY" *) input cDataAxisTready;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 DataStream TDATA" *) output [31:0]cDataAxisTdata;
  (* x_interface_info = "natinst.com:user:ZmodScope_Calibration:1.0 ExtCh1Calib LgCoefMult" *) input [17:0]cExtCh1LgMultCoef;
  (* x_interface_info = "natinst.com:user:ZmodScope_Calibration:1.0 ExtCh1Calib LgCoefAdd" *) input [17:0]cExtCh1LgAddCoef;
  (* x_interface_info = "natinst.com:user:ZmodScope_Calibration:1.0 ExtCh1Calib HgCoefMult" *) input [17:0]cExtCh1HgMultCoef;
  (* x_interface_info = "natinst.com:user:ZmodScope_Calibration:1.0 ExtCh1Calib HgCoefAdd" *) input [17:0]cExtCh1HgAddCoef;
  (* x_interface_info = "natinst.com:user:ZmodScope_Calibration:1.0 ExtCh2Calib LgCoefMult" *) input [17:0]cExtCh2LgMultCoef;
  (* x_interface_info = "natinst.com:user:ZmodScope_Calibration:1.0 ExtCh2Calib LgCoefAdd" *) input [17:0]cExtCh2LgAddCoef;
  (* x_interface_info = "natinst.com:user:ZmodScope_Calibration:1.0 ExtCh2Calib HgCoefMult" *) input [17:0]cExtCh2HgMultCoef;
  (* x_interface_info = "natinst.com:user:ZmodScope_Calibration:1.0 ExtCh2Calib HgCoefAdd" *) input [17:0]cExtCh2HgAddCoef;
  input sCh1CouplingConfig;
  input sCh2CouplingConfig;
  input sCh1GainConfig;
  input sCh2GainConfig;
  input sTestMode;
  output ZmodAdcClkIn_p;
  output ZmodAdcClkIn_n;
  output iZmodSync;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 ZmodDcoClk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME ZmodDcoClk, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_ZmodDcoClk_0, INSERT_VIP 0" *) input ZmodDcoClk;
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

  wire ADC_InClk;
  wire ADC_SamplingClk;
  wire SysClk100;
  (* SLEW = "SLOW" *) wire ZmodAdcClkIn_n;
  (* SLEW = "SLOW" *) wire ZmodAdcClkIn_p;
  wire ZmodDcoClk;
  wire aRst_n;
  wire [31:0]cDataAxisTdata;
  wire cDataAxisTready;
  wire cDataAxisTvalid;
  wire [17:0]cExtCh1HgAddCoef;
  wire [17:0]cExtCh1HgMultCoef;
  wire [17:0]cExtCh1LgAddCoef;
  wire [17:0]cExtCh1LgMultCoef;
  wire [17:0]cExtCh2HgAddCoef;
  wire [17:0]cExtCh2HgMultCoef;
  wire [17:0]cExtCh2LgAddCoef;
  wire [17:0]cExtCh2LgMultCoef;
  wire [13:0]dZmodADC_Data;
  wire iZmodSync;
  wire sCh1CouplingConfig;
  wire sCh1GainConfig;
  wire sCh2CouplingConfig;
  wire sCh2GainConfig;
  wire sConfigError;
  wire sDataOverflow;
  wire sEnableAcquisition;
  wire sInitDoneADC;
  wire sInitDoneRelay;
  wire sRstBusy;
  wire sTestMode;
  wire sZmodADC_CS;
  (* DRIVE = "12" *) (* IBUF_LOW_PWR *) (* IOSTANDARD = "LVCMOS18" *) 
  (* SLEW = "SLOW" *) wire sZmodADC_SDIO;
  wire sZmodADC_Sclk;
  wire sZmodCh1CouplingH;
  wire sZmodCh1CouplingL;
  wire sZmodCh1GainH;
  wire sZmodCh1GainL;
  wire sZmodCh2CouplingH;
  wire sZmodCh2CouplingL;
  wire sZmodCh2GainH;
  wire sZmodCh2GainL;
  wire sZmodRelayComH;
  wire sZmodRelayComL;
  wire NLW_U0_sCmdRxAxisTvalid_UNCONNECTED;
  wire NLW_U0_sCmdTxAxisTready_UNCONNECTED;
  wire [31:0]NLW_U0_sCmdRxAxisTdata_UNCONNECTED;

  (* kADC_ClkDiv = "2" *) 
  (* kADC_Width = "14" *) 
  (* kCh1CouplingStatic = "1'b1" *) 
  (* kCh1GainStatic = "1'b1" *) 
  (* kCh1HgAddCoefStatic = "20'b00000000000000000000" *) 
  (* kCh1HgMultCoefStatic = "20'b00010000000000000000" *) 
  (* kCh1LgAddCoefStatic = "20'b00000000000000000000" *) 
  (* kCh1LgMultCoefStatic = "20'b00010000000000000000" *) 
  (* kCh2CouplingStatic = "1'b1" *) 
  (* kCh2GainStatic = "1'b1" *) 
  (* kCh2HgAddCoefStatic = "20'b00000000000000000000" *) 
  (* kCh2HgMultCoefStatic = "20'b00010000000000000000" *) 
  (* kCh2LgAddCoefStatic = "20'b00000000000000000000" *) 
  (* kCh2LgMultCoefStatic = "20'b00010000000000000000" *) 
  (* kExtCalibEn = "TRUE" *) 
  (* kExtCmdInterfaceEn = "FALSE" *) 
  (* kExtRelayConfigEn = "TRUE" *) 
  (* kExtSyncEn = "FALSE" *) 
  (* kSamplingPeriod = "10000" *) 
  (* kSimulation = "FALSE" *) 
  (* kZmodID = "0" *) 
  design_1_ZmodScopeController_0_0_ZmodScopeController U0
       (.ADC_InClk(ADC_InClk),
        .ADC_SamplingClk(ADC_SamplingClk),
        .SysClk100(SysClk100),
        .ZmodAdcClkIn_n(ZmodAdcClkIn_n),
        .ZmodAdcClkIn_p(ZmodAdcClkIn_p),
        .ZmodDcoClk(ZmodDcoClk),
        .aRst_n(aRst_n),
        .cDataAxisTdata(cDataAxisTdata),
        .cDataAxisTready(cDataAxisTready),
        .cDataAxisTvalid(cDataAxisTvalid),
        .cExtCh1HgAddCoef(cExtCh1HgAddCoef),
        .cExtCh1HgMultCoef(cExtCh1HgMultCoef),
        .cExtCh1LgAddCoef(cExtCh1LgAddCoef),
        .cExtCh1LgMultCoef(cExtCh1LgMultCoef),
        .cExtCh2HgAddCoef(cExtCh2HgAddCoef),
        .cExtCh2HgMultCoef(cExtCh2HgMultCoef),
        .cExtCh2LgAddCoef(cExtCh2LgAddCoef),
        .cExtCh2LgMultCoef(cExtCh2LgMultCoef),
        .cSyncIn({1'b0,1'b1}),
        .dZmodADC_Data(dZmodADC_Data),
        .iZmodSync(iZmodSync),
        .sCh1CouplingConfig(sCh1CouplingConfig),
        .sCh1GainConfig(sCh1GainConfig),
        .sCh2CouplingConfig(sCh2CouplingConfig),
        .sCh2GainConfig(sCh2GainConfig),
        .sCmdRxAxisTdata(NLW_U0_sCmdRxAxisTdata_UNCONNECTED[31:0]),
        .sCmdRxAxisTready(1'b0),
        .sCmdRxAxisTvalid(NLW_U0_sCmdRxAxisTvalid_UNCONNECTED),
        .sCmdTxAxisTdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .sCmdTxAxisTready(NLW_U0_sCmdTxAxisTready_UNCONNECTED),
        .sCmdTxAxisTvalid(1'b0),
        .sConfigError(sConfigError),
        .sDataOverflow(sDataOverflow),
        .sEnableAcquisition(sEnableAcquisition),
        .sInitDoneADC(sInitDoneADC),
        .sInitDoneRelay(sInitDoneRelay),
        .sRstBusy(sRstBusy),
        .sTestMode(sTestMode),
        .sZmodADC_CS(sZmodADC_CS),
        .sZmodADC_SDIO(sZmodADC_SDIO),
        .sZmodADC_Sclk(sZmodADC_Sclk),
        .sZmodCh1CouplingH(sZmodCh1CouplingH),
        .sZmodCh1CouplingL(sZmodCh1CouplingL),
        .sZmodCh1GainH(sZmodCh1GainH),
        .sZmodCh1GainL(sZmodCh1GainL),
        .sZmodCh2CouplingH(sZmodCh2CouplingH),
        .sZmodCh2CouplingL(sZmodCh2CouplingL),
        .sZmodCh2GainH(sZmodCh2GainH),
        .sZmodCh2GainL(sZmodCh2GainL),
        .sZmodRelayComH(sZmodRelayComH),
        .sZmodRelayComL(sZmodRelayComL));
endmodule

(* ORIG_REF_NAME = "ADI_SPI" *) 
module design_1_ZmodScopeController_0_0_ADI_SPI
   (sZmodADC_CS,
    \oSyncStages_reg[1] ,
    \sClkCounter_reg[3]_0 ,
    D,
    E,
    \sCmdCnt_reg[1] ,
    sADC_ApStart,
    \sCfgTimer_reg[23] ,
    sADC_SPI_RdWr,
    sZmodADC_SDIO,
    SysClk100,
    sADC_ApStartR,
    Q,
    \sTxVector_reg[13]_0 ,
    sADC_SPI_RdWrR,
    aoRst,
    \sADC_SPI_AddrR_reg[4] ,
    \FSM_onehot_sCurrentState_reg[0]_0 ,
    \FSM_onehot_sCurrentState_reg[0]_1 ,
    \FSM_onehot_sCurrentState_reg[0]_2 ,
    \FSM_onehot_sCurrentState_reg[0]_3 ,
    \FSM_onehot_sCurrentState_reg[0]_4 ,
    \FSM_onehot_sCurrentState_reg[0]_5 ,
    \sADC_SPI_WrDataR_reg[0] ,
    \sADC_SPI_AddrR_reg[0] ,
    \sADC_SPI_AddrR_reg[1] ,
    \sADC_SPI_AddrR_reg[2] ,
    \sADC_SPI_AddrR_reg[3] ,
    \sADC_SPI_AddrR_reg[5] ,
    sADC_ApStartR_reg,
    \FSM_onehot_sCurrentState_reg[3]_0 ,
    \FSM_onehot_sCurrentState_reg[3]_1 ,
    \FSM_onehot_sCurrentState_reg[3]_2 ,
    \FSM_onehot_sCurrentState_reg[5]_0 ,
    \FSM_onehot_sCurrentState_reg[5]_1 ,
    sCfgTimer_reg);
  output sZmodADC_CS;
  output \oSyncStages_reg[1] ;
  output [0:0]\sClkCounter_reg[3]_0 ;
  output [5:0]D;
  output [0:0]E;
  output [5:0]\sCmdCnt_reg[1] ;
  output sADC_ApStart;
  output [2:0]\sCfgTimer_reg[23] ;
  output sADC_SPI_RdWr;
  inout sZmodADC_SDIO;
  input SysClk100;
  input sADC_ApStartR;
  input [5:0]Q;
  input [5:0]\sTxVector_reg[13]_0 ;
  input sADC_SPI_RdWrR;
  input aoRst;
  input \sADC_SPI_AddrR_reg[4] ;
  input [5:0]\FSM_onehot_sCurrentState_reg[0]_0 ;
  input \FSM_onehot_sCurrentState_reg[0]_1 ;
  input \FSM_onehot_sCurrentState_reg[0]_2 ;
  input \FSM_onehot_sCurrentState_reg[0]_3 ;
  input \FSM_onehot_sCurrentState_reg[0]_4 ;
  input \FSM_onehot_sCurrentState_reg[0]_5 ;
  input [4:0]\sADC_SPI_WrDataR_reg[0] ;
  input \sADC_SPI_AddrR_reg[0] ;
  input \sADC_SPI_AddrR_reg[1] ;
  input \sADC_SPI_AddrR_reg[2] ;
  input \sADC_SPI_AddrR_reg[3] ;
  input \sADC_SPI_AddrR_reg[5] ;
  input [0:0]sADC_ApStartR_reg;
  input \FSM_onehot_sCurrentState_reg[3]_0 ;
  input \FSM_onehot_sCurrentState_reg[3]_1 ;
  input \FSM_onehot_sCurrentState_reg[3]_2 ;
  input \FSM_onehot_sCurrentState_reg[5]_0 ;
  input \FSM_onehot_sCurrentState_reg[5]_1 ;
  input [1:0]sCfgTimer_reg;

  wire [5:0]D;
  wire [0:0]E;
  wire \FSM_onehot_sCurrentState[15]_i_10_n_0 ;
  wire \FSM_onehot_sCurrentState[15]_i_12_n_0 ;
  wire \FSM_onehot_sCurrentState[15]_i_20_n_0 ;
  wire \FSM_onehot_sCurrentState[15]_i_21_n_0 ;
  wire \FSM_onehot_sCurrentState[15]_i_22_n_0 ;
  wire \FSM_onehot_sCurrentState[15]_i_23_n_0 ;
  wire \FSM_onehot_sCurrentState[15]_i_24_n_0 ;
  wire \FSM_onehot_sCurrentState[15]_i_25_n_0 ;
  wire \FSM_onehot_sCurrentState[15]_i_4_n_0 ;
  wire \FSM_onehot_sCurrentState[15]_i_9_n_0 ;
  wire \FSM_onehot_sCurrentState[1]_i_1__0_n_0 ;
  wire \FSM_onehot_sCurrentState[4]_i_1_n_0 ;
  wire \FSM_onehot_sCurrentState[5]_i_1__0_n_0 ;
  wire \FSM_onehot_sCurrentState[5]_i_3_n_0 ;
  wire \FSM_onehot_sCurrentState[6]_i_1_n_0 ;
  wire \FSM_onehot_sCurrentState[6]_i_2_n_0 ;
  wire \FSM_onehot_sCurrentState[6]_i_3_n_0 ;
  wire \FSM_onehot_sCurrentState[6]_i_4_n_0 ;
  wire \FSM_onehot_sCurrentState[6]_i_5_n_0 ;
  wire [5:0]\FSM_onehot_sCurrentState_reg[0]_0 ;
  wire \FSM_onehot_sCurrentState_reg[0]_1 ;
  wire \FSM_onehot_sCurrentState_reg[0]_2 ;
  wire \FSM_onehot_sCurrentState_reg[0]_3 ;
  wire \FSM_onehot_sCurrentState_reg[0]_4 ;
  wire \FSM_onehot_sCurrentState_reg[0]_5 ;
  wire \FSM_onehot_sCurrentState_reg[3]_0 ;
  wire \FSM_onehot_sCurrentState_reg[3]_1 ;
  wire \FSM_onehot_sCurrentState_reg[3]_2 ;
  wire \FSM_onehot_sCurrentState_reg[5]_0 ;
  wire \FSM_onehot_sCurrentState_reg[5]_1 ;
  wire \FSM_onehot_sCurrentState_reg_n_0_[1] ;
  wire \FSM_onehot_sCurrentState_reg_n_0_[2] ;
  wire \FSM_onehot_sCurrentState_reg_n_0_[4] ;
  wire I;
  wire [5:0]Q;
  wire SysClk100;
  wire T;
  wire aoRst;
  wire \oSyncStages_reg[1] ;
  wire [3:0]p_0_in;
  wire [4:0]p_0_in__0;
  wire p_1_in;
  wire sADC_ApStart;
  wire sADC_ApStartR;
  wire sADC_ApStartR_i_2_n_0;
  wire [0:0]sADC_ApStartR_reg;
  wire \sADC_SPI_AddrR_reg[0] ;
  wire \sADC_SPI_AddrR_reg[1] ;
  wire \sADC_SPI_AddrR_reg[2] ;
  wire \sADC_SPI_AddrR_reg[3] ;
  wire \sADC_SPI_AddrR_reg[4] ;
  wire \sADC_SPI_AddrR_reg[5] ;
  wire sADC_SPI_Busy;
  wire sADC_SPI_Done;
  wire sADC_SPI_RdWr;
  wire sADC_SPI_RdWrR;
  wire [4:0]\sADC_SPI_WrDataR_reg[0] ;
  wire sApStartR;
  wire sBusyFsm;
  wire sCS_Fsm;
  wire [1:0]sCfgTimer_reg;
  wire [2:0]\sCfgTimer_reg[23] ;
  wire \sClkCounter[3]_i_2_n_0 ;
  wire \sClkCounter[3]_i_3_n_0 ;
  wire [2:0]sClkCounter_reg;
  wire [0:0]\sClkCounter_reg[3]_0 ;
  wire [5:0]\sCmdCnt_reg[1] ;
  wire \sCounter[4]_i_1_n_0 ;
  wire \sCounter[4]_i_3_n_0 ;
  wire \sCounter[4]_i_4_n_0 ;
  wire \sCounter[4]_i_5_n_0 ;
  wire \sCounter[4]_i_6_n_0 ;
  wire [4:0]sCounter_reg;
  wire sDir_i_1_n_0;
  wire sDir_i_2_n_0;
  wire sDir_i_3_n_0;
  wire sDoneCntEn;
  wire sDoneFsm;
  wire sLdTx;
  wire [7:0]sRdData;
  wire [7:0]sRdDataR;
  wire \sRdDataR[0]_i_1_n_0 ;
  wire \sRdDataR[1]_i_1_n_0 ;
  wire \sRdDataR[2]_i_1_n_0 ;
  wire \sRdDataR[3]_i_1_n_0 ;
  wire \sRdDataR[4]_i_1_n_0 ;
  wire \sRdDataR[5]_i_1_n_0 ;
  wire \sRdDataR[6]_i_1_n_0 ;
  wire \sRdDataR[7]_i_1_n_0 ;
  wire \sRdDataR[7]_i_2_n_0 ;
  wire sRxData;
  wire sRxShift;
  wire sTxData_i_1_n_0;
  wire sTxData_i_2_n_0;
  wire sTxData_i_3_n_0;
  wire sTxData_i_4_n_0;
  wire sTxData_i_5_n_0;
  wire \sTxVector[0]_i_1_n_0 ;
  wire \sTxVector[10]_i_1_n_0 ;
  wire \sTxVector[11]_i_1_n_0 ;
  wire \sTxVector[12]_i_1_n_0 ;
  wire \sTxVector[13]_i_1_n_0 ;
  wire \sTxVector[14]_i_1_n_0 ;
  wire \sTxVector[15]_i_1_n_0 ;
  wire \sTxVector[16]_i_1_n_0 ;
  wire \sTxVector[17]_i_1_n_0 ;
  wire \sTxVector[18]_i_1_n_0 ;
  wire \sTxVector[19]_i_1_n_0 ;
  wire \sTxVector[1]_i_1_n_0 ;
  wire \sTxVector[20]_i_1_n_0 ;
  wire \sTxVector[21]_i_1_n_0 ;
  wire \sTxVector[22]_i_1_n_0 ;
  wire \sTxVector[23]_i_1_n_0 ;
  wire \sTxVector[23]_i_2_n_0 ;
  wire \sTxVector[23]_i_3_n_0 ;
  wire \sTxVector[23]_i_4_n_0 ;
  wire \sTxVector[2]_i_1_n_0 ;
  wire \sTxVector[3]_i_1_n_0 ;
  wire \sTxVector[4]_i_1_n_0 ;
  wire \sTxVector[5]_i_1_n_0 ;
  wire \sTxVector[6]_i_1_n_0 ;
  wire \sTxVector[7]_i_1_n_0 ;
  wire \sTxVector[8]_i_1_n_0 ;
  wire \sTxVector[9]_i_1_n_0 ;
  wire [5:0]\sTxVector_reg[13]_0 ;
  wire \sTxVector_reg_n_0_[0] ;
  wire \sTxVector_reg_n_0_[10] ;
  wire \sTxVector_reg_n_0_[11] ;
  wire \sTxVector_reg_n_0_[12] ;
  wire \sTxVector_reg_n_0_[13] ;
  wire \sTxVector_reg_n_0_[14] ;
  wire \sTxVector_reg_n_0_[15] ;
  wire \sTxVector_reg_n_0_[16] ;
  wire \sTxVector_reg_n_0_[17] ;
  wire \sTxVector_reg_n_0_[18] ;
  wire \sTxVector_reg_n_0_[19] ;
  wire \sTxVector_reg_n_0_[1] ;
  wire \sTxVector_reg_n_0_[20] ;
  wire \sTxVector_reg_n_0_[21] ;
  wire \sTxVector_reg_n_0_[22] ;
  wire \sTxVector_reg_n_0_[2] ;
  wire \sTxVector_reg_n_0_[3] ;
  wire \sTxVector_reg_n_0_[4] ;
  wire \sTxVector_reg_n_0_[5] ;
  wire \sTxVector_reg_n_0_[6] ;
  wire \sTxVector_reg_n_0_[7] ;
  wire \sTxVector_reg_n_0_[8] ;
  wire \sTxVector_reg_n_0_[9] ;
  wire sZmodADC_CS;
  wire sZmodADC_SDIO;

  LUT5 #(
    .INIT(32'hFEEEEEEE)) 
    \FSM_onehot_sCurrentState[15]_i_1 
       (.I0(\FSM_onehot_sCurrentState_reg[0]_1 ),
        .I1(\FSM_onehot_sCurrentState[15]_i_4_n_0 ),
        .I2(\FSM_onehot_sCurrentState_reg[0]_2 ),
        .I3(\FSM_onehot_sCurrentState_reg[0]_3 ),
        .I4(\FSM_onehot_sCurrentState_reg[0]_4 ),
        .O(E));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFD)) 
    \FSM_onehot_sCurrentState[15]_i_10 
       (.I0(\FSM_onehot_sCurrentState[15]_i_20_n_0 ),
        .I1(\FSM_onehot_sCurrentState[15]_i_21_n_0 ),
        .I2(\FSM_onehot_sCurrentState[15]_i_22_n_0 ),
        .I3(\FSM_onehot_sCurrentState[15]_i_23_n_0 ),
        .I4(\FSM_onehot_sCurrentState[15]_i_24_n_0 ),
        .I5(\FSM_onehot_sCurrentState[15]_i_25_n_0 ),
        .O(\FSM_onehot_sCurrentState[15]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'h54)) 
    \FSM_onehot_sCurrentState[15]_i_12 
       (.I0(sADC_SPI_Busy),
        .I1(\FSM_onehot_sCurrentState_reg[0]_0 [0]),
        .I2(\FSM_onehot_sCurrentState_reg[0]_0 [2]),
        .O(\FSM_onehot_sCurrentState[15]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h8080800000000000)) 
    \FSM_onehot_sCurrentState[15]_i_2 
       (.I0(\FSM_onehot_sCurrentState_reg[3]_1 ),
        .I1(sCfgTimer_reg[0]),
        .I2(sCfgTimer_reg[1]),
        .I3(\FSM_onehot_sCurrentState[15]_i_9_n_0 ),
        .I4(\FSM_onehot_sCurrentState[15]_i_10_n_0 ),
        .I5(\FSM_onehot_sCurrentState_reg[0]_0 [3]),
        .O(\sCfgTimer_reg[23] [2]));
  LUT6 #(
    .INIT(64'h5556555555699595)) 
    \FSM_onehot_sCurrentState[15]_i_20 
       (.I0(sRdData[1]),
        .I1(\sADC_SPI_WrDataR_reg[0] [2]),
        .I2(\sADC_SPI_WrDataR_reg[0] [1]),
        .I3(\sADC_SPI_WrDataR_reg[0] [3]),
        .I4(\sADC_SPI_WrDataR_reg[0] [0]),
        .I5(\sADC_SPI_WrDataR_reg[0] [4]),
        .O(\FSM_onehot_sCurrentState[15]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAA65AA)) 
    \FSM_onehot_sCurrentState[15]_i_21 
       (.I0(sRdData[7]),
        .I1(\sADC_SPI_WrDataR_reg[0] [3]),
        .I2(\sADC_SPI_WrDataR_reg[0] [2]),
        .I3(\sADC_SPI_WrDataR_reg[0] [0]),
        .I4(\sADC_SPI_WrDataR_reg[0] [1]),
        .I5(\sADC_SPI_WrDataR_reg[0] [4]),
        .O(\FSM_onehot_sCurrentState[15]_i_21_n_0 ));
  LUT5 #(
    .INIT(32'hAAAAAAA9)) 
    \FSM_onehot_sCurrentState[15]_i_22 
       (.I0(sRdData[3]),
        .I1(\sADC_SPI_WrDataR_reg[0] [1]),
        .I2(\sADC_SPI_WrDataR_reg[0] [4]),
        .I3(\sADC_SPI_WrDataR_reg[0] [2]),
        .I4(\sADC_SPI_WrDataR_reg[0] [3]),
        .O(\FSM_onehot_sCurrentState[15]_i_22_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \FSM_onehot_sCurrentState[15]_i_23 
       (.I0(sRdData[2]),
        .I1(sRdData[6]),
        .O(\FSM_onehot_sCurrentState[15]_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAA69AA)) 
    \FSM_onehot_sCurrentState[15]_i_24 
       (.I0(sRdData[5]),
        .I1(\sADC_SPI_WrDataR_reg[0] [1]),
        .I2(\sADC_SPI_WrDataR_reg[0] [0]),
        .I3(\sADC_SPI_WrDataR_reg[0] [2]),
        .I4(\sADC_SPI_WrDataR_reg[0] [3]),
        .I5(\sADC_SPI_WrDataR_reg[0] [4]),
        .O(\FSM_onehot_sCurrentState[15]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'hAAA9AAAAAAA9AAA9)) 
    \FSM_onehot_sCurrentState[15]_i_25 
       (.I0(sRdData[4]),
        .I1(\sADC_SPI_WrDataR_reg[0] [0]),
        .I2(\sADC_SPI_WrDataR_reg[0] [4]),
        .I3(\sADC_SPI_WrDataR_reg[0] [1]),
        .I4(\sADC_SPI_WrDataR_reg[0] [2]),
        .I5(\sADC_SPI_WrDataR_reg[0] [3]),
        .O(\FSM_onehot_sCurrentState[15]_i_25_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFE00)) 
    \FSM_onehot_sCurrentState[15]_i_4 
       (.I0(\FSM_onehot_sCurrentState_reg[0]_0 [5]),
        .I1(\FSM_onehot_sCurrentState_reg[0]_0 [1]),
        .I2(\FSM_onehot_sCurrentState_reg[0]_0 [3]),
        .I3(sADC_SPI_Done),
        .I4(\FSM_onehot_sCurrentState_reg[0]_5 ),
        .I5(\FSM_onehot_sCurrentState[15]_i_12_n_0 ),
        .O(\FSM_onehot_sCurrentState[15]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAA659A595A)) 
    \FSM_onehot_sCurrentState[15]_i_9 
       (.I0(sRdData[0]),
        .I1(\sADC_SPI_WrDataR_reg[0] [0]),
        .I2(\sADC_SPI_WrDataR_reg[0] [1]),
        .I3(\sADC_SPI_WrDataR_reg[0] [2]),
        .I4(\sADC_SPI_WrDataR_reg[0] [3]),
        .I5(\sADC_SPI_WrDataR_reg[0] [4]),
        .O(\FSM_onehot_sCurrentState[15]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \FSM_onehot_sCurrentState[1]_i_1__0 
       (.I0(sLdTx),
        .I1(sADC_SPI_RdWrR),
        .O(\FSM_onehot_sCurrentState[1]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFA800A8A8)) 
    \FSM_onehot_sCurrentState[3]_i_1 
       (.I0(\FSM_onehot_sCurrentState_reg[0]_0 [3]),
        .I1(\FSM_onehot_sCurrentState[15]_i_10_n_0 ),
        .I2(\FSM_onehot_sCurrentState[15]_i_9_n_0 ),
        .I3(\FSM_onehot_sCurrentState_reg[3]_0 ),
        .I4(\FSM_onehot_sCurrentState_reg[3]_1 ),
        .I5(\FSM_onehot_sCurrentState_reg[3]_2 ),
        .O(\sCfgTimer_reg[23] [0]));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \FSM_onehot_sCurrentState[4]_i_1 
       (.I0(sLdTx),
        .I1(sADC_SPI_RdWrR),
        .O(\FSM_onehot_sCurrentState[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2800000000002800)) 
    \FSM_onehot_sCurrentState[5]_i_1 
       (.I0(\FSM_onehot_sCurrentState_reg[0]_0 [3]),
        .I1(\FSM_onehot_sCurrentState_reg[5]_0 ),
        .I2(sRdData[1]),
        .I3(\FSM_onehot_sCurrentState[5]_i_3_n_0 ),
        .I4(sRdData[0]),
        .I5(\FSM_onehot_sCurrentState_reg[5]_1 ),
        .O(\sCfgTimer_reg[23] [1]));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \FSM_onehot_sCurrentState[5]_i_1__0 
       (.I0(\FSM_onehot_sCurrentState_reg_n_0_[4] ),
        .I1(sRxShift),
        .O(\FSM_onehot_sCurrentState[5]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \FSM_onehot_sCurrentState[5]_i_3 
       (.I0(\FSM_onehot_sCurrentState[15]_i_25_n_0 ),
        .I1(\FSM_onehot_sCurrentState[15]_i_24_n_0 ),
        .I2(sRdData[6]),
        .I3(sRdData[2]),
        .I4(\FSM_onehot_sCurrentState[15]_i_22_n_0 ),
        .I5(\FSM_onehot_sCurrentState[15]_i_21_n_0 ),
        .O(\FSM_onehot_sCurrentState[5]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8FFF8F8)) 
    \FSM_onehot_sCurrentState[6]_i_1 
       (.I0(sRxShift),
        .I1(\FSM_onehot_sCurrentState[6]_i_2_n_0 ),
        .I2(\FSM_onehot_sCurrentState[6]_i_3_n_0 ),
        .I3(\FSM_onehot_sCurrentState[6]_i_4_n_0 ),
        .I4(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .I5(\FSM_onehot_sCurrentState[6]_i_5_n_0 ),
        .O(\FSM_onehot_sCurrentState[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    \FSM_onehot_sCurrentState[6]_i_2 
       (.I0(sTxData_i_4_n_0),
        .I1(sCounter_reg[4]),
        .I2(sCounter_reg[3]),
        .I3(sCounter_reg[0]),
        .I4(sCounter_reg[2]),
        .I5(sCounter_reg[1]),
        .O(\FSM_onehot_sCurrentState[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \FSM_onehot_sCurrentState[6]_i_3 
       (.I0(sDoneCntEn),
        .I1(sCounter_reg[1]),
        .I2(sCounter_reg[0]),
        .I3(sCounter_reg[2]),
        .I4(sCounter_reg[3]),
        .I5(sCounter_reg[4]),
        .O(\FSM_onehot_sCurrentState[6]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT5 #(
    .INIT(32'hFFFFFFDF)) 
    \FSM_onehot_sCurrentState[6]_i_4 
       (.I0(sCounter_reg[4]),
        .I1(sCounter_reg[3]),
        .I2(sCounter_reg[0]),
        .I3(sCounter_reg[1]),
        .I4(sCounter_reg[2]),
        .O(\FSM_onehot_sCurrentState[6]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hFFFEFEFE)) 
    \FSM_onehot_sCurrentState[6]_i_5 
       (.I0(\sClkCounter[3]_i_3_n_0 ),
        .I1(sDir_i_2_n_0),
        .I2(sDoneFsm),
        .I3(sLdTx),
        .I4(sADC_ApStartR),
        .O(\FSM_onehot_sCurrentState[6]_i_5_n_0 ));
  (* FSM_ENCODED_STATES = "stidle:0000001,stread2:0000100,stread3:0001000,stdone:0100000,stassertcs:1000000,stwrite:0010000,stread1:0000010" *) 
  FDPE #(
    .INIT(1'b1)) 
    \FSM_onehot_sCurrentState_reg[0] 
       (.C(SysClk100),
        .CE(\FSM_onehot_sCurrentState[6]_i_1_n_0 ),
        .D(sDoneCntEn),
        .PRE(\oSyncStages_reg[1] ),
        .Q(sLdTx));
  (* FSM_ENCODED_STATES = "stidle:0000001,stread2:0000100,stread3:0001000,stdone:0100000,stassertcs:1000000,stwrite:0010000,stread1:0000010" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_sCurrentState_reg[1] 
       (.C(SysClk100),
        .CE(\FSM_onehot_sCurrentState[6]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\FSM_onehot_sCurrentState[1]_i_1__0_n_0 ),
        .Q(\FSM_onehot_sCurrentState_reg_n_0_[1] ));
  (* FSM_ENCODED_STATES = "stidle:0000001,stread2:0000100,stread3:0001000,stdone:0100000,stassertcs:1000000,stwrite:0010000,stread1:0000010" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_sCurrentState_reg[2] 
       (.C(SysClk100),
        .CE(\FSM_onehot_sCurrentState[6]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .Q(\FSM_onehot_sCurrentState_reg_n_0_[2] ));
  (* FSM_ENCODED_STATES = "stidle:0000001,stread2:0000100,stread3:0001000,stdone:0100000,stassertcs:1000000,stwrite:0010000,stread1:0000010" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_sCurrentState_reg[3] 
       (.C(SysClk100),
        .CE(\FSM_onehot_sCurrentState[6]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .Q(sRxShift));
  (* FSM_ENCODED_STATES = "stidle:0000001,stread2:0000100,stread3:0001000,stdone:0100000,stassertcs:1000000,stwrite:0010000,stread1:0000010" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_sCurrentState_reg[4] 
       (.C(SysClk100),
        .CE(\FSM_onehot_sCurrentState[6]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\FSM_onehot_sCurrentState[4]_i_1_n_0 ),
        .Q(\FSM_onehot_sCurrentState_reg_n_0_[4] ));
  (* FSM_ENCODED_STATES = "stidle:0000001,stread2:0000100,stread3:0001000,stdone:0100000,stassertcs:1000000,stwrite:0010000,stread1:0000010" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_sCurrentState_reg[5] 
       (.C(SysClk100),
        .CE(\FSM_onehot_sCurrentState[6]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\FSM_onehot_sCurrentState[5]_i_1__0_n_0 ),
        .Q(sDoneFsm));
  (* FSM_ENCODED_STATES = "stidle:0000001,stread2:0000100,stread3:0001000,stdone:0100000,stassertcs:1000000,stwrite:0010000,stread1:0000010" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_sCurrentState_reg[6] 
       (.C(SysClk100),
        .CE(\FSM_onehot_sCurrentState[6]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(sDoneFsm),
        .Q(sDoneCntEn));
  (* box_type = "PRIMITIVE" *) 
  IOBUF InstIOBUF
       (.I(I),
        .IO(sZmodADC_SDIO),
        .O(sRxData),
        .T(T));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT4 #(
    .INIT(16'hEEFE)) 
    sADC_ApStartR_i_1
       (.I0(\FSM_onehot_sCurrentState_reg[0]_0 [4]),
        .I1(sADC_ApStartR_i_2_n_0),
        .I2(\FSM_onehot_sCurrentState_reg[0]_0 [2]),
        .I3(sADC_SPI_Busy),
        .O(sADC_ApStart));
  LUT2 #(
    .INIT(4'h2)) 
    sADC_ApStartR_i_2
       (.I0(sADC_ApStartR_reg),
        .I1(sADC_SPI_Busy),
        .O(sADC_ApStartR_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT4 #(
    .INIT(16'h4454)) 
    \sADC_SPI_AddrR[0]_i_1 
       (.I0(\sADC_SPI_AddrR_reg[0] ),
        .I1(sADC_ApStartR_i_2_n_0),
        .I2(\FSM_onehot_sCurrentState_reg[0]_0 [2]),
        .I3(sADC_SPI_Busy),
        .O(D[0]));
  LUT6 #(
    .INIT(64'h0400040004040400)) 
    \sADC_SPI_AddrR[1]_i_1 
       (.I0(\sADC_SPI_AddrR_reg[1] ),
        .I1(\sADC_SPI_WrDataR_reg[0] [3]),
        .I2(\sADC_SPI_WrDataR_reg[0] [4]),
        .I3(sADC_ApStartR_i_2_n_0),
        .I4(\FSM_onehot_sCurrentState_reg[0]_0 [2]),
        .I5(sADC_SPI_Busy),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT4 #(
    .INIT(16'h88A8)) 
    \sADC_SPI_AddrR[2]_i_1 
       (.I0(\sADC_SPI_AddrR_reg[2] ),
        .I1(sADC_ApStartR_i_2_n_0),
        .I2(\FSM_onehot_sCurrentState_reg[0]_0 [2]),
        .I3(sADC_SPI_Busy),
        .O(D[2]));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT4 #(
    .INIT(16'h88A8)) 
    \sADC_SPI_AddrR[3]_i_1 
       (.I0(\sADC_SPI_AddrR_reg[3] ),
        .I1(sADC_ApStartR_i_2_n_0),
        .I2(\FSM_onehot_sCurrentState_reg[0]_0 [2]),
        .I3(sADC_SPI_Busy),
        .O(D[3]));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT4 #(
    .INIT(16'h00A8)) 
    \sADC_SPI_AddrR[4]_i_1 
       (.I0(\sADC_SPI_AddrR_reg[4] ),
        .I1(\FSM_onehot_sCurrentState_reg[0]_0 [2]),
        .I2(\FSM_onehot_sCurrentState_reg[0]_0 [0]),
        .I3(sADC_SPI_Busy),
        .O(D[4]));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT4 #(
    .INIT(16'h88A8)) 
    \sADC_SPI_AddrR[5]_i_1 
       (.I0(\sADC_SPI_AddrR_reg[5] ),
        .I1(sADC_ApStartR_i_2_n_0),
        .I2(\FSM_onehot_sCurrentState_reg[0]_0 [2]),
        .I3(sADC_SPI_Busy),
        .O(D[5]));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT2 #(
    .INIT(4'h2)) 
    sADC_SPI_RdWrR_i_1
       (.I0(\FSM_onehot_sCurrentState_reg[0]_0 [2]),
        .I1(sADC_SPI_Busy),
        .O(sADC_SPI_RdWr));
  LUT6 #(
    .INIT(64'h000000008A20A2A0)) 
    \sADC_SPI_WrDataR[0]_i_1 
       (.I0(sADC_ApStartR_i_2_n_0),
        .I1(\sADC_SPI_WrDataR_reg[0] [0]),
        .I2(\sADC_SPI_WrDataR_reg[0] [1]),
        .I3(\sADC_SPI_WrDataR_reg[0] [2]),
        .I4(\sADC_SPI_WrDataR_reg[0] [3]),
        .I5(\sADC_SPI_WrDataR_reg[0] [4]),
        .O(\sCmdCnt_reg[1] [0]));
  LUT6 #(
    .INIT(64'h0002000000288080)) 
    \sADC_SPI_WrDataR[1]_i_1 
       (.I0(sADC_ApStartR_i_2_n_0),
        .I1(\sADC_SPI_WrDataR_reg[0] [2]),
        .I2(\sADC_SPI_WrDataR_reg[0] [1]),
        .I3(\sADC_SPI_WrDataR_reg[0] [3]),
        .I4(\sADC_SPI_WrDataR_reg[0] [0]),
        .I5(\sADC_SPI_WrDataR_reg[0] [4]),
        .O(\sCmdCnt_reg[1] [1]));
  LUT6 #(
    .INIT(64'h0000000000000002)) 
    \sADC_SPI_WrDataR[3]_i_1 
       (.I0(sADC_ApStartR_i_2_n_0),
        .I1(\sADC_SPI_WrDataR_reg[0] [0]),
        .I2(\sADC_SPI_WrDataR_reg[0] [4]),
        .I3(\sADC_SPI_WrDataR_reg[0] [1]),
        .I4(\sADC_SPI_WrDataR_reg[0] [2]),
        .I5(\sADC_SPI_WrDataR_reg[0] [3]),
        .O(\sCmdCnt_reg[1] [2]));
  LUT6 #(
    .INIT(64'h0002000000020002)) 
    \sADC_SPI_WrDataR[4]_i_1 
       (.I0(sADC_ApStartR_i_2_n_0),
        .I1(\sADC_SPI_WrDataR_reg[0] [0]),
        .I2(\sADC_SPI_WrDataR_reg[0] [4]),
        .I3(\sADC_SPI_WrDataR_reg[0] [1]),
        .I4(\sADC_SPI_WrDataR_reg[0] [2]),
        .I5(\sADC_SPI_WrDataR_reg[0] [3]),
        .O(\sCmdCnt_reg[1] [3]));
  LUT6 #(
    .INIT(64'h0200000000000202)) 
    \sADC_SPI_WrDataR[5]_i_1 
       (.I0(sADC_ApStartR_i_2_n_0),
        .I1(\sADC_SPI_WrDataR_reg[0] [3]),
        .I2(\sADC_SPI_WrDataR_reg[0] [4]),
        .I3(\sADC_SPI_WrDataR_reg[0] [2]),
        .I4(\sADC_SPI_WrDataR_reg[0] [1]),
        .I5(\sADC_SPI_WrDataR_reg[0] [0]),
        .O(\sCmdCnt_reg[1] [4]));
  LUT5 #(
    .INIT(32'h02000000)) 
    \sADC_SPI_WrDataR[7]_i_1 
       (.I0(sADC_ApStartR_i_2_n_0),
        .I1(\sADC_SPI_WrDataR_reg[0] [1]),
        .I2(\sADC_SPI_WrDataR_reg[0] [4]),
        .I3(\sADC_SPI_WrDataR_reg[0] [0]),
        .I4(\sADC_SPI_WrDataR_reg[0] [3]),
        .O(\sCmdCnt_reg[1] [5]));
  FDCE sApStartR_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(sADC_ApStartR),
        .Q(sApStartR));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    sBusy_i_1
       (.I0(\FSM_onehot_sCurrentState_reg_n_0_[4] ),
        .I1(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .I3(sDoneCntEn),
        .I4(sDoneFsm),
        .I5(sRxShift),
        .O(sBusyFsm));
  FDPE sBusy_reg
       (.C(SysClk100),
        .CE(1'b1),
        .D(sBusyFsm),
        .PRE(\oSyncStages_reg[1] ),
        .Q(sADC_SPI_Busy));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    sCS_i_1
       (.I0(sLdTx),
        .I1(sDoneFsm),
        .I2(sDoneCntEn),
        .O(sCS_Fsm));
  FDPE #(
    .INIT(1'b1)) 
    sCS_reg
       (.C(SysClk100),
        .CE(1'b1),
        .D(sCS_Fsm),
        .PRE(\oSyncStages_reg[1] ),
        .Q(sZmodADC_CS));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \sClkCounter[0]_i_1 
       (.I0(\sClkCounter[3]_i_2_n_0 ),
        .I1(sClkCounter_reg[0]),
        .O(p_0_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT3 #(
    .INIT(8'h28)) 
    \sClkCounter[1]_i_1 
       (.I0(\sClkCounter[3]_i_2_n_0 ),
        .I1(sClkCounter_reg[0]),
        .I2(sClkCounter_reg[1]),
        .O(p_0_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT4 #(
    .INIT(16'h2A80)) 
    \sClkCounter[2]_i_1 
       (.I0(\sClkCounter[3]_i_2_n_0 ),
        .I1(sClkCounter_reg[0]),
        .I2(sClkCounter_reg[1]),
        .I3(sClkCounter_reg[2]),
        .O(p_0_in[2]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT5 #(
    .INIT(32'h2AAA8000)) 
    \sClkCounter[3]_i_1 
       (.I0(\sClkCounter[3]_i_2_n_0 ),
        .I1(sClkCounter_reg[1]),
        .I2(sClkCounter_reg[0]),
        .I3(sClkCounter_reg[2]),
        .I4(\sClkCounter_reg[3]_0 ),
        .O(p_0_in[3]));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \sClkCounter[3]_i_2 
       (.I0(sDoneCntEn),
        .I1(sDoneFsm),
        .I2(sLdTx),
        .I3(\sClkCounter[3]_i_3_n_0 ),
        .O(\sClkCounter[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0200000000000000)) 
    \sClkCounter[3]_i_3 
       (.I0(sCounter_reg[0]),
        .I1(sCounter_reg[1]),
        .I2(sCounter_reg[2]),
        .I3(\FSM_onehot_sCurrentState_reg_n_0_[4] ),
        .I4(sCounter_reg[3]),
        .I5(sCounter_reg[4]),
        .O(\sClkCounter[3]_i_3_n_0 ));
  FDCE #(
    .INIT(1'b0)) 
    \sClkCounter_reg[0] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(p_0_in[0]),
        .Q(sClkCounter_reg[0]));
  FDCE #(
    .INIT(1'b0)) 
    \sClkCounter_reg[1] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(p_0_in[1]),
        .Q(sClkCounter_reg[1]));
  FDCE #(
    .INIT(1'b0)) 
    \sClkCounter_reg[2] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(p_0_in[2]),
        .Q(sClkCounter_reg[2]));
  FDCE #(
    .INIT(1'b0)) 
    \sClkCounter_reg[3] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(p_0_in[3]),
        .Q(\sClkCounter_reg[3]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \sCounter[0]_i_1 
       (.I0(\sCounter[4]_i_4_n_0 ),
        .I1(sCounter_reg[0]),
        .O(p_0_in__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT3 #(
    .INIT(8'h28)) 
    \sCounter[1]_i_1 
       (.I0(\sCounter[4]_i_4_n_0 ),
        .I1(sCounter_reg[1]),
        .I2(sCounter_reg[0]),
        .O(p_0_in__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT4 #(
    .INIT(16'h2A80)) 
    \sCounter[2]_i_1 
       (.I0(\sCounter[4]_i_4_n_0 ),
        .I1(sCounter_reg[0]),
        .I2(sCounter_reg[1]),
        .I3(sCounter_reg[2]),
        .O(p_0_in__0[2]));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT5 #(
    .INIT(32'h2AAA8000)) 
    \sCounter[3]_i_1 
       (.I0(\sCounter[4]_i_4_n_0 ),
        .I1(sCounter_reg[1]),
        .I2(sCounter_reg[0]),
        .I3(sCounter_reg[2]),
        .I4(sCounter_reg[3]),
        .O(p_0_in__0[3]));
  LUT6 #(
    .INIT(64'hFFFFFFFF5700FFFF)) 
    \sCounter[4]_i_1 
       (.I0(\sCounter[4]_i_3_n_0 ),
        .I1(\sTxVector[23]_i_3_n_0 ),
        .I2(sLdTx),
        .I3(aoRst),
        .I4(\sCounter[4]_i_4_n_0 ),
        .I5(sDoneCntEn),
        .O(\sCounter[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAA80000000)) 
    \sCounter[4]_i_2 
       (.I0(\sCounter[4]_i_4_n_0 ),
        .I1(sCounter_reg[2]),
        .I2(sCounter_reg[0]),
        .I3(sCounter_reg[1]),
        .I4(sCounter_reg[3]),
        .I5(sCounter_reg[4]),
        .O(p_0_in__0[4]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT5 #(
    .INIT(32'hFFFDFFFF)) 
    \sCounter[4]_i_3 
       (.I0(sRxShift),
        .I1(sClkCounter_reg[2]),
        .I2(sClkCounter_reg[1]),
        .I3(sClkCounter_reg[0]),
        .I4(\sClkCounter_reg[3]_0 ),
        .O(\sCounter[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFE0FFE0FFE0)) 
    \sCounter[4]_i_4 
       (.I0(sTxData_i_4_n_0),
        .I1(\sCounter[4]_i_5_n_0 ),
        .I2(sRxShift),
        .I3(\sCounter[4]_i_6_n_0 ),
        .I4(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .I5(\FSM_onehot_sCurrentState[6]_i_4_n_0 ),
        .O(\sCounter[4]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT5 #(
    .INIT(32'hFFFFFEFF)) 
    \sCounter[4]_i_5 
       (.I0(sCounter_reg[1]),
        .I1(sCounter_reg[2]),
        .I2(sCounter_reg[0]),
        .I3(sCounter_reg[3]),
        .I4(sCounter_reg[4]),
        .O(\sCounter[4]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \sCounter[4]_i_6 
       (.I0(sDoneCntEn),
        .I1(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[4] ),
        .O(\sCounter[4]_i_6_n_0 ));
  FDCE #(
    .INIT(1'b0)) 
    \sCounter_reg[0] 
       (.C(SysClk100),
        .CE(\sCounter[4]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(p_0_in__0[0]),
        .Q(sCounter_reg[0]));
  FDCE #(
    .INIT(1'b0)) 
    \sCounter_reg[1] 
       (.C(SysClk100),
        .CE(\sCounter[4]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(p_0_in__0[1]),
        .Q(sCounter_reg[1]));
  FDCE #(
    .INIT(1'b0)) 
    \sCounter_reg[2] 
       (.C(SysClk100),
        .CE(\sCounter[4]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(p_0_in__0[2]),
        .Q(sCounter_reg[2]));
  FDCE #(
    .INIT(1'b0)) 
    \sCounter_reg[3] 
       (.C(SysClk100),
        .CE(\sCounter[4]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(p_0_in__0[3]),
        .Q(sCounter_reg[3]));
  FDCE #(
    .INIT(1'b0)) 
    \sCounter_reg[4] 
       (.C(SysClk100),
        .CE(\sCounter[4]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(p_0_in__0[4]),
        .Q(sCounter_reg[4]));
  LUT6 #(
    .INIT(64'hFFF4FFFFFFF40000)) 
    sDir_i_1
       (.I0(\FSM_onehot_sCurrentState[6]_i_2_n_0 ),
        .I1(sRxShift),
        .I2(sDir_i_2_n_0),
        .I3(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .I4(sDir_i_3_n_0),
        .I5(T),
        .O(sDir_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000000040)) 
    sDir_i_2
       (.I0(sCounter_reg[3]),
        .I1(sCounter_reg[4]),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .I3(sCounter_reg[1]),
        .I4(sCounter_reg[2]),
        .I5(sCounter_reg[0]),
        .O(sDir_i_2_n_0));
  LUT5 #(
    .INIT(32'hEAAAAAAA)) 
    sDir_i_3
       (.I0(sCS_Fsm),
        .I1(\sClkCounter_reg[3]_0 ),
        .I2(sClkCounter_reg[1]),
        .I3(sClkCounter_reg[0]),
        .I4(sClkCounter_reg[2]),
        .O(sDir_i_3_n_0));
  FDCE #(
    .INIT(1'b0)) 
    sDir_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(sDir_i_1_n_0),
        .Q(T));
  FDCE sDone_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(sDoneFsm),
        .Q(sADC_SPI_Done));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sRdDataR[0]_i_1 
       (.I0(sRxShift),
        .I1(sRxData),
        .O(\sRdDataR[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sRdDataR[1]_i_1 
       (.I0(sRxShift),
        .I1(sRdDataR[0]),
        .O(\sRdDataR[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sRdDataR[2]_i_1 
       (.I0(sRxShift),
        .I1(sRdDataR[1]),
        .O(\sRdDataR[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sRdDataR[3]_i_1 
       (.I0(sRxShift),
        .I1(sRdDataR[2]),
        .O(\sRdDataR[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sRdDataR[4]_i_1 
       (.I0(sRxShift),
        .I1(sRdDataR[3]),
        .O(\sRdDataR[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sRdDataR[5]_i_1 
       (.I0(sRxShift),
        .I1(sRdDataR[4]),
        .O(\sRdDataR[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sRdDataR[6]_i_1 
       (.I0(sRxShift),
        .I1(sRdDataR[5]),
        .O(\sRdDataR[6]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h0100FFFF)) 
    \sRdDataR[7]_i_1 
       (.I0(sClkCounter_reg[2]),
        .I1(sClkCounter_reg[1]),
        .I2(sClkCounter_reg[0]),
        .I3(\sClkCounter_reg[3]_0 ),
        .I4(sRxShift),
        .O(\sRdDataR[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sRdDataR[7]_i_2 
       (.I0(sRxShift),
        .I1(sRdDataR[6]),
        .O(\sRdDataR[7]_i_2_n_0 ));
  FDCE \sRdDataR_reg[0] 
       (.C(SysClk100),
        .CE(\sRdDataR[7]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sRdDataR[0]_i_1_n_0 ),
        .Q(sRdDataR[0]));
  FDCE \sRdDataR_reg[1] 
       (.C(SysClk100),
        .CE(\sRdDataR[7]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sRdDataR[1]_i_1_n_0 ),
        .Q(sRdDataR[1]));
  FDCE \sRdDataR_reg[2] 
       (.C(SysClk100),
        .CE(\sRdDataR[7]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sRdDataR[2]_i_1_n_0 ),
        .Q(sRdDataR[2]));
  FDCE \sRdDataR_reg[3] 
       (.C(SysClk100),
        .CE(\sRdDataR[7]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sRdDataR[3]_i_1_n_0 ),
        .Q(sRdDataR[3]));
  FDCE \sRdDataR_reg[4] 
       (.C(SysClk100),
        .CE(\sRdDataR[7]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sRdDataR[4]_i_1_n_0 ),
        .Q(sRdDataR[4]));
  FDCE \sRdDataR_reg[5] 
       (.C(SysClk100),
        .CE(\sRdDataR[7]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sRdDataR[5]_i_1_n_0 ),
        .Q(sRdDataR[5]));
  FDCE \sRdDataR_reg[6] 
       (.C(SysClk100),
        .CE(\sRdDataR[7]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sRdDataR[6]_i_1_n_0 ),
        .Q(sRdDataR[6]));
  FDCE \sRdDataR_reg[7] 
       (.C(SysClk100),
        .CE(\sRdDataR[7]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sRdDataR[7]_i_2_n_0 ),
        .Q(sRdDataR[7]));
  FDCE \sRdData_reg[0] 
       (.C(SysClk100),
        .CE(sDoneFsm),
        .CLR(\oSyncStages_reg[1] ),
        .D(sRdDataR[0]),
        .Q(sRdData[0]));
  FDCE \sRdData_reg[1] 
       (.C(SysClk100),
        .CE(sDoneFsm),
        .CLR(\oSyncStages_reg[1] ),
        .D(sRdDataR[1]),
        .Q(sRdData[1]));
  FDCE \sRdData_reg[2] 
       (.C(SysClk100),
        .CE(sDoneFsm),
        .CLR(\oSyncStages_reg[1] ),
        .D(sRdDataR[2]),
        .Q(sRdData[2]));
  FDCE \sRdData_reg[3] 
       (.C(SysClk100),
        .CE(sDoneFsm),
        .CLR(\oSyncStages_reg[1] ),
        .D(sRdDataR[3]),
        .Q(sRdData[3]));
  FDCE \sRdData_reg[4] 
       (.C(SysClk100),
        .CE(sDoneFsm),
        .CLR(\oSyncStages_reg[1] ),
        .D(sRdDataR[4]),
        .Q(sRdData[4]));
  FDCE \sRdData_reg[5] 
       (.C(SysClk100),
        .CE(sDoneFsm),
        .CLR(\oSyncStages_reg[1] ),
        .D(sRdDataR[5]),
        .Q(sRdData[5]));
  FDCE \sRdData_reg[6] 
       (.C(SysClk100),
        .CE(sDoneFsm),
        .CLR(\oSyncStages_reg[1] ),
        .D(sRdDataR[6]),
        .Q(sRdData[6]));
  FDCE \sRdData_reg[7] 
       (.C(SysClk100),
        .CE(sDoneFsm),
        .CLR(\oSyncStages_reg[1] ),
        .D(sRdDataR[7]),
        .Q(sRdData[7]));
  LUT1 #(
    .INIT(2'h1)) 
    sRstBusy_i_2
       (.I0(aoRst),
        .O(\oSyncStages_reg[1] ));
  LUT5 #(
    .INIT(32'h0C080008)) 
    sTxData_i_1
       (.I0(p_1_in),
        .I1(sTxData_i_2_n_0),
        .I2(sTxData_i_3_n_0),
        .I3(sTxData_i_4_n_0),
        .I4(I),
        .O(sTxData_i_1_n_0));
  LUT6 #(
    .INIT(64'h000000007777777F)) 
    sTxData_i_2
       (.I0(sCounter_reg[3]),
        .I1(sCounter_reg[4]),
        .I2(sCounter_reg[0]),
        .I3(sCounter_reg[2]),
        .I4(sCounter_reg[1]),
        .I5(sTxData_i_5_n_0),
        .O(sTxData_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'h01)) 
    sTxData_i_3
       (.I0(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .I1(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[4] ),
        .O(sTxData_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    sTxData_i_4
       (.I0(\sClkCounter_reg[3]_0 ),
        .I1(sClkCounter_reg[0]),
        .I2(sClkCounter_reg[1]),
        .I3(sClkCounter_reg[2]),
        .O(sTxData_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    sTxData_i_5
       (.I0(sADC_ApStartR),
        .I1(sApStartR),
        .O(sTxData_i_5_n_0));
  FDCE #(
    .INIT(1'b0)) 
    sTxData_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(sTxData_i_1_n_0),
        .Q(I));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'h20)) 
    \sTxVector[0]_i_1 
       (.I0(Q[0]),
        .I1(sApStartR),
        .I2(sADC_ApStartR),
        .O(\sTxVector[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT4 #(
    .INIT(16'hFB08)) 
    \sTxVector[10]_i_1 
       (.I0(\sTxVector_reg[13]_0 [2]),
        .I1(sADC_ApStartR),
        .I2(sApStartR),
        .I3(\sTxVector_reg_n_0_[9] ),
        .O(\sTxVector[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT4 #(
    .INIT(16'hFB08)) 
    \sTxVector[11]_i_1 
       (.I0(\sTxVector_reg[13]_0 [3]),
        .I1(sADC_ApStartR),
        .I2(sApStartR),
        .I3(\sTxVector_reg_n_0_[10] ),
        .O(\sTxVector[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT4 #(
    .INIT(16'hFB08)) 
    \sTxVector[12]_i_1 
       (.I0(\sTxVector_reg[13]_0 [4]),
        .I1(sADC_ApStartR),
        .I2(sApStartR),
        .I3(\sTxVector_reg_n_0_[11] ),
        .O(\sTxVector[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT4 #(
    .INIT(16'hFB08)) 
    \sTxVector[13]_i_1 
       (.I0(\sTxVector_reg[13]_0 [5]),
        .I1(sADC_ApStartR),
        .I2(sApStartR),
        .I3(\sTxVector_reg_n_0_[12] ),
        .O(\sTxVector[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \sTxVector[14]_i_1 
       (.I0(\sTxVector_reg_n_0_[13] ),
        .I1(sApStartR),
        .I2(sADC_ApStartR),
        .O(\sTxVector[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \sTxVector[15]_i_1 
       (.I0(\sTxVector_reg_n_0_[14] ),
        .I1(sApStartR),
        .I2(sADC_ApStartR),
        .O(\sTxVector[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \sTxVector[16]_i_1 
       (.I0(\sTxVector_reg_n_0_[15] ),
        .I1(sApStartR),
        .I2(sADC_ApStartR),
        .O(\sTxVector[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \sTxVector[17]_i_1 
       (.I0(\sTxVector_reg_n_0_[16] ),
        .I1(sApStartR),
        .I2(sADC_ApStartR),
        .O(\sTxVector[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \sTxVector[18]_i_1 
       (.I0(\sTxVector_reg_n_0_[17] ),
        .I1(sApStartR),
        .I2(sADC_ApStartR),
        .O(\sTxVector[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \sTxVector[19]_i_1 
       (.I0(\sTxVector_reg_n_0_[18] ),
        .I1(sApStartR),
        .I2(sADC_ApStartR),
        .O(\sTxVector[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT4 #(
    .INIT(16'hFB08)) 
    \sTxVector[1]_i_1 
       (.I0(Q[1]),
        .I1(sADC_ApStartR),
        .I2(sApStartR),
        .I3(\sTxVector_reg_n_0_[0] ),
        .O(\sTxVector[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \sTxVector[20]_i_1 
       (.I0(\sTxVector_reg_n_0_[19] ),
        .I1(sApStartR),
        .I2(sADC_ApStartR),
        .O(\sTxVector[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \sTxVector[21]_i_1 
       (.I0(\sTxVector_reg_n_0_[20] ),
        .I1(sApStartR),
        .I2(sADC_ApStartR),
        .O(\sTxVector[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \sTxVector[22]_i_1 
       (.I0(\sTxVector_reg_n_0_[21] ),
        .I1(sApStartR),
        .I2(sADC_ApStartR),
        .O(\sTxVector[22]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h1555FFFF15551555)) 
    \sTxVector[23]_i_1 
       (.I0(\sTxVector[23]_i_3_n_0 ),
        .I1(\sTxVector[23]_i_4_n_0 ),
        .I2(sCounter_reg[4]),
        .I3(sCounter_reg[3]),
        .I4(sApStartR),
        .I5(sADC_ApStartR),
        .O(\sTxVector[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT4 #(
    .INIT(16'hFB08)) 
    \sTxVector[23]_i_2 
       (.I0(sADC_SPI_RdWrR),
        .I1(sADC_ApStartR),
        .I2(sApStartR),
        .I3(\sTxVector_reg_n_0_[22] ),
        .O(\sTxVector[23]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT4 #(
    .INIT(16'hFF01)) 
    \sTxVector[23]_i_3 
       (.I0(\FSM_onehot_sCurrentState_reg_n_0_[4] ),
        .I1(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .I3(sTxData_i_4_n_0),
        .O(\sTxVector[23]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'hFE)) 
    \sTxVector[23]_i_4 
       (.I0(sCounter_reg[0]),
        .I1(sCounter_reg[2]),
        .I2(sCounter_reg[1]),
        .O(\sTxVector[23]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT4 #(
    .INIT(16'hFB08)) 
    \sTxVector[2]_i_1 
       (.I0(Q[2]),
        .I1(sADC_ApStartR),
        .I2(sApStartR),
        .I3(\sTxVector_reg_n_0_[1] ),
        .O(\sTxVector[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT4 #(
    .INIT(16'hFB08)) 
    \sTxVector[3]_i_1 
       (.I0(Q[2]),
        .I1(sADC_ApStartR),
        .I2(sApStartR),
        .I3(\sTxVector_reg_n_0_[2] ),
        .O(\sTxVector[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT4 #(
    .INIT(16'hFB08)) 
    \sTxVector[4]_i_1 
       (.I0(Q[3]),
        .I1(sADC_ApStartR),
        .I2(sApStartR),
        .I3(\sTxVector_reg_n_0_[3] ),
        .O(\sTxVector[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT4 #(
    .INIT(16'hFB08)) 
    \sTxVector[5]_i_1 
       (.I0(Q[4]),
        .I1(sADC_ApStartR),
        .I2(sApStartR),
        .I3(\sTxVector_reg_n_0_[4] ),
        .O(\sTxVector[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \sTxVector[6]_i_1 
       (.I0(\sTxVector_reg_n_0_[5] ),
        .I1(sApStartR),
        .I2(sADC_ApStartR),
        .O(\sTxVector[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT4 #(
    .INIT(16'hFB08)) 
    \sTxVector[7]_i_1 
       (.I0(Q[5]),
        .I1(sADC_ApStartR),
        .I2(sApStartR),
        .I3(\sTxVector_reg_n_0_[6] ),
        .O(\sTxVector[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT4 #(
    .INIT(16'hFB08)) 
    \sTxVector[8]_i_1 
       (.I0(\sTxVector_reg[13]_0 [0]),
        .I1(sADC_ApStartR),
        .I2(sApStartR),
        .I3(\sTxVector_reg_n_0_[7] ),
        .O(\sTxVector[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT4 #(
    .INIT(16'hFB08)) 
    \sTxVector[9]_i_1 
       (.I0(\sTxVector_reg[13]_0 [1]),
        .I1(sADC_ApStartR),
        .I2(sApStartR),
        .I3(\sTxVector_reg_n_0_[8] ),
        .O(\sTxVector[9]_i_1_n_0 ));
  FDCE \sTxVector_reg[0] 
       (.C(SysClk100),
        .CE(\sTxVector[23]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sTxVector[0]_i_1_n_0 ),
        .Q(\sTxVector_reg_n_0_[0] ));
  FDCE \sTxVector_reg[10] 
       (.C(SysClk100),
        .CE(\sTxVector[23]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sTxVector[10]_i_1_n_0 ),
        .Q(\sTxVector_reg_n_0_[10] ));
  FDCE \sTxVector_reg[11] 
       (.C(SysClk100),
        .CE(\sTxVector[23]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sTxVector[11]_i_1_n_0 ),
        .Q(\sTxVector_reg_n_0_[11] ));
  FDCE \sTxVector_reg[12] 
       (.C(SysClk100),
        .CE(\sTxVector[23]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sTxVector[12]_i_1_n_0 ),
        .Q(\sTxVector_reg_n_0_[12] ));
  FDCE \sTxVector_reg[13] 
       (.C(SysClk100),
        .CE(\sTxVector[23]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sTxVector[13]_i_1_n_0 ),
        .Q(\sTxVector_reg_n_0_[13] ));
  FDCE \sTxVector_reg[14] 
       (.C(SysClk100),
        .CE(\sTxVector[23]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sTxVector[14]_i_1_n_0 ),
        .Q(\sTxVector_reg_n_0_[14] ));
  FDCE \sTxVector_reg[15] 
       (.C(SysClk100),
        .CE(\sTxVector[23]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sTxVector[15]_i_1_n_0 ),
        .Q(\sTxVector_reg_n_0_[15] ));
  FDCE \sTxVector_reg[16] 
       (.C(SysClk100),
        .CE(\sTxVector[23]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sTxVector[16]_i_1_n_0 ),
        .Q(\sTxVector_reg_n_0_[16] ));
  FDCE \sTxVector_reg[17] 
       (.C(SysClk100),
        .CE(\sTxVector[23]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sTxVector[17]_i_1_n_0 ),
        .Q(\sTxVector_reg_n_0_[17] ));
  FDCE \sTxVector_reg[18] 
       (.C(SysClk100),
        .CE(\sTxVector[23]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sTxVector[18]_i_1_n_0 ),
        .Q(\sTxVector_reg_n_0_[18] ));
  FDCE \sTxVector_reg[19] 
       (.C(SysClk100),
        .CE(\sTxVector[23]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sTxVector[19]_i_1_n_0 ),
        .Q(\sTxVector_reg_n_0_[19] ));
  FDCE \sTxVector_reg[1] 
       (.C(SysClk100),
        .CE(\sTxVector[23]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sTxVector[1]_i_1_n_0 ),
        .Q(\sTxVector_reg_n_0_[1] ));
  FDCE \sTxVector_reg[20] 
       (.C(SysClk100),
        .CE(\sTxVector[23]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sTxVector[20]_i_1_n_0 ),
        .Q(\sTxVector_reg_n_0_[20] ));
  FDCE \sTxVector_reg[21] 
       (.C(SysClk100),
        .CE(\sTxVector[23]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sTxVector[21]_i_1_n_0 ),
        .Q(\sTxVector_reg_n_0_[21] ));
  FDCE \sTxVector_reg[22] 
       (.C(SysClk100),
        .CE(\sTxVector[23]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sTxVector[22]_i_1_n_0 ),
        .Q(\sTxVector_reg_n_0_[22] ));
  FDCE \sTxVector_reg[23] 
       (.C(SysClk100),
        .CE(\sTxVector[23]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sTxVector[23]_i_2_n_0 ),
        .Q(p_1_in));
  FDCE \sTxVector_reg[2] 
       (.C(SysClk100),
        .CE(\sTxVector[23]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sTxVector[2]_i_1_n_0 ),
        .Q(\sTxVector_reg_n_0_[2] ));
  FDCE \sTxVector_reg[3] 
       (.C(SysClk100),
        .CE(\sTxVector[23]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sTxVector[3]_i_1_n_0 ),
        .Q(\sTxVector_reg_n_0_[3] ));
  FDCE \sTxVector_reg[4] 
       (.C(SysClk100),
        .CE(\sTxVector[23]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sTxVector[4]_i_1_n_0 ),
        .Q(\sTxVector_reg_n_0_[4] ));
  FDCE \sTxVector_reg[5] 
       (.C(SysClk100),
        .CE(\sTxVector[23]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sTxVector[5]_i_1_n_0 ),
        .Q(\sTxVector_reg_n_0_[5] ));
  FDCE \sTxVector_reg[6] 
       (.C(SysClk100),
        .CE(\sTxVector[23]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sTxVector[6]_i_1_n_0 ),
        .Q(\sTxVector_reg_n_0_[6] ));
  FDCE \sTxVector_reg[7] 
       (.C(SysClk100),
        .CE(\sTxVector[23]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sTxVector[7]_i_1_n_0 ),
        .Q(\sTxVector_reg_n_0_[7] ));
  FDCE \sTxVector_reg[8] 
       (.C(SysClk100),
        .CE(\sTxVector[23]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sTxVector[8]_i_1_n_0 ),
        .Q(\sTxVector_reg_n_0_[8] ));
  FDCE \sTxVector_reg[9] 
       (.C(SysClk100),
        .CE(\sTxVector[23]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sTxVector[9]_i_1_n_0 ),
        .Q(\sTxVector_reg_n_0_[9] ));
endmodule

(* ORIG_REF_NAME = "ConfigADC" *) 
module design_1_ZmodScopeController_0_0_ConfigADC
   (sZmodADC_CS,
    \oSyncStages_reg[1] ,
    sInitDoneADC,
    sConfigError,
    Q,
    sZmodADC_SDIO,
    SysClk100,
    aoRst);
  output sZmodADC_CS;
  output \oSyncStages_reg[1] ;
  output sInitDoneADC;
  output sConfigError;
  output [0:0]Q;
  inout sZmodADC_SDIO;
  input SysClk100;
  input aoRst;

  wire ADC_SPI_inst_n_10;
  wire ADC_SPI_inst_n_11;
  wire ADC_SPI_inst_n_12;
  wire ADC_SPI_inst_n_13;
  wire ADC_SPI_inst_n_14;
  wire ADC_SPI_inst_n_15;
  wire ADC_SPI_inst_n_17;
  wire ADC_SPI_inst_n_18;
  wire ADC_SPI_inst_n_19;
  wire ADC_SPI_inst_n_3;
  wire ADC_SPI_inst_n_4;
  wire ADC_SPI_inst_n_5;
  wire ADC_SPI_inst_n_6;
  wire ADC_SPI_inst_n_7;
  wire ADC_SPI_inst_n_8;
  wire ADC_SPI_inst_n_9;
  wire \FSM_onehot_sCurrentState[15]_i_11_n_0 ;
  wire \FSM_onehot_sCurrentState[15]_i_13_n_0 ;
  wire \FSM_onehot_sCurrentState[15]_i_14_n_0 ;
  wire \FSM_onehot_sCurrentState[15]_i_15_n_0 ;
  wire \FSM_onehot_sCurrentState[15]_i_16_n_0 ;
  wire \FSM_onehot_sCurrentState[15]_i_17_n_0 ;
  wire \FSM_onehot_sCurrentState[15]_i_18_n_0 ;
  wire \FSM_onehot_sCurrentState[15]_i_19_n_0 ;
  wire \FSM_onehot_sCurrentState[15]_i_3_n_0 ;
  wire \FSM_onehot_sCurrentState[15]_i_5_n_0 ;
  wire \FSM_onehot_sCurrentState[15]_i_6_n_0 ;
  wire \FSM_onehot_sCurrentState[15]_i_7_n_0 ;
  wire \FSM_onehot_sCurrentState[15]_i_8_n_0 ;
  wire \FSM_onehot_sCurrentState[1]_i_1_n_0 ;
  wire \FSM_onehot_sCurrentState[1]_i_2_n_0 ;
  wire \FSM_onehot_sCurrentState[2]_i_1_n_0 ;
  wire \FSM_onehot_sCurrentState[3]_i_2_n_0 ;
  wire \FSM_onehot_sCurrentState[3]_i_3_n_0 ;
  wire \FSM_onehot_sCurrentState[5]_i_2_n_0 ;
  wire \FSM_onehot_sCurrentState[5]_i_4_n_0 ;
  wire \FSM_onehot_sCurrentState[6]_i_1__0_n_0 ;
  wire \FSM_onehot_sCurrentState[9]_i_1_n_0 ;
  wire \FSM_onehot_sCurrentState_reg_n_0_[0] ;
  wire \FSM_onehot_sCurrentState_reg_n_0_[10] ;
  wire \FSM_onehot_sCurrentState_reg_n_0_[11] ;
  wire \FSM_onehot_sCurrentState_reg_n_0_[1] ;
  wire \FSM_onehot_sCurrentState_reg_n_0_[2] ;
  wire \FSM_onehot_sCurrentState_reg_n_0_[3] ;
  wire \FSM_onehot_sCurrentState_reg_n_0_[4] ;
  wire \FSM_onehot_sCurrentState_reg_n_0_[5] ;
  wire \FSM_onehot_sCurrentState_reg_n_0_[6] ;
  wire \FSM_onehot_sCurrentState_reg_n_0_[7] ;
  wire \FSM_onehot_sCurrentState_reg_n_0_[8] ;
  wire \FSM_onehot_sCurrentState_reg_n_0_[9] ;
  wire [0:0]Q;
  wire SysClk100;
  wire aoRst;
  wire \oSyncStages_reg[1] ;
  wire [4:1]p_0_in__1;
  wire sADC_ApStart;
  wire sADC_ApStartR;
  wire [5:0]sADC_SPI_AddrR;
  wire \sADC_SPI_AddrR[0]_i_2_n_0 ;
  wire \sADC_SPI_AddrR[1]_i_2_n_0 ;
  wire \sADC_SPI_AddrR[2]_i_2_n_0 ;
  wire \sADC_SPI_AddrR[3]_i_2_n_0 ;
  wire \sADC_SPI_AddrR[4]_i_2_n_0 ;
  wire \sADC_SPI_AddrR[5]_i_2_n_0 ;
  wire sADC_SPI_RdWr;
  wire sADC_SPI_RdWrR;
  wire [7:0]sADC_SPI_WrDataR;
  wire \sCfgTimer[0]_i_2_n_0 ;
  wire \sCfgTimer[0]_i_3_n_0 ;
  wire \sCfgTimer[0]_i_4_n_0 ;
  wire \sCfgTimer[0]_i_5_n_0 ;
  wire \sCfgTimer[0]_i_6_n_0 ;
  wire \sCfgTimer[12]_i_2_n_0 ;
  wire \sCfgTimer[12]_i_3_n_0 ;
  wire \sCfgTimer[12]_i_4_n_0 ;
  wire \sCfgTimer[12]_i_5_n_0 ;
  wire \sCfgTimer[16]_i_2_n_0 ;
  wire \sCfgTimer[16]_i_3_n_0 ;
  wire \sCfgTimer[16]_i_4_n_0 ;
  wire \sCfgTimer[16]_i_5_n_0 ;
  wire \sCfgTimer[20]_i_2_n_0 ;
  wire \sCfgTimer[20]_i_3_n_0 ;
  wire \sCfgTimer[20]_i_4_n_0 ;
  wire \sCfgTimer[20]_i_5_n_0 ;
  wire \sCfgTimer[24]_i_2_n_0 ;
  wire \sCfgTimer[4]_i_2_n_0 ;
  wire \sCfgTimer[4]_i_3_n_0 ;
  wire \sCfgTimer[4]_i_4_n_0 ;
  wire \sCfgTimer[4]_i_5_n_0 ;
  wire \sCfgTimer[8]_i_2_n_0 ;
  wire \sCfgTimer[8]_i_3_n_0 ;
  wire \sCfgTimer[8]_i_4_n_0 ;
  wire \sCfgTimer[8]_i_5_n_0 ;
  wire [24:0]sCfgTimer_reg;
  wire \sCfgTimer_reg[0]_i_1_n_0 ;
  wire \sCfgTimer_reg[0]_i_1_n_1 ;
  wire \sCfgTimer_reg[0]_i_1_n_2 ;
  wire \sCfgTimer_reg[0]_i_1_n_3 ;
  wire \sCfgTimer_reg[0]_i_1_n_4 ;
  wire \sCfgTimer_reg[0]_i_1_n_5 ;
  wire \sCfgTimer_reg[0]_i_1_n_6 ;
  wire \sCfgTimer_reg[0]_i_1_n_7 ;
  wire \sCfgTimer_reg[12]_i_1_n_0 ;
  wire \sCfgTimer_reg[12]_i_1_n_1 ;
  wire \sCfgTimer_reg[12]_i_1_n_2 ;
  wire \sCfgTimer_reg[12]_i_1_n_3 ;
  wire \sCfgTimer_reg[12]_i_1_n_4 ;
  wire \sCfgTimer_reg[12]_i_1_n_5 ;
  wire \sCfgTimer_reg[12]_i_1_n_6 ;
  wire \sCfgTimer_reg[12]_i_1_n_7 ;
  wire \sCfgTimer_reg[16]_i_1_n_0 ;
  wire \sCfgTimer_reg[16]_i_1_n_1 ;
  wire \sCfgTimer_reg[16]_i_1_n_2 ;
  wire \sCfgTimer_reg[16]_i_1_n_3 ;
  wire \sCfgTimer_reg[16]_i_1_n_4 ;
  wire \sCfgTimer_reg[16]_i_1_n_5 ;
  wire \sCfgTimer_reg[16]_i_1_n_6 ;
  wire \sCfgTimer_reg[16]_i_1_n_7 ;
  wire \sCfgTimer_reg[20]_i_1_n_0 ;
  wire \sCfgTimer_reg[20]_i_1_n_1 ;
  wire \sCfgTimer_reg[20]_i_1_n_2 ;
  wire \sCfgTimer_reg[20]_i_1_n_3 ;
  wire \sCfgTimer_reg[20]_i_1_n_4 ;
  wire \sCfgTimer_reg[20]_i_1_n_5 ;
  wire \sCfgTimer_reg[20]_i_1_n_6 ;
  wire \sCfgTimer_reg[20]_i_1_n_7 ;
  wire \sCfgTimer_reg[24]_i_1_n_7 ;
  wire \sCfgTimer_reg[4]_i_1_n_0 ;
  wire \sCfgTimer_reg[4]_i_1_n_1 ;
  wire \sCfgTimer_reg[4]_i_1_n_2 ;
  wire \sCfgTimer_reg[4]_i_1_n_3 ;
  wire \sCfgTimer_reg[4]_i_1_n_4 ;
  wire \sCfgTimer_reg[4]_i_1_n_5 ;
  wire \sCfgTimer_reg[4]_i_1_n_6 ;
  wire \sCfgTimer_reg[4]_i_1_n_7 ;
  wire \sCfgTimer_reg[8]_i_1_n_0 ;
  wire \sCfgTimer_reg[8]_i_1_n_1 ;
  wire \sCfgTimer_reg[8]_i_1_n_2 ;
  wire \sCfgTimer_reg[8]_i_1_n_3 ;
  wire \sCfgTimer_reg[8]_i_1_n_4 ;
  wire \sCfgTimer_reg[8]_i_1_n_5 ;
  wire \sCfgTimer_reg[8]_i_1_n_6 ;
  wire \sCfgTimer_reg[8]_i_1_n_7 ;
  wire \sCmdCnt[0]_i_1_n_0 ;
  wire \sCmdCnt[4]_i_1_n_0 ;
  wire \sCmdCnt[4]_i_3_n_0 ;
  wire \sCmdCnt[4]_i_4_n_0 ;
  wire [4:0]sCmdCnt_reg;
  wire sConfigError;
  wire sConfigErrorFsm;
  wire sInitDoneADC;
  wire sInitDoneADC_Fsm;
  wire sZmodADC_CS;
  wire sZmodADC_SDIO;
  wire [3:0]\NLW_sCfgTimer_reg[24]_i_1_CO_UNCONNECTED ;
  wire [3:1]\NLW_sCfgTimer_reg[24]_i_1_O_UNCONNECTED ;

  design_1_ZmodScopeController_0_0_ADI_SPI ADC_SPI_inst
       (.D({ADC_SPI_inst_n_3,ADC_SPI_inst_n_4,ADC_SPI_inst_n_5,ADC_SPI_inst_n_6,ADC_SPI_inst_n_7,ADC_SPI_inst_n_8}),
        .E(ADC_SPI_inst_n_9),
        .\FSM_onehot_sCurrentState_reg[0]_0 ({\FSM_onehot_sCurrentState_reg_n_0_[11] ,\FSM_onehot_sCurrentState_reg_n_0_[10] ,\FSM_onehot_sCurrentState_reg_n_0_[4] ,\FSM_onehot_sCurrentState_reg_n_0_[3] ,\FSM_onehot_sCurrentState_reg_n_0_[2] ,\FSM_onehot_sCurrentState_reg_n_0_[1] }),
        .\FSM_onehot_sCurrentState_reg[0]_1 (\FSM_onehot_sCurrentState[15]_i_3_n_0 ),
        .\FSM_onehot_sCurrentState_reg[0]_2 (\FSM_onehot_sCurrentState[15]_i_5_n_0 ),
        .\FSM_onehot_sCurrentState_reg[0]_3 (\FSM_onehot_sCurrentState[15]_i_6_n_0 ),
        .\FSM_onehot_sCurrentState_reg[0]_4 (\FSM_onehot_sCurrentState[15]_i_7_n_0 ),
        .\FSM_onehot_sCurrentState_reg[0]_5 (\FSM_onehot_sCurrentState[15]_i_11_n_0 ),
        .\FSM_onehot_sCurrentState_reg[3]_0 (\FSM_onehot_sCurrentState[3]_i_2_n_0 ),
        .\FSM_onehot_sCurrentState_reg[3]_1 (\FSM_onehot_sCurrentState[15]_i_8_n_0 ),
        .\FSM_onehot_sCurrentState_reg[3]_2 (\FSM_onehot_sCurrentState[3]_i_3_n_0 ),
        .\FSM_onehot_sCurrentState_reg[5]_0 (\FSM_onehot_sCurrentState[5]_i_2_n_0 ),
        .\FSM_onehot_sCurrentState_reg[5]_1 (\FSM_onehot_sCurrentState[5]_i_4_n_0 ),
        .Q({sADC_SPI_WrDataR[7],sADC_SPI_WrDataR[5:3],sADC_SPI_WrDataR[1:0]}),
        .SysClk100(SysClk100),
        .aoRst(aoRst),
        .\oSyncStages_reg[1] (\oSyncStages_reg[1] ),
        .sADC_ApStart(sADC_ApStart),
        .sADC_ApStartR(sADC_ApStartR),
        .sADC_ApStartR_reg(\FSM_onehot_sCurrentState[2]_i_1_n_0 ),
        .\sADC_SPI_AddrR_reg[0] (\sADC_SPI_AddrR[0]_i_2_n_0 ),
        .\sADC_SPI_AddrR_reg[1] (\sADC_SPI_AddrR[1]_i_2_n_0 ),
        .\sADC_SPI_AddrR_reg[2] (\sADC_SPI_AddrR[2]_i_2_n_0 ),
        .\sADC_SPI_AddrR_reg[3] (\sADC_SPI_AddrR[3]_i_2_n_0 ),
        .\sADC_SPI_AddrR_reg[4] (\sADC_SPI_AddrR[4]_i_2_n_0 ),
        .\sADC_SPI_AddrR_reg[5] (\sADC_SPI_AddrR[5]_i_2_n_0 ),
        .sADC_SPI_RdWr(sADC_SPI_RdWr),
        .sADC_SPI_RdWrR(sADC_SPI_RdWrR),
        .\sADC_SPI_WrDataR_reg[0] (sCmdCnt_reg),
        .sCfgTimer_reg(sCfgTimer_reg[24:23]),
        .\sCfgTimer_reg[23] ({ADC_SPI_inst_n_17,ADC_SPI_inst_n_18,ADC_SPI_inst_n_19}),
        .\sClkCounter_reg[3]_0 (Q),
        .\sCmdCnt_reg[1] ({ADC_SPI_inst_n_10,ADC_SPI_inst_n_11,ADC_SPI_inst_n_12,ADC_SPI_inst_n_13,ADC_SPI_inst_n_14,ADC_SPI_inst_n_15}),
        .\sTxVector_reg[13]_0 (sADC_SPI_AddrR),
        .sZmodADC_CS(sZmodADC_CS),
        .sZmodADC_SDIO(sZmodADC_SDIO));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \FSM_onehot_sCurrentState[15]_i_11 
       (.I0(\FSM_onehot_sCurrentState_reg_n_0_[8] ),
        .I1(\FSM_onehot_sCurrentState_reg_n_0_[5] ),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[0] ),
        .I3(\FSM_onehot_sCurrentState_reg_n_0_[10] ),
        .I4(\FSM_onehot_sCurrentState_reg_n_0_[6] ),
        .O(\FSM_onehot_sCurrentState[15]_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT4 #(
    .INIT(16'hFFDF)) 
    \FSM_onehot_sCurrentState[15]_i_13 
       (.I0(sCfgTimer_reg[24]),
        .I1(sCfgTimer_reg[7]),
        .I2(sCfgTimer_reg[23]),
        .I3(sCfgTimer_reg[6]),
        .O(\FSM_onehot_sCurrentState[15]_i_13_n_0 ));
  LUT4 #(
    .INIT(16'h0040)) 
    \FSM_onehot_sCurrentState[15]_i_14 
       (.I0(sCfgTimer_reg[9]),
        .I1(sCfgTimer_reg[5]),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[7] ),
        .I3(sCfgTimer_reg[22]),
        .O(\FSM_onehot_sCurrentState[15]_i_14_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_onehot_sCurrentState[15]_i_15 
       (.I0(sCfgTimer_reg[14]),
        .I1(sCfgTimer_reg[13]),
        .I2(sCfgTimer_reg[12]),
        .I3(sCfgTimer_reg[11]),
        .O(\FSM_onehot_sCurrentState[15]_i_15_n_0 ));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \FSM_onehot_sCurrentState[15]_i_16 
       (.I0(sCfgTimer_reg[19]),
        .I1(sCfgTimer_reg[21]),
        .I2(sCfgTimer_reg[20]),
        .I3(sCfgTimer_reg[18]),
        .O(\FSM_onehot_sCurrentState[15]_i_16_n_0 ));
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    \FSM_onehot_sCurrentState[15]_i_17 
       (.I0(sCfgTimer_reg[10]),
        .I1(sCfgTimer_reg[6]),
        .I2(sCfgTimer_reg[7]),
        .I3(sCfgTimer_reg[8]),
        .I4(sCfgTimer_reg[9]),
        .O(\FSM_onehot_sCurrentState[15]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'hEAAAAAAAAAAAAAAA)) 
    \FSM_onehot_sCurrentState[15]_i_18 
       (.I0(sCfgTimer_reg[5]),
        .I1(sCfgTimer_reg[2]),
        .I2(sCfgTimer_reg[4]),
        .I3(sCfgTimer_reg[3]),
        .I4(sCfgTimer_reg[0]),
        .I5(sCfgTimer_reg[1]),
        .O(\FSM_onehot_sCurrentState[15]_i_18_n_0 ));
  LUT3 #(
    .INIT(8'hFE)) 
    \FSM_onehot_sCurrentState[15]_i_19 
       (.I0(sCfgTimer_reg[15]),
        .I1(sCfgTimer_reg[17]),
        .I2(sCfgTimer_reg[16]),
        .O(\FSM_onehot_sCurrentState[15]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000020000)) 
    \FSM_onehot_sCurrentState[15]_i_3 
       (.I0(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .I1(sCmdCnt_reg[4]),
        .I2(sCmdCnt_reg[1]),
        .I3(sCmdCnt_reg[2]),
        .I4(sCmdCnt_reg[0]),
        .I5(sCmdCnt_reg[3]),
        .O(\FSM_onehot_sCurrentState[15]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000000040000000)) 
    \FSM_onehot_sCurrentState[15]_i_5 
       (.I0(\FSM_onehot_sCurrentState[15]_i_13_n_0 ),
        .I1(\FSM_onehot_sCurrentState[15]_i_14_n_0 ),
        .I2(sCfgTimer_reg[20]),
        .I3(sCfgTimer_reg[21]),
        .I4(sCfgTimer_reg[19]),
        .I5(\FSM_onehot_sCurrentState[15]_i_15_n_0 ),
        .O(\FSM_onehot_sCurrentState[15]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000002000)) 
    \FSM_onehot_sCurrentState[15]_i_6 
       (.I0(sCfgTimer_reg[15]),
        .I1(sCfgTimer_reg[16]),
        .I2(sCfgTimer_reg[8]),
        .I3(sCfgTimer_reg[17]),
        .I4(sCfgTimer_reg[10]),
        .I5(sCfgTimer_reg[18]),
        .O(\FSM_onehot_sCurrentState[15]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h80000000)) 
    \FSM_onehot_sCurrentState[15]_i_7 
       (.I0(sCfgTimer_reg[1]),
        .I1(sCfgTimer_reg[0]),
        .I2(sCfgTimer_reg[3]),
        .I3(sCfgTimer_reg[4]),
        .I4(sCfgTimer_reg[2]),
        .O(\FSM_onehot_sCurrentState[15]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBBBBBBBBABAA)) 
    \FSM_onehot_sCurrentState[15]_i_8 
       (.I0(sCfgTimer_reg[22]),
        .I1(\FSM_onehot_sCurrentState[15]_i_16_n_0 ),
        .I2(\FSM_onehot_sCurrentState[15]_i_17_n_0 ),
        .I3(\FSM_onehot_sCurrentState[15]_i_18_n_0 ),
        .I4(\FSM_onehot_sCurrentState[15]_i_19_n_0 ),
        .I5(\FSM_onehot_sCurrentState[15]_i_15_n_0 ),
        .O(\FSM_onehot_sCurrentState[15]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFFAAAAAAAA)) 
    \FSM_onehot_sCurrentState[1]_i_1 
       (.I0(\FSM_onehot_sCurrentState_reg_n_0_[0] ),
        .I1(sCmdCnt_reg[3]),
        .I2(sCmdCnt_reg[0]),
        .I3(sCmdCnt_reg[4]),
        .I4(\FSM_onehot_sCurrentState[1]_i_2_n_0 ),
        .I5(\FSM_onehot_sCurrentState_reg_n_0_[5] ),
        .O(\FSM_onehot_sCurrentState[1]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \FSM_onehot_sCurrentState[1]_i_2 
       (.I0(sCmdCnt_reg[2]),
        .I1(sCmdCnt_reg[1]),
        .O(\FSM_onehot_sCurrentState[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAA8AAAA)) 
    \FSM_onehot_sCurrentState[2]_i_1 
       (.I0(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .I1(sCmdCnt_reg[4]),
        .I2(sCmdCnt_reg[1]),
        .I3(sCmdCnt_reg[2]),
        .I4(sCmdCnt_reg[0]),
        .I5(sCmdCnt_reg[3]),
        .O(\FSM_onehot_sCurrentState[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \FSM_onehot_sCurrentState[3]_i_2 
       (.I0(sCfgTimer_reg[23]),
        .I1(sCfgTimer_reg[24]),
        .O(\FSM_onehot_sCurrentState[3]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \FSM_onehot_sCurrentState[3]_i_3 
       (.I0(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .I1(\FSM_onehot_sCurrentState[15]_i_3_n_0 ),
        .O(\FSM_onehot_sCurrentState[3]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT5 #(
    .INIT(32'hEEFBFBF7)) 
    \FSM_onehot_sCurrentState[5]_i_2 
       (.I0(sCmdCnt_reg[4]),
        .I1(sCmdCnt_reg[0]),
        .I2(sCmdCnt_reg[3]),
        .I3(sCmdCnt_reg[1]),
        .I4(sCmdCnt_reg[2]),
        .O(\FSM_onehot_sCurrentState[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT5 #(
    .INIT(32'h51401550)) 
    \FSM_onehot_sCurrentState[5]_i_4 
       (.I0(sCmdCnt_reg[4]),
        .I1(sCmdCnt_reg[3]),
        .I2(sCmdCnt_reg[2]),
        .I3(sCmdCnt_reg[1]),
        .I4(sCmdCnt_reg[0]),
        .O(\FSM_onehot_sCurrentState[5]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0000000008000000)) 
    \FSM_onehot_sCurrentState[6]_i_1__0 
       (.I0(\FSM_onehot_sCurrentState_reg_n_0_[5] ),
        .I1(sCmdCnt_reg[1]),
        .I2(sCmdCnt_reg[2]),
        .I3(sCmdCnt_reg[4]),
        .I4(sCmdCnt_reg[0]),
        .I5(sCmdCnt_reg[3]),
        .O(\FSM_onehot_sCurrentState[6]_i_1__0_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \FSM_onehot_sCurrentState[9]_i_1 
       (.I0(\FSM_onehot_sCurrentState_reg_n_0_[8] ),
        .I1(\FSM_onehot_sCurrentState_reg_n_0_[11] ),
        .O(\FSM_onehot_sCurrentState[9]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "stinitdone:0000000100000000,stwaitrecover:0000000010000000,stresettimer:0000000001000000,stwaitdoneextwrreg:0000100000000000,stextspi_wrcmd:0000010000000000,stextspi_rdcmd:0001000000000000,sterror:1000000000000000,stcheckcmdcnt:0000000000100000,stwaitdonetrsfreg:10111,stsettrsfreg:10110,streadcontrolreg:0000000000001000,ststart:0000000000000001,stwaitdonetrsfregrd:11001,stwaitdonereadreg:0000000000010000,streadtrsfreg:11000,stregextrxdata:0100000000000000,stwaitdoneextrdreg:0010000000000000,stwaitdonewritereg:0000000000000100,stwritecontrolreg:0000000000000010,stidle:0000001000000000" *) 
  FDPE #(
    .INIT(1'b1)) 
    \FSM_onehot_sCurrentState_reg[0] 
       (.C(SysClk100),
        .CE(ADC_SPI_inst_n_9),
        .D(1'b0),
        .PRE(\oSyncStages_reg[1] ),
        .Q(\FSM_onehot_sCurrentState_reg_n_0_[0] ));
  (* FSM_ENCODED_STATES = "stinitdone:0000000100000000,stwaitrecover:0000000010000000,stresettimer:0000000001000000,stwaitdoneextwrreg:0000100000000000,stextspi_wrcmd:0000010000000000,stextspi_rdcmd:0001000000000000,sterror:1000000000000000,stcheckcmdcnt:0000000000100000,stwaitdonetrsfreg:10111,stsettrsfreg:10110,streadcontrolreg:0000000000001000,ststart:0000000000000001,stwaitdonetrsfregrd:11001,stwaitdonereadreg:0000000000010000,streadtrsfreg:11000,stregextrxdata:0100000000000000,stwaitdoneextrdreg:0010000000000000,stwaitdonewritereg:0000000000000100,stwritecontrolreg:0000000000000010,stidle:0000001000000000" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_sCurrentState_reg[10] 
       (.C(SysClk100),
        .CE(ADC_SPI_inst_n_9),
        .CLR(\oSyncStages_reg[1] ),
        .D(\FSM_onehot_sCurrentState_reg_n_0_[9] ),
        .Q(\FSM_onehot_sCurrentState_reg_n_0_[10] ));
  (* FSM_ENCODED_STATES = "stinitdone:0000000100000000,stwaitrecover:0000000010000000,stresettimer:0000000001000000,stwaitdoneextwrreg:0000100000000000,stextspi_wrcmd:0000010000000000,stextspi_rdcmd:0001000000000000,sterror:1000000000000000,stcheckcmdcnt:0000000000100000,stwaitdonetrsfreg:10111,stsettrsfreg:10110,streadcontrolreg:0000000000001000,ststart:0000000000000001,stwaitdonetrsfregrd:11001,stwaitdonereadreg:0000000000010000,streadtrsfreg:11000,stregextrxdata:0100000000000000,stwaitdoneextrdreg:0010000000000000,stwaitdonewritereg:0000000000000100,stwritecontrolreg:0000000000000010,stidle:0000001000000000" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_sCurrentState_reg[11] 
       (.C(SysClk100),
        .CE(ADC_SPI_inst_n_9),
        .CLR(\oSyncStages_reg[1] ),
        .D(\FSM_onehot_sCurrentState_reg_n_0_[10] ),
        .Q(\FSM_onehot_sCurrentState_reg_n_0_[11] ));
  (* FSM_ENCODED_STATES = "stinitdone:0000000100000000,stwaitrecover:0000000010000000,stresettimer:0000000001000000,stwaitdoneextwrreg:0000100000000000,stextspi_wrcmd:0000010000000000,stextspi_rdcmd:0001000000000000,sterror:1000000000000000,stcheckcmdcnt:0000000000100000,stwaitdonetrsfreg:10111,stsettrsfreg:10110,streadcontrolreg:0000000000001000,ststart:0000000000000001,stwaitdonetrsfregrd:11001,stwaitdonereadreg:0000000000010000,streadtrsfreg:11000,stregextrxdata:0100000000000000,stwaitdoneextrdreg:0010000000000000,stwaitdonewritereg:0000000000000100,stwritecontrolreg:0000000000000010,stidle:0000001000000000" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_sCurrentState_reg[15] 
       (.C(SysClk100),
        .CE(ADC_SPI_inst_n_9),
        .CLR(\oSyncStages_reg[1] ),
        .D(ADC_SPI_inst_n_17),
        .Q(sConfigErrorFsm));
  (* FSM_ENCODED_STATES = "stinitdone:0000000100000000,stwaitrecover:0000000010000000,stresettimer:0000000001000000,stwaitdoneextwrreg:0000100000000000,stextspi_wrcmd:0000010000000000,stextspi_rdcmd:0001000000000000,sterror:1000000000000000,stcheckcmdcnt:0000000000100000,stwaitdonetrsfreg:10111,stsettrsfreg:10110,streadcontrolreg:0000000000001000,ststart:0000000000000001,stwaitdonetrsfregrd:11001,stwaitdonereadreg:0000000000010000,streadtrsfreg:11000,stregextrxdata:0100000000000000,stwaitdoneextrdreg:0010000000000000,stwaitdonewritereg:0000000000000100,stwritecontrolreg:0000000000000010,stidle:0000001000000000" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_sCurrentState_reg[1] 
       (.C(SysClk100),
        .CE(ADC_SPI_inst_n_9),
        .CLR(\oSyncStages_reg[1] ),
        .D(\FSM_onehot_sCurrentState[1]_i_1_n_0 ),
        .Q(\FSM_onehot_sCurrentState_reg_n_0_[1] ));
  (* FSM_ENCODED_STATES = "stinitdone:0000000100000000,stwaitrecover:0000000010000000,stresettimer:0000000001000000,stwaitdoneextwrreg:0000100000000000,stextspi_wrcmd:0000010000000000,stextspi_rdcmd:0001000000000000,sterror:1000000000000000,stcheckcmdcnt:0000000000100000,stwaitdonetrsfreg:10111,stsettrsfreg:10110,streadcontrolreg:0000000000001000,ststart:0000000000000001,stwaitdonetrsfregrd:11001,stwaitdonereadreg:0000000000010000,streadtrsfreg:11000,stregextrxdata:0100000000000000,stwaitdoneextrdreg:0010000000000000,stwaitdonewritereg:0000000000000100,stwritecontrolreg:0000000000000010,stidle:0000001000000000" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_sCurrentState_reg[2] 
       (.C(SysClk100),
        .CE(ADC_SPI_inst_n_9),
        .CLR(\oSyncStages_reg[1] ),
        .D(\FSM_onehot_sCurrentState[2]_i_1_n_0 ),
        .Q(\FSM_onehot_sCurrentState_reg_n_0_[2] ));
  (* FSM_ENCODED_STATES = "stinitdone:0000000100000000,stwaitrecover:0000000010000000,stresettimer:0000000001000000,stwaitdoneextwrreg:0000100000000000,stextspi_wrcmd:0000010000000000,stextspi_rdcmd:0001000000000000,sterror:1000000000000000,stcheckcmdcnt:0000000000100000,stwaitdonetrsfreg:10111,stsettrsfreg:10110,streadcontrolreg:0000000000001000,ststart:0000000000000001,stwaitdonetrsfregrd:11001,stwaitdonereadreg:0000000000010000,streadtrsfreg:11000,stregextrxdata:0100000000000000,stwaitdoneextrdreg:0010000000000000,stwaitdonewritereg:0000000000000100,stwritecontrolreg:0000000000000010,stidle:0000001000000000" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_sCurrentState_reg[3] 
       (.C(SysClk100),
        .CE(ADC_SPI_inst_n_9),
        .CLR(\oSyncStages_reg[1] ),
        .D(ADC_SPI_inst_n_19),
        .Q(\FSM_onehot_sCurrentState_reg_n_0_[3] ));
  (* FSM_ENCODED_STATES = "stinitdone:0000000100000000,stwaitrecover:0000000010000000,stresettimer:0000000001000000,stwaitdoneextwrreg:0000100000000000,stextspi_wrcmd:0000010000000000,stextspi_rdcmd:0001000000000000,sterror:1000000000000000,stcheckcmdcnt:0000000000100000,stwaitdonetrsfreg:10111,stsettrsfreg:10110,streadcontrolreg:0000000000001000,ststart:0000000000000001,stwaitdonetrsfregrd:11001,stwaitdonereadreg:0000000000010000,streadtrsfreg:11000,stregextrxdata:0100000000000000,stwaitdoneextrdreg:0010000000000000,stwaitdonewritereg:0000000000000100,stwritecontrolreg:0000000000000010,stidle:0000001000000000" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_sCurrentState_reg[4] 
       (.C(SysClk100),
        .CE(ADC_SPI_inst_n_9),
        .CLR(\oSyncStages_reg[1] ),
        .D(\FSM_onehot_sCurrentState_reg_n_0_[3] ),
        .Q(\FSM_onehot_sCurrentState_reg_n_0_[4] ));
  (* FSM_ENCODED_STATES = "stinitdone:0000000100000000,stwaitrecover:0000000010000000,stresettimer:0000000001000000,stwaitdoneextwrreg:0000100000000000,stextspi_wrcmd:0000010000000000,stextspi_rdcmd:0001000000000000,sterror:1000000000000000,stcheckcmdcnt:0000000000100000,stwaitdonetrsfreg:10111,stsettrsfreg:10110,streadcontrolreg:0000000000001000,ststart:0000000000000001,stwaitdonetrsfregrd:11001,stwaitdonereadreg:0000000000010000,streadtrsfreg:11000,stregextrxdata:0100000000000000,stwaitdoneextrdreg:0010000000000000,stwaitdonewritereg:0000000000000100,stwritecontrolreg:0000000000000010,stidle:0000001000000000" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_sCurrentState_reg[5] 
       (.C(SysClk100),
        .CE(ADC_SPI_inst_n_9),
        .CLR(\oSyncStages_reg[1] ),
        .D(ADC_SPI_inst_n_18),
        .Q(\FSM_onehot_sCurrentState_reg_n_0_[5] ));
  (* FSM_ENCODED_STATES = "stinitdone:0000000100000000,stwaitrecover:0000000010000000,stresettimer:0000000001000000,stwaitdoneextwrreg:0000100000000000,stextspi_wrcmd:0000010000000000,stextspi_rdcmd:0001000000000000,sterror:1000000000000000,stcheckcmdcnt:0000000000100000,stwaitdonetrsfreg:10111,stsettrsfreg:10110,streadcontrolreg:0000000000001000,ststart:0000000000000001,stwaitdonetrsfregrd:11001,stwaitdonereadreg:0000000000010000,streadtrsfreg:11000,stregextrxdata:0100000000000000,stwaitdoneextrdreg:0010000000000000,stwaitdonewritereg:0000000000000100,stwritecontrolreg:0000000000000010,stidle:0000001000000000" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_sCurrentState_reg[6] 
       (.C(SysClk100),
        .CE(ADC_SPI_inst_n_9),
        .CLR(\oSyncStages_reg[1] ),
        .D(\FSM_onehot_sCurrentState[6]_i_1__0_n_0 ),
        .Q(\FSM_onehot_sCurrentState_reg_n_0_[6] ));
  (* FSM_ENCODED_STATES = "stinitdone:0000000100000000,stwaitrecover:0000000010000000,stresettimer:0000000001000000,stwaitdoneextwrreg:0000100000000000,stextspi_wrcmd:0000010000000000,stextspi_rdcmd:0001000000000000,sterror:1000000000000000,stcheckcmdcnt:0000000000100000,stwaitdonetrsfreg:10111,stsettrsfreg:10110,streadcontrolreg:0000000000001000,ststart:0000000000000001,stwaitdonetrsfregrd:11001,stwaitdonereadreg:0000000000010000,streadtrsfreg:11000,stregextrxdata:0100000000000000,stwaitdoneextrdreg:0010000000000000,stwaitdonewritereg:0000000000000100,stwritecontrolreg:0000000000000010,stidle:0000001000000000" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_sCurrentState_reg[7] 
       (.C(SysClk100),
        .CE(ADC_SPI_inst_n_9),
        .CLR(\oSyncStages_reg[1] ),
        .D(\FSM_onehot_sCurrentState_reg_n_0_[6] ),
        .Q(\FSM_onehot_sCurrentState_reg_n_0_[7] ));
  (* FSM_ENCODED_STATES = "stinitdone:0000000100000000,stwaitrecover:0000000010000000,stresettimer:0000000001000000,stwaitdoneextwrreg:0000100000000000,stextspi_wrcmd:0000010000000000,stextspi_rdcmd:0001000000000000,sterror:1000000000000000,stcheckcmdcnt:0000000000100000,stwaitdonetrsfreg:10111,stsettrsfreg:10110,streadcontrolreg:0000000000001000,ststart:0000000000000001,stwaitdonetrsfregrd:11001,stwaitdonereadreg:0000000000010000,streadtrsfreg:11000,stregextrxdata:0100000000000000,stwaitdoneextrdreg:0010000000000000,stwaitdonewritereg:0000000000000100,stwritecontrolreg:0000000000000010,stidle:0000001000000000" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_sCurrentState_reg[8] 
       (.C(SysClk100),
        .CE(ADC_SPI_inst_n_9),
        .CLR(\oSyncStages_reg[1] ),
        .D(\FSM_onehot_sCurrentState_reg_n_0_[7] ),
        .Q(\FSM_onehot_sCurrentState_reg_n_0_[8] ));
  (* FSM_ENCODED_STATES = "stinitdone:0000000100000000,stwaitrecover:0000000010000000,stresettimer:0000000001000000,stwaitdoneextwrreg:0000100000000000,stextspi_wrcmd:0000010000000000,stextspi_rdcmd:0001000000000000,sterror:1000000000000000,stcheckcmdcnt:0000000000100000,stwaitdonetrsfreg:10111,stsettrsfreg:10110,streadcontrolreg:0000000000001000,ststart:0000000000000001,stwaitdonetrsfregrd:11001,stwaitdonereadreg:0000000000010000,streadtrsfreg:11000,stregextrxdata:0100000000000000,stwaitdoneextrdreg:0010000000000000,stwaitdonewritereg:0000000000000100,stwritecontrolreg:0000000000000010,stidle:0000001000000000" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_sCurrentState_reg[9] 
       (.C(SysClk100),
        .CE(ADC_SPI_inst_n_9),
        .CLR(\oSyncStages_reg[1] ),
        .D(\FSM_onehot_sCurrentState[9]_i_1_n_0 ),
        .Q(\FSM_onehot_sCurrentState_reg_n_0_[9] ));
  FDCE sADC_ApStartR_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(sADC_ApStart),
        .Q(sADC_ApStartR));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT5 #(
    .INIT(32'hDFCDE6E5)) 
    \sADC_SPI_AddrR[0]_i_2 
       (.I0(sCmdCnt_reg[0]),
        .I1(sCmdCnt_reg[4]),
        .I2(sCmdCnt_reg[3]),
        .I3(sCmdCnt_reg[1]),
        .I4(sCmdCnt_reg[2]),
        .O(\sADC_SPI_AddrR[0]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT3 #(
    .INIT(8'h83)) 
    \sADC_SPI_AddrR[1]_i_2 
       (.I0(sCmdCnt_reg[2]),
        .I1(sCmdCnt_reg[1]),
        .I2(sCmdCnt_reg[0]),
        .O(\sADC_SPI_AddrR[1]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT5 #(
    .INIT(32'h45054598)) 
    \sADC_SPI_AddrR[2]_i_2 
       (.I0(sCmdCnt_reg[4]),
        .I1(sCmdCnt_reg[0]),
        .I2(sCmdCnt_reg[1]),
        .I3(sCmdCnt_reg[2]),
        .I4(sCmdCnt_reg[3]),
        .O(\sADC_SPI_AddrR[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT5 #(
    .INIT(32'h002203A8)) 
    \sADC_SPI_AddrR[3]_i_2 
       (.I0(sCmdCnt_reg[1]),
        .I1(sCmdCnt_reg[2]),
        .I2(sCmdCnt_reg[3]),
        .I3(sCmdCnt_reg[4]),
        .I4(sCmdCnt_reg[0]),
        .O(\sADC_SPI_AddrR[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT5 #(
    .INIT(32'h000060B8)) 
    \sADC_SPI_AddrR[4]_i_2 
       (.I0(sCmdCnt_reg[3]),
        .I1(sCmdCnt_reg[0]),
        .I2(sCmdCnt_reg[2]),
        .I3(sCmdCnt_reg[1]),
        .I4(sCmdCnt_reg[4]),
        .O(\sADC_SPI_AddrR[4]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT5 #(
    .INIT(32'h00600000)) 
    \sADC_SPI_AddrR[5]_i_2 
       (.I0(sCmdCnt_reg[2]),
        .I1(sCmdCnt_reg[0]),
        .I2(sCmdCnt_reg[3]),
        .I3(sCmdCnt_reg[4]),
        .I4(sCmdCnt_reg[1]),
        .O(\sADC_SPI_AddrR[5]_i_2_n_0 ));
  FDCE \sADC_SPI_AddrR_reg[0] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(ADC_SPI_inst_n_8),
        .Q(sADC_SPI_AddrR[0]));
  FDCE \sADC_SPI_AddrR_reg[1] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(ADC_SPI_inst_n_7),
        .Q(sADC_SPI_AddrR[1]));
  FDCE \sADC_SPI_AddrR_reg[2] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(ADC_SPI_inst_n_6),
        .Q(sADC_SPI_AddrR[2]));
  FDCE \sADC_SPI_AddrR_reg[3] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(ADC_SPI_inst_n_5),
        .Q(sADC_SPI_AddrR[3]));
  FDCE \sADC_SPI_AddrR_reg[4] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(ADC_SPI_inst_n_4),
        .Q(sADC_SPI_AddrR[4]));
  FDCE \sADC_SPI_AddrR_reg[5] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(ADC_SPI_inst_n_3),
        .Q(sADC_SPI_AddrR[5]));
  FDCE sADC_SPI_RdWrR_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(sADC_SPI_RdWr),
        .Q(sADC_SPI_RdWrR));
  FDCE \sADC_SPI_WrDataR_reg[0] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(ADC_SPI_inst_n_15),
        .Q(sADC_SPI_WrDataR[0]));
  FDCE \sADC_SPI_WrDataR_reg[1] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(ADC_SPI_inst_n_14),
        .Q(sADC_SPI_WrDataR[1]));
  FDCE \sADC_SPI_WrDataR_reg[3] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(ADC_SPI_inst_n_13),
        .Q(sADC_SPI_WrDataR[3]));
  FDCE \sADC_SPI_WrDataR_reg[4] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(ADC_SPI_inst_n_12),
        .Q(sADC_SPI_WrDataR[4]));
  FDCE \sADC_SPI_WrDataR_reg[5] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(ADC_SPI_inst_n_11),
        .Q(sADC_SPI_WrDataR[5]));
  FDCE \sADC_SPI_WrDataR_reg[7] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(ADC_SPI_inst_n_10),
        .Q(sADC_SPI_WrDataR[7]));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \sCfgTimer[0]_i_2 
       (.I0(sCfgTimer_reg[0]),
        .I1(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[4] ),
        .I3(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .I4(\FSM_onehot_sCurrentState_reg_n_0_[3] ),
        .I5(\FSM_onehot_sCurrentState_reg_n_0_[7] ),
        .O(\sCfgTimer[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \sCfgTimer[0]_i_3 
       (.I0(sCfgTimer_reg[3]),
        .I1(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[4] ),
        .I3(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .I4(\FSM_onehot_sCurrentState_reg_n_0_[3] ),
        .I5(\FSM_onehot_sCurrentState_reg_n_0_[7] ),
        .O(\sCfgTimer[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \sCfgTimer[0]_i_4 
       (.I0(sCfgTimer_reg[2]),
        .I1(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[4] ),
        .I3(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .I4(\FSM_onehot_sCurrentState_reg_n_0_[3] ),
        .I5(\FSM_onehot_sCurrentState_reg_n_0_[7] ),
        .O(\sCfgTimer[0]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \sCfgTimer[0]_i_5 
       (.I0(sCfgTimer_reg[1]),
        .I1(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[4] ),
        .I3(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .I4(\FSM_onehot_sCurrentState_reg_n_0_[3] ),
        .I5(\FSM_onehot_sCurrentState_reg_n_0_[7] ),
        .O(\sCfgTimer[0]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h5555555555555554)) 
    \sCfgTimer[0]_i_6 
       (.I0(sCfgTimer_reg[0]),
        .I1(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[4] ),
        .I3(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .I4(\FSM_onehot_sCurrentState_reg_n_0_[3] ),
        .I5(\FSM_onehot_sCurrentState_reg_n_0_[7] ),
        .O(\sCfgTimer[0]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \sCfgTimer[12]_i_2 
       (.I0(sCfgTimer_reg[15]),
        .I1(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[4] ),
        .I3(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .I4(\FSM_onehot_sCurrentState_reg_n_0_[3] ),
        .I5(\FSM_onehot_sCurrentState_reg_n_0_[7] ),
        .O(\sCfgTimer[12]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \sCfgTimer[12]_i_3 
       (.I0(sCfgTimer_reg[14]),
        .I1(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[4] ),
        .I3(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .I4(\FSM_onehot_sCurrentState_reg_n_0_[3] ),
        .I5(\FSM_onehot_sCurrentState_reg_n_0_[7] ),
        .O(\sCfgTimer[12]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \sCfgTimer[12]_i_4 
       (.I0(sCfgTimer_reg[13]),
        .I1(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[4] ),
        .I3(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .I4(\FSM_onehot_sCurrentState_reg_n_0_[3] ),
        .I5(\FSM_onehot_sCurrentState_reg_n_0_[7] ),
        .O(\sCfgTimer[12]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \sCfgTimer[12]_i_5 
       (.I0(sCfgTimer_reg[12]),
        .I1(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[4] ),
        .I3(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .I4(\FSM_onehot_sCurrentState_reg_n_0_[3] ),
        .I5(\FSM_onehot_sCurrentState_reg_n_0_[7] ),
        .O(\sCfgTimer[12]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \sCfgTimer[16]_i_2 
       (.I0(sCfgTimer_reg[19]),
        .I1(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[4] ),
        .I3(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .I4(\FSM_onehot_sCurrentState_reg_n_0_[3] ),
        .I5(\FSM_onehot_sCurrentState_reg_n_0_[7] ),
        .O(\sCfgTimer[16]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \sCfgTimer[16]_i_3 
       (.I0(sCfgTimer_reg[18]),
        .I1(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[4] ),
        .I3(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .I4(\FSM_onehot_sCurrentState_reg_n_0_[3] ),
        .I5(\FSM_onehot_sCurrentState_reg_n_0_[7] ),
        .O(\sCfgTimer[16]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \sCfgTimer[16]_i_4 
       (.I0(sCfgTimer_reg[17]),
        .I1(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[4] ),
        .I3(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .I4(\FSM_onehot_sCurrentState_reg_n_0_[3] ),
        .I5(\FSM_onehot_sCurrentState_reg_n_0_[7] ),
        .O(\sCfgTimer[16]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \sCfgTimer[16]_i_5 
       (.I0(sCfgTimer_reg[16]),
        .I1(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[4] ),
        .I3(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .I4(\FSM_onehot_sCurrentState_reg_n_0_[3] ),
        .I5(\FSM_onehot_sCurrentState_reg_n_0_[7] ),
        .O(\sCfgTimer[16]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \sCfgTimer[20]_i_2 
       (.I0(sCfgTimer_reg[23]),
        .I1(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[4] ),
        .I3(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .I4(\FSM_onehot_sCurrentState_reg_n_0_[3] ),
        .I5(\FSM_onehot_sCurrentState_reg_n_0_[7] ),
        .O(\sCfgTimer[20]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \sCfgTimer[20]_i_3 
       (.I0(sCfgTimer_reg[22]),
        .I1(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[4] ),
        .I3(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .I4(\FSM_onehot_sCurrentState_reg_n_0_[3] ),
        .I5(\FSM_onehot_sCurrentState_reg_n_0_[7] ),
        .O(\sCfgTimer[20]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \sCfgTimer[20]_i_4 
       (.I0(sCfgTimer_reg[21]),
        .I1(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[4] ),
        .I3(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .I4(\FSM_onehot_sCurrentState_reg_n_0_[3] ),
        .I5(\FSM_onehot_sCurrentState_reg_n_0_[7] ),
        .O(\sCfgTimer[20]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \sCfgTimer[20]_i_5 
       (.I0(sCfgTimer_reg[20]),
        .I1(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[4] ),
        .I3(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .I4(\FSM_onehot_sCurrentState_reg_n_0_[3] ),
        .I5(\FSM_onehot_sCurrentState_reg_n_0_[7] ),
        .O(\sCfgTimer[20]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \sCfgTimer[24]_i_2 
       (.I0(sCfgTimer_reg[24]),
        .I1(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[4] ),
        .I3(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .I4(\FSM_onehot_sCurrentState_reg_n_0_[3] ),
        .I5(\FSM_onehot_sCurrentState_reg_n_0_[7] ),
        .O(\sCfgTimer[24]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \sCfgTimer[4]_i_2 
       (.I0(sCfgTimer_reg[7]),
        .I1(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[4] ),
        .I3(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .I4(\FSM_onehot_sCurrentState_reg_n_0_[3] ),
        .I5(\FSM_onehot_sCurrentState_reg_n_0_[7] ),
        .O(\sCfgTimer[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \sCfgTimer[4]_i_3 
       (.I0(sCfgTimer_reg[6]),
        .I1(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[4] ),
        .I3(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .I4(\FSM_onehot_sCurrentState_reg_n_0_[3] ),
        .I5(\FSM_onehot_sCurrentState_reg_n_0_[7] ),
        .O(\sCfgTimer[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \sCfgTimer[4]_i_4 
       (.I0(sCfgTimer_reg[5]),
        .I1(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[4] ),
        .I3(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .I4(\FSM_onehot_sCurrentState_reg_n_0_[3] ),
        .I5(\FSM_onehot_sCurrentState_reg_n_0_[7] ),
        .O(\sCfgTimer[4]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \sCfgTimer[4]_i_5 
       (.I0(sCfgTimer_reg[4]),
        .I1(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[4] ),
        .I3(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .I4(\FSM_onehot_sCurrentState_reg_n_0_[3] ),
        .I5(\FSM_onehot_sCurrentState_reg_n_0_[7] ),
        .O(\sCfgTimer[4]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \sCfgTimer[8]_i_2 
       (.I0(sCfgTimer_reg[11]),
        .I1(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[4] ),
        .I3(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .I4(\FSM_onehot_sCurrentState_reg_n_0_[3] ),
        .I5(\FSM_onehot_sCurrentState_reg_n_0_[7] ),
        .O(\sCfgTimer[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \sCfgTimer[8]_i_3 
       (.I0(sCfgTimer_reg[10]),
        .I1(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[4] ),
        .I3(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .I4(\FSM_onehot_sCurrentState_reg_n_0_[3] ),
        .I5(\FSM_onehot_sCurrentState_reg_n_0_[7] ),
        .O(\sCfgTimer[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \sCfgTimer[8]_i_4 
       (.I0(sCfgTimer_reg[9]),
        .I1(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[4] ),
        .I3(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .I4(\FSM_onehot_sCurrentState_reg_n_0_[3] ),
        .I5(\FSM_onehot_sCurrentState_reg_n_0_[7] ),
        .O(\sCfgTimer[8]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \sCfgTimer[8]_i_5 
       (.I0(sCfgTimer_reg[8]),
        .I1(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[4] ),
        .I3(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .I4(\FSM_onehot_sCurrentState_reg_n_0_[3] ),
        .I5(\FSM_onehot_sCurrentState_reg_n_0_[7] ),
        .O(\sCfgTimer[8]_i_5_n_0 ));
  FDCE \sCfgTimer_reg[0] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sCfgTimer_reg[0]_i_1_n_7 ),
        .Q(sCfgTimer_reg[0]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \sCfgTimer_reg[0]_i_1 
       (.CI(1'b0),
        .CO({\sCfgTimer_reg[0]_i_1_n_0 ,\sCfgTimer_reg[0]_i_1_n_1 ,\sCfgTimer_reg[0]_i_1_n_2 ,\sCfgTimer_reg[0]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\sCfgTimer[0]_i_2_n_0 }),
        .O({\sCfgTimer_reg[0]_i_1_n_4 ,\sCfgTimer_reg[0]_i_1_n_5 ,\sCfgTimer_reg[0]_i_1_n_6 ,\sCfgTimer_reg[0]_i_1_n_7 }),
        .S({\sCfgTimer[0]_i_3_n_0 ,\sCfgTimer[0]_i_4_n_0 ,\sCfgTimer[0]_i_5_n_0 ,\sCfgTimer[0]_i_6_n_0 }));
  FDCE \sCfgTimer_reg[10] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sCfgTimer_reg[8]_i_1_n_5 ),
        .Q(sCfgTimer_reg[10]));
  FDCE \sCfgTimer_reg[11] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sCfgTimer_reg[8]_i_1_n_4 ),
        .Q(sCfgTimer_reg[11]));
  FDCE \sCfgTimer_reg[12] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sCfgTimer_reg[12]_i_1_n_7 ),
        .Q(sCfgTimer_reg[12]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \sCfgTimer_reg[12]_i_1 
       (.CI(\sCfgTimer_reg[8]_i_1_n_0 ),
        .CO({\sCfgTimer_reg[12]_i_1_n_0 ,\sCfgTimer_reg[12]_i_1_n_1 ,\sCfgTimer_reg[12]_i_1_n_2 ,\sCfgTimer_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\sCfgTimer_reg[12]_i_1_n_4 ,\sCfgTimer_reg[12]_i_1_n_5 ,\sCfgTimer_reg[12]_i_1_n_6 ,\sCfgTimer_reg[12]_i_1_n_7 }),
        .S({\sCfgTimer[12]_i_2_n_0 ,\sCfgTimer[12]_i_3_n_0 ,\sCfgTimer[12]_i_4_n_0 ,\sCfgTimer[12]_i_5_n_0 }));
  FDCE \sCfgTimer_reg[13] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sCfgTimer_reg[12]_i_1_n_6 ),
        .Q(sCfgTimer_reg[13]));
  FDCE \sCfgTimer_reg[14] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sCfgTimer_reg[12]_i_1_n_5 ),
        .Q(sCfgTimer_reg[14]));
  FDCE \sCfgTimer_reg[15] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sCfgTimer_reg[12]_i_1_n_4 ),
        .Q(sCfgTimer_reg[15]));
  FDCE \sCfgTimer_reg[16] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sCfgTimer_reg[16]_i_1_n_7 ),
        .Q(sCfgTimer_reg[16]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \sCfgTimer_reg[16]_i_1 
       (.CI(\sCfgTimer_reg[12]_i_1_n_0 ),
        .CO({\sCfgTimer_reg[16]_i_1_n_0 ,\sCfgTimer_reg[16]_i_1_n_1 ,\sCfgTimer_reg[16]_i_1_n_2 ,\sCfgTimer_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\sCfgTimer_reg[16]_i_1_n_4 ,\sCfgTimer_reg[16]_i_1_n_5 ,\sCfgTimer_reg[16]_i_1_n_6 ,\sCfgTimer_reg[16]_i_1_n_7 }),
        .S({\sCfgTimer[16]_i_2_n_0 ,\sCfgTimer[16]_i_3_n_0 ,\sCfgTimer[16]_i_4_n_0 ,\sCfgTimer[16]_i_5_n_0 }));
  FDCE \sCfgTimer_reg[17] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sCfgTimer_reg[16]_i_1_n_6 ),
        .Q(sCfgTimer_reg[17]));
  FDCE \sCfgTimer_reg[18] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sCfgTimer_reg[16]_i_1_n_5 ),
        .Q(sCfgTimer_reg[18]));
  FDCE \sCfgTimer_reg[19] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sCfgTimer_reg[16]_i_1_n_4 ),
        .Q(sCfgTimer_reg[19]));
  FDCE \sCfgTimer_reg[1] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sCfgTimer_reg[0]_i_1_n_6 ),
        .Q(sCfgTimer_reg[1]));
  FDCE \sCfgTimer_reg[20] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sCfgTimer_reg[20]_i_1_n_7 ),
        .Q(sCfgTimer_reg[20]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \sCfgTimer_reg[20]_i_1 
       (.CI(\sCfgTimer_reg[16]_i_1_n_0 ),
        .CO({\sCfgTimer_reg[20]_i_1_n_0 ,\sCfgTimer_reg[20]_i_1_n_1 ,\sCfgTimer_reg[20]_i_1_n_2 ,\sCfgTimer_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\sCfgTimer_reg[20]_i_1_n_4 ,\sCfgTimer_reg[20]_i_1_n_5 ,\sCfgTimer_reg[20]_i_1_n_6 ,\sCfgTimer_reg[20]_i_1_n_7 }),
        .S({\sCfgTimer[20]_i_2_n_0 ,\sCfgTimer[20]_i_3_n_0 ,\sCfgTimer[20]_i_4_n_0 ,\sCfgTimer[20]_i_5_n_0 }));
  FDCE \sCfgTimer_reg[21] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sCfgTimer_reg[20]_i_1_n_6 ),
        .Q(sCfgTimer_reg[21]));
  FDCE \sCfgTimer_reg[22] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sCfgTimer_reg[20]_i_1_n_5 ),
        .Q(sCfgTimer_reg[22]));
  FDCE \sCfgTimer_reg[23] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sCfgTimer_reg[20]_i_1_n_4 ),
        .Q(sCfgTimer_reg[23]));
  FDCE \sCfgTimer_reg[24] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sCfgTimer_reg[24]_i_1_n_7 ),
        .Q(sCfgTimer_reg[24]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \sCfgTimer_reg[24]_i_1 
       (.CI(\sCfgTimer_reg[20]_i_1_n_0 ),
        .CO(\NLW_sCfgTimer_reg[24]_i_1_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_sCfgTimer_reg[24]_i_1_O_UNCONNECTED [3:1],\sCfgTimer_reg[24]_i_1_n_7 }),
        .S({1'b0,1'b0,1'b0,\sCfgTimer[24]_i_2_n_0 }));
  FDCE \sCfgTimer_reg[2] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sCfgTimer_reg[0]_i_1_n_5 ),
        .Q(sCfgTimer_reg[2]));
  FDCE \sCfgTimer_reg[3] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sCfgTimer_reg[0]_i_1_n_4 ),
        .Q(sCfgTimer_reg[3]));
  FDCE \sCfgTimer_reg[4] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sCfgTimer_reg[4]_i_1_n_7 ),
        .Q(sCfgTimer_reg[4]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \sCfgTimer_reg[4]_i_1 
       (.CI(\sCfgTimer_reg[0]_i_1_n_0 ),
        .CO({\sCfgTimer_reg[4]_i_1_n_0 ,\sCfgTimer_reg[4]_i_1_n_1 ,\sCfgTimer_reg[4]_i_1_n_2 ,\sCfgTimer_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\sCfgTimer_reg[4]_i_1_n_4 ,\sCfgTimer_reg[4]_i_1_n_5 ,\sCfgTimer_reg[4]_i_1_n_6 ,\sCfgTimer_reg[4]_i_1_n_7 }),
        .S({\sCfgTimer[4]_i_2_n_0 ,\sCfgTimer[4]_i_3_n_0 ,\sCfgTimer[4]_i_4_n_0 ,\sCfgTimer[4]_i_5_n_0 }));
  FDCE \sCfgTimer_reg[5] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sCfgTimer_reg[4]_i_1_n_6 ),
        .Q(sCfgTimer_reg[5]));
  FDCE \sCfgTimer_reg[6] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sCfgTimer_reg[4]_i_1_n_5 ),
        .Q(sCfgTimer_reg[6]));
  FDCE \sCfgTimer_reg[7] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sCfgTimer_reg[4]_i_1_n_4 ),
        .Q(sCfgTimer_reg[7]));
  FDCE \sCfgTimer_reg[8] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sCfgTimer_reg[8]_i_1_n_7 ),
        .Q(sCfgTimer_reg[8]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \sCfgTimer_reg[8]_i_1 
       (.CI(\sCfgTimer_reg[4]_i_1_n_0 ),
        .CO({\sCfgTimer_reg[8]_i_1_n_0 ,\sCfgTimer_reg[8]_i_1_n_1 ,\sCfgTimer_reg[8]_i_1_n_2 ,\sCfgTimer_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\sCfgTimer_reg[8]_i_1_n_4 ,\sCfgTimer_reg[8]_i_1_n_5 ,\sCfgTimer_reg[8]_i_1_n_6 ,\sCfgTimer_reg[8]_i_1_n_7 }),
        .S({\sCfgTimer[8]_i_2_n_0 ,\sCfgTimer[8]_i_3_n_0 ,\sCfgTimer[8]_i_4_n_0 ,\sCfgTimer[8]_i_5_n_0 }));
  FDCE \sCfgTimer_reg[9] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sCfgTimer_reg[8]_i_1_n_6 ),
        .Q(sCfgTimer_reg[9]));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \sCmdCnt[0]_i_1 
       (.I0(sCmdCnt_reg[0]),
        .I1(\sCmdCnt[4]_i_4_n_0 ),
        .O(\sCmdCnt[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT3 #(
    .INIT(8'h06)) 
    \sCmdCnt[1]_i_1 
       (.I0(sCmdCnt_reg[1]),
        .I1(sCmdCnt_reg[0]),
        .I2(\sCmdCnt[4]_i_4_n_0 ),
        .O(p_0_in__1[1]));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT4 #(
    .INIT(16'h0078)) 
    \sCmdCnt[2]_i_1 
       (.I0(sCmdCnt_reg[0]),
        .I1(sCmdCnt_reg[1]),
        .I2(sCmdCnt_reg[2]),
        .I3(\sCmdCnt[4]_i_4_n_0 ),
        .O(p_0_in__1[2]));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT5 #(
    .INIT(32'h00007F80)) 
    \sCmdCnt[3]_i_1 
       (.I0(sCmdCnt_reg[1]),
        .I1(sCmdCnt_reg[0]),
        .I2(sCmdCnt_reg[2]),
        .I3(sCmdCnt_reg[3]),
        .I4(\sCmdCnt[4]_i_4_n_0 ),
        .O(p_0_in__1[3]));
  LUT5 #(
    .INIT(32'hAAAAAAAB)) 
    \sCmdCnt[4]_i_1 
       (.I0(\sCmdCnt[4]_i_3_n_0 ),
        .I1(\FSM_onehot_sCurrentState_reg_n_0_[3] ),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .I3(\FSM_onehot_sCurrentState_reg_n_0_[4] ),
        .I4(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .O(\sCmdCnt[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h000000007FFF8000)) 
    \sCmdCnt[4]_i_2 
       (.I0(sCmdCnt_reg[2]),
        .I1(sCmdCnt_reg[1]),
        .I2(sCmdCnt_reg[3]),
        .I3(sCmdCnt_reg[0]),
        .I4(sCmdCnt_reg[4]),
        .I5(\sCmdCnt[4]_i_4_n_0 ),
        .O(p_0_in__1[4]));
  LUT6 #(
    .INIT(64'hAAAAAAAAA2AAAAAA)) 
    \sCmdCnt[4]_i_3 
       (.I0(\FSM_onehot_sCurrentState_reg_n_0_[5] ),
        .I1(sCmdCnt_reg[1]),
        .I2(sCmdCnt_reg[2]),
        .I3(sCmdCnt_reg[4]),
        .I4(sCmdCnt_reg[0]),
        .I5(sCmdCnt_reg[3]),
        .O(\sCmdCnt[4]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h00000001)) 
    \sCmdCnt[4]_i_4 
       (.I0(\sCmdCnt[4]_i_3_n_0 ),
        .I1(\FSM_onehot_sCurrentState_reg_n_0_[3] ),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[1] ),
        .I3(\FSM_onehot_sCurrentState_reg_n_0_[4] ),
        .I4(\FSM_onehot_sCurrentState_reg_n_0_[2] ),
        .O(\sCmdCnt[4]_i_4_n_0 ));
  FDCE #(
    .INIT(1'b0)) 
    \sCmdCnt_reg[0] 
       (.C(SysClk100),
        .CE(\sCmdCnt[4]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(\sCmdCnt[0]_i_1_n_0 ),
        .Q(sCmdCnt_reg[0]));
  FDCE #(
    .INIT(1'b0)) 
    \sCmdCnt_reg[1] 
       (.C(SysClk100),
        .CE(\sCmdCnt[4]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(p_0_in__1[1]),
        .Q(sCmdCnt_reg[1]));
  FDCE #(
    .INIT(1'b0)) 
    \sCmdCnt_reg[2] 
       (.C(SysClk100),
        .CE(\sCmdCnt[4]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(p_0_in__1[2]),
        .Q(sCmdCnt_reg[2]));
  FDCE #(
    .INIT(1'b0)) 
    \sCmdCnt_reg[3] 
       (.C(SysClk100),
        .CE(\sCmdCnt[4]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(p_0_in__1[3]),
        .Q(sCmdCnt_reg[3]));
  FDCE #(
    .INIT(1'b0)) 
    \sCmdCnt_reg[4] 
       (.C(SysClk100),
        .CE(\sCmdCnt[4]_i_1_n_0 ),
        .CLR(\oSyncStages_reg[1] ),
        .D(p_0_in__1[4]),
        .Q(sCmdCnt_reg[4]));
  FDCE sConfigError_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(sConfigErrorFsm),
        .Q(sConfigError));
  LUT4 #(
    .INIT(16'hFFFE)) 
    sInitDoneADC_i_1
       (.I0(\FSM_onehot_sCurrentState_reg_n_0_[11] ),
        .I1(\FSM_onehot_sCurrentState_reg_n_0_[8] ),
        .I2(\FSM_onehot_sCurrentState_reg_n_0_[9] ),
        .I3(\FSM_onehot_sCurrentState_reg_n_0_[10] ),
        .O(sInitDoneADC_Fsm));
  FDCE #(
    .INIT(1'b0)) 
    sInitDoneADC_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(sInitDoneADC_Fsm),
        .Q(sInitDoneADC));
endmodule

(* ORIG_REF_NAME = "ConfigRelays" *) 
module design_1_ZmodScopeController_0_0_ConfigRelays
   (sInitDoneRdyDly,
    sZmodCh1CouplingH,
    sZmodCh1CouplingL,
    sZmodCh2CouplingH,
    sZmodCh2CouplingL,
    sZmodCh1GainH,
    sZmodCh1GainL,
    sZmodCh2GainH,
    sZmodCh2GainL,
    sZmodRelayComH,
    sZmodRelayComL,
    sInitDoneRelay,
    sInitDoneRelayPush,
    sCh1GainState,
    sCh2GainState,
    in0,
    aIn,
    sInitDoneRelayRdy,
    SysClk100,
    sInitDoneRelayPush_reg_0,
    sCh1TrigGainConfig_reg_0,
    sCh2CouplingConfig,
    sCh1GainConfig,
    sCh2GainConfig,
    sCh1CouplingConfig,
    iPush_q,
    sInitDoneADC);
  output sInitDoneRdyDly;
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
  output sInitDoneRelay;
  output sInitDoneRelayPush;
  output sCh1GainState;
  output sCh2GainState;
  output in0;
  output aIn;
  input sInitDoneRelayRdy;
  input SysClk100;
  input sInitDoneRelayPush_reg_0;
  input sCh1TrigGainConfig_reg_0;
  input sCh2CouplingConfig;
  input sCh1GainConfig;
  input sCh2GainConfig;
  input sCh1CouplingConfig;
  input iPush_q;
  input sInitDoneADC;

  wire \FSM_sequential_sCurrentState[0]_i_1_n_0 ;
  wire \FSM_sequential_sCurrentState[1]_i_1_n_0 ;
  wire \FSM_sequential_sCurrentState[1]_i_2_n_0 ;
  wire \FSM_sequential_sCurrentState[1]_i_3_n_0 ;
  wire \FSM_sequential_sCurrentState[1]_i_4_n_0 ;
  wire \FSM_sequential_sCurrentState[2]_i_1_n_0 ;
  wire \FSM_sequential_sCurrentState[3]_i_1_n_0 ;
  wire \FSM_sequential_sCurrentState[3]_i_2_n_0 ;
  wire \FSM_sequential_sCurrentState[4]_i_10_n_0 ;
  wire \FSM_sequential_sCurrentState[4]_i_11_n_0 ;
  wire \FSM_sequential_sCurrentState[4]_i_12_n_0 ;
  wire \FSM_sequential_sCurrentState[4]_i_13_n_0 ;
  wire \FSM_sequential_sCurrentState[4]_i_1_n_0 ;
  wire \FSM_sequential_sCurrentState[4]_i_2_n_0 ;
  wire \FSM_sequential_sCurrentState[4]_i_3_n_0 ;
  wire \FSM_sequential_sCurrentState[4]_i_4_n_0 ;
  wire \FSM_sequential_sCurrentState[4]_i_5_n_0 ;
  wire \FSM_sequential_sCurrentState[4]_i_6_n_0 ;
  wire \FSM_sequential_sCurrentState[4]_i_7_n_0 ;
  wire \FSM_sequential_sCurrentState[4]_i_8_n_0 ;
  wire \FSM_sequential_sCurrentState[4]_i_9_n_0 ;
  wire SysClk100;
  wire aIn;
  wire iPush_q;
  wire in0;
  wire sCh1CouplingConfig;
  wire sCh1CouplingH_i_1_n_0;
  wire sCh1CouplingL11_out;
  wire sCh1CouplingStateLoc;
  wire sCh1CouplingStateLoc_i_1_n_0;
  wire sCh1GainConfig;
  wire sCh1GainH_i_1_n_0;
  wire sCh1GainL9_out;
  wire sCh1GainState;
  wire sCh1GainStateLoc_i_1_n_0;
  wire sCh1TrigCouplingConfig;
  wire sCh1TrigCouplingConfigFsm;
  wire sCh1TrigGainConfig;
  wire sCh1TrigGainConfigFsm;
  wire sCh1TrigGainConfig_reg_0;
  wire sCh1_AC_DC_R;
  wire sCh1_AC_DC_R_i_1_n_0;
  wire sCh1_HG_LG_R;
  wire sCh1_HG_LG_R_i_1_n_0;
  wire sCh2CouplingConfig;
  wire sCh2CouplingH_i_1_n_0;
  wire sCh2CouplingL10_out;
  wire sCh2CouplingStateLoc;
  wire sCh2CouplingStateLoc_i_1_n_0;
  wire sCh2GainConfig;
  wire sCh2GainH_i_1_n_0;
  wire sCh2GainL_i_1_n_0;
  wire sCh2GainState;
  wire sCh2GainStateLoc_i_1_n_0;
  wire sCh2GainStateLoc_i_2_n_0;
  wire sCh2TrigCouplingConfig;
  wire sCh2TrigCouplingConfigFsm;
  wire sCh2TrigGainConfig;
  wire sCh2TrigGainConfigFsm;
  wire sCh2_AC_DC_R;
  wire sCh2_AC_DC_R_i_1_n_0;
  wire sCh2_HG_LG_R;
  wire sCh2_HG_LG_R_i_1_n_0;
  wire [4:0]sCurrentState;
  wire sInitDoneADC;
  wire sInitDonePushFsm;
  wire sInitDoneRdyDly;
  wire sInitDoneRelay;
  wire sInitDoneRelayPush;
  wire sInitDoneRelayPush_reg_0;
  wire sInitDoneRelayRdy;
  wire sInitDoneRelay_Fsm;
  wire sInitDoneRelay_i_2_n_0;
  wire sRelayComH_i_1_n_0;
  wire sRelayComH_i_2_n_0;
  wire sRelayComL_i_1_n_0;
  wire sRelayTimerRst_n;
  wire \sRelayTimer[0]_i_3_n_0 ;
  wire \sRelayTimer[0]_i_4_n_0 ;
  wire \sRelayTimer[0]_i_5_n_0 ;
  wire \sRelayTimer[0]_i_6_n_0 ;
  wire \sRelayTimer[12]_i_2_n_0 ;
  wire \sRelayTimer[12]_i_3_n_0 ;
  wire \sRelayTimer[12]_i_4_n_0 ;
  wire \sRelayTimer[12]_i_5_n_0 ;
  wire \sRelayTimer[16]_i_2_n_0 ;
  wire \sRelayTimer[16]_i_3_n_0 ;
  wire \sRelayTimer[16]_i_4_n_0 ;
  wire \sRelayTimer[16]_i_5_n_0 ;
  wire \sRelayTimer[20]_i_2_n_0 ;
  wire \sRelayTimer[20]_i_3_n_0 ;
  wire \sRelayTimer[20]_i_4_n_0 ;
  wire \sRelayTimer[20]_i_5_n_0 ;
  wire \sRelayTimer[4]_i_2_n_0 ;
  wire \sRelayTimer[4]_i_3_n_0 ;
  wire \sRelayTimer[4]_i_4_n_0 ;
  wire \sRelayTimer[4]_i_5_n_0 ;
  wire \sRelayTimer[8]_i_2_n_0 ;
  wire \sRelayTimer[8]_i_3_n_0 ;
  wire \sRelayTimer[8]_i_4_n_0 ;
  wire \sRelayTimer[8]_i_5_n_0 ;
  wire [23:0]sRelayTimer_reg;
  wire \sRelayTimer_reg[0]_i_1_n_0 ;
  wire \sRelayTimer_reg[0]_i_1_n_1 ;
  wire \sRelayTimer_reg[0]_i_1_n_2 ;
  wire \sRelayTimer_reg[0]_i_1_n_3 ;
  wire \sRelayTimer_reg[0]_i_1_n_4 ;
  wire \sRelayTimer_reg[0]_i_1_n_5 ;
  wire \sRelayTimer_reg[0]_i_1_n_6 ;
  wire \sRelayTimer_reg[0]_i_1_n_7 ;
  wire \sRelayTimer_reg[12]_i_1_n_0 ;
  wire \sRelayTimer_reg[12]_i_1_n_1 ;
  wire \sRelayTimer_reg[12]_i_1_n_2 ;
  wire \sRelayTimer_reg[12]_i_1_n_3 ;
  wire \sRelayTimer_reg[12]_i_1_n_4 ;
  wire \sRelayTimer_reg[12]_i_1_n_5 ;
  wire \sRelayTimer_reg[12]_i_1_n_6 ;
  wire \sRelayTimer_reg[12]_i_1_n_7 ;
  wire \sRelayTimer_reg[16]_i_1_n_0 ;
  wire \sRelayTimer_reg[16]_i_1_n_1 ;
  wire \sRelayTimer_reg[16]_i_1_n_2 ;
  wire \sRelayTimer_reg[16]_i_1_n_3 ;
  wire \sRelayTimer_reg[16]_i_1_n_4 ;
  wire \sRelayTimer_reg[16]_i_1_n_5 ;
  wire \sRelayTimer_reg[16]_i_1_n_6 ;
  wire \sRelayTimer_reg[16]_i_1_n_7 ;
  wire \sRelayTimer_reg[20]_i_1_n_1 ;
  wire \sRelayTimer_reg[20]_i_1_n_2 ;
  wire \sRelayTimer_reg[20]_i_1_n_3 ;
  wire \sRelayTimer_reg[20]_i_1_n_4 ;
  wire \sRelayTimer_reg[20]_i_1_n_5 ;
  wire \sRelayTimer_reg[20]_i_1_n_6 ;
  wire \sRelayTimer_reg[20]_i_1_n_7 ;
  wire \sRelayTimer_reg[4]_i_1_n_0 ;
  wire \sRelayTimer_reg[4]_i_1_n_1 ;
  wire \sRelayTimer_reg[4]_i_1_n_2 ;
  wire \sRelayTimer_reg[4]_i_1_n_3 ;
  wire \sRelayTimer_reg[4]_i_1_n_4 ;
  wire \sRelayTimer_reg[4]_i_1_n_5 ;
  wire \sRelayTimer_reg[4]_i_1_n_6 ;
  wire \sRelayTimer_reg[4]_i_1_n_7 ;
  wire \sRelayTimer_reg[8]_i_1_n_0 ;
  wire \sRelayTimer_reg[8]_i_1_n_1 ;
  wire \sRelayTimer_reg[8]_i_1_n_2 ;
  wire \sRelayTimer_reg[8]_i_1_n_3 ;
  wire \sRelayTimer_reg[8]_i_1_n_4 ;
  wire \sRelayTimer_reg[8]_i_1_n_5 ;
  wire \sRelayTimer_reg[8]_i_1_n_6 ;
  wire \sRelayTimer_reg[8]_i_1_n_7 ;
  wire sZmodCh1CouplingH;
  wire sZmodCh1CouplingL;
  wire sZmodCh1GainH;
  wire sZmodCh1GainL;
  wire sZmodCh2CouplingH;
  wire sZmodCh2CouplingL;
  wire sZmodCh2GainH;
  wire sZmodCh2GainL;
  wire sZmodRelayComH;
  wire sZmodRelayComL;
  wire [3:3]\NLW_sRelayTimer_reg[20]_i_1_CO_UNCONNECTED ;

  LUT6 #(
    .INIT(64'h0005555505057575)) 
    \FSM_sequential_sCurrentState[0]_i_1 
       (.I0(sCurrentState[0]),
        .I1(sInitDoneRelay_i_2_n_0),
        .I2(sCurrentState[3]),
        .I3(sCurrentState[1]),
        .I4(sCurrentState[4]),
        .I5(sCurrentState[2]),
        .O(\FSM_sequential_sCurrentState[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAA28AA28AAAAAA)) 
    \FSM_sequential_sCurrentState[1]_i_1 
       (.I0(\FSM_sequential_sCurrentState[1]_i_2_n_0 ),
        .I1(sCh2CouplingConfig),
        .I2(sCh2CouplingStateLoc),
        .I3(\FSM_sequential_sCurrentState[1]_i_3_n_0 ),
        .I4(sCh1GainState),
        .I5(sCh1GainConfig),
        .O(\FSM_sequential_sCurrentState[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h010F005F05000F00)) 
    \FSM_sequential_sCurrentState[1]_i_2 
       (.I0(sCurrentState[2]),
        .I1(\FSM_sequential_sCurrentState[1]_i_4_n_0 ),
        .I2(sCurrentState[4]),
        .I3(sCurrentState[0]),
        .I4(sCurrentState[3]),
        .I5(sCurrentState[1]),
        .O(\FSM_sequential_sCurrentState[1]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \FSM_sequential_sCurrentState[1]_i_3 
       (.I0(sCurrentState[1]),
        .I1(sCurrentState[0]),
        .O(\FSM_sequential_sCurrentState[1]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \FSM_sequential_sCurrentState[1]_i_4 
       (.I0(sCh1CouplingStateLoc),
        .I1(sCh1CouplingConfig),
        .O(\FSM_sequential_sCurrentState[1]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h550015E0554015E0)) 
    \FSM_sequential_sCurrentState[2]_i_1 
       (.I0(sCurrentState[4]),
        .I1(sCurrentState[1]),
        .I2(sCurrentState[0]),
        .I3(sCurrentState[2]),
        .I4(sCurrentState[3]),
        .I5(\FSM_sequential_sCurrentState[4]_i_7_n_0 ),
        .O(\FSM_sequential_sCurrentState[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000003038880888)) 
    \FSM_sequential_sCurrentState[3]_i_1 
       (.I0(\FSM_sequential_sCurrentState[3]_i_2_n_0 ),
        .I1(sCurrentState[3]),
        .I2(sCurrentState[2]),
        .I3(sCurrentState[0]),
        .I4(sCurrentState[1]),
        .I5(sCurrentState[4]),
        .O(\FSM_sequential_sCurrentState[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hD75555D7FFFFFFFF)) 
    \FSM_sequential_sCurrentState[3]_i_2 
       (.I0(\FSM_sequential_sCurrentState[4]_i_7_n_0 ),
        .I1(sCh1GainConfig),
        .I2(sCh1GainState),
        .I3(sCh2GainConfig),
        .I4(sCh2GainState),
        .I5(sCurrentState[0]),
        .O(\FSM_sequential_sCurrentState[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h4447777744444474)) 
    \FSM_sequential_sCurrentState[4]_i_1 
       (.I0(\FSM_sequential_sCurrentState[4]_i_3_n_0 ),
        .I1(\FSM_sequential_sCurrentState[4]_i_4_n_0 ),
        .I2(sCurrentState[3]),
        .I3(sCurrentState[2]),
        .I4(sCurrentState[4]),
        .I5(\FSM_sequential_sCurrentState[4]_i_5_n_0 ),
        .O(\FSM_sequential_sCurrentState[4]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFFDF)) 
    \FSM_sequential_sCurrentState[4]_i_10 
       (.I0(sRelayTimer_reg[18]),
        .I1(sRelayTimer_reg[15]),
        .I2(sRelayTimer_reg[9]),
        .I3(sRelayTimer_reg[8]),
        .O(\FSM_sequential_sCurrentState[4]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'hFFF7)) 
    \FSM_sequential_sCurrentState[4]_i_11 
       (.I0(sRelayTimer_reg[2]),
        .I1(sRelayTimer_reg[1]),
        .I2(sRelayTimer_reg[22]),
        .I3(sRelayTimer_reg[16]),
        .O(\FSM_sequential_sCurrentState[4]_i_11_n_0 ));
  LUT4 #(
    .INIT(16'hDFFF)) 
    \FSM_sequential_sCurrentState[4]_i_12 
       (.I0(sRelayTimer_reg[11]),
        .I1(sRelayTimer_reg[10]),
        .I2(sRelayTimer_reg[17]),
        .I3(sRelayTimer_reg[12]),
        .O(\FSM_sequential_sCurrentState[4]_i_12_n_0 ));
  LUT4 #(
    .INIT(16'hFFEF)) 
    \FSM_sequential_sCurrentState[4]_i_13 
       (.I0(sRelayTimer_reg[13]),
        .I1(sRelayTimer_reg[7]),
        .I2(sRelayTimer_reg[0]),
        .I3(sRelayTimer_reg[14]),
        .O(\FSM_sequential_sCurrentState[4]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h30001C0C30000C0C)) 
    \FSM_sequential_sCurrentState[4]_i_2 
       (.I0(\FSM_sequential_sCurrentState[4]_i_6_n_0 ),
        .I1(sCurrentState[4]),
        .I2(sCurrentState[3]),
        .I3(sCurrentState[0]),
        .I4(sCurrentState[2]),
        .I5(\FSM_sequential_sCurrentState[4]_i_7_n_0 ),
        .O(\FSM_sequential_sCurrentState[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEFC8EFC8E800EFC8)) 
    \FSM_sequential_sCurrentState[4]_i_3 
       (.I0(sCurrentState[1]),
        .I1(sCurrentState[3]),
        .I2(sCurrentState[2]),
        .I3(sCurrentState[4]),
        .I4(sInitDoneRelayRdy),
        .I5(sInitDoneRdyDly),
        .O(\FSM_sequential_sCurrentState[4]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h55555155)) 
    \FSM_sequential_sCurrentState[4]_i_4 
       (.I0(sCurrentState[0]),
        .I1(sCurrentState[3]),
        .I2(sCurrentState[2]),
        .I3(sInitDoneRelayRdy),
        .I4(sInitDoneRdyDly),
        .O(\FSM_sequential_sCurrentState[4]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000004)) 
    \FSM_sequential_sCurrentState[4]_i_5 
       (.I0(\FSM_sequential_sCurrentState[4]_i_8_n_0 ),
        .I1(\FSM_sequential_sCurrentState[4]_i_9_n_0 ),
        .I2(\FSM_sequential_sCurrentState[4]_i_10_n_0 ),
        .I3(\FSM_sequential_sCurrentState[4]_i_11_n_0 ),
        .I4(\FSM_sequential_sCurrentState[4]_i_12_n_0 ),
        .I5(\FSM_sequential_sCurrentState[4]_i_13_n_0 ),
        .O(\FSM_sequential_sCurrentState[4]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    \FSM_sequential_sCurrentState[4]_i_6 
       (.I0(sCh1GainConfig),
        .I1(sCh1GainState),
        .I2(sCh2GainConfig),
        .I3(sCh2GainState),
        .O(\FSM_sequential_sCurrentState[4]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT5 #(
    .INIT(32'h82000082)) 
    \FSM_sequential_sCurrentState[4]_i_7 
       (.I0(sCurrentState[1]),
        .I1(sCh1CouplingStateLoc),
        .I2(sCh1CouplingConfig),
        .I3(sCh2CouplingStateLoc),
        .I4(sCh2CouplingConfig),
        .O(\FSM_sequential_sCurrentState[4]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hFFF7)) 
    \FSM_sequential_sCurrentState[4]_i_8 
       (.I0(sRelayTimer_reg[6]),
        .I1(sRelayTimer_reg[5]),
        .I2(sRelayTimer_reg[23]),
        .I3(sRelayTimer_reg[20]),
        .O(\FSM_sequential_sCurrentState[4]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h1000)) 
    \FSM_sequential_sCurrentState[4]_i_9 
       (.I0(sRelayTimer_reg[21]),
        .I1(sRelayTimer_reg[19]),
        .I2(sRelayTimer_reg[4]),
        .I3(sRelayTimer_reg[3]),
        .O(\FSM_sequential_sCurrentState[4]_i_9_n_0 ));
  (* FSM_ENCODED_STATES = "stchangecouplingch1:01101,stwaitackcouplingch1:01100,stwaitackgainch2:10010,stchangegainch1:10001,stconfigcouplingch2:00011,stconfigcouplingch1rst:00010,stwaitackgainch1:10000,stchangecouplingch2:01111,stconfigcouplingch1:00001,stidle:01011,ststart:00000,stwaitrdy:01010,stconfiggainch2:00111,strstcfgpulse:10100,stconfiggainch1rst:00110,stchangegainch2:10011,stpushinitdone:01001,stconfiggainch2rst:01000,stconfiggainch1:00101,stconfigcouplingch2rst:00100,stwaitackcouplingch2:01110" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_sequential_sCurrentState_reg[0] 
       (.C(SysClk100),
        .CE(\FSM_sequential_sCurrentState[4]_i_1_n_0 ),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(\FSM_sequential_sCurrentState[0]_i_1_n_0 ),
        .Q(sCurrentState[0]));
  (* FSM_ENCODED_STATES = "stchangecouplingch1:01101,stwaitackcouplingch1:01100,stwaitackgainch2:10010,stchangegainch1:10001,stconfigcouplingch2:00011,stconfigcouplingch1rst:00010,stwaitackgainch1:10000,stchangecouplingch2:01111,stconfigcouplingch1:00001,stidle:01011,ststart:00000,stwaitrdy:01010,stconfiggainch2:00111,strstcfgpulse:10100,stconfiggainch1rst:00110,stchangegainch2:10011,stpushinitdone:01001,stconfiggainch2rst:01000,stconfiggainch1:00101,stconfigcouplingch2rst:00100,stwaitackcouplingch2:01110" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_sequential_sCurrentState_reg[1] 
       (.C(SysClk100),
        .CE(\FSM_sequential_sCurrentState[4]_i_1_n_0 ),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(\FSM_sequential_sCurrentState[1]_i_1_n_0 ),
        .Q(sCurrentState[1]));
  (* FSM_ENCODED_STATES = "stchangecouplingch1:01101,stwaitackcouplingch1:01100,stwaitackgainch2:10010,stchangegainch1:10001,stconfigcouplingch2:00011,stconfigcouplingch1rst:00010,stwaitackgainch1:10000,stchangecouplingch2:01111,stconfigcouplingch1:00001,stidle:01011,ststart:00000,stwaitrdy:01010,stconfiggainch2:00111,strstcfgpulse:10100,stconfiggainch1rst:00110,stchangegainch2:10011,stpushinitdone:01001,stconfiggainch2rst:01000,stconfiggainch1:00101,stconfigcouplingch2rst:00100,stwaitackcouplingch2:01110" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_sequential_sCurrentState_reg[2] 
       (.C(SysClk100),
        .CE(\FSM_sequential_sCurrentState[4]_i_1_n_0 ),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(\FSM_sequential_sCurrentState[2]_i_1_n_0 ),
        .Q(sCurrentState[2]));
  (* FSM_ENCODED_STATES = "stchangecouplingch1:01101,stwaitackcouplingch1:01100,stwaitackgainch2:10010,stchangegainch1:10001,stconfigcouplingch2:00011,stconfigcouplingch1rst:00010,stwaitackgainch1:10000,stchangecouplingch2:01111,stconfigcouplingch1:00001,stidle:01011,ststart:00000,stwaitrdy:01010,stconfiggainch2:00111,strstcfgpulse:10100,stconfiggainch1rst:00110,stchangegainch2:10011,stpushinitdone:01001,stconfiggainch2rst:01000,stconfiggainch1:00101,stconfigcouplingch2rst:00100,stwaitackcouplingch2:01110" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_sequential_sCurrentState_reg[3] 
       (.C(SysClk100),
        .CE(\FSM_sequential_sCurrentState[4]_i_1_n_0 ),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(\FSM_sequential_sCurrentState[3]_i_1_n_0 ),
        .Q(sCurrentState[3]));
  (* FSM_ENCODED_STATES = "stchangecouplingch1:01101,stwaitackcouplingch1:01100,stwaitackgainch2:10010,stchangegainch1:10001,stconfigcouplingch2:00011,stconfigcouplingch1rst:00010,stwaitackgainch1:10000,stchangecouplingch2:01111,stconfigcouplingch1:00001,stidle:01011,ststart:00000,stwaitrdy:01010,stconfiggainch2:00111,strstcfgpulse:10100,stconfiggainch1rst:00110,stchangegainch2:10011,stpushinitdone:01001,stconfiggainch2rst:01000,stconfiggainch1:00101,stconfigcouplingch2rst:00100,stwaitackcouplingch2:01110" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_sequential_sCurrentState_reg[4] 
       (.C(SysClk100),
        .CE(\FSM_sequential_sCurrentState[4]_i_1_n_0 ),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(\FSM_sequential_sCurrentState[4]_i_2_n_0 ),
        .Q(sCurrentState[4]));
  LUT2 #(
    .INIT(4'h8)) 
    InstSyncAsyncInitDoneDco_i_1
       (.I0(sInitDoneRelay),
        .I1(sInitDoneADC),
        .O(aIn));
  LUT2 #(
    .INIT(4'h2)) 
    iPushRising_inferred_i_1
       (.I0(sInitDoneRelayPush),
        .I1(iPush_q),
        .O(in0));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT2 #(
    .INIT(4'h8)) 
    sCh1CouplingH_i_1
       (.I0(sCh1TrigCouplingConfig),
        .I1(sCh1_AC_DC_R),
        .O(sCh1CouplingH_i_1_n_0));
  FDCE #(
    .INIT(1'b0)) 
    sCh1CouplingH_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(sCh1CouplingH_i_1_n_0),
        .Q(sZmodCh1CouplingH));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT2 #(
    .INIT(4'h2)) 
    sCh1CouplingL_i_1
       (.I0(sCh1TrigCouplingConfig),
        .I1(sCh1_AC_DC_R),
        .O(sCh1CouplingL11_out));
  FDCE #(
    .INIT(1'b0)) 
    sCh1CouplingL_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(sCh1CouplingL11_out),
        .Q(sZmodCh1CouplingL));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT4 #(
    .INIT(16'hBF80)) 
    sCh1CouplingStateLoc_i_1
       (.I0(sCh1_AC_DC_R),
        .I1(sCh1TrigCouplingConfig),
        .I2(\FSM_sequential_sCurrentState[4]_i_5_n_0 ),
        .I3(sCh1CouplingStateLoc),
        .O(sCh1CouplingStateLoc_i_1_n_0));
  FDCE #(
    .INIT(1'b0)) 
    sCh1CouplingStateLoc_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(sCh1CouplingStateLoc_i_1_n_0),
        .Q(sCh1CouplingStateLoc));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT4 #(
    .INIT(16'h0200)) 
    sCh1GainH_i_1
       (.I0(sCh1_HG_LG_R),
        .I1(sCh2TrigCouplingConfig),
        .I2(sCh1TrigCouplingConfig),
        .I3(sCh1TrigGainConfig),
        .O(sCh1GainH_i_1_n_0));
  FDCE #(
    .INIT(1'b0)) 
    sCh1GainH_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(sCh1GainH_i_1_n_0),
        .Q(sZmodCh1GainH));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    sCh1GainL_i_1
       (.I0(sCh1TrigCouplingConfig),
        .I1(sCh2TrigCouplingConfig),
        .I2(sCh1_HG_LG_R),
        .I3(sCh1TrigGainConfig),
        .O(sCh1GainL9_out));
  FDCE #(
    .INIT(1'b0)) 
    sCh1GainL_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(sCh1GainL9_out),
        .Q(sZmodCh1GainL));
  LUT6 #(
    .INIT(64'hFFFBFFFF00080000)) 
    sCh1GainStateLoc_i_1
       (.I0(sCh1_HG_LG_R),
        .I1(\FSM_sequential_sCurrentState[4]_i_5_n_0 ),
        .I2(sCh2TrigCouplingConfig),
        .I3(sCh1TrigCouplingConfig),
        .I4(sCh1TrigGainConfig),
        .I5(sCh1GainState),
        .O(sCh1GainStateLoc_i_1_n_0));
  FDCE #(
    .INIT(1'b0)) 
    sCh1GainStateLoc_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(sCh1GainStateLoc_i_1_n_0),
        .Q(sCh1GainState));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT5 #(
    .INIT(32'h00000900)) 
    sCh1TrigCouplingConfig_i_1
       (.I0(sCurrentState[3]),
        .I1(sCurrentState[2]),
        .I2(sCurrentState[4]),
        .I3(sCurrentState[0]),
        .I4(sCurrentState[1]),
        .O(sCh1TrigCouplingConfigFsm));
  FDCE sCh1TrigCouplingConfig_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(sCh1TrigCouplingConfigFsm),
        .Q(sCh1TrigCouplingConfig));
  LUT6 #(
    .INIT(64'h0000000C000E0000)) 
    sCh1TrigGainConfig_i_1
       (.I0(sCh1TrigGainConfig_reg_0),
        .I1(sCurrentState[0]),
        .I2(sCurrentState[3]),
        .I3(sCurrentState[1]),
        .I4(sCurrentState[4]),
        .I5(sCurrentState[2]),
        .O(sCh1TrigGainConfigFsm));
  FDCE sCh1TrigGainConfig_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(sCh1TrigGainConfigFsm),
        .Q(sCh1TrigGainConfig));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT4 #(
    .INIT(16'hFB08)) 
    sCh1_AC_DC_R_i_1
       (.I0(sCh1CouplingConfig),
        .I1(sCh1TrigCouplingConfigFsm),
        .I2(sCh1TrigCouplingConfig),
        .I3(sCh1_AC_DC_R),
        .O(sCh1_AC_DC_R_i_1_n_0));
  FDCE sCh1_AC_DC_R_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(sCh1_AC_DC_R_i_1_n_0),
        .Q(sCh1_AC_DC_R));
  LUT4 #(
    .INIT(16'hFB08)) 
    sCh1_HG_LG_R_i_1
       (.I0(sCh1GainConfig),
        .I1(sCh1TrigGainConfigFsm),
        .I2(sCh1TrigGainConfig),
        .I3(sCh1_HG_LG_R),
        .O(sCh1_HG_LG_R_i_1_n_0));
  FDCE sCh1_HG_LG_R_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(sCh1_HG_LG_R_i_1_n_0),
        .Q(sCh1_HG_LG_R));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT3 #(
    .INIT(8'h08)) 
    sCh2CouplingH_i_1
       (.I0(sCh2_AC_DC_R),
        .I1(sCh2TrigCouplingConfig),
        .I2(sCh1TrigCouplingConfig),
        .O(sCh2CouplingH_i_1_n_0));
  FDCE #(
    .INIT(1'b0)) 
    sCh2CouplingH_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(sCh2CouplingH_i_1_n_0),
        .Q(sZmodCh2CouplingH));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT3 #(
    .INIT(8'h04)) 
    sCh2CouplingL_i_1
       (.I0(sCh2_AC_DC_R),
        .I1(sCh2TrigCouplingConfig),
        .I2(sCh1TrigCouplingConfig),
        .O(sCh2CouplingL10_out));
  FDCE #(
    .INIT(1'b0)) 
    sCh2CouplingL_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(sCh2CouplingL10_out),
        .Q(sZmodCh2CouplingL));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    sCh2CouplingStateLoc_i_1
       (.I0(sCh2_AC_DC_R),
        .I1(\FSM_sequential_sCurrentState[4]_i_5_n_0 ),
        .I2(sCh2TrigCouplingConfig),
        .I3(sCh1TrigCouplingConfig),
        .I4(sCh2CouplingStateLoc),
        .O(sCh2CouplingStateLoc_i_1_n_0));
  FDCE #(
    .INIT(1'b0)) 
    sCh2CouplingStateLoc_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(sCh2CouplingStateLoc_i_1_n_0),
        .Q(sCh2CouplingStateLoc));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT5 #(
    .INIT(32'h00020000)) 
    sCh2GainH_i_1
       (.I0(sCh2_HG_LG_R),
        .I1(sCh2TrigCouplingConfig),
        .I2(sCh1TrigCouplingConfig),
        .I3(sCh1TrigGainConfig),
        .I4(sCh2TrigGainConfig),
        .O(sCh2GainH_i_1_n_0));
  FDCE #(
    .INIT(1'b0)) 
    sCh2GainH_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(sCh2GainH_i_1_n_0),
        .Q(sZmodCh2GainH));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT5 #(
    .INIT(32'h00010000)) 
    sCh2GainL_i_1
       (.I0(sCh2_HG_LG_R),
        .I1(sCh2TrigCouplingConfig),
        .I2(sCh1TrigCouplingConfig),
        .I3(sCh1TrigGainConfig),
        .I4(sCh2TrigGainConfig),
        .O(sCh2GainL_i_1_n_0));
  FDCE #(
    .INIT(1'b0)) 
    sCh2GainL_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(sCh2GainL_i_1_n_0),
        .Q(sZmodCh2GainL));
  LUT6 #(
    .INIT(64'hFFBFFFFF00800000)) 
    sCh2GainStateLoc_i_1
       (.I0(sCh2_HG_LG_R),
        .I1(\FSM_sequential_sCurrentState[4]_i_5_n_0 ),
        .I2(sCh2GainStateLoc_i_2_n_0),
        .I3(sCh1TrigGainConfig),
        .I4(sCh2TrigGainConfig),
        .I5(sCh2GainState),
        .O(sCh2GainStateLoc_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT2 #(
    .INIT(4'h1)) 
    sCh2GainStateLoc_i_2
       (.I0(sCh2TrigCouplingConfig),
        .I1(sCh1TrigCouplingConfig),
        .O(sCh2GainStateLoc_i_2_n_0));
  FDCE #(
    .INIT(1'b0)) 
    sCh2GainStateLoc_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(sCh2GainStateLoc_i_1_n_0),
        .Q(sCh2GainState));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT5 #(
    .INIT(32'h00008008)) 
    sCh2TrigCouplingConfig_i_1
       (.I0(sCurrentState[0]),
        .I1(sCurrentState[1]),
        .I2(sCurrentState[3]),
        .I3(sCurrentState[2]),
        .I4(sCurrentState[4]),
        .O(sCh2TrigCouplingConfigFsm));
  FDCE sCh2TrigCouplingConfig_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(sCh2TrigCouplingConfigFsm),
        .Q(sCh2TrigCouplingConfig));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT5 #(
    .INIT(32'h00006000)) 
    sCh2TrigGainConfig_i_1
       (.I0(sCurrentState[2]),
        .I1(sCurrentState[4]),
        .I2(sCurrentState[1]),
        .I3(sCurrentState[0]),
        .I4(sCurrentState[3]),
        .O(sCh2TrigGainConfigFsm));
  FDCE sCh2TrigGainConfig_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(sCh2TrigGainConfigFsm),
        .Q(sCh2TrigGainConfig));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT4 #(
    .INIT(16'hFB08)) 
    sCh2_AC_DC_R_i_1
       (.I0(sCh2CouplingConfig),
        .I1(sCh2TrigCouplingConfigFsm),
        .I2(sCh2TrigCouplingConfig),
        .I3(sCh2_AC_DC_R),
        .O(sCh2_AC_DC_R_i_1_n_0));
  FDCE sCh2_AC_DC_R_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(sCh2_AC_DC_R_i_1_n_0),
        .Q(sCh2_AC_DC_R));
  LUT4 #(
    .INIT(16'hFB08)) 
    sCh2_HG_LG_R_i_1
       (.I0(sCh2GainConfig),
        .I1(sCh2TrigGainConfigFsm),
        .I2(sCh2TrigGainConfig),
        .I3(sCh2_HG_LG_R),
        .O(sCh2_HG_LG_R_i_1_n_0));
  FDCE sCh2_HG_LG_R_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(sCh2_HG_LG_R_i_1_n_0),
        .Q(sCh2_HG_LG_R));
  FDCE #(
    .INIT(1'b0)) 
    sInitDoneRdyDly_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(sInitDoneRelayRdy),
        .Q(sInitDoneRdyDly));
  LUT5 #(
    .INIT(32'h00200000)) 
    sInitDoneRelayPush_i_1
       (.I0(sInitDoneRelay_i_2_n_0),
        .I1(sCurrentState[2]),
        .I2(sCurrentState[3]),
        .I3(sCurrentState[4]),
        .I4(sCurrentState[0]),
        .O(sInitDonePushFsm));
  FDCE #(
    .INIT(1'b0)) 
    sInitDoneRelayPush_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(sInitDonePushFsm),
        .Q(sInitDoneRelayPush));
  LUT6 #(
    .INIT(64'h0004040004040404)) 
    sInitDoneRelay_i_1
       (.I0(sCurrentState[4]),
        .I1(sCurrentState[3]),
        .I2(sCurrentState[2]),
        .I3(sCurrentState[1]),
        .I4(sCurrentState[0]),
        .I5(sInitDoneRelay_i_2_n_0),
        .O(sInitDoneRelay_Fsm));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT5 #(
    .INIT(32'h6FF6FFFF)) 
    sInitDoneRelay_i_2
       (.I0(sCh2GainState),
        .I1(sCh2GainConfig),
        .I2(sCh1GainState),
        .I3(sCh1GainConfig),
        .I4(\FSM_sequential_sCurrentState[4]_i_7_n_0 ),
        .O(sInitDoneRelay_i_2_n_0));
  FDCE #(
    .INIT(1'b0)) 
    sInitDoneRelay_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(sInitDoneRelay_Fsm),
        .Q(sInitDoneRelay));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT5 #(
    .INIT(32'h535F5050)) 
    sRelayComH_i_1
       (.I0(sCh1_AC_DC_R),
        .I1(sCh2_AC_DC_R),
        .I2(sCh1TrigCouplingConfig),
        .I3(sCh2TrigCouplingConfig),
        .I4(sRelayComH_i_2_n_0),
        .O(sRelayComH_i_1_n_0));
  LUT5 #(
    .INIT(32'hDCDCDFDC)) 
    sRelayComH_i_2
       (.I0(sCh1_HG_LG_R),
        .I1(sCh2TrigCouplingConfig),
        .I2(sCh1TrigGainConfig),
        .I3(sCh2TrigGainConfig),
        .I4(sCh2_HG_LG_R),
        .O(sRelayComH_i_2_n_0));
  FDCE #(
    .INIT(1'b0)) 
    sRelayComH_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(sRelayComH_i_1_n_0),
        .Q(sZmodRelayComH));
  LUT6 #(
    .INIT(64'hFFFFFFFFEFEAEAEA)) 
    sRelayComL_i_1
       (.I0(sCh1GainH_i_1_n_0),
        .I1(sCh1_AC_DC_R),
        .I2(sCh1TrigCouplingConfig),
        .I3(sCh2TrigCouplingConfig),
        .I4(sCh2_AC_DC_R),
        .I5(sCh2GainH_i_1_n_0),
        .O(sRelayComL_i_1_n_0));
  FDCE #(
    .INIT(1'b0)) 
    sRelayComL_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(sRelayComL_i_1_n_0),
        .Q(sZmodRelayComL));
  LUT4 #(
    .INIT(16'h02A2)) 
    \sRelayTimer[0]_i_2 
       (.I0(sCurrentState[0]),
        .I1(sCurrentState[3]),
        .I2(sCurrentState[2]),
        .I3(sCurrentState[4]),
        .O(sRelayTimerRst_n));
  LUT5 #(
    .INIT(32'h202A0000)) 
    \sRelayTimer[0]_i_3 
       (.I0(sRelayTimer_reg[3]),
        .I1(sCurrentState[4]),
        .I2(sCurrentState[2]),
        .I3(sCurrentState[3]),
        .I4(sCurrentState[0]),
        .O(\sRelayTimer[0]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h202A0000)) 
    \sRelayTimer[0]_i_4 
       (.I0(sRelayTimer_reg[2]),
        .I1(sCurrentState[4]),
        .I2(sCurrentState[2]),
        .I3(sCurrentState[3]),
        .I4(sCurrentState[0]),
        .O(\sRelayTimer[0]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h202A0000)) 
    \sRelayTimer[0]_i_5 
       (.I0(sRelayTimer_reg[1]),
        .I1(sCurrentState[4]),
        .I2(sCurrentState[2]),
        .I3(sCurrentState[3]),
        .I4(sCurrentState[0]),
        .O(\sRelayTimer[0]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h10150000)) 
    \sRelayTimer[0]_i_6 
       (.I0(sRelayTimer_reg[0]),
        .I1(sCurrentState[4]),
        .I2(sCurrentState[2]),
        .I3(sCurrentState[3]),
        .I4(sCurrentState[0]),
        .O(\sRelayTimer[0]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h202A0000)) 
    \sRelayTimer[12]_i_2 
       (.I0(sRelayTimer_reg[15]),
        .I1(sCurrentState[4]),
        .I2(sCurrentState[2]),
        .I3(sCurrentState[3]),
        .I4(sCurrentState[0]),
        .O(\sRelayTimer[12]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h202A0000)) 
    \sRelayTimer[12]_i_3 
       (.I0(sRelayTimer_reg[14]),
        .I1(sCurrentState[4]),
        .I2(sCurrentState[2]),
        .I3(sCurrentState[3]),
        .I4(sCurrentState[0]),
        .O(\sRelayTimer[12]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h202A0000)) 
    \sRelayTimer[12]_i_4 
       (.I0(sRelayTimer_reg[13]),
        .I1(sCurrentState[4]),
        .I2(sCurrentState[2]),
        .I3(sCurrentState[3]),
        .I4(sCurrentState[0]),
        .O(\sRelayTimer[12]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h202A0000)) 
    \sRelayTimer[12]_i_5 
       (.I0(sRelayTimer_reg[12]),
        .I1(sCurrentState[4]),
        .I2(sCurrentState[2]),
        .I3(sCurrentState[3]),
        .I4(sCurrentState[0]),
        .O(\sRelayTimer[12]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h202A0000)) 
    \sRelayTimer[16]_i_2 
       (.I0(sRelayTimer_reg[19]),
        .I1(sCurrentState[4]),
        .I2(sCurrentState[2]),
        .I3(sCurrentState[3]),
        .I4(sCurrentState[0]),
        .O(\sRelayTimer[16]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h202A0000)) 
    \sRelayTimer[16]_i_3 
       (.I0(sRelayTimer_reg[18]),
        .I1(sCurrentState[4]),
        .I2(sCurrentState[2]),
        .I3(sCurrentState[3]),
        .I4(sCurrentState[0]),
        .O(\sRelayTimer[16]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h202A0000)) 
    \sRelayTimer[16]_i_4 
       (.I0(sRelayTimer_reg[17]),
        .I1(sCurrentState[4]),
        .I2(sCurrentState[2]),
        .I3(sCurrentState[3]),
        .I4(sCurrentState[0]),
        .O(\sRelayTimer[16]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h202A0000)) 
    \sRelayTimer[16]_i_5 
       (.I0(sRelayTimer_reg[16]),
        .I1(sCurrentState[4]),
        .I2(sCurrentState[2]),
        .I3(sCurrentState[3]),
        .I4(sCurrentState[0]),
        .O(\sRelayTimer[16]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h202A0000)) 
    \sRelayTimer[20]_i_2 
       (.I0(sRelayTimer_reg[23]),
        .I1(sCurrentState[4]),
        .I2(sCurrentState[2]),
        .I3(sCurrentState[3]),
        .I4(sCurrentState[0]),
        .O(\sRelayTimer[20]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h202A0000)) 
    \sRelayTimer[20]_i_3 
       (.I0(sRelayTimer_reg[22]),
        .I1(sCurrentState[4]),
        .I2(sCurrentState[2]),
        .I3(sCurrentState[3]),
        .I4(sCurrentState[0]),
        .O(\sRelayTimer[20]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h202A0000)) 
    \sRelayTimer[20]_i_4 
       (.I0(sRelayTimer_reg[21]),
        .I1(sCurrentState[4]),
        .I2(sCurrentState[2]),
        .I3(sCurrentState[3]),
        .I4(sCurrentState[0]),
        .O(\sRelayTimer[20]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h202A0000)) 
    \sRelayTimer[20]_i_5 
       (.I0(sRelayTimer_reg[20]),
        .I1(sCurrentState[4]),
        .I2(sCurrentState[2]),
        .I3(sCurrentState[3]),
        .I4(sCurrentState[0]),
        .O(\sRelayTimer[20]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h202A0000)) 
    \sRelayTimer[4]_i_2 
       (.I0(sRelayTimer_reg[7]),
        .I1(sCurrentState[4]),
        .I2(sCurrentState[2]),
        .I3(sCurrentState[3]),
        .I4(sCurrentState[0]),
        .O(\sRelayTimer[4]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h202A0000)) 
    \sRelayTimer[4]_i_3 
       (.I0(sRelayTimer_reg[6]),
        .I1(sCurrentState[4]),
        .I2(sCurrentState[2]),
        .I3(sCurrentState[3]),
        .I4(sCurrentState[0]),
        .O(\sRelayTimer[4]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h202A0000)) 
    \sRelayTimer[4]_i_4 
       (.I0(sRelayTimer_reg[5]),
        .I1(sCurrentState[4]),
        .I2(sCurrentState[2]),
        .I3(sCurrentState[3]),
        .I4(sCurrentState[0]),
        .O(\sRelayTimer[4]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h202A0000)) 
    \sRelayTimer[4]_i_5 
       (.I0(sRelayTimer_reg[4]),
        .I1(sCurrentState[4]),
        .I2(sCurrentState[2]),
        .I3(sCurrentState[3]),
        .I4(sCurrentState[0]),
        .O(\sRelayTimer[4]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h202A0000)) 
    \sRelayTimer[8]_i_2 
       (.I0(sRelayTimer_reg[11]),
        .I1(sCurrentState[4]),
        .I2(sCurrentState[2]),
        .I3(sCurrentState[3]),
        .I4(sCurrentState[0]),
        .O(\sRelayTimer[8]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h202A0000)) 
    \sRelayTimer[8]_i_3 
       (.I0(sRelayTimer_reg[10]),
        .I1(sCurrentState[4]),
        .I2(sCurrentState[2]),
        .I3(sCurrentState[3]),
        .I4(sCurrentState[0]),
        .O(\sRelayTimer[8]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h202A0000)) 
    \sRelayTimer[8]_i_4 
       (.I0(sRelayTimer_reg[9]),
        .I1(sCurrentState[4]),
        .I2(sCurrentState[2]),
        .I3(sCurrentState[3]),
        .I4(sCurrentState[0]),
        .O(\sRelayTimer[8]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h202A0000)) 
    \sRelayTimer[8]_i_5 
       (.I0(sRelayTimer_reg[8]),
        .I1(sCurrentState[4]),
        .I2(sCurrentState[2]),
        .I3(sCurrentState[3]),
        .I4(sCurrentState[0]),
        .O(\sRelayTimer[8]_i_5_n_0 ));
  FDCE \sRelayTimer_reg[0] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(\sRelayTimer_reg[0]_i_1_n_7 ),
        .Q(sRelayTimer_reg[0]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \sRelayTimer_reg[0]_i_1 
       (.CI(1'b0),
        .CO({\sRelayTimer_reg[0]_i_1_n_0 ,\sRelayTimer_reg[0]_i_1_n_1 ,\sRelayTimer_reg[0]_i_1_n_2 ,\sRelayTimer_reg[0]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,sRelayTimerRst_n}),
        .O({\sRelayTimer_reg[0]_i_1_n_4 ,\sRelayTimer_reg[0]_i_1_n_5 ,\sRelayTimer_reg[0]_i_1_n_6 ,\sRelayTimer_reg[0]_i_1_n_7 }),
        .S({\sRelayTimer[0]_i_3_n_0 ,\sRelayTimer[0]_i_4_n_0 ,\sRelayTimer[0]_i_5_n_0 ,\sRelayTimer[0]_i_6_n_0 }));
  FDCE \sRelayTimer_reg[10] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(\sRelayTimer_reg[8]_i_1_n_5 ),
        .Q(sRelayTimer_reg[10]));
  FDCE \sRelayTimer_reg[11] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(\sRelayTimer_reg[8]_i_1_n_4 ),
        .Q(sRelayTimer_reg[11]));
  FDCE \sRelayTimer_reg[12] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(\sRelayTimer_reg[12]_i_1_n_7 ),
        .Q(sRelayTimer_reg[12]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \sRelayTimer_reg[12]_i_1 
       (.CI(\sRelayTimer_reg[8]_i_1_n_0 ),
        .CO({\sRelayTimer_reg[12]_i_1_n_0 ,\sRelayTimer_reg[12]_i_1_n_1 ,\sRelayTimer_reg[12]_i_1_n_2 ,\sRelayTimer_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\sRelayTimer_reg[12]_i_1_n_4 ,\sRelayTimer_reg[12]_i_1_n_5 ,\sRelayTimer_reg[12]_i_1_n_6 ,\sRelayTimer_reg[12]_i_1_n_7 }),
        .S({\sRelayTimer[12]_i_2_n_0 ,\sRelayTimer[12]_i_3_n_0 ,\sRelayTimer[12]_i_4_n_0 ,\sRelayTimer[12]_i_5_n_0 }));
  FDCE \sRelayTimer_reg[13] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(\sRelayTimer_reg[12]_i_1_n_6 ),
        .Q(sRelayTimer_reg[13]));
  FDCE \sRelayTimer_reg[14] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(\sRelayTimer_reg[12]_i_1_n_5 ),
        .Q(sRelayTimer_reg[14]));
  FDCE \sRelayTimer_reg[15] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(\sRelayTimer_reg[12]_i_1_n_4 ),
        .Q(sRelayTimer_reg[15]));
  FDCE \sRelayTimer_reg[16] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(\sRelayTimer_reg[16]_i_1_n_7 ),
        .Q(sRelayTimer_reg[16]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \sRelayTimer_reg[16]_i_1 
       (.CI(\sRelayTimer_reg[12]_i_1_n_0 ),
        .CO({\sRelayTimer_reg[16]_i_1_n_0 ,\sRelayTimer_reg[16]_i_1_n_1 ,\sRelayTimer_reg[16]_i_1_n_2 ,\sRelayTimer_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\sRelayTimer_reg[16]_i_1_n_4 ,\sRelayTimer_reg[16]_i_1_n_5 ,\sRelayTimer_reg[16]_i_1_n_6 ,\sRelayTimer_reg[16]_i_1_n_7 }),
        .S({\sRelayTimer[16]_i_2_n_0 ,\sRelayTimer[16]_i_3_n_0 ,\sRelayTimer[16]_i_4_n_0 ,\sRelayTimer[16]_i_5_n_0 }));
  FDCE \sRelayTimer_reg[17] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(\sRelayTimer_reg[16]_i_1_n_6 ),
        .Q(sRelayTimer_reg[17]));
  FDCE \sRelayTimer_reg[18] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(\sRelayTimer_reg[16]_i_1_n_5 ),
        .Q(sRelayTimer_reg[18]));
  FDCE \sRelayTimer_reg[19] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(\sRelayTimer_reg[16]_i_1_n_4 ),
        .Q(sRelayTimer_reg[19]));
  FDCE \sRelayTimer_reg[1] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(\sRelayTimer_reg[0]_i_1_n_6 ),
        .Q(sRelayTimer_reg[1]));
  FDCE \sRelayTimer_reg[20] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(\sRelayTimer_reg[20]_i_1_n_7 ),
        .Q(sRelayTimer_reg[20]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \sRelayTimer_reg[20]_i_1 
       (.CI(\sRelayTimer_reg[16]_i_1_n_0 ),
        .CO({\NLW_sRelayTimer_reg[20]_i_1_CO_UNCONNECTED [3],\sRelayTimer_reg[20]_i_1_n_1 ,\sRelayTimer_reg[20]_i_1_n_2 ,\sRelayTimer_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\sRelayTimer_reg[20]_i_1_n_4 ,\sRelayTimer_reg[20]_i_1_n_5 ,\sRelayTimer_reg[20]_i_1_n_6 ,\sRelayTimer_reg[20]_i_1_n_7 }),
        .S({\sRelayTimer[20]_i_2_n_0 ,\sRelayTimer[20]_i_3_n_0 ,\sRelayTimer[20]_i_4_n_0 ,\sRelayTimer[20]_i_5_n_0 }));
  FDCE \sRelayTimer_reg[21] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(\sRelayTimer_reg[20]_i_1_n_6 ),
        .Q(sRelayTimer_reg[21]));
  FDCE \sRelayTimer_reg[22] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(\sRelayTimer_reg[20]_i_1_n_5 ),
        .Q(sRelayTimer_reg[22]));
  FDCE \sRelayTimer_reg[23] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(\sRelayTimer_reg[20]_i_1_n_4 ),
        .Q(sRelayTimer_reg[23]));
  FDCE \sRelayTimer_reg[2] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(\sRelayTimer_reg[0]_i_1_n_5 ),
        .Q(sRelayTimer_reg[2]));
  FDCE \sRelayTimer_reg[3] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(\sRelayTimer_reg[0]_i_1_n_4 ),
        .Q(sRelayTimer_reg[3]));
  FDCE \sRelayTimer_reg[4] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(\sRelayTimer_reg[4]_i_1_n_7 ),
        .Q(sRelayTimer_reg[4]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \sRelayTimer_reg[4]_i_1 
       (.CI(\sRelayTimer_reg[0]_i_1_n_0 ),
        .CO({\sRelayTimer_reg[4]_i_1_n_0 ,\sRelayTimer_reg[4]_i_1_n_1 ,\sRelayTimer_reg[4]_i_1_n_2 ,\sRelayTimer_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\sRelayTimer_reg[4]_i_1_n_4 ,\sRelayTimer_reg[4]_i_1_n_5 ,\sRelayTimer_reg[4]_i_1_n_6 ,\sRelayTimer_reg[4]_i_1_n_7 }),
        .S({\sRelayTimer[4]_i_2_n_0 ,\sRelayTimer[4]_i_3_n_0 ,\sRelayTimer[4]_i_4_n_0 ,\sRelayTimer[4]_i_5_n_0 }));
  FDCE \sRelayTimer_reg[5] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(\sRelayTimer_reg[4]_i_1_n_6 ),
        .Q(sRelayTimer_reg[5]));
  FDCE \sRelayTimer_reg[6] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(\sRelayTimer_reg[4]_i_1_n_5 ),
        .Q(sRelayTimer_reg[6]));
  FDCE \sRelayTimer_reg[7] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(\sRelayTimer_reg[4]_i_1_n_4 ),
        .Q(sRelayTimer_reg[7]));
  FDCE \sRelayTimer_reg[8] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(\sRelayTimer_reg[8]_i_1_n_7 ),
        .Q(sRelayTimer_reg[8]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \sRelayTimer_reg[8]_i_1 
       (.CI(\sRelayTimer_reg[4]_i_1_n_0 ),
        .CO({\sRelayTimer_reg[8]_i_1_n_0 ,\sRelayTimer_reg[8]_i_1_n_1 ,\sRelayTimer_reg[8]_i_1_n_2 ,\sRelayTimer_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\sRelayTimer_reg[8]_i_1_n_4 ,\sRelayTimer_reg[8]_i_1_n_5 ,\sRelayTimer_reg[8]_i_1_n_6 ,\sRelayTimer_reg[8]_i_1_n_7 }),
        .S({\sRelayTimer[8]_i_2_n_0 ,\sRelayTimer[8]_i_3_n_0 ,\sRelayTimer[8]_i_4_n_0 ,\sRelayTimer[8]_i_5_n_0 }));
  FDCE \sRelayTimer_reg[9] 
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(sInitDoneRelayPush_reg_0),
        .D(\sRelayTimer_reg[8]_i_1_n_6 ),
        .Q(sRelayTimer_reg[9]));
endmodule

(* ORIG_REF_NAME = "DataPath" *) 
module design_1_ZmodScopeController_0_0_DataPath
   (CLK,
    cDataValid,
    aIn,
    cDataOutValid_reg_0,
    Q,
    A,
    \cChannelB_reg[13]_0 ,
    D,
    \cChannelB_reg[13]_1 ,
    \dFIFO_RstInterval_reg[0]_0 ,
    ADC_SamplingClk,
    dZmodADC_Data,
    ZmodDcoClk,
    oOut,
    dFIFO_WrEn_reg_0,
    aoReset,
    cDataCalibValid_reg,
    cDataInValidR,
    O,
    \cCalibDataOut_reg[15] ,
    cDataAxisTready,
    cInitDoneRelay,
    \cFIFO_Reset_q_reg[2]_0 );
  output CLK;
  output cDataValid;
  output aIn;
  output cDataOutValid_reg_0;
  output [12:0]Q;
  output [14:0]A;
  output [14:0]\cChannelB_reg[13]_0 ;
  output [0:0]D;
  output [0:0]\cChannelB_reg[13]_1 ;
  output [0:0]\dFIFO_RstInterval_reg[0]_0 ;
  input ADC_SamplingClk;
  input [13:0]dZmodADC_Data;
  input ZmodDcoClk;
  input oOut;
  input dFIFO_WrEn_reg_0;
  input aoReset;
  input cDataCalibValid_reg;
  input cDataInValidR;
  input [0:0]O;
  input [0:0]\cCalibDataOut_reg[15] ;
  input cDataAxisTready;
  input cInitDoneRelay;
  input \cFIFO_Reset_q_reg[2]_0 ;

  wire \/i__n_0 ;
  wire [14:0]A;
  wire ADC_SamplingClk;
  wire C;
  wire CLK;
  wire [0:0]D;
  wire DcoPLL_Clk2;
  wire FbinDcoClk;
  wire FboutDcoClk;
  wire I;
  wire [0:0]O;
  wire [12:0]Q;
  wire RST;
  wire ZmodDcoClk;
  wire \__0/i__n_0 ;
  wire aIn;
  wire aMMCM_Locked;
  wire adRstFIFO;
  wire aoReset;
  wire [0:0]\cCalibDataOut_reg[15] ;
  wire cCalibMult0_i_16_n_0;
  wire cCalibMult0_i_17_n_2;
  wire cCalibMult0_i_17_n_3;
  wire cCalibMult0_i_18_n_0;
  wire cCalibMult0_i_18_n_1;
  wire cCalibMult0_i_18_n_2;
  wire cCalibMult0_i_18_n_3;
  wire cCalibMult0_i_19_n_0;
  wire cCalibMult0_i_19_n_1;
  wire cCalibMult0_i_19_n_2;
  wire cCalibMult0_i_19_n_3;
  wire cCalibMult0_i_20_n_0;
  wire cCalibMult0_i_20_n_1;
  wire cCalibMult0_i_20_n_2;
  wire cCalibMult0_i_20_n_3;
  wire cCalibMult0_i_21_n_0;
  wire cCalibMult0_i_22_n_0;
  wire cCalibMult0_i_23_n_0;
  wire cCalibMult0_i_24_n_0;
  wire cCalibMult0_i_25_n_0;
  wire cCalibMult0_i_26_n_0;
  wire cCalibMult0_i_27_n_0;
  wire cCalibMult0_i_28_n_0;
  wire cCalibMult0_i_29_n_0;
  wire cCalibMult0_i_2__0_n_0;
  wire cCalibMult0_i_30_n_0;
  wire cCalibMult0_i_31_n_0;
  wire cCalibMult0_i_32_n_0;
  wire cCalibMult0_i_33_n_0;
  wire cCalibMult0_i_34_n_0;
  wire cCalibMult0_i_35_n_0;
  wire cCalibMult0_i_36_n_0;
  wire cCalibMult0_i_3__0_n_0;
  wire [14:0]\cChannelB_reg[13]_0 ;
  wire [0:0]\cChannelB_reg[13]_1 ;
  wire cDataAxisTready;
  wire cDataCalibValid_reg;
  wire cDataInValidR;
  wire cDataOutValid_reg_0;
  wire cDataValid;
  wire [31:2]cFIFO_Dout;
  wire [3:0]cFIFO_Reset_q;
  wire cFIFO_Reset_q1__0;
  wire \cFIFO_Reset_q[0]_i_1_n_0 ;
  wire \cFIFO_Reset_q[1]_i_1_n_0 ;
  wire \cFIFO_Reset_q[2]_i_1_n_0 ;
  wire \cFIFO_Reset_q_reg[2]_0 ;
  wire cInitDone;
  wire cInitDoneDly;
  wire cInitDoneRelay;
  wire cMMCM_LckdFallingFlag;
  wire cMMCM_LckdFallingFlag0;
  wire cMMCM_LckdRisingFlag;
  wire cMMCM_LckdRisingFlag0;
  wire cMMCM_LockedLoc;
  wire \cMMCM_Locked_q_reg_n_0_[0] ;
  wire \cMMCM_Locked_q_reg_n_0_[1] ;
  wire \cMMCM_Locked_q_reg_n_0_[2] ;
  wire \cMMCM_Reset_q[0]_i_1_n_0 ;
  wire \cMMCM_Reset_q[1]_i_1_n_0 ;
  wire \cMMCM_Reset_q[2]_i_1_n_0 ;
  wire dDataOverflow_i_1_n_0;
  wire dFIFO_Overflow;
  wire [0:0]\dFIFO_RstInterval_reg[0]_0 ;
  wire \dFIFO_RstInterval_reg_n_0_[1] ;
  wire \dFIFO_RstInterval_reg_n_0_[2] ;
  wire \dFIFO_RstInterval_reg_n_0_[3] ;
  wire \dFIFO_RstInterval_reg_n_0_[4] ;
  wire \dFIFO_RstInterval_reg_n_0_[5] ;
  wire dFIFO_WrEn;
  wire dFIFO_WrEn_reg_0;
  wire [13:0]dZmodADC_Data;
  wire [17:4]data0;
  wire [31:2]din;
  wire full;
  wire oOut;
  wire [2:0]p_0_in;
  wire p_0_in1_in;
  wire rd_en;
  wire [17:17]sel0;
  wire valid;
  wire NLW_InstADC_FIFO_empty_UNCONNECTED;
  wire [17:0]NLW_InstADC_FIFO_dout_UNCONNECTED;
  wire NLW_MMCME2_ADV_inst_CLKFBOUTB_UNCONNECTED;
  wire NLW_MMCME2_ADV_inst_CLKFBSTOPPED_UNCONNECTED;
  wire NLW_MMCME2_ADV_inst_CLKINSTOPPED_UNCONNECTED;
  wire NLW_MMCME2_ADV_inst_CLKOUT0_UNCONNECTED;
  wire NLW_MMCME2_ADV_inst_CLKOUT0B_UNCONNECTED;
  wire NLW_MMCME2_ADV_inst_CLKOUT1B_UNCONNECTED;
  wire NLW_MMCME2_ADV_inst_CLKOUT2B_UNCONNECTED;
  wire NLW_MMCME2_ADV_inst_CLKOUT3_UNCONNECTED;
  wire NLW_MMCME2_ADV_inst_CLKOUT3B_UNCONNECTED;
  wire NLW_MMCME2_ADV_inst_CLKOUT4_UNCONNECTED;
  wire NLW_MMCME2_ADV_inst_CLKOUT5_UNCONNECTED;
  wire NLW_MMCME2_ADV_inst_CLKOUT6_UNCONNECTED;
  wire NLW_MMCME2_ADV_inst_DRDY_UNCONNECTED;
  wire NLW_MMCME2_ADV_inst_PSDONE_UNCONNECTED;
  wire [15:0]NLW_MMCME2_ADV_inst_DO_UNCONNECTED;
  wire [3:2]NLW_cCalibMult0_i_17_CO_UNCONNECTED;
  wire [3:3]NLW_cCalibMult0_i_17_O_UNCONNECTED;
  wire [0:0]NLW_cCalibMult0_i_20_O_UNCONNECTED;

  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \/i_ 
       (.I0(valid),
        .I1(cMMCM_LockedLoc),
        .I2(p_0_in1_in),
        .I3(\cMMCM_Locked_q_reg_n_0_[2] ),
        .I4(\cMMCM_Locked_q_reg_n_0_[0] ),
        .I5(\cMMCM_Locked_q_reg_n_0_[1] ),
        .O(\/i__n_0 ));
  (* __SRVAL = "TRUE" *) 
  (* box_type = "PRIMITIVE" *) 
  IDDR #(
    .DDR_CLK_EDGE("SAME_EDGE"),
    .INIT_Q1(1'b0),
    .INIT_Q2(1'b0),
    .IS_C_INVERTED(1'b0),
    .IS_D_INVERTED(1'b0),
    .SRTYPE("SYNC")) 
    \GenerateIDDR[0].InstIDDR 
       (.C(C),
        .CE(1'b1),
        .D(dZmodADC_Data[0]),
        .Q1(din[18]),
        .Q2(din[2]),
        .R(1'b0),
        .S(1'b0));
  (* __SRVAL = "TRUE" *) 
  (* box_type = "PRIMITIVE" *) 
  IDDR #(
    .DDR_CLK_EDGE("SAME_EDGE"),
    .INIT_Q1(1'b0),
    .INIT_Q2(1'b0),
    .IS_C_INVERTED(1'b0),
    .IS_D_INVERTED(1'b0),
    .SRTYPE("SYNC")) 
    \GenerateIDDR[10].InstIDDR 
       (.C(C),
        .CE(1'b1),
        .D(dZmodADC_Data[10]),
        .Q1(din[28]),
        .Q2(din[12]),
        .R(1'b0),
        .S(1'b0));
  (* __SRVAL = "TRUE" *) 
  (* box_type = "PRIMITIVE" *) 
  IDDR #(
    .DDR_CLK_EDGE("SAME_EDGE"),
    .INIT_Q1(1'b0),
    .INIT_Q2(1'b0),
    .IS_C_INVERTED(1'b0),
    .IS_D_INVERTED(1'b0),
    .SRTYPE("SYNC")) 
    \GenerateIDDR[11].InstIDDR 
       (.C(C),
        .CE(1'b1),
        .D(dZmodADC_Data[11]),
        .Q1(din[29]),
        .Q2(din[13]),
        .R(1'b0),
        .S(1'b0));
  (* __SRVAL = "TRUE" *) 
  (* box_type = "PRIMITIVE" *) 
  IDDR #(
    .DDR_CLK_EDGE("SAME_EDGE"),
    .INIT_Q1(1'b0),
    .INIT_Q2(1'b0),
    .IS_C_INVERTED(1'b0),
    .IS_D_INVERTED(1'b0),
    .SRTYPE("SYNC")) 
    \GenerateIDDR[12].InstIDDR 
       (.C(C),
        .CE(1'b1),
        .D(dZmodADC_Data[12]),
        .Q1(din[30]),
        .Q2(din[14]),
        .R(1'b0),
        .S(1'b0));
  (* __SRVAL = "TRUE" *) 
  (* box_type = "PRIMITIVE" *) 
  IDDR #(
    .DDR_CLK_EDGE("SAME_EDGE"),
    .INIT_Q1(1'b0),
    .INIT_Q2(1'b0),
    .IS_C_INVERTED(1'b0),
    .IS_D_INVERTED(1'b0),
    .SRTYPE("SYNC")) 
    \GenerateIDDR[13].InstIDDR 
       (.C(C),
        .CE(1'b1),
        .D(dZmodADC_Data[13]),
        .Q1(din[31]),
        .Q2(din[15]),
        .R(1'b0),
        .S(1'b0));
  (* __SRVAL = "TRUE" *) 
  (* box_type = "PRIMITIVE" *) 
  IDDR #(
    .DDR_CLK_EDGE("SAME_EDGE"),
    .INIT_Q1(1'b0),
    .INIT_Q2(1'b0),
    .IS_C_INVERTED(1'b0),
    .IS_D_INVERTED(1'b0),
    .SRTYPE("SYNC")) 
    \GenerateIDDR[1].InstIDDR 
       (.C(C),
        .CE(1'b1),
        .D(dZmodADC_Data[1]),
        .Q1(din[19]),
        .Q2(din[3]),
        .R(1'b0),
        .S(1'b0));
  (* __SRVAL = "TRUE" *) 
  (* box_type = "PRIMITIVE" *) 
  IDDR #(
    .DDR_CLK_EDGE("SAME_EDGE"),
    .INIT_Q1(1'b0),
    .INIT_Q2(1'b0),
    .IS_C_INVERTED(1'b0),
    .IS_D_INVERTED(1'b0),
    .SRTYPE("SYNC")) 
    \GenerateIDDR[2].InstIDDR 
       (.C(C),
        .CE(1'b1),
        .D(dZmodADC_Data[2]),
        .Q1(din[20]),
        .Q2(din[4]),
        .R(1'b0),
        .S(1'b0));
  (* __SRVAL = "TRUE" *) 
  (* box_type = "PRIMITIVE" *) 
  IDDR #(
    .DDR_CLK_EDGE("SAME_EDGE"),
    .INIT_Q1(1'b0),
    .INIT_Q2(1'b0),
    .IS_C_INVERTED(1'b0),
    .IS_D_INVERTED(1'b0),
    .SRTYPE("SYNC")) 
    \GenerateIDDR[3].InstIDDR 
       (.C(C),
        .CE(1'b1),
        .D(dZmodADC_Data[3]),
        .Q1(din[21]),
        .Q2(din[5]),
        .R(1'b0),
        .S(1'b0));
  (* __SRVAL = "TRUE" *) 
  (* box_type = "PRIMITIVE" *) 
  IDDR #(
    .DDR_CLK_EDGE("SAME_EDGE"),
    .INIT_Q1(1'b0),
    .INIT_Q2(1'b0),
    .IS_C_INVERTED(1'b0),
    .IS_D_INVERTED(1'b0),
    .SRTYPE("SYNC")) 
    \GenerateIDDR[4].InstIDDR 
       (.C(C),
        .CE(1'b1),
        .D(dZmodADC_Data[4]),
        .Q1(din[22]),
        .Q2(din[6]),
        .R(1'b0),
        .S(1'b0));
  (* __SRVAL = "TRUE" *) 
  (* box_type = "PRIMITIVE" *) 
  IDDR #(
    .DDR_CLK_EDGE("SAME_EDGE"),
    .INIT_Q1(1'b0),
    .INIT_Q2(1'b0),
    .IS_C_INVERTED(1'b0),
    .IS_D_INVERTED(1'b0),
    .SRTYPE("SYNC")) 
    \GenerateIDDR[5].InstIDDR 
       (.C(C),
        .CE(1'b1),
        .D(dZmodADC_Data[5]),
        .Q1(din[23]),
        .Q2(din[7]),
        .R(1'b0),
        .S(1'b0));
  (* __SRVAL = "TRUE" *) 
  (* box_type = "PRIMITIVE" *) 
  IDDR #(
    .DDR_CLK_EDGE("SAME_EDGE"),
    .INIT_Q1(1'b0),
    .INIT_Q2(1'b0),
    .IS_C_INVERTED(1'b0),
    .IS_D_INVERTED(1'b0),
    .SRTYPE("SYNC")) 
    \GenerateIDDR[6].InstIDDR 
       (.C(C),
        .CE(1'b1),
        .D(dZmodADC_Data[6]),
        .Q1(din[24]),
        .Q2(din[8]),
        .R(1'b0),
        .S(1'b0));
  (* __SRVAL = "TRUE" *) 
  (* box_type = "PRIMITIVE" *) 
  IDDR #(
    .DDR_CLK_EDGE("SAME_EDGE"),
    .INIT_Q1(1'b0),
    .INIT_Q2(1'b0),
    .IS_C_INVERTED(1'b0),
    .IS_D_INVERTED(1'b0),
    .SRTYPE("SYNC")) 
    \GenerateIDDR[7].InstIDDR 
       (.C(C),
        .CE(1'b1),
        .D(dZmodADC_Data[7]),
        .Q1(din[25]),
        .Q2(din[9]),
        .R(1'b0),
        .S(1'b0));
  (* __SRVAL = "TRUE" *) 
  (* box_type = "PRIMITIVE" *) 
  IDDR #(
    .DDR_CLK_EDGE("SAME_EDGE"),
    .INIT_Q1(1'b0),
    .INIT_Q2(1'b0),
    .IS_C_INVERTED(1'b0),
    .IS_D_INVERTED(1'b0),
    .SRTYPE("SYNC")) 
    \GenerateIDDR[8].InstIDDR 
       (.C(C),
        .CE(1'b1),
        .D(dZmodADC_Data[8]),
        .Q1(din[26]),
        .Q2(din[10]),
        .R(1'b0),
        .S(1'b0));
  (* __SRVAL = "TRUE" *) 
  (* box_type = "PRIMITIVE" *) 
  IDDR #(
    .DDR_CLK_EDGE("SAME_EDGE"),
    .INIT_Q1(1'b0),
    .INIT_Q2(1'b0),
    .IS_C_INVERTED(1'b0),
    .IS_D_INVERTED(1'b0),
    .SRTYPE("SYNC")) 
    \GenerateIDDR[9].InstIDDR 
       (.C(C),
        .CE(1'b1),
        .D(dZmodADC_Data[9]),
        .Q1(din[27]),
        .Q2(din[11]),
        .R(1'b0),
        .S(1'b0));
  (* CHECK_LICENSE_TYPE = "ZmodADC_SynchonizationFIFO,fifo_generator_v13_2_8,{}" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* x_core_info = "fifo_generator_v13_2_8,Vivado 2023.1" *) 
  design_1_ZmodScopeController_0_0_ZmodADC_SynchonizationFIFO InstADC_FIFO
       (.din({din[31:18],1'b0,1'b0,din[15:2],1'b0,1'b0}),
        .dout({cFIFO_Dout,NLW_InstADC_FIFO_dout_UNCONNECTED[1:0]}),
        .empty(NLW_InstADC_FIFO_empty_UNCONNECTED),
        .full(full),
        .overflow(dFIFO_Overflow),
        .rd_clk(ADC_SamplingClk),
        .rd_en(rd_en),
        .rst(cFIFO_Reset_q[0]),
        .valid(valid),
        .wr_clk(CLK),
        .wr_en(dFIFO_WrEn));
  LUT2 #(
    .INIT(4'h2)) 
    InstADC_FIFO_i_1
       (.I0(cDataAxisTready),
        .I1(cFIFO_Reset_q[0]),
        .O(rd_en));
  (* box_type = "PRIMITIVE" *) 
  BUFR #(
    .BUFR_DIVIDE("1"),
    .SIM_DEVICE("7SERIES")) 
    InstBufrFeedbackPLL
       (.CE(1'b1),
        .CLR(1'b0),
        .I(FboutDcoClk),
        .O(FbinDcoClk));
  (* box_type = "PRIMITIVE" *) 
  BUFG InstDcoBufg
       (.I(I),
        .O(CLK));
  (* box_type = "PRIMITIVE" *) 
  BUFIO InstDcoBufio
       (.I(DcoPLL_Clk2),
        .O(C));
  (* KEEP_HIERARCHY = "yes" *) 
  (* kResetTo = "1'b0" *) 
  (* kStages = "2" *) 
  design_1_ZmodScopeController_0_0_SyncAsync__parameterized1__1 InstMMCM_LockSampingClkSync
       (.OutClk(ADC_SamplingClk),
        .aIn(aMMCM_Locked),
        .aoReset(1'b0),
        .oOut(cMMCM_LockedLoc));
  (* KEEP_HIERARCHY = "yes" *) 
  (* kOutputFF = "FALSE" *) 
  (* kPolarity = "1'b1" *) 
  (* kStages = "2" *) 
  design_1_ZmodScopeController_0_0_ResetBridge__parameterized0 InstSyncDcoFIFO_Reset
       (.OutClk(CLK),
        .aRst(cFIFO_Reset_q[0]),
        .aoRst(adRstFIFO));
  (* box_type = "PRIMITIVE" *) 
  MMCME2_ADV #(
    .BANDWIDTH("OPTIMIZED"),
    .CLKFBOUT_MULT_F(6.000000),
    .CLKFBOUT_PHASE(0.000000),
    .CLKFBOUT_USE_FINE_PS("FALSE"),
    .CLKIN1_PERIOD(10.000000),
    .CLKIN2_PERIOD(10.000000),
    .CLKOUT0_DIVIDE_F(1.000000),
    .CLKOUT0_DUTY_CYCLE(0.500000),
    .CLKOUT0_PHASE(0.000000),
    .CLKOUT0_USE_FINE_PS("FALSE"),
    .CLKOUT1_DIVIDE(6),
    .CLKOUT1_DUTY_CYCLE(0.500000),
    .CLKOUT1_PHASE(0.000000),
    .CLKOUT1_USE_FINE_PS("FALSE"),
    .CLKOUT2_DIVIDE(6),
    .CLKOUT2_DUTY_CYCLE(0.500000),
    .CLKOUT2_PHASE(120.000000),
    .CLKOUT2_USE_FINE_PS("FALSE"),
    .CLKOUT3_DIVIDE(1),
    .CLKOUT3_DUTY_CYCLE(0.500000),
    .CLKOUT3_PHASE(0.000000),
    .CLKOUT3_USE_FINE_PS("FALSE"),
    .CLKOUT4_CASCADE("FALSE"),
    .CLKOUT4_DIVIDE(1),
    .CLKOUT4_DUTY_CYCLE(0.500000),
    .CLKOUT4_PHASE(0.000000),
    .CLKOUT4_USE_FINE_PS("FALSE"),
    .CLKOUT5_DIVIDE(1),
    .CLKOUT5_DUTY_CYCLE(0.500000),
    .CLKOUT5_PHASE(0.000000),
    .CLKOUT5_USE_FINE_PS("FALSE"),
    .CLKOUT6_DIVIDE(1),
    .CLKOUT6_DUTY_CYCLE(0.500000),
    .CLKOUT6_PHASE(0.000000),
    .CLKOUT6_USE_FINE_PS("FALSE"),
    .COMPENSATION("ZHOLD"),
    .DIVCLK_DIVIDE(1),
    .IS_CLKINSEL_INVERTED(1'b0),
    .IS_PSEN_INVERTED(1'b0),
    .IS_PSINCDEC_INVERTED(1'b0),
    .IS_PWRDWN_INVERTED(1'b0),
    .IS_RST_INVERTED(1'b0),
    .REF_JITTER1(0.000000),
    .REF_JITTER2(0.000000),
    .SS_EN("FALSE"),
    .SS_MODE("CENTER_HIGH"),
    .SS_MOD_PERIOD(10000),
    .STARTUP_WAIT("FALSE")) 
    MMCME2_ADV_inst
       (.CLKFBIN(FbinDcoClk),
        .CLKFBOUT(FboutDcoClk),
        .CLKFBOUTB(NLW_MMCME2_ADV_inst_CLKFBOUTB_UNCONNECTED),
        .CLKFBSTOPPED(NLW_MMCME2_ADV_inst_CLKFBSTOPPED_UNCONNECTED),
        .CLKIN1(ZmodDcoClk),
        .CLKIN2(1'b0),
        .CLKINSEL(1'b1),
        .CLKINSTOPPED(NLW_MMCME2_ADV_inst_CLKINSTOPPED_UNCONNECTED),
        .CLKOUT0(NLW_MMCME2_ADV_inst_CLKOUT0_UNCONNECTED),
        .CLKOUT0B(NLW_MMCME2_ADV_inst_CLKOUT0B_UNCONNECTED),
        .CLKOUT1(I),
        .CLKOUT1B(NLW_MMCME2_ADV_inst_CLKOUT1B_UNCONNECTED),
        .CLKOUT2(DcoPLL_Clk2),
        .CLKOUT2B(NLW_MMCME2_ADV_inst_CLKOUT2B_UNCONNECTED),
        .CLKOUT3(NLW_MMCME2_ADV_inst_CLKOUT3_UNCONNECTED),
        .CLKOUT3B(NLW_MMCME2_ADV_inst_CLKOUT3B_UNCONNECTED),
        .CLKOUT4(NLW_MMCME2_ADV_inst_CLKOUT4_UNCONNECTED),
        .CLKOUT5(NLW_MMCME2_ADV_inst_CLKOUT5_UNCONNECTED),
        .CLKOUT6(NLW_MMCME2_ADV_inst_CLKOUT6_UNCONNECTED),
        .DADDR({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .DCLK(1'b0),
        .DEN(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .DO(NLW_MMCME2_ADV_inst_DO_UNCONNECTED[15:0]),
        .DRDY(NLW_MMCME2_ADV_inst_DRDY_UNCONNECTED),
        .DWE(1'b0),
        .LOCKED(aMMCM_Locked),
        .PSCLK(1'b0),
        .PSDONE(NLW_MMCME2_ADV_inst_PSDONE_UNCONNECTED),
        .PSEN(1'b0),
        .PSINCDEC(1'b0),
        .PWRDWN(1'b0),
        .RST(RST));
  LUT3 #(
    .INIT(8'h40)) 
    \__0/i_ 
       (.I0(full),
        .I1(oOut),
        .I2(dFIFO_WrEn_reg_0),
        .O(\__0/i__n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCalibDataOut[15]_i_1 
       (.I0(sel0),
        .I1(cDataCalibValid_reg),
        .I2(O),
        .O(D));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCalibDataOut[15]_i_1__0 
       (.I0(\cChannelB_reg[13]_0 [14]),
        .I1(cDataCalibValid_reg),
        .I2(\cCalibDataOut_reg[15] ),
        .O(\cChannelB_reg[13]_1 ));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibMult0_i_1
       (.I0(cCalibMult0_i_16_n_0),
        .I1(data0[17]),
        .O(A[14]));
  LUT2 #(
    .INIT(4'hB)) 
    cCalibMult0_i_10
       (.I0(data0[8]),
        .I1(cCalibMult0_i_16_n_0),
        .O(A[5]));
  LUT2 #(
    .INIT(4'hB)) 
    cCalibMult0_i_11
       (.I0(data0[7]),
        .I1(cCalibMult0_i_16_n_0),
        .O(A[4]));
  LUT2 #(
    .INIT(4'hB)) 
    cCalibMult0_i_12
       (.I0(data0[6]),
        .I1(cCalibMult0_i_16_n_0),
        .O(A[3]));
  LUT2 #(
    .INIT(4'hB)) 
    cCalibMult0_i_13
       (.I0(data0[5]),
        .I1(cCalibMult0_i_16_n_0),
        .O(A[2]));
  LUT2 #(
    .INIT(4'hB)) 
    cCalibMult0_i_14
       (.I0(data0[4]),
        .I1(cCalibMult0_i_16_n_0),
        .O(A[1]));
  LUT1 #(
    .INIT(2'h1)) 
    cCalibMult0_i_15
       (.I0(cCalibMult0_i_16_n_0),
        .O(A[0]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    cCalibMult0_i_16
       (.I0(cCalibMult0_i_21_n_0),
        .I1(Q[3]),
        .I2(Q[2]),
        .I3(Q[5]),
        .I4(Q[4]),
        .I5(cCalibMult0_i_22_n_0),
        .O(cCalibMult0_i_16_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cCalibMult0_i_17
       (.CI(cCalibMult0_i_18_n_0),
        .CO({NLW_cCalibMult0_i_17_CO_UNCONNECTED[3:2],cCalibMult0_i_17_n_2,cCalibMult0_i_17_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_cCalibMult0_i_17_O_UNCONNECTED[3],data0[17:15]}),
        .S({1'b0,cCalibMult0_i_23_n_0,cCalibMult0_i_24_n_0,cCalibMult0_i_25_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cCalibMult0_i_18
       (.CI(cCalibMult0_i_19_n_0),
        .CO({cCalibMult0_i_18_n_0,cCalibMult0_i_18_n_1,cCalibMult0_i_18_n_2,cCalibMult0_i_18_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[14:11]),
        .S({cCalibMult0_i_26_n_0,cCalibMult0_i_27_n_0,cCalibMult0_i_28_n_0,cCalibMult0_i_29_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cCalibMult0_i_19
       (.CI(cCalibMult0_i_20_n_0),
        .CO({cCalibMult0_i_19_n_0,cCalibMult0_i_19_n_1,cCalibMult0_i_19_n_2,cCalibMult0_i_19_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[10:7]),
        .S({cCalibMult0_i_30_n_0,cCalibMult0_i_31_n_0,cCalibMult0_i_32_n_0,cCalibMult0_i_33_n_0}));
  LUT4 #(
    .INIT(16'h0200)) 
    cCalibMult0_i_1__0
       (.I0(cCalibMult0_i_2__0_n_0),
        .I1(\cChannelB_reg[13]_0 [1]),
        .I2(\cChannelB_reg[13]_0 [2]),
        .I3(cCalibMult0_i_3__0_n_0),
        .O(\cChannelB_reg[13]_0 [0]));
  LUT2 #(
    .INIT(4'hB)) 
    cCalibMult0_i_2
       (.I0(data0[16]),
        .I1(cCalibMult0_i_16_n_0),
        .O(A[13]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cCalibMult0_i_20
       (.CI(1'b0),
        .CO({cCalibMult0_i_20_n_0,cCalibMult0_i_20_n_1,cCalibMult0_i_20_n_2,cCalibMult0_i_20_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,cCalibMult0_i_34_n_0,1'b0}),
        .O({data0[6:4],NLW_cCalibMult0_i_20_O_UNCONNECTED[0]}),
        .S({cCalibMult0_i_35_n_0,cCalibMult0_i_36_n_0,Q[0],1'b0}));
  LUT4 #(
    .INIT(16'hFFFE)) 
    cCalibMult0_i_21
       (.I0(Q[7]),
        .I1(Q[6]),
        .I2(Q[9]),
        .I3(Q[8]),
        .O(cCalibMult0_i_21_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFB)) 
    cCalibMult0_i_22
       (.I0(Q[12]),
        .I1(sel0),
        .I2(Q[10]),
        .I3(Q[11]),
        .I4(Q[1]),
        .I5(Q[0]),
        .O(cCalibMult0_i_22_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cCalibMult0_i_23
       (.I0(sel0),
        .O(cCalibMult0_i_23_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cCalibMult0_i_24
       (.I0(Q[12]),
        .O(cCalibMult0_i_24_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cCalibMult0_i_25
       (.I0(Q[11]),
        .O(cCalibMult0_i_25_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cCalibMult0_i_26
       (.I0(Q[10]),
        .O(cCalibMult0_i_26_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cCalibMult0_i_27
       (.I0(Q[9]),
        .O(cCalibMult0_i_27_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cCalibMult0_i_28
       (.I0(Q[8]),
        .O(cCalibMult0_i_28_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cCalibMult0_i_29
       (.I0(Q[7]),
        .O(cCalibMult0_i_29_n_0));
  LUT6 #(
    .INIT(64'h0000000100000000)) 
    cCalibMult0_i_2__0
       (.I0(\cChannelB_reg[13]_0 [11]),
        .I1(\cChannelB_reg[13]_0 [12]),
        .I2(\cChannelB_reg[13]_0 [9]),
        .I3(\cChannelB_reg[13]_0 [10]),
        .I4(\cChannelB_reg[13]_0 [13]),
        .I5(\cChannelB_reg[13]_0 [14]),
        .O(cCalibMult0_i_2__0_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    cCalibMult0_i_3
       (.I0(data0[15]),
        .I1(cCalibMult0_i_16_n_0),
        .O(A[12]));
  LUT1 #(
    .INIT(2'h1)) 
    cCalibMult0_i_30
       (.I0(Q[6]),
        .O(cCalibMult0_i_30_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cCalibMult0_i_31
       (.I0(Q[5]),
        .O(cCalibMult0_i_31_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cCalibMult0_i_32
       (.I0(Q[4]),
        .O(cCalibMult0_i_32_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cCalibMult0_i_33
       (.I0(Q[3]),
        .O(cCalibMult0_i_33_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cCalibMult0_i_34
       (.I0(Q[0]),
        .O(cCalibMult0_i_34_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cCalibMult0_i_35
       (.I0(Q[2]),
        .O(cCalibMult0_i_35_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cCalibMult0_i_36
       (.I0(Q[1]),
        .O(cCalibMult0_i_36_n_0));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    cCalibMult0_i_3__0
       (.I0(\cChannelB_reg[13]_0 [5]),
        .I1(\cChannelB_reg[13]_0 [6]),
        .I2(\cChannelB_reg[13]_0 [3]),
        .I3(\cChannelB_reg[13]_0 [4]),
        .I4(\cChannelB_reg[13]_0 [8]),
        .I5(\cChannelB_reg[13]_0 [7]),
        .O(cCalibMult0_i_3__0_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    cCalibMult0_i_4
       (.I0(data0[14]),
        .I1(cCalibMult0_i_16_n_0),
        .O(A[11]));
  LUT2 #(
    .INIT(4'hB)) 
    cCalibMult0_i_5
       (.I0(data0[13]),
        .I1(cCalibMult0_i_16_n_0),
        .O(A[10]));
  LUT2 #(
    .INIT(4'hB)) 
    cCalibMult0_i_6
       (.I0(data0[12]),
        .I1(cCalibMult0_i_16_n_0),
        .O(A[9]));
  LUT2 #(
    .INIT(4'hB)) 
    cCalibMult0_i_7
       (.I0(data0[11]),
        .I1(cCalibMult0_i_16_n_0),
        .O(A[8]));
  LUT2 #(
    .INIT(4'hB)) 
    cCalibMult0_i_8
       (.I0(data0[10]),
        .I1(cCalibMult0_i_16_n_0),
        .O(A[7]));
  LUT2 #(
    .INIT(4'hB)) 
    cCalibMult0_i_9
       (.I0(data0[9]),
        .I1(cCalibMult0_i_16_n_0),
        .O(A[6]));
  FDCE \cChannelA_reg[0] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cFIFO_Dout[18]),
        .Q(Q[0]));
  FDCE \cChannelA_reg[10] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cFIFO_Dout[28]),
        .Q(Q[10]));
  FDCE \cChannelA_reg[11] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cFIFO_Dout[29]),
        .Q(Q[11]));
  FDCE \cChannelA_reg[12] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cFIFO_Dout[30]),
        .Q(Q[12]));
  FDCE \cChannelA_reg[13] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cFIFO_Dout[31]),
        .Q(sel0));
  FDCE \cChannelA_reg[1] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cFIFO_Dout[19]),
        .Q(Q[1]));
  FDCE \cChannelA_reg[2] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cFIFO_Dout[20]),
        .Q(Q[2]));
  FDCE \cChannelA_reg[3] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cFIFO_Dout[21]),
        .Q(Q[3]));
  FDCE \cChannelA_reg[4] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cFIFO_Dout[22]),
        .Q(Q[4]));
  FDCE \cChannelA_reg[5] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cFIFO_Dout[23]),
        .Q(Q[5]));
  FDCE \cChannelA_reg[6] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cFIFO_Dout[24]),
        .Q(Q[6]));
  FDCE \cChannelA_reg[7] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cFIFO_Dout[25]),
        .Q(Q[7]));
  FDCE \cChannelA_reg[8] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cFIFO_Dout[26]),
        .Q(Q[8]));
  FDCE \cChannelA_reg[9] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cFIFO_Dout[27]),
        .Q(Q[9]));
  FDCE \cChannelB_reg[0] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cFIFO_Dout[2]),
        .Q(\cChannelB_reg[13]_0 [1]));
  FDCE \cChannelB_reg[10] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cFIFO_Dout[12]),
        .Q(\cChannelB_reg[13]_0 [11]));
  FDCE \cChannelB_reg[11] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cFIFO_Dout[13]),
        .Q(\cChannelB_reg[13]_0 [12]));
  FDCE \cChannelB_reg[12] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cFIFO_Dout[14]),
        .Q(\cChannelB_reg[13]_0 [13]));
  FDCE \cChannelB_reg[13] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cFIFO_Dout[15]),
        .Q(\cChannelB_reg[13]_0 [14]));
  FDCE \cChannelB_reg[1] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cFIFO_Dout[3]),
        .Q(\cChannelB_reg[13]_0 [2]));
  FDCE \cChannelB_reg[2] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cFIFO_Dout[4]),
        .Q(\cChannelB_reg[13]_0 [3]));
  FDCE \cChannelB_reg[3] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cFIFO_Dout[5]),
        .Q(\cChannelB_reg[13]_0 [4]));
  FDCE \cChannelB_reg[4] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cFIFO_Dout[6]),
        .Q(\cChannelB_reg[13]_0 [5]));
  FDCE \cChannelB_reg[5] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cFIFO_Dout[7]),
        .Q(\cChannelB_reg[13]_0 [6]));
  FDCE \cChannelB_reg[6] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cFIFO_Dout[8]),
        .Q(\cChannelB_reg[13]_0 [7]));
  FDCE \cChannelB_reg[7] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cFIFO_Dout[9]),
        .Q(\cChannelB_reg[13]_0 [8]));
  FDCE \cChannelB_reg[8] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cFIFO_Dout[10]),
        .Q(\cChannelB_reg[13]_0 [9]));
  FDCE \cChannelB_reg[9] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cFIFO_Dout[11]),
        .Q(\cChannelB_reg[13]_0 [10]));
  LUT3 #(
    .INIT(8'hB8)) 
    cDataCalibValid_i_1
       (.I0(cDataValid),
        .I1(cDataCalibValid_reg),
        .I2(cDataInValidR),
        .O(cDataOutValid_reg_0));
  FDCE cDataOutValid_reg
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\/i__n_0 ),
        .Q(cDataValid));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT4 #(
    .INIT(16'hBFAA)) 
    cFIFO_Reset_q1
       (.I0(cMMCM_LckdRisingFlag),
        .I1(cInitDoneRelay),
        .I2(\cFIFO_Reset_q_reg[2]_0 ),
        .I3(cInitDoneDly),
        .O(cFIFO_Reset_q1__0));
  LUT5 #(
    .INIT(32'hFFFFFF2A)) 
    \cFIFO_Reset_q[0]_i_1 
       (.I0(cInitDoneDly),
        .I1(\cFIFO_Reset_q_reg[2]_0 ),
        .I2(cInitDoneRelay),
        .I3(cMMCM_LckdRisingFlag),
        .I4(cFIFO_Reset_q[1]),
        .O(\cFIFO_Reset_q[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFF2A)) 
    \cFIFO_Reset_q[1]_i_1 
       (.I0(cInitDoneDly),
        .I1(\cFIFO_Reset_q_reg[2]_0 ),
        .I2(cInitDoneRelay),
        .I3(cMMCM_LckdRisingFlag),
        .I4(cFIFO_Reset_q[2]),
        .O(\cFIFO_Reset_q[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT5 #(
    .INIT(32'hFFFFFF2A)) 
    \cFIFO_Reset_q[2]_i_1 
       (.I0(cInitDoneDly),
        .I1(\cFIFO_Reset_q_reg[2]_0 ),
        .I2(cInitDoneRelay),
        .I3(cMMCM_LckdRisingFlag),
        .I4(cFIFO_Reset_q[3]),
        .O(\cFIFO_Reset_q[2]_i_1_n_0 ));
  FDPE \cFIFO_Reset_q_reg[0] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .D(\cFIFO_Reset_q[0]_i_1_n_0 ),
        .PRE(aoReset),
        .Q(cFIFO_Reset_q[0]));
  FDPE \cFIFO_Reset_q_reg[1] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .D(\cFIFO_Reset_q[1]_i_1_n_0 ),
        .PRE(aoReset),
        .Q(cFIFO_Reset_q[1]));
  FDPE \cFIFO_Reset_q_reg[2] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .D(\cFIFO_Reset_q[2]_i_1_n_0 ),
        .PRE(aoReset),
        .Q(cFIFO_Reset_q[2]));
  FDPE \cFIFO_Reset_q_reg[3] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .D(cFIFO_Reset_q1__0),
        .PRE(aoReset),
        .Q(cFIFO_Reset_q[3]));
  LUT2 #(
    .INIT(4'h8)) 
    cInitDoneDly_i_1
       (.I0(cInitDoneRelay),
        .I1(\cFIFO_Reset_q_reg[2]_0 ),
        .O(cInitDone));
  FDCE cInitDoneDly_reg
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cInitDone),
        .Q(cInitDoneDly));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT2 #(
    .INIT(4'h2)) 
    cMMCM_LckdFallingFlag_i_1
       (.I0(p_0_in1_in),
        .I1(cMMCM_LockedLoc),
        .O(cMMCM_LckdFallingFlag0));
  FDRE cMMCM_LckdFallingFlag_reg
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .D(cMMCM_LckdFallingFlag0),
        .Q(cMMCM_LckdFallingFlag),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT2 #(
    .INIT(4'h2)) 
    cMMCM_LckdRisingFlag_i_1
       (.I0(cMMCM_LockedLoc),
        .I1(p_0_in1_in),
        .O(cMMCM_LckdRisingFlag0));
  FDRE cMMCM_LckdRisingFlag_reg
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .D(cMMCM_LckdRisingFlag0),
        .Q(cMMCM_LckdRisingFlag),
        .R(1'b0));
  FDRE \cMMCM_Locked_q_reg[0] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .D(\cMMCM_Locked_q_reg_n_0_[1] ),
        .Q(\cMMCM_Locked_q_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \cMMCM_Locked_q_reg[1] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .D(\cMMCM_Locked_q_reg_n_0_[2] ),
        .Q(\cMMCM_Locked_q_reg_n_0_[1] ),
        .R(1'b0));
  FDRE \cMMCM_Locked_q_reg[2] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .D(p_0_in1_in),
        .Q(\cMMCM_Locked_q_reg_n_0_[2] ),
        .R(1'b0));
  FDRE \cMMCM_Locked_q_reg[3] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .D(cMMCM_LockedLoc),
        .Q(p_0_in1_in),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \cMMCM_Reset_q[0]_i_1 
       (.I0(cMMCM_LckdFallingFlag),
        .I1(p_0_in[0]),
        .O(\cMMCM_Reset_q[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \cMMCM_Reset_q[1]_i_1 
       (.I0(cMMCM_LckdFallingFlag),
        .I1(p_0_in[1]),
        .O(\cMMCM_Reset_q[1]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \cMMCM_Reset_q[2]_i_1 
       (.I0(cMMCM_LckdFallingFlag),
        .I1(p_0_in[2]),
        .O(\cMMCM_Reset_q[2]_i_1_n_0 ));
  FDPE \cMMCM_Reset_q_reg[0] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .D(\cMMCM_Reset_q[0]_i_1_n_0 ),
        .PRE(aoReset),
        .Q(RST));
  FDPE \cMMCM_Reset_q_reg[1] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .D(\cMMCM_Reset_q[1]_i_1_n_0 ),
        .PRE(aoReset),
        .Q(p_0_in[0]));
  FDPE \cMMCM_Reset_q_reg[2] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .D(\cMMCM_Reset_q[2]_i_1_n_0 ),
        .PRE(aoReset),
        .Q(p_0_in[1]));
  FDPE \cMMCM_Reset_q_reg[3] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .D(cMMCM_LckdFallingFlag),
        .PRE(aoReset),
        .Q(p_0_in[2]));
  LUT2 #(
    .INIT(4'hE)) 
    dDataOverflow_i_1
       (.I0(dFIFO_Overflow),
        .I1(aIn),
        .O(dDataOverflow_i_1_n_0));
  FDCE dDataOverflow_reg
       (.C(CLK),
        .CE(1'b1),
        .CLR(adRstFIFO),
        .D(dDataOverflow_i_1_n_0),
        .Q(aIn));
  FDPE \dFIFO_RstInterval_reg[0] 
       (.C(CLK),
        .CE(1'b1),
        .D(\dFIFO_RstInterval_reg_n_0_[1] ),
        .PRE(adRstFIFO),
        .Q(\dFIFO_RstInterval_reg[0]_0 ));
  FDPE \dFIFO_RstInterval_reg[1] 
       (.C(CLK),
        .CE(1'b1),
        .D(\dFIFO_RstInterval_reg_n_0_[2] ),
        .PRE(adRstFIFO),
        .Q(\dFIFO_RstInterval_reg_n_0_[1] ));
  FDPE \dFIFO_RstInterval_reg[2] 
       (.C(CLK),
        .CE(1'b1),
        .D(\dFIFO_RstInterval_reg_n_0_[3] ),
        .PRE(adRstFIFO),
        .Q(\dFIFO_RstInterval_reg_n_0_[2] ));
  FDPE \dFIFO_RstInterval_reg[3] 
       (.C(CLK),
        .CE(1'b1),
        .D(\dFIFO_RstInterval_reg_n_0_[4] ),
        .PRE(adRstFIFO),
        .Q(\dFIFO_RstInterval_reg_n_0_[3] ));
  FDPE \dFIFO_RstInterval_reg[4] 
       (.C(CLK),
        .CE(1'b1),
        .D(\dFIFO_RstInterval_reg_n_0_[5] ),
        .PRE(adRstFIFO),
        .Q(\dFIFO_RstInterval_reg_n_0_[4] ));
  FDPE \dFIFO_RstInterval_reg[5] 
       (.C(CLK),
        .CE(1'b1),
        .D(1'b0),
        .PRE(adRstFIFO),
        .Q(\dFIFO_RstInterval_reg_n_0_[5] ));
  FDCE #(
    .INIT(1'b0)) 
    dFIFO_WrEn_reg
       (.C(CLK),
        .CE(1'b1),
        .CLR(adRstFIFO),
        .D(\__0/i__n_0 ),
        .Q(dFIFO_WrEn));
endmodule

(* ORIG_REF_NAME = "GainOffsetCalib" *) 
module design_1_ZmodScopeController_0_0_GainOffsetCalib
   (cDataInValidR,
    aoReset,
    cDataAxisTvalid,
    O,
    cDataAxisTdata,
    ADC_SamplingClk,
    A,
    cDataValid,
    cDataCalibValid_reg_0,
    D,
    oOut,
    Q,
    cCalibAdd_carry__3_0,
    aoRst,
    cExtCh1HgAddCoef,
    \cCoefAdd_reg[16]_0 ,
    cExtCh1LgAddCoef,
    cExtCh1HgMultCoef,
    cExtCh1LgMultCoef);
  output cDataInValidR;
  output aoReset;
  output cDataAxisTvalid;
  output [0:0]O;
  output [15:0]cDataAxisTdata;
  input ADC_SamplingClk;
  input [14:0]A;
  input cDataValid;
  input cDataCalibValid_reg_0;
  input [0:0]D;
  input oOut;
  input [12:0]Q;
  input cCalibAdd_carry__3_0;
  input aoRst;
  input [17:0]cExtCh1HgAddCoef;
  input \cCoefAdd_reg[16]_0 ;
  input [17:0]cExtCh1LgAddCoef;
  input [17:0]cExtCh1HgMultCoef;
  input [17:0]cExtCh1LgMultCoef;

  wire [14:0]A;
  wire ADC_SamplingClk;
  wire [0:0]D;
  wire [0:0]O;
  wire [12:0]Q;
  wire aoReset;
  wire aoRst;
  wire cCalibAdd_carry__0_i_5_n_0;
  wire cCalibAdd_carry__0_i_6_n_0;
  wire cCalibAdd_carry__0_i_7_n_0;
  wire cCalibAdd_carry__0_i_8_n_0;
  wire cCalibAdd_carry__0_n_0;
  wire cCalibAdd_carry__0_n_1;
  wire cCalibAdd_carry__0_n_2;
  wire cCalibAdd_carry__0_n_3;
  wire cCalibAdd_carry__0_n_4;
  wire cCalibAdd_carry__0_n_5;
  wire cCalibAdd_carry__0_n_6;
  wire cCalibAdd_carry__0_n_7;
  wire cCalibAdd_carry__1_i_5_n_0;
  wire cCalibAdd_carry__1_i_6_n_0;
  wire cCalibAdd_carry__1_i_7_n_0;
  wire cCalibAdd_carry__1_i_8_n_0;
  wire cCalibAdd_carry__1_n_0;
  wire cCalibAdd_carry__1_n_1;
  wire cCalibAdd_carry__1_n_2;
  wire cCalibAdd_carry__1_n_3;
  wire cCalibAdd_carry__1_n_4;
  wire cCalibAdd_carry__1_n_5;
  wire cCalibAdd_carry__1_n_6;
  wire cCalibAdd_carry__1_n_7;
  wire cCalibAdd_carry__2_i_5_n_0;
  wire cCalibAdd_carry__2_i_6_n_0;
  wire cCalibAdd_carry__2_i_7_n_0;
  wire cCalibAdd_carry__2_i_8_n_0;
  wire cCalibAdd_carry__2_n_0;
  wire cCalibAdd_carry__2_n_1;
  wire cCalibAdd_carry__2_n_2;
  wire cCalibAdd_carry__2_n_3;
  wire cCalibAdd_carry__2_n_4;
  wire cCalibAdd_carry__2_n_5;
  wire cCalibAdd_carry__2_n_6;
  wire cCalibAdd_carry__2_n_7;
  wire cCalibAdd_carry__3_0;
  wire cCalibAdd_carry__3_i_4_n_0;
  wire cCalibAdd_carry__3_i_5_n_0;
  wire cCalibAdd_carry__3_i_6_n_0;
  wire cCalibAdd_carry__3_i_7_n_0;
  wire cCalibAdd_carry__3_n_1;
  wire cCalibAdd_carry__3_n_2;
  wire cCalibAdd_carry__3_n_3;
  wire cCalibAdd_carry__3_n_5;
  wire cCalibAdd_carry__3_n_6;
  wire cCalibAdd_carry__3_n_7;
  wire cCalibAdd_carry_i_5_n_0;
  wire cCalibAdd_carry_i_6_n_0;
  wire cCalibAdd_carry_i_7_n_0;
  wire cCalibAdd_carry_i_8_n_0;
  wire cCalibAdd_carry_n_0;
  wire cCalibAdd_carry_n_1;
  wire cCalibAdd_carry_n_2;
  wire cCalibAdd_carry_n_3;
  wire cCalibAdd_carry_n_4;
  wire cCalibAdd_carry_n_5;
  wire [14:0]cCalibDataOut;
  wire [34:16]cCalibMult;
  wire cCalibMult0_n_100;
  wire cCalibMult0_n_101;
  wire cCalibMult0_n_102;
  wire cCalibMult0_n_103;
  wire cCalibMult0_n_104;
  wire cCalibMult0_n_105;
  wire cCalibMult0_n_70;
  wire cCalibMult0_n_71;
  wire cCalibMult0_n_72;
  wire cCalibMult0_n_73;
  wire cCalibMult0_n_74;
  wire cCalibMult0_n_75;
  wire cCalibMult0_n_76;
  wire cCalibMult0_n_77;
  wire cCalibMult0_n_78;
  wire cCalibMult0_n_79;
  wire cCalibMult0_n_80;
  wire cCalibMult0_n_81;
  wire cCalibMult0_n_82;
  wire cCalibMult0_n_83;
  wire cCalibMult0_n_84;
  wire cCalibMult0_n_85;
  wire cCalibMult0_n_86;
  wire cCalibMult0_n_87;
  wire cCalibMult0_n_88;
  wire cCalibMult0_n_89;
  wire cCalibMult0_n_90;
  wire cCalibMult0_n_91;
  wire cCalibMult0_n_92;
  wire cCalibMult0_n_93;
  wire cCalibMult0_n_94;
  wire cCalibMult0_n_95;
  wire cCalibMult0_n_96;
  wire cCalibMult0_n_97;
  wire cCalibMult0_n_98;
  wire cCalibMult0_n_99;
  wire [34:16]cCoefAdd;
  wire \cCoefAdd[16]_i_1_n_0 ;
  wire \cCoefAdd[17]_i_1_n_0 ;
  wire \cCoefAdd[18]_i_1_n_0 ;
  wire \cCoefAdd[19]_i_1_n_0 ;
  wire \cCoefAdd[20]_i_1_n_0 ;
  wire \cCoefAdd[21]_i_1_n_0 ;
  wire \cCoefAdd[22]_i_1_n_0 ;
  wire \cCoefAdd[23]_i_1_n_0 ;
  wire \cCoefAdd[24]_i_1_n_0 ;
  wire \cCoefAdd[25]_i_1_n_0 ;
  wire \cCoefAdd[26]_i_1_n_0 ;
  wire \cCoefAdd[27]_i_1_n_0 ;
  wire \cCoefAdd[28]_i_1_n_0 ;
  wire \cCoefAdd[29]_i_1_n_0 ;
  wire \cCoefAdd[30]_i_1_n_0 ;
  wire \cCoefAdd[31]_i_1_n_0 ;
  wire \cCoefAdd[32]_i_1_n_0 ;
  wire \cCoefAdd[34]_i_1_n_0 ;
  wire \cCoefAdd_reg[16]_0 ;
  wire [17:0]cCoefMult;
  wire \cCoefMult[0]_i_1_n_0 ;
  wire \cCoefMult[10]_i_1_n_0 ;
  wire \cCoefMult[11]_i_1_n_0 ;
  wire \cCoefMult[12]_i_1_n_0 ;
  wire \cCoefMult[13]_i_1_n_0 ;
  wire \cCoefMult[14]_i_1_n_0 ;
  wire \cCoefMult[15]_i_1_n_0 ;
  wire \cCoefMult[16]_i_1_n_0 ;
  wire \cCoefMult[17]_i_1_n_0 ;
  wire \cCoefMult[1]_i_1_n_0 ;
  wire \cCoefMult[2]_i_1_n_0 ;
  wire \cCoefMult[3]_i_1_n_0 ;
  wire \cCoefMult[4]_i_1_n_0 ;
  wire \cCoefMult[5]_i_1_n_0 ;
  wire \cCoefMult[6]_i_1_n_0 ;
  wire \cCoefMult[7]_i_1_n_0 ;
  wire \cCoefMult[8]_i_1_n_0 ;
  wire \cCoefMult[9]_i_1_n_0 ;
  wire [15:0]cDataAxisTdata;
  wire cDataAxisTvalid;
  wire cDataCalibValid_reg_0;
  wire cDataInValidR;
  wire cDataValid;
  wire [17:0]cExtCh1HgAddCoef;
  wire [17:0]cExtCh1HgMultCoef;
  wire [17:0]cExtCh1LgAddCoef;
  wire [17:0]cExtCh1LgMultCoef;
  wire oOut;
  wire [1:0]NLW_cCalibAdd_carry_O_UNCONNECTED;
  wire [3:3]NLW_cCalibAdd_carry__3_CO_UNCONNECTED;
  wire NLW_cCalibMult0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_cCalibMult0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_cCalibMult0_OVERFLOW_UNCONNECTED;
  wire NLW_cCalibMult0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_cCalibMult0_PATTERNDETECT_UNCONNECTED;
  wire NLW_cCalibMult0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_cCalibMult0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_cCalibMult0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_cCalibMult0_CARRYOUT_UNCONNECTED;
  wire [47:36]NLW_cCalibMult0_P_UNCONNECTED;
  wire [47:0]NLW_cCalibMult0_PCOUT_UNCONNECTED;

  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cCalibAdd_carry
       (.CI(1'b0),
        .CO({cCalibAdd_carry_n_0,cCalibAdd_carry_n_1,cCalibAdd_carry_n_2,cCalibAdd_carry_n_3}),
        .CYINIT(1'b0),
        .DI(cCalibMult[19:16]),
        .O({cCalibAdd_carry_n_4,cCalibAdd_carry_n_5,NLW_cCalibAdd_carry_O_UNCONNECTED[1:0]}),
        .S({cCalibAdd_carry_i_5_n_0,cCalibAdd_carry_i_6_n_0,cCalibAdd_carry_i_7_n_0,cCalibAdd_carry_i_8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cCalibAdd_carry__0
       (.CI(cCalibAdd_carry_n_0),
        .CO({cCalibAdd_carry__0_n_0,cCalibAdd_carry__0_n_1,cCalibAdd_carry__0_n_2,cCalibAdd_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(cCalibMult[23:20]),
        .O({cCalibAdd_carry__0_n_4,cCalibAdd_carry__0_n_5,cCalibAdd_carry__0_n_6,cCalibAdd_carry__0_n_7}),
        .S({cCalibAdd_carry__0_i_5_n_0,cCalibAdd_carry__0_i_6_n_0,cCalibAdd_carry__0_i_7_n_0,cCalibAdd_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry__0_i_1
       (.I0(cCalibMult0_n_82),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibMult[23]));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry__0_i_2
       (.I0(cCalibMult0_n_83),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibMult[22]));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry__0_i_3
       (.I0(cCalibMult0_n_84),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibMult[21]));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry__0_i_4
       (.I0(cCalibMult0_n_85),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibMult[20]));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry__0_i_5
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_82),
        .I2(cCoefAdd[23]),
        .O(cCalibAdd_carry__0_i_5_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry__0_i_6
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_83),
        .I2(cCoefAdd[22]),
        .O(cCalibAdd_carry__0_i_6_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry__0_i_7
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_84),
        .I2(cCoefAdd[21]),
        .O(cCalibAdd_carry__0_i_7_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry__0_i_8
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_85),
        .I2(cCoefAdd[20]),
        .O(cCalibAdd_carry__0_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cCalibAdd_carry__1
       (.CI(cCalibAdd_carry__0_n_0),
        .CO({cCalibAdd_carry__1_n_0,cCalibAdd_carry__1_n_1,cCalibAdd_carry__1_n_2,cCalibAdd_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(cCalibMult[27:24]),
        .O({cCalibAdd_carry__1_n_4,cCalibAdd_carry__1_n_5,cCalibAdd_carry__1_n_6,cCalibAdd_carry__1_n_7}),
        .S({cCalibAdd_carry__1_i_5_n_0,cCalibAdd_carry__1_i_6_n_0,cCalibAdd_carry__1_i_7_n_0,cCalibAdd_carry__1_i_8_n_0}));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry__1_i_1
       (.I0(cCalibMult0_n_78),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibMult[27]));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry__1_i_2
       (.I0(cCalibMult0_n_79),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibMult[26]));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry__1_i_3
       (.I0(cCalibMult0_n_80),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibMult[25]));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry__1_i_4
       (.I0(cCalibMult0_n_81),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibMult[24]));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry__1_i_5
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_78),
        .I2(cCoefAdd[27]),
        .O(cCalibAdd_carry__1_i_5_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry__1_i_6
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_79),
        .I2(cCoefAdd[26]),
        .O(cCalibAdd_carry__1_i_6_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry__1_i_7
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_80),
        .I2(cCoefAdd[25]),
        .O(cCalibAdd_carry__1_i_7_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry__1_i_8
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_81),
        .I2(cCoefAdd[24]),
        .O(cCalibAdd_carry__1_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cCalibAdd_carry__2
       (.CI(cCalibAdd_carry__1_n_0),
        .CO({cCalibAdd_carry__2_n_0,cCalibAdd_carry__2_n_1,cCalibAdd_carry__2_n_2,cCalibAdd_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI(cCalibMult[31:28]),
        .O({cCalibAdd_carry__2_n_4,cCalibAdd_carry__2_n_5,cCalibAdd_carry__2_n_6,cCalibAdd_carry__2_n_7}),
        .S({cCalibAdd_carry__2_i_5_n_0,cCalibAdd_carry__2_i_6_n_0,cCalibAdd_carry__2_i_7_n_0,cCalibAdd_carry__2_i_8_n_0}));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry__2_i_1
       (.I0(cCalibMult0_n_74),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibMult[31]));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry__2_i_2
       (.I0(cCalibMult0_n_75),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibMult[30]));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry__2_i_3
       (.I0(cCalibMult0_n_76),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibMult[29]));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry__2_i_4
       (.I0(cCalibMult0_n_77),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibMult[28]));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry__2_i_5
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_74),
        .I2(cCoefAdd[31]),
        .O(cCalibAdd_carry__2_i_5_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry__2_i_6
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_75),
        .I2(cCoefAdd[30]),
        .O(cCalibAdd_carry__2_i_6_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry__2_i_7
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_76),
        .I2(cCoefAdd[29]),
        .O(cCalibAdd_carry__2_i_7_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry__2_i_8
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_77),
        .I2(cCoefAdd[28]),
        .O(cCalibAdd_carry__2_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cCalibAdd_carry__3
       (.CI(cCalibAdd_carry__2_n_0),
        .CO({NLW_cCalibAdd_carry__3_CO_UNCONNECTED[3],cCalibAdd_carry__3_n_1,cCalibAdd_carry__3_n_2,cCalibAdd_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,cCalibMult[34:32]}),
        .O({O,cCalibAdd_carry__3_n_5,cCalibAdd_carry__3_n_6,cCalibAdd_carry__3_n_7}),
        .S({cCalibAdd_carry__3_i_4_n_0,cCalibAdd_carry__3_i_5_n_0,cCalibAdd_carry__3_i_6_n_0,cCalibAdd_carry__3_i_7_n_0}));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry__3_i_1
       (.I0(cCalibMult0_n_71),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibMult[34]));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry__3_i_2
       (.I0(cCalibMult0_n_72),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibMult[33]));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry__3_i_3
       (.I0(cCalibMult0_n_73),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibMult[32]));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry__3_i_4
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_70),
        .I2(cCoefAdd[34]),
        .O(cCalibAdd_carry__3_i_4_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry__3_i_5
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_71),
        .I2(cCoefAdd[34]),
        .O(cCalibAdd_carry__3_i_5_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry__3_i_6
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_72),
        .I2(cCoefAdd[34]),
        .O(cCalibAdd_carry__3_i_6_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry__3_i_7
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_73),
        .I2(cCoefAdd[32]),
        .O(cCalibAdd_carry__3_i_7_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry_i_1
       (.I0(cCalibMult0_n_86),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibMult[19]));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry_i_2
       (.I0(cCalibMult0_n_87),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibMult[18]));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry_i_3
       (.I0(cCalibMult0_n_88),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibMult[17]));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry_i_4
       (.I0(cCalibMult0_n_89),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibMult[16]));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry_i_5
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_86),
        .I2(cCoefAdd[19]),
        .O(cCalibAdd_carry_i_5_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry_i_6
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_87),
        .I2(cCoefAdd[18]),
        .O(cCalibAdd_carry_i_6_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry_i_7
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_88),
        .I2(cCoefAdd[17]),
        .O(cCalibAdd_carry_i_7_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry_i_8
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_89),
        .I2(cCoefAdd[16]),
        .O(cCalibAdd_carry_i_8_n_0));
  LUT5 #(
    .INIT(32'h008000FE)) 
    \cCalibDataOut[0]_i_1__0 
       (.I0(cCalibAdd_carry_n_5),
        .I1(cCalibAdd_carry__3_n_6),
        .I2(cCalibAdd_carry__3_n_5),
        .I3(oOut),
        .I4(O),
        .O(cCalibDataOut[0]));
  LUT6 #(
    .INIT(64'hAAAAAAAACF0F0F0C)) 
    \cCalibDataOut[10]_i_1__0 
       (.I0(Q[8]),
        .I1(cCalibAdd_carry__2_n_7),
        .I2(O),
        .I3(cCalibAdd_carry__3_n_5),
        .I4(cCalibAdd_carry__3_n_6),
        .I5(oOut),
        .O(cCalibDataOut[10]));
  LUT6 #(
    .INIT(64'hAAAAAAAACF0F0F0C)) 
    \cCalibDataOut[11]_i_1__0 
       (.I0(Q[9]),
        .I1(cCalibAdd_carry__2_n_6),
        .I2(O),
        .I3(cCalibAdd_carry__3_n_5),
        .I4(cCalibAdd_carry__3_n_6),
        .I5(oOut),
        .O(cCalibDataOut[11]));
  LUT6 #(
    .INIT(64'hAAAAAAAACF0F0F0C)) 
    \cCalibDataOut[12]_i_1__0 
       (.I0(Q[10]),
        .I1(cCalibAdd_carry__2_n_5),
        .I2(O),
        .I3(cCalibAdd_carry__3_n_5),
        .I4(cCalibAdd_carry__3_n_6),
        .I5(oOut),
        .O(cCalibDataOut[12]));
  LUT6 #(
    .INIT(64'hAAAAAAAACF0F0F0C)) 
    \cCalibDataOut[13]_i_1__0 
       (.I0(Q[11]),
        .I1(cCalibAdd_carry__2_n_4),
        .I2(O),
        .I3(cCalibAdd_carry__3_n_5),
        .I4(cCalibAdd_carry__3_n_6),
        .I5(oOut),
        .O(cCalibDataOut[13]));
  LUT6 #(
    .INIT(64'hAAAAAAAACF0F0F0C)) 
    \cCalibDataOut[14]_i_1__0 
       (.I0(Q[12]),
        .I1(cCalibAdd_carry__3_n_7),
        .I2(O),
        .I3(cCalibAdd_carry__3_n_5),
        .I4(cCalibAdd_carry__3_n_6),
        .I5(oOut),
        .O(cCalibDataOut[14]));
  LUT5 #(
    .INIT(32'h008000FE)) 
    \cCalibDataOut[1]_i_1__0 
       (.I0(cCalibAdd_carry_n_4),
        .I1(cCalibAdd_carry__3_n_6),
        .I2(cCalibAdd_carry__3_n_5),
        .I3(oOut),
        .I4(O),
        .O(cCalibDataOut[1]));
  LUT6 #(
    .INIT(64'hAAAAAAAACF0F0F0C)) 
    \cCalibDataOut[2]_i_1__0 
       (.I0(Q[0]),
        .I1(cCalibAdd_carry__0_n_7),
        .I2(O),
        .I3(cCalibAdd_carry__3_n_5),
        .I4(cCalibAdd_carry__3_n_6),
        .I5(oOut),
        .O(cCalibDataOut[2]));
  LUT6 #(
    .INIT(64'hAAAAAAAACF0F0F0C)) 
    \cCalibDataOut[3]_i_1__0 
       (.I0(Q[1]),
        .I1(cCalibAdd_carry__0_n_6),
        .I2(O),
        .I3(cCalibAdd_carry__3_n_5),
        .I4(cCalibAdd_carry__3_n_6),
        .I5(oOut),
        .O(cCalibDataOut[3]));
  LUT6 #(
    .INIT(64'hAAAAAAAACF0F0F0C)) 
    \cCalibDataOut[4]_i_1__0 
       (.I0(Q[2]),
        .I1(cCalibAdd_carry__0_n_5),
        .I2(O),
        .I3(cCalibAdd_carry__3_n_5),
        .I4(cCalibAdd_carry__3_n_6),
        .I5(oOut),
        .O(cCalibDataOut[4]));
  LUT6 #(
    .INIT(64'hAAAAAAAACF0F0F0C)) 
    \cCalibDataOut[5]_i_1__0 
       (.I0(Q[3]),
        .I1(cCalibAdd_carry__0_n_4),
        .I2(O),
        .I3(cCalibAdd_carry__3_n_5),
        .I4(cCalibAdd_carry__3_n_6),
        .I5(oOut),
        .O(cCalibDataOut[5]));
  LUT6 #(
    .INIT(64'hAAAAAAAACF0F0F0C)) 
    \cCalibDataOut[6]_i_1__0 
       (.I0(Q[4]),
        .I1(cCalibAdd_carry__1_n_7),
        .I2(O),
        .I3(cCalibAdd_carry__3_n_5),
        .I4(cCalibAdd_carry__3_n_6),
        .I5(oOut),
        .O(cCalibDataOut[6]));
  LUT6 #(
    .INIT(64'hAAAAAAAACF0F0F0C)) 
    \cCalibDataOut[7]_i_1__0 
       (.I0(Q[5]),
        .I1(cCalibAdd_carry__1_n_6),
        .I2(O),
        .I3(cCalibAdd_carry__3_n_5),
        .I4(cCalibAdd_carry__3_n_6),
        .I5(oOut),
        .O(cCalibDataOut[7]));
  LUT6 #(
    .INIT(64'hAAAAAAAACF0F0F0C)) 
    \cCalibDataOut[8]_i_1__0 
       (.I0(Q[6]),
        .I1(cCalibAdd_carry__1_n_5),
        .I2(O),
        .I3(cCalibAdd_carry__3_n_5),
        .I4(cCalibAdd_carry__3_n_6),
        .I5(oOut),
        .O(cCalibDataOut[8]));
  LUT6 #(
    .INIT(64'hAAAAAAAACF0F0F0C)) 
    \cCalibDataOut[9]_i_1__0 
       (.I0(Q[7]),
        .I1(cCalibAdd_carry__1_n_4),
        .I2(O),
        .I3(cCalibAdd_carry__3_n_5),
        .I4(cCalibAdd_carry__3_n_6),
        .I5(oOut),
        .O(cCalibDataOut[9]));
  FDCE \cCalibDataOut_reg[0] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cCalibDataOut[0]),
        .Q(cDataAxisTdata[0]));
  FDCE \cCalibDataOut_reg[10] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cCalibDataOut[10]),
        .Q(cDataAxisTdata[10]));
  FDCE \cCalibDataOut_reg[11] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cCalibDataOut[11]),
        .Q(cDataAxisTdata[11]));
  FDCE \cCalibDataOut_reg[12] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cCalibDataOut[12]),
        .Q(cDataAxisTdata[12]));
  FDCE \cCalibDataOut_reg[13] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cCalibDataOut[13]),
        .Q(cDataAxisTdata[13]));
  FDCE \cCalibDataOut_reg[14] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cCalibDataOut[14]),
        .Q(cDataAxisTdata[14]));
  FDCE \cCalibDataOut_reg[15] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(D),
        .Q(cDataAxisTdata[15]));
  FDCE \cCalibDataOut_reg[1] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cCalibDataOut[1]),
        .Q(cDataAxisTdata[1]));
  FDCE \cCalibDataOut_reg[2] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cCalibDataOut[2]),
        .Q(cDataAxisTdata[2]));
  FDCE \cCalibDataOut_reg[3] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cCalibDataOut[3]),
        .Q(cDataAxisTdata[3]));
  FDCE \cCalibDataOut_reg[4] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cCalibDataOut[4]),
        .Q(cDataAxisTdata[4]));
  FDCE \cCalibDataOut_reg[5] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cCalibDataOut[5]),
        .Q(cDataAxisTdata[5]));
  FDCE \cCalibDataOut_reg[6] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cCalibDataOut[6]),
        .Q(cDataAxisTdata[6]));
  FDCE \cCalibDataOut_reg[7] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cCalibDataOut[7]),
        .Q(cDataAxisTdata[7]));
  FDCE \cCalibDataOut_reg[8] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cCalibDataOut[8]),
        .Q(cDataAxisTdata[8]));
  FDCE \cCalibDataOut_reg[9] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cCalibDataOut[9]),
        .Q(cDataAxisTdata[9]));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-12 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    cCalibMult0
       (.A({A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A,A[0],A[0],A[0]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_cCalibMult0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B(cCoefMult),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_cCalibMult0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_cCalibMult0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_cCalibMult0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b1),
        .CLK(ADC_SamplingClk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_cCalibMult0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_cCalibMult0_OVERFLOW_UNCONNECTED),
        .P({NLW_cCalibMult0_P_UNCONNECTED[47:36],cCalibMult0_n_70,cCalibMult0_n_71,cCalibMult0_n_72,cCalibMult0_n_73,cCalibMult0_n_74,cCalibMult0_n_75,cCalibMult0_n_76,cCalibMult0_n_77,cCalibMult0_n_78,cCalibMult0_n_79,cCalibMult0_n_80,cCalibMult0_n_81,cCalibMult0_n_82,cCalibMult0_n_83,cCalibMult0_n_84,cCalibMult0_n_85,cCalibMult0_n_86,cCalibMult0_n_87,cCalibMult0_n_88,cCalibMult0_n_89,cCalibMult0_n_90,cCalibMult0_n_91,cCalibMult0_n_92,cCalibMult0_n_93,cCalibMult0_n_94,cCalibMult0_n_95,cCalibMult0_n_96,cCalibMult0_n_97,cCalibMult0_n_98,cCalibMult0_n_99,cCalibMult0_n_100,cCalibMult0_n_101,cCalibMult0_n_102,cCalibMult0_n_103,cCalibMult0_n_104,cCalibMult0_n_105}),
        .PATTERNBDETECT(NLW_cCalibMult0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_cCalibMult0_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_cCalibMult0_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_cCalibMult0_UNDERFLOW_UNCONNECTED));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[16]_i_1 
       (.I0(cExtCh1HgAddCoef[0]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh1LgAddCoef[0]),
        .O(\cCoefAdd[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[17]_i_1 
       (.I0(cExtCh1HgAddCoef[1]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh1LgAddCoef[1]),
        .O(\cCoefAdd[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[18]_i_1 
       (.I0(cExtCh1HgAddCoef[2]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh1LgAddCoef[2]),
        .O(\cCoefAdd[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[19]_i_1 
       (.I0(cExtCh1HgAddCoef[3]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh1LgAddCoef[3]),
        .O(\cCoefAdd[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[20]_i_1 
       (.I0(cExtCh1HgAddCoef[4]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh1LgAddCoef[4]),
        .O(\cCoefAdd[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[21]_i_1 
       (.I0(cExtCh1HgAddCoef[5]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh1LgAddCoef[5]),
        .O(\cCoefAdd[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[22]_i_1 
       (.I0(cExtCh1HgAddCoef[6]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh1LgAddCoef[6]),
        .O(\cCoefAdd[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[23]_i_1 
       (.I0(cExtCh1HgAddCoef[7]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh1LgAddCoef[7]),
        .O(\cCoefAdd[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[24]_i_1 
       (.I0(cExtCh1HgAddCoef[8]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh1LgAddCoef[8]),
        .O(\cCoefAdd[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[25]_i_1 
       (.I0(cExtCh1HgAddCoef[9]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh1LgAddCoef[9]),
        .O(\cCoefAdd[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[26]_i_1 
       (.I0(cExtCh1HgAddCoef[10]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh1LgAddCoef[10]),
        .O(\cCoefAdd[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[27]_i_1 
       (.I0(cExtCh1HgAddCoef[11]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh1LgAddCoef[11]),
        .O(\cCoefAdd[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[28]_i_1 
       (.I0(cExtCh1HgAddCoef[12]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh1LgAddCoef[12]),
        .O(\cCoefAdd[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[29]_i_1 
       (.I0(cExtCh1HgAddCoef[13]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh1LgAddCoef[13]),
        .O(\cCoefAdd[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[30]_i_1 
       (.I0(cExtCh1HgAddCoef[14]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh1LgAddCoef[14]),
        .O(\cCoefAdd[30]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[31]_i_1 
       (.I0(cExtCh1HgAddCoef[15]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh1LgAddCoef[15]),
        .O(\cCoefAdd[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[32]_i_1 
       (.I0(cExtCh1HgAddCoef[16]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh1LgAddCoef[16]),
        .O(\cCoefAdd[32]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[34]_i_1 
       (.I0(cExtCh1HgAddCoef[17]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh1LgAddCoef[17]),
        .O(\cCoefAdd[34]_i_1_n_0 ));
  FDCE \cCoefAdd_reg[16] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[16]_i_1_n_0 ),
        .Q(cCoefAdd[16]));
  FDCE \cCoefAdd_reg[17] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[17]_i_1_n_0 ),
        .Q(cCoefAdd[17]));
  FDCE \cCoefAdd_reg[18] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[18]_i_1_n_0 ),
        .Q(cCoefAdd[18]));
  FDCE \cCoefAdd_reg[19] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[19]_i_1_n_0 ),
        .Q(cCoefAdd[19]));
  FDCE \cCoefAdd_reg[20] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[20]_i_1_n_0 ),
        .Q(cCoefAdd[20]));
  FDCE \cCoefAdd_reg[21] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[21]_i_1_n_0 ),
        .Q(cCoefAdd[21]));
  FDCE \cCoefAdd_reg[22] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[22]_i_1_n_0 ),
        .Q(cCoefAdd[22]));
  FDCE \cCoefAdd_reg[23] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[23]_i_1_n_0 ),
        .Q(cCoefAdd[23]));
  FDCE \cCoefAdd_reg[24] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[24]_i_1_n_0 ),
        .Q(cCoefAdd[24]));
  FDCE \cCoefAdd_reg[25] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[25]_i_1_n_0 ),
        .Q(cCoefAdd[25]));
  FDCE \cCoefAdd_reg[26] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[26]_i_1_n_0 ),
        .Q(cCoefAdd[26]));
  FDCE \cCoefAdd_reg[27] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[27]_i_1_n_0 ),
        .Q(cCoefAdd[27]));
  FDCE \cCoefAdd_reg[28] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[28]_i_1_n_0 ),
        .Q(cCoefAdd[28]));
  FDCE \cCoefAdd_reg[29] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[29]_i_1_n_0 ),
        .Q(cCoefAdd[29]));
  FDCE \cCoefAdd_reg[30] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[30]_i_1_n_0 ),
        .Q(cCoefAdd[30]));
  FDCE \cCoefAdd_reg[31] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[31]_i_1_n_0 ),
        .Q(cCoefAdd[31]));
  FDCE \cCoefAdd_reg[32] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[32]_i_1_n_0 ),
        .Q(cCoefAdd[32]));
  FDCE \cCoefAdd_reg[34] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[34]_i_1_n_0 ),
        .Q(cCoefAdd[34]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[0]_i_1 
       (.I0(cExtCh1HgMultCoef[0]),
        .I1(cExtCh1LgMultCoef[0]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[10]_i_1 
       (.I0(cExtCh1HgMultCoef[10]),
        .I1(cExtCh1LgMultCoef[10]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[11]_i_1 
       (.I0(cExtCh1HgMultCoef[11]),
        .I1(cExtCh1LgMultCoef[11]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[12]_i_1 
       (.I0(cExtCh1HgMultCoef[12]),
        .I1(cExtCh1LgMultCoef[12]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[13]_i_1 
       (.I0(cExtCh1HgMultCoef[13]),
        .I1(cExtCh1LgMultCoef[13]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[14]_i_1 
       (.I0(cExtCh1HgMultCoef[14]),
        .I1(cExtCh1LgMultCoef[14]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[15]_i_1 
       (.I0(cExtCh1HgMultCoef[15]),
        .I1(cExtCh1LgMultCoef[15]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[15]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[16]_i_1 
       (.I0(cExtCh1HgMultCoef[16]),
        .I1(cExtCh1LgMultCoef[16]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[16]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[17]_i_1 
       (.I0(cExtCh1HgMultCoef[17]),
        .I1(cExtCh1LgMultCoef[17]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[1]_i_1 
       (.I0(cExtCh1HgMultCoef[1]),
        .I1(cExtCh1LgMultCoef[1]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[2]_i_1 
       (.I0(cExtCh1HgMultCoef[2]),
        .I1(cExtCh1LgMultCoef[2]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[3]_i_1 
       (.I0(cExtCh1HgMultCoef[3]),
        .I1(cExtCh1LgMultCoef[3]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[4]_i_1 
       (.I0(cExtCh1HgMultCoef[4]),
        .I1(cExtCh1LgMultCoef[4]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[5]_i_1 
       (.I0(cExtCh1HgMultCoef[5]),
        .I1(cExtCh1LgMultCoef[5]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[6]_i_1 
       (.I0(cExtCh1HgMultCoef[6]),
        .I1(cExtCh1LgMultCoef[6]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[7]_i_1 
       (.I0(cExtCh1HgMultCoef[7]),
        .I1(cExtCh1LgMultCoef[7]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[8]_i_1 
       (.I0(cExtCh1HgMultCoef[8]),
        .I1(cExtCh1LgMultCoef[8]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[9]_i_1 
       (.I0(cExtCh1HgMultCoef[9]),
        .I1(cExtCh1LgMultCoef[9]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[9]_i_1_n_0 ));
  FDCE \cCoefMult_reg[0] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefMult[0]_i_1_n_0 ),
        .Q(cCoefMult[0]));
  FDCE \cCoefMult_reg[10] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefMult[10]_i_1_n_0 ),
        .Q(cCoefMult[10]));
  FDCE \cCoefMult_reg[11] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefMult[11]_i_1_n_0 ),
        .Q(cCoefMult[11]));
  FDCE \cCoefMult_reg[12] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefMult[12]_i_1_n_0 ),
        .Q(cCoefMult[12]));
  FDCE \cCoefMult_reg[13] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefMult[13]_i_1_n_0 ),
        .Q(cCoefMult[13]));
  FDCE \cCoefMult_reg[14] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefMult[14]_i_1_n_0 ),
        .Q(cCoefMult[14]));
  FDCE \cCoefMult_reg[15] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefMult[15]_i_1_n_0 ),
        .Q(cCoefMult[15]));
  FDPE \cCoefMult_reg[16] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .D(\cCoefMult[16]_i_1_n_0 ),
        .PRE(aoReset),
        .Q(cCoefMult[16]));
  FDCE \cCoefMult_reg[17] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefMult[17]_i_1_n_0 ),
        .Q(cCoefMult[17]));
  FDCE \cCoefMult_reg[1] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefMult[1]_i_1_n_0 ),
        .Q(cCoefMult[1]));
  FDCE \cCoefMult_reg[2] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefMult[2]_i_1_n_0 ),
        .Q(cCoefMult[2]));
  FDCE \cCoefMult_reg[3] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefMult[3]_i_1_n_0 ),
        .Q(cCoefMult[3]));
  FDCE \cCoefMult_reg[4] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefMult[4]_i_1_n_0 ),
        .Q(cCoefMult[4]));
  FDCE \cCoefMult_reg[5] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefMult[5]_i_1_n_0 ),
        .Q(cCoefMult[5]));
  FDCE \cCoefMult_reg[6] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefMult[6]_i_1_n_0 ),
        .Q(cCoefMult[6]));
  FDCE \cCoefMult_reg[7] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefMult[7]_i_1_n_0 ),
        .Q(cCoefMult[7]));
  FDCE \cCoefMult_reg[8] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefMult[8]_i_1_n_0 ),
        .Q(cCoefMult[8]));
  FDCE \cCoefMult_reg[9] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefMult[9]_i_1_n_0 ),
        .Q(cCoefMult[9]));
  LUT1 #(
    .INIT(2'h1)) 
    cDataCalibValid_i_2
       (.I0(aoRst),
        .O(aoReset));
  FDCE cDataCalibValid_reg
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cDataCalibValid_reg_0),
        .Q(cDataAxisTvalid));
  FDCE cDataInValidR_reg
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cDataValid),
        .Q(cDataInValidR));
endmodule

(* ORIG_REF_NAME = "GainOffsetCalib" *) 
module design_1_ZmodScopeController_0_0_GainOffsetCalib__parameterized0
   (O,
    cDataAxisTdata,
    ADC_SamplingClk,
    A,
    D,
    oOut,
    cCalibAdd_carry__3_0,
    aoReset,
    cExtCh2HgAddCoef,
    \cCoefAdd_reg[16]_0 ,
    cExtCh2LgAddCoef,
    cExtCh2HgMultCoef,
    cExtCh2LgMultCoef);
  output [0:0]O;
  output [15:0]cDataAxisTdata;
  input ADC_SamplingClk;
  input [14:0]A;
  input [0:0]D;
  input oOut;
  input cCalibAdd_carry__3_0;
  input aoReset;
  input [17:0]cExtCh2HgAddCoef;
  input \cCoefAdd_reg[16]_0 ;
  input [17:0]cExtCh2LgAddCoef;
  input [17:0]cExtCh2HgMultCoef;
  input [17:0]cExtCh2LgMultCoef;

  wire [14:0]A;
  wire ADC_SamplingClk;
  wire [0:0]D;
  wire [0:0]O;
  wire aoReset;
  wire cCalibAdd_carry__0_i_1__0_n_0;
  wire cCalibAdd_carry__0_i_2__0_n_0;
  wire cCalibAdd_carry__0_i_3__0_n_0;
  wire cCalibAdd_carry__0_i_4__0_n_0;
  wire cCalibAdd_carry__0_i_5__0_n_0;
  wire cCalibAdd_carry__0_i_6__0_n_0;
  wire cCalibAdd_carry__0_i_7__0_n_0;
  wire cCalibAdd_carry__0_i_8__0_n_0;
  wire cCalibAdd_carry__0_n_0;
  wire cCalibAdd_carry__0_n_1;
  wire cCalibAdd_carry__0_n_2;
  wire cCalibAdd_carry__0_n_3;
  wire cCalibAdd_carry__0_n_4;
  wire cCalibAdd_carry__0_n_5;
  wire cCalibAdd_carry__0_n_6;
  wire cCalibAdd_carry__0_n_7;
  wire cCalibAdd_carry__1_i_1__0_n_0;
  wire cCalibAdd_carry__1_i_2__0_n_0;
  wire cCalibAdd_carry__1_i_3__0_n_0;
  wire cCalibAdd_carry__1_i_4__0_n_0;
  wire cCalibAdd_carry__1_i_5__0_n_0;
  wire cCalibAdd_carry__1_i_6__0_n_0;
  wire cCalibAdd_carry__1_i_7__0_n_0;
  wire cCalibAdd_carry__1_i_8__0_n_0;
  wire cCalibAdd_carry__1_n_0;
  wire cCalibAdd_carry__1_n_1;
  wire cCalibAdd_carry__1_n_2;
  wire cCalibAdd_carry__1_n_3;
  wire cCalibAdd_carry__1_n_4;
  wire cCalibAdd_carry__1_n_5;
  wire cCalibAdd_carry__1_n_6;
  wire cCalibAdd_carry__1_n_7;
  wire cCalibAdd_carry__2_i_1__0_n_0;
  wire cCalibAdd_carry__2_i_2__0_n_0;
  wire cCalibAdd_carry__2_i_3__0_n_0;
  wire cCalibAdd_carry__2_i_4__0_n_0;
  wire cCalibAdd_carry__2_i_5__0_n_0;
  wire cCalibAdd_carry__2_i_6__0_n_0;
  wire cCalibAdd_carry__2_i_7__0_n_0;
  wire cCalibAdd_carry__2_i_8__0_n_0;
  wire cCalibAdd_carry__2_n_0;
  wire cCalibAdd_carry__2_n_1;
  wire cCalibAdd_carry__2_n_2;
  wire cCalibAdd_carry__2_n_3;
  wire cCalibAdd_carry__2_n_4;
  wire cCalibAdd_carry__2_n_5;
  wire cCalibAdd_carry__2_n_6;
  wire cCalibAdd_carry__2_n_7;
  wire cCalibAdd_carry__3_0;
  wire cCalibAdd_carry__3_i_1__0_n_0;
  wire cCalibAdd_carry__3_i_2__0_n_0;
  wire cCalibAdd_carry__3_i_3__0_n_0;
  wire cCalibAdd_carry__3_i_4__0_n_0;
  wire cCalibAdd_carry__3_i_5__0_n_0;
  wire cCalibAdd_carry__3_i_6__0_n_0;
  wire cCalibAdd_carry__3_i_7__0_n_0;
  wire cCalibAdd_carry__3_n_1;
  wire cCalibAdd_carry__3_n_2;
  wire cCalibAdd_carry__3_n_3;
  wire cCalibAdd_carry__3_n_5;
  wire cCalibAdd_carry__3_n_6;
  wire cCalibAdd_carry__3_n_7;
  wire cCalibAdd_carry_i_1__0_n_0;
  wire cCalibAdd_carry_i_2__0_n_0;
  wire cCalibAdd_carry_i_3__0_n_0;
  wire cCalibAdd_carry_i_4__0_n_0;
  wire cCalibAdd_carry_i_5__0_n_0;
  wire cCalibAdd_carry_i_6__0_n_0;
  wire cCalibAdd_carry_i_7__0_n_0;
  wire cCalibAdd_carry_i_8__0_n_0;
  wire cCalibAdd_carry_n_0;
  wire cCalibAdd_carry_n_1;
  wire cCalibAdd_carry_n_2;
  wire cCalibAdd_carry_n_3;
  wire cCalibAdd_carry_n_4;
  wire cCalibAdd_carry_n_5;
  wire [14:0]cCalibDataOut;
  wire cCalibMult0_n_100;
  wire cCalibMult0_n_101;
  wire cCalibMult0_n_102;
  wire cCalibMult0_n_103;
  wire cCalibMult0_n_104;
  wire cCalibMult0_n_105;
  wire cCalibMult0_n_70;
  wire cCalibMult0_n_71;
  wire cCalibMult0_n_72;
  wire cCalibMult0_n_73;
  wire cCalibMult0_n_74;
  wire cCalibMult0_n_75;
  wire cCalibMult0_n_76;
  wire cCalibMult0_n_77;
  wire cCalibMult0_n_78;
  wire cCalibMult0_n_79;
  wire cCalibMult0_n_80;
  wire cCalibMult0_n_81;
  wire cCalibMult0_n_82;
  wire cCalibMult0_n_83;
  wire cCalibMult0_n_84;
  wire cCalibMult0_n_85;
  wire cCalibMult0_n_86;
  wire cCalibMult0_n_87;
  wire cCalibMult0_n_88;
  wire cCalibMult0_n_89;
  wire cCalibMult0_n_90;
  wire cCalibMult0_n_91;
  wire cCalibMult0_n_92;
  wire cCalibMult0_n_93;
  wire cCalibMult0_n_94;
  wire cCalibMult0_n_95;
  wire cCalibMult0_n_96;
  wire cCalibMult0_n_97;
  wire cCalibMult0_n_98;
  wire cCalibMult0_n_99;
  wire \cCoefAdd[16]_i_1__0_n_0 ;
  wire \cCoefAdd[17]_i_1__0_n_0 ;
  wire \cCoefAdd[18]_i_1__0_n_0 ;
  wire \cCoefAdd[19]_i_1__0_n_0 ;
  wire \cCoefAdd[20]_i_1__0_n_0 ;
  wire \cCoefAdd[21]_i_1__0_n_0 ;
  wire \cCoefAdd[22]_i_1__0_n_0 ;
  wire \cCoefAdd[23]_i_1__0_n_0 ;
  wire \cCoefAdd[24]_i_1__0_n_0 ;
  wire \cCoefAdd[25]_i_1__0_n_0 ;
  wire \cCoefAdd[26]_i_1__0_n_0 ;
  wire \cCoefAdd[27]_i_1__0_n_0 ;
  wire \cCoefAdd[28]_i_1__0_n_0 ;
  wire \cCoefAdd[29]_i_1__0_n_0 ;
  wire \cCoefAdd[30]_i_1__0_n_0 ;
  wire \cCoefAdd[31]_i_1__0_n_0 ;
  wire \cCoefAdd[32]_i_1__0_n_0 ;
  wire \cCoefAdd[34]_i_1__0_n_0 ;
  wire \cCoefAdd_reg[16]_0 ;
  wire \cCoefAdd_reg_n_0_[16] ;
  wire \cCoefAdd_reg_n_0_[17] ;
  wire \cCoefAdd_reg_n_0_[18] ;
  wire \cCoefAdd_reg_n_0_[19] ;
  wire \cCoefAdd_reg_n_0_[20] ;
  wire \cCoefAdd_reg_n_0_[21] ;
  wire \cCoefAdd_reg_n_0_[22] ;
  wire \cCoefAdd_reg_n_0_[23] ;
  wire \cCoefAdd_reg_n_0_[24] ;
  wire \cCoefAdd_reg_n_0_[25] ;
  wire \cCoefAdd_reg_n_0_[26] ;
  wire \cCoefAdd_reg_n_0_[27] ;
  wire \cCoefAdd_reg_n_0_[28] ;
  wire \cCoefAdd_reg_n_0_[29] ;
  wire \cCoefAdd_reg_n_0_[30] ;
  wire \cCoefAdd_reg_n_0_[31] ;
  wire \cCoefAdd_reg_n_0_[32] ;
  wire \cCoefAdd_reg_n_0_[34] ;
  wire \cCoefMult[0]_i_1_n_0 ;
  wire \cCoefMult[10]_i_1_n_0 ;
  wire \cCoefMult[11]_i_1_n_0 ;
  wire \cCoefMult[12]_i_1_n_0 ;
  wire \cCoefMult[13]_i_1_n_0 ;
  wire \cCoefMult[14]_i_1_n_0 ;
  wire \cCoefMult[15]_i_1_n_0 ;
  wire \cCoefMult[16]_i_1_n_0 ;
  wire \cCoefMult[17]_i_1_n_0 ;
  wire \cCoefMult[1]_i_1_n_0 ;
  wire \cCoefMult[2]_i_1_n_0 ;
  wire \cCoefMult[3]_i_1_n_0 ;
  wire \cCoefMult[4]_i_1_n_0 ;
  wire \cCoefMult[5]_i_1_n_0 ;
  wire \cCoefMult[6]_i_1_n_0 ;
  wire \cCoefMult[7]_i_1_n_0 ;
  wire \cCoefMult[8]_i_1_n_0 ;
  wire \cCoefMult[9]_i_1_n_0 ;
  wire \cCoefMult_reg_n_0_[0] ;
  wire \cCoefMult_reg_n_0_[10] ;
  wire \cCoefMult_reg_n_0_[11] ;
  wire \cCoefMult_reg_n_0_[12] ;
  wire \cCoefMult_reg_n_0_[13] ;
  wire \cCoefMult_reg_n_0_[14] ;
  wire \cCoefMult_reg_n_0_[15] ;
  wire \cCoefMult_reg_n_0_[16] ;
  wire \cCoefMult_reg_n_0_[17] ;
  wire \cCoefMult_reg_n_0_[1] ;
  wire \cCoefMult_reg_n_0_[2] ;
  wire \cCoefMult_reg_n_0_[3] ;
  wire \cCoefMult_reg_n_0_[4] ;
  wire \cCoefMult_reg_n_0_[5] ;
  wire \cCoefMult_reg_n_0_[6] ;
  wire \cCoefMult_reg_n_0_[7] ;
  wire \cCoefMult_reg_n_0_[8] ;
  wire \cCoefMult_reg_n_0_[9] ;
  wire [15:0]cDataAxisTdata;
  wire [17:0]cExtCh2HgAddCoef;
  wire [17:0]cExtCh2HgMultCoef;
  wire [17:0]cExtCh2LgAddCoef;
  wire [17:0]cExtCh2LgMultCoef;
  wire oOut;
  wire [1:0]NLW_cCalibAdd_carry_O_UNCONNECTED;
  wire [3:3]NLW_cCalibAdd_carry__3_CO_UNCONNECTED;
  wire NLW_cCalibMult0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_cCalibMult0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_cCalibMult0_OVERFLOW_UNCONNECTED;
  wire NLW_cCalibMult0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_cCalibMult0_PATTERNDETECT_UNCONNECTED;
  wire NLW_cCalibMult0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_cCalibMult0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_cCalibMult0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_cCalibMult0_CARRYOUT_UNCONNECTED;
  wire [47:36]NLW_cCalibMult0_P_UNCONNECTED;
  wire [47:0]NLW_cCalibMult0_PCOUT_UNCONNECTED;

  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cCalibAdd_carry
       (.CI(1'b0),
        .CO({cCalibAdd_carry_n_0,cCalibAdd_carry_n_1,cCalibAdd_carry_n_2,cCalibAdd_carry_n_3}),
        .CYINIT(1'b0),
        .DI({cCalibAdd_carry_i_1__0_n_0,cCalibAdd_carry_i_2__0_n_0,cCalibAdd_carry_i_3__0_n_0,cCalibAdd_carry_i_4__0_n_0}),
        .O({cCalibAdd_carry_n_4,cCalibAdd_carry_n_5,NLW_cCalibAdd_carry_O_UNCONNECTED[1:0]}),
        .S({cCalibAdd_carry_i_5__0_n_0,cCalibAdd_carry_i_6__0_n_0,cCalibAdd_carry_i_7__0_n_0,cCalibAdd_carry_i_8__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cCalibAdd_carry__0
       (.CI(cCalibAdd_carry_n_0),
        .CO({cCalibAdd_carry__0_n_0,cCalibAdd_carry__0_n_1,cCalibAdd_carry__0_n_2,cCalibAdd_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({cCalibAdd_carry__0_i_1__0_n_0,cCalibAdd_carry__0_i_2__0_n_0,cCalibAdd_carry__0_i_3__0_n_0,cCalibAdd_carry__0_i_4__0_n_0}),
        .O({cCalibAdd_carry__0_n_4,cCalibAdd_carry__0_n_5,cCalibAdd_carry__0_n_6,cCalibAdd_carry__0_n_7}),
        .S({cCalibAdd_carry__0_i_5__0_n_0,cCalibAdd_carry__0_i_6__0_n_0,cCalibAdd_carry__0_i_7__0_n_0,cCalibAdd_carry__0_i_8__0_n_0}));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry__0_i_1__0
       (.I0(cCalibMult0_n_82),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibAdd_carry__0_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry__0_i_2__0
       (.I0(cCalibMult0_n_83),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibAdd_carry__0_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry__0_i_3__0
       (.I0(cCalibMult0_n_84),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibAdd_carry__0_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry__0_i_4__0
       (.I0(cCalibMult0_n_85),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibAdd_carry__0_i_4__0_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry__0_i_5__0
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_82),
        .I2(\cCoefAdd_reg_n_0_[23] ),
        .O(cCalibAdd_carry__0_i_5__0_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry__0_i_6__0
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_83),
        .I2(\cCoefAdd_reg_n_0_[22] ),
        .O(cCalibAdd_carry__0_i_6__0_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry__0_i_7__0
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_84),
        .I2(\cCoefAdd_reg_n_0_[21] ),
        .O(cCalibAdd_carry__0_i_7__0_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry__0_i_8__0
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_85),
        .I2(\cCoefAdd_reg_n_0_[20] ),
        .O(cCalibAdd_carry__0_i_8__0_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cCalibAdd_carry__1
       (.CI(cCalibAdd_carry__0_n_0),
        .CO({cCalibAdd_carry__1_n_0,cCalibAdd_carry__1_n_1,cCalibAdd_carry__1_n_2,cCalibAdd_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({cCalibAdd_carry__1_i_1__0_n_0,cCalibAdd_carry__1_i_2__0_n_0,cCalibAdd_carry__1_i_3__0_n_0,cCalibAdd_carry__1_i_4__0_n_0}),
        .O({cCalibAdd_carry__1_n_4,cCalibAdd_carry__1_n_5,cCalibAdd_carry__1_n_6,cCalibAdd_carry__1_n_7}),
        .S({cCalibAdd_carry__1_i_5__0_n_0,cCalibAdd_carry__1_i_6__0_n_0,cCalibAdd_carry__1_i_7__0_n_0,cCalibAdd_carry__1_i_8__0_n_0}));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry__1_i_1__0
       (.I0(cCalibMult0_n_78),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibAdd_carry__1_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry__1_i_2__0
       (.I0(cCalibMult0_n_79),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibAdd_carry__1_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry__1_i_3__0
       (.I0(cCalibMult0_n_80),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibAdd_carry__1_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry__1_i_4__0
       (.I0(cCalibMult0_n_81),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibAdd_carry__1_i_4__0_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry__1_i_5__0
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_78),
        .I2(\cCoefAdd_reg_n_0_[27] ),
        .O(cCalibAdd_carry__1_i_5__0_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry__1_i_6__0
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_79),
        .I2(\cCoefAdd_reg_n_0_[26] ),
        .O(cCalibAdd_carry__1_i_6__0_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry__1_i_7__0
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_80),
        .I2(\cCoefAdd_reg_n_0_[25] ),
        .O(cCalibAdd_carry__1_i_7__0_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry__1_i_8__0
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_81),
        .I2(\cCoefAdd_reg_n_0_[24] ),
        .O(cCalibAdd_carry__1_i_8__0_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cCalibAdd_carry__2
       (.CI(cCalibAdd_carry__1_n_0),
        .CO({cCalibAdd_carry__2_n_0,cCalibAdd_carry__2_n_1,cCalibAdd_carry__2_n_2,cCalibAdd_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({cCalibAdd_carry__2_i_1__0_n_0,cCalibAdd_carry__2_i_2__0_n_0,cCalibAdd_carry__2_i_3__0_n_0,cCalibAdd_carry__2_i_4__0_n_0}),
        .O({cCalibAdd_carry__2_n_4,cCalibAdd_carry__2_n_5,cCalibAdd_carry__2_n_6,cCalibAdd_carry__2_n_7}),
        .S({cCalibAdd_carry__2_i_5__0_n_0,cCalibAdd_carry__2_i_6__0_n_0,cCalibAdd_carry__2_i_7__0_n_0,cCalibAdd_carry__2_i_8__0_n_0}));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry__2_i_1__0
       (.I0(cCalibMult0_n_74),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibAdd_carry__2_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry__2_i_2__0
       (.I0(cCalibMult0_n_75),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibAdd_carry__2_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry__2_i_3__0
       (.I0(cCalibMult0_n_76),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibAdd_carry__2_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry__2_i_4__0
       (.I0(cCalibMult0_n_77),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibAdd_carry__2_i_4__0_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry__2_i_5__0
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_74),
        .I2(\cCoefAdd_reg_n_0_[31] ),
        .O(cCalibAdd_carry__2_i_5__0_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry__2_i_6__0
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_75),
        .I2(\cCoefAdd_reg_n_0_[30] ),
        .O(cCalibAdd_carry__2_i_6__0_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry__2_i_7__0
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_76),
        .I2(\cCoefAdd_reg_n_0_[29] ),
        .O(cCalibAdd_carry__2_i_7__0_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry__2_i_8__0
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_77),
        .I2(\cCoefAdd_reg_n_0_[28] ),
        .O(cCalibAdd_carry__2_i_8__0_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cCalibAdd_carry__3
       (.CI(cCalibAdd_carry__2_n_0),
        .CO({NLW_cCalibAdd_carry__3_CO_UNCONNECTED[3],cCalibAdd_carry__3_n_1,cCalibAdd_carry__3_n_2,cCalibAdd_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,cCalibAdd_carry__3_i_1__0_n_0,cCalibAdd_carry__3_i_2__0_n_0,cCalibAdd_carry__3_i_3__0_n_0}),
        .O({O,cCalibAdd_carry__3_n_5,cCalibAdd_carry__3_n_6,cCalibAdd_carry__3_n_7}),
        .S({cCalibAdd_carry__3_i_4__0_n_0,cCalibAdd_carry__3_i_5__0_n_0,cCalibAdd_carry__3_i_6__0_n_0,cCalibAdd_carry__3_i_7__0_n_0}));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry__3_i_1__0
       (.I0(cCalibMult0_n_71),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibAdd_carry__3_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry__3_i_2__0
       (.I0(cCalibMult0_n_72),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibAdd_carry__3_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry__3_i_3__0
       (.I0(cCalibMult0_n_73),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibAdd_carry__3_i_3__0_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry__3_i_4__0
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_70),
        .I2(\cCoefAdd_reg_n_0_[34] ),
        .O(cCalibAdd_carry__3_i_4__0_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry__3_i_5__0
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_71),
        .I2(\cCoefAdd_reg_n_0_[34] ),
        .O(cCalibAdd_carry__3_i_5__0_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry__3_i_6__0
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_72),
        .I2(\cCoefAdd_reg_n_0_[34] ),
        .O(cCalibAdd_carry__3_i_6__0_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry__3_i_7__0
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_73),
        .I2(\cCoefAdd_reg_n_0_[32] ),
        .O(cCalibAdd_carry__3_i_7__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry_i_1__0
       (.I0(cCalibMult0_n_86),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibAdd_carry_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry_i_2__0
       (.I0(cCalibMult0_n_87),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibAdd_carry_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry_i_3__0
       (.I0(cCalibMult0_n_88),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibAdd_carry_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    cCalibAdd_carry_i_4__0
       (.I0(cCalibMult0_n_89),
        .I1(cCalibAdd_carry__3_0),
        .O(cCalibAdd_carry_i_4__0_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry_i_5__0
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_86),
        .I2(\cCoefAdd_reg_n_0_[19] ),
        .O(cCalibAdd_carry_i_5__0_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry_i_6__0
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_87),
        .I2(\cCoefAdd_reg_n_0_[18] ),
        .O(cCalibAdd_carry_i_6__0_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry_i_7__0
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_88),
        .I2(\cCoefAdd_reg_n_0_[17] ),
        .O(cCalibAdd_carry_i_7__0_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    cCalibAdd_carry_i_8__0
       (.I0(cCalibAdd_carry__3_0),
        .I1(cCalibMult0_n_89),
        .I2(\cCoefAdd_reg_n_0_[16] ),
        .O(cCalibAdd_carry_i_8__0_n_0));
  LUT5 #(
    .INIT(32'h000080FE)) 
    \cCalibDataOut[0]_i_1 
       (.I0(cCalibAdd_carry_n_5),
        .I1(cCalibAdd_carry__3_n_6),
        .I2(cCalibAdd_carry__3_n_5),
        .I3(O),
        .I4(oOut),
        .O(cCalibDataOut[0]));
  LUT6 #(
    .INIT(64'hAAAAAAAACF0F0F0C)) 
    \cCalibDataOut[10]_i_1 
       (.I0(A[9]),
        .I1(cCalibAdd_carry__2_n_7),
        .I2(O),
        .I3(cCalibAdd_carry__3_n_5),
        .I4(cCalibAdd_carry__3_n_6),
        .I5(oOut),
        .O(cCalibDataOut[10]));
  LUT6 #(
    .INIT(64'hAAAAAAAACF0F0F0C)) 
    \cCalibDataOut[11]_i_1 
       (.I0(A[10]),
        .I1(cCalibAdd_carry__2_n_6),
        .I2(O),
        .I3(cCalibAdd_carry__3_n_5),
        .I4(cCalibAdd_carry__3_n_6),
        .I5(oOut),
        .O(cCalibDataOut[11]));
  LUT6 #(
    .INIT(64'hAAAAAAAACF0F0F0C)) 
    \cCalibDataOut[12]_i_1 
       (.I0(A[11]),
        .I1(cCalibAdd_carry__2_n_5),
        .I2(O),
        .I3(cCalibAdd_carry__3_n_5),
        .I4(cCalibAdd_carry__3_n_6),
        .I5(oOut),
        .O(cCalibDataOut[12]));
  LUT6 #(
    .INIT(64'hAAAAAAAACF0F0F0C)) 
    \cCalibDataOut[13]_i_1 
       (.I0(A[12]),
        .I1(cCalibAdd_carry__2_n_4),
        .I2(O),
        .I3(cCalibAdd_carry__3_n_5),
        .I4(cCalibAdd_carry__3_n_6),
        .I5(oOut),
        .O(cCalibDataOut[13]));
  LUT6 #(
    .INIT(64'hAAAAAAAACF0F0F0C)) 
    \cCalibDataOut[14]_i_1 
       (.I0(A[13]),
        .I1(cCalibAdd_carry__3_n_7),
        .I2(O),
        .I3(cCalibAdd_carry__3_n_5),
        .I4(cCalibAdd_carry__3_n_6),
        .I5(oOut),
        .O(cCalibDataOut[14]));
  LUT5 #(
    .INIT(32'h000080FE)) 
    \cCalibDataOut[1]_i_1 
       (.I0(cCalibAdd_carry_n_4),
        .I1(cCalibAdd_carry__3_n_6),
        .I2(cCalibAdd_carry__3_n_5),
        .I3(O),
        .I4(oOut),
        .O(cCalibDataOut[1]));
  LUT6 #(
    .INIT(64'hAAAAAAAACF0F0F0C)) 
    \cCalibDataOut[2]_i_1 
       (.I0(A[1]),
        .I1(cCalibAdd_carry__0_n_7),
        .I2(O),
        .I3(cCalibAdd_carry__3_n_5),
        .I4(cCalibAdd_carry__3_n_6),
        .I5(oOut),
        .O(cCalibDataOut[2]));
  LUT6 #(
    .INIT(64'hAAAAAAAACF0F0F0C)) 
    \cCalibDataOut[3]_i_1 
       (.I0(A[2]),
        .I1(cCalibAdd_carry__0_n_6),
        .I2(O),
        .I3(cCalibAdd_carry__3_n_5),
        .I4(cCalibAdd_carry__3_n_6),
        .I5(oOut),
        .O(cCalibDataOut[3]));
  LUT6 #(
    .INIT(64'hAAAAAAAACF0F0F0C)) 
    \cCalibDataOut[4]_i_1 
       (.I0(A[3]),
        .I1(cCalibAdd_carry__0_n_5),
        .I2(O),
        .I3(cCalibAdd_carry__3_n_5),
        .I4(cCalibAdd_carry__3_n_6),
        .I5(oOut),
        .O(cCalibDataOut[4]));
  LUT6 #(
    .INIT(64'hAAAAAAAACF0F0F0C)) 
    \cCalibDataOut[5]_i_1 
       (.I0(A[4]),
        .I1(cCalibAdd_carry__0_n_4),
        .I2(O),
        .I3(cCalibAdd_carry__3_n_5),
        .I4(cCalibAdd_carry__3_n_6),
        .I5(oOut),
        .O(cCalibDataOut[5]));
  LUT6 #(
    .INIT(64'hAAAAAAAACF0F0F0C)) 
    \cCalibDataOut[6]_i_1 
       (.I0(A[5]),
        .I1(cCalibAdd_carry__1_n_7),
        .I2(O),
        .I3(cCalibAdd_carry__3_n_5),
        .I4(cCalibAdd_carry__3_n_6),
        .I5(oOut),
        .O(cCalibDataOut[6]));
  LUT6 #(
    .INIT(64'hAAAAAAAACF0F0F0C)) 
    \cCalibDataOut[7]_i_1 
       (.I0(A[6]),
        .I1(cCalibAdd_carry__1_n_6),
        .I2(O),
        .I3(cCalibAdd_carry__3_n_5),
        .I4(cCalibAdd_carry__3_n_6),
        .I5(oOut),
        .O(cCalibDataOut[7]));
  LUT6 #(
    .INIT(64'hAAAAAAAACF0F0F0C)) 
    \cCalibDataOut[8]_i_1 
       (.I0(A[7]),
        .I1(cCalibAdd_carry__1_n_5),
        .I2(O),
        .I3(cCalibAdd_carry__3_n_5),
        .I4(cCalibAdd_carry__3_n_6),
        .I5(oOut),
        .O(cCalibDataOut[8]));
  LUT6 #(
    .INIT(64'hAAAAAAAACF0F0F0C)) 
    \cCalibDataOut[9]_i_1 
       (.I0(A[8]),
        .I1(cCalibAdd_carry__1_n_4),
        .I2(O),
        .I3(cCalibAdd_carry__3_n_5),
        .I4(cCalibAdd_carry__3_n_6),
        .I5(oOut),
        .O(cCalibDataOut[9]));
  FDCE \cCalibDataOut_reg[0] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cCalibDataOut[0]),
        .Q(cDataAxisTdata[0]));
  FDCE \cCalibDataOut_reg[10] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cCalibDataOut[10]),
        .Q(cDataAxisTdata[10]));
  FDCE \cCalibDataOut_reg[11] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cCalibDataOut[11]),
        .Q(cDataAxisTdata[11]));
  FDCE \cCalibDataOut_reg[12] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cCalibDataOut[12]),
        .Q(cDataAxisTdata[12]));
  FDCE \cCalibDataOut_reg[13] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cCalibDataOut[13]),
        .Q(cDataAxisTdata[13]));
  FDCE \cCalibDataOut_reg[14] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cCalibDataOut[14]),
        .Q(cDataAxisTdata[14]));
  FDCE \cCalibDataOut_reg[15] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(D),
        .Q(cDataAxisTdata[15]));
  FDCE \cCalibDataOut_reg[1] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cCalibDataOut[1]),
        .Q(cDataAxisTdata[1]));
  FDCE \cCalibDataOut_reg[2] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cCalibDataOut[2]),
        .Q(cDataAxisTdata[2]));
  FDCE \cCalibDataOut_reg[3] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cCalibDataOut[3]),
        .Q(cDataAxisTdata[3]));
  FDCE \cCalibDataOut_reg[4] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cCalibDataOut[4]),
        .Q(cDataAxisTdata[4]));
  FDCE \cCalibDataOut_reg[5] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cCalibDataOut[5]),
        .Q(cDataAxisTdata[5]));
  FDCE \cCalibDataOut_reg[6] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cCalibDataOut[6]),
        .Q(cDataAxisTdata[6]));
  FDCE \cCalibDataOut_reg[7] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cCalibDataOut[7]),
        .Q(cDataAxisTdata[7]));
  FDCE \cCalibDataOut_reg[8] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cCalibDataOut[8]),
        .Q(cDataAxisTdata[8]));
  FDCE \cCalibDataOut_reg[9] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(cCalibDataOut[9]),
        .Q(cDataAxisTdata[9]));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-12 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    cCalibMult0
       (.A({A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14:1],1'b0,1'b0,1'b0,A[0]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_cCalibMult0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({\cCoefMult_reg_n_0_[17] ,\cCoefMult_reg_n_0_[16] ,\cCoefMult_reg_n_0_[15] ,\cCoefMult_reg_n_0_[14] ,\cCoefMult_reg_n_0_[13] ,\cCoefMult_reg_n_0_[12] ,\cCoefMult_reg_n_0_[11] ,\cCoefMult_reg_n_0_[10] ,\cCoefMult_reg_n_0_[9] ,\cCoefMult_reg_n_0_[8] ,\cCoefMult_reg_n_0_[7] ,\cCoefMult_reg_n_0_[6] ,\cCoefMult_reg_n_0_[5] ,\cCoefMult_reg_n_0_[4] ,\cCoefMult_reg_n_0_[3] ,\cCoefMult_reg_n_0_[2] ,\cCoefMult_reg_n_0_[1] ,\cCoefMult_reg_n_0_[0] }),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_cCalibMult0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_cCalibMult0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_cCalibMult0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b1),
        .CLK(ADC_SamplingClk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_cCalibMult0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_cCalibMult0_OVERFLOW_UNCONNECTED),
        .P({NLW_cCalibMult0_P_UNCONNECTED[47:36],cCalibMult0_n_70,cCalibMult0_n_71,cCalibMult0_n_72,cCalibMult0_n_73,cCalibMult0_n_74,cCalibMult0_n_75,cCalibMult0_n_76,cCalibMult0_n_77,cCalibMult0_n_78,cCalibMult0_n_79,cCalibMult0_n_80,cCalibMult0_n_81,cCalibMult0_n_82,cCalibMult0_n_83,cCalibMult0_n_84,cCalibMult0_n_85,cCalibMult0_n_86,cCalibMult0_n_87,cCalibMult0_n_88,cCalibMult0_n_89,cCalibMult0_n_90,cCalibMult0_n_91,cCalibMult0_n_92,cCalibMult0_n_93,cCalibMult0_n_94,cCalibMult0_n_95,cCalibMult0_n_96,cCalibMult0_n_97,cCalibMult0_n_98,cCalibMult0_n_99,cCalibMult0_n_100,cCalibMult0_n_101,cCalibMult0_n_102,cCalibMult0_n_103,cCalibMult0_n_104,cCalibMult0_n_105}),
        .PATTERNBDETECT(NLW_cCalibMult0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_cCalibMult0_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_cCalibMult0_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_cCalibMult0_UNDERFLOW_UNCONNECTED));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[16]_i_1__0 
       (.I0(cExtCh2HgAddCoef[0]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh2LgAddCoef[0]),
        .O(\cCoefAdd[16]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[17]_i_1__0 
       (.I0(cExtCh2HgAddCoef[1]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh2LgAddCoef[1]),
        .O(\cCoefAdd[17]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[18]_i_1__0 
       (.I0(cExtCh2HgAddCoef[2]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh2LgAddCoef[2]),
        .O(\cCoefAdd[18]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[19]_i_1__0 
       (.I0(cExtCh2HgAddCoef[3]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh2LgAddCoef[3]),
        .O(\cCoefAdd[19]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[20]_i_1__0 
       (.I0(cExtCh2HgAddCoef[4]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh2LgAddCoef[4]),
        .O(\cCoefAdd[20]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[21]_i_1__0 
       (.I0(cExtCh2HgAddCoef[5]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh2LgAddCoef[5]),
        .O(\cCoefAdd[21]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[22]_i_1__0 
       (.I0(cExtCh2HgAddCoef[6]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh2LgAddCoef[6]),
        .O(\cCoefAdd[22]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[23]_i_1__0 
       (.I0(cExtCh2HgAddCoef[7]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh2LgAddCoef[7]),
        .O(\cCoefAdd[23]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[24]_i_1__0 
       (.I0(cExtCh2HgAddCoef[8]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh2LgAddCoef[8]),
        .O(\cCoefAdd[24]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[25]_i_1__0 
       (.I0(cExtCh2HgAddCoef[9]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh2LgAddCoef[9]),
        .O(\cCoefAdd[25]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[26]_i_1__0 
       (.I0(cExtCh2HgAddCoef[10]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh2LgAddCoef[10]),
        .O(\cCoefAdd[26]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[27]_i_1__0 
       (.I0(cExtCh2HgAddCoef[11]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh2LgAddCoef[11]),
        .O(\cCoefAdd[27]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[28]_i_1__0 
       (.I0(cExtCh2HgAddCoef[12]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh2LgAddCoef[12]),
        .O(\cCoefAdd[28]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[29]_i_1__0 
       (.I0(cExtCh2HgAddCoef[13]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh2LgAddCoef[13]),
        .O(\cCoefAdd[29]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[30]_i_1__0 
       (.I0(cExtCh2HgAddCoef[14]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh2LgAddCoef[14]),
        .O(\cCoefAdd[30]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[31]_i_1__0 
       (.I0(cExtCh2HgAddCoef[15]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh2LgAddCoef[15]),
        .O(\cCoefAdd[31]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[32]_i_1__0 
       (.I0(cExtCh2HgAddCoef[16]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh2LgAddCoef[16]),
        .O(\cCoefAdd[32]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \cCoefAdd[34]_i_1__0 
       (.I0(cExtCh2HgAddCoef[17]),
        .I1(\cCoefAdd_reg[16]_0 ),
        .I2(cExtCh2LgAddCoef[17]),
        .O(\cCoefAdd[34]_i_1__0_n_0 ));
  FDCE \cCoefAdd_reg[16] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[16]_i_1__0_n_0 ),
        .Q(\cCoefAdd_reg_n_0_[16] ));
  FDCE \cCoefAdd_reg[17] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[17]_i_1__0_n_0 ),
        .Q(\cCoefAdd_reg_n_0_[17] ));
  FDCE \cCoefAdd_reg[18] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[18]_i_1__0_n_0 ),
        .Q(\cCoefAdd_reg_n_0_[18] ));
  FDCE \cCoefAdd_reg[19] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[19]_i_1__0_n_0 ),
        .Q(\cCoefAdd_reg_n_0_[19] ));
  FDCE \cCoefAdd_reg[20] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[20]_i_1__0_n_0 ),
        .Q(\cCoefAdd_reg_n_0_[20] ));
  FDCE \cCoefAdd_reg[21] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[21]_i_1__0_n_0 ),
        .Q(\cCoefAdd_reg_n_0_[21] ));
  FDCE \cCoefAdd_reg[22] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[22]_i_1__0_n_0 ),
        .Q(\cCoefAdd_reg_n_0_[22] ));
  FDCE \cCoefAdd_reg[23] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[23]_i_1__0_n_0 ),
        .Q(\cCoefAdd_reg_n_0_[23] ));
  FDCE \cCoefAdd_reg[24] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[24]_i_1__0_n_0 ),
        .Q(\cCoefAdd_reg_n_0_[24] ));
  FDCE \cCoefAdd_reg[25] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[25]_i_1__0_n_0 ),
        .Q(\cCoefAdd_reg_n_0_[25] ));
  FDCE \cCoefAdd_reg[26] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[26]_i_1__0_n_0 ),
        .Q(\cCoefAdd_reg_n_0_[26] ));
  FDCE \cCoefAdd_reg[27] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[27]_i_1__0_n_0 ),
        .Q(\cCoefAdd_reg_n_0_[27] ));
  FDCE \cCoefAdd_reg[28] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[28]_i_1__0_n_0 ),
        .Q(\cCoefAdd_reg_n_0_[28] ));
  FDCE \cCoefAdd_reg[29] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[29]_i_1__0_n_0 ),
        .Q(\cCoefAdd_reg_n_0_[29] ));
  FDCE \cCoefAdd_reg[30] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[30]_i_1__0_n_0 ),
        .Q(\cCoefAdd_reg_n_0_[30] ));
  FDCE \cCoefAdd_reg[31] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[31]_i_1__0_n_0 ),
        .Q(\cCoefAdd_reg_n_0_[31] ));
  FDCE \cCoefAdd_reg[32] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[32]_i_1__0_n_0 ),
        .Q(\cCoefAdd_reg_n_0_[32] ));
  FDCE \cCoefAdd_reg[34] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefAdd[34]_i_1__0_n_0 ),
        .Q(\cCoefAdd_reg_n_0_[34] ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[0]_i_1 
       (.I0(cExtCh2HgMultCoef[0]),
        .I1(cExtCh2LgMultCoef[0]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[10]_i_1 
       (.I0(cExtCh2HgMultCoef[10]),
        .I1(cExtCh2LgMultCoef[10]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[11]_i_1 
       (.I0(cExtCh2HgMultCoef[11]),
        .I1(cExtCh2LgMultCoef[11]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[12]_i_1 
       (.I0(cExtCh2HgMultCoef[12]),
        .I1(cExtCh2LgMultCoef[12]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[13]_i_1 
       (.I0(cExtCh2HgMultCoef[13]),
        .I1(cExtCh2LgMultCoef[13]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[14]_i_1 
       (.I0(cExtCh2HgMultCoef[14]),
        .I1(cExtCh2LgMultCoef[14]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[15]_i_1 
       (.I0(cExtCh2HgMultCoef[15]),
        .I1(cExtCh2LgMultCoef[15]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[15]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[16]_i_1 
       (.I0(cExtCh2HgMultCoef[16]),
        .I1(cExtCh2LgMultCoef[16]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[16]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[17]_i_1 
       (.I0(cExtCh2HgMultCoef[17]),
        .I1(cExtCh2LgMultCoef[17]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[1]_i_1 
       (.I0(cExtCh2HgMultCoef[1]),
        .I1(cExtCh2LgMultCoef[1]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[2]_i_1 
       (.I0(cExtCh2HgMultCoef[2]),
        .I1(cExtCh2LgMultCoef[2]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[3]_i_1 
       (.I0(cExtCh2HgMultCoef[3]),
        .I1(cExtCh2LgMultCoef[3]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[4]_i_1 
       (.I0(cExtCh2HgMultCoef[4]),
        .I1(cExtCh2LgMultCoef[4]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[5]_i_1 
       (.I0(cExtCh2HgMultCoef[5]),
        .I1(cExtCh2LgMultCoef[5]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[6]_i_1 
       (.I0(cExtCh2HgMultCoef[6]),
        .I1(cExtCh2LgMultCoef[6]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[7]_i_1 
       (.I0(cExtCh2HgMultCoef[7]),
        .I1(cExtCh2LgMultCoef[7]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[8]_i_1 
       (.I0(cExtCh2HgMultCoef[8]),
        .I1(cExtCh2LgMultCoef[8]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cCoefMult[9]_i_1 
       (.I0(cExtCh2HgMultCoef[9]),
        .I1(cExtCh2LgMultCoef[9]),
        .I2(\cCoefAdd_reg[16]_0 ),
        .O(\cCoefMult[9]_i_1_n_0 ));
  FDCE \cCoefMult_reg[0] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefMult[0]_i_1_n_0 ),
        .Q(\cCoefMult_reg_n_0_[0] ));
  FDCE \cCoefMult_reg[10] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefMult[10]_i_1_n_0 ),
        .Q(\cCoefMult_reg_n_0_[10] ));
  FDCE \cCoefMult_reg[11] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefMult[11]_i_1_n_0 ),
        .Q(\cCoefMult_reg_n_0_[11] ));
  FDCE \cCoefMult_reg[12] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefMult[12]_i_1_n_0 ),
        .Q(\cCoefMult_reg_n_0_[12] ));
  FDCE \cCoefMult_reg[13] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefMult[13]_i_1_n_0 ),
        .Q(\cCoefMult_reg_n_0_[13] ));
  FDCE \cCoefMult_reg[14] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefMult[14]_i_1_n_0 ),
        .Q(\cCoefMult_reg_n_0_[14] ));
  FDCE \cCoefMult_reg[15] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefMult[15]_i_1_n_0 ),
        .Q(\cCoefMult_reg_n_0_[15] ));
  FDPE \cCoefMult_reg[16] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .D(\cCoefMult[16]_i_1_n_0 ),
        .PRE(aoReset),
        .Q(\cCoefMult_reg_n_0_[16] ));
  FDCE \cCoefMult_reg[17] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefMult[17]_i_1_n_0 ),
        .Q(\cCoefMult_reg_n_0_[17] ));
  FDCE \cCoefMult_reg[1] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefMult[1]_i_1_n_0 ),
        .Q(\cCoefMult_reg_n_0_[1] ));
  FDCE \cCoefMult_reg[2] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefMult[2]_i_1_n_0 ),
        .Q(\cCoefMult_reg_n_0_[2] ));
  FDCE \cCoefMult_reg[3] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefMult[3]_i_1_n_0 ),
        .Q(\cCoefMult_reg_n_0_[3] ));
  FDCE \cCoefMult_reg[4] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefMult[4]_i_1_n_0 ),
        .Q(\cCoefMult_reg_n_0_[4] ));
  FDCE \cCoefMult_reg[5] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefMult[5]_i_1_n_0 ),
        .Q(\cCoefMult_reg_n_0_[5] ));
  FDCE \cCoefMult_reg[6] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefMult[6]_i_1_n_0 ),
        .Q(\cCoefMult_reg_n_0_[6] ));
  FDCE \cCoefMult_reg[7] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefMult[7]_i_1_n_0 ),
        .Q(\cCoefMult_reg_n_0_[7] ));
  FDCE \cCoefMult_reg[8] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefMult[8]_i_1_n_0 ),
        .Q(\cCoefMult_reg_n_0_[8] ));
  FDCE \cCoefMult_reg[9] 
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(\cCoefMult[9]_i_1_n_0 ),
        .Q(\cCoefMult_reg_n_0_[9] ));
endmodule

(* ORIG_REF_NAME = "HandshakeData" *) 
module design_1_ZmodScopeController_0_0_HandshakeData
   (sInitDoneRelayRdy,
    iPush_q,
    \oData_reg[0]_0 ,
    iRdy_reg_0,
    ADC_SamplingClk,
    \iData_int_reg[0]_0 ,
    SysClk100,
    aoReset,
    in0,
    sInitDoneRelayPush,
    sInitDoneRelay,
    cInitDoneRelay,
    sInitDoneRdyDly);
  output sInitDoneRelayRdy;
  output iPush_q;
  output \oData_reg[0]_0 ;
  output iRdy_reg_0;
  input ADC_SamplingClk;
  input \iData_int_reg[0]_0 ;
  input SysClk100;
  input aoReset;
  input in0;
  input sInitDoneRelayPush;
  input sInitDoneRelay;
  input cInitDoneRelay;
  input sInitDoneRdyDly;

  wire ADC_SamplingClk;
  wire SysClk100;
  (* DONT_TOUCH *) wire aoReset;
  wire cInitDoneRelay;
  wire iData_int;
  wire \iData_int_reg[0]_0 ;
  (* DIRECT_ENABLE *) wire iPushRising;
  wire iPushT;
  wire iPushTBack;
  wire iPush_q;
  wire iRdy0__0;
  wire iRdy_reg_0;
  wire iReset;
  wire oData;
  wire \oData_reg[0]_0 ;
  wire oPushT;
  wire oPushTBack;
  (* DIRECT_ENABLE *) wire oPushTChanged;
  wire oPushT_q;
  wire oValid;
  wire p_1_in;
  wire sInitDoneRdyDly;
  wire sInitDoneRelay;
  wire sInitDoneRelayPush;
  wire sInitDoneRelayRdy;

  assign iPushRising = in0;
  (* KEEP_HIERARCHY = "yes" *) 
  (* kResetTo = "1'b0" *) 
  (* kStages = "2" *) 
  design_1_ZmodScopeController_0_0_SyncAsync__2 SyncAsyncPushT
       (.OutClk(ADC_SamplingClk),
        .aIn(iPushT),
        .aoReset(aoReset),
        .oOut(oPushT));
  (* KEEP_HIERARCHY = "yes" *) 
  (* kResetTo = "1'b0" *) 
  (* kStages = "2" *) 
  design_1_ZmodScopeController_0_0_SyncAsync__3 SyncAsyncPushTBack
       (.OutClk(SysClk100),
        .aIn(oPushTBack),
        .aoReset(\iData_int_reg[0]_0 ),
        .oOut(iPushTBack));
  (* KEEP_HIERARCHY = "yes" *) 
  (* kOutputFF = "FALSE" *) 
  (* kPolarity = "1'b1" *) 
  (* kStages = "2" *) 
  design_1_ZmodScopeController_0_0_ResetBridge__parameterized0__2 SyncReset
       (.OutClk(SysClk100),
        .aRst(aoReset),
        .aoRst(iReset));
  LUT3 #(
    .INIT(8'hB8)) 
    cInitDoneRelay_i_1
       (.I0(oData),
        .I1(oValid),
        .I2(cInitDoneRelay),
        .O(\oData_reg[0]_0 ));
  FDCE \iData_int_reg[0] 
       (.C(SysClk100),
        .CE(iPushRising),
        .CLR(\iData_int_reg[0]_0 ),
        .D(sInitDoneRelay),
        .Q(iData_int));
  LUT1 #(
    .INIT(2'h1)) 
    iPushT_i_1
       (.I0(iPushT),
        .O(p_1_in));
  FDCE iPushT_reg
       (.C(SysClk100),
        .CE(iPushRising),
        .CLR(\iData_int_reg[0]_0 ),
        .D(p_1_in),
        .Q(iPushT));
  FDCE iPush_q_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\iData_int_reg[0]_0 ),
        .D(sInitDoneRelayPush),
        .Q(iPush_q));
  LUT4 #(
    .INIT(16'h0009)) 
    iRdy0
       (.I0(iPushT),
        .I1(iPushTBack),
        .I2(iReset),
        .I3(sInitDoneRelayPush),
        .O(iRdy0__0));
  FDCE iRdy_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(\iData_int_reg[0]_0 ),
        .D(iRdy0__0),
        .Q(sInitDoneRelayRdy));
  FDCE \oData_reg[0] 
       (.C(ADC_SamplingClk),
        .CE(oPushTChanged),
        .CLR(aoReset),
        .D(iData_int),
        .Q(oData));
  FDCE oPushTBack_reg
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(oPushT_q),
        .Q(oPushTBack));
  LUT2 #(
    .INIT(4'h6)) 
    oPushTChanged_inferred_i_1
       (.I0(oPushT),
        .I1(oPushT_q),
        .O(oPushTChanged));
  FDCE oPushT_q_reg
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(oPushT),
        .Q(oPushT_q));
  FDCE oValid_reg
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(oPushTChanged),
        .Q(oValid));
  LUT2 #(
    .INIT(4'h2)) 
    sCh1TrigGainConfig_i_2
       (.I0(sInitDoneRelayRdy),
        .I1(sInitDoneRdyDly),
        .O(iRdy_reg_0));
endmodule

(* ORIG_REF_NAME = "ResetBridge" *) (* kOutputFF = "FALSE" *) (* kPolarity = "1'b0" *) 
(* kStages = "2" *) (* keep_hierarchy = "yes" *) 
module design_1_ZmodScopeController_0_0_ResetBridge
   (aRst,
    OutClk,
    aoRst);
  input aRst;
  input OutClk;
  output aoRst;

  wire OutClk;
  wire aRst;
  wire aRst_int;
  wire aoRst;

  (* KEEP_HIERARCHY = "yes" *) 
  (* kResetTo = "1'b0" *) 
  (* kStages = "2" *) 
  design_1_ZmodScopeController_0_0_SyncAsync__1 \OutputFF_No.SyncAsyncx 
       (.OutClk(OutClk),
        .aIn(1'b1),
        .aoReset(aRst_int),
        .oOut(aoRst));
  LUT1 #(
    .INIT(2'h1)) 
    \OutputFF_No.SyncAsyncx_i_1 
       (.I0(aRst),
        .O(aRst_int));
endmodule

(* ORIG_REF_NAME = "ResetBridge" *) (* kOutputFF = "FALSE" *) (* kPolarity = "1'b0" *) 
(* kStages = "2" *) (* keep_hierarchy = "yes" *) 
module design_1_ZmodScopeController_0_0_ResetBridge__1
   (aRst,
    OutClk,
    aoRst);
  input aRst;
  input OutClk;
  output aoRst;

  wire OutClk;
  wire aRst;
  wire aRst_int;
  wire aoRst;

  (* KEEP_HIERARCHY = "yes" *) 
  (* kResetTo = "1'b0" *) 
  (* kStages = "2" *) 
  design_1_ZmodScopeController_0_0_SyncAsync__10 \OutputFF_No.SyncAsyncx 
       (.OutClk(OutClk),
        .aIn(1'b1),
        .aoReset(aRst_int),
        .oOut(aoRst));
  LUT1 #(
    .INIT(2'h1)) 
    \OutputFF_No.SyncAsyncx_i_1 
       (.I0(aRst),
        .O(aRst_int));
endmodule

(* ORIG_REF_NAME = "ResetBridge" *) (* kOutputFF = "FALSE" *) (* kPolarity = "1'b1" *) 
(* kStages = "2" *) (* keep_hierarchy = "yes" *) 
module design_1_ZmodScopeController_0_0_ResetBridge__parameterized0
   (aRst,
    OutClk,
    aoRst);
  input aRst;
  input OutClk;
  output aoRst;

  wire OutClk;
  wire aRst;
  wire aoRst;

  (* KEEP_HIERARCHY = "yes" *) 
  (* kResetTo = "1'b1" *) 
  (* kStages = "2" *) 
  design_1_ZmodScopeController_0_0_SyncAsync__parameterized0 \OutputFF_No.SyncAsyncx 
       (.OutClk(OutClk),
        .aIn(1'b0),
        .aoReset(aRst),
        .oOut(aoRst));
endmodule

(* ORIG_REF_NAME = "ResetBridge" *) (* kOutputFF = "FALSE" *) (* kPolarity = "1'b1" *) 
(* kStages = "2" *) (* keep_hierarchy = "yes" *) 
module design_1_ZmodScopeController_0_0_ResetBridge__parameterized0__1
   (aRst,
    OutClk,
    aoRst);
  input aRst;
  input OutClk;
  output aoRst;

  wire OutClk;
  wire aRst;
  wire aoRst;

  (* KEEP_HIERARCHY = "yes" *) 
  (* kResetTo = "1'b1" *) 
  (* kStages = "2" *) 
  design_1_ZmodScopeController_0_0_SyncAsync__parameterized0__1 \OutputFF_No.SyncAsyncx 
       (.OutClk(OutClk),
        .aIn(1'b0),
        .aoReset(aRst),
        .oOut(aoRst));
endmodule

(* ORIG_REF_NAME = "ResetBridge" *) (* kOutputFF = "FALSE" *) (* kPolarity = "1'b1" *) 
(* kStages = "2" *) (* keep_hierarchy = "yes" *) 
module design_1_ZmodScopeController_0_0_ResetBridge__parameterized0__2
   (aRst,
    OutClk,
    aoRst);
  input aRst;
  input OutClk;
  output aoRst;

  wire OutClk;
  wire aRst;
  wire aoRst;

  (* KEEP_HIERARCHY = "yes" *) 
  (* kResetTo = "1'b1" *) 
  (* kStages = "2" *) 
  design_1_ZmodScopeController_0_0_SyncAsync__parameterized0__2 \OutputFF_No.SyncAsyncx 
       (.OutClk(OutClk),
        .aIn(1'b0),
        .aoReset(aRst),
        .oOut(aoRst));
endmodule

(* ORIG_REF_NAME = "SyncAsync" *) (* kResetTo = "1'b0" *) (* kStages = "2" *) 
(* keep_hierarchy = "yes" *) 
module design_1_ZmodScopeController_0_0_SyncAsync
   (aoReset,
    aIn,
    OutClk,
    oOut);
  input aoReset;
  input aIn;
  input OutClk;
  output oOut;

  wire OutClk;
  wire aIn;
  wire aoReset;
  (* async_reg = "true" *) wire [1:0]oSyncStages;

  assign oOut = oSyncStages[1];
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[0] 
       (.C(OutClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(aIn),
        .Q(oSyncStages[0]));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[1] 
       (.C(OutClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(oSyncStages[0]),
        .Q(oSyncStages[1]));
endmodule

(* ORIG_REF_NAME = "SyncAsync" *) (* kResetTo = "1'b0" *) (* kStages = "2" *) 
(* keep_hierarchy = "yes" *) 
module design_1_ZmodScopeController_0_0_SyncAsync__1
   (aoReset,
    aIn,
    OutClk,
    oOut);
  input aoReset;
  input aIn;
  input OutClk;
  output oOut;

  wire OutClk;
  wire aIn;
  wire aoReset;
  (* async_reg = "true" *) wire [1:0]oSyncStages;

  assign oOut = oSyncStages[1];
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[0] 
       (.C(OutClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(aIn),
        .Q(oSyncStages[0]));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[1] 
       (.C(OutClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(oSyncStages[0]),
        .Q(oSyncStages[1]));
endmodule

(* ORIG_REF_NAME = "SyncAsync" *) (* kResetTo = "1'b0" *) (* kStages = "2" *) 
(* keep_hierarchy = "yes" *) 
module design_1_ZmodScopeController_0_0_SyncAsync__10
   (aoReset,
    aIn,
    OutClk,
    oOut);
  input aoReset;
  input aIn;
  input OutClk;
  output oOut;

  wire OutClk;
  wire aIn;
  wire aoReset;
  (* async_reg = "true" *) wire [1:0]oSyncStages;

  assign oOut = oSyncStages[1];
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[0] 
       (.C(OutClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(aIn),
        .Q(oSyncStages[0]));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[1] 
       (.C(OutClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(oSyncStages[0]),
        .Q(oSyncStages[1]));
endmodule

(* ORIG_REF_NAME = "SyncAsync" *) (* kResetTo = "1'b0" *) (* kStages = "2" *) 
(* keep_hierarchy = "yes" *) 
module design_1_ZmodScopeController_0_0_SyncAsync__2
   (aoReset,
    aIn,
    OutClk,
    oOut);
  input aoReset;
  input aIn;
  input OutClk;
  output oOut;

  wire OutClk;
  wire aIn;
  wire aoReset;
  (* async_reg = "true" *) wire [1:0]oSyncStages;

  assign oOut = oSyncStages[1];
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[0] 
       (.C(OutClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(aIn),
        .Q(oSyncStages[0]));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[1] 
       (.C(OutClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(oSyncStages[0]),
        .Q(oSyncStages[1]));
endmodule

(* ORIG_REF_NAME = "SyncAsync" *) (* kResetTo = "1'b0" *) (* kStages = "2" *) 
(* keep_hierarchy = "yes" *) 
module design_1_ZmodScopeController_0_0_SyncAsync__3
   (aoReset,
    aIn,
    OutClk,
    oOut);
  input aoReset;
  input aIn;
  input OutClk;
  output oOut;

  wire OutClk;
  wire aIn;
  wire aoReset;
  (* async_reg = "true" *) wire [1:0]oSyncStages;

  assign oOut = oSyncStages[1];
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[0] 
       (.C(OutClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(aIn),
        .Q(oSyncStages[0]));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[1] 
       (.C(OutClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(oSyncStages[0]),
        .Q(oSyncStages[1]));
endmodule

(* ORIG_REF_NAME = "SyncAsync" *) (* kResetTo = "1'b0" *) (* kStages = "2" *) 
(* keep_hierarchy = "yes" *) 
module design_1_ZmodScopeController_0_0_SyncAsync__4
   (aoReset,
    aIn,
    OutClk,
    oOut);
  input aoReset;
  input aIn;
  input OutClk;
  output oOut;

  wire OutClk;
  wire aIn;
  wire aoReset;
  (* async_reg = "true" *) wire [1:0]oSyncStages;

  assign oOut = oSyncStages[1];
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[0] 
       (.C(OutClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(aIn),
        .Q(oSyncStages[0]));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[1] 
       (.C(OutClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(oSyncStages[0]),
        .Q(oSyncStages[1]));
endmodule

(* ORIG_REF_NAME = "SyncAsync" *) (* kResetTo = "1'b0" *) (* kStages = "2" *) 
(* keep_hierarchy = "yes" *) 
module design_1_ZmodScopeController_0_0_SyncAsync__5
   (aoReset,
    aIn,
    OutClk,
    oOut);
  input aoReset;
  input aIn;
  input OutClk;
  output oOut;

  wire OutClk;
  wire aIn;
  wire aoReset;
  (* async_reg = "true" *) wire [1:0]oSyncStages;

  assign oOut = oSyncStages[1];
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[0] 
       (.C(OutClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(aIn),
        .Q(oSyncStages[0]));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[1] 
       (.C(OutClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(oSyncStages[0]),
        .Q(oSyncStages[1]));
endmodule

(* ORIG_REF_NAME = "SyncAsync" *) (* kResetTo = "1'b0" *) (* kStages = "2" *) 
(* keep_hierarchy = "yes" *) 
module design_1_ZmodScopeController_0_0_SyncAsync__6
   (aoReset,
    aIn,
    OutClk,
    oOut);
  input aoReset;
  input aIn;
  input OutClk;
  output oOut;

  wire OutClk;
  wire aIn;
  wire aoReset;
  (* async_reg = "true" *) wire [1:0]oSyncStages;

  assign oOut = oSyncStages[1];
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[0] 
       (.C(OutClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(aIn),
        .Q(oSyncStages[0]));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[1] 
       (.C(OutClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(oSyncStages[0]),
        .Q(oSyncStages[1]));
endmodule

(* ORIG_REF_NAME = "SyncAsync" *) (* kResetTo = "1'b0" *) (* kStages = "2" *) 
(* keep_hierarchy = "yes" *) 
module design_1_ZmodScopeController_0_0_SyncAsync__7
   (aoReset,
    aIn,
    OutClk,
    oOut);
  input aoReset;
  input aIn;
  input OutClk;
  output oOut;

  wire OutClk;
  wire aIn;
  wire aoReset;
  (* async_reg = "true" *) wire [1:0]oSyncStages;

  assign oOut = oSyncStages[1];
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[0] 
       (.C(OutClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(aIn),
        .Q(oSyncStages[0]));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[1] 
       (.C(OutClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(oSyncStages[0]),
        .Q(oSyncStages[1]));
endmodule

(* ORIG_REF_NAME = "SyncAsync" *) (* kResetTo = "1'b0" *) (* kStages = "2" *) 
(* keep_hierarchy = "yes" *) 
module design_1_ZmodScopeController_0_0_SyncAsync__8
   (aoReset,
    aIn,
    OutClk,
    oOut);
  input aoReset;
  input aIn;
  input OutClk;
  output oOut;

  wire OutClk;
  wire aIn;
  wire aoReset;
  (* async_reg = "true" *) wire [1:0]oSyncStages;

  assign oOut = oSyncStages[1];
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[0] 
       (.C(OutClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(aIn),
        .Q(oSyncStages[0]));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[1] 
       (.C(OutClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(oSyncStages[0]),
        .Q(oSyncStages[1]));
endmodule

(* ORIG_REF_NAME = "SyncAsync" *) (* kResetTo = "1'b0" *) (* kStages = "2" *) 
(* keep_hierarchy = "yes" *) 
module design_1_ZmodScopeController_0_0_SyncAsync__9
   (aoReset,
    aIn,
    OutClk,
    oOut);
  input aoReset;
  input aIn;
  input OutClk;
  output oOut;

  wire OutClk;
  wire aIn;
  wire aoReset;
  (* async_reg = "true" *) wire [1:0]oSyncStages;

  assign oOut = oSyncStages[1];
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[0] 
       (.C(OutClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(aIn),
        .Q(oSyncStages[0]));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[1] 
       (.C(OutClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(oSyncStages[0]),
        .Q(oSyncStages[1]));
endmodule

(* ORIG_REF_NAME = "SyncAsync" *) (* kResetTo = "1'b1" *) (* kStages = "2" *) 
(* keep_hierarchy = "yes" *) 
module design_1_ZmodScopeController_0_0_SyncAsync__parameterized0
   (aoReset,
    aIn,
    OutClk,
    oOut);
  input aoReset;
  input aIn;
  input OutClk;
  output oOut;

  wire OutClk;
  wire aIn;
  wire aoReset;
  (* async_reg = "true" *) wire [1:0]oSyncStages;

  assign oOut = oSyncStages[1];
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDPE #(
    .INIT(1'b1)) 
    \oSyncStages_reg[0] 
       (.C(OutClk),
        .CE(1'b1),
        .D(aIn),
        .PRE(aoReset),
        .Q(oSyncStages[0]));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDPE #(
    .INIT(1'b1)) 
    \oSyncStages_reg[1] 
       (.C(OutClk),
        .CE(1'b1),
        .D(oSyncStages[0]),
        .PRE(aoReset),
        .Q(oSyncStages[1]));
endmodule

(* ORIG_REF_NAME = "SyncAsync" *) (* kResetTo = "1'b1" *) (* kStages = "2" *) 
(* keep_hierarchy = "yes" *) 
module design_1_ZmodScopeController_0_0_SyncAsync__parameterized0__1
   (aoReset,
    aIn,
    OutClk,
    oOut);
  input aoReset;
  input aIn;
  input OutClk;
  output oOut;

  wire OutClk;
  wire aIn;
  wire aoReset;
  (* async_reg = "true" *) wire [1:0]oSyncStages;

  assign oOut = oSyncStages[1];
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDPE #(
    .INIT(1'b1)) 
    \oSyncStages_reg[0] 
       (.C(OutClk),
        .CE(1'b1),
        .D(aIn),
        .PRE(aoReset),
        .Q(oSyncStages[0]));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDPE #(
    .INIT(1'b1)) 
    \oSyncStages_reg[1] 
       (.C(OutClk),
        .CE(1'b1),
        .D(oSyncStages[0]),
        .PRE(aoReset),
        .Q(oSyncStages[1]));
endmodule

(* ORIG_REF_NAME = "SyncAsync" *) (* kResetTo = "1'b1" *) (* kStages = "2" *) 
(* keep_hierarchy = "yes" *) 
module design_1_ZmodScopeController_0_0_SyncAsync__parameterized0__2
   (aoReset,
    aIn,
    OutClk,
    oOut);
  input aoReset;
  input aIn;
  input OutClk;
  output oOut;

  wire OutClk;
  wire aIn;
  wire aoReset;
  (* async_reg = "true" *) wire [1:0]oSyncStages;

  assign oOut = oSyncStages[1];
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDPE #(
    .INIT(1'b1)) 
    \oSyncStages_reg[0] 
       (.C(OutClk),
        .CE(1'b1),
        .D(aIn),
        .PRE(aoReset),
        .Q(oSyncStages[0]));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDPE #(
    .INIT(1'b1)) 
    \oSyncStages_reg[1] 
       (.C(OutClk),
        .CE(1'b1),
        .D(oSyncStages[0]),
        .PRE(aoReset),
        .Q(oSyncStages[1]));
endmodule

(* ORIG_REF_NAME = "SyncAsync" *) (* kResetTo = "1'b0" *) (* kStages = "2" *) 
(* keep_hierarchy = "yes" *) 
module design_1_ZmodScopeController_0_0_SyncAsync__parameterized1
   (aoReset,
    aIn,
    OutClk,
    oOut);
  input aoReset;
  input aIn;
  input OutClk;
  output oOut;

  wire OutClk;
  wire aIn;
  wire aoReset;
  (* async_reg = "true" *) wire [1:0]oSyncStages;

  assign oOut = oSyncStages[1];
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[0] 
       (.C(OutClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(aIn),
        .Q(oSyncStages[0]));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[1] 
       (.C(OutClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(oSyncStages[0]),
        .Q(oSyncStages[1]));
endmodule

(* ORIG_REF_NAME = "SyncAsync" *) (* kResetTo = "1'b0" *) (* kStages = "2" *) 
(* keep_hierarchy = "yes" *) 
module design_1_ZmodScopeController_0_0_SyncAsync__parameterized1__1
   (aoReset,
    aIn,
    OutClk,
    oOut);
  input aoReset;
  input aIn;
  input OutClk;
  output oOut;

  wire OutClk;
  wire aIn;
  wire aoReset;
  (* async_reg = "true" *) wire [1:0]oSyncStages;

  assign oOut = oSyncStages[1];
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[0] 
       (.C(OutClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(aIn),
        .Q(oSyncStages[0]));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[1] 
       (.C(OutClk),
        .CE(1'b1),
        .CLR(aoReset),
        .D(oSyncStages[0]),
        .Q(oSyncStages[1]));
endmodule

(* ORIG_REF_NAME = "SyncBase" *) (* kResetTo = "1'b0" *) (* kStages = "2" *) 
(* keep_hierarchy = "yes" *) 
module design_1_ZmodScopeController_0_0_SyncBase
   (aiReset,
    InClk,
    iIn,
    aoReset,
    OutClk,
    oOut);
  input aiReset;
  input InClk;
  input iIn;
  input aoReset;
  input OutClk;
  output oOut;

  wire InClk;
  wire OutClk;
  wire aiReset;
  wire aoReset;
  wire iIn;
  wire iIn_q;
  wire oOut;

  (* KEEP_HIERARCHY = "yes" *) 
  (* kResetTo = "1'b0" *) 
  (* kStages = "2" *) 
  design_1_ZmodScopeController_0_0_SyncAsync__8 SyncAsyncx
       (.OutClk(OutClk),
        .aIn(iIn_q),
        .aoReset(aoReset),
        .oOut(oOut));
  FDCE iIn_q_reg
       (.C(InClk),
        .CE(1'b1),
        .CLR(aiReset),
        .D(iIn),
        .Q(iIn_q));
endmodule

(* CHECK_LICENSE_TYPE = "ZmodADC_SynchonizationFIFO,fifo_generator_v13_2_8,{}" *) (* ORIG_REF_NAME = "ZmodADC_SynchonizationFIFO" *) (* downgradeipidentifiedwarnings = "yes" *) 
(* x_core_info = "fifo_generator_v13_2_8,Vivado 2023.1" *) 
module design_1_ZmodScopeController_0_0_ZmodADC_SynchonizationFIFO
   (rst,
    wr_clk,
    rd_clk,
    din,
    wr_en,
    rd_en,
    dout,
    full,
    overflow,
    empty,
    valid);
  input rst;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 write_clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME write_clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0" *) input wr_clk;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 read_clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME read_clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0" *) input rd_clk;
  (* x_interface_info = "xilinx.com:interface:fifo_write:1.0 FIFO_WRITE WR_DATA" *) input [31:0]din;
  (* x_interface_info = "xilinx.com:interface:fifo_write:1.0 FIFO_WRITE WR_EN" *) input wr_en;
  (* x_interface_info = "xilinx.com:interface:fifo_read:1.0 FIFO_READ RD_EN" *) input rd_en;
  (* x_interface_info = "xilinx.com:interface:fifo_read:1.0 FIFO_READ RD_DATA" *) output [31:0]dout;
  (* x_interface_info = "xilinx.com:interface:fifo_write:1.0 FIFO_WRITE FULL" *) output full;
  output overflow;
  (* x_interface_info = "xilinx.com:interface:fifo_read:1.0 FIFO_READ EMPTY" *) output empty;
  output valid;

  wire \<const0> ;
  wire [31:0]din;
  wire [31:2]\^dout ;
  wire full;
  wire overflow;
  wire rd_clk;
  wire rd_en;
  wire rst;
  wire valid;
  wire wr_clk;
  wire wr_en;
  wire NLW_U0_almost_empty_UNCONNECTED;
  wire NLW_U0_almost_full_UNCONNECTED;
  wire NLW_U0_axi_ar_dbiterr_UNCONNECTED;
  wire NLW_U0_axi_ar_overflow_UNCONNECTED;
  wire NLW_U0_axi_ar_prog_empty_UNCONNECTED;
  wire NLW_U0_axi_ar_prog_full_UNCONNECTED;
  wire NLW_U0_axi_ar_sbiterr_UNCONNECTED;
  wire NLW_U0_axi_ar_underflow_UNCONNECTED;
  wire NLW_U0_axi_aw_dbiterr_UNCONNECTED;
  wire NLW_U0_axi_aw_overflow_UNCONNECTED;
  wire NLW_U0_axi_aw_prog_empty_UNCONNECTED;
  wire NLW_U0_axi_aw_prog_full_UNCONNECTED;
  wire NLW_U0_axi_aw_sbiterr_UNCONNECTED;
  wire NLW_U0_axi_aw_underflow_UNCONNECTED;
  wire NLW_U0_axi_b_dbiterr_UNCONNECTED;
  wire NLW_U0_axi_b_overflow_UNCONNECTED;
  wire NLW_U0_axi_b_prog_empty_UNCONNECTED;
  wire NLW_U0_axi_b_prog_full_UNCONNECTED;
  wire NLW_U0_axi_b_sbiterr_UNCONNECTED;
  wire NLW_U0_axi_b_underflow_UNCONNECTED;
  wire NLW_U0_axi_r_dbiterr_UNCONNECTED;
  wire NLW_U0_axi_r_overflow_UNCONNECTED;
  wire NLW_U0_axi_r_prog_empty_UNCONNECTED;
  wire NLW_U0_axi_r_prog_full_UNCONNECTED;
  wire NLW_U0_axi_r_sbiterr_UNCONNECTED;
  wire NLW_U0_axi_r_underflow_UNCONNECTED;
  wire NLW_U0_axi_w_dbiterr_UNCONNECTED;
  wire NLW_U0_axi_w_overflow_UNCONNECTED;
  wire NLW_U0_axi_w_prog_empty_UNCONNECTED;
  wire NLW_U0_axi_w_prog_full_UNCONNECTED;
  wire NLW_U0_axi_w_sbiterr_UNCONNECTED;
  wire NLW_U0_axi_w_underflow_UNCONNECTED;
  wire NLW_U0_axis_dbiterr_UNCONNECTED;
  wire NLW_U0_axis_overflow_UNCONNECTED;
  wire NLW_U0_axis_prog_empty_UNCONNECTED;
  wire NLW_U0_axis_prog_full_UNCONNECTED;
  wire NLW_U0_axis_sbiterr_UNCONNECTED;
  wire NLW_U0_axis_underflow_UNCONNECTED;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_empty_UNCONNECTED;
  wire NLW_U0_m_axi_arvalid_UNCONNECTED;
  wire NLW_U0_m_axi_awvalid_UNCONNECTED;
  wire NLW_U0_m_axi_bready_UNCONNECTED;
  wire NLW_U0_m_axi_rready_UNCONNECTED;
  wire NLW_U0_m_axi_wlast_UNCONNECTED;
  wire NLW_U0_m_axi_wvalid_UNCONNECTED;
  wire NLW_U0_m_axis_tlast_UNCONNECTED;
  wire NLW_U0_m_axis_tvalid_UNCONNECTED;
  wire NLW_U0_prog_empty_UNCONNECTED;
  wire NLW_U0_prog_full_UNCONNECTED;
  wire NLW_U0_rd_rst_busy_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_s_axis_tready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire NLW_U0_underflow_UNCONNECTED;
  wire NLW_U0_wr_ack_UNCONNECTED;
  wire NLW_U0_wr_rst_busy_UNCONNECTED;
  wire [4:0]NLW_U0_axi_ar_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_ar_rd_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_ar_wr_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_aw_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_aw_rd_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_aw_wr_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_b_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_b_rd_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_b_wr_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_r_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_r_rd_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_r_wr_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_w_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_w_rd_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_w_wr_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axis_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axis_rd_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axis_wr_data_count_UNCONNECTED;
  wire [3:0]NLW_U0_data_count_UNCONNECTED;
  wire [17:0]NLW_U0_dout_UNCONNECTED;
  wire [31:0]NLW_U0_m_axi_araddr_UNCONNECTED;
  wire [1:0]NLW_U0_m_axi_arburst_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_arcache_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_arid_UNCONNECTED;
  wire [7:0]NLW_U0_m_axi_arlen_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_arlock_UNCONNECTED;
  wire [2:0]NLW_U0_m_axi_arprot_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_arqos_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_arregion_UNCONNECTED;
  wire [2:0]NLW_U0_m_axi_arsize_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_aruser_UNCONNECTED;
  wire [31:0]NLW_U0_m_axi_awaddr_UNCONNECTED;
  wire [1:0]NLW_U0_m_axi_awburst_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_awcache_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_awid_UNCONNECTED;
  wire [7:0]NLW_U0_m_axi_awlen_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_awlock_UNCONNECTED;
  wire [2:0]NLW_U0_m_axi_awprot_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_awqos_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_awregion_UNCONNECTED;
  wire [2:0]NLW_U0_m_axi_awsize_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_awuser_UNCONNECTED;
  wire [63:0]NLW_U0_m_axi_wdata_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_wid_UNCONNECTED;
  wire [7:0]NLW_U0_m_axi_wstrb_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_wuser_UNCONNECTED;
  wire [7:0]NLW_U0_m_axis_tdata_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_tdest_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_tid_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_tkeep_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_tstrb_UNCONNECTED;
  wire [3:0]NLW_U0_m_axis_tuser_UNCONNECTED;
  wire [3:0]NLW_U0_rd_data_count_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_buser_UNCONNECTED;
  wire [63:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_ruser_UNCONNECTED;
  wire [3:0]NLW_U0_wr_data_count_UNCONNECTED;

  assign dout[31:18] = \^dout [31:18];
  assign dout[17] = \<const0> ;
  assign dout[16] = \<const0> ;
  assign dout[15:2] = \^dout [15:2];
  assign dout[1] = \<const0> ;
  assign dout[0] = \<const0> ;
  assign empty = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* C_ADD_NGC_CONSTRAINT = "0" *) 
  (* C_APPLICATION_TYPE_AXIS = "0" *) 
  (* C_APPLICATION_TYPE_RACH = "0" *) 
  (* C_APPLICATION_TYPE_RDCH = "0" *) 
  (* C_APPLICATION_TYPE_WACH = "0" *) 
  (* C_APPLICATION_TYPE_WDCH = "0" *) 
  (* C_APPLICATION_TYPE_WRCH = "0" *) 
  (* C_AXIS_TDATA_WIDTH = "8" *) 
  (* C_AXIS_TDEST_WIDTH = "1" *) 
  (* C_AXIS_TID_WIDTH = "1" *) 
  (* C_AXIS_TKEEP_WIDTH = "1" *) 
  (* C_AXIS_TSTRB_WIDTH = "1" *) 
  (* C_AXIS_TUSER_WIDTH = "4" *) 
  (* C_AXIS_TYPE = "0" *) 
  (* C_AXI_ADDR_WIDTH = "32" *) 
  (* C_AXI_ARUSER_WIDTH = "1" *) 
  (* C_AXI_AWUSER_WIDTH = "1" *) 
  (* C_AXI_BUSER_WIDTH = "1" *) 
  (* C_AXI_DATA_WIDTH = "64" *) 
  (* C_AXI_ID_WIDTH = "1" *) 
  (* C_AXI_LEN_WIDTH = "8" *) 
  (* C_AXI_LOCK_WIDTH = "1" *) 
  (* C_AXI_RUSER_WIDTH = "1" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_AXI_WUSER_WIDTH = "1" *) 
  (* C_COMMON_CLOCK = "0" *) 
  (* C_COUNT_TYPE = "0" *) 
  (* C_DATA_COUNT_WIDTH = "4" *) 
  (* C_DEFAULT_VALUE = "BlankString" *) 
  (* C_DIN_WIDTH = "32" *) 
  (* C_DIN_WIDTH_AXIS = "1" *) 
  (* C_DIN_WIDTH_RACH = "32" *) 
  (* C_DIN_WIDTH_RDCH = "64" *) 
  (* C_DIN_WIDTH_WACH = "1" *) 
  (* C_DIN_WIDTH_WDCH = "64" *) 
  (* C_DIN_WIDTH_WRCH = "2" *) 
  (* C_DOUT_RST_VAL = "0" *) 
  (* C_DOUT_WIDTH = "32" *) 
  (* C_ENABLE_RLOCS = "0" *) 
  (* C_ENABLE_RST_SYNC = "1" *) 
  (* C_EN_SAFETY_CKT = "0" *) 
  (* C_ERROR_INJECTION_TYPE = "0" *) 
  (* C_ERROR_INJECTION_TYPE_AXIS = "0" *) 
  (* C_ERROR_INJECTION_TYPE_RACH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_RDCH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_WACH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_WDCH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_WRCH = "0" *) 
  (* C_FAMILY = "zynq" *) 
  (* C_FULL_FLAGS_RST_VAL = "1" *) 
  (* C_HAS_ALMOST_EMPTY = "0" *) 
  (* C_HAS_ALMOST_FULL = "0" *) 
  (* C_HAS_AXIS_TDATA = "1" *) 
  (* C_HAS_AXIS_TDEST = "0" *) 
  (* C_HAS_AXIS_TID = "0" *) 
  (* C_HAS_AXIS_TKEEP = "0" *) 
  (* C_HAS_AXIS_TLAST = "0" *) 
  (* C_HAS_AXIS_TREADY = "1" *) 
  (* C_HAS_AXIS_TSTRB = "0" *) 
  (* C_HAS_AXIS_TUSER = "1" *) 
  (* C_HAS_AXI_ARUSER = "0" *) 
  (* C_HAS_AXI_AWUSER = "0" *) 
  (* C_HAS_AXI_BUSER = "0" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_AXI_RD_CHANNEL = "1" *) 
  (* C_HAS_AXI_RUSER = "0" *) 
  (* C_HAS_AXI_WR_CHANNEL = "1" *) 
  (* C_HAS_AXI_WUSER = "0" *) 
  (* C_HAS_BACKUP = "0" *) 
  (* C_HAS_DATA_COUNT = "0" *) 
  (* C_HAS_DATA_COUNTS_AXIS = "0" *) 
  (* C_HAS_DATA_COUNTS_RACH = "0" *) 
  (* C_HAS_DATA_COUNTS_RDCH = "0" *) 
  (* C_HAS_DATA_COUNTS_WACH = "0" *) 
  (* C_HAS_DATA_COUNTS_WDCH = "0" *) 
  (* C_HAS_DATA_COUNTS_WRCH = "0" *) 
  (* C_HAS_INT_CLK = "0" *) 
  (* C_HAS_MASTER_CE = "0" *) 
  (* C_HAS_MEMINIT_FILE = "0" *) 
  (* C_HAS_OVERFLOW = "1" *) 
  (* C_HAS_PROG_FLAGS_AXIS = "0" *) 
  (* C_HAS_PROG_FLAGS_RACH = "0" *) 
  (* C_HAS_PROG_FLAGS_RDCH = "0" *) 
  (* C_HAS_PROG_FLAGS_WACH = "0" *) 
  (* C_HAS_PROG_FLAGS_WDCH = "0" *) 
  (* C_HAS_PROG_FLAGS_WRCH = "0" *) 
  (* C_HAS_RD_DATA_COUNT = "0" *) 
  (* C_HAS_RD_RST = "0" *) 
  (* C_HAS_RST = "1" *) 
  (* C_HAS_SLAVE_CE = "0" *) 
  (* C_HAS_SRST = "0" *) 
  (* C_HAS_UNDERFLOW = "0" *) 
  (* C_HAS_VALID = "1" *) 
  (* C_HAS_WR_ACK = "0" *) 
  (* C_HAS_WR_DATA_COUNT = "0" *) 
  (* C_HAS_WR_RST = "0" *) 
  (* C_IMPLEMENTATION_TYPE = "2" *) 
  (* C_IMPLEMENTATION_TYPE_AXIS = "1" *) 
  (* C_IMPLEMENTATION_TYPE_RACH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_RDCH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_WACH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_WDCH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_WRCH = "1" *) 
  (* C_INIT_WR_PNTR_VAL = "0" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_MEMORY_TYPE = "2" *) 
  (* C_MIF_FILE_NAME = "BlankString" *) 
  (* C_MSGON_VAL = "1" *) 
  (* C_OPTIMIZATION_MODE = "0" *) 
  (* C_OVERFLOW_LOW = "0" *) 
  (* C_POWER_SAVING_MODE = "0" *) 
  (* C_PRELOAD_LATENCY = "0" *) 
  (* C_PRELOAD_REGS = "1" *) 
  (* C_PRIM_FIFO_TYPE = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_AXIS = "1kx18" *) 
  (* C_PRIM_FIFO_TYPE_RACH = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_RDCH = "1kx36" *) 
  (* C_PRIM_FIFO_TYPE_WACH = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_WDCH = "1kx36" *) 
  (* C_PRIM_FIFO_TYPE_WRCH = "512x36" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL = "4" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_AXIS = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_RACH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_RDCH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WACH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WDCH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WRCH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_NEGATE_VAL = "5" *) 
  (* C_PROG_EMPTY_TYPE = "0" *) 
  (* C_PROG_EMPTY_TYPE_AXIS = "0" *) 
  (* C_PROG_EMPTY_TYPE_RACH = "0" *) 
  (* C_PROG_EMPTY_TYPE_RDCH = "0" *) 
  (* C_PROG_EMPTY_TYPE_WACH = "0" *) 
  (* C_PROG_EMPTY_TYPE_WDCH = "0" *) 
  (* C_PROG_EMPTY_TYPE_WRCH = "0" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL = "15" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_AXIS = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_RACH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_RDCH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_WACH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_WDCH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_WRCH = "1023" *) 
  (* C_PROG_FULL_THRESH_NEGATE_VAL = "14" *) 
  (* C_PROG_FULL_TYPE = "0" *) 
  (* C_PROG_FULL_TYPE_AXIS = "0" *) 
  (* C_PROG_FULL_TYPE_RACH = "0" *) 
  (* C_PROG_FULL_TYPE_RDCH = "0" *) 
  (* C_PROG_FULL_TYPE_WACH = "0" *) 
  (* C_PROG_FULL_TYPE_WDCH = "0" *) 
  (* C_PROG_FULL_TYPE_WRCH = "0" *) 
  (* C_RACH_TYPE = "0" *) 
  (* C_RDCH_TYPE = "0" *) 
  (* C_RD_DATA_COUNT_WIDTH = "4" *) 
  (* C_RD_DEPTH = "16" *) 
  (* C_RD_FREQ = "1" *) 
  (* C_RD_PNTR_WIDTH = "4" *) 
  (* C_REG_SLICE_MODE_AXIS = "0" *) 
  (* C_REG_SLICE_MODE_RACH = "0" *) 
  (* C_REG_SLICE_MODE_RDCH = "0" *) 
  (* C_REG_SLICE_MODE_WACH = "0" *) 
  (* C_REG_SLICE_MODE_WDCH = "0" *) 
  (* C_REG_SLICE_MODE_WRCH = "0" *) 
  (* C_SELECT_XPM = "0" *) 
  (* C_SYNCHRONIZER_STAGE = "2" *) 
  (* C_UNDERFLOW_LOW = "0" *) 
  (* C_USE_COMMON_OVERFLOW = "0" *) 
  (* C_USE_COMMON_UNDERFLOW = "0" *) 
  (* C_USE_DEFAULT_SETTINGS = "0" *) 
  (* C_USE_DOUT_RST = "1" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_ECC_AXIS = "0" *) 
  (* C_USE_ECC_RACH = "0" *) 
  (* C_USE_ECC_RDCH = "0" *) 
  (* C_USE_ECC_WACH = "0" *) 
  (* C_USE_ECC_WDCH = "0" *) 
  (* C_USE_ECC_WRCH = "0" *) 
  (* C_USE_EMBEDDED_REG = "0" *) 
  (* C_USE_FIFO16_FLAGS = "0" *) 
  (* C_USE_FWFT_DATA_COUNT = "0" *) 
  (* C_USE_PIPELINE_REG = "0" *) 
  (* C_VALID_LOW = "0" *) 
  (* C_WACH_TYPE = "0" *) 
  (* C_WDCH_TYPE = "0" *) 
  (* C_WRCH_TYPE = "0" *) 
  (* C_WR_ACK_LOW = "0" *) 
  (* C_WR_DATA_COUNT_WIDTH = "4" *) 
  (* C_WR_DEPTH = "16" *) 
  (* C_WR_DEPTH_AXIS = "1024" *) 
  (* C_WR_DEPTH_RACH = "16" *) 
  (* C_WR_DEPTH_RDCH = "1024" *) 
  (* C_WR_DEPTH_WACH = "16" *) 
  (* C_WR_DEPTH_WDCH = "1024" *) 
  (* C_WR_DEPTH_WRCH = "16" *) 
  (* C_WR_FREQ = "1" *) 
  (* C_WR_PNTR_WIDTH = "4" *) 
  (* C_WR_PNTR_WIDTH_AXIS = "10" *) 
  (* C_WR_PNTR_WIDTH_RACH = "4" *) 
  (* C_WR_PNTR_WIDTH_RDCH = "10" *) 
  (* C_WR_PNTR_WIDTH_WACH = "4" *) 
  (* C_WR_PNTR_WIDTH_WDCH = "10" *) 
  (* C_WR_PNTR_WIDTH_WRCH = "4" *) 
  (* C_WR_RESPONSE_LATENCY = "1" *) 
  (* is_du_within_envelope = "true" *) 
  design_1_ZmodScopeController_0_0_fifo_generator_v13_2_8 U0
       (.almost_empty(NLW_U0_almost_empty_UNCONNECTED),
        .almost_full(NLW_U0_almost_full_UNCONNECTED),
        .axi_ar_data_count(NLW_U0_axi_ar_data_count_UNCONNECTED[4:0]),
        .axi_ar_dbiterr(NLW_U0_axi_ar_dbiterr_UNCONNECTED),
        .axi_ar_injectdbiterr(1'b0),
        .axi_ar_injectsbiterr(1'b0),
        .axi_ar_overflow(NLW_U0_axi_ar_overflow_UNCONNECTED),
        .axi_ar_prog_empty(NLW_U0_axi_ar_prog_empty_UNCONNECTED),
        .axi_ar_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_ar_prog_full(NLW_U0_axi_ar_prog_full_UNCONNECTED),
        .axi_ar_prog_full_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_ar_rd_data_count(NLW_U0_axi_ar_rd_data_count_UNCONNECTED[4:0]),
        .axi_ar_sbiterr(NLW_U0_axi_ar_sbiterr_UNCONNECTED),
        .axi_ar_underflow(NLW_U0_axi_ar_underflow_UNCONNECTED),
        .axi_ar_wr_data_count(NLW_U0_axi_ar_wr_data_count_UNCONNECTED[4:0]),
        .axi_aw_data_count(NLW_U0_axi_aw_data_count_UNCONNECTED[4:0]),
        .axi_aw_dbiterr(NLW_U0_axi_aw_dbiterr_UNCONNECTED),
        .axi_aw_injectdbiterr(1'b0),
        .axi_aw_injectsbiterr(1'b0),
        .axi_aw_overflow(NLW_U0_axi_aw_overflow_UNCONNECTED),
        .axi_aw_prog_empty(NLW_U0_axi_aw_prog_empty_UNCONNECTED),
        .axi_aw_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_aw_prog_full(NLW_U0_axi_aw_prog_full_UNCONNECTED),
        .axi_aw_prog_full_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_aw_rd_data_count(NLW_U0_axi_aw_rd_data_count_UNCONNECTED[4:0]),
        .axi_aw_sbiterr(NLW_U0_axi_aw_sbiterr_UNCONNECTED),
        .axi_aw_underflow(NLW_U0_axi_aw_underflow_UNCONNECTED),
        .axi_aw_wr_data_count(NLW_U0_axi_aw_wr_data_count_UNCONNECTED[4:0]),
        .axi_b_data_count(NLW_U0_axi_b_data_count_UNCONNECTED[4:0]),
        .axi_b_dbiterr(NLW_U0_axi_b_dbiterr_UNCONNECTED),
        .axi_b_injectdbiterr(1'b0),
        .axi_b_injectsbiterr(1'b0),
        .axi_b_overflow(NLW_U0_axi_b_overflow_UNCONNECTED),
        .axi_b_prog_empty(NLW_U0_axi_b_prog_empty_UNCONNECTED),
        .axi_b_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_b_prog_full(NLW_U0_axi_b_prog_full_UNCONNECTED),
        .axi_b_prog_full_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_b_rd_data_count(NLW_U0_axi_b_rd_data_count_UNCONNECTED[4:0]),
        .axi_b_sbiterr(NLW_U0_axi_b_sbiterr_UNCONNECTED),
        .axi_b_underflow(NLW_U0_axi_b_underflow_UNCONNECTED),
        .axi_b_wr_data_count(NLW_U0_axi_b_wr_data_count_UNCONNECTED[4:0]),
        .axi_r_data_count(NLW_U0_axi_r_data_count_UNCONNECTED[10:0]),
        .axi_r_dbiterr(NLW_U0_axi_r_dbiterr_UNCONNECTED),
        .axi_r_injectdbiterr(1'b0),
        .axi_r_injectsbiterr(1'b0),
        .axi_r_overflow(NLW_U0_axi_r_overflow_UNCONNECTED),
        .axi_r_prog_empty(NLW_U0_axi_r_prog_empty_UNCONNECTED),
        .axi_r_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_r_prog_full(NLW_U0_axi_r_prog_full_UNCONNECTED),
        .axi_r_prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_r_rd_data_count(NLW_U0_axi_r_rd_data_count_UNCONNECTED[10:0]),
        .axi_r_sbiterr(NLW_U0_axi_r_sbiterr_UNCONNECTED),
        .axi_r_underflow(NLW_U0_axi_r_underflow_UNCONNECTED),
        .axi_r_wr_data_count(NLW_U0_axi_r_wr_data_count_UNCONNECTED[10:0]),
        .axi_w_data_count(NLW_U0_axi_w_data_count_UNCONNECTED[10:0]),
        .axi_w_dbiterr(NLW_U0_axi_w_dbiterr_UNCONNECTED),
        .axi_w_injectdbiterr(1'b0),
        .axi_w_injectsbiterr(1'b0),
        .axi_w_overflow(NLW_U0_axi_w_overflow_UNCONNECTED),
        .axi_w_prog_empty(NLW_U0_axi_w_prog_empty_UNCONNECTED),
        .axi_w_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_w_prog_full(NLW_U0_axi_w_prog_full_UNCONNECTED),
        .axi_w_prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_w_rd_data_count(NLW_U0_axi_w_rd_data_count_UNCONNECTED[10:0]),
        .axi_w_sbiterr(NLW_U0_axi_w_sbiterr_UNCONNECTED),
        .axi_w_underflow(NLW_U0_axi_w_underflow_UNCONNECTED),
        .axi_w_wr_data_count(NLW_U0_axi_w_wr_data_count_UNCONNECTED[10:0]),
        .axis_data_count(NLW_U0_axis_data_count_UNCONNECTED[10:0]),
        .axis_dbiterr(NLW_U0_axis_dbiterr_UNCONNECTED),
        .axis_injectdbiterr(1'b0),
        .axis_injectsbiterr(1'b0),
        .axis_overflow(NLW_U0_axis_overflow_UNCONNECTED),
        .axis_prog_empty(NLW_U0_axis_prog_empty_UNCONNECTED),
        .axis_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axis_prog_full(NLW_U0_axis_prog_full_UNCONNECTED),
        .axis_prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axis_rd_data_count(NLW_U0_axis_rd_data_count_UNCONNECTED[10:0]),
        .axis_sbiterr(NLW_U0_axis_sbiterr_UNCONNECTED),
        .axis_underflow(NLW_U0_axis_underflow_UNCONNECTED),
        .axis_wr_data_count(NLW_U0_axis_wr_data_count_UNCONNECTED[10:0]),
        .backup(1'b0),
        .backup_marker(1'b0),
        .clk(1'b0),
        .data_count(NLW_U0_data_count_UNCONNECTED[3:0]),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .din({din[31:18],1'b0,1'b0,din[15:2],1'b0,1'b0}),
        .dout({\^dout ,NLW_U0_dout_UNCONNECTED[1:0]}),
        .empty(NLW_U0_empty_UNCONNECTED),
        .full(full),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .int_clk(1'b0),
        .m_aclk(1'b0),
        .m_aclk_en(1'b0),
        .m_axi_araddr(NLW_U0_m_axi_araddr_UNCONNECTED[31:0]),
        .m_axi_arburst(NLW_U0_m_axi_arburst_UNCONNECTED[1:0]),
        .m_axi_arcache(NLW_U0_m_axi_arcache_UNCONNECTED[3:0]),
        .m_axi_arid(NLW_U0_m_axi_arid_UNCONNECTED[0]),
        .m_axi_arlen(NLW_U0_m_axi_arlen_UNCONNECTED[7:0]),
        .m_axi_arlock(NLW_U0_m_axi_arlock_UNCONNECTED[0]),
        .m_axi_arprot(NLW_U0_m_axi_arprot_UNCONNECTED[2:0]),
        .m_axi_arqos(NLW_U0_m_axi_arqos_UNCONNECTED[3:0]),
        .m_axi_arready(1'b0),
        .m_axi_arregion(NLW_U0_m_axi_arregion_UNCONNECTED[3:0]),
        .m_axi_arsize(NLW_U0_m_axi_arsize_UNCONNECTED[2:0]),
        .m_axi_aruser(NLW_U0_m_axi_aruser_UNCONNECTED[0]),
        .m_axi_arvalid(NLW_U0_m_axi_arvalid_UNCONNECTED),
        .m_axi_awaddr(NLW_U0_m_axi_awaddr_UNCONNECTED[31:0]),
        .m_axi_awburst(NLW_U0_m_axi_awburst_UNCONNECTED[1:0]),
        .m_axi_awcache(NLW_U0_m_axi_awcache_UNCONNECTED[3:0]),
        .m_axi_awid(NLW_U0_m_axi_awid_UNCONNECTED[0]),
        .m_axi_awlen(NLW_U0_m_axi_awlen_UNCONNECTED[7:0]),
        .m_axi_awlock(NLW_U0_m_axi_awlock_UNCONNECTED[0]),
        .m_axi_awprot(NLW_U0_m_axi_awprot_UNCONNECTED[2:0]),
        .m_axi_awqos(NLW_U0_m_axi_awqos_UNCONNECTED[3:0]),
        .m_axi_awready(1'b0),
        .m_axi_awregion(NLW_U0_m_axi_awregion_UNCONNECTED[3:0]),
        .m_axi_awsize(NLW_U0_m_axi_awsize_UNCONNECTED[2:0]),
        .m_axi_awuser(NLW_U0_m_axi_awuser_UNCONNECTED[0]),
        .m_axi_awvalid(NLW_U0_m_axi_awvalid_UNCONNECTED),
        .m_axi_bid(1'b0),
        .m_axi_bready(NLW_U0_m_axi_bready_UNCONNECTED),
        .m_axi_bresp({1'b0,1'b0}),
        .m_axi_buser(1'b0),
        .m_axi_bvalid(1'b0),
        .m_axi_rdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .m_axi_rid(1'b0),
        .m_axi_rlast(1'b0),
        .m_axi_rready(NLW_U0_m_axi_rready_UNCONNECTED),
        .m_axi_rresp({1'b0,1'b0}),
        .m_axi_ruser(1'b0),
        .m_axi_rvalid(1'b0),
        .m_axi_wdata(NLW_U0_m_axi_wdata_UNCONNECTED[63:0]),
        .m_axi_wid(NLW_U0_m_axi_wid_UNCONNECTED[0]),
        .m_axi_wlast(NLW_U0_m_axi_wlast_UNCONNECTED),
        .m_axi_wready(1'b0),
        .m_axi_wstrb(NLW_U0_m_axi_wstrb_UNCONNECTED[7:0]),
        .m_axi_wuser(NLW_U0_m_axi_wuser_UNCONNECTED[0]),
        .m_axi_wvalid(NLW_U0_m_axi_wvalid_UNCONNECTED),
        .m_axis_tdata(NLW_U0_m_axis_tdata_UNCONNECTED[7:0]),
        .m_axis_tdest(NLW_U0_m_axis_tdest_UNCONNECTED[0]),
        .m_axis_tid(NLW_U0_m_axis_tid_UNCONNECTED[0]),
        .m_axis_tkeep(NLW_U0_m_axis_tkeep_UNCONNECTED[0]),
        .m_axis_tlast(NLW_U0_m_axis_tlast_UNCONNECTED),
        .m_axis_tready(1'b0),
        .m_axis_tstrb(NLW_U0_m_axis_tstrb_UNCONNECTED[0]),
        .m_axis_tuser(NLW_U0_m_axis_tuser_UNCONNECTED[3:0]),
        .m_axis_tvalid(NLW_U0_m_axis_tvalid_UNCONNECTED),
        .overflow(overflow),
        .prog_empty(NLW_U0_prog_empty_UNCONNECTED),
        .prog_empty_thresh({1'b0,1'b0,1'b0,1'b0}),
        .prog_empty_thresh_assert({1'b0,1'b0,1'b0,1'b0}),
        .prog_empty_thresh_negate({1'b0,1'b0,1'b0,1'b0}),
        .prog_full(NLW_U0_prog_full_UNCONNECTED),
        .prog_full_thresh({1'b0,1'b0,1'b0,1'b0}),
        .prog_full_thresh_assert({1'b0,1'b0,1'b0,1'b0}),
        .prog_full_thresh_negate({1'b0,1'b0,1'b0,1'b0}),
        .rd_clk(rd_clk),
        .rd_data_count(NLW_U0_rd_data_count_UNCONNECTED[3:0]),
        .rd_en(rd_en),
        .rd_rst(1'b0),
        .rd_rst_busy(NLW_U0_rd_rst_busy_UNCONNECTED),
        .rst(rst),
        .s_aclk(1'b0),
        .s_aclk_en(1'b0),
        .s_aresetn(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arcache({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arid(1'b0),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlock(1'b0),
        .s_axi_arprot({1'b0,1'b0,1'b0}),
        .s_axi_arqos({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_U0_s_axi_arready_UNCONNECTED),
        .s_axi_arregion({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_aruser(1'b0),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awcache({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awid(1'b0),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlock(1'b0),
        .s_axi_awprot({1'b0,1'b0,1'b0}),
        .s_axi_awqos({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_U0_s_axi_awready_UNCONNECTED),
        .s_axi_awregion({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awuser(1'b0),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_U0_s_axi_bid_UNCONNECTED[0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_U0_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_buser(NLW_U0_s_axi_buser_UNCONNECTED[0]),
        .s_axi_bvalid(NLW_U0_s_axi_bvalid_UNCONNECTED),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[63:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_ruser(NLW_U0_s_axi_ruser_UNCONNECTED[0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wid(1'b0),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wuser(1'b0),
        .s_axi_wvalid(1'b0),
        .s_axis_tdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tdest(1'b0),
        .s_axis_tid(1'b0),
        .s_axis_tkeep(1'b0),
        .s_axis_tlast(1'b0),
        .s_axis_tready(NLW_U0_s_axis_tready_UNCONNECTED),
        .s_axis_tstrb(1'b0),
        .s_axis_tuser({1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .sleep(1'b0),
        .srst(1'b0),
        .underflow(NLW_U0_underflow_UNCONNECTED),
        .valid(valid),
        .wr_ack(NLW_U0_wr_ack_UNCONNECTED),
        .wr_clk(wr_clk),
        .wr_data_count(NLW_U0_wr_data_count_UNCONNECTED[3:0]),
        .wr_en(wr_en),
        .wr_rst(1'b0),
        .wr_rst_busy(NLW_U0_wr_rst_busy_UNCONNECTED));
endmodule

(* ORIG_REF_NAME = "ZmodScopeController" *) (* kADC_ClkDiv = "2" *) (* kADC_Width = "14" *) 
(* kCh1CouplingStatic = "1'b1" *) (* kCh1GainStatic = "1'b1" *) (* kCh1HgAddCoefStatic = "20'b00000000000000000000" *) 
(* kCh1HgMultCoefStatic = "20'b00010000000000000000" *) (* kCh1LgAddCoefStatic = "20'b00000000000000000000" *) (* kCh1LgMultCoefStatic = "20'b00010000000000000000" *) 
(* kCh2CouplingStatic = "1'b1" *) (* kCh2GainStatic = "1'b1" *) (* kCh2HgAddCoefStatic = "20'b00000000000000000000" *) 
(* kCh2HgMultCoefStatic = "20'b00010000000000000000" *) (* kCh2LgAddCoefStatic = "20'b00000000000000000000" *) (* kCh2LgMultCoefStatic = "20'b00010000000000000000" *) 
(* kExtCalibEn = "TRUE" *) (* kExtCmdInterfaceEn = "FALSE" *) (* kExtRelayConfigEn = "TRUE" *) 
(* kExtSyncEn = "FALSE" *) (* kSamplingPeriod = "10000" *) (* kSimulation = "FALSE" *) 
(* kZmodID = "0" *) 
module design_1_ZmodScopeController_0_0_ZmodScopeController
   (SysClk100,
    ADC_SamplingClk,
    ADC_InClk,
    aRst_n,
    sRstBusy,
    sInitDoneADC,
    sConfigError,
    sInitDoneRelay,
    sEnableAcquisition,
    sDataOverflow,
    cDataAxisTvalid,
    cDataAxisTready,
    cDataAxisTdata,
    cExtCh1LgMultCoef,
    cExtCh1LgAddCoef,
    cExtCh1HgMultCoef,
    cExtCh1HgAddCoef,
    cExtCh2LgMultCoef,
    cExtCh2LgAddCoef,
    cExtCh2HgMultCoef,
    cExtCh2HgAddCoef,
    sCh1CouplingConfig,
    sCh2CouplingConfig,
    sCh1GainConfig,
    sCh2GainConfig,
    sTestMode,
    cSyncIn,
    sCmdTxAxisTvalid,
    sCmdTxAxisTready,
    sCmdTxAxisTdata,
    sCmdRxAxisTvalid,
    sCmdRxAxisTready,
    sCmdRxAxisTdata,
    ZmodAdcClkIn_p,
    ZmodAdcClkIn_n,
    iZmodSync,
    ZmodDcoClk,
    dZmodADC_Data,
    sZmodADC_SDIO,
    sZmodADC_CS,
    sZmodADC_Sclk,
    sZmodCh1CouplingH,
    sZmodCh1CouplingL,
    sZmodCh2CouplingH,
    sZmodCh2CouplingL,
    sZmodCh1GainH,
    sZmodCh1GainL,
    sZmodCh2GainH,
    sZmodCh2GainL,
    sZmodRelayComH,
    sZmodRelayComL);
  input SysClk100;
  input ADC_SamplingClk;
  input ADC_InClk;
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
  input [1:0]cSyncIn;
  input sCmdTxAxisTvalid;
  output sCmdTxAxisTready;
  input [31:0]sCmdTxAxisTdata;
  output sCmdRxAxisTvalid;
  input sCmdRxAxisTready;
  output [31:0]sCmdRxAxisTdata;
  output ZmodAdcClkIn_p;
  output ZmodAdcClkIn_n;
  output iZmodSync;
  input ZmodDcoClk;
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

  wire \<const0> ;
  wire ADC_InClk;
  wire ADC_SamplingClk;
  wire DcoClkOut;
  wire InstCh1ADC_Calibration_n_1;
  wire InstConfigADC_n_1;
  wire InstDataPath_n_3;
  wire InstHandshakeInitDoneRelay_n_2;
  wire InstHandshakeInitDoneRelay_n_3;
  wire OddrClk;
  wire SysClk100;
  wire ZmodAdcClkIn_n;
  wire ZmodAdcClkIn_p;
  wire ZmodDcoClk;
  wire aRst;
  wire aRst_n;
  wire acRst_n;
  wire aiRst;
  wire asRst_n;
  wire cCalibAdd_carry_i_9_n_0;
  wire [15:15]cCalibDataOut;
  wire [15:15]cCalibDataOut_1;
  wire cCh1GainState;
  wire cCh2GainState;
  wire [13:0]cChannelB;
  wire [31:0]cDataAxisTdata;
  wire cDataAxisTready;
  wire cDataAxisTvalid;
  wire cDataInValidR;
  wire [0:0]cDataRaw18bSigned;
  wire [17:3]cDataRaw18bSigned_2;
  wire cDataValid;
  wire [17:0]cExtCh1HgAddCoef;
  wire [17:0]cExtCh1HgMultCoef;
  wire [17:0]cExtCh1LgAddCoef;
  wire [17:0]cExtCh1LgMultCoef;
  wire [17:0]cExtCh2HgAddCoef;
  wire [17:0]cExtCh2HgMultCoef;
  wire [17:0]cExtCh2LgAddCoef;
  wire [17:0]cExtCh2LgMultCoef;
  wire cInitDoneADC;
  wire cInitDoneRelay;
  wire cTestMode;
  wire dDataOverflow;
  wire dEnableAcquisition;
  wire dFIFO_WrRstBusy;
  wire dInitDone;
  wire [13:0]dZmodADC_Data;
  wire iPush_q;
  wire iZmodSync;
  wire in00;
  wire p_0_in;
  wire p_0_in_0;
  wire sCh1CouplingConfig;
  wire sCh1GainConfig;
  wire sCh1GainState;
  wire sCh2CouplingConfig;
  wire sCh2GainConfig;
  wire sCh2GainState;
  wire sConfigError;
  wire sDataOverflow;
  wire sEnableAcquisition;
  wire sFIFO_WrRstBusy;
  wire sFIFO_WrRstBusyDly;
  wire sInitDone;
  wire sInitDoneADC;
  wire sInitDoneRdyDly;
  wire sInitDoneRelay;
  wire sInitDoneRelayPush;
  wire sInitDoneRelayRdy;
  wire sRstBusy;
  wire sRstBusy_i_1_n_0;
  wire sTestMode;
  wire sZmodADC_CS;
  wire sZmodADC_SDIO;
  wire sZmodADC_Sclk;
  wire sZmodCh1CouplingH;
  wire sZmodCh1CouplingL;
  wire sZmodCh1GainH;
  wire sZmodCh1GainL;
  wire sZmodCh2CouplingH;
  wire sZmodCh2CouplingL;
  wire sZmodCh2GainH;
  wire sZmodCh2GainL;
  wire sZmodRelayComH;
  wire sZmodRelayComL;
  wire [16:4]sel0;
  wire NLW_InstADC_ClkODDR_S_UNCONNECTED;
  wire \NLW_OserdesGenerate.InstSyncOserdes_OFB_UNCONNECTED ;
  wire \NLW_OserdesGenerate.InstSyncOserdes_SHIFTOUT1_UNCONNECTED ;
  wire \NLW_OserdesGenerate.InstSyncOserdes_SHIFTOUT2_UNCONNECTED ;
  wire \NLW_OserdesGenerate.InstSyncOserdes_TBYTEOUT_UNCONNECTED ;
  wire \NLW_OserdesGenerate.InstSyncOserdes_TFB_UNCONNECTED ;
  wire \NLW_OserdesGenerate.InstSyncOserdes_TQ_UNCONNECTED ;

  assign sCmdRxAxisTdata[31] = \<const0> ;
  assign sCmdRxAxisTdata[30] = \<const0> ;
  assign sCmdRxAxisTdata[29] = \<const0> ;
  assign sCmdRxAxisTdata[28] = \<const0> ;
  assign sCmdRxAxisTdata[27] = \<const0> ;
  assign sCmdRxAxisTdata[26] = \<const0> ;
  assign sCmdRxAxisTdata[25] = \<const0> ;
  assign sCmdRxAxisTdata[24] = \<const0> ;
  assign sCmdRxAxisTdata[23] = \<const0> ;
  assign sCmdRxAxisTdata[22] = \<const0> ;
  assign sCmdRxAxisTdata[21] = \<const0> ;
  assign sCmdRxAxisTdata[20] = \<const0> ;
  assign sCmdRxAxisTdata[19] = \<const0> ;
  assign sCmdRxAxisTdata[18] = \<const0> ;
  assign sCmdRxAxisTdata[17] = \<const0> ;
  assign sCmdRxAxisTdata[16] = \<const0> ;
  assign sCmdRxAxisTdata[15] = \<const0> ;
  assign sCmdRxAxisTdata[14] = \<const0> ;
  assign sCmdRxAxisTdata[13] = \<const0> ;
  assign sCmdRxAxisTdata[12] = \<const0> ;
  assign sCmdRxAxisTdata[11] = \<const0> ;
  assign sCmdRxAxisTdata[10] = \<const0> ;
  assign sCmdRxAxisTdata[9] = \<const0> ;
  assign sCmdRxAxisTdata[8] = \<const0> ;
  assign sCmdRxAxisTdata[7] = \<const0> ;
  assign sCmdRxAxisTdata[6] = \<const0> ;
  assign sCmdRxAxisTdata[5] = \<const0> ;
  assign sCmdRxAxisTdata[4] = \<const0> ;
  assign sCmdRxAxisTdata[3] = \<const0> ;
  assign sCmdRxAxisTdata[2] = \<const0> ;
  assign sCmdRxAxisTdata[1] = \<const0> ;
  assign sCmdRxAxisTdata[0] = \<const0> ;
  assign sCmdRxAxisTvalid = \<const0> ;
  assign sCmdTxAxisTready = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* CAPACITANCE = "DONT_CARE" *) 
  (* XILINX_LEGACY_PRIM = "OBUFDS" *) 
  (* box_type = "PRIMITIVE" *) 
  OBUFDS #(
    .IOSTANDARD("DEFAULT")) 
    InstADC_ClkOBUFDS
       (.I(OddrClk),
        .O(ZmodAdcClkIn_p),
        .OB(ZmodAdcClkIn_n));
  (* OPT_MODIFIED = "MLO" *) 
  (* __SRVAL = "FALSE" *) 
  (* box_type = "PRIMITIVE" *) 
  ODDR #(
    .DDR_CLK_EDGE("OPPOSITE_EDGE"),
    .INIT(1'b0),
    .IS_C_INVERTED(1'b0),
    .IS_D1_INVERTED(1'b0),
    .IS_D2_INVERTED(1'b0),
    .SRTYPE("ASYNC")) 
    InstADC_ClkODDR
       (.C(ADC_InClk),
        .CE(1'b1),
        .D1(1'b1),
        .D2(1'b0),
        .Q(OddrClk),
        .R(aiRst),
        .S(NLW_InstADC_ClkODDR_S_UNCONNECTED));
  (* KEEP_HIERARCHY = "yes" *) 
  (* kOutputFF = "FALSE" *) 
  (* kPolarity = "1'b1" *) 
  (* kStages = "2" *) 
  design_1_ZmodScopeController_0_0_ResetBridge__parameterized0__1 InstADC_InClkReset
       (.OutClk(ADC_InClk),
        .aRst(aRst),
        .aoRst(aiRst));
  LUT1 #(
    .INIT(2'h1)) 
    InstADC_InClkReset_i_1
       (.I0(aRst_n),
        .O(aRst));
  (* KEEP_HIERARCHY = "yes" *) 
  (* kOutputFF = "FALSE" *) 
  (* kPolarity = "1'b0" *) 
  (* kStages = "2" *) 
  design_1_ZmodScopeController_0_0_ResetBridge InstAdcSamplingReset
       (.OutClk(ADC_SamplingClk),
        .aRst(aRst_n),
        .aoRst(acRst_n));
  (* KEEP_HIERARCHY = "yes" *) 
  (* kOutputFF = "FALSE" *) 
  (* kPolarity = "1'b0" *) 
  (* kStages = "2" *) 
  design_1_ZmodScopeController_0_0_ResetBridge__1 InstAdcSysReset
       (.OutClk(SysClk100),
        .aRst(aRst_n),
        .aoRst(asRst_n));
  (* KEEP_HIERARCHY = "yes" *) 
  (* kResetTo = "1'b0" *) 
  (* kStages = "2" *) 
  design_1_ZmodScopeController_0_0_SyncBase InstAdcTestModeSync
       (.InClk(SysClk100),
        .OutClk(ADC_SamplingClk),
        .aiReset(InstConfigADC_n_1),
        .aoReset(InstCh1ADC_Calibration_n_1),
        .iIn(sTestMode),
        .oOut(cTestMode));
  design_1_ZmodScopeController_0_0_GainOffsetCalib InstCh1ADC_Calibration
       (.A(cDataRaw18bSigned_2),
        .ADC_SamplingClk(ADC_SamplingClk),
        .D(cCalibDataOut_1),
        .O(p_0_in),
        .Q(sel0),
        .aoReset(InstCh1ADC_Calibration_n_1),
        .aoRst(acRst_n),
        .cCalibAdd_carry__3_0(cCalibAdd_carry_i_9_n_0),
        .\cCoefAdd_reg[16]_0 (cCh1GainState),
        .cDataAxisTdata(cDataAxisTdata[31:16]),
        .cDataAxisTvalid(cDataAxisTvalid),
        .cDataCalibValid_reg_0(InstDataPath_n_3),
        .cDataInValidR(cDataInValidR),
        .cDataValid(cDataValid),
        .cExtCh1HgAddCoef(cExtCh1HgAddCoef),
        .cExtCh1HgMultCoef(cExtCh1HgMultCoef),
        .cExtCh1LgAddCoef(cExtCh1LgAddCoef),
        .cExtCh1LgMultCoef(cExtCh1LgMultCoef),
        .oOut(cTestMode));
  design_1_ZmodScopeController_0_0_GainOffsetCalib__parameterized0 InstCh2ADC_Calibration
       (.A({cChannelB,cDataRaw18bSigned}),
        .ADC_SamplingClk(ADC_SamplingClk),
        .D(cCalibDataOut),
        .O(p_0_in_0),
        .aoReset(InstCh1ADC_Calibration_n_1),
        .cCalibAdd_carry__3_0(cCalibAdd_carry_i_9_n_0),
        .\cCoefAdd_reg[16]_0 (cCh2GainState),
        .cDataAxisTdata(cDataAxisTdata[15:0]),
        .cExtCh2HgAddCoef(cExtCh2HgAddCoef),
        .cExtCh2HgMultCoef(cExtCh2HgMultCoef),
        .cExtCh2LgAddCoef(cExtCh2LgAddCoef),
        .cExtCh2LgMultCoef(cExtCh2LgMultCoef),
        .oOut(cTestMode));
  design_1_ZmodScopeController_0_0_ConfigADC InstConfigADC
       (.Q(sZmodADC_Sclk),
        .SysClk100(SysClk100),
        .aoRst(asRst_n),
        .\oSyncStages_reg[1] (InstConfigADC_n_1),
        .sConfigError(sConfigError),
        .sInitDoneADC(sInitDoneADC),
        .sZmodADC_CS(sZmodADC_CS),
        .sZmodADC_SDIO(sZmodADC_SDIO));
  design_1_ZmodScopeController_0_0_ConfigRelays InstConfigRelay
       (.SysClk100(SysClk100),
        .aIn(sInitDone),
        .iPush_q(iPush_q),
        .in0(in00),
        .sCh1CouplingConfig(sCh1CouplingConfig),
        .sCh1GainConfig(sCh1GainConfig),
        .sCh1GainState(sCh1GainState),
        .sCh1TrigGainConfig_reg_0(InstHandshakeInitDoneRelay_n_3),
        .sCh2CouplingConfig(sCh2CouplingConfig),
        .sCh2GainConfig(sCh2GainConfig),
        .sCh2GainState(sCh2GainState),
        .sInitDoneADC(sInitDoneADC),
        .sInitDoneRdyDly(sInitDoneRdyDly),
        .sInitDoneRelay(sInitDoneRelay),
        .sInitDoneRelayPush(sInitDoneRelayPush),
        .sInitDoneRelayPush_reg_0(InstConfigADC_n_1),
        .sInitDoneRelayRdy(sInitDoneRelayRdy),
        .sZmodCh1CouplingH(sZmodCh1CouplingH),
        .sZmodCh1CouplingL(sZmodCh1CouplingL),
        .sZmodCh1GainH(sZmodCh1GainH),
        .sZmodCh1GainL(sZmodCh1GainL),
        .sZmodCh2CouplingH(sZmodCh2CouplingH),
        .sZmodCh2CouplingL(sZmodCh2CouplingL),
        .sZmodCh2GainH(sZmodCh2GainH),
        .sZmodCh2GainL(sZmodCh2GainL),
        .sZmodRelayComH(sZmodRelayComH),
        .sZmodRelayComL(sZmodRelayComL));
  design_1_ZmodScopeController_0_0_DataPath InstDataPath
       (.A(cDataRaw18bSigned_2),
        .ADC_SamplingClk(ADC_SamplingClk),
        .CLK(DcoClkOut),
        .D(cCalibDataOut_1),
        .O(p_0_in),
        .Q(sel0),
        .ZmodDcoClk(ZmodDcoClk),
        .aIn(dDataOverflow),
        .aoReset(InstCh1ADC_Calibration_n_1),
        .\cCalibDataOut_reg[15] (p_0_in_0),
        .\cChannelB_reg[13]_0 ({cChannelB,cDataRaw18bSigned}),
        .\cChannelB_reg[13]_1 (cCalibDataOut),
        .cDataAxisTready(cDataAxisTready),
        .cDataCalibValid_reg(cTestMode),
        .cDataInValidR(cDataInValidR),
        .cDataOutValid_reg_0(InstDataPath_n_3),
        .cDataValid(cDataValid),
        .\cFIFO_Reset_q_reg[2]_0 (cInitDoneADC),
        .cInitDoneRelay(cInitDoneRelay),
        .\dFIFO_RstInterval_reg[0]_0 (dFIFO_WrRstBusy),
        .dFIFO_WrEn_reg_0(dEnableAcquisition),
        .dZmodADC_Data(dZmodADC_Data),
        .oOut(dInitDone));
  design_1_ZmodScopeController_0_0_HandshakeData InstHandshakeInitDoneRelay
       (.ADC_SamplingClk(ADC_SamplingClk),
        .SysClk100(SysClk100),
        .aoReset(InstCh1ADC_Calibration_n_1),
        .cInitDoneRelay(cInitDoneRelay),
        .\iData_int_reg[0]_0 (InstConfigADC_n_1),
        .iPush_q(iPush_q),
        .iRdy_reg_0(InstHandshakeInitDoneRelay_n_3),
        .in0(in00),
        .\oData_reg[0]_0 (InstHandshakeInitDoneRelay_n_2),
        .sInitDoneRdyDly(sInitDoneRdyDly),
        .sInitDoneRelay(sInitDoneRelay),
        .sInitDoneRelayPush(sInitDoneRelayPush),
        .sInitDoneRelayRdy(sInitDoneRelayRdy));
  (* KEEP_HIERARCHY = "yes" *) 
  (* kResetTo = "1'b0" *) 
  (* kStages = "2" *) 
  design_1_ZmodScopeController_0_0_SyncAsync__9 InstSyncAsyncCh1GainState
       (.OutClk(ADC_SamplingClk),
        .aIn(sCh1GainState),
        .aoReset(InstCh1ADC_Calibration_n_1),
        .oOut(cCh1GainState));
  (* KEEP_HIERARCHY = "yes" *) 
  (* kResetTo = "1'b0" *) 
  (* kStages = "2" *) 
  design_1_ZmodScopeController_0_0_SyncAsync InstSyncAsyncCh2GainState
       (.OutClk(ADC_SamplingClk),
        .aIn(sCh2GainState),
        .aoReset(InstCh1ADC_Calibration_n_1),
        .oOut(cCh2GainState));
  (* KEEP_HIERARCHY = "yes" *) 
  (* kResetTo = "1'b0" *) 
  (* kStages = "2" *) 
  design_1_ZmodScopeController_0_0_SyncAsync__6 InstSyncAsyncEnableAcquisitionDco
       (.OutClk(DcoClkOut),
        .aIn(sEnableAcquisition),
        .aoReset(1'b0),
        .oOut(dEnableAcquisition));
  (* KEEP_HIERARCHY = "yes" *) 
  (* kResetTo = "1'b0" *) 
  (* kStages = "2" *) 
  design_1_ZmodScopeController_0_0_SyncAsync__parameterized1 InstSyncAsyncFIFO_WrRstBusySysClk
       (.OutClk(SysClk100),
        .aIn(dFIFO_WrRstBusy),
        .aoReset(InstConfigADC_n_1),
        .oOut(sFIFO_WrRstBusy));
  (* KEEP_HIERARCHY = "yes" *) 
  (* kResetTo = "1'b0" *) 
  (* kStages = "2" *) 
  design_1_ZmodScopeController_0_0_SyncAsync__4 InstSyncAsyncInitDoneADC
       (.OutClk(ADC_SamplingClk),
        .aIn(sInitDoneADC),
        .aoReset(InstCh1ADC_Calibration_n_1),
        .oOut(cInitDoneADC));
  (* KEEP_HIERARCHY = "yes" *) 
  (* kResetTo = "1'b0" *) 
  (* kStages = "2" *) 
  design_1_ZmodScopeController_0_0_SyncAsync__5 InstSyncAsyncInitDoneDco
       (.OutClk(DcoClkOut),
        .aIn(sInitDone),
        .aoReset(1'b0),
        .oOut(dInitDone));
  (* KEEP_HIERARCHY = "yes" *) 
  (* kResetTo = "1'b0" *) 
  (* kStages = "2" *) 
  design_1_ZmodScopeController_0_0_SyncAsync__7 InstSyncAsyncOverflow
       (.OutClk(SysClk100),
        .aIn(dDataOverflow),
        .aoReset(InstConfigADC_n_1),
        .oOut(sDataOverflow));
  (* box_type = "PRIMITIVE" *) 
  OSERDESE2 #(
    .DATA_RATE_OQ("SDR"),
    .DATA_RATE_TQ("BUF"),
    .DATA_WIDTH(2),
    .INIT_OQ(1'b0),
    .INIT_TQ(1'b0),
    .IS_CLKDIV_INVERTED(1'b0),
    .IS_CLK_INVERTED(1'b0),
    .IS_D1_INVERTED(1'b0),
    .IS_D2_INVERTED(1'b0),
    .IS_D3_INVERTED(1'b0),
    .IS_D4_INVERTED(1'b0),
    .IS_D5_INVERTED(1'b0),
    .IS_D6_INVERTED(1'b0),
    .IS_D7_INVERTED(1'b0),
    .IS_D8_INVERTED(1'b0),
    .IS_T1_INVERTED(1'b0),
    .IS_T2_INVERTED(1'b0),
    .IS_T3_INVERTED(1'b0),
    .IS_T4_INVERTED(1'b0),
    .SERDES_MODE("MASTER"),
    .SRVAL_OQ(1'b0),
    .SRVAL_TQ(1'b0),
    .TBYTE_CTL("FALSE"),
    .TBYTE_SRC("FALSE"),
    .TRISTATE_WIDTH(1)) 
    \OserdesGenerate.InstSyncOserdes 
       (.CLK(ADC_InClk),
        .CLKDIV(ADC_SamplingClk),
        .D1(1'b1),
        .D2(1'b0),
        .D3(1'b0),
        .D4(1'b0),
        .D5(1'b0),
        .D6(1'b0),
        .D7(1'b0),
        .D8(1'b0),
        .OCE(1'b1),
        .OFB(\NLW_OserdesGenerate.InstSyncOserdes_OFB_UNCONNECTED ),
        .OQ(iZmodSync),
        .RST(InstCh1ADC_Calibration_n_1),
        .SHIFTIN1(1'b0),
        .SHIFTIN2(1'b0),
        .SHIFTOUT1(\NLW_OserdesGenerate.InstSyncOserdes_SHIFTOUT1_UNCONNECTED ),
        .SHIFTOUT2(\NLW_OserdesGenerate.InstSyncOserdes_SHIFTOUT2_UNCONNECTED ),
        .T1(1'b0),
        .T2(1'b0),
        .T3(1'b0),
        .T4(1'b0),
        .TBYTEIN(1'b0),
        .TBYTEOUT(\NLW_OserdesGenerate.InstSyncOserdes_TBYTEOUT_UNCONNECTED ),
        .TCE(1'b0),
        .TFB(\NLW_OserdesGenerate.InstSyncOserdes_TFB_UNCONNECTED ),
        .TQ(\NLW_OserdesGenerate.InstSyncOserdes_TQ_UNCONNECTED ));
  FDCE cCalibAdd_carry_i_9
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(InstCh1ADC_Calibration_n_1),
        .D(1'b1),
        .Q(cCalibAdd_carry_i_9_n_0));
  FDCE #(
    .INIT(1'b0)) 
    cInitDoneRelay_reg
       (.C(ADC_SamplingClk),
        .CE(1'b1),
        .CLR(InstCh1ADC_Calibration_n_1),
        .D(InstHandshakeInitDoneRelay_n_2),
        .Q(cInitDoneRelay));
  FDCE sFIFO_WrRstBusyDly_reg
       (.C(SysClk100),
        .CE(1'b1),
        .CLR(InstConfigADC_n_1),
        .D(sFIFO_WrRstBusy),
        .Q(sFIFO_WrRstBusyDly));
  LUT3 #(
    .INIT(8'h8A)) 
    sRstBusy_i_1
       (.I0(sRstBusy),
        .I1(sFIFO_WrRstBusy),
        .I2(sFIFO_WrRstBusyDly),
        .O(sRstBusy_i_1_n_0));
  FDPE sRstBusy_reg
       (.C(SysClk100),
        .CE(1'b1),
        .D(sRstBusy_i_1_n_0),
        .PRE(InstConfigADC_n_1),
        .Q(sRstBusy));
endmodule

(* DEF_VAL = "1'b0" *) (* DEST_SYNC_FF = "2" *) (* INIT_SYNC_FF = "0" *) 
(* INV_DEF_VAL = "1'b1" *) (* ORIG_REF_NAME = "xpm_cdc_async_rst" *) (* RST_ACTIVE_HIGH = "1" *) 
(* VERSION = "0" *) (* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) 
(* keep_hierarchy = "true" *) (* xpm_cdc = "ASYNC_RST" *) 
module design_1_ZmodScopeController_0_0_xpm_cdc_async_rst
   (src_arst,
    dest_clk,
    dest_arst);
  input src_arst;
  input dest_clk;
  output dest_arst;

  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "ASYNC_RST" *) wire [1:0]arststages_ff;
  wire dest_clk;
  wire src_arst;

  assign dest_arst = arststages_ff[1];
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "ASYNC_RST" *) 
  FDPE #(
    .INIT(1'b0)) 
    \arststages_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(1'b0),
        .PRE(src_arst),
        .Q(arststages_ff[0]));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "ASYNC_RST" *) 
  FDPE #(
    .INIT(1'b0)) 
    \arststages_ff_reg[1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(arststages_ff[0]),
        .PRE(src_arst),
        .Q(arststages_ff[1]));
endmodule

(* DEF_VAL = "1'b0" *) (* DEST_SYNC_FF = "2" *) (* INIT_SYNC_FF = "0" *) 
(* INV_DEF_VAL = "1'b1" *) (* ORIG_REF_NAME = "xpm_cdc_async_rst" *) (* RST_ACTIVE_HIGH = "1" *) 
(* VERSION = "0" *) (* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) 
(* keep_hierarchy = "true" *) (* xpm_cdc = "ASYNC_RST" *) 
module design_1_ZmodScopeController_0_0_xpm_cdc_async_rst__1
   (src_arst,
    dest_clk,
    dest_arst);
  input src_arst;
  input dest_clk;
  output dest_arst;

  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "ASYNC_RST" *) wire [1:0]arststages_ff;
  wire dest_clk;
  wire src_arst;

  assign dest_arst = arststages_ff[1];
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "ASYNC_RST" *) 
  FDPE #(
    .INIT(1'b0)) 
    \arststages_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(1'b0),
        .PRE(src_arst),
        .Q(arststages_ff[0]));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "ASYNC_RST" *) 
  FDPE #(
    .INIT(1'b0)) 
    \arststages_ff_reg[1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(arststages_ff[0]),
        .PRE(src_arst),
        .Q(arststages_ff[1]));
endmodule

(* DEST_SYNC_FF = "2" *) (* INIT_SYNC_FF = "0" *) (* ORIG_REF_NAME = "xpm_cdc_gray" *) 
(* REG_OUTPUT = "1" *) (* SIM_ASSERT_CHK = "0" *) (* SIM_LOSSLESS_GRAY_CHK = "0" *) 
(* VERSION = "0" *) (* WIDTH = "4" *) (* XPM_MODULE = "TRUE" *) 
(* is_du_within_envelope = "true" *) (* keep_hierarchy = "true" *) (* xpm_cdc = "GRAY" *) 
module design_1_ZmodScopeController_0_0_xpm_cdc_gray
   (src_clk,
    src_in_bin,
    dest_clk,
    dest_out_bin);
  input src_clk;
  input [3:0]src_in_bin;
  input dest_clk;
  output [3:0]dest_out_bin;

  wire [3:0]async_path;
  wire [2:0]binval;
  wire dest_clk;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "GRAY" *) wire [3:0]\dest_graysync_ff[0] ;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "GRAY" *) wire [3:0]\dest_graysync_ff[1] ;
  wire [3:0]dest_out_bin;
  wire [2:0]gray_enc;
  wire src_clk;
  wire [3:0]src_in_bin;

  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[0]),
        .Q(\dest_graysync_ff[0] [0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[1]),
        .Q(\dest_graysync_ff[0] [1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[2]),
        .Q(\dest_graysync_ff[0] [2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[3]),
        .Q(\dest_graysync_ff[0] [3]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [0]),
        .Q(\dest_graysync_ff[1] [0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [1]),
        .Q(\dest_graysync_ff[1] [1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [2]),
        .Q(\dest_graysync_ff[1] [2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [3]),
        .Q(\dest_graysync_ff[1] [3]),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h6996)) 
    \dest_out_bin_ff[0]_i_1 
       (.I0(\dest_graysync_ff[1] [0]),
        .I1(\dest_graysync_ff[1] [2]),
        .I2(\dest_graysync_ff[1] [3]),
        .I3(\dest_graysync_ff[1] [1]),
        .O(binval[0]));
  LUT3 #(
    .INIT(8'h96)) 
    \dest_out_bin_ff[1]_i_1 
       (.I0(\dest_graysync_ff[1] [1]),
        .I1(\dest_graysync_ff[1] [3]),
        .I2(\dest_graysync_ff[1] [2]),
        .O(binval[1]));
  LUT2 #(
    .INIT(4'h6)) 
    \dest_out_bin_ff[2]_i_1 
       (.I0(\dest_graysync_ff[1] [2]),
        .I1(\dest_graysync_ff[1] [3]),
        .O(binval[2]));
  FDRE \dest_out_bin_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[0]),
        .Q(dest_out_bin[0]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[1]),
        .Q(dest_out_bin[1]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[2]),
        .Q(dest_out_bin[2]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[1] [3]),
        .Q(dest_out_bin[3]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[0]_i_1 
       (.I0(src_in_bin[1]),
        .I1(src_in_bin[0]),
        .O(gray_enc[0]));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[1]_i_1 
       (.I0(src_in_bin[2]),
        .I1(src_in_bin[1]),
        .O(gray_enc[1]));
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[2]_i_1 
       (.I0(src_in_bin[3]),
        .I1(src_in_bin[2]),
        .O(gray_enc[2]));
  FDRE \src_gray_ff_reg[0] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[0]),
        .Q(async_path[0]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[1] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[1]),
        .Q(async_path[1]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[2] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[2]),
        .Q(async_path[2]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[3] 
       (.C(src_clk),
        .CE(1'b1),
        .D(src_in_bin[3]),
        .Q(async_path[3]),
        .R(1'b0));
endmodule

(* DEST_SYNC_FF = "2" *) (* INIT_SYNC_FF = "0" *) (* ORIG_REF_NAME = "xpm_cdc_gray" *) 
(* REG_OUTPUT = "1" *) (* SIM_ASSERT_CHK = "0" *) (* SIM_LOSSLESS_GRAY_CHK = "0" *) 
(* VERSION = "0" *) (* WIDTH = "4" *) (* XPM_MODULE = "TRUE" *) 
(* is_du_within_envelope = "true" *) (* keep_hierarchy = "true" *) (* xpm_cdc = "GRAY" *) 
module design_1_ZmodScopeController_0_0_xpm_cdc_gray__2
   (src_clk,
    src_in_bin,
    dest_clk,
    dest_out_bin);
  input src_clk;
  input [3:0]src_in_bin;
  input dest_clk;
  output [3:0]dest_out_bin;

  wire [3:0]async_path;
  wire [2:0]binval;
  wire dest_clk;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "GRAY" *) wire [3:0]\dest_graysync_ff[0] ;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "GRAY" *) wire [3:0]\dest_graysync_ff[1] ;
  wire [3:0]dest_out_bin;
  wire [2:0]gray_enc;
  wire src_clk;
  wire [3:0]src_in_bin;

  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[0]),
        .Q(\dest_graysync_ff[0] [0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[1]),
        .Q(\dest_graysync_ff[0] [1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[2]),
        .Q(\dest_graysync_ff[0] [2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[3]),
        .Q(\dest_graysync_ff[0] [3]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [0]),
        .Q(\dest_graysync_ff[1] [0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [1]),
        .Q(\dest_graysync_ff[1] [1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [2]),
        .Q(\dest_graysync_ff[1] [2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [3]),
        .Q(\dest_graysync_ff[1] [3]),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h6996)) 
    \dest_out_bin_ff[0]_i_1 
       (.I0(\dest_graysync_ff[1] [0]),
        .I1(\dest_graysync_ff[1] [2]),
        .I2(\dest_graysync_ff[1] [3]),
        .I3(\dest_graysync_ff[1] [1]),
        .O(binval[0]));
  LUT3 #(
    .INIT(8'h96)) 
    \dest_out_bin_ff[1]_i_1 
       (.I0(\dest_graysync_ff[1] [1]),
        .I1(\dest_graysync_ff[1] [3]),
        .I2(\dest_graysync_ff[1] [2]),
        .O(binval[1]));
  LUT2 #(
    .INIT(4'h6)) 
    \dest_out_bin_ff[2]_i_1 
       (.I0(\dest_graysync_ff[1] [2]),
        .I1(\dest_graysync_ff[1] [3]),
        .O(binval[2]));
  FDRE \dest_out_bin_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[0]),
        .Q(dest_out_bin[0]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[1]),
        .Q(dest_out_bin[1]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[2]),
        .Q(dest_out_bin[2]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[1] [3]),
        .Q(dest_out_bin[3]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[0]_i_1 
       (.I0(src_in_bin[1]),
        .I1(src_in_bin[0]),
        .O(gray_enc[0]));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[1]_i_1 
       (.I0(src_in_bin[2]),
        .I1(src_in_bin[1]),
        .O(gray_enc[1]));
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[2]_i_1 
       (.I0(src_in_bin[3]),
        .I1(src_in_bin[2]),
        .O(gray_enc[2]));
  FDRE \src_gray_ff_reg[0] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[0]),
        .Q(async_path[0]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[1] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[1]),
        .Q(async_path[1]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[2] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[2]),
        .Q(async_path[2]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[3] 
       (.C(src_clk),
        .CE(1'b1),
        .D(src_in_bin[3]),
        .Q(async_path[3]),
        .R(1'b0));
endmodule

(* DEST_SYNC_FF = "4" *) (* INIT_SYNC_FF = "0" *) (* ORIG_REF_NAME = "xpm_cdc_single" *) 
(* SIM_ASSERT_CHK = "0" *) (* SRC_INPUT_REG = "0" *) (* VERSION = "0" *) 
(* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) (* keep_hierarchy = "true" *) 
(* xpm_cdc = "SINGLE" *) 
module design_1_ZmodScopeController_0_0_xpm_cdc_single
   (src_clk,
    src_in,
    dest_clk,
    dest_out);
  input src_clk;
  input src_in;
  input dest_clk;
  output dest_out;

  wire dest_clk;
  wire src_in;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "SINGLE" *) wire [3:0]syncstages_ff;

  assign dest_out = syncstages_ff[3];
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(src_in),
        .Q(syncstages_ff[0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[0]),
        .Q(syncstages_ff[1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[1]),
        .Q(syncstages_ff[2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[2]),
        .Q(syncstages_ff[3]),
        .R(1'b0));
endmodule

(* DEST_SYNC_FF = "4" *) (* INIT_SYNC_FF = "0" *) (* ORIG_REF_NAME = "xpm_cdc_single" *) 
(* SIM_ASSERT_CHK = "0" *) (* SRC_INPUT_REG = "0" *) (* VERSION = "0" *) 
(* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) (* keep_hierarchy = "true" *) 
(* xpm_cdc = "SINGLE" *) 
module design_1_ZmodScopeController_0_0_xpm_cdc_single__2
   (src_clk,
    src_in,
    dest_clk,
    dest_out);
  input src_clk;
  input src_in;
  input dest_clk;
  output dest_out;

  wire dest_clk;
  wire src_in;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "SINGLE" *) wire [3:0]syncstages_ff;

  assign dest_out = syncstages_ff[3];
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(src_in),
        .Q(syncstages_ff[0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[0]),
        .Q(syncstages_ff[1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[1]),
        .Q(syncstages_ff[2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[2]),
        .Q(syncstages_ff[3]),
        .R(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2023.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
Qpp66Ic61NR0mkVmjG7vgOL0NB6CTFb3Lsi4qxXFnJ8tqqKShAriiJmn7uXBNCBvGZLnXCb4uZ8i
EqR6IQq34abN0LrooQu7rm3+Pw0iYYKzN1lcF+6EclZnFEeAIj7bGbLI9X3Ib88Mjvj0+p4IA3Fj
9ZGHNW+O+knchfmqAlY=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
aPxGoOnJHTAqFdFSzG9ru8Bw31YY71SqnXPbyZfA86PxaAjm6NpQtu/8fWeHlM19Jz2a+1ZDAj2o
VkuAl+PF18BGfMNo3Sar4bSJm8QwGYpdMiLM+06C76IY/redmJfNEXBnwDGx1NRihbIrHe17Fsp0
wci4ZT2n5HHVBuhowg8un8abF3TR6B1Ll1huon8bmUC1ZCG/4nJpwwhcE9pfhZYPxzBDs7qGqe8g
84QrDMzU6WhHqgMvR8Uor517l0pItAYj4pxMvaZhC0k3EgSYp/MQytJr+HF3vsw+o0eF1bHVU6Na
eXWSV3ijxUZXCyCMZ7YmEZa9JX5uKS5m5eiP0w==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
mWzZIcmTvZaO1EYxJJAY0jRMaMCjTyRzPU6SbUzrKHfep0pA4LS/MlSJytRY9FYloq8LonlEJmOa
YvTXus6Gximwd82NfOWOU+xAliGI4hqn0DLAX0dSg8OERUorJfPsNqrBuHvDufz9efGQs7Upr74j
TMlZiW0gSVGHMQSLqUU=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
lzrP+qu7wbNhDwJym0tPh2ytzSxetAAI7sMgVeTkF4E0aGc202oEP6AjkTk508CVci4/F5/oGOgY
jKPpZya27mqQoisM8ilYqvcw5pXx0/pQGRu7JZF08b+k4spPXeJ2wn8IDY3FWSHnOcvi4dOebH/q
+4u19fu74aqk1ECrIQzbVZpwcWeMDGDUSHDy4FPk9OjOswCxOQPuglJjXYv+hMg/7JiOUBTJX0uZ
Xmdtxy8L9z4EWzfRzOSHsJFjTkSLmdTFavs61PfZS4KYT25LV10DOvmL3fy7M6+bBXN5qE6rW0RO
W75E2gYB5D04Qa/SgER8JeFW1M0T8RacJUUV3w==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
FMe5G7+i5Dg2OTIM7CinNcesmx+3xFOKOCTYsoHWrp5MlbAPNqriPe41pqSx7Zo2+ype18VVw+tF
lEjRQQF5TsKrIoc8kQqO2Ck9JGAZjsyrFM5jTWzQZBawoJBB/EbM32rM+O963qqQdP9ruUzt4aM6
vf/tdyfOgxkUcl6+JJNYOQDIdBGzvk/dQUeNjJV2gWOsMrT/8aQJJMjp2XPW18IEhMSdUT+e8kM3
NlZcNyywDkNOLcIS8VKNtRSuC1gLTR2zXKL9eJomOGg66N8dfL808FNqNi+dtOqd2OhDKPCh9VYN
gJ7hSggqdHhUVsYY5qT37vUMUZG37ITEHavSug==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2022_10", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
IZp7wGosl6Ef78SQeUxKofUHVTZqkQHJJU3t0K53ysy/heNabWQpu3n2M8+eCIHOAio8FR6+AOlT
IAA4JAFJfJ70Sm8r1CV0vuXGNVDhIlFr8HhnDDJc8CLdz8yaFrENXgAR92A47cxMlNwaJCGipXa/
922mJ6b2pGDdjdTLUcKsU1DD92Kou08spouWrbB/PrcgiC0dc9Vh5gbveNqmUuOyH3mlBam3FvZl
pgofpiJBXCkR1i8+hAEtpYGjmSGUTUQ6uHMUKX0u24I2h77iOiDKYTNJT6jVuiYM/DRD2IfylgS4
u7QDnvP07bndi2AIocxrw7LHdjJ9XWVyHUaXIQ==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
mcmaj6yfbZVEKTiuHl5s5QU2BU2VRdOtz/pVopoNI21Pt4eUkknoHSgdfu7K976MpUo+bkHQ7sJi
/0kAsbTsCHtz7UWvsCk9A5SyLMykdZnWyjEbf0dHlFcgzZooebDG2zm4mibiRUIKwAMgFxTWk4RV
k5Ay3X64cOudFYqRbTCUmp1L8ijVoYJo0zi23fsL0jwpEG5FTTnJ1h5mK9rFtj4nIzmKqwwP+7JP
esKOwY5A74OZa9Q2+Oc/k4UmgeZgw5q/xkt1aAjxDyRRfCIJizymNuJw9sa/nQXTKX0zCMrY0MnQ
PN3c4p5wkiNcAHR4g0673PQsVxTSpFZkCNMkwQ==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
mo2NT2/CRe5fYBwkxXV4DV2r4VY+mW8FieM9wY58cqg6XakgyeQ/Du2w01ie+Sko3Okr8ziahuNO
XBMXX0d4rR94Cwxf6q8vsbxZgbIlknsXsEuTwNfsw6ywD3/7leL6Kapx3fGSVuIHDMHjwpstoX+8
phs6lpM0VeRML4QJl7ITOuweBx9b+hHFRy5duNtva30fSyVWHLpzAsS+sS+gCcFxsDn+K9lQj/Kh
u11IaBweyu8d5W2ClTN46tdIzlVw6S962vDsk1+h6BQzF9y3z3BJfLpfR+9jdhy5wqng0ejlOpbT
G22gnlE/BqKGgLqVQKaeXfnp5NnReQcYXQTMossrLWwi2JUvDGuA6egmN+38JdoIzDHxNPxvAOZ/
mF9Qjn64t2tHB5iHybi3qFxlysWYSczGHStpTKrEoNAcQV/kMTe5coIDdy3mGIpwuduxq1OYPA9m
VKKE/GCL1MQzfgEx1Az+ts8Oo9hgM/A/cJ2envlpTKlt5itG9ciBZ41m

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
RXuoomA7HXqxfp6NbzOyYrUYOntlNDrjnrws4DzEIh4YC3p8BdX9/zrLD3AxALpTnAeHyk3lFxEI
uDCpL9/tP6yT5BmfL2N/oyWIQ7y53Env+IFaJMMaBIG9U1LBtkcnhV/FW9tkUePJ8EbKyE9tP/kp
RScK28UNuQEHp0OPznrb1v+AWO/DiSNPuA44x+Ig5nBALVW9qfA4+tvzfHYpcke67vIFYWLthZx9
NC9+R793F9ypEZMOjinKDbEk0gDUoqsmcmgF819P1JtLnGnuwtr1uER6OP17CsHbFowAmPsPPA55
QkDMyp68B+cHNNW23VXNPbIXLvPilhp/ypT+iw==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
6BvoQpuoVy9vIT9h44IRmW7Bo+8MCKJj5ZfOShjmujfjeFOwPLw2GCUNvV3ipB1eThHomI5yXGiO
fxOovfDeVP2hfGVaO1qz9Lz6NGhPt8K9Z+sH2rq47t68akOCSgmAoKJ/5BbwL/t0FtUVgTtq7Si+
HqZAUgbX8TCY6IRkFibfSSK6UarmhEpPrPOpvsevKx4OaMU1jfgaJvIMRd257kSQy5o7pyO0n7VX
LK6V93O0bi7Aa/TTt9W2MSK5pIDw9DmkTCLFjsS7gBYQYaFaba+LGfjQ782nQK2+KDz85b5qKPM1
h19t51h74j2WjWCadIgjRVfMYVvsErL0ehA3Xw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
MMpJ8DorVcMATHbuGSlNSCGkzTOL3lRnFD2u4TUx1W94+tAqA8Ktjam9MqFHuJh/5PX5VUq6FgP7
1oYcR65DRc8C5iUj4h0vhHLi42ruJU++GUuIdS9gvoiQ246hdXMefRe5wcEOnqmxKzf7fyduaSpG
7SdN9PpubFzyeck9cLJj2CYMY1XoujEAxeBG5YKJtFkQkCeHZWr6R8PkNR2oyQGuZuMeJdgNh4Lg
5yYuOk0BGcB7bwSjic5zqk+8Veyp/ZGAVMgpH80juQjINIxDcLbvhqTIZX4gKUQjcJYcBhVuPgVt
Ms7dqARwL9nkpmZ/SuNzUmGdEIhVlblWNDRV3A==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 94176)
`pragma protect data_block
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
7HeMVRVR3Nc+KnQG
`pragma protect end_protected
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
