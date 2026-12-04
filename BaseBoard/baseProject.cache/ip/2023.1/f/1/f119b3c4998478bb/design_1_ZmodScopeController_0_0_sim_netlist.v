// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.1 (win64) Build 3865809 Sun May  7 15:05:29 MDT 2023
// Date        : Wed Nov 18 16:43:46 2026
// Host        : XDIAVEL running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_ZmodScopeController_0_0_sim_netlist.v
// Design      : design_1_ZmodScopeController_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ADI_SPI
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

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ConfigADC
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

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ADI_SPI ADC_SPI_inst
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

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ConfigRelays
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

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_DataPath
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodADC_SynchonizationFIFO InstADC_FIFO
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized1__1 InstMMCM_LockSampingClkSync
       (.OutClk(ADC_SamplingClk),
        .aIn(aMMCM_Locked),
        .aoReset(1'b0),
        .oOut(cMMCM_LockedLoc));
  (* KEEP_HIERARCHY = "yes" *) 
  (* kOutputFF = "FALSE" *) 
  (* kPolarity = "1'b1" *) 
  (* kStages = "2" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0 InstSyncDcoFIFO_Reset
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

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_GainOffsetCalib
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_GainOffsetCalib__parameterized0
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

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_HandshakeData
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__2 SyncAsyncPushT
       (.OutClk(ADC_SamplingClk),
        .aIn(iPushT),
        .aoReset(aoReset),
        .oOut(oPushT));
  (* KEEP_HIERARCHY = "yes" *) 
  (* kResetTo = "1'b0" *) 
  (* kStages = "2" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__3 SyncAsyncPushTBack
       (.OutClk(SysClk100),
        .aIn(oPushTBack),
        .aoReset(\iData_int_reg[0]_0 ),
        .oOut(iPushTBack));
  (* KEEP_HIERARCHY = "yes" *) 
  (* kOutputFF = "FALSE" *) 
  (* kPolarity = "1'b1" *) 
  (* kStages = "2" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0__2 SyncReset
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

(* kOutputFF = "FALSE" *) (* kPolarity = "1'b0" *) (* kStages = "2" *) 
(* keep_hierarchy = "yes" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__1 \OutputFF_No.SyncAsyncx 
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__1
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__10 \OutputFF_No.SyncAsyncx 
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0 \OutputFF_No.SyncAsyncx 
       (.OutClk(OutClk),
        .aIn(1'b0),
        .aoReset(aRst),
        .oOut(aoRst));
endmodule

(* ORIG_REF_NAME = "ResetBridge" *) (* kOutputFF = "FALSE" *) (* kPolarity = "1'b1" *) 
(* kStages = "2" *) (* keep_hierarchy = "yes" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0__1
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0__1 \OutputFF_No.SyncAsyncx 
       (.OutClk(OutClk),
        .aIn(1'b0),
        .aoReset(aRst),
        .oOut(aoRst));
endmodule

(* ORIG_REF_NAME = "ResetBridge" *) (* kOutputFF = "FALSE" *) (* kPolarity = "1'b1" *) 
(* kStages = "2" *) (* keep_hierarchy = "yes" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0__2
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0__2 \OutputFF_No.SyncAsyncx 
       (.OutClk(OutClk),
        .aIn(1'b0),
        .aoReset(aRst),
        .oOut(aoRst));
endmodule

(* kResetTo = "1'b0" *) (* kStages = "2" *) (* keep_hierarchy = "yes" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__1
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__10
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__2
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__3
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__4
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__5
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__6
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__7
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__8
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__9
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0__1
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0__2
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized1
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized1__1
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

(* kResetTo = "1'b0" *) (* kStages = "2" *) (* keep_hierarchy = "yes" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncBase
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__8 SyncAsyncx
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

(* CHECK_LICENSE_TYPE = "ZmodADC_SynchonizationFIFO,fifo_generator_v13_2_8,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "fifo_generator_v13_2_8,Vivado 2023.1" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodADC_SynchonizationFIFO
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fifo_generator_v13_2_8 U0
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

(* kADC_ClkDiv = "2" *) (* kADC_Width = "14" *) (* kCh1CouplingStatic = "1'b1" *) 
(* kCh1GainStatic = "1'b1" *) (* kCh1HgAddCoefStatic = "20'b00000000000000000000" *) (* kCh1HgMultCoefStatic = "20'b00010000000000000000" *) 
(* kCh1LgAddCoefStatic = "20'b00000000000000000000" *) (* kCh1LgMultCoefStatic = "20'b00010000000000000000" *) (* kCh2CouplingStatic = "1'b1" *) 
(* kCh2GainStatic = "1'b1" *) (* kCh2HgAddCoefStatic = "20'b00000000000000000000" *) (* kCh2HgMultCoefStatic = "20'b00010000000000000000" *) 
(* kCh2LgAddCoefStatic = "20'b00000000000000000000" *) (* kCh2LgMultCoefStatic = "20'b00010000000000000000" *) (* kExtCalibEn = "TRUE" *) 
(* kExtCmdInterfaceEn = "FALSE" *) (* kExtRelayConfigEn = "TRUE" *) (* kExtSyncEn = "FALSE" *) 
(* kSamplingPeriod = "10000" *) (* kSimulation = "FALSE" *) (* kZmodID = "0" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodScopeController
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0__1 InstADC_InClkReset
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge InstAdcSamplingReset
       (.OutClk(ADC_SamplingClk),
        .aRst(aRst_n),
        .aoRst(acRst_n));
  (* KEEP_HIERARCHY = "yes" *) 
  (* kOutputFF = "FALSE" *) 
  (* kPolarity = "1'b0" *) 
  (* kStages = "2" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__1 InstAdcSysReset
       (.OutClk(SysClk100),
        .aRst(aRst_n),
        .aoRst(asRst_n));
  (* KEEP_HIERARCHY = "yes" *) 
  (* kResetTo = "1'b0" *) 
  (* kStages = "2" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncBase InstAdcTestModeSync
       (.InClk(SysClk100),
        .OutClk(ADC_SamplingClk),
        .aiReset(InstConfigADC_n_1),
        .aoReset(InstCh1ADC_Calibration_n_1),
        .iIn(sTestMode),
        .oOut(cTestMode));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_GainOffsetCalib InstCh1ADC_Calibration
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_GainOffsetCalib__parameterized0 InstCh2ADC_Calibration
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ConfigADC InstConfigADC
       (.Q(sZmodADC_Sclk),
        .SysClk100(SysClk100),
        .aoRst(asRst_n),
        .\oSyncStages_reg[1] (InstConfigADC_n_1),
        .sConfigError(sConfigError),
        .sInitDoneADC(sInitDoneADC),
        .sZmodADC_CS(sZmodADC_CS),
        .sZmodADC_SDIO(sZmodADC_SDIO));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ConfigRelays InstConfigRelay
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_DataPath InstDataPath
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_HandshakeData InstHandshakeInitDoneRelay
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__9 InstSyncAsyncCh1GainState
       (.OutClk(ADC_SamplingClk),
        .aIn(sCh1GainState),
        .aoReset(InstCh1ADC_Calibration_n_1),
        .oOut(cCh1GainState));
  (* KEEP_HIERARCHY = "yes" *) 
  (* kResetTo = "1'b0" *) 
  (* kStages = "2" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync InstSyncAsyncCh2GainState
       (.OutClk(ADC_SamplingClk),
        .aIn(sCh2GainState),
        .aoReset(InstCh1ADC_Calibration_n_1),
        .oOut(cCh2GainState));
  (* KEEP_HIERARCHY = "yes" *) 
  (* kResetTo = "1'b0" *) 
  (* kStages = "2" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__6 InstSyncAsyncEnableAcquisitionDco
       (.OutClk(DcoClkOut),
        .aIn(sEnableAcquisition),
        .aoReset(1'b0),
        .oOut(dEnableAcquisition));
  (* KEEP_HIERARCHY = "yes" *) 
  (* kResetTo = "1'b0" *) 
  (* kStages = "2" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized1 InstSyncAsyncFIFO_WrRstBusySysClk
       (.OutClk(SysClk100),
        .aIn(dFIFO_WrRstBusy),
        .aoReset(InstConfigADC_n_1),
        .oOut(sFIFO_WrRstBusy));
  (* KEEP_HIERARCHY = "yes" *) 
  (* kResetTo = "1'b0" *) 
  (* kStages = "2" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__4 InstSyncAsyncInitDoneADC
       (.OutClk(ADC_SamplingClk),
        .aIn(sInitDoneADC),
        .aoReset(InstCh1ADC_Calibration_n_1),
        .oOut(cInitDoneADC));
  (* KEEP_HIERARCHY = "yes" *) 
  (* kResetTo = "1'b0" *) 
  (* kStages = "2" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__5 InstSyncAsyncInitDoneDco
       (.OutClk(DcoClkOut),
        .aIn(sInitDone),
        .aoReset(1'b0),
        .oOut(dInitDone));
  (* KEEP_HIERARCHY = "yes" *) 
  (* kResetTo = "1'b0" *) 
  (* kStages = "2" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__7 InstSyncAsyncOverflow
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

(* CHECK_LICENSE_TYPE = "design_1_ZmodScopeController_0_0,ZmodScopeController,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "package_project" *) 
(* x_core_info = "ZmodScopeController,Vivado 2023.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodScopeController U0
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

(* DEF_VAL = "1'b0" *) (* DEST_SYNC_FF = "2" *) (* INIT_SYNC_FF = "0" *) 
(* INV_DEF_VAL = "1'b1" *) (* RST_ACTIVE_HIGH = "1" *) (* VERSION = "0" *) 
(* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) (* keep_hierarchy = "true" *) 
(* xpm_cdc = "ASYNC_RST" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst__1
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

(* DEST_SYNC_FF = "2" *) (* INIT_SYNC_FF = "0" *) (* REG_OUTPUT = "1" *) 
(* SIM_ASSERT_CHK = "0" *) (* SIM_LOSSLESS_GRAY_CHK = "0" *) (* VERSION = "0" *) 
(* WIDTH = "4" *) (* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) 
(* keep_hierarchy = "true" *) (* xpm_cdc = "GRAY" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray__2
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

(* DEST_SYNC_FF = "4" *) (* INIT_SYNC_FF = "0" *) (* SIM_ASSERT_CHK = "0" *) 
(* SRC_INPUT_REG = "0" *) (* VERSION = "0" *) (* XPM_MODULE = "TRUE" *) 
(* is_du_within_envelope = "true" *) (* keep_hierarchy = "true" *) (* xpm_cdc = "SINGLE" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single__2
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 93872)
`pragma protect data_block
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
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
