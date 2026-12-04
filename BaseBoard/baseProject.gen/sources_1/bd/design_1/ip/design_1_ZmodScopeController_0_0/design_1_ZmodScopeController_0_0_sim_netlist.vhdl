-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2023.1 (win64) Build 3865809 Sun May  7 15:05:29 MDT 2023
-- Date        : Wed Nov 18 16:43:48 2026
-- Host        : XDIAVEL running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Users/chatzimichail/Desktop/BaseBoard/BaseBoard/baseProject.gen/sources_1/bd/design_1/ip/design_1_ZmodScopeController_0_0/design_1_ZmodScopeController_0_0_sim_netlist.vhdl
-- Design      : design_1_ZmodScopeController_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg484-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_ZmodScopeController_0_0_ADI_SPI is
  port (
    sZmodADC_CS : out STD_LOGIC;
    \oSyncStages_reg[1]\ : out STD_LOGIC;
    \sClkCounter_reg[3]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    D : out STD_LOGIC_VECTOR ( 5 downto 0 );
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    \sCmdCnt_reg[1]\ : out STD_LOGIC_VECTOR ( 5 downto 0 );
    sADC_ApStart : out STD_LOGIC;
    \sCfgTimer_reg[23]\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    sADC_SPI_RdWr : out STD_LOGIC;
    sZmodADC_SDIO : inout STD_LOGIC;
    SysClk100 : in STD_LOGIC;
    sADC_ApStartR : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 5 downto 0 );
    \sTxVector_reg[13]_0\ : in STD_LOGIC_VECTOR ( 5 downto 0 );
    sADC_SPI_RdWrR : in STD_LOGIC;
    aoRst : in STD_LOGIC;
    \sADC_SPI_AddrR_reg[4]\ : in STD_LOGIC;
    \FSM_onehot_sCurrentState_reg[0]_0\ : in STD_LOGIC_VECTOR ( 5 downto 0 );
    \FSM_onehot_sCurrentState_reg[0]_1\ : in STD_LOGIC;
    \FSM_onehot_sCurrentState_reg[0]_2\ : in STD_LOGIC;
    \FSM_onehot_sCurrentState_reg[0]_3\ : in STD_LOGIC;
    \FSM_onehot_sCurrentState_reg[0]_4\ : in STD_LOGIC;
    \FSM_onehot_sCurrentState_reg[0]_5\ : in STD_LOGIC;
    \sADC_SPI_WrDataR_reg[0]\ : in STD_LOGIC_VECTOR ( 4 downto 0 );
    \sADC_SPI_AddrR_reg[0]\ : in STD_LOGIC;
    \sADC_SPI_AddrR_reg[1]\ : in STD_LOGIC;
    \sADC_SPI_AddrR_reg[2]\ : in STD_LOGIC;
    \sADC_SPI_AddrR_reg[3]\ : in STD_LOGIC;
    \sADC_SPI_AddrR_reg[5]\ : in STD_LOGIC;
    sADC_ApStartR_reg : in STD_LOGIC_VECTOR ( 0 to 0 );
    \FSM_onehot_sCurrentState_reg[3]_0\ : in STD_LOGIC;
    \FSM_onehot_sCurrentState_reg[3]_1\ : in STD_LOGIC;
    \FSM_onehot_sCurrentState_reg[3]_2\ : in STD_LOGIC;
    \FSM_onehot_sCurrentState_reg[5]_0\ : in STD_LOGIC;
    \FSM_onehot_sCurrentState_reg[5]_1\ : in STD_LOGIC;
    sCfgTimer_reg : in STD_LOGIC_VECTOR ( 1 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_ZmodScopeController_0_0_ADI_SPI : entity is "ADI_SPI";
end design_1_ZmodScopeController_0_0_ADI_SPI;

architecture STRUCTURE of design_1_ZmodScopeController_0_0_ADI_SPI is
  signal \FSM_onehot_sCurrentState[15]_i_10_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[15]_i_12_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[15]_i_20_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[15]_i_21_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[15]_i_22_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[15]_i_23_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[15]_i_24_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[15]_i_25_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[15]_i_4_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[15]_i_9_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[1]_i_1__0_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[4]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[5]_i_1__0_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[5]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[6]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[6]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[6]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[6]_i_4_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[6]_i_5_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState_reg_n_0_[1]\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState_reg_n_0_[2]\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState_reg_n_0_[4]\ : STD_LOGIC;
  signal I : STD_LOGIC;
  signal T : STD_LOGIC;
  signal \^osyncstages_reg[1]\ : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \p_0_in__0\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal p_1_in : STD_LOGIC;
  signal sADC_ApStartR_i_2_n_0 : STD_LOGIC;
  signal sADC_SPI_Busy : STD_LOGIC;
  signal sADC_SPI_Done : STD_LOGIC;
  signal sApStartR : STD_LOGIC;
  signal sBusyFsm : STD_LOGIC;
  signal sCS_Fsm : STD_LOGIC;
  signal \sClkCounter[3]_i_2_n_0\ : STD_LOGIC;
  signal \sClkCounter[3]_i_3_n_0\ : STD_LOGIC;
  signal sClkCounter_reg : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \^sclkcounter_reg[3]_0\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \sCounter[4]_i_1_n_0\ : STD_LOGIC;
  signal \sCounter[4]_i_3_n_0\ : STD_LOGIC;
  signal \sCounter[4]_i_4_n_0\ : STD_LOGIC;
  signal \sCounter[4]_i_5_n_0\ : STD_LOGIC;
  signal \sCounter[4]_i_6_n_0\ : STD_LOGIC;
  signal sCounter_reg : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal sDir_i_1_n_0 : STD_LOGIC;
  signal sDir_i_2_n_0 : STD_LOGIC;
  signal sDir_i_3_n_0 : STD_LOGIC;
  signal sDoneCntEn : STD_LOGIC;
  signal sDoneFsm : STD_LOGIC;
  signal sLdTx : STD_LOGIC;
  signal sRdData : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal sRdDataR : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \sRdDataR[0]_i_1_n_0\ : STD_LOGIC;
  signal \sRdDataR[1]_i_1_n_0\ : STD_LOGIC;
  signal \sRdDataR[2]_i_1_n_0\ : STD_LOGIC;
  signal \sRdDataR[3]_i_1_n_0\ : STD_LOGIC;
  signal \sRdDataR[4]_i_1_n_0\ : STD_LOGIC;
  signal \sRdDataR[5]_i_1_n_0\ : STD_LOGIC;
  signal \sRdDataR[6]_i_1_n_0\ : STD_LOGIC;
  signal \sRdDataR[7]_i_1_n_0\ : STD_LOGIC;
  signal \sRdDataR[7]_i_2_n_0\ : STD_LOGIC;
  signal sRxData : STD_LOGIC;
  signal sRxShift : STD_LOGIC;
  signal sTxData_i_1_n_0 : STD_LOGIC;
  signal sTxData_i_2_n_0 : STD_LOGIC;
  signal sTxData_i_3_n_0 : STD_LOGIC;
  signal sTxData_i_4_n_0 : STD_LOGIC;
  signal sTxData_i_5_n_0 : STD_LOGIC;
  signal \sTxVector[0]_i_1_n_0\ : STD_LOGIC;
  signal \sTxVector[10]_i_1_n_0\ : STD_LOGIC;
  signal \sTxVector[11]_i_1_n_0\ : STD_LOGIC;
  signal \sTxVector[12]_i_1_n_0\ : STD_LOGIC;
  signal \sTxVector[13]_i_1_n_0\ : STD_LOGIC;
  signal \sTxVector[14]_i_1_n_0\ : STD_LOGIC;
  signal \sTxVector[15]_i_1_n_0\ : STD_LOGIC;
  signal \sTxVector[16]_i_1_n_0\ : STD_LOGIC;
  signal \sTxVector[17]_i_1_n_0\ : STD_LOGIC;
  signal \sTxVector[18]_i_1_n_0\ : STD_LOGIC;
  signal \sTxVector[19]_i_1_n_0\ : STD_LOGIC;
  signal \sTxVector[1]_i_1_n_0\ : STD_LOGIC;
  signal \sTxVector[20]_i_1_n_0\ : STD_LOGIC;
  signal \sTxVector[21]_i_1_n_0\ : STD_LOGIC;
  signal \sTxVector[22]_i_1_n_0\ : STD_LOGIC;
  signal \sTxVector[23]_i_1_n_0\ : STD_LOGIC;
  signal \sTxVector[23]_i_2_n_0\ : STD_LOGIC;
  signal \sTxVector[23]_i_3_n_0\ : STD_LOGIC;
  signal \sTxVector[23]_i_4_n_0\ : STD_LOGIC;
  signal \sTxVector[2]_i_1_n_0\ : STD_LOGIC;
  signal \sTxVector[3]_i_1_n_0\ : STD_LOGIC;
  signal \sTxVector[4]_i_1_n_0\ : STD_LOGIC;
  signal \sTxVector[5]_i_1_n_0\ : STD_LOGIC;
  signal \sTxVector[6]_i_1_n_0\ : STD_LOGIC;
  signal \sTxVector[7]_i_1_n_0\ : STD_LOGIC;
  signal \sTxVector[8]_i_1_n_0\ : STD_LOGIC;
  signal \sTxVector[9]_i_1_n_0\ : STD_LOGIC;
  signal \sTxVector_reg_n_0_[0]\ : STD_LOGIC;
  signal \sTxVector_reg_n_0_[10]\ : STD_LOGIC;
  signal \sTxVector_reg_n_0_[11]\ : STD_LOGIC;
  signal \sTxVector_reg_n_0_[12]\ : STD_LOGIC;
  signal \sTxVector_reg_n_0_[13]\ : STD_LOGIC;
  signal \sTxVector_reg_n_0_[14]\ : STD_LOGIC;
  signal \sTxVector_reg_n_0_[15]\ : STD_LOGIC;
  signal \sTxVector_reg_n_0_[16]\ : STD_LOGIC;
  signal \sTxVector_reg_n_0_[17]\ : STD_LOGIC;
  signal \sTxVector_reg_n_0_[18]\ : STD_LOGIC;
  signal \sTxVector_reg_n_0_[19]\ : STD_LOGIC;
  signal \sTxVector_reg_n_0_[1]\ : STD_LOGIC;
  signal \sTxVector_reg_n_0_[20]\ : STD_LOGIC;
  signal \sTxVector_reg_n_0_[21]\ : STD_LOGIC;
  signal \sTxVector_reg_n_0_[22]\ : STD_LOGIC;
  signal \sTxVector_reg_n_0_[2]\ : STD_LOGIC;
  signal \sTxVector_reg_n_0_[3]\ : STD_LOGIC;
  signal \sTxVector_reg_n_0_[4]\ : STD_LOGIC;
  signal \sTxVector_reg_n_0_[5]\ : STD_LOGIC;
  signal \sTxVector_reg_n_0_[6]\ : STD_LOGIC;
  signal \sTxVector_reg_n_0_[7]\ : STD_LOGIC;
  signal \sTxVector_reg_n_0_[8]\ : STD_LOGIC;
  signal \sTxVector_reg_n_0_[9]\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_onehot_sCurrentState[15]_i_12\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \FSM_onehot_sCurrentState[1]_i_1__0\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \FSM_onehot_sCurrentState[4]_i_1\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \FSM_onehot_sCurrentState[5]_i_1__0\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \FSM_onehot_sCurrentState[6]_i_4\ : label is "soft_lutpair37";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_onehot_sCurrentState_reg[0]\ : label is "stidle:0000001,stread2:0000100,stread3:0001000,stdone:0100000,stassertcs:1000000,stwrite:0010000,stread1:0000010";
  attribute FSM_ENCODED_STATES of \FSM_onehot_sCurrentState_reg[1]\ : label is "stidle:0000001,stread2:0000100,stread3:0001000,stdone:0100000,stassertcs:1000000,stwrite:0010000,stread1:0000010";
  attribute FSM_ENCODED_STATES of \FSM_onehot_sCurrentState_reg[2]\ : label is "stidle:0000001,stread2:0000100,stread3:0001000,stdone:0100000,stassertcs:1000000,stwrite:0010000,stread1:0000010";
  attribute FSM_ENCODED_STATES of \FSM_onehot_sCurrentState_reg[3]\ : label is "stidle:0000001,stread2:0000100,stread3:0001000,stdone:0100000,stassertcs:1000000,stwrite:0010000,stread1:0000010";
  attribute FSM_ENCODED_STATES of \FSM_onehot_sCurrentState_reg[4]\ : label is "stidle:0000001,stread2:0000100,stread3:0001000,stdone:0100000,stassertcs:1000000,stwrite:0010000,stread1:0000010";
  attribute FSM_ENCODED_STATES of \FSM_onehot_sCurrentState_reg[5]\ : label is "stidle:0000001,stread2:0000100,stread3:0001000,stdone:0100000,stassertcs:1000000,stwrite:0010000,stread1:0000010";
  attribute FSM_ENCODED_STATES of \FSM_onehot_sCurrentState_reg[6]\ : label is "stidle:0000001,stread2:0000100,stread3:0001000,stdone:0100000,stassertcs:1000000,stwrite:0010000,stread1:0000010";
  attribute box_type : string;
  attribute box_type of InstIOBUF : label is "PRIMITIVE";
  attribute SOFT_HLUTNM of sADC_ApStartR_i_1 : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \sADC_SPI_AddrR[0]_i_1\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \sADC_SPI_AddrR[2]_i_1\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \sADC_SPI_AddrR[3]_i_1\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \sADC_SPI_AddrR[4]_i_1\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \sADC_SPI_AddrR[5]_i_1\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of sADC_SPI_RdWrR_i_1 : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of sCS_i_1 : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \sClkCounter[0]_i_1\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \sClkCounter[1]_i_1\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \sClkCounter[2]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \sClkCounter[3]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \sClkCounter[3]_i_2\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \sCounter[0]_i_1\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \sCounter[1]_i_1\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \sCounter[2]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \sCounter[3]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \sCounter[4]_i_3\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \sCounter[4]_i_5\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \sCounter[4]_i_6\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \sRdDataR[0]_i_1\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \sRdDataR[1]_i_1\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \sRdDataR[2]_i_1\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \sRdDataR[3]_i_1\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \sRdDataR[4]_i_1\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \sRdDataR[5]_i_1\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \sRdDataR[6]_i_1\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \sRdDataR[7]_i_2\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of sTxData_i_3 : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of sTxData_i_4 : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \sTxVector[0]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \sTxVector[10]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \sTxVector[11]_i_1\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \sTxVector[12]_i_1\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \sTxVector[13]_i_1\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \sTxVector[14]_i_1\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \sTxVector[15]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \sTxVector[16]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \sTxVector[17]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \sTxVector[18]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \sTxVector[19]_i_1\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \sTxVector[1]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \sTxVector[20]_i_1\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \sTxVector[21]_i_1\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \sTxVector[22]_i_1\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \sTxVector[23]_i_2\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \sTxVector[23]_i_3\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \sTxVector[2]_i_1\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \sTxVector[3]_i_1\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \sTxVector[4]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \sTxVector[5]_i_1\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \sTxVector[6]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \sTxVector[7]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \sTxVector[8]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \sTxVector[9]_i_1\ : label is "soft_lutpair44";
begin
  \oSyncStages_reg[1]\ <= \^osyncstages_reg[1]\;
  \sClkCounter_reg[3]_0\(0) <= \^sclkcounter_reg[3]_0\(0);
\FSM_onehot_sCurrentState[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FEEEEEEE"
    )
        port map (
      I0 => \FSM_onehot_sCurrentState_reg[0]_1\,
      I1 => \FSM_onehot_sCurrentState[15]_i_4_n_0\,
      I2 => \FSM_onehot_sCurrentState_reg[0]_2\,
      I3 => \FSM_onehot_sCurrentState_reg[0]_3\,
      I4 => \FSM_onehot_sCurrentState_reg[0]_4\,
      O => E(0)
    );
\FSM_onehot_sCurrentState[15]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFD"
    )
        port map (
      I0 => \FSM_onehot_sCurrentState[15]_i_20_n_0\,
      I1 => \FSM_onehot_sCurrentState[15]_i_21_n_0\,
      I2 => \FSM_onehot_sCurrentState[15]_i_22_n_0\,
      I3 => \FSM_onehot_sCurrentState[15]_i_23_n_0\,
      I4 => \FSM_onehot_sCurrentState[15]_i_24_n_0\,
      I5 => \FSM_onehot_sCurrentState[15]_i_25_n_0\,
      O => \FSM_onehot_sCurrentState[15]_i_10_n_0\
    );
\FSM_onehot_sCurrentState[15]_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"54"
    )
        port map (
      I0 => sADC_SPI_Busy,
      I1 => \FSM_onehot_sCurrentState_reg[0]_0\(0),
      I2 => \FSM_onehot_sCurrentState_reg[0]_0\(2),
      O => \FSM_onehot_sCurrentState[15]_i_12_n_0\
    );
\FSM_onehot_sCurrentState[15]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8080800000000000"
    )
        port map (
      I0 => \FSM_onehot_sCurrentState_reg[3]_1\,
      I1 => sCfgTimer_reg(0),
      I2 => sCfgTimer_reg(1),
      I3 => \FSM_onehot_sCurrentState[15]_i_9_n_0\,
      I4 => \FSM_onehot_sCurrentState[15]_i_10_n_0\,
      I5 => \FSM_onehot_sCurrentState_reg[0]_0\(3),
      O => \sCfgTimer_reg[23]\(2)
    );
\FSM_onehot_sCurrentState[15]_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5556555555699595"
    )
        port map (
      I0 => sRdData(1),
      I1 => \sADC_SPI_WrDataR_reg[0]\(2),
      I2 => \sADC_SPI_WrDataR_reg[0]\(1),
      I3 => \sADC_SPI_WrDataR_reg[0]\(3),
      I4 => \sADC_SPI_WrDataR_reg[0]\(0),
      I5 => \sADC_SPI_WrDataR_reg[0]\(4),
      O => \FSM_onehot_sCurrentState[15]_i_20_n_0\
    );
\FSM_onehot_sCurrentState[15]_i_21\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAA65AA"
    )
        port map (
      I0 => sRdData(7),
      I1 => \sADC_SPI_WrDataR_reg[0]\(3),
      I2 => \sADC_SPI_WrDataR_reg[0]\(2),
      I3 => \sADC_SPI_WrDataR_reg[0]\(0),
      I4 => \sADC_SPI_WrDataR_reg[0]\(1),
      I5 => \sADC_SPI_WrDataR_reg[0]\(4),
      O => \FSM_onehot_sCurrentState[15]_i_21_n_0\
    );
\FSM_onehot_sCurrentState[15]_i_22\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAAAAA9"
    )
        port map (
      I0 => sRdData(3),
      I1 => \sADC_SPI_WrDataR_reg[0]\(1),
      I2 => \sADC_SPI_WrDataR_reg[0]\(4),
      I3 => \sADC_SPI_WrDataR_reg[0]\(2),
      I4 => \sADC_SPI_WrDataR_reg[0]\(3),
      O => \FSM_onehot_sCurrentState[15]_i_22_n_0\
    );
\FSM_onehot_sCurrentState[15]_i_23\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => sRdData(2),
      I1 => sRdData(6),
      O => \FSM_onehot_sCurrentState[15]_i_23_n_0\
    );
\FSM_onehot_sCurrentState[15]_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAA69AA"
    )
        port map (
      I0 => sRdData(5),
      I1 => \sADC_SPI_WrDataR_reg[0]\(1),
      I2 => \sADC_SPI_WrDataR_reg[0]\(0),
      I3 => \sADC_SPI_WrDataR_reg[0]\(2),
      I4 => \sADC_SPI_WrDataR_reg[0]\(3),
      I5 => \sADC_SPI_WrDataR_reg[0]\(4),
      O => \FSM_onehot_sCurrentState[15]_i_24_n_0\
    );
\FSM_onehot_sCurrentState[15]_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA9AAAAAAA9AAA9"
    )
        port map (
      I0 => sRdData(4),
      I1 => \sADC_SPI_WrDataR_reg[0]\(0),
      I2 => \sADC_SPI_WrDataR_reg[0]\(4),
      I3 => \sADC_SPI_WrDataR_reg[0]\(1),
      I4 => \sADC_SPI_WrDataR_reg[0]\(2),
      I5 => \sADC_SPI_WrDataR_reg[0]\(3),
      O => \FSM_onehot_sCurrentState[15]_i_25_n_0\
    );
\FSM_onehot_sCurrentState[15]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFE00"
    )
        port map (
      I0 => \FSM_onehot_sCurrentState_reg[0]_0\(5),
      I1 => \FSM_onehot_sCurrentState_reg[0]_0\(1),
      I2 => \FSM_onehot_sCurrentState_reg[0]_0\(3),
      I3 => sADC_SPI_Done,
      I4 => \FSM_onehot_sCurrentState_reg[0]_5\,
      I5 => \FSM_onehot_sCurrentState[15]_i_12_n_0\,
      O => \FSM_onehot_sCurrentState[15]_i_4_n_0\
    );
\FSM_onehot_sCurrentState[15]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAA659A595A"
    )
        port map (
      I0 => sRdData(0),
      I1 => \sADC_SPI_WrDataR_reg[0]\(0),
      I2 => \sADC_SPI_WrDataR_reg[0]\(1),
      I3 => \sADC_SPI_WrDataR_reg[0]\(2),
      I4 => \sADC_SPI_WrDataR_reg[0]\(3),
      I5 => \sADC_SPI_WrDataR_reg[0]\(4),
      O => \FSM_onehot_sCurrentState[15]_i_9_n_0\
    );
\FSM_onehot_sCurrentState[1]_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => sLdTx,
      I1 => sADC_SPI_RdWrR,
      O => \FSM_onehot_sCurrentState[1]_i_1__0_n_0\
    );
\FSM_onehot_sCurrentState[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFA800A8A8"
    )
        port map (
      I0 => \FSM_onehot_sCurrentState_reg[0]_0\(3),
      I1 => \FSM_onehot_sCurrentState[15]_i_10_n_0\,
      I2 => \FSM_onehot_sCurrentState[15]_i_9_n_0\,
      I3 => \FSM_onehot_sCurrentState_reg[3]_0\,
      I4 => \FSM_onehot_sCurrentState_reg[3]_1\,
      I5 => \FSM_onehot_sCurrentState_reg[3]_2\,
      O => \sCfgTimer_reg[23]\(0)
    );
\FSM_onehot_sCurrentState[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => sLdTx,
      I1 => sADC_SPI_RdWrR,
      O => \FSM_onehot_sCurrentState[4]_i_1_n_0\
    );
\FSM_onehot_sCurrentState[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2800000000002800"
    )
        port map (
      I0 => \FSM_onehot_sCurrentState_reg[0]_0\(3),
      I1 => \FSM_onehot_sCurrentState_reg[5]_0\,
      I2 => sRdData(1),
      I3 => \FSM_onehot_sCurrentState[5]_i_3_n_0\,
      I4 => sRdData(0),
      I5 => \FSM_onehot_sCurrentState_reg[5]_1\,
      O => \sCfgTimer_reg[23]\(1)
    );
\FSM_onehot_sCurrentState[5]_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \FSM_onehot_sCurrentState_reg_n_0_[4]\,
      I1 => sRxShift,
      O => \FSM_onehot_sCurrentState[5]_i_1__0_n_0\
    );
\FSM_onehot_sCurrentState[5]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => \FSM_onehot_sCurrentState[15]_i_25_n_0\,
      I1 => \FSM_onehot_sCurrentState[15]_i_24_n_0\,
      I2 => sRdData(6),
      I3 => sRdData(2),
      I4 => \FSM_onehot_sCurrentState[15]_i_22_n_0\,
      I5 => \FSM_onehot_sCurrentState[15]_i_21_n_0\,
      O => \FSM_onehot_sCurrentState[5]_i_3_n_0\
    );
\FSM_onehot_sCurrentState[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFF8FFF8F8"
    )
        port map (
      I0 => sRxShift,
      I1 => \FSM_onehot_sCurrentState[6]_i_2_n_0\,
      I2 => \FSM_onehot_sCurrentState[6]_i_3_n_0\,
      I3 => \FSM_onehot_sCurrentState[6]_i_4_n_0\,
      I4 => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      I5 => \FSM_onehot_sCurrentState[6]_i_5_n_0\,
      O => \FSM_onehot_sCurrentState[6]_i_1_n_0\
    );
\FSM_onehot_sCurrentState[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000010"
    )
        port map (
      I0 => sTxData_i_4_n_0,
      I1 => sCounter_reg(4),
      I2 => sCounter_reg(3),
      I3 => sCounter_reg(0),
      I4 => sCounter_reg(2),
      I5 => sCounter_reg(1),
      O => \FSM_onehot_sCurrentState[6]_i_2_n_0\
    );
\FSM_onehot_sCurrentState[6]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => sDoneCntEn,
      I1 => sCounter_reg(1),
      I2 => sCounter_reg(0),
      I3 => sCounter_reg(2),
      I4 => sCounter_reg(3),
      I5 => sCounter_reg(4),
      O => \FSM_onehot_sCurrentState[6]_i_3_n_0\
    );
\FSM_onehot_sCurrentState[6]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFDF"
    )
        port map (
      I0 => sCounter_reg(4),
      I1 => sCounter_reg(3),
      I2 => sCounter_reg(0),
      I3 => sCounter_reg(1),
      I4 => sCounter_reg(2),
      O => \FSM_onehot_sCurrentState[6]_i_4_n_0\
    );
\FSM_onehot_sCurrentState[6]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFEFEFE"
    )
        port map (
      I0 => \sClkCounter[3]_i_3_n_0\,
      I1 => sDir_i_2_n_0,
      I2 => sDoneFsm,
      I3 => sLdTx,
      I4 => sADC_ApStartR,
      O => \FSM_onehot_sCurrentState[6]_i_5_n_0\
    );
\FSM_onehot_sCurrentState_reg[0]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => SysClk100,
      CE => \FSM_onehot_sCurrentState[6]_i_1_n_0\,
      D => sDoneCntEn,
      PRE => \^osyncstages_reg[1]\,
      Q => sLdTx
    );
\FSM_onehot_sCurrentState_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => \FSM_onehot_sCurrentState[6]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \FSM_onehot_sCurrentState[1]_i_1__0_n_0\,
      Q => \FSM_onehot_sCurrentState_reg_n_0_[1]\
    );
\FSM_onehot_sCurrentState_reg[2]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => \FSM_onehot_sCurrentState[6]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      Q => \FSM_onehot_sCurrentState_reg_n_0_[2]\
    );
\FSM_onehot_sCurrentState_reg[3]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => \FSM_onehot_sCurrentState[6]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      Q => sRxShift
    );
\FSM_onehot_sCurrentState_reg[4]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => \FSM_onehot_sCurrentState[6]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \FSM_onehot_sCurrentState[4]_i_1_n_0\,
      Q => \FSM_onehot_sCurrentState_reg_n_0_[4]\
    );
\FSM_onehot_sCurrentState_reg[5]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => \FSM_onehot_sCurrentState[6]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \FSM_onehot_sCurrentState[5]_i_1__0_n_0\,
      Q => sDoneFsm
    );
\FSM_onehot_sCurrentState_reg[6]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => \FSM_onehot_sCurrentState[6]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => sDoneFsm,
      Q => sDoneCntEn
    );
InstIOBUF: unisim.vcomponents.IOBUF
     port map (
      I => I,
      IO => sZmodADC_SDIO,
      O => sRxData,
      T => T
    );
sADC_ApStartR_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EEFE"
    )
        port map (
      I0 => \FSM_onehot_sCurrentState_reg[0]_0\(4),
      I1 => sADC_ApStartR_i_2_n_0,
      I2 => \FSM_onehot_sCurrentState_reg[0]_0\(2),
      I3 => sADC_SPI_Busy,
      O => sADC_ApStart
    );
sADC_ApStartR_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => sADC_ApStartR_reg(0),
      I1 => sADC_SPI_Busy,
      O => sADC_ApStartR_i_2_n_0
    );
\sADC_SPI_AddrR[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4454"
    )
        port map (
      I0 => \sADC_SPI_AddrR_reg[0]\,
      I1 => sADC_ApStartR_i_2_n_0,
      I2 => \FSM_onehot_sCurrentState_reg[0]_0\(2),
      I3 => sADC_SPI_Busy,
      O => D(0)
    );
\sADC_SPI_AddrR[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0400040004040400"
    )
        port map (
      I0 => \sADC_SPI_AddrR_reg[1]\,
      I1 => \sADC_SPI_WrDataR_reg[0]\(3),
      I2 => \sADC_SPI_WrDataR_reg[0]\(4),
      I3 => sADC_ApStartR_i_2_n_0,
      I4 => \FSM_onehot_sCurrentState_reg[0]_0\(2),
      I5 => sADC_SPI_Busy,
      O => D(1)
    );
\sADC_SPI_AddrR[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"88A8"
    )
        port map (
      I0 => \sADC_SPI_AddrR_reg[2]\,
      I1 => sADC_ApStartR_i_2_n_0,
      I2 => \FSM_onehot_sCurrentState_reg[0]_0\(2),
      I3 => sADC_SPI_Busy,
      O => D(2)
    );
\sADC_SPI_AddrR[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"88A8"
    )
        port map (
      I0 => \sADC_SPI_AddrR_reg[3]\,
      I1 => sADC_ApStartR_i_2_n_0,
      I2 => \FSM_onehot_sCurrentState_reg[0]_0\(2),
      I3 => sADC_SPI_Busy,
      O => D(3)
    );
\sADC_SPI_AddrR[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00A8"
    )
        port map (
      I0 => \sADC_SPI_AddrR_reg[4]\,
      I1 => \FSM_onehot_sCurrentState_reg[0]_0\(2),
      I2 => \FSM_onehot_sCurrentState_reg[0]_0\(0),
      I3 => sADC_SPI_Busy,
      O => D(4)
    );
\sADC_SPI_AddrR[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"88A8"
    )
        port map (
      I0 => \sADC_SPI_AddrR_reg[5]\,
      I1 => sADC_ApStartR_i_2_n_0,
      I2 => \FSM_onehot_sCurrentState_reg[0]_0\(2),
      I3 => sADC_SPI_Busy,
      O => D(5)
    );
sADC_SPI_RdWrR_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \FSM_onehot_sCurrentState_reg[0]_0\(2),
      I1 => sADC_SPI_Busy,
      O => sADC_SPI_RdWr
    );
\sADC_SPI_WrDataR[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000008A20A2A0"
    )
        port map (
      I0 => sADC_ApStartR_i_2_n_0,
      I1 => \sADC_SPI_WrDataR_reg[0]\(0),
      I2 => \sADC_SPI_WrDataR_reg[0]\(1),
      I3 => \sADC_SPI_WrDataR_reg[0]\(2),
      I4 => \sADC_SPI_WrDataR_reg[0]\(3),
      I5 => \sADC_SPI_WrDataR_reg[0]\(4),
      O => \sCmdCnt_reg[1]\(0)
    );
\sADC_SPI_WrDataR[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0002000000288080"
    )
        port map (
      I0 => sADC_ApStartR_i_2_n_0,
      I1 => \sADC_SPI_WrDataR_reg[0]\(2),
      I2 => \sADC_SPI_WrDataR_reg[0]\(1),
      I3 => \sADC_SPI_WrDataR_reg[0]\(3),
      I4 => \sADC_SPI_WrDataR_reg[0]\(0),
      I5 => \sADC_SPI_WrDataR_reg[0]\(4),
      O => \sCmdCnt_reg[1]\(1)
    );
\sADC_SPI_WrDataR[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000002"
    )
        port map (
      I0 => sADC_ApStartR_i_2_n_0,
      I1 => \sADC_SPI_WrDataR_reg[0]\(0),
      I2 => \sADC_SPI_WrDataR_reg[0]\(4),
      I3 => \sADC_SPI_WrDataR_reg[0]\(1),
      I4 => \sADC_SPI_WrDataR_reg[0]\(2),
      I5 => \sADC_SPI_WrDataR_reg[0]\(3),
      O => \sCmdCnt_reg[1]\(2)
    );
\sADC_SPI_WrDataR[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0002000000020002"
    )
        port map (
      I0 => sADC_ApStartR_i_2_n_0,
      I1 => \sADC_SPI_WrDataR_reg[0]\(0),
      I2 => \sADC_SPI_WrDataR_reg[0]\(4),
      I3 => \sADC_SPI_WrDataR_reg[0]\(1),
      I4 => \sADC_SPI_WrDataR_reg[0]\(2),
      I5 => \sADC_SPI_WrDataR_reg[0]\(3),
      O => \sCmdCnt_reg[1]\(3)
    );
\sADC_SPI_WrDataR[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0200000000000202"
    )
        port map (
      I0 => sADC_ApStartR_i_2_n_0,
      I1 => \sADC_SPI_WrDataR_reg[0]\(3),
      I2 => \sADC_SPI_WrDataR_reg[0]\(4),
      I3 => \sADC_SPI_WrDataR_reg[0]\(2),
      I4 => \sADC_SPI_WrDataR_reg[0]\(1),
      I5 => \sADC_SPI_WrDataR_reg[0]\(0),
      O => \sCmdCnt_reg[1]\(4)
    );
\sADC_SPI_WrDataR[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02000000"
    )
        port map (
      I0 => sADC_ApStartR_i_2_n_0,
      I1 => \sADC_SPI_WrDataR_reg[0]\(1),
      I2 => \sADC_SPI_WrDataR_reg[0]\(4),
      I3 => \sADC_SPI_WrDataR_reg[0]\(0),
      I4 => \sADC_SPI_WrDataR_reg[0]\(3),
      O => \sCmdCnt_reg[1]\(5)
    );
sApStartR_reg: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => sADC_ApStartR,
      Q => sApStartR
    );
sBusy_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \FSM_onehot_sCurrentState_reg_n_0_[4]\,
      I1 => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      I3 => sDoneCntEn,
      I4 => sDoneFsm,
      I5 => sRxShift,
      O => sBusyFsm
    );
sBusy_reg: unisim.vcomponents.FDPE
     port map (
      C => SysClk100,
      CE => '1',
      D => sBusyFsm,
      PRE => \^osyncstages_reg[1]\,
      Q => sADC_SPI_Busy
    );
sCS_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => sLdTx,
      I1 => sDoneFsm,
      I2 => sDoneCntEn,
      O => sCS_Fsm
    );
sCS_reg: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => SysClk100,
      CE => '1',
      D => sCS_Fsm,
      PRE => \^osyncstages_reg[1]\,
      Q => sZmodADC_CS
    );
\sClkCounter[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \sClkCounter[3]_i_2_n_0\,
      I1 => sClkCounter_reg(0),
      O => p_0_in(0)
    );
\sClkCounter[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"28"
    )
        port map (
      I0 => \sClkCounter[3]_i_2_n_0\,
      I1 => sClkCounter_reg(0),
      I2 => sClkCounter_reg(1),
      O => p_0_in(1)
    );
\sClkCounter[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2A80"
    )
        port map (
      I0 => \sClkCounter[3]_i_2_n_0\,
      I1 => sClkCounter_reg(0),
      I2 => sClkCounter_reg(1),
      I3 => sClkCounter_reg(2),
      O => p_0_in(2)
    );
\sClkCounter[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2AAA8000"
    )
        port map (
      I0 => \sClkCounter[3]_i_2_n_0\,
      I1 => sClkCounter_reg(1),
      I2 => sClkCounter_reg(0),
      I3 => sClkCounter_reg(2),
      I4 => \^sclkcounter_reg[3]_0\(0),
      O => p_0_in(3)
    );
\sClkCounter[3]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => sDoneCntEn,
      I1 => sDoneFsm,
      I2 => sLdTx,
      I3 => \sClkCounter[3]_i_3_n_0\,
      O => \sClkCounter[3]_i_2_n_0\
    );
\sClkCounter[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0200000000000000"
    )
        port map (
      I0 => sCounter_reg(0),
      I1 => sCounter_reg(1),
      I2 => sCounter_reg(2),
      I3 => \FSM_onehot_sCurrentState_reg_n_0_[4]\,
      I4 => sCounter_reg(3),
      I5 => sCounter_reg(4),
      O => \sClkCounter[3]_i_3_n_0\
    );
\sClkCounter_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => p_0_in(0),
      Q => sClkCounter_reg(0)
    );
\sClkCounter_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => p_0_in(1),
      Q => sClkCounter_reg(1)
    );
\sClkCounter_reg[2]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => p_0_in(2),
      Q => sClkCounter_reg(2)
    );
\sClkCounter_reg[3]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => p_0_in(3),
      Q => \^sclkcounter_reg[3]_0\(0)
    );
\sCounter[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \sCounter[4]_i_4_n_0\,
      I1 => sCounter_reg(0),
      O => \p_0_in__0\(0)
    );
\sCounter[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"28"
    )
        port map (
      I0 => \sCounter[4]_i_4_n_0\,
      I1 => sCounter_reg(1),
      I2 => sCounter_reg(0),
      O => \p_0_in__0\(1)
    );
\sCounter[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2A80"
    )
        port map (
      I0 => \sCounter[4]_i_4_n_0\,
      I1 => sCounter_reg(0),
      I2 => sCounter_reg(1),
      I3 => sCounter_reg(2),
      O => \p_0_in__0\(2)
    );
\sCounter[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2AAA8000"
    )
        port map (
      I0 => \sCounter[4]_i_4_n_0\,
      I1 => sCounter_reg(1),
      I2 => sCounter_reg(0),
      I3 => sCounter_reg(2),
      I4 => sCounter_reg(3),
      O => \p_0_in__0\(3)
    );
\sCounter[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF5700FFFF"
    )
        port map (
      I0 => \sCounter[4]_i_3_n_0\,
      I1 => \sTxVector[23]_i_3_n_0\,
      I2 => sLdTx,
      I3 => aoRst,
      I4 => \sCounter[4]_i_4_n_0\,
      I5 => sDoneCntEn,
      O => \sCounter[4]_i_1_n_0\
    );
\sCounter[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAA80000000"
    )
        port map (
      I0 => \sCounter[4]_i_4_n_0\,
      I1 => sCounter_reg(2),
      I2 => sCounter_reg(0),
      I3 => sCounter_reg(1),
      I4 => sCounter_reg(3),
      I5 => sCounter_reg(4),
      O => \p_0_in__0\(4)
    );
\sCounter[4]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFDFFFF"
    )
        port map (
      I0 => sRxShift,
      I1 => sClkCounter_reg(2),
      I2 => sClkCounter_reg(1),
      I3 => sClkCounter_reg(0),
      I4 => \^sclkcounter_reg[3]_0\(0),
      O => \sCounter[4]_i_3_n_0\
    );
\sCounter[4]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFE0FFE0FFE0"
    )
        port map (
      I0 => sTxData_i_4_n_0,
      I1 => \sCounter[4]_i_5_n_0\,
      I2 => sRxShift,
      I3 => \sCounter[4]_i_6_n_0\,
      I4 => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      I5 => \FSM_onehot_sCurrentState[6]_i_4_n_0\,
      O => \sCounter[4]_i_4_n_0\
    );
\sCounter[4]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFEFF"
    )
        port map (
      I0 => sCounter_reg(1),
      I1 => sCounter_reg(2),
      I2 => sCounter_reg(0),
      I3 => sCounter_reg(3),
      I4 => sCounter_reg(4),
      O => \sCounter[4]_i_5_n_0\
    );
\sCounter[4]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => sDoneCntEn,
      I1 => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[4]\,
      O => \sCounter[4]_i_6_n_0\
    );
\sCounter_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => \sCounter[4]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \p_0_in__0\(0),
      Q => sCounter_reg(0)
    );
\sCounter_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => \sCounter[4]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \p_0_in__0\(1),
      Q => sCounter_reg(1)
    );
\sCounter_reg[2]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => \sCounter[4]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \p_0_in__0\(2),
      Q => sCounter_reg(2)
    );
\sCounter_reg[3]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => \sCounter[4]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \p_0_in__0\(3),
      Q => sCounter_reg(3)
    );
\sCounter_reg[4]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => \sCounter[4]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \p_0_in__0\(4),
      Q => sCounter_reg(4)
    );
sDir_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF4FFFFFFF40000"
    )
        port map (
      I0 => \FSM_onehot_sCurrentState[6]_i_2_n_0\,
      I1 => sRxShift,
      I2 => sDir_i_2_n_0,
      I3 => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      I4 => sDir_i_3_n_0,
      I5 => T,
      O => sDir_i_1_n_0
    );
sDir_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000040"
    )
        port map (
      I0 => sCounter_reg(3),
      I1 => sCounter_reg(4),
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      I3 => sCounter_reg(1),
      I4 => sCounter_reg(2),
      I5 => sCounter_reg(0),
      O => sDir_i_2_n_0
    );
sDir_i_3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EAAAAAAA"
    )
        port map (
      I0 => sCS_Fsm,
      I1 => \^sclkcounter_reg[3]_0\(0),
      I2 => sClkCounter_reg(1),
      I3 => sClkCounter_reg(0),
      I4 => sClkCounter_reg(2),
      O => sDir_i_3_n_0
    );
sDir_reg: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => sDir_i_1_n_0,
      Q => T
    );
sDone_reg: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => sDoneFsm,
      Q => sADC_SPI_Done
    );
\sRdDataR[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => sRxShift,
      I1 => sRxData,
      O => \sRdDataR[0]_i_1_n_0\
    );
\sRdDataR[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => sRxShift,
      I1 => sRdDataR(0),
      O => \sRdDataR[1]_i_1_n_0\
    );
\sRdDataR[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => sRxShift,
      I1 => sRdDataR(1),
      O => \sRdDataR[2]_i_1_n_0\
    );
\sRdDataR[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => sRxShift,
      I1 => sRdDataR(2),
      O => \sRdDataR[3]_i_1_n_0\
    );
\sRdDataR[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => sRxShift,
      I1 => sRdDataR(3),
      O => \sRdDataR[4]_i_1_n_0\
    );
\sRdDataR[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => sRxShift,
      I1 => sRdDataR(4),
      O => \sRdDataR[5]_i_1_n_0\
    );
\sRdDataR[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => sRxShift,
      I1 => sRdDataR(5),
      O => \sRdDataR[6]_i_1_n_0\
    );
\sRdDataR[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0100FFFF"
    )
        port map (
      I0 => sClkCounter_reg(2),
      I1 => sClkCounter_reg(1),
      I2 => sClkCounter_reg(0),
      I3 => \^sclkcounter_reg[3]_0\(0),
      I4 => sRxShift,
      O => \sRdDataR[7]_i_1_n_0\
    );
\sRdDataR[7]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => sRxShift,
      I1 => sRdDataR(6),
      O => \sRdDataR[7]_i_2_n_0\
    );
\sRdDataR_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => \sRdDataR[7]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \sRdDataR[0]_i_1_n_0\,
      Q => sRdDataR(0)
    );
\sRdDataR_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => \sRdDataR[7]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \sRdDataR[1]_i_1_n_0\,
      Q => sRdDataR(1)
    );
\sRdDataR_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => \sRdDataR[7]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \sRdDataR[2]_i_1_n_0\,
      Q => sRdDataR(2)
    );
\sRdDataR_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => \sRdDataR[7]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \sRdDataR[3]_i_1_n_0\,
      Q => sRdDataR(3)
    );
\sRdDataR_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => \sRdDataR[7]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \sRdDataR[4]_i_1_n_0\,
      Q => sRdDataR(4)
    );
\sRdDataR_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => \sRdDataR[7]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \sRdDataR[5]_i_1_n_0\,
      Q => sRdDataR(5)
    );
\sRdDataR_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => \sRdDataR[7]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \sRdDataR[6]_i_1_n_0\,
      Q => sRdDataR(6)
    );
\sRdDataR_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => \sRdDataR[7]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \sRdDataR[7]_i_2_n_0\,
      Q => sRdDataR(7)
    );
\sRdData_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => sDoneFsm,
      CLR => \^osyncstages_reg[1]\,
      D => sRdDataR(0),
      Q => sRdData(0)
    );
\sRdData_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => sDoneFsm,
      CLR => \^osyncstages_reg[1]\,
      D => sRdDataR(1),
      Q => sRdData(1)
    );
\sRdData_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => sDoneFsm,
      CLR => \^osyncstages_reg[1]\,
      D => sRdDataR(2),
      Q => sRdData(2)
    );
\sRdData_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => sDoneFsm,
      CLR => \^osyncstages_reg[1]\,
      D => sRdDataR(3),
      Q => sRdData(3)
    );
\sRdData_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => sDoneFsm,
      CLR => \^osyncstages_reg[1]\,
      D => sRdDataR(4),
      Q => sRdData(4)
    );
\sRdData_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => sDoneFsm,
      CLR => \^osyncstages_reg[1]\,
      D => sRdDataR(5),
      Q => sRdData(5)
    );
\sRdData_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => sDoneFsm,
      CLR => \^osyncstages_reg[1]\,
      D => sRdDataR(6),
      Q => sRdData(6)
    );
\sRdData_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => sDoneFsm,
      CLR => \^osyncstages_reg[1]\,
      D => sRdDataR(7),
      Q => sRdData(7)
    );
sRstBusy_i_2: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => aoRst,
      O => \^osyncstages_reg[1]\
    );
sTxData_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0C080008"
    )
        port map (
      I0 => p_1_in,
      I1 => sTxData_i_2_n_0,
      I2 => sTxData_i_3_n_0,
      I3 => sTxData_i_4_n_0,
      I4 => I,
      O => sTxData_i_1_n_0
    );
sTxData_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000007777777F"
    )
        port map (
      I0 => sCounter_reg(3),
      I1 => sCounter_reg(4),
      I2 => sCounter_reg(0),
      I3 => sCounter_reg(2),
      I4 => sCounter_reg(1),
      I5 => sTxData_i_5_n_0,
      O => sTxData_i_2_n_0
    );
sTxData_i_3: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      I1 => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[4]\,
      O => sTxData_i_3_n_0
    );
sTxData_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \^sclkcounter_reg[3]_0\(0),
      I1 => sClkCounter_reg(0),
      I2 => sClkCounter_reg(1),
      I3 => sClkCounter_reg(2),
      O => sTxData_i_4_n_0
    );
sTxData_i_5: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => sADC_ApStartR,
      I1 => sApStartR,
      O => sTxData_i_5_n_0
    );
sTxData_reg: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => sTxData_i_1_n_0,
      Q => I
    );
\sTxVector[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => Q(0),
      I1 => sApStartR,
      I2 => sADC_ApStartR,
      O => \sTxVector[0]_i_1_n_0\
    );
\sTxVector[10]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \sTxVector_reg[13]_0\(2),
      I1 => sADC_ApStartR,
      I2 => sApStartR,
      I3 => \sTxVector_reg_n_0_[9]\,
      O => \sTxVector[10]_i_1_n_0\
    );
\sTxVector[11]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \sTxVector_reg[13]_0\(3),
      I1 => sADC_ApStartR,
      I2 => sApStartR,
      I3 => \sTxVector_reg_n_0_[10]\,
      O => \sTxVector[11]_i_1_n_0\
    );
\sTxVector[12]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \sTxVector_reg[13]_0\(4),
      I1 => sADC_ApStartR,
      I2 => sApStartR,
      I3 => \sTxVector_reg_n_0_[11]\,
      O => \sTxVector[12]_i_1_n_0\
    );
\sTxVector[13]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \sTxVector_reg[13]_0\(5),
      I1 => sADC_ApStartR,
      I2 => sApStartR,
      I3 => \sTxVector_reg_n_0_[12]\,
      O => \sTxVector[13]_i_1_n_0\
    );
\sTxVector[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => \sTxVector_reg_n_0_[13]\,
      I1 => sApStartR,
      I2 => sADC_ApStartR,
      O => \sTxVector[14]_i_1_n_0\
    );
\sTxVector[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => \sTxVector_reg_n_0_[14]\,
      I1 => sApStartR,
      I2 => sADC_ApStartR,
      O => \sTxVector[15]_i_1_n_0\
    );
\sTxVector[16]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => \sTxVector_reg_n_0_[15]\,
      I1 => sApStartR,
      I2 => sADC_ApStartR,
      O => \sTxVector[16]_i_1_n_0\
    );
\sTxVector[17]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => \sTxVector_reg_n_0_[16]\,
      I1 => sApStartR,
      I2 => sADC_ApStartR,
      O => \sTxVector[17]_i_1_n_0\
    );
\sTxVector[18]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => \sTxVector_reg_n_0_[17]\,
      I1 => sApStartR,
      I2 => sADC_ApStartR,
      O => \sTxVector[18]_i_1_n_0\
    );
\sTxVector[19]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => \sTxVector_reg_n_0_[18]\,
      I1 => sApStartR,
      I2 => sADC_ApStartR,
      O => \sTxVector[19]_i_1_n_0\
    );
\sTxVector[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => Q(1),
      I1 => sADC_ApStartR,
      I2 => sApStartR,
      I3 => \sTxVector_reg_n_0_[0]\,
      O => \sTxVector[1]_i_1_n_0\
    );
\sTxVector[20]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => \sTxVector_reg_n_0_[19]\,
      I1 => sApStartR,
      I2 => sADC_ApStartR,
      O => \sTxVector[20]_i_1_n_0\
    );
\sTxVector[21]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => \sTxVector_reg_n_0_[20]\,
      I1 => sApStartR,
      I2 => sADC_ApStartR,
      O => \sTxVector[21]_i_1_n_0\
    );
\sTxVector[22]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => \sTxVector_reg_n_0_[21]\,
      I1 => sApStartR,
      I2 => sADC_ApStartR,
      O => \sTxVector[22]_i_1_n_0\
    );
\sTxVector[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1555FFFF15551555"
    )
        port map (
      I0 => \sTxVector[23]_i_3_n_0\,
      I1 => \sTxVector[23]_i_4_n_0\,
      I2 => sCounter_reg(4),
      I3 => sCounter_reg(3),
      I4 => sApStartR,
      I5 => sADC_ApStartR,
      O => \sTxVector[23]_i_1_n_0\
    );
\sTxVector[23]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => sADC_SPI_RdWrR,
      I1 => sADC_ApStartR,
      I2 => sApStartR,
      I3 => \sTxVector_reg_n_0_[22]\,
      O => \sTxVector[23]_i_2_n_0\
    );
\sTxVector[23]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF01"
    )
        port map (
      I0 => \FSM_onehot_sCurrentState_reg_n_0_[4]\,
      I1 => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      I3 => sTxData_i_4_n_0,
      O => \sTxVector[23]_i_3_n_0\
    );
\sTxVector[23]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => sCounter_reg(0),
      I1 => sCounter_reg(2),
      I2 => sCounter_reg(1),
      O => \sTxVector[23]_i_4_n_0\
    );
\sTxVector[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => Q(2),
      I1 => sADC_ApStartR,
      I2 => sApStartR,
      I3 => \sTxVector_reg_n_0_[1]\,
      O => \sTxVector[2]_i_1_n_0\
    );
\sTxVector[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => Q(2),
      I1 => sADC_ApStartR,
      I2 => sApStartR,
      I3 => \sTxVector_reg_n_0_[2]\,
      O => \sTxVector[3]_i_1_n_0\
    );
\sTxVector[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => Q(3),
      I1 => sADC_ApStartR,
      I2 => sApStartR,
      I3 => \sTxVector_reg_n_0_[3]\,
      O => \sTxVector[4]_i_1_n_0\
    );
\sTxVector[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => Q(4),
      I1 => sADC_ApStartR,
      I2 => sApStartR,
      I3 => \sTxVector_reg_n_0_[4]\,
      O => \sTxVector[5]_i_1_n_0\
    );
\sTxVector[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => \sTxVector_reg_n_0_[5]\,
      I1 => sApStartR,
      I2 => sADC_ApStartR,
      O => \sTxVector[6]_i_1_n_0\
    );
\sTxVector[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => Q(5),
      I1 => sADC_ApStartR,
      I2 => sApStartR,
      I3 => \sTxVector_reg_n_0_[6]\,
      O => \sTxVector[7]_i_1_n_0\
    );
\sTxVector[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \sTxVector_reg[13]_0\(0),
      I1 => sADC_ApStartR,
      I2 => sApStartR,
      I3 => \sTxVector_reg_n_0_[7]\,
      O => \sTxVector[8]_i_1_n_0\
    );
\sTxVector[9]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \sTxVector_reg[13]_0\(1),
      I1 => sADC_ApStartR,
      I2 => sApStartR,
      I3 => \sTxVector_reg_n_0_[8]\,
      O => \sTxVector[9]_i_1_n_0\
    );
\sTxVector_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => \sTxVector[23]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \sTxVector[0]_i_1_n_0\,
      Q => \sTxVector_reg_n_0_[0]\
    );
\sTxVector_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => \sTxVector[23]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \sTxVector[10]_i_1_n_0\,
      Q => \sTxVector_reg_n_0_[10]\
    );
\sTxVector_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => \sTxVector[23]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \sTxVector[11]_i_1_n_0\,
      Q => \sTxVector_reg_n_0_[11]\
    );
\sTxVector_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => \sTxVector[23]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \sTxVector[12]_i_1_n_0\,
      Q => \sTxVector_reg_n_0_[12]\
    );
\sTxVector_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => \sTxVector[23]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \sTxVector[13]_i_1_n_0\,
      Q => \sTxVector_reg_n_0_[13]\
    );
\sTxVector_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => \sTxVector[23]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \sTxVector[14]_i_1_n_0\,
      Q => \sTxVector_reg_n_0_[14]\
    );
\sTxVector_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => \sTxVector[23]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \sTxVector[15]_i_1_n_0\,
      Q => \sTxVector_reg_n_0_[15]\
    );
\sTxVector_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => \sTxVector[23]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \sTxVector[16]_i_1_n_0\,
      Q => \sTxVector_reg_n_0_[16]\
    );
\sTxVector_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => \sTxVector[23]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \sTxVector[17]_i_1_n_0\,
      Q => \sTxVector_reg_n_0_[17]\
    );
\sTxVector_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => \sTxVector[23]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \sTxVector[18]_i_1_n_0\,
      Q => \sTxVector_reg_n_0_[18]\
    );
\sTxVector_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => \sTxVector[23]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \sTxVector[19]_i_1_n_0\,
      Q => \sTxVector_reg_n_0_[19]\
    );
\sTxVector_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => \sTxVector[23]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \sTxVector[1]_i_1_n_0\,
      Q => \sTxVector_reg_n_0_[1]\
    );
\sTxVector_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => \sTxVector[23]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \sTxVector[20]_i_1_n_0\,
      Q => \sTxVector_reg_n_0_[20]\
    );
\sTxVector_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => \sTxVector[23]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \sTxVector[21]_i_1_n_0\,
      Q => \sTxVector_reg_n_0_[21]\
    );
\sTxVector_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => \sTxVector[23]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \sTxVector[22]_i_1_n_0\,
      Q => \sTxVector_reg_n_0_[22]\
    );
\sTxVector_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => \sTxVector[23]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \sTxVector[23]_i_2_n_0\,
      Q => p_1_in
    );
\sTxVector_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => \sTxVector[23]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \sTxVector[2]_i_1_n_0\,
      Q => \sTxVector_reg_n_0_[2]\
    );
\sTxVector_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => \sTxVector[23]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \sTxVector[3]_i_1_n_0\,
      Q => \sTxVector_reg_n_0_[3]\
    );
\sTxVector_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => \sTxVector[23]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \sTxVector[4]_i_1_n_0\,
      Q => \sTxVector_reg_n_0_[4]\
    );
\sTxVector_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => \sTxVector[23]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \sTxVector[5]_i_1_n_0\,
      Q => \sTxVector_reg_n_0_[5]\
    );
\sTxVector_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => \sTxVector[23]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \sTxVector[6]_i_1_n_0\,
      Q => \sTxVector_reg_n_0_[6]\
    );
\sTxVector_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => \sTxVector[23]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \sTxVector[7]_i_1_n_0\,
      Q => \sTxVector_reg_n_0_[7]\
    );
\sTxVector_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => \sTxVector[23]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \sTxVector[8]_i_1_n_0\,
      Q => \sTxVector_reg_n_0_[8]\
    );
\sTxVector_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => \sTxVector[23]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \sTxVector[9]_i_1_n_0\,
      Q => \sTxVector_reg_n_0_[9]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_ZmodScopeController_0_0_ConfigRelays is
  port (
    sInitDoneRdyDly : out STD_LOGIC;
    sZmodCh1CouplingH : out STD_LOGIC;
    sZmodCh1CouplingL : out STD_LOGIC;
    sZmodCh2CouplingH : out STD_LOGIC;
    sZmodCh2CouplingL : out STD_LOGIC;
    sZmodCh1GainH : out STD_LOGIC;
    sZmodCh1GainL : out STD_LOGIC;
    sZmodCh2GainH : out STD_LOGIC;
    sZmodCh2GainL : out STD_LOGIC;
    sZmodRelayComH : out STD_LOGIC;
    sZmodRelayComL : out STD_LOGIC;
    sInitDoneRelay : out STD_LOGIC;
    sInitDoneRelayPush : out STD_LOGIC;
    sCh1GainState : out STD_LOGIC;
    sCh2GainState : out STD_LOGIC;
    in0 : out STD_LOGIC;
    aIn : out STD_LOGIC;
    sInitDoneRelayRdy : in STD_LOGIC;
    SysClk100 : in STD_LOGIC;
    sInitDoneRelayPush_reg_0 : in STD_LOGIC;
    sCh1TrigGainConfig_reg_0 : in STD_LOGIC;
    sCh2CouplingConfig : in STD_LOGIC;
    sCh1GainConfig : in STD_LOGIC;
    sCh2GainConfig : in STD_LOGIC;
    sCh1CouplingConfig : in STD_LOGIC;
    iPush_q : in STD_LOGIC;
    sInitDoneADC : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_ZmodScopeController_0_0_ConfigRelays : entity is "ConfigRelays";
end design_1_ZmodScopeController_0_0_ConfigRelays;

architecture STRUCTURE of design_1_ZmodScopeController_0_0_ConfigRelays is
  signal \FSM_sequential_sCurrentState[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_sCurrentState[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_sCurrentState[1]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_sCurrentState[1]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_sequential_sCurrentState[1]_i_4_n_0\ : STD_LOGIC;
  signal \FSM_sequential_sCurrentState[2]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_sCurrentState[3]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_sCurrentState[3]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_sCurrentState[4]_i_10_n_0\ : STD_LOGIC;
  signal \FSM_sequential_sCurrentState[4]_i_11_n_0\ : STD_LOGIC;
  signal \FSM_sequential_sCurrentState[4]_i_12_n_0\ : STD_LOGIC;
  signal \FSM_sequential_sCurrentState[4]_i_13_n_0\ : STD_LOGIC;
  signal \FSM_sequential_sCurrentState[4]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_sCurrentState[4]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_sCurrentState[4]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_sequential_sCurrentState[4]_i_4_n_0\ : STD_LOGIC;
  signal \FSM_sequential_sCurrentState[4]_i_5_n_0\ : STD_LOGIC;
  signal \FSM_sequential_sCurrentState[4]_i_6_n_0\ : STD_LOGIC;
  signal \FSM_sequential_sCurrentState[4]_i_7_n_0\ : STD_LOGIC;
  signal \FSM_sequential_sCurrentState[4]_i_8_n_0\ : STD_LOGIC;
  signal \FSM_sequential_sCurrentState[4]_i_9_n_0\ : STD_LOGIC;
  signal sCh1CouplingH_i_1_n_0 : STD_LOGIC;
  signal sCh1CouplingL11_out : STD_LOGIC;
  signal sCh1CouplingStateLoc : STD_LOGIC;
  signal sCh1CouplingStateLoc_i_1_n_0 : STD_LOGIC;
  signal sCh1GainH_i_1_n_0 : STD_LOGIC;
  signal sCh1GainL9_out : STD_LOGIC;
  signal \^sch1gainstate\ : STD_LOGIC;
  signal sCh1GainStateLoc_i_1_n_0 : STD_LOGIC;
  signal sCh1TrigCouplingConfig : STD_LOGIC;
  signal sCh1TrigCouplingConfigFsm : STD_LOGIC;
  signal sCh1TrigGainConfig : STD_LOGIC;
  signal sCh1TrigGainConfigFsm : STD_LOGIC;
  signal sCh1_AC_DC_R : STD_LOGIC;
  signal sCh1_AC_DC_R_i_1_n_0 : STD_LOGIC;
  signal sCh1_HG_LG_R : STD_LOGIC;
  signal sCh1_HG_LG_R_i_1_n_0 : STD_LOGIC;
  signal sCh2CouplingH_i_1_n_0 : STD_LOGIC;
  signal sCh2CouplingL10_out : STD_LOGIC;
  signal sCh2CouplingStateLoc : STD_LOGIC;
  signal sCh2CouplingStateLoc_i_1_n_0 : STD_LOGIC;
  signal sCh2GainH_i_1_n_0 : STD_LOGIC;
  signal sCh2GainL_i_1_n_0 : STD_LOGIC;
  signal \^sch2gainstate\ : STD_LOGIC;
  signal sCh2GainStateLoc_i_1_n_0 : STD_LOGIC;
  signal sCh2GainStateLoc_i_2_n_0 : STD_LOGIC;
  signal sCh2TrigCouplingConfig : STD_LOGIC;
  signal sCh2TrigCouplingConfigFsm : STD_LOGIC;
  signal sCh2TrigGainConfig : STD_LOGIC;
  signal sCh2TrigGainConfigFsm : STD_LOGIC;
  signal sCh2_AC_DC_R : STD_LOGIC;
  signal sCh2_AC_DC_R_i_1_n_0 : STD_LOGIC;
  signal sCh2_HG_LG_R : STD_LOGIC;
  signal sCh2_HG_LG_R_i_1_n_0 : STD_LOGIC;
  signal sCurrentState : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal sInitDonePushFsm : STD_LOGIC;
  signal \^sinitdonerdydly\ : STD_LOGIC;
  signal \^sinitdonerelay\ : STD_LOGIC;
  signal \^sinitdonerelaypush\ : STD_LOGIC;
  signal sInitDoneRelay_Fsm : STD_LOGIC;
  signal sInitDoneRelay_i_2_n_0 : STD_LOGIC;
  signal sRelayComH_i_1_n_0 : STD_LOGIC;
  signal sRelayComH_i_2_n_0 : STD_LOGIC;
  signal sRelayComL_i_1_n_0 : STD_LOGIC;
  signal sRelayTimerRst_n : STD_LOGIC;
  signal \sRelayTimer[0]_i_3_n_0\ : STD_LOGIC;
  signal \sRelayTimer[0]_i_4_n_0\ : STD_LOGIC;
  signal \sRelayTimer[0]_i_5_n_0\ : STD_LOGIC;
  signal \sRelayTimer[0]_i_6_n_0\ : STD_LOGIC;
  signal \sRelayTimer[12]_i_2_n_0\ : STD_LOGIC;
  signal \sRelayTimer[12]_i_3_n_0\ : STD_LOGIC;
  signal \sRelayTimer[12]_i_4_n_0\ : STD_LOGIC;
  signal \sRelayTimer[12]_i_5_n_0\ : STD_LOGIC;
  signal \sRelayTimer[16]_i_2_n_0\ : STD_LOGIC;
  signal \sRelayTimer[16]_i_3_n_0\ : STD_LOGIC;
  signal \sRelayTimer[16]_i_4_n_0\ : STD_LOGIC;
  signal \sRelayTimer[16]_i_5_n_0\ : STD_LOGIC;
  signal \sRelayTimer[20]_i_2_n_0\ : STD_LOGIC;
  signal \sRelayTimer[20]_i_3_n_0\ : STD_LOGIC;
  signal \sRelayTimer[20]_i_4_n_0\ : STD_LOGIC;
  signal \sRelayTimer[20]_i_5_n_0\ : STD_LOGIC;
  signal \sRelayTimer[4]_i_2_n_0\ : STD_LOGIC;
  signal \sRelayTimer[4]_i_3_n_0\ : STD_LOGIC;
  signal \sRelayTimer[4]_i_4_n_0\ : STD_LOGIC;
  signal \sRelayTimer[4]_i_5_n_0\ : STD_LOGIC;
  signal \sRelayTimer[8]_i_2_n_0\ : STD_LOGIC;
  signal \sRelayTimer[8]_i_3_n_0\ : STD_LOGIC;
  signal \sRelayTimer[8]_i_4_n_0\ : STD_LOGIC;
  signal \sRelayTimer[8]_i_5_n_0\ : STD_LOGIC;
  signal sRelayTimer_reg : STD_LOGIC_VECTOR ( 23 downto 0 );
  signal \sRelayTimer_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \sRelayTimer_reg[0]_i_1_n_1\ : STD_LOGIC;
  signal \sRelayTimer_reg[0]_i_1_n_2\ : STD_LOGIC;
  signal \sRelayTimer_reg[0]_i_1_n_3\ : STD_LOGIC;
  signal \sRelayTimer_reg[0]_i_1_n_4\ : STD_LOGIC;
  signal \sRelayTimer_reg[0]_i_1_n_5\ : STD_LOGIC;
  signal \sRelayTimer_reg[0]_i_1_n_6\ : STD_LOGIC;
  signal \sRelayTimer_reg[0]_i_1_n_7\ : STD_LOGIC;
  signal \sRelayTimer_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \sRelayTimer_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \sRelayTimer_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \sRelayTimer_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \sRelayTimer_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \sRelayTimer_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \sRelayTimer_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \sRelayTimer_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \sRelayTimer_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \sRelayTimer_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \sRelayTimer_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \sRelayTimer_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \sRelayTimer_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \sRelayTimer_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \sRelayTimer_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \sRelayTimer_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \sRelayTimer_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \sRelayTimer_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \sRelayTimer_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \sRelayTimer_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \sRelayTimer_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \sRelayTimer_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \sRelayTimer_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \sRelayTimer_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \sRelayTimer_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \sRelayTimer_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \sRelayTimer_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \sRelayTimer_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \sRelayTimer_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \sRelayTimer_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \sRelayTimer_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \sRelayTimer_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \sRelayTimer_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \sRelayTimer_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \sRelayTimer_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \sRelayTimer_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \sRelayTimer_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \sRelayTimer_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \sRelayTimer_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \NLW_sRelayTimer_reg[20]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_sCurrentState[1]_i_3\ : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of \FSM_sequential_sCurrentState[1]_i_4\ : label is "soft_lutpair76";
  attribute SOFT_HLUTNM of \FSM_sequential_sCurrentState[4]_i_6\ : label is "soft_lutpair75";
  attribute SOFT_HLUTNM of \FSM_sequential_sCurrentState[4]_i_7\ : label is "soft_lutpair76";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_sCurrentState_reg[0]\ : label is "stchangecouplingch1:01101,stwaitackcouplingch1:01100,stwaitackgainch2:10010,stchangegainch1:10001,stconfigcouplingch2:00011,stconfigcouplingch1rst:00010,stwaitackgainch1:10000,stchangecouplingch2:01111,stconfigcouplingch1:00001,stidle:01011,ststart:00000,stwaitrdy:01010,stconfiggainch2:00111,strstcfgpulse:10100,stconfiggainch1rst:00110,stchangegainch2:10011,stpushinitdone:01001,stconfiggainch2rst:01000,stconfiggainch1:00101,stconfigcouplingch2rst:00100,stwaitackcouplingch2:01110";
  attribute FSM_ENCODED_STATES of \FSM_sequential_sCurrentState_reg[1]\ : label is "stchangecouplingch1:01101,stwaitackcouplingch1:01100,stwaitackgainch2:10010,stchangegainch1:10001,stconfigcouplingch2:00011,stconfigcouplingch1rst:00010,stwaitackgainch1:10000,stchangecouplingch2:01111,stconfigcouplingch1:00001,stidle:01011,ststart:00000,stwaitrdy:01010,stconfiggainch2:00111,strstcfgpulse:10100,stconfiggainch1rst:00110,stchangegainch2:10011,stpushinitdone:01001,stconfiggainch2rst:01000,stconfiggainch1:00101,stconfigcouplingch2rst:00100,stwaitackcouplingch2:01110";
  attribute FSM_ENCODED_STATES of \FSM_sequential_sCurrentState_reg[2]\ : label is "stchangecouplingch1:01101,stwaitackcouplingch1:01100,stwaitackgainch2:10010,stchangegainch1:10001,stconfigcouplingch2:00011,stconfigcouplingch1rst:00010,stwaitackgainch1:10000,stchangecouplingch2:01111,stconfigcouplingch1:00001,stidle:01011,ststart:00000,stwaitrdy:01010,stconfiggainch2:00111,strstcfgpulse:10100,stconfiggainch1rst:00110,stchangegainch2:10011,stpushinitdone:01001,stconfiggainch2rst:01000,stconfiggainch1:00101,stconfigcouplingch2rst:00100,stwaitackcouplingch2:01110";
  attribute FSM_ENCODED_STATES of \FSM_sequential_sCurrentState_reg[3]\ : label is "stchangecouplingch1:01101,stwaitackcouplingch1:01100,stwaitackgainch2:10010,stchangegainch1:10001,stconfigcouplingch2:00011,stconfigcouplingch1rst:00010,stwaitackgainch1:10000,stchangecouplingch2:01111,stconfigcouplingch1:00001,stidle:01011,ststart:00000,stwaitrdy:01010,stconfiggainch2:00111,strstcfgpulse:10100,stconfiggainch1rst:00110,stchangegainch2:10011,stpushinitdone:01001,stconfiggainch2rst:01000,stconfiggainch1:00101,stconfigcouplingch2rst:00100,stwaitackcouplingch2:01110";
  attribute FSM_ENCODED_STATES of \FSM_sequential_sCurrentState_reg[4]\ : label is "stchangecouplingch1:01101,stwaitackcouplingch1:01100,stwaitackgainch2:10010,stchangegainch1:10001,stconfigcouplingch2:00011,stconfigcouplingch1rst:00010,stwaitackgainch1:10000,stchangecouplingch2:01111,stconfigcouplingch1:00001,stidle:01011,ststart:00000,stwaitrdy:01010,stconfiggainch2:00111,strstcfgpulse:10100,stconfiggainch1rst:00110,stchangegainch2:10011,stpushinitdone:01001,stconfiggainch2rst:01000,stconfiggainch1:00101,stconfigcouplingch2rst:00100,stwaitackcouplingch2:01110";
  attribute SOFT_HLUTNM of sCh1CouplingH_i_1 : label is "soft_lutpair80";
  attribute SOFT_HLUTNM of sCh1CouplingL_i_1 : label is "soft_lutpair81";
  attribute SOFT_HLUTNM of sCh1CouplingStateLoc_i_1 : label is "soft_lutpair81";
  attribute SOFT_HLUTNM of sCh1GainH_i_1 : label is "soft_lutpair78";
  attribute SOFT_HLUTNM of sCh1GainL_i_1 : label is "soft_lutpair78";
  attribute SOFT_HLUTNM of sCh1TrigCouplingConfig_i_1 : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of sCh1_AC_DC_R_i_1 : label is "soft_lutpair80";
  attribute SOFT_HLUTNM of sCh2CouplingH_i_1 : label is "soft_lutpair77";
  attribute SOFT_HLUTNM of sCh2CouplingL_i_1 : label is "soft_lutpair73";
  attribute SOFT_HLUTNM of sCh2CouplingStateLoc_i_1 : label is "soft_lutpair77";
  attribute SOFT_HLUTNM of sCh2GainH_i_1 : label is "soft_lutpair74";
  attribute SOFT_HLUTNM of sCh2GainL_i_1 : label is "soft_lutpair74";
  attribute SOFT_HLUTNM of sCh2GainStateLoc_i_2 : label is "soft_lutpair79";
  attribute SOFT_HLUTNM of sCh2TrigCouplingConfig_i_1 : label is "soft_lutpair71";
  attribute SOFT_HLUTNM of sCh2TrigGainConfig_i_1 : label is "soft_lutpair71";
  attribute SOFT_HLUTNM of sCh2_AC_DC_R_i_1 : label is "soft_lutpair79";
  attribute SOFT_HLUTNM of sInitDoneRelay_i_2 : label is "soft_lutpair75";
  attribute SOFT_HLUTNM of sRelayComH_i_1 : label is "soft_lutpair73";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \sRelayTimer_reg[0]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \sRelayTimer_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \sRelayTimer_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \sRelayTimer_reg[20]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \sRelayTimer_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \sRelayTimer_reg[8]_i_1\ : label is 11;
begin
  sCh1GainState <= \^sch1gainstate\;
  sCh2GainState <= \^sch2gainstate\;
  sInitDoneRdyDly <= \^sinitdonerdydly\;
  sInitDoneRelay <= \^sinitdonerelay\;
  sInitDoneRelayPush <= \^sinitdonerelaypush\;
\FSM_sequential_sCurrentState[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0005555505057575"
    )
        port map (
      I0 => sCurrentState(0),
      I1 => sInitDoneRelay_i_2_n_0,
      I2 => sCurrentState(3),
      I3 => sCurrentState(1),
      I4 => sCurrentState(4),
      I5 => sCurrentState(2),
      O => \FSM_sequential_sCurrentState[0]_i_1_n_0\
    );
\FSM_sequential_sCurrentState[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAA28AA28AAAAAA"
    )
        port map (
      I0 => \FSM_sequential_sCurrentState[1]_i_2_n_0\,
      I1 => sCh2CouplingConfig,
      I2 => sCh2CouplingStateLoc,
      I3 => \FSM_sequential_sCurrentState[1]_i_3_n_0\,
      I4 => \^sch1gainstate\,
      I5 => sCh1GainConfig,
      O => \FSM_sequential_sCurrentState[1]_i_1_n_0\
    );
\FSM_sequential_sCurrentState[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"010F005F05000F00"
    )
        port map (
      I0 => sCurrentState(2),
      I1 => \FSM_sequential_sCurrentState[1]_i_4_n_0\,
      I2 => sCurrentState(4),
      I3 => sCurrentState(0),
      I4 => sCurrentState(3),
      I5 => sCurrentState(1),
      O => \FSM_sequential_sCurrentState[1]_i_2_n_0\
    );
\FSM_sequential_sCurrentState[1]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => sCurrentState(1),
      I1 => sCurrentState(0),
      O => \FSM_sequential_sCurrentState[1]_i_3_n_0\
    );
\FSM_sequential_sCurrentState[1]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sCh1CouplingStateLoc,
      I1 => sCh1CouplingConfig,
      O => \FSM_sequential_sCurrentState[1]_i_4_n_0\
    );
\FSM_sequential_sCurrentState[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"550015E0554015E0"
    )
        port map (
      I0 => sCurrentState(4),
      I1 => sCurrentState(1),
      I2 => sCurrentState(0),
      I3 => sCurrentState(2),
      I4 => sCurrentState(3),
      I5 => \FSM_sequential_sCurrentState[4]_i_7_n_0\,
      O => \FSM_sequential_sCurrentState[2]_i_1_n_0\
    );
\FSM_sequential_sCurrentState[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000003038880888"
    )
        port map (
      I0 => \FSM_sequential_sCurrentState[3]_i_2_n_0\,
      I1 => sCurrentState(3),
      I2 => sCurrentState(2),
      I3 => sCurrentState(0),
      I4 => sCurrentState(1),
      I5 => sCurrentState(4),
      O => \FSM_sequential_sCurrentState[3]_i_1_n_0\
    );
\FSM_sequential_sCurrentState[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D75555D7FFFFFFFF"
    )
        port map (
      I0 => \FSM_sequential_sCurrentState[4]_i_7_n_0\,
      I1 => sCh1GainConfig,
      I2 => \^sch1gainstate\,
      I3 => sCh2GainConfig,
      I4 => \^sch2gainstate\,
      I5 => sCurrentState(0),
      O => \FSM_sequential_sCurrentState[3]_i_2_n_0\
    );
\FSM_sequential_sCurrentState[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4447777744444474"
    )
        port map (
      I0 => \FSM_sequential_sCurrentState[4]_i_3_n_0\,
      I1 => \FSM_sequential_sCurrentState[4]_i_4_n_0\,
      I2 => sCurrentState(3),
      I3 => sCurrentState(2),
      I4 => sCurrentState(4),
      I5 => \FSM_sequential_sCurrentState[4]_i_5_n_0\,
      O => \FSM_sequential_sCurrentState[4]_i_1_n_0\
    );
\FSM_sequential_sCurrentState[4]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFDF"
    )
        port map (
      I0 => sRelayTimer_reg(18),
      I1 => sRelayTimer_reg(15),
      I2 => sRelayTimer_reg(9),
      I3 => sRelayTimer_reg(8),
      O => \FSM_sequential_sCurrentState[4]_i_10_n_0\
    );
\FSM_sequential_sCurrentState[4]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF7"
    )
        port map (
      I0 => sRelayTimer_reg(2),
      I1 => sRelayTimer_reg(1),
      I2 => sRelayTimer_reg(22),
      I3 => sRelayTimer_reg(16),
      O => \FSM_sequential_sCurrentState[4]_i_11_n_0\
    );
\FSM_sequential_sCurrentState[4]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DFFF"
    )
        port map (
      I0 => sRelayTimer_reg(11),
      I1 => sRelayTimer_reg(10),
      I2 => sRelayTimer_reg(17),
      I3 => sRelayTimer_reg(12),
      O => \FSM_sequential_sCurrentState[4]_i_12_n_0\
    );
\FSM_sequential_sCurrentState[4]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFEF"
    )
        port map (
      I0 => sRelayTimer_reg(13),
      I1 => sRelayTimer_reg(7),
      I2 => sRelayTimer_reg(0),
      I3 => sRelayTimer_reg(14),
      O => \FSM_sequential_sCurrentState[4]_i_13_n_0\
    );
\FSM_sequential_sCurrentState[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"30001C0C30000C0C"
    )
        port map (
      I0 => \FSM_sequential_sCurrentState[4]_i_6_n_0\,
      I1 => sCurrentState(4),
      I2 => sCurrentState(3),
      I3 => sCurrentState(0),
      I4 => sCurrentState(2),
      I5 => \FSM_sequential_sCurrentState[4]_i_7_n_0\,
      O => \FSM_sequential_sCurrentState[4]_i_2_n_0\
    );
\FSM_sequential_sCurrentState[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFC8EFC8E800EFC8"
    )
        port map (
      I0 => sCurrentState(1),
      I1 => sCurrentState(3),
      I2 => sCurrentState(2),
      I3 => sCurrentState(4),
      I4 => sInitDoneRelayRdy,
      I5 => \^sinitdonerdydly\,
      O => \FSM_sequential_sCurrentState[4]_i_3_n_0\
    );
\FSM_sequential_sCurrentState[4]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"55555155"
    )
        port map (
      I0 => sCurrentState(0),
      I1 => sCurrentState(3),
      I2 => sCurrentState(2),
      I3 => sInitDoneRelayRdy,
      I4 => \^sinitdonerdydly\,
      O => \FSM_sequential_sCurrentState[4]_i_4_n_0\
    );
\FSM_sequential_sCurrentState[4]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000004"
    )
        port map (
      I0 => \FSM_sequential_sCurrentState[4]_i_8_n_0\,
      I1 => \FSM_sequential_sCurrentState[4]_i_9_n_0\,
      I2 => \FSM_sequential_sCurrentState[4]_i_10_n_0\,
      I3 => \FSM_sequential_sCurrentState[4]_i_11_n_0\,
      I4 => \FSM_sequential_sCurrentState[4]_i_12_n_0\,
      I5 => \FSM_sequential_sCurrentState[4]_i_13_n_0\,
      O => \FSM_sequential_sCurrentState[4]_i_5_n_0\
    );
\FSM_sequential_sCurrentState[4]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => sCh1GainConfig,
      I1 => \^sch1gainstate\,
      I2 => sCh2GainConfig,
      I3 => \^sch2gainstate\,
      O => \FSM_sequential_sCurrentState[4]_i_6_n_0\
    );
\FSM_sequential_sCurrentState[4]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"82000082"
    )
        port map (
      I0 => sCurrentState(1),
      I1 => sCh1CouplingStateLoc,
      I2 => sCh1CouplingConfig,
      I3 => sCh2CouplingStateLoc,
      I4 => sCh2CouplingConfig,
      O => \FSM_sequential_sCurrentState[4]_i_7_n_0\
    );
\FSM_sequential_sCurrentState[4]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF7"
    )
        port map (
      I0 => sRelayTimer_reg(6),
      I1 => sRelayTimer_reg(5),
      I2 => sRelayTimer_reg(23),
      I3 => sRelayTimer_reg(20),
      O => \FSM_sequential_sCurrentState[4]_i_8_n_0\
    );
\FSM_sequential_sCurrentState[4]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1000"
    )
        port map (
      I0 => sRelayTimer_reg(21),
      I1 => sRelayTimer_reg(19),
      I2 => sRelayTimer_reg(4),
      I3 => sRelayTimer_reg(3),
      O => \FSM_sequential_sCurrentState[4]_i_9_n_0\
    );
\FSM_sequential_sCurrentState_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => \FSM_sequential_sCurrentState[4]_i_1_n_0\,
      CLR => sInitDoneRelayPush_reg_0,
      D => \FSM_sequential_sCurrentState[0]_i_1_n_0\,
      Q => sCurrentState(0)
    );
\FSM_sequential_sCurrentState_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => \FSM_sequential_sCurrentState[4]_i_1_n_0\,
      CLR => sInitDoneRelayPush_reg_0,
      D => \FSM_sequential_sCurrentState[1]_i_1_n_0\,
      Q => sCurrentState(1)
    );
\FSM_sequential_sCurrentState_reg[2]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => \FSM_sequential_sCurrentState[4]_i_1_n_0\,
      CLR => sInitDoneRelayPush_reg_0,
      D => \FSM_sequential_sCurrentState[2]_i_1_n_0\,
      Q => sCurrentState(2)
    );
\FSM_sequential_sCurrentState_reg[3]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => \FSM_sequential_sCurrentState[4]_i_1_n_0\,
      CLR => sInitDoneRelayPush_reg_0,
      D => \FSM_sequential_sCurrentState[3]_i_1_n_0\,
      Q => sCurrentState(3)
    );
\FSM_sequential_sCurrentState_reg[4]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => \FSM_sequential_sCurrentState[4]_i_1_n_0\,
      CLR => sInitDoneRelayPush_reg_0,
      D => \FSM_sequential_sCurrentState[4]_i_2_n_0\,
      Q => sCurrentState(4)
    );
InstSyncAsyncInitDoneDco_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^sinitdonerelay\,
      I1 => sInitDoneADC,
      O => aIn
    );
iPushRising_inferred_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^sinitdonerelaypush\,
      I1 => iPush_q,
      O => in0
    );
sCh1CouplingH_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => sCh1TrigCouplingConfig,
      I1 => sCh1_AC_DC_R,
      O => sCh1CouplingH_i_1_n_0
    );
sCh1CouplingH_reg: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => sCh1CouplingH_i_1_n_0,
      Q => sZmodCh1CouplingH
    );
sCh1CouplingL_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => sCh1TrigCouplingConfig,
      I1 => sCh1_AC_DC_R,
      O => sCh1CouplingL11_out
    );
sCh1CouplingL_reg: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => sCh1CouplingL11_out,
      Q => sZmodCh1CouplingL
    );
sCh1CouplingStateLoc_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => sCh1_AC_DC_R,
      I1 => sCh1TrigCouplingConfig,
      I2 => \FSM_sequential_sCurrentState[4]_i_5_n_0\,
      I3 => sCh1CouplingStateLoc,
      O => sCh1CouplingStateLoc_i_1_n_0
    );
sCh1CouplingStateLoc_reg: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => sCh1CouplingStateLoc_i_1_n_0,
      Q => sCh1CouplingStateLoc
    );
sCh1GainH_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => sCh1_HG_LG_R,
      I1 => sCh2TrigCouplingConfig,
      I2 => sCh1TrigCouplingConfig,
      I3 => sCh1TrigGainConfig,
      O => sCh1GainH_i_1_n_0
    );
sCh1GainH_reg: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => sCh1GainH_i_1_n_0,
      Q => sZmodCh1GainH
    );
sCh1GainL_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => sCh1TrigCouplingConfig,
      I1 => sCh2TrigCouplingConfig,
      I2 => sCh1_HG_LG_R,
      I3 => sCh1TrigGainConfig,
      O => sCh1GainL9_out
    );
sCh1GainL_reg: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => sCh1GainL9_out,
      Q => sZmodCh1GainL
    );
sCh1GainStateLoc_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFBFFFF00080000"
    )
        port map (
      I0 => sCh1_HG_LG_R,
      I1 => \FSM_sequential_sCurrentState[4]_i_5_n_0\,
      I2 => sCh2TrigCouplingConfig,
      I3 => sCh1TrigCouplingConfig,
      I4 => sCh1TrigGainConfig,
      I5 => \^sch1gainstate\,
      O => sCh1GainStateLoc_i_1_n_0
    );
sCh1GainStateLoc_reg: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => sCh1GainStateLoc_i_1_n_0,
      Q => \^sch1gainstate\
    );
sCh1TrigCouplingConfig_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000900"
    )
        port map (
      I0 => sCurrentState(3),
      I1 => sCurrentState(2),
      I2 => sCurrentState(4),
      I3 => sCurrentState(0),
      I4 => sCurrentState(1),
      O => sCh1TrigCouplingConfigFsm
    );
sCh1TrigCouplingConfig_reg: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => sCh1TrigCouplingConfigFsm,
      Q => sCh1TrigCouplingConfig
    );
sCh1TrigGainConfig_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000C000E0000"
    )
        port map (
      I0 => sCh1TrigGainConfig_reg_0,
      I1 => sCurrentState(0),
      I2 => sCurrentState(3),
      I3 => sCurrentState(1),
      I4 => sCurrentState(4),
      I5 => sCurrentState(2),
      O => sCh1TrigGainConfigFsm
    );
sCh1TrigGainConfig_reg: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => sCh1TrigGainConfigFsm,
      Q => sCh1TrigGainConfig
    );
sCh1_AC_DC_R_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => sCh1CouplingConfig,
      I1 => sCh1TrigCouplingConfigFsm,
      I2 => sCh1TrigCouplingConfig,
      I3 => sCh1_AC_DC_R,
      O => sCh1_AC_DC_R_i_1_n_0
    );
sCh1_AC_DC_R_reg: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => sCh1_AC_DC_R_i_1_n_0,
      Q => sCh1_AC_DC_R
    );
sCh1_HG_LG_R_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => sCh1GainConfig,
      I1 => sCh1TrigGainConfigFsm,
      I2 => sCh1TrigGainConfig,
      I3 => sCh1_HG_LG_R,
      O => sCh1_HG_LG_R_i_1_n_0
    );
sCh1_HG_LG_R_reg: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => sCh1_HG_LG_R_i_1_n_0,
      Q => sCh1_HG_LG_R
    );
sCh2CouplingH_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => sCh2_AC_DC_R,
      I1 => sCh2TrigCouplingConfig,
      I2 => sCh1TrigCouplingConfig,
      O => sCh2CouplingH_i_1_n_0
    );
sCh2CouplingH_reg: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => sCh2CouplingH_i_1_n_0,
      Q => sZmodCh2CouplingH
    );
sCh2CouplingL_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => sCh2_AC_DC_R,
      I1 => sCh2TrigCouplingConfig,
      I2 => sCh1TrigCouplingConfig,
      O => sCh2CouplingL10_out
    );
sCh2CouplingL_reg: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => sCh2CouplingL10_out,
      Q => sZmodCh2CouplingL
    );
sCh2CouplingStateLoc_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFBF0080"
    )
        port map (
      I0 => sCh2_AC_DC_R,
      I1 => \FSM_sequential_sCurrentState[4]_i_5_n_0\,
      I2 => sCh2TrigCouplingConfig,
      I3 => sCh1TrigCouplingConfig,
      I4 => sCh2CouplingStateLoc,
      O => sCh2CouplingStateLoc_i_1_n_0
    );
sCh2CouplingStateLoc_reg: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => sCh2CouplingStateLoc_i_1_n_0,
      Q => sCh2CouplingStateLoc
    );
sCh2GainH_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00020000"
    )
        port map (
      I0 => sCh2_HG_LG_R,
      I1 => sCh2TrigCouplingConfig,
      I2 => sCh1TrigCouplingConfig,
      I3 => sCh1TrigGainConfig,
      I4 => sCh2TrigGainConfig,
      O => sCh2GainH_i_1_n_0
    );
sCh2GainH_reg: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => sCh2GainH_i_1_n_0,
      Q => sZmodCh2GainH
    );
sCh2GainL_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00010000"
    )
        port map (
      I0 => sCh2_HG_LG_R,
      I1 => sCh2TrigCouplingConfig,
      I2 => sCh1TrigCouplingConfig,
      I3 => sCh1TrigGainConfig,
      I4 => sCh2TrigGainConfig,
      O => sCh2GainL_i_1_n_0
    );
sCh2GainL_reg: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => sCh2GainL_i_1_n_0,
      Q => sZmodCh2GainL
    );
sCh2GainStateLoc_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFBFFFFF00800000"
    )
        port map (
      I0 => sCh2_HG_LG_R,
      I1 => \FSM_sequential_sCurrentState[4]_i_5_n_0\,
      I2 => sCh2GainStateLoc_i_2_n_0,
      I3 => sCh1TrigGainConfig,
      I4 => sCh2TrigGainConfig,
      I5 => \^sch2gainstate\,
      O => sCh2GainStateLoc_i_1_n_0
    );
sCh2GainStateLoc_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => sCh2TrigCouplingConfig,
      I1 => sCh1TrigCouplingConfig,
      O => sCh2GainStateLoc_i_2_n_0
    );
sCh2GainStateLoc_reg: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => sCh2GainStateLoc_i_1_n_0,
      Q => \^sch2gainstate\
    );
sCh2TrigCouplingConfig_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00008008"
    )
        port map (
      I0 => sCurrentState(0),
      I1 => sCurrentState(1),
      I2 => sCurrentState(3),
      I3 => sCurrentState(2),
      I4 => sCurrentState(4),
      O => sCh2TrigCouplingConfigFsm
    );
sCh2TrigCouplingConfig_reg: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => sCh2TrigCouplingConfigFsm,
      Q => sCh2TrigCouplingConfig
    );
sCh2TrigGainConfig_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00006000"
    )
        port map (
      I0 => sCurrentState(2),
      I1 => sCurrentState(4),
      I2 => sCurrentState(1),
      I3 => sCurrentState(0),
      I4 => sCurrentState(3),
      O => sCh2TrigGainConfigFsm
    );
sCh2TrigGainConfig_reg: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => sCh2TrigGainConfigFsm,
      Q => sCh2TrigGainConfig
    );
sCh2_AC_DC_R_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => sCh2CouplingConfig,
      I1 => sCh2TrigCouplingConfigFsm,
      I2 => sCh2TrigCouplingConfig,
      I3 => sCh2_AC_DC_R,
      O => sCh2_AC_DC_R_i_1_n_0
    );
sCh2_AC_DC_R_reg: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => sCh2_AC_DC_R_i_1_n_0,
      Q => sCh2_AC_DC_R
    );
sCh2_HG_LG_R_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => sCh2GainConfig,
      I1 => sCh2TrigGainConfigFsm,
      I2 => sCh2TrigGainConfig,
      I3 => sCh2_HG_LG_R,
      O => sCh2_HG_LG_R_i_1_n_0
    );
sCh2_HG_LG_R_reg: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => sCh2_HG_LG_R_i_1_n_0,
      Q => sCh2_HG_LG_R
    );
sInitDoneRdyDly_reg: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => sInitDoneRelayRdy,
      Q => \^sinitdonerdydly\
    );
sInitDoneRelayPush_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00200000"
    )
        port map (
      I0 => sInitDoneRelay_i_2_n_0,
      I1 => sCurrentState(2),
      I2 => sCurrentState(3),
      I3 => sCurrentState(4),
      I4 => sCurrentState(0),
      O => sInitDonePushFsm
    );
sInitDoneRelayPush_reg: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => sInitDonePushFsm,
      Q => \^sinitdonerelaypush\
    );
sInitDoneRelay_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0004040004040404"
    )
        port map (
      I0 => sCurrentState(4),
      I1 => sCurrentState(3),
      I2 => sCurrentState(2),
      I3 => sCurrentState(1),
      I4 => sCurrentState(0),
      I5 => sInitDoneRelay_i_2_n_0,
      O => sInitDoneRelay_Fsm
    );
sInitDoneRelay_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6FF6FFFF"
    )
        port map (
      I0 => \^sch2gainstate\,
      I1 => sCh2GainConfig,
      I2 => \^sch1gainstate\,
      I3 => sCh1GainConfig,
      I4 => \FSM_sequential_sCurrentState[4]_i_7_n_0\,
      O => sInitDoneRelay_i_2_n_0
    );
sInitDoneRelay_reg: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => sInitDoneRelay_Fsm,
      Q => \^sinitdonerelay\
    );
sRelayComH_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"535F5050"
    )
        port map (
      I0 => sCh1_AC_DC_R,
      I1 => sCh2_AC_DC_R,
      I2 => sCh1TrigCouplingConfig,
      I3 => sCh2TrigCouplingConfig,
      I4 => sRelayComH_i_2_n_0,
      O => sRelayComH_i_1_n_0
    );
sRelayComH_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"DCDCDFDC"
    )
        port map (
      I0 => sCh1_HG_LG_R,
      I1 => sCh2TrigCouplingConfig,
      I2 => sCh1TrigGainConfig,
      I3 => sCh2TrigGainConfig,
      I4 => sCh2_HG_LG_R,
      O => sRelayComH_i_2_n_0
    );
sRelayComH_reg: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => sRelayComH_i_1_n_0,
      Q => sZmodRelayComH
    );
sRelayComL_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFEFEAEAEA"
    )
        port map (
      I0 => sCh1GainH_i_1_n_0,
      I1 => sCh1_AC_DC_R,
      I2 => sCh1TrigCouplingConfig,
      I3 => sCh2TrigCouplingConfig,
      I4 => sCh2_AC_DC_R,
      I5 => sCh2GainH_i_1_n_0,
      O => sRelayComL_i_1_n_0
    );
sRelayComL_reg: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => sRelayComL_i_1_n_0,
      Q => sZmodRelayComL
    );
\sRelayTimer[0]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"02A2"
    )
        port map (
      I0 => sCurrentState(0),
      I1 => sCurrentState(3),
      I2 => sCurrentState(2),
      I3 => sCurrentState(4),
      O => sRelayTimerRst_n
    );
\sRelayTimer[0]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"202A0000"
    )
        port map (
      I0 => sRelayTimer_reg(3),
      I1 => sCurrentState(4),
      I2 => sCurrentState(2),
      I3 => sCurrentState(3),
      I4 => sCurrentState(0),
      O => \sRelayTimer[0]_i_3_n_0\
    );
\sRelayTimer[0]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"202A0000"
    )
        port map (
      I0 => sRelayTimer_reg(2),
      I1 => sCurrentState(4),
      I2 => sCurrentState(2),
      I3 => sCurrentState(3),
      I4 => sCurrentState(0),
      O => \sRelayTimer[0]_i_4_n_0\
    );
\sRelayTimer[0]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"202A0000"
    )
        port map (
      I0 => sRelayTimer_reg(1),
      I1 => sCurrentState(4),
      I2 => sCurrentState(2),
      I3 => sCurrentState(3),
      I4 => sCurrentState(0),
      O => \sRelayTimer[0]_i_5_n_0\
    );
\sRelayTimer[0]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"10150000"
    )
        port map (
      I0 => sRelayTimer_reg(0),
      I1 => sCurrentState(4),
      I2 => sCurrentState(2),
      I3 => sCurrentState(3),
      I4 => sCurrentState(0),
      O => \sRelayTimer[0]_i_6_n_0\
    );
\sRelayTimer[12]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"202A0000"
    )
        port map (
      I0 => sRelayTimer_reg(15),
      I1 => sCurrentState(4),
      I2 => sCurrentState(2),
      I3 => sCurrentState(3),
      I4 => sCurrentState(0),
      O => \sRelayTimer[12]_i_2_n_0\
    );
\sRelayTimer[12]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"202A0000"
    )
        port map (
      I0 => sRelayTimer_reg(14),
      I1 => sCurrentState(4),
      I2 => sCurrentState(2),
      I3 => sCurrentState(3),
      I4 => sCurrentState(0),
      O => \sRelayTimer[12]_i_3_n_0\
    );
\sRelayTimer[12]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"202A0000"
    )
        port map (
      I0 => sRelayTimer_reg(13),
      I1 => sCurrentState(4),
      I2 => sCurrentState(2),
      I3 => sCurrentState(3),
      I4 => sCurrentState(0),
      O => \sRelayTimer[12]_i_4_n_0\
    );
\sRelayTimer[12]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"202A0000"
    )
        port map (
      I0 => sRelayTimer_reg(12),
      I1 => sCurrentState(4),
      I2 => sCurrentState(2),
      I3 => sCurrentState(3),
      I4 => sCurrentState(0),
      O => \sRelayTimer[12]_i_5_n_0\
    );
\sRelayTimer[16]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"202A0000"
    )
        port map (
      I0 => sRelayTimer_reg(19),
      I1 => sCurrentState(4),
      I2 => sCurrentState(2),
      I3 => sCurrentState(3),
      I4 => sCurrentState(0),
      O => \sRelayTimer[16]_i_2_n_0\
    );
\sRelayTimer[16]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"202A0000"
    )
        port map (
      I0 => sRelayTimer_reg(18),
      I1 => sCurrentState(4),
      I2 => sCurrentState(2),
      I3 => sCurrentState(3),
      I4 => sCurrentState(0),
      O => \sRelayTimer[16]_i_3_n_0\
    );
\sRelayTimer[16]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"202A0000"
    )
        port map (
      I0 => sRelayTimer_reg(17),
      I1 => sCurrentState(4),
      I2 => sCurrentState(2),
      I3 => sCurrentState(3),
      I4 => sCurrentState(0),
      O => \sRelayTimer[16]_i_4_n_0\
    );
\sRelayTimer[16]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"202A0000"
    )
        port map (
      I0 => sRelayTimer_reg(16),
      I1 => sCurrentState(4),
      I2 => sCurrentState(2),
      I3 => sCurrentState(3),
      I4 => sCurrentState(0),
      O => \sRelayTimer[16]_i_5_n_0\
    );
\sRelayTimer[20]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"202A0000"
    )
        port map (
      I0 => sRelayTimer_reg(23),
      I1 => sCurrentState(4),
      I2 => sCurrentState(2),
      I3 => sCurrentState(3),
      I4 => sCurrentState(0),
      O => \sRelayTimer[20]_i_2_n_0\
    );
\sRelayTimer[20]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"202A0000"
    )
        port map (
      I0 => sRelayTimer_reg(22),
      I1 => sCurrentState(4),
      I2 => sCurrentState(2),
      I3 => sCurrentState(3),
      I4 => sCurrentState(0),
      O => \sRelayTimer[20]_i_3_n_0\
    );
\sRelayTimer[20]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"202A0000"
    )
        port map (
      I0 => sRelayTimer_reg(21),
      I1 => sCurrentState(4),
      I2 => sCurrentState(2),
      I3 => sCurrentState(3),
      I4 => sCurrentState(0),
      O => \sRelayTimer[20]_i_4_n_0\
    );
\sRelayTimer[20]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"202A0000"
    )
        port map (
      I0 => sRelayTimer_reg(20),
      I1 => sCurrentState(4),
      I2 => sCurrentState(2),
      I3 => sCurrentState(3),
      I4 => sCurrentState(0),
      O => \sRelayTimer[20]_i_5_n_0\
    );
\sRelayTimer[4]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"202A0000"
    )
        port map (
      I0 => sRelayTimer_reg(7),
      I1 => sCurrentState(4),
      I2 => sCurrentState(2),
      I3 => sCurrentState(3),
      I4 => sCurrentState(0),
      O => \sRelayTimer[4]_i_2_n_0\
    );
\sRelayTimer[4]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"202A0000"
    )
        port map (
      I0 => sRelayTimer_reg(6),
      I1 => sCurrentState(4),
      I2 => sCurrentState(2),
      I3 => sCurrentState(3),
      I4 => sCurrentState(0),
      O => \sRelayTimer[4]_i_3_n_0\
    );
\sRelayTimer[4]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"202A0000"
    )
        port map (
      I0 => sRelayTimer_reg(5),
      I1 => sCurrentState(4),
      I2 => sCurrentState(2),
      I3 => sCurrentState(3),
      I4 => sCurrentState(0),
      O => \sRelayTimer[4]_i_4_n_0\
    );
\sRelayTimer[4]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"202A0000"
    )
        port map (
      I0 => sRelayTimer_reg(4),
      I1 => sCurrentState(4),
      I2 => sCurrentState(2),
      I3 => sCurrentState(3),
      I4 => sCurrentState(0),
      O => \sRelayTimer[4]_i_5_n_0\
    );
\sRelayTimer[8]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"202A0000"
    )
        port map (
      I0 => sRelayTimer_reg(11),
      I1 => sCurrentState(4),
      I2 => sCurrentState(2),
      I3 => sCurrentState(3),
      I4 => sCurrentState(0),
      O => \sRelayTimer[8]_i_2_n_0\
    );
\sRelayTimer[8]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"202A0000"
    )
        port map (
      I0 => sRelayTimer_reg(10),
      I1 => sCurrentState(4),
      I2 => sCurrentState(2),
      I3 => sCurrentState(3),
      I4 => sCurrentState(0),
      O => \sRelayTimer[8]_i_3_n_0\
    );
\sRelayTimer[8]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"202A0000"
    )
        port map (
      I0 => sRelayTimer_reg(9),
      I1 => sCurrentState(4),
      I2 => sCurrentState(2),
      I3 => sCurrentState(3),
      I4 => sCurrentState(0),
      O => \sRelayTimer[8]_i_4_n_0\
    );
\sRelayTimer[8]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"202A0000"
    )
        port map (
      I0 => sRelayTimer_reg(8),
      I1 => sCurrentState(4),
      I2 => sCurrentState(2),
      I3 => sCurrentState(3),
      I4 => sCurrentState(0),
      O => \sRelayTimer[8]_i_5_n_0\
    );
\sRelayTimer_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => \sRelayTimer_reg[0]_i_1_n_7\,
      Q => sRelayTimer_reg(0)
    );
\sRelayTimer_reg[0]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \sRelayTimer_reg[0]_i_1_n_0\,
      CO(2) => \sRelayTimer_reg[0]_i_1_n_1\,
      CO(1) => \sRelayTimer_reg[0]_i_1_n_2\,
      CO(0) => \sRelayTimer_reg[0]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => sRelayTimerRst_n,
      O(3) => \sRelayTimer_reg[0]_i_1_n_4\,
      O(2) => \sRelayTimer_reg[0]_i_1_n_5\,
      O(1) => \sRelayTimer_reg[0]_i_1_n_6\,
      O(0) => \sRelayTimer_reg[0]_i_1_n_7\,
      S(3) => \sRelayTimer[0]_i_3_n_0\,
      S(2) => \sRelayTimer[0]_i_4_n_0\,
      S(1) => \sRelayTimer[0]_i_5_n_0\,
      S(0) => \sRelayTimer[0]_i_6_n_0\
    );
\sRelayTimer_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => \sRelayTimer_reg[8]_i_1_n_5\,
      Q => sRelayTimer_reg(10)
    );
\sRelayTimer_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => \sRelayTimer_reg[8]_i_1_n_4\,
      Q => sRelayTimer_reg(11)
    );
\sRelayTimer_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => \sRelayTimer_reg[12]_i_1_n_7\,
      Q => sRelayTimer_reg(12)
    );
\sRelayTimer_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sRelayTimer_reg[8]_i_1_n_0\,
      CO(3) => \sRelayTimer_reg[12]_i_1_n_0\,
      CO(2) => \sRelayTimer_reg[12]_i_1_n_1\,
      CO(1) => \sRelayTimer_reg[12]_i_1_n_2\,
      CO(0) => \sRelayTimer_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \sRelayTimer_reg[12]_i_1_n_4\,
      O(2) => \sRelayTimer_reg[12]_i_1_n_5\,
      O(1) => \sRelayTimer_reg[12]_i_1_n_6\,
      O(0) => \sRelayTimer_reg[12]_i_1_n_7\,
      S(3) => \sRelayTimer[12]_i_2_n_0\,
      S(2) => \sRelayTimer[12]_i_3_n_0\,
      S(1) => \sRelayTimer[12]_i_4_n_0\,
      S(0) => \sRelayTimer[12]_i_5_n_0\
    );
\sRelayTimer_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => \sRelayTimer_reg[12]_i_1_n_6\,
      Q => sRelayTimer_reg(13)
    );
\sRelayTimer_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => \sRelayTimer_reg[12]_i_1_n_5\,
      Q => sRelayTimer_reg(14)
    );
\sRelayTimer_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => \sRelayTimer_reg[12]_i_1_n_4\,
      Q => sRelayTimer_reg(15)
    );
\sRelayTimer_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => \sRelayTimer_reg[16]_i_1_n_7\,
      Q => sRelayTimer_reg(16)
    );
\sRelayTimer_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sRelayTimer_reg[12]_i_1_n_0\,
      CO(3) => \sRelayTimer_reg[16]_i_1_n_0\,
      CO(2) => \sRelayTimer_reg[16]_i_1_n_1\,
      CO(1) => \sRelayTimer_reg[16]_i_1_n_2\,
      CO(0) => \sRelayTimer_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \sRelayTimer_reg[16]_i_1_n_4\,
      O(2) => \sRelayTimer_reg[16]_i_1_n_5\,
      O(1) => \sRelayTimer_reg[16]_i_1_n_6\,
      O(0) => \sRelayTimer_reg[16]_i_1_n_7\,
      S(3) => \sRelayTimer[16]_i_2_n_0\,
      S(2) => \sRelayTimer[16]_i_3_n_0\,
      S(1) => \sRelayTimer[16]_i_4_n_0\,
      S(0) => \sRelayTimer[16]_i_5_n_0\
    );
\sRelayTimer_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => \sRelayTimer_reg[16]_i_1_n_6\,
      Q => sRelayTimer_reg(17)
    );
\sRelayTimer_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => \sRelayTimer_reg[16]_i_1_n_5\,
      Q => sRelayTimer_reg(18)
    );
\sRelayTimer_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => \sRelayTimer_reg[16]_i_1_n_4\,
      Q => sRelayTimer_reg(19)
    );
\sRelayTimer_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => \sRelayTimer_reg[0]_i_1_n_6\,
      Q => sRelayTimer_reg(1)
    );
\sRelayTimer_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => \sRelayTimer_reg[20]_i_1_n_7\,
      Q => sRelayTimer_reg(20)
    );
\sRelayTimer_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sRelayTimer_reg[16]_i_1_n_0\,
      CO(3) => \NLW_sRelayTimer_reg[20]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \sRelayTimer_reg[20]_i_1_n_1\,
      CO(1) => \sRelayTimer_reg[20]_i_1_n_2\,
      CO(0) => \sRelayTimer_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \sRelayTimer_reg[20]_i_1_n_4\,
      O(2) => \sRelayTimer_reg[20]_i_1_n_5\,
      O(1) => \sRelayTimer_reg[20]_i_1_n_6\,
      O(0) => \sRelayTimer_reg[20]_i_1_n_7\,
      S(3) => \sRelayTimer[20]_i_2_n_0\,
      S(2) => \sRelayTimer[20]_i_3_n_0\,
      S(1) => \sRelayTimer[20]_i_4_n_0\,
      S(0) => \sRelayTimer[20]_i_5_n_0\
    );
\sRelayTimer_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => \sRelayTimer_reg[20]_i_1_n_6\,
      Q => sRelayTimer_reg(21)
    );
\sRelayTimer_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => \sRelayTimer_reg[20]_i_1_n_5\,
      Q => sRelayTimer_reg(22)
    );
\sRelayTimer_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => \sRelayTimer_reg[20]_i_1_n_4\,
      Q => sRelayTimer_reg(23)
    );
\sRelayTimer_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => \sRelayTimer_reg[0]_i_1_n_5\,
      Q => sRelayTimer_reg(2)
    );
\sRelayTimer_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => \sRelayTimer_reg[0]_i_1_n_4\,
      Q => sRelayTimer_reg(3)
    );
\sRelayTimer_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => \sRelayTimer_reg[4]_i_1_n_7\,
      Q => sRelayTimer_reg(4)
    );
\sRelayTimer_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sRelayTimer_reg[0]_i_1_n_0\,
      CO(3) => \sRelayTimer_reg[4]_i_1_n_0\,
      CO(2) => \sRelayTimer_reg[4]_i_1_n_1\,
      CO(1) => \sRelayTimer_reg[4]_i_1_n_2\,
      CO(0) => \sRelayTimer_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \sRelayTimer_reg[4]_i_1_n_4\,
      O(2) => \sRelayTimer_reg[4]_i_1_n_5\,
      O(1) => \sRelayTimer_reg[4]_i_1_n_6\,
      O(0) => \sRelayTimer_reg[4]_i_1_n_7\,
      S(3) => \sRelayTimer[4]_i_2_n_0\,
      S(2) => \sRelayTimer[4]_i_3_n_0\,
      S(1) => \sRelayTimer[4]_i_4_n_0\,
      S(0) => \sRelayTimer[4]_i_5_n_0\
    );
\sRelayTimer_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => \sRelayTimer_reg[4]_i_1_n_6\,
      Q => sRelayTimer_reg(5)
    );
\sRelayTimer_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => \sRelayTimer_reg[4]_i_1_n_5\,
      Q => sRelayTimer_reg(6)
    );
\sRelayTimer_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => \sRelayTimer_reg[4]_i_1_n_4\,
      Q => sRelayTimer_reg(7)
    );
\sRelayTimer_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => \sRelayTimer_reg[8]_i_1_n_7\,
      Q => sRelayTimer_reg(8)
    );
\sRelayTimer_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sRelayTimer_reg[4]_i_1_n_0\,
      CO(3) => \sRelayTimer_reg[8]_i_1_n_0\,
      CO(2) => \sRelayTimer_reg[8]_i_1_n_1\,
      CO(1) => \sRelayTimer_reg[8]_i_1_n_2\,
      CO(0) => \sRelayTimer_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \sRelayTimer_reg[8]_i_1_n_4\,
      O(2) => \sRelayTimer_reg[8]_i_1_n_5\,
      O(1) => \sRelayTimer_reg[8]_i_1_n_6\,
      O(0) => \sRelayTimer_reg[8]_i_1_n_7\,
      S(3) => \sRelayTimer[8]_i_2_n_0\,
      S(2) => \sRelayTimer[8]_i_3_n_0\,
      S(1) => \sRelayTimer[8]_i_4_n_0\,
      S(0) => \sRelayTimer[8]_i_5_n_0\
    );
\sRelayTimer_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => sInitDoneRelayPush_reg_0,
      D => \sRelayTimer_reg[8]_i_1_n_6\,
      Q => sRelayTimer_reg(9)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_ZmodScopeController_0_0_GainOffsetCalib is
  port (
    cDataInValidR : out STD_LOGIC;
    aoReset : out STD_LOGIC;
    cDataAxisTvalid : out STD_LOGIC;
    O : out STD_LOGIC_VECTOR ( 0 to 0 );
    cDataAxisTdata : out STD_LOGIC_VECTOR ( 15 downto 0 );
    ADC_SamplingClk : in STD_LOGIC;
    A : in STD_LOGIC_VECTOR ( 14 downto 0 );
    cDataValid : in STD_LOGIC;
    cDataCalibValid_reg_0 : in STD_LOGIC;
    D : in STD_LOGIC_VECTOR ( 0 to 0 );
    oOut : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 12 downto 0 );
    \cCalibAdd_carry__3_0\ : in STD_LOGIC;
    aoRst : in STD_LOGIC;
    cExtCh1HgAddCoef : in STD_LOGIC_VECTOR ( 17 downto 0 );
    \cCoefAdd_reg[16]_0\ : in STD_LOGIC;
    cExtCh1LgAddCoef : in STD_LOGIC_VECTOR ( 17 downto 0 );
    cExtCh1HgMultCoef : in STD_LOGIC_VECTOR ( 17 downto 0 );
    cExtCh1LgMultCoef : in STD_LOGIC_VECTOR ( 17 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_ZmodScopeController_0_0_GainOffsetCalib : entity is "GainOffsetCalib";
end design_1_ZmodScopeController_0_0_GainOffsetCalib;

architecture STRUCTURE of design_1_ZmodScopeController_0_0_GainOffsetCalib is
  signal \^o\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^aoreset\ : STD_LOGIC;
  signal \cCalibAdd_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__0_n_1\ : STD_LOGIC;
  signal \cCalibAdd_carry__0_n_2\ : STD_LOGIC;
  signal \cCalibAdd_carry__0_n_3\ : STD_LOGIC;
  signal \cCalibAdd_carry__0_n_4\ : STD_LOGIC;
  signal \cCalibAdd_carry__0_n_5\ : STD_LOGIC;
  signal \cCalibAdd_carry__0_n_6\ : STD_LOGIC;
  signal \cCalibAdd_carry__0_n_7\ : STD_LOGIC;
  signal \cCalibAdd_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__1_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__1_n_1\ : STD_LOGIC;
  signal \cCalibAdd_carry__1_n_2\ : STD_LOGIC;
  signal \cCalibAdd_carry__1_n_3\ : STD_LOGIC;
  signal \cCalibAdd_carry__1_n_4\ : STD_LOGIC;
  signal \cCalibAdd_carry__1_n_5\ : STD_LOGIC;
  signal \cCalibAdd_carry__1_n_6\ : STD_LOGIC;
  signal \cCalibAdd_carry__1_n_7\ : STD_LOGIC;
  signal \cCalibAdd_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__2_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__2_n_1\ : STD_LOGIC;
  signal \cCalibAdd_carry__2_n_2\ : STD_LOGIC;
  signal \cCalibAdd_carry__2_n_3\ : STD_LOGIC;
  signal \cCalibAdd_carry__2_n_4\ : STD_LOGIC;
  signal \cCalibAdd_carry__2_n_5\ : STD_LOGIC;
  signal \cCalibAdd_carry__2_n_6\ : STD_LOGIC;
  signal \cCalibAdd_carry__2_n_7\ : STD_LOGIC;
  signal \cCalibAdd_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__3_i_5_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__3_i_6_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__3_i_7_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__3_n_1\ : STD_LOGIC;
  signal \cCalibAdd_carry__3_n_2\ : STD_LOGIC;
  signal \cCalibAdd_carry__3_n_3\ : STD_LOGIC;
  signal \cCalibAdd_carry__3_n_5\ : STD_LOGIC;
  signal \cCalibAdd_carry__3_n_6\ : STD_LOGIC;
  signal \cCalibAdd_carry__3_n_7\ : STD_LOGIC;
  signal cCalibAdd_carry_i_5_n_0 : STD_LOGIC;
  signal cCalibAdd_carry_i_6_n_0 : STD_LOGIC;
  signal cCalibAdd_carry_i_7_n_0 : STD_LOGIC;
  signal cCalibAdd_carry_i_8_n_0 : STD_LOGIC;
  signal cCalibAdd_carry_n_0 : STD_LOGIC;
  signal cCalibAdd_carry_n_1 : STD_LOGIC;
  signal cCalibAdd_carry_n_2 : STD_LOGIC;
  signal cCalibAdd_carry_n_3 : STD_LOGIC;
  signal cCalibAdd_carry_n_4 : STD_LOGIC;
  signal cCalibAdd_carry_n_5 : STD_LOGIC;
  signal cCalibDataOut : STD_LOGIC_VECTOR ( 14 downto 0 );
  signal cCalibMult : STD_LOGIC_VECTOR ( 34 downto 16 );
  signal cCalibMult0_n_100 : STD_LOGIC;
  signal cCalibMult0_n_101 : STD_LOGIC;
  signal cCalibMult0_n_102 : STD_LOGIC;
  signal cCalibMult0_n_103 : STD_LOGIC;
  signal cCalibMult0_n_104 : STD_LOGIC;
  signal cCalibMult0_n_105 : STD_LOGIC;
  signal cCalibMult0_n_70 : STD_LOGIC;
  signal cCalibMult0_n_71 : STD_LOGIC;
  signal cCalibMult0_n_72 : STD_LOGIC;
  signal cCalibMult0_n_73 : STD_LOGIC;
  signal cCalibMult0_n_74 : STD_LOGIC;
  signal cCalibMult0_n_75 : STD_LOGIC;
  signal cCalibMult0_n_76 : STD_LOGIC;
  signal cCalibMult0_n_77 : STD_LOGIC;
  signal cCalibMult0_n_78 : STD_LOGIC;
  signal cCalibMult0_n_79 : STD_LOGIC;
  signal cCalibMult0_n_80 : STD_LOGIC;
  signal cCalibMult0_n_81 : STD_LOGIC;
  signal cCalibMult0_n_82 : STD_LOGIC;
  signal cCalibMult0_n_83 : STD_LOGIC;
  signal cCalibMult0_n_84 : STD_LOGIC;
  signal cCalibMult0_n_85 : STD_LOGIC;
  signal cCalibMult0_n_86 : STD_LOGIC;
  signal cCalibMult0_n_87 : STD_LOGIC;
  signal cCalibMult0_n_88 : STD_LOGIC;
  signal cCalibMult0_n_89 : STD_LOGIC;
  signal cCalibMult0_n_90 : STD_LOGIC;
  signal cCalibMult0_n_91 : STD_LOGIC;
  signal cCalibMult0_n_92 : STD_LOGIC;
  signal cCalibMult0_n_93 : STD_LOGIC;
  signal cCalibMult0_n_94 : STD_LOGIC;
  signal cCalibMult0_n_95 : STD_LOGIC;
  signal cCalibMult0_n_96 : STD_LOGIC;
  signal cCalibMult0_n_97 : STD_LOGIC;
  signal cCalibMult0_n_98 : STD_LOGIC;
  signal cCalibMult0_n_99 : STD_LOGIC;
  signal cCoefAdd : STD_LOGIC_VECTOR ( 34 downto 16 );
  signal \cCoefAdd[16]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefAdd[17]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefAdd[18]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefAdd[19]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefAdd[20]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefAdd[21]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefAdd[22]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefAdd[23]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefAdd[24]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefAdd[25]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefAdd[26]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefAdd[27]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefAdd[28]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefAdd[29]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefAdd[30]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefAdd[31]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefAdd[32]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefAdd[34]_i_1_n_0\ : STD_LOGIC;
  signal cCoefMult : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal \cCoefMult[0]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefMult[10]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefMult[11]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefMult[12]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefMult[13]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefMult[14]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefMult[15]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefMult[16]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefMult[17]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefMult[1]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefMult[2]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefMult[3]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefMult[4]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefMult[5]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefMult[6]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefMult[7]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefMult[8]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefMult[9]_i_1_n_0\ : STD_LOGIC;
  signal NLW_cCalibAdd_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \NLW_cCalibAdd_carry__3_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_cCalibMult0_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_cCalibMult0_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_cCalibMult0_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_cCalibMult0_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_cCalibMult0_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_cCalibMult0_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_cCalibMult0_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_cCalibMult0_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_cCalibMult0_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_cCalibMult0_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 36 );
  signal NLW_cCalibMult0_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of cCalibAdd_carry : label is 35;
  attribute ADDER_THRESHOLD of \cCalibAdd_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \cCalibAdd_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \cCalibAdd_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \cCalibAdd_carry__3\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of cCalibMult0 : label is "{SYNTH-12 {cell *THIS*}}";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \cCoefAdd[16]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \cCoefAdd[17]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \cCoefAdd[18]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \cCoefAdd[19]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \cCoefAdd[20]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \cCoefAdd[21]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \cCoefAdd[22]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \cCoefAdd[23]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \cCoefAdd[24]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \cCoefAdd[25]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \cCoefAdd[26]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \cCoefAdd[27]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \cCoefAdd[28]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \cCoefAdd[29]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \cCoefAdd[30]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \cCoefAdd[31]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \cCoefAdd[32]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \cCoefAdd[34]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \cCoefMult[0]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \cCoefMult[10]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \cCoefMult[11]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \cCoefMult[12]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \cCoefMult[13]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \cCoefMult[14]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \cCoefMult[15]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \cCoefMult[1]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \cCoefMult[2]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \cCoefMult[3]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \cCoefMult[4]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \cCoefMult[5]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \cCoefMult[6]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \cCoefMult[7]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \cCoefMult[8]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \cCoefMult[9]_i_1\ : label is "soft_lutpair13";
begin
  O(0) <= \^o\(0);
  aoReset <= \^aoreset\;
cCalibAdd_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => cCalibAdd_carry_n_0,
      CO(2) => cCalibAdd_carry_n_1,
      CO(1) => cCalibAdd_carry_n_2,
      CO(0) => cCalibAdd_carry_n_3,
      CYINIT => '0',
      DI(3 downto 0) => cCalibMult(19 downto 16),
      O(3) => cCalibAdd_carry_n_4,
      O(2) => cCalibAdd_carry_n_5,
      O(1 downto 0) => NLW_cCalibAdd_carry_O_UNCONNECTED(1 downto 0),
      S(3) => cCalibAdd_carry_i_5_n_0,
      S(2) => cCalibAdd_carry_i_6_n_0,
      S(1) => cCalibAdd_carry_i_7_n_0,
      S(0) => cCalibAdd_carry_i_8_n_0
    );
\cCalibAdd_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => cCalibAdd_carry_n_0,
      CO(3) => \cCalibAdd_carry__0_n_0\,
      CO(2) => \cCalibAdd_carry__0_n_1\,
      CO(1) => \cCalibAdd_carry__0_n_2\,
      CO(0) => \cCalibAdd_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cCalibMult(23 downto 20),
      O(3) => \cCalibAdd_carry__0_n_4\,
      O(2) => \cCalibAdd_carry__0_n_5\,
      O(1) => \cCalibAdd_carry__0_n_6\,
      O(0) => \cCalibAdd_carry__0_n_7\,
      S(3) => \cCalibAdd_carry__0_i_5_n_0\,
      S(2) => \cCalibAdd_carry__0_i_6_n_0\,
      S(1) => \cCalibAdd_carry__0_i_7_n_0\,
      S(0) => \cCalibAdd_carry__0_i_8_n_0\
    );
\cCalibAdd_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_82,
      I1 => \cCalibAdd_carry__3_0\,
      O => cCalibMult(23)
    );
\cCalibAdd_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_83,
      I1 => \cCalibAdd_carry__3_0\,
      O => cCalibMult(22)
    );
\cCalibAdd_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_84,
      I1 => \cCalibAdd_carry__3_0\,
      O => cCalibMult(21)
    );
\cCalibAdd_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_85,
      I1 => \cCalibAdd_carry__3_0\,
      O => cCalibMult(20)
    );
\cCalibAdd_carry__0_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_82,
      I2 => cCoefAdd(23),
      O => \cCalibAdd_carry__0_i_5_n_0\
    );
\cCalibAdd_carry__0_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_83,
      I2 => cCoefAdd(22),
      O => \cCalibAdd_carry__0_i_6_n_0\
    );
\cCalibAdd_carry__0_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_84,
      I2 => cCoefAdd(21),
      O => \cCalibAdd_carry__0_i_7_n_0\
    );
\cCalibAdd_carry__0_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_85,
      I2 => cCoefAdd(20),
      O => \cCalibAdd_carry__0_i_8_n_0\
    );
\cCalibAdd_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cCalibAdd_carry__0_n_0\,
      CO(3) => \cCalibAdd_carry__1_n_0\,
      CO(2) => \cCalibAdd_carry__1_n_1\,
      CO(1) => \cCalibAdd_carry__1_n_2\,
      CO(0) => \cCalibAdd_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cCalibMult(27 downto 24),
      O(3) => \cCalibAdd_carry__1_n_4\,
      O(2) => \cCalibAdd_carry__1_n_5\,
      O(1) => \cCalibAdd_carry__1_n_6\,
      O(0) => \cCalibAdd_carry__1_n_7\,
      S(3) => \cCalibAdd_carry__1_i_5_n_0\,
      S(2) => \cCalibAdd_carry__1_i_6_n_0\,
      S(1) => \cCalibAdd_carry__1_i_7_n_0\,
      S(0) => \cCalibAdd_carry__1_i_8_n_0\
    );
\cCalibAdd_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_78,
      I1 => \cCalibAdd_carry__3_0\,
      O => cCalibMult(27)
    );
\cCalibAdd_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_79,
      I1 => \cCalibAdd_carry__3_0\,
      O => cCalibMult(26)
    );
\cCalibAdd_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_80,
      I1 => \cCalibAdd_carry__3_0\,
      O => cCalibMult(25)
    );
\cCalibAdd_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_81,
      I1 => \cCalibAdd_carry__3_0\,
      O => cCalibMult(24)
    );
\cCalibAdd_carry__1_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_78,
      I2 => cCoefAdd(27),
      O => \cCalibAdd_carry__1_i_5_n_0\
    );
\cCalibAdd_carry__1_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_79,
      I2 => cCoefAdd(26),
      O => \cCalibAdd_carry__1_i_6_n_0\
    );
\cCalibAdd_carry__1_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_80,
      I2 => cCoefAdd(25),
      O => \cCalibAdd_carry__1_i_7_n_0\
    );
\cCalibAdd_carry__1_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_81,
      I2 => cCoefAdd(24),
      O => \cCalibAdd_carry__1_i_8_n_0\
    );
\cCalibAdd_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \cCalibAdd_carry__1_n_0\,
      CO(3) => \cCalibAdd_carry__2_n_0\,
      CO(2) => \cCalibAdd_carry__2_n_1\,
      CO(1) => \cCalibAdd_carry__2_n_2\,
      CO(0) => \cCalibAdd_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cCalibMult(31 downto 28),
      O(3) => \cCalibAdd_carry__2_n_4\,
      O(2) => \cCalibAdd_carry__2_n_5\,
      O(1) => \cCalibAdd_carry__2_n_6\,
      O(0) => \cCalibAdd_carry__2_n_7\,
      S(3) => \cCalibAdd_carry__2_i_5_n_0\,
      S(2) => \cCalibAdd_carry__2_i_6_n_0\,
      S(1) => \cCalibAdd_carry__2_i_7_n_0\,
      S(0) => \cCalibAdd_carry__2_i_8_n_0\
    );
\cCalibAdd_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_74,
      I1 => \cCalibAdd_carry__3_0\,
      O => cCalibMult(31)
    );
\cCalibAdd_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_75,
      I1 => \cCalibAdd_carry__3_0\,
      O => cCalibMult(30)
    );
\cCalibAdd_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_76,
      I1 => \cCalibAdd_carry__3_0\,
      O => cCalibMult(29)
    );
\cCalibAdd_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_77,
      I1 => \cCalibAdd_carry__3_0\,
      O => cCalibMult(28)
    );
\cCalibAdd_carry__2_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_74,
      I2 => cCoefAdd(31),
      O => \cCalibAdd_carry__2_i_5_n_0\
    );
\cCalibAdd_carry__2_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_75,
      I2 => cCoefAdd(30),
      O => \cCalibAdd_carry__2_i_6_n_0\
    );
\cCalibAdd_carry__2_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_76,
      I2 => cCoefAdd(29),
      O => \cCalibAdd_carry__2_i_7_n_0\
    );
\cCalibAdd_carry__2_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_77,
      I2 => cCoefAdd(28),
      O => \cCalibAdd_carry__2_i_8_n_0\
    );
\cCalibAdd_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \cCalibAdd_carry__2_n_0\,
      CO(3) => \NLW_cCalibAdd_carry__3_CO_UNCONNECTED\(3),
      CO(2) => \cCalibAdd_carry__3_n_1\,
      CO(1) => \cCalibAdd_carry__3_n_2\,
      CO(0) => \cCalibAdd_carry__3_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => cCalibMult(34 downto 32),
      O(3) => \^o\(0),
      O(2) => \cCalibAdd_carry__3_n_5\,
      O(1) => \cCalibAdd_carry__3_n_6\,
      O(0) => \cCalibAdd_carry__3_n_7\,
      S(3) => \cCalibAdd_carry__3_i_4_n_0\,
      S(2) => \cCalibAdd_carry__3_i_5_n_0\,
      S(1) => \cCalibAdd_carry__3_i_6_n_0\,
      S(0) => \cCalibAdd_carry__3_i_7_n_0\
    );
\cCalibAdd_carry__3_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_71,
      I1 => \cCalibAdd_carry__3_0\,
      O => cCalibMult(34)
    );
\cCalibAdd_carry__3_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_72,
      I1 => \cCalibAdd_carry__3_0\,
      O => cCalibMult(33)
    );
\cCalibAdd_carry__3_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_73,
      I1 => \cCalibAdd_carry__3_0\,
      O => cCalibMult(32)
    );
\cCalibAdd_carry__3_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_70,
      I2 => cCoefAdd(34),
      O => \cCalibAdd_carry__3_i_4_n_0\
    );
\cCalibAdd_carry__3_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_71,
      I2 => cCoefAdd(34),
      O => \cCalibAdd_carry__3_i_5_n_0\
    );
\cCalibAdd_carry__3_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_72,
      I2 => cCoefAdd(34),
      O => \cCalibAdd_carry__3_i_6_n_0\
    );
\cCalibAdd_carry__3_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_73,
      I2 => cCoefAdd(32),
      O => \cCalibAdd_carry__3_i_7_n_0\
    );
cCalibAdd_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_86,
      I1 => \cCalibAdd_carry__3_0\,
      O => cCalibMult(19)
    );
cCalibAdd_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_87,
      I1 => \cCalibAdd_carry__3_0\,
      O => cCalibMult(18)
    );
cCalibAdd_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_88,
      I1 => \cCalibAdd_carry__3_0\,
      O => cCalibMult(17)
    );
cCalibAdd_carry_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_89,
      I1 => \cCalibAdd_carry__3_0\,
      O => cCalibMult(16)
    );
cCalibAdd_carry_i_5: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_86,
      I2 => cCoefAdd(19),
      O => cCalibAdd_carry_i_5_n_0
    );
cCalibAdd_carry_i_6: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_87,
      I2 => cCoefAdd(18),
      O => cCalibAdd_carry_i_6_n_0
    );
cCalibAdd_carry_i_7: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_88,
      I2 => cCoefAdd(17),
      O => cCalibAdd_carry_i_7_n_0
    );
cCalibAdd_carry_i_8: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_89,
      I2 => cCoefAdd(16),
      O => cCalibAdd_carry_i_8_n_0
    );
\cCalibDataOut[0]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"008000FE"
    )
        port map (
      I0 => cCalibAdd_carry_n_5,
      I1 => \cCalibAdd_carry__3_n_6\,
      I2 => \cCalibAdd_carry__3_n_5\,
      I3 => oOut,
      I4 => \^o\(0),
      O => cCalibDataOut(0)
    );
\cCalibDataOut[10]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAACF0F0F0C"
    )
        port map (
      I0 => Q(8),
      I1 => \cCalibAdd_carry__2_n_7\,
      I2 => \^o\(0),
      I3 => \cCalibAdd_carry__3_n_5\,
      I4 => \cCalibAdd_carry__3_n_6\,
      I5 => oOut,
      O => cCalibDataOut(10)
    );
\cCalibDataOut[11]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAACF0F0F0C"
    )
        port map (
      I0 => Q(9),
      I1 => \cCalibAdd_carry__2_n_6\,
      I2 => \^o\(0),
      I3 => \cCalibAdd_carry__3_n_5\,
      I4 => \cCalibAdd_carry__3_n_6\,
      I5 => oOut,
      O => cCalibDataOut(11)
    );
\cCalibDataOut[12]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAACF0F0F0C"
    )
        port map (
      I0 => Q(10),
      I1 => \cCalibAdd_carry__2_n_5\,
      I2 => \^o\(0),
      I3 => \cCalibAdd_carry__3_n_5\,
      I4 => \cCalibAdd_carry__3_n_6\,
      I5 => oOut,
      O => cCalibDataOut(12)
    );
\cCalibDataOut[13]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAACF0F0F0C"
    )
        port map (
      I0 => Q(11),
      I1 => \cCalibAdd_carry__2_n_4\,
      I2 => \^o\(0),
      I3 => \cCalibAdd_carry__3_n_5\,
      I4 => \cCalibAdd_carry__3_n_6\,
      I5 => oOut,
      O => cCalibDataOut(13)
    );
\cCalibDataOut[14]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAACF0F0F0C"
    )
        port map (
      I0 => Q(12),
      I1 => \cCalibAdd_carry__3_n_7\,
      I2 => \^o\(0),
      I3 => \cCalibAdd_carry__3_n_5\,
      I4 => \cCalibAdd_carry__3_n_6\,
      I5 => oOut,
      O => cCalibDataOut(14)
    );
\cCalibDataOut[1]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"008000FE"
    )
        port map (
      I0 => cCalibAdd_carry_n_4,
      I1 => \cCalibAdd_carry__3_n_6\,
      I2 => \cCalibAdd_carry__3_n_5\,
      I3 => oOut,
      I4 => \^o\(0),
      O => cCalibDataOut(1)
    );
\cCalibDataOut[2]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAACF0F0F0C"
    )
        port map (
      I0 => Q(0),
      I1 => \cCalibAdd_carry__0_n_7\,
      I2 => \^o\(0),
      I3 => \cCalibAdd_carry__3_n_5\,
      I4 => \cCalibAdd_carry__3_n_6\,
      I5 => oOut,
      O => cCalibDataOut(2)
    );
\cCalibDataOut[3]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAACF0F0F0C"
    )
        port map (
      I0 => Q(1),
      I1 => \cCalibAdd_carry__0_n_6\,
      I2 => \^o\(0),
      I3 => \cCalibAdd_carry__3_n_5\,
      I4 => \cCalibAdd_carry__3_n_6\,
      I5 => oOut,
      O => cCalibDataOut(3)
    );
\cCalibDataOut[4]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAACF0F0F0C"
    )
        port map (
      I0 => Q(2),
      I1 => \cCalibAdd_carry__0_n_5\,
      I2 => \^o\(0),
      I3 => \cCalibAdd_carry__3_n_5\,
      I4 => \cCalibAdd_carry__3_n_6\,
      I5 => oOut,
      O => cCalibDataOut(4)
    );
\cCalibDataOut[5]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAACF0F0F0C"
    )
        port map (
      I0 => Q(3),
      I1 => \cCalibAdd_carry__0_n_4\,
      I2 => \^o\(0),
      I3 => \cCalibAdd_carry__3_n_5\,
      I4 => \cCalibAdd_carry__3_n_6\,
      I5 => oOut,
      O => cCalibDataOut(5)
    );
\cCalibDataOut[6]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAACF0F0F0C"
    )
        port map (
      I0 => Q(4),
      I1 => \cCalibAdd_carry__1_n_7\,
      I2 => \^o\(0),
      I3 => \cCalibAdd_carry__3_n_5\,
      I4 => \cCalibAdd_carry__3_n_6\,
      I5 => oOut,
      O => cCalibDataOut(6)
    );
\cCalibDataOut[7]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAACF0F0F0C"
    )
        port map (
      I0 => Q(5),
      I1 => \cCalibAdd_carry__1_n_6\,
      I2 => \^o\(0),
      I3 => \cCalibAdd_carry__3_n_5\,
      I4 => \cCalibAdd_carry__3_n_6\,
      I5 => oOut,
      O => cCalibDataOut(7)
    );
\cCalibDataOut[8]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAACF0F0F0C"
    )
        port map (
      I0 => Q(6),
      I1 => \cCalibAdd_carry__1_n_5\,
      I2 => \^o\(0),
      I3 => \cCalibAdd_carry__3_n_5\,
      I4 => \cCalibAdd_carry__3_n_6\,
      I5 => oOut,
      O => cCalibDataOut(8)
    );
\cCalibDataOut[9]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAACF0F0F0C"
    )
        port map (
      I0 => Q(7),
      I1 => \cCalibAdd_carry__1_n_4\,
      I2 => \^o\(0),
      I3 => \cCalibAdd_carry__3_n_5\,
      I4 => \cCalibAdd_carry__3_n_6\,
      I5 => oOut,
      O => cCalibDataOut(9)
    );
\cCalibDataOut_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => cCalibDataOut(0),
      Q => cDataAxisTdata(0)
    );
\cCalibDataOut_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => cCalibDataOut(10),
      Q => cDataAxisTdata(10)
    );
\cCalibDataOut_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => cCalibDataOut(11),
      Q => cDataAxisTdata(11)
    );
\cCalibDataOut_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => cCalibDataOut(12),
      Q => cDataAxisTdata(12)
    );
\cCalibDataOut_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => cCalibDataOut(13),
      Q => cDataAxisTdata(13)
    );
\cCalibDataOut_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => cCalibDataOut(14),
      Q => cDataAxisTdata(14)
    );
\cCalibDataOut_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => D(0),
      Q => cDataAxisTdata(15)
    );
\cCalibDataOut_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => cCalibDataOut(1),
      Q => cDataAxisTdata(1)
    );
\cCalibDataOut_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => cCalibDataOut(2),
      Q => cDataAxisTdata(2)
    );
\cCalibDataOut_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => cCalibDataOut(3),
      Q => cDataAxisTdata(3)
    );
\cCalibDataOut_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => cCalibDataOut(4),
      Q => cDataAxisTdata(4)
    );
\cCalibDataOut_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => cCalibDataOut(5),
      Q => cDataAxisTdata(5)
    );
\cCalibDataOut_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => cCalibDataOut(6),
      Q => cDataAxisTdata(6)
    );
\cCalibDataOut_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => cCalibDataOut(7),
      Q => cDataAxisTdata(7)
    );
\cCalibDataOut_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => cCalibDataOut(8),
      Q => cDataAxisTdata(8)
    );
\cCalibDataOut_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => cCalibDataOut(9),
      Q => cDataAxisTdata(9)
    );
cCalibMult0: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 0,
      BREG => 0,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 1,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29) => A(14),
      A(28) => A(14),
      A(27) => A(14),
      A(26) => A(14),
      A(25) => A(14),
      A(24) => A(14),
      A(23) => A(14),
      A(22) => A(14),
      A(21) => A(14),
      A(20) => A(14),
      A(19) => A(14),
      A(18) => A(14),
      A(17 downto 3) => A(14 downto 0),
      A(2) => A(0),
      A(1) => A(0),
      A(0) => A(0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_cCalibMult0_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17 downto 0) => cCoefMult(17 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_cCalibMult0_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_cCalibMult0_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_cCalibMult0_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => '0',
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => '1',
      CLK => ADC_SamplingClk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_cCalibMult0_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0000101",
      OVERFLOW => NLW_cCalibMult0_OVERFLOW_UNCONNECTED,
      P(47 downto 36) => NLW_cCalibMult0_P_UNCONNECTED(47 downto 36),
      P(35) => cCalibMult0_n_70,
      P(34) => cCalibMult0_n_71,
      P(33) => cCalibMult0_n_72,
      P(32) => cCalibMult0_n_73,
      P(31) => cCalibMult0_n_74,
      P(30) => cCalibMult0_n_75,
      P(29) => cCalibMult0_n_76,
      P(28) => cCalibMult0_n_77,
      P(27) => cCalibMult0_n_78,
      P(26) => cCalibMult0_n_79,
      P(25) => cCalibMult0_n_80,
      P(24) => cCalibMult0_n_81,
      P(23) => cCalibMult0_n_82,
      P(22) => cCalibMult0_n_83,
      P(21) => cCalibMult0_n_84,
      P(20) => cCalibMult0_n_85,
      P(19) => cCalibMult0_n_86,
      P(18) => cCalibMult0_n_87,
      P(17) => cCalibMult0_n_88,
      P(16) => cCalibMult0_n_89,
      P(15) => cCalibMult0_n_90,
      P(14) => cCalibMult0_n_91,
      P(13) => cCalibMult0_n_92,
      P(12) => cCalibMult0_n_93,
      P(11) => cCalibMult0_n_94,
      P(10) => cCalibMult0_n_95,
      P(9) => cCalibMult0_n_96,
      P(8) => cCalibMult0_n_97,
      P(7) => cCalibMult0_n_98,
      P(6) => cCalibMult0_n_99,
      P(5) => cCalibMult0_n_100,
      P(4) => cCalibMult0_n_101,
      P(3) => cCalibMult0_n_102,
      P(2) => cCalibMult0_n_103,
      P(1) => cCalibMult0_n_104,
      P(0) => cCalibMult0_n_105,
      PATTERNBDETECT => NLW_cCalibMult0_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_cCalibMult0_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_cCalibMult0_PCOUT_UNCONNECTED(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_cCalibMult0_UNDERFLOW_UNCONNECTED
    );
\cCoefAdd[16]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh1HgAddCoef(0),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh1LgAddCoef(0),
      O => \cCoefAdd[16]_i_1_n_0\
    );
\cCoefAdd[17]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh1HgAddCoef(1),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh1LgAddCoef(1),
      O => \cCoefAdd[17]_i_1_n_0\
    );
\cCoefAdd[18]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh1HgAddCoef(2),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh1LgAddCoef(2),
      O => \cCoefAdd[18]_i_1_n_0\
    );
\cCoefAdd[19]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh1HgAddCoef(3),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh1LgAddCoef(3),
      O => \cCoefAdd[19]_i_1_n_0\
    );
\cCoefAdd[20]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh1HgAddCoef(4),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh1LgAddCoef(4),
      O => \cCoefAdd[20]_i_1_n_0\
    );
\cCoefAdd[21]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh1HgAddCoef(5),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh1LgAddCoef(5),
      O => \cCoefAdd[21]_i_1_n_0\
    );
\cCoefAdd[22]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh1HgAddCoef(6),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh1LgAddCoef(6),
      O => \cCoefAdd[22]_i_1_n_0\
    );
\cCoefAdd[23]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh1HgAddCoef(7),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh1LgAddCoef(7),
      O => \cCoefAdd[23]_i_1_n_0\
    );
\cCoefAdd[24]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh1HgAddCoef(8),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh1LgAddCoef(8),
      O => \cCoefAdd[24]_i_1_n_0\
    );
\cCoefAdd[25]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh1HgAddCoef(9),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh1LgAddCoef(9),
      O => \cCoefAdd[25]_i_1_n_0\
    );
\cCoefAdd[26]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh1HgAddCoef(10),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh1LgAddCoef(10),
      O => \cCoefAdd[26]_i_1_n_0\
    );
\cCoefAdd[27]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh1HgAddCoef(11),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh1LgAddCoef(11),
      O => \cCoefAdd[27]_i_1_n_0\
    );
\cCoefAdd[28]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh1HgAddCoef(12),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh1LgAddCoef(12),
      O => \cCoefAdd[28]_i_1_n_0\
    );
\cCoefAdd[29]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh1HgAddCoef(13),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh1LgAddCoef(13),
      O => \cCoefAdd[29]_i_1_n_0\
    );
\cCoefAdd[30]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh1HgAddCoef(14),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh1LgAddCoef(14),
      O => \cCoefAdd[30]_i_1_n_0\
    );
\cCoefAdd[31]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh1HgAddCoef(15),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh1LgAddCoef(15),
      O => \cCoefAdd[31]_i_1_n_0\
    );
\cCoefAdd[32]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh1HgAddCoef(16),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh1LgAddCoef(16),
      O => \cCoefAdd[32]_i_1_n_0\
    );
\cCoefAdd[34]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh1HgAddCoef(17),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh1LgAddCoef(17),
      O => \cCoefAdd[34]_i_1_n_0\
    );
\cCoefAdd_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => \cCoefAdd[16]_i_1_n_0\,
      Q => cCoefAdd(16)
    );
\cCoefAdd_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => \cCoefAdd[17]_i_1_n_0\,
      Q => cCoefAdd(17)
    );
\cCoefAdd_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => \cCoefAdd[18]_i_1_n_0\,
      Q => cCoefAdd(18)
    );
\cCoefAdd_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => \cCoefAdd[19]_i_1_n_0\,
      Q => cCoefAdd(19)
    );
\cCoefAdd_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => \cCoefAdd[20]_i_1_n_0\,
      Q => cCoefAdd(20)
    );
\cCoefAdd_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => \cCoefAdd[21]_i_1_n_0\,
      Q => cCoefAdd(21)
    );
\cCoefAdd_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => \cCoefAdd[22]_i_1_n_0\,
      Q => cCoefAdd(22)
    );
\cCoefAdd_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => \cCoefAdd[23]_i_1_n_0\,
      Q => cCoefAdd(23)
    );
\cCoefAdd_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => \cCoefAdd[24]_i_1_n_0\,
      Q => cCoefAdd(24)
    );
\cCoefAdd_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => \cCoefAdd[25]_i_1_n_0\,
      Q => cCoefAdd(25)
    );
\cCoefAdd_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => \cCoefAdd[26]_i_1_n_0\,
      Q => cCoefAdd(26)
    );
\cCoefAdd_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => \cCoefAdd[27]_i_1_n_0\,
      Q => cCoefAdd(27)
    );
\cCoefAdd_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => \cCoefAdd[28]_i_1_n_0\,
      Q => cCoefAdd(28)
    );
\cCoefAdd_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => \cCoefAdd[29]_i_1_n_0\,
      Q => cCoefAdd(29)
    );
\cCoefAdd_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => \cCoefAdd[30]_i_1_n_0\,
      Q => cCoefAdd(30)
    );
\cCoefAdd_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => \cCoefAdd[31]_i_1_n_0\,
      Q => cCoefAdd(31)
    );
\cCoefAdd_reg[32]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => \cCoefAdd[32]_i_1_n_0\,
      Q => cCoefAdd(32)
    );
\cCoefAdd_reg[34]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => \cCoefAdd[34]_i_1_n_0\,
      Q => cCoefAdd(34)
    );
\cCoefMult[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh1HgMultCoef(0),
      I1 => cExtCh1LgMultCoef(0),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[0]_i_1_n_0\
    );
\cCoefMult[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh1HgMultCoef(10),
      I1 => cExtCh1LgMultCoef(10),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[10]_i_1_n_0\
    );
\cCoefMult[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh1HgMultCoef(11),
      I1 => cExtCh1LgMultCoef(11),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[11]_i_1_n_0\
    );
\cCoefMult[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh1HgMultCoef(12),
      I1 => cExtCh1LgMultCoef(12),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[12]_i_1_n_0\
    );
\cCoefMult[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh1HgMultCoef(13),
      I1 => cExtCh1LgMultCoef(13),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[13]_i_1_n_0\
    );
\cCoefMult[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh1HgMultCoef(14),
      I1 => cExtCh1LgMultCoef(14),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[14]_i_1_n_0\
    );
\cCoefMult[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh1HgMultCoef(15),
      I1 => cExtCh1LgMultCoef(15),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[15]_i_1_n_0\
    );
\cCoefMult[16]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh1HgMultCoef(16),
      I1 => cExtCh1LgMultCoef(16),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[16]_i_1_n_0\
    );
\cCoefMult[17]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh1HgMultCoef(17),
      I1 => cExtCh1LgMultCoef(17),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[17]_i_1_n_0\
    );
\cCoefMult[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh1HgMultCoef(1),
      I1 => cExtCh1LgMultCoef(1),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[1]_i_1_n_0\
    );
\cCoefMult[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh1HgMultCoef(2),
      I1 => cExtCh1LgMultCoef(2),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[2]_i_1_n_0\
    );
\cCoefMult[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh1HgMultCoef(3),
      I1 => cExtCh1LgMultCoef(3),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[3]_i_1_n_0\
    );
\cCoefMult[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh1HgMultCoef(4),
      I1 => cExtCh1LgMultCoef(4),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[4]_i_1_n_0\
    );
\cCoefMult[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh1HgMultCoef(5),
      I1 => cExtCh1LgMultCoef(5),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[5]_i_1_n_0\
    );
\cCoefMult[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh1HgMultCoef(6),
      I1 => cExtCh1LgMultCoef(6),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[6]_i_1_n_0\
    );
\cCoefMult[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh1HgMultCoef(7),
      I1 => cExtCh1LgMultCoef(7),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[7]_i_1_n_0\
    );
\cCoefMult[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh1HgMultCoef(8),
      I1 => cExtCh1LgMultCoef(8),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[8]_i_1_n_0\
    );
\cCoefMult[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh1HgMultCoef(9),
      I1 => cExtCh1LgMultCoef(9),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[9]_i_1_n_0\
    );
\cCoefMult_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => \cCoefMult[0]_i_1_n_0\,
      Q => cCoefMult(0)
    );
\cCoefMult_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => \cCoefMult[10]_i_1_n_0\,
      Q => cCoefMult(10)
    );
\cCoefMult_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => \cCoefMult[11]_i_1_n_0\,
      Q => cCoefMult(11)
    );
\cCoefMult_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => \cCoefMult[12]_i_1_n_0\,
      Q => cCoefMult(12)
    );
\cCoefMult_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => \cCoefMult[13]_i_1_n_0\,
      Q => cCoefMult(13)
    );
\cCoefMult_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => \cCoefMult[14]_i_1_n_0\,
      Q => cCoefMult(14)
    );
\cCoefMult_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => \cCoefMult[15]_i_1_n_0\,
      Q => cCoefMult(15)
    );
\cCoefMult_reg[16]\: unisim.vcomponents.FDPE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      D => \cCoefMult[16]_i_1_n_0\,
      PRE => \^aoreset\,
      Q => cCoefMult(16)
    );
\cCoefMult_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => \cCoefMult[17]_i_1_n_0\,
      Q => cCoefMult(17)
    );
\cCoefMult_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => \cCoefMult[1]_i_1_n_0\,
      Q => cCoefMult(1)
    );
\cCoefMult_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => \cCoefMult[2]_i_1_n_0\,
      Q => cCoefMult(2)
    );
\cCoefMult_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => \cCoefMult[3]_i_1_n_0\,
      Q => cCoefMult(3)
    );
\cCoefMult_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => \cCoefMult[4]_i_1_n_0\,
      Q => cCoefMult(4)
    );
\cCoefMult_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => \cCoefMult[5]_i_1_n_0\,
      Q => cCoefMult(5)
    );
\cCoefMult_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => \cCoefMult[6]_i_1_n_0\,
      Q => cCoefMult(6)
    );
\cCoefMult_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => \cCoefMult[7]_i_1_n_0\,
      Q => cCoefMult(7)
    );
\cCoefMult_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => \cCoefMult[8]_i_1_n_0\,
      Q => cCoefMult(8)
    );
\cCoefMult_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => \cCoefMult[9]_i_1_n_0\,
      Q => cCoefMult(9)
    );
cDataCalibValid_i_2: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => aoRst,
      O => \^aoreset\
    );
cDataCalibValid_reg: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => cDataCalibValid_reg_0,
      Q => cDataAxisTvalid
    );
cDataInValidR_reg: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => \^aoreset\,
      D => cDataValid,
      Q => cDataInValidR
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_ZmodScopeController_0_0_GainOffsetCalib__parameterized0\ is
  port (
    O : out STD_LOGIC_VECTOR ( 0 to 0 );
    cDataAxisTdata : out STD_LOGIC_VECTOR ( 15 downto 0 );
    ADC_SamplingClk : in STD_LOGIC;
    A : in STD_LOGIC_VECTOR ( 14 downto 0 );
    D : in STD_LOGIC_VECTOR ( 0 to 0 );
    oOut : in STD_LOGIC;
    \cCalibAdd_carry__3_0\ : in STD_LOGIC;
    aoReset : in STD_LOGIC;
    cExtCh2HgAddCoef : in STD_LOGIC_VECTOR ( 17 downto 0 );
    \cCoefAdd_reg[16]_0\ : in STD_LOGIC;
    cExtCh2LgAddCoef : in STD_LOGIC_VECTOR ( 17 downto 0 );
    cExtCh2HgMultCoef : in STD_LOGIC_VECTOR ( 17 downto 0 );
    cExtCh2LgMultCoef : in STD_LOGIC_VECTOR ( 17 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_ZmodScopeController_0_0_GainOffsetCalib__parameterized0\ : entity is "GainOffsetCalib";
end \design_1_ZmodScopeController_0_0_GainOffsetCalib__parameterized0\;

architecture STRUCTURE of \design_1_ZmodScopeController_0_0_GainOffsetCalib__parameterized0\ is
  signal \^o\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \cCalibAdd_carry__0_i_1__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__0_i_2__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__0_i_3__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__0_i_4__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__0_i_5__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__0_i_6__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__0_i_7__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__0_i_8__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__0_n_1\ : STD_LOGIC;
  signal \cCalibAdd_carry__0_n_2\ : STD_LOGIC;
  signal \cCalibAdd_carry__0_n_3\ : STD_LOGIC;
  signal \cCalibAdd_carry__0_n_4\ : STD_LOGIC;
  signal \cCalibAdd_carry__0_n_5\ : STD_LOGIC;
  signal \cCalibAdd_carry__0_n_6\ : STD_LOGIC;
  signal \cCalibAdd_carry__0_n_7\ : STD_LOGIC;
  signal \cCalibAdd_carry__1_i_1__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__1_i_2__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__1_i_3__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__1_i_4__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__1_i_5__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__1_i_6__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__1_i_7__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__1_i_8__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__1_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__1_n_1\ : STD_LOGIC;
  signal \cCalibAdd_carry__1_n_2\ : STD_LOGIC;
  signal \cCalibAdd_carry__1_n_3\ : STD_LOGIC;
  signal \cCalibAdd_carry__1_n_4\ : STD_LOGIC;
  signal \cCalibAdd_carry__1_n_5\ : STD_LOGIC;
  signal \cCalibAdd_carry__1_n_6\ : STD_LOGIC;
  signal \cCalibAdd_carry__1_n_7\ : STD_LOGIC;
  signal \cCalibAdd_carry__2_i_1__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__2_i_2__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__2_i_3__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__2_i_4__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__2_i_5__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__2_i_6__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__2_i_7__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__2_i_8__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__2_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__2_n_1\ : STD_LOGIC;
  signal \cCalibAdd_carry__2_n_2\ : STD_LOGIC;
  signal \cCalibAdd_carry__2_n_3\ : STD_LOGIC;
  signal \cCalibAdd_carry__2_n_4\ : STD_LOGIC;
  signal \cCalibAdd_carry__2_n_5\ : STD_LOGIC;
  signal \cCalibAdd_carry__2_n_6\ : STD_LOGIC;
  signal \cCalibAdd_carry__2_n_7\ : STD_LOGIC;
  signal \cCalibAdd_carry__3_i_1__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__3_i_2__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__3_i_3__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__3_i_4__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__3_i_5__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__3_i_6__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__3_i_7__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry__3_n_1\ : STD_LOGIC;
  signal \cCalibAdd_carry__3_n_2\ : STD_LOGIC;
  signal \cCalibAdd_carry__3_n_3\ : STD_LOGIC;
  signal \cCalibAdd_carry__3_n_5\ : STD_LOGIC;
  signal \cCalibAdd_carry__3_n_6\ : STD_LOGIC;
  signal \cCalibAdd_carry__3_n_7\ : STD_LOGIC;
  signal \cCalibAdd_carry_i_1__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry_i_2__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry_i_3__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry_i_4__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry_i_5__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry_i_6__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry_i_7__0_n_0\ : STD_LOGIC;
  signal \cCalibAdd_carry_i_8__0_n_0\ : STD_LOGIC;
  signal cCalibAdd_carry_n_0 : STD_LOGIC;
  signal cCalibAdd_carry_n_1 : STD_LOGIC;
  signal cCalibAdd_carry_n_2 : STD_LOGIC;
  signal cCalibAdd_carry_n_3 : STD_LOGIC;
  signal cCalibAdd_carry_n_4 : STD_LOGIC;
  signal cCalibAdd_carry_n_5 : STD_LOGIC;
  signal cCalibDataOut : STD_LOGIC_VECTOR ( 14 downto 0 );
  signal cCalibMult0_n_100 : STD_LOGIC;
  signal cCalibMult0_n_101 : STD_LOGIC;
  signal cCalibMult0_n_102 : STD_LOGIC;
  signal cCalibMult0_n_103 : STD_LOGIC;
  signal cCalibMult0_n_104 : STD_LOGIC;
  signal cCalibMult0_n_105 : STD_LOGIC;
  signal cCalibMult0_n_70 : STD_LOGIC;
  signal cCalibMult0_n_71 : STD_LOGIC;
  signal cCalibMult0_n_72 : STD_LOGIC;
  signal cCalibMult0_n_73 : STD_LOGIC;
  signal cCalibMult0_n_74 : STD_LOGIC;
  signal cCalibMult0_n_75 : STD_LOGIC;
  signal cCalibMult0_n_76 : STD_LOGIC;
  signal cCalibMult0_n_77 : STD_LOGIC;
  signal cCalibMult0_n_78 : STD_LOGIC;
  signal cCalibMult0_n_79 : STD_LOGIC;
  signal cCalibMult0_n_80 : STD_LOGIC;
  signal cCalibMult0_n_81 : STD_LOGIC;
  signal cCalibMult0_n_82 : STD_LOGIC;
  signal cCalibMult0_n_83 : STD_LOGIC;
  signal cCalibMult0_n_84 : STD_LOGIC;
  signal cCalibMult0_n_85 : STD_LOGIC;
  signal cCalibMult0_n_86 : STD_LOGIC;
  signal cCalibMult0_n_87 : STD_LOGIC;
  signal cCalibMult0_n_88 : STD_LOGIC;
  signal cCalibMult0_n_89 : STD_LOGIC;
  signal cCalibMult0_n_90 : STD_LOGIC;
  signal cCalibMult0_n_91 : STD_LOGIC;
  signal cCalibMult0_n_92 : STD_LOGIC;
  signal cCalibMult0_n_93 : STD_LOGIC;
  signal cCalibMult0_n_94 : STD_LOGIC;
  signal cCalibMult0_n_95 : STD_LOGIC;
  signal cCalibMult0_n_96 : STD_LOGIC;
  signal cCalibMult0_n_97 : STD_LOGIC;
  signal cCalibMult0_n_98 : STD_LOGIC;
  signal cCalibMult0_n_99 : STD_LOGIC;
  signal \cCoefAdd[16]_i_1__0_n_0\ : STD_LOGIC;
  signal \cCoefAdd[17]_i_1__0_n_0\ : STD_LOGIC;
  signal \cCoefAdd[18]_i_1__0_n_0\ : STD_LOGIC;
  signal \cCoefAdd[19]_i_1__0_n_0\ : STD_LOGIC;
  signal \cCoefAdd[20]_i_1__0_n_0\ : STD_LOGIC;
  signal \cCoefAdd[21]_i_1__0_n_0\ : STD_LOGIC;
  signal \cCoefAdd[22]_i_1__0_n_0\ : STD_LOGIC;
  signal \cCoefAdd[23]_i_1__0_n_0\ : STD_LOGIC;
  signal \cCoefAdd[24]_i_1__0_n_0\ : STD_LOGIC;
  signal \cCoefAdd[25]_i_1__0_n_0\ : STD_LOGIC;
  signal \cCoefAdd[26]_i_1__0_n_0\ : STD_LOGIC;
  signal \cCoefAdd[27]_i_1__0_n_0\ : STD_LOGIC;
  signal \cCoefAdd[28]_i_1__0_n_0\ : STD_LOGIC;
  signal \cCoefAdd[29]_i_1__0_n_0\ : STD_LOGIC;
  signal \cCoefAdd[30]_i_1__0_n_0\ : STD_LOGIC;
  signal \cCoefAdd[31]_i_1__0_n_0\ : STD_LOGIC;
  signal \cCoefAdd[32]_i_1__0_n_0\ : STD_LOGIC;
  signal \cCoefAdd[34]_i_1__0_n_0\ : STD_LOGIC;
  signal \cCoefAdd_reg_n_0_[16]\ : STD_LOGIC;
  signal \cCoefAdd_reg_n_0_[17]\ : STD_LOGIC;
  signal \cCoefAdd_reg_n_0_[18]\ : STD_LOGIC;
  signal \cCoefAdd_reg_n_0_[19]\ : STD_LOGIC;
  signal \cCoefAdd_reg_n_0_[20]\ : STD_LOGIC;
  signal \cCoefAdd_reg_n_0_[21]\ : STD_LOGIC;
  signal \cCoefAdd_reg_n_0_[22]\ : STD_LOGIC;
  signal \cCoefAdd_reg_n_0_[23]\ : STD_LOGIC;
  signal \cCoefAdd_reg_n_0_[24]\ : STD_LOGIC;
  signal \cCoefAdd_reg_n_0_[25]\ : STD_LOGIC;
  signal \cCoefAdd_reg_n_0_[26]\ : STD_LOGIC;
  signal \cCoefAdd_reg_n_0_[27]\ : STD_LOGIC;
  signal \cCoefAdd_reg_n_0_[28]\ : STD_LOGIC;
  signal \cCoefAdd_reg_n_0_[29]\ : STD_LOGIC;
  signal \cCoefAdd_reg_n_0_[30]\ : STD_LOGIC;
  signal \cCoefAdd_reg_n_0_[31]\ : STD_LOGIC;
  signal \cCoefAdd_reg_n_0_[32]\ : STD_LOGIC;
  signal \cCoefAdd_reg_n_0_[34]\ : STD_LOGIC;
  signal \cCoefMult[0]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefMult[10]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefMult[11]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefMult[12]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefMult[13]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefMult[14]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefMult[15]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefMult[16]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefMult[17]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefMult[1]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefMult[2]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefMult[3]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefMult[4]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefMult[5]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefMult[6]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefMult[7]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefMult[8]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefMult[9]_i_1_n_0\ : STD_LOGIC;
  signal \cCoefMult_reg_n_0_[0]\ : STD_LOGIC;
  signal \cCoefMult_reg_n_0_[10]\ : STD_LOGIC;
  signal \cCoefMult_reg_n_0_[11]\ : STD_LOGIC;
  signal \cCoefMult_reg_n_0_[12]\ : STD_LOGIC;
  signal \cCoefMult_reg_n_0_[13]\ : STD_LOGIC;
  signal \cCoefMult_reg_n_0_[14]\ : STD_LOGIC;
  signal \cCoefMult_reg_n_0_[15]\ : STD_LOGIC;
  signal \cCoefMult_reg_n_0_[16]\ : STD_LOGIC;
  signal \cCoefMult_reg_n_0_[17]\ : STD_LOGIC;
  signal \cCoefMult_reg_n_0_[1]\ : STD_LOGIC;
  signal \cCoefMult_reg_n_0_[2]\ : STD_LOGIC;
  signal \cCoefMult_reg_n_0_[3]\ : STD_LOGIC;
  signal \cCoefMult_reg_n_0_[4]\ : STD_LOGIC;
  signal \cCoefMult_reg_n_0_[5]\ : STD_LOGIC;
  signal \cCoefMult_reg_n_0_[6]\ : STD_LOGIC;
  signal \cCoefMult_reg_n_0_[7]\ : STD_LOGIC;
  signal \cCoefMult_reg_n_0_[8]\ : STD_LOGIC;
  signal \cCoefMult_reg_n_0_[9]\ : STD_LOGIC;
  signal NLW_cCalibAdd_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \NLW_cCalibAdd_carry__3_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_cCalibMult0_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_cCalibMult0_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_cCalibMult0_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_cCalibMult0_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_cCalibMult0_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_cCalibMult0_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_cCalibMult0_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_cCalibMult0_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_cCalibMult0_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_cCalibMult0_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 36 );
  signal NLW_cCalibMult0_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of cCalibAdd_carry : label is 35;
  attribute ADDER_THRESHOLD of \cCalibAdd_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \cCalibAdd_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \cCalibAdd_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \cCalibAdd_carry__3\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of cCalibMult0 : label is "{SYNTH-12 {cell *THIS*}}";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \cCoefAdd[16]_i_1__0\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \cCoefAdd[17]_i_1__0\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \cCoefAdd[18]_i_1__0\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \cCoefAdd[19]_i_1__0\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \cCoefAdd[20]_i_1__0\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \cCoefAdd[21]_i_1__0\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \cCoefAdd[22]_i_1__0\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \cCoefAdd[23]_i_1__0\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \cCoefAdd[24]_i_1__0\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \cCoefAdd[25]_i_1__0\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \cCoefAdd[26]_i_1__0\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \cCoefAdd[27]_i_1__0\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \cCoefAdd[28]_i_1__0\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \cCoefAdd[29]_i_1__0\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \cCoefAdd[30]_i_1__0\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \cCoefAdd[31]_i_1__0\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \cCoefAdd[32]_i_1__0\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \cCoefAdd[34]_i_1__0\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \cCoefMult[0]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \cCoefMult[10]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \cCoefMult[11]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \cCoefMult[12]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \cCoefMult[13]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \cCoefMult[14]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \cCoefMult[15]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \cCoefMult[1]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \cCoefMult[2]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \cCoefMult[3]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \cCoefMult[4]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \cCoefMult[5]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \cCoefMult[6]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \cCoefMult[7]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \cCoefMult[8]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \cCoefMult[9]_i_1\ : label is "soft_lutpair30";
begin
  O(0) <= \^o\(0);
cCalibAdd_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => cCalibAdd_carry_n_0,
      CO(2) => cCalibAdd_carry_n_1,
      CO(1) => cCalibAdd_carry_n_2,
      CO(0) => cCalibAdd_carry_n_3,
      CYINIT => '0',
      DI(3) => \cCalibAdd_carry_i_1__0_n_0\,
      DI(2) => \cCalibAdd_carry_i_2__0_n_0\,
      DI(1) => \cCalibAdd_carry_i_3__0_n_0\,
      DI(0) => \cCalibAdd_carry_i_4__0_n_0\,
      O(3) => cCalibAdd_carry_n_4,
      O(2) => cCalibAdd_carry_n_5,
      O(1 downto 0) => NLW_cCalibAdd_carry_O_UNCONNECTED(1 downto 0),
      S(3) => \cCalibAdd_carry_i_5__0_n_0\,
      S(2) => \cCalibAdd_carry_i_6__0_n_0\,
      S(1) => \cCalibAdd_carry_i_7__0_n_0\,
      S(0) => \cCalibAdd_carry_i_8__0_n_0\
    );
\cCalibAdd_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => cCalibAdd_carry_n_0,
      CO(3) => \cCalibAdd_carry__0_n_0\,
      CO(2) => \cCalibAdd_carry__0_n_1\,
      CO(1) => \cCalibAdd_carry__0_n_2\,
      CO(0) => \cCalibAdd_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \cCalibAdd_carry__0_i_1__0_n_0\,
      DI(2) => \cCalibAdd_carry__0_i_2__0_n_0\,
      DI(1) => \cCalibAdd_carry__0_i_3__0_n_0\,
      DI(0) => \cCalibAdd_carry__0_i_4__0_n_0\,
      O(3) => \cCalibAdd_carry__0_n_4\,
      O(2) => \cCalibAdd_carry__0_n_5\,
      O(1) => \cCalibAdd_carry__0_n_6\,
      O(0) => \cCalibAdd_carry__0_n_7\,
      S(3) => \cCalibAdd_carry__0_i_5__0_n_0\,
      S(2) => \cCalibAdd_carry__0_i_6__0_n_0\,
      S(1) => \cCalibAdd_carry__0_i_7__0_n_0\,
      S(0) => \cCalibAdd_carry__0_i_8__0_n_0\
    );
\cCalibAdd_carry__0_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_82,
      I1 => \cCalibAdd_carry__3_0\,
      O => \cCalibAdd_carry__0_i_1__0_n_0\
    );
\cCalibAdd_carry__0_i_2__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_83,
      I1 => \cCalibAdd_carry__3_0\,
      O => \cCalibAdd_carry__0_i_2__0_n_0\
    );
\cCalibAdd_carry__0_i_3__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_84,
      I1 => \cCalibAdd_carry__3_0\,
      O => \cCalibAdd_carry__0_i_3__0_n_0\
    );
\cCalibAdd_carry__0_i_4__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_85,
      I1 => \cCalibAdd_carry__3_0\,
      O => \cCalibAdd_carry__0_i_4__0_n_0\
    );
\cCalibAdd_carry__0_i_5__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_82,
      I2 => \cCoefAdd_reg_n_0_[23]\,
      O => \cCalibAdd_carry__0_i_5__0_n_0\
    );
\cCalibAdd_carry__0_i_6__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_83,
      I2 => \cCoefAdd_reg_n_0_[22]\,
      O => \cCalibAdd_carry__0_i_6__0_n_0\
    );
\cCalibAdd_carry__0_i_7__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_84,
      I2 => \cCoefAdd_reg_n_0_[21]\,
      O => \cCalibAdd_carry__0_i_7__0_n_0\
    );
\cCalibAdd_carry__0_i_8__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_85,
      I2 => \cCoefAdd_reg_n_0_[20]\,
      O => \cCalibAdd_carry__0_i_8__0_n_0\
    );
\cCalibAdd_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cCalibAdd_carry__0_n_0\,
      CO(3) => \cCalibAdd_carry__1_n_0\,
      CO(2) => \cCalibAdd_carry__1_n_1\,
      CO(1) => \cCalibAdd_carry__1_n_2\,
      CO(0) => \cCalibAdd_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \cCalibAdd_carry__1_i_1__0_n_0\,
      DI(2) => \cCalibAdd_carry__1_i_2__0_n_0\,
      DI(1) => \cCalibAdd_carry__1_i_3__0_n_0\,
      DI(0) => \cCalibAdd_carry__1_i_4__0_n_0\,
      O(3) => \cCalibAdd_carry__1_n_4\,
      O(2) => \cCalibAdd_carry__1_n_5\,
      O(1) => \cCalibAdd_carry__1_n_6\,
      O(0) => \cCalibAdd_carry__1_n_7\,
      S(3) => \cCalibAdd_carry__1_i_5__0_n_0\,
      S(2) => \cCalibAdd_carry__1_i_6__0_n_0\,
      S(1) => \cCalibAdd_carry__1_i_7__0_n_0\,
      S(0) => \cCalibAdd_carry__1_i_8__0_n_0\
    );
\cCalibAdd_carry__1_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_78,
      I1 => \cCalibAdd_carry__3_0\,
      O => \cCalibAdd_carry__1_i_1__0_n_0\
    );
\cCalibAdd_carry__1_i_2__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_79,
      I1 => \cCalibAdd_carry__3_0\,
      O => \cCalibAdd_carry__1_i_2__0_n_0\
    );
\cCalibAdd_carry__1_i_3__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_80,
      I1 => \cCalibAdd_carry__3_0\,
      O => \cCalibAdd_carry__1_i_3__0_n_0\
    );
\cCalibAdd_carry__1_i_4__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_81,
      I1 => \cCalibAdd_carry__3_0\,
      O => \cCalibAdd_carry__1_i_4__0_n_0\
    );
\cCalibAdd_carry__1_i_5__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_78,
      I2 => \cCoefAdd_reg_n_0_[27]\,
      O => \cCalibAdd_carry__1_i_5__0_n_0\
    );
\cCalibAdd_carry__1_i_6__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_79,
      I2 => \cCoefAdd_reg_n_0_[26]\,
      O => \cCalibAdd_carry__1_i_6__0_n_0\
    );
\cCalibAdd_carry__1_i_7__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_80,
      I2 => \cCoefAdd_reg_n_0_[25]\,
      O => \cCalibAdd_carry__1_i_7__0_n_0\
    );
\cCalibAdd_carry__1_i_8__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_81,
      I2 => \cCoefAdd_reg_n_0_[24]\,
      O => \cCalibAdd_carry__1_i_8__0_n_0\
    );
\cCalibAdd_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \cCalibAdd_carry__1_n_0\,
      CO(3) => \cCalibAdd_carry__2_n_0\,
      CO(2) => \cCalibAdd_carry__2_n_1\,
      CO(1) => \cCalibAdd_carry__2_n_2\,
      CO(0) => \cCalibAdd_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \cCalibAdd_carry__2_i_1__0_n_0\,
      DI(2) => \cCalibAdd_carry__2_i_2__0_n_0\,
      DI(1) => \cCalibAdd_carry__2_i_3__0_n_0\,
      DI(0) => \cCalibAdd_carry__2_i_4__0_n_0\,
      O(3) => \cCalibAdd_carry__2_n_4\,
      O(2) => \cCalibAdd_carry__2_n_5\,
      O(1) => \cCalibAdd_carry__2_n_6\,
      O(0) => \cCalibAdd_carry__2_n_7\,
      S(3) => \cCalibAdd_carry__2_i_5__0_n_0\,
      S(2) => \cCalibAdd_carry__2_i_6__0_n_0\,
      S(1) => \cCalibAdd_carry__2_i_7__0_n_0\,
      S(0) => \cCalibAdd_carry__2_i_8__0_n_0\
    );
\cCalibAdd_carry__2_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_74,
      I1 => \cCalibAdd_carry__3_0\,
      O => \cCalibAdd_carry__2_i_1__0_n_0\
    );
\cCalibAdd_carry__2_i_2__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_75,
      I1 => \cCalibAdd_carry__3_0\,
      O => \cCalibAdd_carry__2_i_2__0_n_0\
    );
\cCalibAdd_carry__2_i_3__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_76,
      I1 => \cCalibAdd_carry__3_0\,
      O => \cCalibAdd_carry__2_i_3__0_n_0\
    );
\cCalibAdd_carry__2_i_4__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_77,
      I1 => \cCalibAdd_carry__3_0\,
      O => \cCalibAdd_carry__2_i_4__0_n_0\
    );
\cCalibAdd_carry__2_i_5__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_74,
      I2 => \cCoefAdd_reg_n_0_[31]\,
      O => \cCalibAdd_carry__2_i_5__0_n_0\
    );
\cCalibAdd_carry__2_i_6__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_75,
      I2 => \cCoefAdd_reg_n_0_[30]\,
      O => \cCalibAdd_carry__2_i_6__0_n_0\
    );
\cCalibAdd_carry__2_i_7__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_76,
      I2 => \cCoefAdd_reg_n_0_[29]\,
      O => \cCalibAdd_carry__2_i_7__0_n_0\
    );
\cCalibAdd_carry__2_i_8__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_77,
      I2 => \cCoefAdd_reg_n_0_[28]\,
      O => \cCalibAdd_carry__2_i_8__0_n_0\
    );
\cCalibAdd_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \cCalibAdd_carry__2_n_0\,
      CO(3) => \NLW_cCalibAdd_carry__3_CO_UNCONNECTED\(3),
      CO(2) => \cCalibAdd_carry__3_n_1\,
      CO(1) => \cCalibAdd_carry__3_n_2\,
      CO(0) => \cCalibAdd_carry__3_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \cCalibAdd_carry__3_i_1__0_n_0\,
      DI(1) => \cCalibAdd_carry__3_i_2__0_n_0\,
      DI(0) => \cCalibAdd_carry__3_i_3__0_n_0\,
      O(3) => \^o\(0),
      O(2) => \cCalibAdd_carry__3_n_5\,
      O(1) => \cCalibAdd_carry__3_n_6\,
      O(0) => \cCalibAdd_carry__3_n_7\,
      S(3) => \cCalibAdd_carry__3_i_4__0_n_0\,
      S(2) => \cCalibAdd_carry__3_i_5__0_n_0\,
      S(1) => \cCalibAdd_carry__3_i_6__0_n_0\,
      S(0) => \cCalibAdd_carry__3_i_7__0_n_0\
    );
\cCalibAdd_carry__3_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_71,
      I1 => \cCalibAdd_carry__3_0\,
      O => \cCalibAdd_carry__3_i_1__0_n_0\
    );
\cCalibAdd_carry__3_i_2__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_72,
      I1 => \cCalibAdd_carry__3_0\,
      O => \cCalibAdd_carry__3_i_2__0_n_0\
    );
\cCalibAdd_carry__3_i_3__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_73,
      I1 => \cCalibAdd_carry__3_0\,
      O => \cCalibAdd_carry__3_i_3__0_n_0\
    );
\cCalibAdd_carry__3_i_4__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_70,
      I2 => \cCoefAdd_reg_n_0_[34]\,
      O => \cCalibAdd_carry__3_i_4__0_n_0\
    );
\cCalibAdd_carry__3_i_5__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_71,
      I2 => \cCoefAdd_reg_n_0_[34]\,
      O => \cCalibAdd_carry__3_i_5__0_n_0\
    );
\cCalibAdd_carry__3_i_6__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_72,
      I2 => \cCoefAdd_reg_n_0_[34]\,
      O => \cCalibAdd_carry__3_i_6__0_n_0\
    );
\cCalibAdd_carry__3_i_7__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_73,
      I2 => \cCoefAdd_reg_n_0_[32]\,
      O => \cCalibAdd_carry__3_i_7__0_n_0\
    );
\cCalibAdd_carry_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_86,
      I1 => \cCalibAdd_carry__3_0\,
      O => \cCalibAdd_carry_i_1__0_n_0\
    );
\cCalibAdd_carry_i_2__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_87,
      I1 => \cCalibAdd_carry__3_0\,
      O => \cCalibAdd_carry_i_2__0_n_0\
    );
\cCalibAdd_carry_i_3__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_88,
      I1 => \cCalibAdd_carry__3_0\,
      O => \cCalibAdd_carry_i_3__0_n_0\
    );
\cCalibAdd_carry_i_4__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_n_89,
      I1 => \cCalibAdd_carry__3_0\,
      O => \cCalibAdd_carry_i_4__0_n_0\
    );
\cCalibAdd_carry_i_5__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_86,
      I2 => \cCoefAdd_reg_n_0_[19]\,
      O => \cCalibAdd_carry_i_5__0_n_0\
    );
\cCalibAdd_carry_i_6__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_87,
      I2 => \cCoefAdd_reg_n_0_[18]\,
      O => \cCalibAdd_carry_i_6__0_n_0\
    );
\cCalibAdd_carry_i_7__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_88,
      I2 => \cCoefAdd_reg_n_0_[17]\,
      O => \cCalibAdd_carry_i_7__0_n_0\
    );
\cCalibAdd_carry_i_8__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \cCalibAdd_carry__3_0\,
      I1 => cCalibMult0_n_89,
      I2 => \cCoefAdd_reg_n_0_[16]\,
      O => \cCalibAdd_carry_i_8__0_n_0\
    );
\cCalibDataOut[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"000080FE"
    )
        port map (
      I0 => cCalibAdd_carry_n_5,
      I1 => \cCalibAdd_carry__3_n_6\,
      I2 => \cCalibAdd_carry__3_n_5\,
      I3 => \^o\(0),
      I4 => oOut,
      O => cCalibDataOut(0)
    );
\cCalibDataOut[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAACF0F0F0C"
    )
        port map (
      I0 => A(9),
      I1 => \cCalibAdd_carry__2_n_7\,
      I2 => \^o\(0),
      I3 => \cCalibAdd_carry__3_n_5\,
      I4 => \cCalibAdd_carry__3_n_6\,
      I5 => oOut,
      O => cCalibDataOut(10)
    );
\cCalibDataOut[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAACF0F0F0C"
    )
        port map (
      I0 => A(10),
      I1 => \cCalibAdd_carry__2_n_6\,
      I2 => \^o\(0),
      I3 => \cCalibAdd_carry__3_n_5\,
      I4 => \cCalibAdd_carry__3_n_6\,
      I5 => oOut,
      O => cCalibDataOut(11)
    );
\cCalibDataOut[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAACF0F0F0C"
    )
        port map (
      I0 => A(11),
      I1 => \cCalibAdd_carry__2_n_5\,
      I2 => \^o\(0),
      I3 => \cCalibAdd_carry__3_n_5\,
      I4 => \cCalibAdd_carry__3_n_6\,
      I5 => oOut,
      O => cCalibDataOut(12)
    );
\cCalibDataOut[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAACF0F0F0C"
    )
        port map (
      I0 => A(12),
      I1 => \cCalibAdd_carry__2_n_4\,
      I2 => \^o\(0),
      I3 => \cCalibAdd_carry__3_n_5\,
      I4 => \cCalibAdd_carry__3_n_6\,
      I5 => oOut,
      O => cCalibDataOut(13)
    );
\cCalibDataOut[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAACF0F0F0C"
    )
        port map (
      I0 => A(13),
      I1 => \cCalibAdd_carry__3_n_7\,
      I2 => \^o\(0),
      I3 => \cCalibAdd_carry__3_n_5\,
      I4 => \cCalibAdd_carry__3_n_6\,
      I5 => oOut,
      O => cCalibDataOut(14)
    );
\cCalibDataOut[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"000080FE"
    )
        port map (
      I0 => cCalibAdd_carry_n_4,
      I1 => \cCalibAdd_carry__3_n_6\,
      I2 => \cCalibAdd_carry__3_n_5\,
      I3 => \^o\(0),
      I4 => oOut,
      O => cCalibDataOut(1)
    );
\cCalibDataOut[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAACF0F0F0C"
    )
        port map (
      I0 => A(1),
      I1 => \cCalibAdd_carry__0_n_7\,
      I2 => \^o\(0),
      I3 => \cCalibAdd_carry__3_n_5\,
      I4 => \cCalibAdd_carry__3_n_6\,
      I5 => oOut,
      O => cCalibDataOut(2)
    );
\cCalibDataOut[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAACF0F0F0C"
    )
        port map (
      I0 => A(2),
      I1 => \cCalibAdd_carry__0_n_6\,
      I2 => \^o\(0),
      I3 => \cCalibAdd_carry__3_n_5\,
      I4 => \cCalibAdd_carry__3_n_6\,
      I5 => oOut,
      O => cCalibDataOut(3)
    );
\cCalibDataOut[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAACF0F0F0C"
    )
        port map (
      I0 => A(3),
      I1 => \cCalibAdd_carry__0_n_5\,
      I2 => \^o\(0),
      I3 => \cCalibAdd_carry__3_n_5\,
      I4 => \cCalibAdd_carry__3_n_6\,
      I5 => oOut,
      O => cCalibDataOut(4)
    );
\cCalibDataOut[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAACF0F0F0C"
    )
        port map (
      I0 => A(4),
      I1 => \cCalibAdd_carry__0_n_4\,
      I2 => \^o\(0),
      I3 => \cCalibAdd_carry__3_n_5\,
      I4 => \cCalibAdd_carry__3_n_6\,
      I5 => oOut,
      O => cCalibDataOut(5)
    );
\cCalibDataOut[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAACF0F0F0C"
    )
        port map (
      I0 => A(5),
      I1 => \cCalibAdd_carry__1_n_7\,
      I2 => \^o\(0),
      I3 => \cCalibAdd_carry__3_n_5\,
      I4 => \cCalibAdd_carry__3_n_6\,
      I5 => oOut,
      O => cCalibDataOut(6)
    );
\cCalibDataOut[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAACF0F0F0C"
    )
        port map (
      I0 => A(6),
      I1 => \cCalibAdd_carry__1_n_6\,
      I2 => \^o\(0),
      I3 => \cCalibAdd_carry__3_n_5\,
      I4 => \cCalibAdd_carry__3_n_6\,
      I5 => oOut,
      O => cCalibDataOut(7)
    );
\cCalibDataOut[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAACF0F0F0C"
    )
        port map (
      I0 => A(7),
      I1 => \cCalibAdd_carry__1_n_5\,
      I2 => \^o\(0),
      I3 => \cCalibAdd_carry__3_n_5\,
      I4 => \cCalibAdd_carry__3_n_6\,
      I5 => oOut,
      O => cCalibDataOut(8)
    );
\cCalibDataOut[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAACF0F0F0C"
    )
        port map (
      I0 => A(8),
      I1 => \cCalibAdd_carry__1_n_4\,
      I2 => \^o\(0),
      I3 => \cCalibAdd_carry__3_n_5\,
      I4 => \cCalibAdd_carry__3_n_6\,
      I5 => oOut,
      O => cCalibDataOut(9)
    );
\cCalibDataOut_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cCalibDataOut(0),
      Q => cDataAxisTdata(0)
    );
\cCalibDataOut_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cCalibDataOut(10),
      Q => cDataAxisTdata(10)
    );
\cCalibDataOut_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cCalibDataOut(11),
      Q => cDataAxisTdata(11)
    );
\cCalibDataOut_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cCalibDataOut(12),
      Q => cDataAxisTdata(12)
    );
\cCalibDataOut_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cCalibDataOut(13),
      Q => cDataAxisTdata(13)
    );
\cCalibDataOut_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cCalibDataOut(14),
      Q => cDataAxisTdata(14)
    );
\cCalibDataOut_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => D(0),
      Q => cDataAxisTdata(15)
    );
\cCalibDataOut_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cCalibDataOut(1),
      Q => cDataAxisTdata(1)
    );
\cCalibDataOut_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cCalibDataOut(2),
      Q => cDataAxisTdata(2)
    );
\cCalibDataOut_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cCalibDataOut(3),
      Q => cDataAxisTdata(3)
    );
\cCalibDataOut_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cCalibDataOut(4),
      Q => cDataAxisTdata(4)
    );
\cCalibDataOut_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cCalibDataOut(5),
      Q => cDataAxisTdata(5)
    );
\cCalibDataOut_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cCalibDataOut(6),
      Q => cDataAxisTdata(6)
    );
\cCalibDataOut_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cCalibDataOut(7),
      Q => cDataAxisTdata(7)
    );
\cCalibDataOut_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cCalibDataOut(8),
      Q => cDataAxisTdata(8)
    );
\cCalibDataOut_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cCalibDataOut(9),
      Q => cDataAxisTdata(9)
    );
cCalibMult0: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 0,
      BREG => 0,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 1,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29) => A(14),
      A(28) => A(14),
      A(27) => A(14),
      A(26) => A(14),
      A(25) => A(14),
      A(24) => A(14),
      A(23) => A(14),
      A(22) => A(14),
      A(21) => A(14),
      A(20) => A(14),
      A(19) => A(14),
      A(18) => A(14),
      A(17 downto 4) => A(14 downto 1),
      A(3 downto 1) => B"000",
      A(0) => A(0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_cCalibMult0_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => \cCoefMult_reg_n_0_[17]\,
      B(16) => \cCoefMult_reg_n_0_[16]\,
      B(15) => \cCoefMult_reg_n_0_[15]\,
      B(14) => \cCoefMult_reg_n_0_[14]\,
      B(13) => \cCoefMult_reg_n_0_[13]\,
      B(12) => \cCoefMult_reg_n_0_[12]\,
      B(11) => \cCoefMult_reg_n_0_[11]\,
      B(10) => \cCoefMult_reg_n_0_[10]\,
      B(9) => \cCoefMult_reg_n_0_[9]\,
      B(8) => \cCoefMult_reg_n_0_[8]\,
      B(7) => \cCoefMult_reg_n_0_[7]\,
      B(6) => \cCoefMult_reg_n_0_[6]\,
      B(5) => \cCoefMult_reg_n_0_[5]\,
      B(4) => \cCoefMult_reg_n_0_[4]\,
      B(3) => \cCoefMult_reg_n_0_[3]\,
      B(2) => \cCoefMult_reg_n_0_[2]\,
      B(1) => \cCoefMult_reg_n_0_[1]\,
      B(0) => \cCoefMult_reg_n_0_[0]\,
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_cCalibMult0_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_cCalibMult0_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_cCalibMult0_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => '0',
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => '1',
      CLK => ADC_SamplingClk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_cCalibMult0_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0000101",
      OVERFLOW => NLW_cCalibMult0_OVERFLOW_UNCONNECTED,
      P(47 downto 36) => NLW_cCalibMult0_P_UNCONNECTED(47 downto 36),
      P(35) => cCalibMult0_n_70,
      P(34) => cCalibMult0_n_71,
      P(33) => cCalibMult0_n_72,
      P(32) => cCalibMult0_n_73,
      P(31) => cCalibMult0_n_74,
      P(30) => cCalibMult0_n_75,
      P(29) => cCalibMult0_n_76,
      P(28) => cCalibMult0_n_77,
      P(27) => cCalibMult0_n_78,
      P(26) => cCalibMult0_n_79,
      P(25) => cCalibMult0_n_80,
      P(24) => cCalibMult0_n_81,
      P(23) => cCalibMult0_n_82,
      P(22) => cCalibMult0_n_83,
      P(21) => cCalibMult0_n_84,
      P(20) => cCalibMult0_n_85,
      P(19) => cCalibMult0_n_86,
      P(18) => cCalibMult0_n_87,
      P(17) => cCalibMult0_n_88,
      P(16) => cCalibMult0_n_89,
      P(15) => cCalibMult0_n_90,
      P(14) => cCalibMult0_n_91,
      P(13) => cCalibMult0_n_92,
      P(12) => cCalibMult0_n_93,
      P(11) => cCalibMult0_n_94,
      P(10) => cCalibMult0_n_95,
      P(9) => cCalibMult0_n_96,
      P(8) => cCalibMult0_n_97,
      P(7) => cCalibMult0_n_98,
      P(6) => cCalibMult0_n_99,
      P(5) => cCalibMult0_n_100,
      P(4) => cCalibMult0_n_101,
      P(3) => cCalibMult0_n_102,
      P(2) => cCalibMult0_n_103,
      P(1) => cCalibMult0_n_104,
      P(0) => cCalibMult0_n_105,
      PATTERNBDETECT => NLW_cCalibMult0_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_cCalibMult0_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_cCalibMult0_PCOUT_UNCONNECTED(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_cCalibMult0_UNDERFLOW_UNCONNECTED
    );
\cCoefAdd[16]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh2HgAddCoef(0),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh2LgAddCoef(0),
      O => \cCoefAdd[16]_i_1__0_n_0\
    );
\cCoefAdd[17]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh2HgAddCoef(1),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh2LgAddCoef(1),
      O => \cCoefAdd[17]_i_1__0_n_0\
    );
\cCoefAdd[18]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh2HgAddCoef(2),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh2LgAddCoef(2),
      O => \cCoefAdd[18]_i_1__0_n_0\
    );
\cCoefAdd[19]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh2HgAddCoef(3),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh2LgAddCoef(3),
      O => \cCoefAdd[19]_i_1__0_n_0\
    );
\cCoefAdd[20]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh2HgAddCoef(4),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh2LgAddCoef(4),
      O => \cCoefAdd[20]_i_1__0_n_0\
    );
\cCoefAdd[21]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh2HgAddCoef(5),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh2LgAddCoef(5),
      O => \cCoefAdd[21]_i_1__0_n_0\
    );
\cCoefAdd[22]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh2HgAddCoef(6),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh2LgAddCoef(6),
      O => \cCoefAdd[22]_i_1__0_n_0\
    );
\cCoefAdd[23]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh2HgAddCoef(7),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh2LgAddCoef(7),
      O => \cCoefAdd[23]_i_1__0_n_0\
    );
\cCoefAdd[24]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh2HgAddCoef(8),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh2LgAddCoef(8),
      O => \cCoefAdd[24]_i_1__0_n_0\
    );
\cCoefAdd[25]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh2HgAddCoef(9),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh2LgAddCoef(9),
      O => \cCoefAdd[25]_i_1__0_n_0\
    );
\cCoefAdd[26]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh2HgAddCoef(10),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh2LgAddCoef(10),
      O => \cCoefAdd[26]_i_1__0_n_0\
    );
\cCoefAdd[27]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh2HgAddCoef(11),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh2LgAddCoef(11),
      O => \cCoefAdd[27]_i_1__0_n_0\
    );
\cCoefAdd[28]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh2HgAddCoef(12),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh2LgAddCoef(12),
      O => \cCoefAdd[28]_i_1__0_n_0\
    );
\cCoefAdd[29]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh2HgAddCoef(13),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh2LgAddCoef(13),
      O => \cCoefAdd[29]_i_1__0_n_0\
    );
\cCoefAdd[30]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh2HgAddCoef(14),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh2LgAddCoef(14),
      O => \cCoefAdd[30]_i_1__0_n_0\
    );
\cCoefAdd[31]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh2HgAddCoef(15),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh2LgAddCoef(15),
      O => \cCoefAdd[31]_i_1__0_n_0\
    );
\cCoefAdd[32]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh2HgAddCoef(16),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh2LgAddCoef(16),
      O => \cCoefAdd[32]_i_1__0_n_0\
    );
\cCoefAdd[34]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => cExtCh2HgAddCoef(17),
      I1 => \cCoefAdd_reg[16]_0\,
      I2 => cExtCh2LgAddCoef(17),
      O => \cCoefAdd[34]_i_1__0_n_0\
    );
\cCoefAdd_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \cCoefAdd[16]_i_1__0_n_0\,
      Q => \cCoefAdd_reg_n_0_[16]\
    );
\cCoefAdd_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \cCoefAdd[17]_i_1__0_n_0\,
      Q => \cCoefAdd_reg_n_0_[17]\
    );
\cCoefAdd_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \cCoefAdd[18]_i_1__0_n_0\,
      Q => \cCoefAdd_reg_n_0_[18]\
    );
\cCoefAdd_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \cCoefAdd[19]_i_1__0_n_0\,
      Q => \cCoefAdd_reg_n_0_[19]\
    );
\cCoefAdd_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \cCoefAdd[20]_i_1__0_n_0\,
      Q => \cCoefAdd_reg_n_0_[20]\
    );
\cCoefAdd_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \cCoefAdd[21]_i_1__0_n_0\,
      Q => \cCoefAdd_reg_n_0_[21]\
    );
\cCoefAdd_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \cCoefAdd[22]_i_1__0_n_0\,
      Q => \cCoefAdd_reg_n_0_[22]\
    );
\cCoefAdd_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \cCoefAdd[23]_i_1__0_n_0\,
      Q => \cCoefAdd_reg_n_0_[23]\
    );
\cCoefAdd_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \cCoefAdd[24]_i_1__0_n_0\,
      Q => \cCoefAdd_reg_n_0_[24]\
    );
\cCoefAdd_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \cCoefAdd[25]_i_1__0_n_0\,
      Q => \cCoefAdd_reg_n_0_[25]\
    );
\cCoefAdd_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \cCoefAdd[26]_i_1__0_n_0\,
      Q => \cCoefAdd_reg_n_0_[26]\
    );
\cCoefAdd_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \cCoefAdd[27]_i_1__0_n_0\,
      Q => \cCoefAdd_reg_n_0_[27]\
    );
\cCoefAdd_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \cCoefAdd[28]_i_1__0_n_0\,
      Q => \cCoefAdd_reg_n_0_[28]\
    );
\cCoefAdd_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \cCoefAdd[29]_i_1__0_n_0\,
      Q => \cCoefAdd_reg_n_0_[29]\
    );
\cCoefAdd_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \cCoefAdd[30]_i_1__0_n_0\,
      Q => \cCoefAdd_reg_n_0_[30]\
    );
\cCoefAdd_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \cCoefAdd[31]_i_1__0_n_0\,
      Q => \cCoefAdd_reg_n_0_[31]\
    );
\cCoefAdd_reg[32]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \cCoefAdd[32]_i_1__0_n_0\,
      Q => \cCoefAdd_reg_n_0_[32]\
    );
\cCoefAdd_reg[34]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \cCoefAdd[34]_i_1__0_n_0\,
      Q => \cCoefAdd_reg_n_0_[34]\
    );
\cCoefMult[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh2HgMultCoef(0),
      I1 => cExtCh2LgMultCoef(0),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[0]_i_1_n_0\
    );
\cCoefMult[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh2HgMultCoef(10),
      I1 => cExtCh2LgMultCoef(10),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[10]_i_1_n_0\
    );
\cCoefMult[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh2HgMultCoef(11),
      I1 => cExtCh2LgMultCoef(11),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[11]_i_1_n_0\
    );
\cCoefMult[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh2HgMultCoef(12),
      I1 => cExtCh2LgMultCoef(12),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[12]_i_1_n_0\
    );
\cCoefMult[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh2HgMultCoef(13),
      I1 => cExtCh2LgMultCoef(13),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[13]_i_1_n_0\
    );
\cCoefMult[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh2HgMultCoef(14),
      I1 => cExtCh2LgMultCoef(14),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[14]_i_1_n_0\
    );
\cCoefMult[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh2HgMultCoef(15),
      I1 => cExtCh2LgMultCoef(15),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[15]_i_1_n_0\
    );
\cCoefMult[16]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh2HgMultCoef(16),
      I1 => cExtCh2LgMultCoef(16),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[16]_i_1_n_0\
    );
\cCoefMult[17]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh2HgMultCoef(17),
      I1 => cExtCh2LgMultCoef(17),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[17]_i_1_n_0\
    );
\cCoefMult[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh2HgMultCoef(1),
      I1 => cExtCh2LgMultCoef(1),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[1]_i_1_n_0\
    );
\cCoefMult[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh2HgMultCoef(2),
      I1 => cExtCh2LgMultCoef(2),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[2]_i_1_n_0\
    );
\cCoefMult[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh2HgMultCoef(3),
      I1 => cExtCh2LgMultCoef(3),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[3]_i_1_n_0\
    );
\cCoefMult[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh2HgMultCoef(4),
      I1 => cExtCh2LgMultCoef(4),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[4]_i_1_n_0\
    );
\cCoefMult[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh2HgMultCoef(5),
      I1 => cExtCh2LgMultCoef(5),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[5]_i_1_n_0\
    );
\cCoefMult[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh2HgMultCoef(6),
      I1 => cExtCh2LgMultCoef(6),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[6]_i_1_n_0\
    );
\cCoefMult[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh2HgMultCoef(7),
      I1 => cExtCh2LgMultCoef(7),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[7]_i_1_n_0\
    );
\cCoefMult[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh2HgMultCoef(8),
      I1 => cExtCh2LgMultCoef(8),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[8]_i_1_n_0\
    );
\cCoefMult[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => cExtCh2HgMultCoef(9),
      I1 => cExtCh2LgMultCoef(9),
      I2 => \cCoefAdd_reg[16]_0\,
      O => \cCoefMult[9]_i_1_n_0\
    );
\cCoefMult_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \cCoefMult[0]_i_1_n_0\,
      Q => \cCoefMult_reg_n_0_[0]\
    );
\cCoefMult_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \cCoefMult[10]_i_1_n_0\,
      Q => \cCoefMult_reg_n_0_[10]\
    );
\cCoefMult_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \cCoefMult[11]_i_1_n_0\,
      Q => \cCoefMult_reg_n_0_[11]\
    );
\cCoefMult_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \cCoefMult[12]_i_1_n_0\,
      Q => \cCoefMult_reg_n_0_[12]\
    );
\cCoefMult_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \cCoefMult[13]_i_1_n_0\,
      Q => \cCoefMult_reg_n_0_[13]\
    );
\cCoefMult_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \cCoefMult[14]_i_1_n_0\,
      Q => \cCoefMult_reg_n_0_[14]\
    );
\cCoefMult_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \cCoefMult[15]_i_1_n_0\,
      Q => \cCoefMult_reg_n_0_[15]\
    );
\cCoefMult_reg[16]\: unisim.vcomponents.FDPE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      D => \cCoefMult[16]_i_1_n_0\,
      PRE => aoReset,
      Q => \cCoefMult_reg_n_0_[16]\
    );
\cCoefMult_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \cCoefMult[17]_i_1_n_0\,
      Q => \cCoefMult_reg_n_0_[17]\
    );
\cCoefMult_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \cCoefMult[1]_i_1_n_0\,
      Q => \cCoefMult_reg_n_0_[1]\
    );
\cCoefMult_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \cCoefMult[2]_i_1_n_0\,
      Q => \cCoefMult_reg_n_0_[2]\
    );
\cCoefMult_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \cCoefMult[3]_i_1_n_0\,
      Q => \cCoefMult_reg_n_0_[3]\
    );
\cCoefMult_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \cCoefMult[4]_i_1_n_0\,
      Q => \cCoefMult_reg_n_0_[4]\
    );
\cCoefMult_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \cCoefMult[5]_i_1_n_0\,
      Q => \cCoefMult_reg_n_0_[5]\
    );
\cCoefMult_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \cCoefMult[6]_i_1_n_0\,
      Q => \cCoefMult_reg_n_0_[6]\
    );
\cCoefMult_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \cCoefMult[7]_i_1_n_0\,
      Q => \cCoefMult_reg_n_0_[7]\
    );
\cCoefMult_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \cCoefMult[8]_i_1_n_0\,
      Q => \cCoefMult_reg_n_0_[8]\
    );
\cCoefMult_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \cCoefMult[9]_i_1_n_0\,
      Q => \cCoefMult_reg_n_0_[9]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_ZmodScopeController_0_0_SyncAsync is
  port (
    aoReset : in STD_LOGIC;
    aIn : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    oOut : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_ZmodScopeController_0_0_SyncAsync : entity is "SyncAsync";
  attribute kResetTo : string;
  attribute kResetTo of design_1_ZmodScopeController_0_0_SyncAsync : entity is "1'b0";
  attribute kStages : integer;
  attribute kStages of design_1_ZmodScopeController_0_0_SyncAsync : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of design_1_ZmodScopeController_0_0_SyncAsync : entity is "yes";
end design_1_ZmodScopeController_0_0_SyncAsync;

architecture STRUCTURE of design_1_ZmodScopeController_0_0_SyncAsync is
  signal oSyncStages : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute async_reg : string;
  attribute async_reg of oSyncStages : signal is "true";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \oSyncStages_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \oSyncStages_reg[0]\ : label is "yes";
  attribute ASYNC_REG_boolean of \oSyncStages_reg[1]\ : label is std.standard.true;
  attribute KEEP of \oSyncStages_reg[1]\ : label is "yes";
begin
  oOut <= oSyncStages(1);
\oSyncStages_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => OutClk,
      CE => '1',
      CLR => aoReset,
      D => aIn,
      Q => oSyncStages(0)
    );
\oSyncStages_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => OutClk,
      CE => '1',
      CLR => aoReset,
      D => oSyncStages(0),
      Q => oSyncStages(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_ZmodScopeController_0_0_SyncAsync__1\ is
  port (
    aoReset : in STD_LOGIC;
    aIn : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    oOut : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_ZmodScopeController_0_0_SyncAsync__1\ : entity is "SyncAsync";
  attribute kResetTo : string;
  attribute kResetTo of \design_1_ZmodScopeController_0_0_SyncAsync__1\ : entity is "1'b0";
  attribute kStages : integer;
  attribute kStages of \design_1_ZmodScopeController_0_0_SyncAsync__1\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \design_1_ZmodScopeController_0_0_SyncAsync__1\ : entity is "yes";
end \design_1_ZmodScopeController_0_0_SyncAsync__1\;

architecture STRUCTURE of \design_1_ZmodScopeController_0_0_SyncAsync__1\ is
  signal oSyncStages : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute async_reg : string;
  attribute async_reg of oSyncStages : signal is "true";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \oSyncStages_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \oSyncStages_reg[0]\ : label is "yes";
  attribute ASYNC_REG_boolean of \oSyncStages_reg[1]\ : label is std.standard.true;
  attribute KEEP of \oSyncStages_reg[1]\ : label is "yes";
begin
  oOut <= oSyncStages(1);
\oSyncStages_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => OutClk,
      CE => '1',
      CLR => aoReset,
      D => aIn,
      Q => oSyncStages(0)
    );
\oSyncStages_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => OutClk,
      CE => '1',
      CLR => aoReset,
      D => oSyncStages(0),
      Q => oSyncStages(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_ZmodScopeController_0_0_SyncAsync__10\ is
  port (
    aoReset : in STD_LOGIC;
    aIn : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    oOut : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_ZmodScopeController_0_0_SyncAsync__10\ : entity is "SyncAsync";
  attribute kResetTo : string;
  attribute kResetTo of \design_1_ZmodScopeController_0_0_SyncAsync__10\ : entity is "1'b0";
  attribute kStages : integer;
  attribute kStages of \design_1_ZmodScopeController_0_0_SyncAsync__10\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \design_1_ZmodScopeController_0_0_SyncAsync__10\ : entity is "yes";
end \design_1_ZmodScopeController_0_0_SyncAsync__10\;

architecture STRUCTURE of \design_1_ZmodScopeController_0_0_SyncAsync__10\ is
  signal oSyncStages : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute async_reg : string;
  attribute async_reg of oSyncStages : signal is "true";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \oSyncStages_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \oSyncStages_reg[0]\ : label is "yes";
  attribute ASYNC_REG_boolean of \oSyncStages_reg[1]\ : label is std.standard.true;
  attribute KEEP of \oSyncStages_reg[1]\ : label is "yes";
begin
  oOut <= oSyncStages(1);
\oSyncStages_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => OutClk,
      CE => '1',
      CLR => aoReset,
      D => aIn,
      Q => oSyncStages(0)
    );
\oSyncStages_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => OutClk,
      CE => '1',
      CLR => aoReset,
      D => oSyncStages(0),
      Q => oSyncStages(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_ZmodScopeController_0_0_SyncAsync__2\ is
  port (
    aoReset : in STD_LOGIC;
    aIn : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    oOut : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_ZmodScopeController_0_0_SyncAsync__2\ : entity is "SyncAsync";
  attribute kResetTo : string;
  attribute kResetTo of \design_1_ZmodScopeController_0_0_SyncAsync__2\ : entity is "1'b0";
  attribute kStages : integer;
  attribute kStages of \design_1_ZmodScopeController_0_0_SyncAsync__2\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \design_1_ZmodScopeController_0_0_SyncAsync__2\ : entity is "yes";
end \design_1_ZmodScopeController_0_0_SyncAsync__2\;

architecture STRUCTURE of \design_1_ZmodScopeController_0_0_SyncAsync__2\ is
  signal oSyncStages : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute async_reg : string;
  attribute async_reg of oSyncStages : signal is "true";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \oSyncStages_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \oSyncStages_reg[0]\ : label is "yes";
  attribute ASYNC_REG_boolean of \oSyncStages_reg[1]\ : label is std.standard.true;
  attribute KEEP of \oSyncStages_reg[1]\ : label is "yes";
begin
  oOut <= oSyncStages(1);
\oSyncStages_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => OutClk,
      CE => '1',
      CLR => aoReset,
      D => aIn,
      Q => oSyncStages(0)
    );
\oSyncStages_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => OutClk,
      CE => '1',
      CLR => aoReset,
      D => oSyncStages(0),
      Q => oSyncStages(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_ZmodScopeController_0_0_SyncAsync__3\ is
  port (
    aoReset : in STD_LOGIC;
    aIn : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    oOut : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_ZmodScopeController_0_0_SyncAsync__3\ : entity is "SyncAsync";
  attribute kResetTo : string;
  attribute kResetTo of \design_1_ZmodScopeController_0_0_SyncAsync__3\ : entity is "1'b0";
  attribute kStages : integer;
  attribute kStages of \design_1_ZmodScopeController_0_0_SyncAsync__3\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \design_1_ZmodScopeController_0_0_SyncAsync__3\ : entity is "yes";
end \design_1_ZmodScopeController_0_0_SyncAsync__3\;

architecture STRUCTURE of \design_1_ZmodScopeController_0_0_SyncAsync__3\ is
  signal oSyncStages : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute async_reg : string;
  attribute async_reg of oSyncStages : signal is "true";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \oSyncStages_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \oSyncStages_reg[0]\ : label is "yes";
  attribute ASYNC_REG_boolean of \oSyncStages_reg[1]\ : label is std.standard.true;
  attribute KEEP of \oSyncStages_reg[1]\ : label is "yes";
begin
  oOut <= oSyncStages(1);
\oSyncStages_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => OutClk,
      CE => '1',
      CLR => aoReset,
      D => aIn,
      Q => oSyncStages(0)
    );
\oSyncStages_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => OutClk,
      CE => '1',
      CLR => aoReset,
      D => oSyncStages(0),
      Q => oSyncStages(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_ZmodScopeController_0_0_SyncAsync__4\ is
  port (
    aoReset : in STD_LOGIC;
    aIn : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    oOut : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_ZmodScopeController_0_0_SyncAsync__4\ : entity is "SyncAsync";
  attribute kResetTo : string;
  attribute kResetTo of \design_1_ZmodScopeController_0_0_SyncAsync__4\ : entity is "1'b0";
  attribute kStages : integer;
  attribute kStages of \design_1_ZmodScopeController_0_0_SyncAsync__4\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \design_1_ZmodScopeController_0_0_SyncAsync__4\ : entity is "yes";
end \design_1_ZmodScopeController_0_0_SyncAsync__4\;

architecture STRUCTURE of \design_1_ZmodScopeController_0_0_SyncAsync__4\ is
  signal oSyncStages : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute async_reg : string;
  attribute async_reg of oSyncStages : signal is "true";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \oSyncStages_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \oSyncStages_reg[0]\ : label is "yes";
  attribute ASYNC_REG_boolean of \oSyncStages_reg[1]\ : label is std.standard.true;
  attribute KEEP of \oSyncStages_reg[1]\ : label is "yes";
begin
  oOut <= oSyncStages(1);
\oSyncStages_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => OutClk,
      CE => '1',
      CLR => aoReset,
      D => aIn,
      Q => oSyncStages(0)
    );
\oSyncStages_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => OutClk,
      CE => '1',
      CLR => aoReset,
      D => oSyncStages(0),
      Q => oSyncStages(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_ZmodScopeController_0_0_SyncAsync__5\ is
  port (
    aoReset : in STD_LOGIC;
    aIn : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    oOut : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_ZmodScopeController_0_0_SyncAsync__5\ : entity is "SyncAsync";
  attribute kResetTo : string;
  attribute kResetTo of \design_1_ZmodScopeController_0_0_SyncAsync__5\ : entity is "1'b0";
  attribute kStages : integer;
  attribute kStages of \design_1_ZmodScopeController_0_0_SyncAsync__5\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \design_1_ZmodScopeController_0_0_SyncAsync__5\ : entity is "yes";
end \design_1_ZmodScopeController_0_0_SyncAsync__5\;

architecture STRUCTURE of \design_1_ZmodScopeController_0_0_SyncAsync__5\ is
  signal oSyncStages : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute async_reg : string;
  attribute async_reg of oSyncStages : signal is "true";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \oSyncStages_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \oSyncStages_reg[0]\ : label is "yes";
  attribute ASYNC_REG_boolean of \oSyncStages_reg[1]\ : label is std.standard.true;
  attribute KEEP of \oSyncStages_reg[1]\ : label is "yes";
begin
  oOut <= oSyncStages(1);
\oSyncStages_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => OutClk,
      CE => '1',
      CLR => aoReset,
      D => aIn,
      Q => oSyncStages(0)
    );
\oSyncStages_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => OutClk,
      CE => '1',
      CLR => aoReset,
      D => oSyncStages(0),
      Q => oSyncStages(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_ZmodScopeController_0_0_SyncAsync__6\ is
  port (
    aoReset : in STD_LOGIC;
    aIn : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    oOut : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_ZmodScopeController_0_0_SyncAsync__6\ : entity is "SyncAsync";
  attribute kResetTo : string;
  attribute kResetTo of \design_1_ZmodScopeController_0_0_SyncAsync__6\ : entity is "1'b0";
  attribute kStages : integer;
  attribute kStages of \design_1_ZmodScopeController_0_0_SyncAsync__6\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \design_1_ZmodScopeController_0_0_SyncAsync__6\ : entity is "yes";
end \design_1_ZmodScopeController_0_0_SyncAsync__6\;

architecture STRUCTURE of \design_1_ZmodScopeController_0_0_SyncAsync__6\ is
  signal oSyncStages : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute async_reg : string;
  attribute async_reg of oSyncStages : signal is "true";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \oSyncStages_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \oSyncStages_reg[0]\ : label is "yes";
  attribute ASYNC_REG_boolean of \oSyncStages_reg[1]\ : label is std.standard.true;
  attribute KEEP of \oSyncStages_reg[1]\ : label is "yes";
begin
  oOut <= oSyncStages(1);
\oSyncStages_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => OutClk,
      CE => '1',
      CLR => aoReset,
      D => aIn,
      Q => oSyncStages(0)
    );
\oSyncStages_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => OutClk,
      CE => '1',
      CLR => aoReset,
      D => oSyncStages(0),
      Q => oSyncStages(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_ZmodScopeController_0_0_SyncAsync__7\ is
  port (
    aoReset : in STD_LOGIC;
    aIn : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    oOut : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_ZmodScopeController_0_0_SyncAsync__7\ : entity is "SyncAsync";
  attribute kResetTo : string;
  attribute kResetTo of \design_1_ZmodScopeController_0_0_SyncAsync__7\ : entity is "1'b0";
  attribute kStages : integer;
  attribute kStages of \design_1_ZmodScopeController_0_0_SyncAsync__7\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \design_1_ZmodScopeController_0_0_SyncAsync__7\ : entity is "yes";
end \design_1_ZmodScopeController_0_0_SyncAsync__7\;

architecture STRUCTURE of \design_1_ZmodScopeController_0_0_SyncAsync__7\ is
  signal oSyncStages : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute async_reg : string;
  attribute async_reg of oSyncStages : signal is "true";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \oSyncStages_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \oSyncStages_reg[0]\ : label is "yes";
  attribute ASYNC_REG_boolean of \oSyncStages_reg[1]\ : label is std.standard.true;
  attribute KEEP of \oSyncStages_reg[1]\ : label is "yes";
begin
  oOut <= oSyncStages(1);
\oSyncStages_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => OutClk,
      CE => '1',
      CLR => aoReset,
      D => aIn,
      Q => oSyncStages(0)
    );
\oSyncStages_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => OutClk,
      CE => '1',
      CLR => aoReset,
      D => oSyncStages(0),
      Q => oSyncStages(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_ZmodScopeController_0_0_SyncAsync__8\ is
  port (
    aoReset : in STD_LOGIC;
    aIn : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    oOut : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_ZmodScopeController_0_0_SyncAsync__8\ : entity is "SyncAsync";
  attribute kResetTo : string;
  attribute kResetTo of \design_1_ZmodScopeController_0_0_SyncAsync__8\ : entity is "1'b0";
  attribute kStages : integer;
  attribute kStages of \design_1_ZmodScopeController_0_0_SyncAsync__8\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \design_1_ZmodScopeController_0_0_SyncAsync__8\ : entity is "yes";
end \design_1_ZmodScopeController_0_0_SyncAsync__8\;

architecture STRUCTURE of \design_1_ZmodScopeController_0_0_SyncAsync__8\ is
  signal oSyncStages : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute async_reg : string;
  attribute async_reg of oSyncStages : signal is "true";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \oSyncStages_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \oSyncStages_reg[0]\ : label is "yes";
  attribute ASYNC_REG_boolean of \oSyncStages_reg[1]\ : label is std.standard.true;
  attribute KEEP of \oSyncStages_reg[1]\ : label is "yes";
begin
  oOut <= oSyncStages(1);
\oSyncStages_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => OutClk,
      CE => '1',
      CLR => aoReset,
      D => aIn,
      Q => oSyncStages(0)
    );
\oSyncStages_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => OutClk,
      CE => '1',
      CLR => aoReset,
      D => oSyncStages(0),
      Q => oSyncStages(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_ZmodScopeController_0_0_SyncAsync__9\ is
  port (
    aoReset : in STD_LOGIC;
    aIn : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    oOut : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_ZmodScopeController_0_0_SyncAsync__9\ : entity is "SyncAsync";
  attribute kResetTo : string;
  attribute kResetTo of \design_1_ZmodScopeController_0_0_SyncAsync__9\ : entity is "1'b0";
  attribute kStages : integer;
  attribute kStages of \design_1_ZmodScopeController_0_0_SyncAsync__9\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \design_1_ZmodScopeController_0_0_SyncAsync__9\ : entity is "yes";
end \design_1_ZmodScopeController_0_0_SyncAsync__9\;

architecture STRUCTURE of \design_1_ZmodScopeController_0_0_SyncAsync__9\ is
  signal oSyncStages : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute async_reg : string;
  attribute async_reg of oSyncStages : signal is "true";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \oSyncStages_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \oSyncStages_reg[0]\ : label is "yes";
  attribute ASYNC_REG_boolean of \oSyncStages_reg[1]\ : label is std.standard.true;
  attribute KEEP of \oSyncStages_reg[1]\ : label is "yes";
begin
  oOut <= oSyncStages(1);
\oSyncStages_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => OutClk,
      CE => '1',
      CLR => aoReset,
      D => aIn,
      Q => oSyncStages(0)
    );
\oSyncStages_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => OutClk,
      CE => '1',
      CLR => aoReset,
      D => oSyncStages(0),
      Q => oSyncStages(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_ZmodScopeController_0_0_SyncAsync__parameterized0\ is
  port (
    aoReset : in STD_LOGIC;
    aIn : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    oOut : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_ZmodScopeController_0_0_SyncAsync__parameterized0\ : entity is "SyncAsync";
  attribute kResetTo : string;
  attribute kResetTo of \design_1_ZmodScopeController_0_0_SyncAsync__parameterized0\ : entity is "1'b1";
  attribute kStages : integer;
  attribute kStages of \design_1_ZmodScopeController_0_0_SyncAsync__parameterized0\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \design_1_ZmodScopeController_0_0_SyncAsync__parameterized0\ : entity is "yes";
end \design_1_ZmodScopeController_0_0_SyncAsync__parameterized0\;

architecture STRUCTURE of \design_1_ZmodScopeController_0_0_SyncAsync__parameterized0\ is
  signal oSyncStages : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute async_reg : string;
  attribute async_reg of oSyncStages : signal is "true";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \oSyncStages_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \oSyncStages_reg[0]\ : label is "yes";
  attribute ASYNC_REG_boolean of \oSyncStages_reg[1]\ : label is std.standard.true;
  attribute KEEP of \oSyncStages_reg[1]\ : label is "yes";
begin
  oOut <= oSyncStages(1);
\oSyncStages_reg[0]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => OutClk,
      CE => '1',
      D => aIn,
      PRE => aoReset,
      Q => oSyncStages(0)
    );
\oSyncStages_reg[1]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => OutClk,
      CE => '1',
      D => oSyncStages(0),
      PRE => aoReset,
      Q => oSyncStages(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_ZmodScopeController_0_0_SyncAsync__parameterized0__1\ is
  port (
    aoReset : in STD_LOGIC;
    aIn : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    oOut : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_ZmodScopeController_0_0_SyncAsync__parameterized0__1\ : entity is "SyncAsync";
  attribute kResetTo : string;
  attribute kResetTo of \design_1_ZmodScopeController_0_0_SyncAsync__parameterized0__1\ : entity is "1'b1";
  attribute kStages : integer;
  attribute kStages of \design_1_ZmodScopeController_0_0_SyncAsync__parameterized0__1\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \design_1_ZmodScopeController_0_0_SyncAsync__parameterized0__1\ : entity is "yes";
end \design_1_ZmodScopeController_0_0_SyncAsync__parameterized0__1\;

architecture STRUCTURE of \design_1_ZmodScopeController_0_0_SyncAsync__parameterized0__1\ is
  signal oSyncStages : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute async_reg : string;
  attribute async_reg of oSyncStages : signal is "true";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \oSyncStages_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \oSyncStages_reg[0]\ : label is "yes";
  attribute ASYNC_REG_boolean of \oSyncStages_reg[1]\ : label is std.standard.true;
  attribute KEEP of \oSyncStages_reg[1]\ : label is "yes";
begin
  oOut <= oSyncStages(1);
\oSyncStages_reg[0]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => OutClk,
      CE => '1',
      D => aIn,
      PRE => aoReset,
      Q => oSyncStages(0)
    );
\oSyncStages_reg[1]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => OutClk,
      CE => '1',
      D => oSyncStages(0),
      PRE => aoReset,
      Q => oSyncStages(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_ZmodScopeController_0_0_SyncAsync__parameterized0__2\ is
  port (
    aoReset : in STD_LOGIC;
    aIn : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    oOut : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_ZmodScopeController_0_0_SyncAsync__parameterized0__2\ : entity is "SyncAsync";
  attribute kResetTo : string;
  attribute kResetTo of \design_1_ZmodScopeController_0_0_SyncAsync__parameterized0__2\ : entity is "1'b1";
  attribute kStages : integer;
  attribute kStages of \design_1_ZmodScopeController_0_0_SyncAsync__parameterized0__2\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \design_1_ZmodScopeController_0_0_SyncAsync__parameterized0__2\ : entity is "yes";
end \design_1_ZmodScopeController_0_0_SyncAsync__parameterized0__2\;

architecture STRUCTURE of \design_1_ZmodScopeController_0_0_SyncAsync__parameterized0__2\ is
  signal oSyncStages : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute async_reg : string;
  attribute async_reg of oSyncStages : signal is "true";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \oSyncStages_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \oSyncStages_reg[0]\ : label is "yes";
  attribute ASYNC_REG_boolean of \oSyncStages_reg[1]\ : label is std.standard.true;
  attribute KEEP of \oSyncStages_reg[1]\ : label is "yes";
begin
  oOut <= oSyncStages(1);
\oSyncStages_reg[0]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => OutClk,
      CE => '1',
      D => aIn,
      PRE => aoReset,
      Q => oSyncStages(0)
    );
\oSyncStages_reg[1]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => OutClk,
      CE => '1',
      D => oSyncStages(0),
      PRE => aoReset,
      Q => oSyncStages(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_ZmodScopeController_0_0_SyncAsync__parameterized1\ is
  port (
    aoReset : in STD_LOGIC;
    aIn : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    oOut : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_ZmodScopeController_0_0_SyncAsync__parameterized1\ : entity is "SyncAsync";
  attribute kResetTo : string;
  attribute kResetTo of \design_1_ZmodScopeController_0_0_SyncAsync__parameterized1\ : entity is "1'b0";
  attribute kStages : integer;
  attribute kStages of \design_1_ZmodScopeController_0_0_SyncAsync__parameterized1\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \design_1_ZmodScopeController_0_0_SyncAsync__parameterized1\ : entity is "yes";
end \design_1_ZmodScopeController_0_0_SyncAsync__parameterized1\;

architecture STRUCTURE of \design_1_ZmodScopeController_0_0_SyncAsync__parameterized1\ is
  signal oSyncStages : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute async_reg : string;
  attribute async_reg of oSyncStages : signal is "true";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \oSyncStages_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \oSyncStages_reg[0]\ : label is "yes";
  attribute ASYNC_REG_boolean of \oSyncStages_reg[1]\ : label is std.standard.true;
  attribute KEEP of \oSyncStages_reg[1]\ : label is "yes";
begin
  oOut <= oSyncStages(1);
\oSyncStages_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => OutClk,
      CE => '1',
      CLR => aoReset,
      D => aIn,
      Q => oSyncStages(0)
    );
\oSyncStages_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => OutClk,
      CE => '1',
      CLR => aoReset,
      D => oSyncStages(0),
      Q => oSyncStages(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_ZmodScopeController_0_0_SyncAsync__parameterized1__1\ is
  port (
    aoReset : in STD_LOGIC;
    aIn : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    oOut : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_ZmodScopeController_0_0_SyncAsync__parameterized1__1\ : entity is "SyncAsync";
  attribute kResetTo : string;
  attribute kResetTo of \design_1_ZmodScopeController_0_0_SyncAsync__parameterized1__1\ : entity is "1'b0";
  attribute kStages : integer;
  attribute kStages of \design_1_ZmodScopeController_0_0_SyncAsync__parameterized1__1\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \design_1_ZmodScopeController_0_0_SyncAsync__parameterized1__1\ : entity is "yes";
end \design_1_ZmodScopeController_0_0_SyncAsync__parameterized1__1\;

architecture STRUCTURE of \design_1_ZmodScopeController_0_0_SyncAsync__parameterized1__1\ is
  signal oSyncStages : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute async_reg : string;
  attribute async_reg of oSyncStages : signal is "true";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \oSyncStages_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \oSyncStages_reg[0]\ : label is "yes";
  attribute ASYNC_REG_boolean of \oSyncStages_reg[1]\ : label is std.standard.true;
  attribute KEEP of \oSyncStages_reg[1]\ : label is "yes";
begin
  oOut <= oSyncStages(1);
\oSyncStages_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => OutClk,
      CE => '1',
      CLR => aoReset,
      D => aIn,
      Q => oSyncStages(0)
    );
\oSyncStages_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => OutClk,
      CE => '1',
      CLR => aoReset,
      D => oSyncStages(0),
      Q => oSyncStages(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_ZmodScopeController_0_0_xpm_cdc_async_rst is
  port (
    src_arst : in STD_LOGIC;
    dest_clk : in STD_LOGIC;
    dest_arst : out STD_LOGIC
  );
  attribute DEF_VAL : string;
  attribute DEF_VAL of design_1_ZmodScopeController_0_0_xpm_cdc_async_rst : entity is "1'b0";
  attribute DEST_SYNC_FF : integer;
  attribute DEST_SYNC_FF of design_1_ZmodScopeController_0_0_xpm_cdc_async_rst : entity is 2;
  attribute INIT_SYNC_FF : integer;
  attribute INIT_SYNC_FF of design_1_ZmodScopeController_0_0_xpm_cdc_async_rst : entity is 0;
  attribute INV_DEF_VAL : string;
  attribute INV_DEF_VAL of design_1_ZmodScopeController_0_0_xpm_cdc_async_rst : entity is "1'b1";
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_ZmodScopeController_0_0_xpm_cdc_async_rst : entity is "xpm_cdc_async_rst";
  attribute RST_ACTIVE_HIGH : integer;
  attribute RST_ACTIVE_HIGH of design_1_ZmodScopeController_0_0_xpm_cdc_async_rst : entity is 1;
  attribute VERSION : integer;
  attribute VERSION of design_1_ZmodScopeController_0_0_xpm_cdc_async_rst : entity is 0;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of design_1_ZmodScopeController_0_0_xpm_cdc_async_rst : entity is "TRUE";
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of design_1_ZmodScopeController_0_0_xpm_cdc_async_rst : entity is "true";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of design_1_ZmodScopeController_0_0_xpm_cdc_async_rst : entity is "true";
  attribute xpm_cdc : string;
  attribute xpm_cdc of design_1_ZmodScopeController_0_0_xpm_cdc_async_rst : entity is "ASYNC_RST";
end design_1_ZmodScopeController_0_0_xpm_cdc_async_rst;

architecture STRUCTURE of design_1_ZmodScopeController_0_0_xpm_cdc_async_rst is
  signal arststages_ff : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute RTL_KEEP : string;
  attribute RTL_KEEP of arststages_ff : signal is "true";
  attribute async_reg : string;
  attribute async_reg of arststages_ff : signal is "true";
  attribute xpm_cdc of arststages_ff : signal is "ASYNC_RST";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \arststages_ff_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \arststages_ff_reg[0]\ : label is "true";
  attribute XPM_CDC of \arststages_ff_reg[0]\ : label is "ASYNC_RST";
  attribute ASYNC_REG_boolean of \arststages_ff_reg[1]\ : label is std.standard.true;
  attribute KEEP of \arststages_ff_reg[1]\ : label is "true";
  attribute XPM_CDC of \arststages_ff_reg[1]\ : label is "ASYNC_RST";
begin
  dest_arst <= arststages_ff(1);
\arststages_ff_reg[0]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '0'
    )
        port map (
      C => dest_clk,
      CE => '1',
      D => '0',
      PRE => src_arst,
      Q => arststages_ff(0)
    );
\arststages_ff_reg[1]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '0'
    )
        port map (
      C => dest_clk,
      CE => '1',
      D => arststages_ff(0),
      PRE => src_arst,
      Q => arststages_ff(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_ZmodScopeController_0_0_xpm_cdc_async_rst__1\ is
  port (
    src_arst : in STD_LOGIC;
    dest_clk : in STD_LOGIC;
    dest_arst : out STD_LOGIC
  );
  attribute DEF_VAL : string;
  attribute DEF_VAL of \design_1_ZmodScopeController_0_0_xpm_cdc_async_rst__1\ : entity is "1'b0";
  attribute DEST_SYNC_FF : integer;
  attribute DEST_SYNC_FF of \design_1_ZmodScopeController_0_0_xpm_cdc_async_rst__1\ : entity is 2;
  attribute INIT_SYNC_FF : integer;
  attribute INIT_SYNC_FF of \design_1_ZmodScopeController_0_0_xpm_cdc_async_rst__1\ : entity is 0;
  attribute INV_DEF_VAL : string;
  attribute INV_DEF_VAL of \design_1_ZmodScopeController_0_0_xpm_cdc_async_rst__1\ : entity is "1'b1";
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_ZmodScopeController_0_0_xpm_cdc_async_rst__1\ : entity is "xpm_cdc_async_rst";
  attribute RST_ACTIVE_HIGH : integer;
  attribute RST_ACTIVE_HIGH of \design_1_ZmodScopeController_0_0_xpm_cdc_async_rst__1\ : entity is 1;
  attribute VERSION : integer;
  attribute VERSION of \design_1_ZmodScopeController_0_0_xpm_cdc_async_rst__1\ : entity is 0;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of \design_1_ZmodScopeController_0_0_xpm_cdc_async_rst__1\ : entity is "TRUE";
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of \design_1_ZmodScopeController_0_0_xpm_cdc_async_rst__1\ : entity is "true";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \design_1_ZmodScopeController_0_0_xpm_cdc_async_rst__1\ : entity is "true";
  attribute xpm_cdc : string;
  attribute xpm_cdc of \design_1_ZmodScopeController_0_0_xpm_cdc_async_rst__1\ : entity is "ASYNC_RST";
end \design_1_ZmodScopeController_0_0_xpm_cdc_async_rst__1\;

architecture STRUCTURE of \design_1_ZmodScopeController_0_0_xpm_cdc_async_rst__1\ is
  signal arststages_ff : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute RTL_KEEP : string;
  attribute RTL_KEEP of arststages_ff : signal is "true";
  attribute async_reg : string;
  attribute async_reg of arststages_ff : signal is "true";
  attribute xpm_cdc of arststages_ff : signal is "ASYNC_RST";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \arststages_ff_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \arststages_ff_reg[0]\ : label is "true";
  attribute XPM_CDC of \arststages_ff_reg[0]\ : label is "ASYNC_RST";
  attribute ASYNC_REG_boolean of \arststages_ff_reg[1]\ : label is std.standard.true;
  attribute KEEP of \arststages_ff_reg[1]\ : label is "true";
  attribute XPM_CDC of \arststages_ff_reg[1]\ : label is "ASYNC_RST";
begin
  dest_arst <= arststages_ff(1);
\arststages_ff_reg[0]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '0'
    )
        port map (
      C => dest_clk,
      CE => '1',
      D => '0',
      PRE => src_arst,
      Q => arststages_ff(0)
    );
\arststages_ff_reg[1]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '0'
    )
        port map (
      C => dest_clk,
      CE => '1',
      D => arststages_ff(0),
      PRE => src_arst,
      Q => arststages_ff(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_ZmodScopeController_0_0_xpm_cdc_gray is
  port (
    src_clk : in STD_LOGIC;
    src_in_bin : in STD_LOGIC_VECTOR ( 3 downto 0 );
    dest_clk : in STD_LOGIC;
    dest_out_bin : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute DEST_SYNC_FF : integer;
  attribute DEST_SYNC_FF of design_1_ZmodScopeController_0_0_xpm_cdc_gray : entity is 2;
  attribute INIT_SYNC_FF : integer;
  attribute INIT_SYNC_FF of design_1_ZmodScopeController_0_0_xpm_cdc_gray : entity is 0;
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_ZmodScopeController_0_0_xpm_cdc_gray : entity is "xpm_cdc_gray";
  attribute REG_OUTPUT : integer;
  attribute REG_OUTPUT of design_1_ZmodScopeController_0_0_xpm_cdc_gray : entity is 1;
  attribute SIM_ASSERT_CHK : integer;
  attribute SIM_ASSERT_CHK of design_1_ZmodScopeController_0_0_xpm_cdc_gray : entity is 0;
  attribute SIM_LOSSLESS_GRAY_CHK : integer;
  attribute SIM_LOSSLESS_GRAY_CHK of design_1_ZmodScopeController_0_0_xpm_cdc_gray : entity is 0;
  attribute VERSION : integer;
  attribute VERSION of design_1_ZmodScopeController_0_0_xpm_cdc_gray : entity is 0;
  attribute WIDTH : integer;
  attribute WIDTH of design_1_ZmodScopeController_0_0_xpm_cdc_gray : entity is 4;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of design_1_ZmodScopeController_0_0_xpm_cdc_gray : entity is "TRUE";
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of design_1_ZmodScopeController_0_0_xpm_cdc_gray : entity is "true";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of design_1_ZmodScopeController_0_0_xpm_cdc_gray : entity is "true";
  attribute xpm_cdc : string;
  attribute xpm_cdc of design_1_ZmodScopeController_0_0_xpm_cdc_gray : entity is "GRAY";
end design_1_ZmodScopeController_0_0_xpm_cdc_gray;

architecture STRUCTURE of design_1_ZmodScopeController_0_0_xpm_cdc_gray is
  signal async_path : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal binval : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \dest_graysync_ff[0]\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute RTL_KEEP : string;
  attribute RTL_KEEP of \dest_graysync_ff[0]\ : signal is "true";
  attribute async_reg : string;
  attribute async_reg of \dest_graysync_ff[0]\ : signal is "true";
  attribute xpm_cdc of \dest_graysync_ff[0]\ : signal is "GRAY";
  signal \dest_graysync_ff[1]\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute RTL_KEEP of \dest_graysync_ff[1]\ : signal is "true";
  attribute async_reg of \dest_graysync_ff[1]\ : signal is "true";
  attribute xpm_cdc of \dest_graysync_ff[1]\ : signal is "GRAY";
  signal gray_enc : STD_LOGIC_VECTOR ( 2 downto 0 );
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[0][0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \dest_graysync_ff_reg[0][0]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[0][0]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[0][1]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[0][1]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[0][1]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[0][2]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[0][2]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[0][2]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[0][3]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[0][3]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[0][3]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[1][0]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[1][0]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[1][0]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[1][1]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[1][1]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[1][1]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[1][2]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[1][2]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[1][2]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[1][3]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[1][3]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[1][3]\ : label is "GRAY";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \src_gray_ff[0]_i_1\ : label is "soft_lutpair83";
  attribute SOFT_HLUTNM of \src_gray_ff[1]_i_1\ : label is "soft_lutpair83";
begin
\dest_graysync_ff_reg[0][0]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => async_path(0),
      Q => \dest_graysync_ff[0]\(0),
      R => '0'
    );
\dest_graysync_ff_reg[0][1]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => async_path(1),
      Q => \dest_graysync_ff[0]\(1),
      R => '0'
    );
\dest_graysync_ff_reg[0][2]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => async_path(2),
      Q => \dest_graysync_ff[0]\(2),
      R => '0'
    );
\dest_graysync_ff_reg[0][3]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => async_path(3),
      Q => \dest_graysync_ff[0]\(3),
      R => '0'
    );
\dest_graysync_ff_reg[1][0]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => \dest_graysync_ff[0]\(0),
      Q => \dest_graysync_ff[1]\(0),
      R => '0'
    );
\dest_graysync_ff_reg[1][1]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => \dest_graysync_ff[0]\(1),
      Q => \dest_graysync_ff[1]\(1),
      R => '0'
    );
\dest_graysync_ff_reg[1][2]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => \dest_graysync_ff[0]\(2),
      Q => \dest_graysync_ff[1]\(2),
      R => '0'
    );
\dest_graysync_ff_reg[1][3]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => \dest_graysync_ff[0]\(3),
      Q => \dest_graysync_ff[1]\(3),
      R => '0'
    );
\dest_out_bin_ff[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \dest_graysync_ff[1]\(0),
      I1 => \dest_graysync_ff[1]\(2),
      I2 => \dest_graysync_ff[1]\(3),
      I3 => \dest_graysync_ff[1]\(1),
      O => binval(0)
    );
\dest_out_bin_ff[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \dest_graysync_ff[1]\(1),
      I1 => \dest_graysync_ff[1]\(3),
      I2 => \dest_graysync_ff[1]\(2),
      O => binval(1)
    );
\dest_out_bin_ff[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \dest_graysync_ff[1]\(2),
      I1 => \dest_graysync_ff[1]\(3),
      O => binval(2)
    );
\dest_out_bin_ff_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => binval(0),
      Q => dest_out_bin(0),
      R => '0'
    );
\dest_out_bin_ff_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => binval(1),
      Q => dest_out_bin(1),
      R => '0'
    );
\dest_out_bin_ff_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => binval(2),
      Q => dest_out_bin(2),
      R => '0'
    );
\dest_out_bin_ff_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => \dest_graysync_ff[1]\(3),
      Q => dest_out_bin(3),
      R => '0'
    );
\src_gray_ff[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => src_in_bin(1),
      I1 => src_in_bin(0),
      O => gray_enc(0)
    );
\src_gray_ff[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => src_in_bin(2),
      I1 => src_in_bin(1),
      O => gray_enc(1)
    );
\src_gray_ff[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => src_in_bin(3),
      I1 => src_in_bin(2),
      O => gray_enc(2)
    );
\src_gray_ff_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => src_clk,
      CE => '1',
      D => gray_enc(0),
      Q => async_path(0),
      R => '0'
    );
\src_gray_ff_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => src_clk,
      CE => '1',
      D => gray_enc(1),
      Q => async_path(1),
      R => '0'
    );
\src_gray_ff_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => src_clk,
      CE => '1',
      D => gray_enc(2),
      Q => async_path(2),
      R => '0'
    );
\src_gray_ff_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => src_clk,
      CE => '1',
      D => src_in_bin(3),
      Q => async_path(3),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_ZmodScopeController_0_0_xpm_cdc_gray__2\ is
  port (
    src_clk : in STD_LOGIC;
    src_in_bin : in STD_LOGIC_VECTOR ( 3 downto 0 );
    dest_clk : in STD_LOGIC;
    dest_out_bin : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute DEST_SYNC_FF : integer;
  attribute DEST_SYNC_FF of \design_1_ZmodScopeController_0_0_xpm_cdc_gray__2\ : entity is 2;
  attribute INIT_SYNC_FF : integer;
  attribute INIT_SYNC_FF of \design_1_ZmodScopeController_0_0_xpm_cdc_gray__2\ : entity is 0;
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_ZmodScopeController_0_0_xpm_cdc_gray__2\ : entity is "xpm_cdc_gray";
  attribute REG_OUTPUT : integer;
  attribute REG_OUTPUT of \design_1_ZmodScopeController_0_0_xpm_cdc_gray__2\ : entity is 1;
  attribute SIM_ASSERT_CHK : integer;
  attribute SIM_ASSERT_CHK of \design_1_ZmodScopeController_0_0_xpm_cdc_gray__2\ : entity is 0;
  attribute SIM_LOSSLESS_GRAY_CHK : integer;
  attribute SIM_LOSSLESS_GRAY_CHK of \design_1_ZmodScopeController_0_0_xpm_cdc_gray__2\ : entity is 0;
  attribute VERSION : integer;
  attribute VERSION of \design_1_ZmodScopeController_0_0_xpm_cdc_gray__2\ : entity is 0;
  attribute WIDTH : integer;
  attribute WIDTH of \design_1_ZmodScopeController_0_0_xpm_cdc_gray__2\ : entity is 4;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of \design_1_ZmodScopeController_0_0_xpm_cdc_gray__2\ : entity is "TRUE";
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of \design_1_ZmodScopeController_0_0_xpm_cdc_gray__2\ : entity is "true";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \design_1_ZmodScopeController_0_0_xpm_cdc_gray__2\ : entity is "true";
  attribute xpm_cdc : string;
  attribute xpm_cdc of \design_1_ZmodScopeController_0_0_xpm_cdc_gray__2\ : entity is "GRAY";
end \design_1_ZmodScopeController_0_0_xpm_cdc_gray__2\;

architecture STRUCTURE of \design_1_ZmodScopeController_0_0_xpm_cdc_gray__2\ is
  signal async_path : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal binval : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \dest_graysync_ff[0]\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute RTL_KEEP : string;
  attribute RTL_KEEP of \dest_graysync_ff[0]\ : signal is "true";
  attribute async_reg : string;
  attribute async_reg of \dest_graysync_ff[0]\ : signal is "true";
  attribute xpm_cdc of \dest_graysync_ff[0]\ : signal is "GRAY";
  signal \dest_graysync_ff[1]\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute RTL_KEEP of \dest_graysync_ff[1]\ : signal is "true";
  attribute async_reg of \dest_graysync_ff[1]\ : signal is "true";
  attribute xpm_cdc of \dest_graysync_ff[1]\ : signal is "GRAY";
  signal gray_enc : STD_LOGIC_VECTOR ( 2 downto 0 );
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[0][0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \dest_graysync_ff_reg[0][0]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[0][0]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[0][1]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[0][1]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[0][1]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[0][2]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[0][2]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[0][2]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[0][3]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[0][3]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[0][3]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[1][0]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[1][0]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[1][0]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[1][1]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[1][1]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[1][1]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[1][2]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[1][2]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[1][2]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[1][3]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[1][3]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[1][3]\ : label is "GRAY";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \src_gray_ff[0]_i_1\ : label is "soft_lutpair82";
  attribute SOFT_HLUTNM of \src_gray_ff[1]_i_1\ : label is "soft_lutpair82";
begin
\dest_graysync_ff_reg[0][0]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => async_path(0),
      Q => \dest_graysync_ff[0]\(0),
      R => '0'
    );
\dest_graysync_ff_reg[0][1]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => async_path(1),
      Q => \dest_graysync_ff[0]\(1),
      R => '0'
    );
\dest_graysync_ff_reg[0][2]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => async_path(2),
      Q => \dest_graysync_ff[0]\(2),
      R => '0'
    );
\dest_graysync_ff_reg[0][3]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => async_path(3),
      Q => \dest_graysync_ff[0]\(3),
      R => '0'
    );
\dest_graysync_ff_reg[1][0]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => \dest_graysync_ff[0]\(0),
      Q => \dest_graysync_ff[1]\(0),
      R => '0'
    );
\dest_graysync_ff_reg[1][1]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => \dest_graysync_ff[0]\(1),
      Q => \dest_graysync_ff[1]\(1),
      R => '0'
    );
\dest_graysync_ff_reg[1][2]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => \dest_graysync_ff[0]\(2),
      Q => \dest_graysync_ff[1]\(2),
      R => '0'
    );
\dest_graysync_ff_reg[1][3]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => \dest_graysync_ff[0]\(3),
      Q => \dest_graysync_ff[1]\(3),
      R => '0'
    );
\dest_out_bin_ff[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \dest_graysync_ff[1]\(0),
      I1 => \dest_graysync_ff[1]\(2),
      I2 => \dest_graysync_ff[1]\(3),
      I3 => \dest_graysync_ff[1]\(1),
      O => binval(0)
    );
\dest_out_bin_ff[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \dest_graysync_ff[1]\(1),
      I1 => \dest_graysync_ff[1]\(3),
      I2 => \dest_graysync_ff[1]\(2),
      O => binval(1)
    );
\dest_out_bin_ff[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \dest_graysync_ff[1]\(2),
      I1 => \dest_graysync_ff[1]\(3),
      O => binval(2)
    );
\dest_out_bin_ff_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => binval(0),
      Q => dest_out_bin(0),
      R => '0'
    );
\dest_out_bin_ff_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => binval(1),
      Q => dest_out_bin(1),
      R => '0'
    );
\dest_out_bin_ff_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => binval(2),
      Q => dest_out_bin(2),
      R => '0'
    );
\dest_out_bin_ff_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => \dest_graysync_ff[1]\(3),
      Q => dest_out_bin(3),
      R => '0'
    );
\src_gray_ff[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => src_in_bin(1),
      I1 => src_in_bin(0),
      O => gray_enc(0)
    );
\src_gray_ff[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => src_in_bin(2),
      I1 => src_in_bin(1),
      O => gray_enc(1)
    );
\src_gray_ff[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => src_in_bin(3),
      I1 => src_in_bin(2),
      O => gray_enc(2)
    );
\src_gray_ff_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => src_clk,
      CE => '1',
      D => gray_enc(0),
      Q => async_path(0),
      R => '0'
    );
\src_gray_ff_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => src_clk,
      CE => '1',
      D => gray_enc(1),
      Q => async_path(1),
      R => '0'
    );
\src_gray_ff_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => src_clk,
      CE => '1',
      D => gray_enc(2),
      Q => async_path(2),
      R => '0'
    );
\src_gray_ff_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => src_clk,
      CE => '1',
      D => src_in_bin(3),
      Q => async_path(3),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_ZmodScopeController_0_0_xpm_cdc_single is
  port (
    src_clk : in STD_LOGIC;
    src_in : in STD_LOGIC;
    dest_clk : in STD_LOGIC;
    dest_out : out STD_LOGIC
  );
  attribute DEST_SYNC_FF : integer;
  attribute DEST_SYNC_FF of design_1_ZmodScopeController_0_0_xpm_cdc_single : entity is 4;
  attribute INIT_SYNC_FF : integer;
  attribute INIT_SYNC_FF of design_1_ZmodScopeController_0_0_xpm_cdc_single : entity is 0;
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_ZmodScopeController_0_0_xpm_cdc_single : entity is "xpm_cdc_single";
  attribute SIM_ASSERT_CHK : integer;
  attribute SIM_ASSERT_CHK of design_1_ZmodScopeController_0_0_xpm_cdc_single : entity is 0;
  attribute SRC_INPUT_REG : integer;
  attribute SRC_INPUT_REG of design_1_ZmodScopeController_0_0_xpm_cdc_single : entity is 0;
  attribute VERSION : integer;
  attribute VERSION of design_1_ZmodScopeController_0_0_xpm_cdc_single : entity is 0;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of design_1_ZmodScopeController_0_0_xpm_cdc_single : entity is "TRUE";
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of design_1_ZmodScopeController_0_0_xpm_cdc_single : entity is "true";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of design_1_ZmodScopeController_0_0_xpm_cdc_single : entity is "true";
  attribute xpm_cdc : string;
  attribute xpm_cdc of design_1_ZmodScopeController_0_0_xpm_cdc_single : entity is "SINGLE";
end design_1_ZmodScopeController_0_0_xpm_cdc_single;

architecture STRUCTURE of design_1_ZmodScopeController_0_0_xpm_cdc_single is
  signal syncstages_ff : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute RTL_KEEP : string;
  attribute RTL_KEEP of syncstages_ff : signal is "true";
  attribute async_reg : string;
  attribute async_reg of syncstages_ff : signal is "true";
  attribute xpm_cdc of syncstages_ff : signal is "SINGLE";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \syncstages_ff_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \syncstages_ff_reg[0]\ : label is "true";
  attribute XPM_CDC of \syncstages_ff_reg[0]\ : label is "SINGLE";
  attribute ASYNC_REG_boolean of \syncstages_ff_reg[1]\ : label is std.standard.true;
  attribute KEEP of \syncstages_ff_reg[1]\ : label is "true";
  attribute XPM_CDC of \syncstages_ff_reg[1]\ : label is "SINGLE";
  attribute ASYNC_REG_boolean of \syncstages_ff_reg[2]\ : label is std.standard.true;
  attribute KEEP of \syncstages_ff_reg[2]\ : label is "true";
  attribute XPM_CDC of \syncstages_ff_reg[2]\ : label is "SINGLE";
  attribute ASYNC_REG_boolean of \syncstages_ff_reg[3]\ : label is std.standard.true;
  attribute KEEP of \syncstages_ff_reg[3]\ : label is "true";
  attribute XPM_CDC of \syncstages_ff_reg[3]\ : label is "SINGLE";
begin
  dest_out <= syncstages_ff(3);
\syncstages_ff_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => src_in,
      Q => syncstages_ff(0),
      R => '0'
    );
\syncstages_ff_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => syncstages_ff(0),
      Q => syncstages_ff(1),
      R => '0'
    );
\syncstages_ff_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => syncstages_ff(1),
      Q => syncstages_ff(2),
      R => '0'
    );
\syncstages_ff_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => syncstages_ff(2),
      Q => syncstages_ff(3),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_ZmodScopeController_0_0_xpm_cdc_single__2\ is
  port (
    src_clk : in STD_LOGIC;
    src_in : in STD_LOGIC;
    dest_clk : in STD_LOGIC;
    dest_out : out STD_LOGIC
  );
  attribute DEST_SYNC_FF : integer;
  attribute DEST_SYNC_FF of \design_1_ZmodScopeController_0_0_xpm_cdc_single__2\ : entity is 4;
  attribute INIT_SYNC_FF : integer;
  attribute INIT_SYNC_FF of \design_1_ZmodScopeController_0_0_xpm_cdc_single__2\ : entity is 0;
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_ZmodScopeController_0_0_xpm_cdc_single__2\ : entity is "xpm_cdc_single";
  attribute SIM_ASSERT_CHK : integer;
  attribute SIM_ASSERT_CHK of \design_1_ZmodScopeController_0_0_xpm_cdc_single__2\ : entity is 0;
  attribute SRC_INPUT_REG : integer;
  attribute SRC_INPUT_REG of \design_1_ZmodScopeController_0_0_xpm_cdc_single__2\ : entity is 0;
  attribute VERSION : integer;
  attribute VERSION of \design_1_ZmodScopeController_0_0_xpm_cdc_single__2\ : entity is 0;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of \design_1_ZmodScopeController_0_0_xpm_cdc_single__2\ : entity is "TRUE";
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of \design_1_ZmodScopeController_0_0_xpm_cdc_single__2\ : entity is "true";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \design_1_ZmodScopeController_0_0_xpm_cdc_single__2\ : entity is "true";
  attribute xpm_cdc : string;
  attribute xpm_cdc of \design_1_ZmodScopeController_0_0_xpm_cdc_single__2\ : entity is "SINGLE";
end \design_1_ZmodScopeController_0_0_xpm_cdc_single__2\;

architecture STRUCTURE of \design_1_ZmodScopeController_0_0_xpm_cdc_single__2\ is
  signal syncstages_ff : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute RTL_KEEP : string;
  attribute RTL_KEEP of syncstages_ff : signal is "true";
  attribute async_reg : string;
  attribute async_reg of syncstages_ff : signal is "true";
  attribute xpm_cdc of syncstages_ff : signal is "SINGLE";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \syncstages_ff_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \syncstages_ff_reg[0]\ : label is "true";
  attribute XPM_CDC of \syncstages_ff_reg[0]\ : label is "SINGLE";
  attribute ASYNC_REG_boolean of \syncstages_ff_reg[1]\ : label is std.standard.true;
  attribute KEEP of \syncstages_ff_reg[1]\ : label is "true";
  attribute XPM_CDC of \syncstages_ff_reg[1]\ : label is "SINGLE";
  attribute ASYNC_REG_boolean of \syncstages_ff_reg[2]\ : label is std.standard.true;
  attribute KEEP of \syncstages_ff_reg[2]\ : label is "true";
  attribute XPM_CDC of \syncstages_ff_reg[2]\ : label is "SINGLE";
  attribute ASYNC_REG_boolean of \syncstages_ff_reg[3]\ : label is std.standard.true;
  attribute KEEP of \syncstages_ff_reg[3]\ : label is "true";
  attribute XPM_CDC of \syncstages_ff_reg[3]\ : label is "SINGLE";
begin
  dest_out <= syncstages_ff(3);
\syncstages_ff_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => src_in,
      Q => syncstages_ff(0),
      R => '0'
    );
\syncstages_ff_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => syncstages_ff(0),
      Q => syncstages_ff(1),
      R => '0'
    );
\syncstages_ff_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => syncstages_ff(1),
      Q => syncstages_ff(2),
      R => '0'
    );
\syncstages_ff_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => syncstages_ff(2),
      Q => syncstages_ff(3),
      R => '0'
    );
end STRUCTURE;
`protect begin_protected
`protect version = 1
`protect encrypt_agent = "XILINX"
`protect encrypt_agent_info = "Xilinx Encryption Tool 2023.1"
`protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
Qpp66Ic61NR0mkVmjG7vgOL0NB6CTFb3Lsi4qxXFnJ8tqqKShAriiJmn7uXBNCBvGZLnXCb4uZ8i
EqR6IQq34abN0LrooQu7rm3+Pw0iYYKzN1lcF+6EclZnFEeAIj7bGbLI9X3Ib88Mjvj0+p4IA3Fj
9ZGHNW+O+knchfmqAlY=

`protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
aPxGoOnJHTAqFdFSzG9ru8Bw31YY71SqnXPbyZfA86PxaAjm6NpQtu/8fWeHlM19Jz2a+1ZDAj2o
VkuAl+PF18BGfMNo3Sar4bSJm8QwGYpdMiLM+06C76IY/redmJfNEXBnwDGx1NRihbIrHe17Fsp0
wci4ZT2n5HHVBuhowg8un8abF3TR6B1Ll1huon8bmUC1ZCG/4nJpwwhcE9pfhZYPxzBDs7qGqe8g
84QrDMzU6WhHqgMvR8Uor517l0pItAYj4pxMvaZhC0k3EgSYp/MQytJr+HF3vsw+o0eF1bHVU6Na
eXWSV3ijxUZXCyCMZ7YmEZa9JX5uKS5m5eiP0w==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
mWzZIcmTvZaO1EYxJJAY0jRMaMCjTyRzPU6SbUzrKHfep0pA4LS/MlSJytRY9FYloq8LonlEJmOa
YvTXus6Gximwd82NfOWOU+xAliGI4hqn0DLAX0dSg8OERUorJfPsNqrBuHvDufz9efGQs7Upr74j
TMlZiW0gSVGHMQSLqUU=

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
lzrP+qu7wbNhDwJym0tPh2ytzSxetAAI7sMgVeTkF4E0aGc202oEP6AjkTk508CVci4/F5/oGOgY
jKPpZya27mqQoisM8ilYqvcw5pXx0/pQGRu7JZF08b+k4spPXeJ2wn8IDY3FWSHnOcvi4dOebH/q
+4u19fu74aqk1ECrIQzbVZpwcWeMDGDUSHDy4FPk9OjOswCxOQPuglJjXYv+hMg/7JiOUBTJX0uZ
Xmdtxy8L9z4EWzfRzOSHsJFjTkSLmdTFavs61PfZS4KYT25LV10DOvmL3fy7M6+bBXN5qE6rW0RO
W75E2gYB5D04Qa/SgER8JeFW1M0T8RacJUUV3w==

`protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
FMe5G7+i5Dg2OTIM7CinNcesmx+3xFOKOCTYsoHWrp5MlbAPNqriPe41pqSx7Zo2+ype18VVw+tF
lEjRQQF5TsKrIoc8kQqO2Ck9JGAZjsyrFM5jTWzQZBawoJBB/EbM32rM+O963qqQdP9ruUzt4aM6
vf/tdyfOgxkUcl6+JJNYOQDIdBGzvk/dQUeNjJV2gWOsMrT/8aQJJMjp2XPW18IEhMSdUT+e8kM3
NlZcNyywDkNOLcIS8VKNtRSuC1gLTR2zXKL9eJomOGg66N8dfL808FNqNi+dtOqd2OhDKPCh9VYN
gJ7hSggqdHhUVsYY5qT37vUMUZG37ITEHavSug==

`protect key_keyowner="Xilinx", key_keyname="xilinxt_2022_10", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
IZp7wGosl6Ef78SQeUxKofUHVTZqkQHJJU3t0K53ysy/heNabWQpu3n2M8+eCIHOAio8FR6+AOlT
IAA4JAFJfJ70Sm8r1CV0vuXGNVDhIlFr8HhnDDJc8CLdz8yaFrENXgAR92A47cxMlNwaJCGipXa/
922mJ6b2pGDdjdTLUcKsU1DD92Kou08spouWrbB/PrcgiC0dc9Vh5gbveNqmUuOyH3mlBam3FvZl
pgofpiJBXCkR1i8+hAEtpYGjmSGUTUQ6uHMUKX0u24I2h77iOiDKYTNJT6jVuiYM/DRD2IfylgS4
u7QDnvP07bndi2AIocxrw7LHdjJ9XWVyHUaXIQ==

`protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
mcmaj6yfbZVEKTiuHl5s5QU2BU2VRdOtz/pVopoNI21Pt4eUkknoHSgdfu7K976MpUo+bkHQ7sJi
/0kAsbTsCHtz7UWvsCk9A5SyLMykdZnWyjEbf0dHlFcgzZooebDG2zm4mibiRUIKwAMgFxTWk4RV
k5Ay3X64cOudFYqRbTCUmp1L8ijVoYJo0zi23fsL0jwpEG5FTTnJ1h5mK9rFtj4nIzmKqwwP+7JP
esKOwY5A74OZa9Q2+Oc/k4UmgeZgw5q/xkt1aAjxDyRRfCIJizymNuJw9sa/nQXTKX0zCMrY0MnQ
PN3c4p5wkiNcAHR4g0673PQsVxTSpFZkCNMkwQ==

`protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`protect key_block
mo2NT2/CRe5fYBwkxXV4DV2r4VY+mW8FieM9wY58cqg6XakgyeQ/Du2w01ie+Sko3Okr8ziahuNO
XBMXX0d4rR94Cwxf6q8vsbxZgbIlknsXsEuTwNfsw6ywD3/7leL6Kapx3fGSVuIHDMHjwpstoX+8
phs6lpM0VeRML4QJl7ITOuweBx9b+hHFRy5duNtva30fSyVWHLpzAsS+sS+gCcFxsDn+K9lQj/Kh
u11IaBweyu8d5W2ClTN46tdIzlVw6S962vDsk1+h6BQzF9y3z3BJfLpfR+9jdhy5wqng0ejlOpbT
G22gnlE/BqKGgLqVQKaeXfnp5NnReQcYXQTMossrLWwi2JUvDGuA6egmN+38JdoIzDHxNPxvAOZ/
mF9Qjn64t2tHB5iHybi3qFxlysWYSczGHStpTKrEoNAcQV/kMTe5coIDdy3mGIpwuduxq1OYPA9m
VKKE/GCL1MQzfgEx1Az+ts8Oo9hgM/A/cJ2envlpTKlt5itG9ciBZ41m

`protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
RXuoomA7HXqxfp6NbzOyYrUYOntlNDrjnrws4DzEIh4YC3p8BdX9/zrLD3AxALpTnAeHyk3lFxEI
uDCpL9/tP6yT5BmfL2N/oyWIQ7y53Env+IFaJMMaBIG9U1LBtkcnhV/FW9tkUePJ8EbKyE9tP/kp
RScK28UNuQEHp0OPznrb1v+AWO/DiSNPuA44x+Ig5nBALVW9qfA4+tvzfHYpcke67vIFYWLthZx9
NC9+R793F9ypEZMOjinKDbEk0gDUoqsmcmgF819P1JtLnGnuwtr1uER6OP17CsHbFowAmPsPPA55
QkDMyp68B+cHNNW23VXNPbIXLvPilhp/ypT+iw==

`protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
6BvoQpuoVy9vIT9h44IRmW7Bo+8MCKJj5ZfOShjmujfjeFOwPLw2GCUNvV3ipB1eThHomI5yXGiO
fxOovfDeVP2hfGVaO1qz9Lz6NGhPt8K9Z+sH2rq47t68akOCSgmAoKJ/5BbwL/t0FtUVgTtq7Si+
HqZAUgbX8TCY6IRkFibfSSK6UarmhEpPrPOpvsevKx4OaMU1jfgaJvIMRd257kSQy5o7pyO0n7VX
LK6V93O0bi7Aa/TTt9W2MSK5pIDw9DmkTCLFjsS7gBYQYaFaba+LGfjQ782nQK2+KDz85b5qKPM1
h19t51h74j2WjWCadIgjRVfMYVvsErL0ehA3Xw==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
MMpJ8DorVcMATHbuGSlNSCGkzTOL3lRnFD2u4TUx1W94+tAqA8Ktjam9MqFHuJh/5PX5VUq6FgP7
1oYcR65DRc8C5iUj4h0vhHLi42ruJU++GUuIdS9gvoiQ246hdXMefRe5wcEOnqmxKzf7fyduaSpG
7SdN9PpubFzyeck9cLJj2CYMY1XoujEAxeBG5YKJtFkQkCeHZWr6R8PkNR2oyQGuZuMeJdgNh4Lg
5yYuOk0BGcB7bwSjic5zqk+8Veyp/ZGAVMgpH80juQjINIxDcLbvhqTIZX4gKUQjcJYcBhVuPgVt
Ms7dqARwL9nkpmZ/SuNzUmGdEIhVlblWNDRV3A==

`protect data_method = "AES128-CBC"
`protect encoding = (enctype = "BASE64", line_length = 76, bytes = 39936)
`protect data_block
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
`protect end_protected
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_ZmodScopeController_0_0_ConfigADC is
  port (
    sZmodADC_CS : out STD_LOGIC;
    \oSyncStages_reg[1]\ : out STD_LOGIC;
    sInitDoneADC : out STD_LOGIC;
    sConfigError : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 0 to 0 );
    sZmodADC_SDIO : inout STD_LOGIC;
    SysClk100 : in STD_LOGIC;
    aoRst : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_ZmodScopeController_0_0_ConfigADC : entity is "ConfigADC";
end design_1_ZmodScopeController_0_0_ConfigADC;

architecture STRUCTURE of design_1_ZmodScopeController_0_0_ConfigADC is
  signal ADC_SPI_inst_n_10 : STD_LOGIC;
  signal ADC_SPI_inst_n_11 : STD_LOGIC;
  signal ADC_SPI_inst_n_12 : STD_LOGIC;
  signal ADC_SPI_inst_n_13 : STD_LOGIC;
  signal ADC_SPI_inst_n_14 : STD_LOGIC;
  signal ADC_SPI_inst_n_15 : STD_LOGIC;
  signal ADC_SPI_inst_n_17 : STD_LOGIC;
  signal ADC_SPI_inst_n_18 : STD_LOGIC;
  signal ADC_SPI_inst_n_19 : STD_LOGIC;
  signal ADC_SPI_inst_n_3 : STD_LOGIC;
  signal ADC_SPI_inst_n_4 : STD_LOGIC;
  signal ADC_SPI_inst_n_5 : STD_LOGIC;
  signal ADC_SPI_inst_n_6 : STD_LOGIC;
  signal ADC_SPI_inst_n_7 : STD_LOGIC;
  signal ADC_SPI_inst_n_8 : STD_LOGIC;
  signal ADC_SPI_inst_n_9 : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[15]_i_11_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[15]_i_13_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[15]_i_14_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[15]_i_15_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[15]_i_16_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[15]_i_17_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[15]_i_18_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[15]_i_19_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[15]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[15]_i_5_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[15]_i_6_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[15]_i_7_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[15]_i_8_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[1]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[2]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[3]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[3]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[5]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[5]_i_4_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[6]_i_1__0_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState[9]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState_reg_n_0_[0]\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState_reg_n_0_[10]\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState_reg_n_0_[11]\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState_reg_n_0_[1]\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState_reg_n_0_[2]\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState_reg_n_0_[3]\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState_reg_n_0_[4]\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState_reg_n_0_[5]\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState_reg_n_0_[6]\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState_reg_n_0_[7]\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState_reg_n_0_[8]\ : STD_LOGIC;
  signal \FSM_onehot_sCurrentState_reg_n_0_[9]\ : STD_LOGIC;
  signal \^osyncstages_reg[1]\ : STD_LOGIC;
  signal \p_0_in__1\ : STD_LOGIC_VECTOR ( 4 downto 1 );
  signal sADC_ApStart : STD_LOGIC;
  signal sADC_ApStartR : STD_LOGIC;
  signal sADC_SPI_AddrR : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal \sADC_SPI_AddrR[0]_i_2_n_0\ : STD_LOGIC;
  signal \sADC_SPI_AddrR[1]_i_2_n_0\ : STD_LOGIC;
  signal \sADC_SPI_AddrR[2]_i_2_n_0\ : STD_LOGIC;
  signal \sADC_SPI_AddrR[3]_i_2_n_0\ : STD_LOGIC;
  signal \sADC_SPI_AddrR[4]_i_2_n_0\ : STD_LOGIC;
  signal \sADC_SPI_AddrR[5]_i_2_n_0\ : STD_LOGIC;
  signal sADC_SPI_RdWr : STD_LOGIC;
  signal sADC_SPI_RdWrR : STD_LOGIC;
  signal sADC_SPI_WrDataR : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \sCfgTimer[0]_i_2_n_0\ : STD_LOGIC;
  signal \sCfgTimer[0]_i_3_n_0\ : STD_LOGIC;
  signal \sCfgTimer[0]_i_4_n_0\ : STD_LOGIC;
  signal \sCfgTimer[0]_i_5_n_0\ : STD_LOGIC;
  signal \sCfgTimer[0]_i_6_n_0\ : STD_LOGIC;
  signal \sCfgTimer[12]_i_2_n_0\ : STD_LOGIC;
  signal \sCfgTimer[12]_i_3_n_0\ : STD_LOGIC;
  signal \sCfgTimer[12]_i_4_n_0\ : STD_LOGIC;
  signal \sCfgTimer[12]_i_5_n_0\ : STD_LOGIC;
  signal \sCfgTimer[16]_i_2_n_0\ : STD_LOGIC;
  signal \sCfgTimer[16]_i_3_n_0\ : STD_LOGIC;
  signal \sCfgTimer[16]_i_4_n_0\ : STD_LOGIC;
  signal \sCfgTimer[16]_i_5_n_0\ : STD_LOGIC;
  signal \sCfgTimer[20]_i_2_n_0\ : STD_LOGIC;
  signal \sCfgTimer[20]_i_3_n_0\ : STD_LOGIC;
  signal \sCfgTimer[20]_i_4_n_0\ : STD_LOGIC;
  signal \sCfgTimer[20]_i_5_n_0\ : STD_LOGIC;
  signal \sCfgTimer[24]_i_2_n_0\ : STD_LOGIC;
  signal \sCfgTimer[4]_i_2_n_0\ : STD_LOGIC;
  signal \sCfgTimer[4]_i_3_n_0\ : STD_LOGIC;
  signal \sCfgTimer[4]_i_4_n_0\ : STD_LOGIC;
  signal \sCfgTimer[4]_i_5_n_0\ : STD_LOGIC;
  signal \sCfgTimer[8]_i_2_n_0\ : STD_LOGIC;
  signal \sCfgTimer[8]_i_3_n_0\ : STD_LOGIC;
  signal \sCfgTimer[8]_i_4_n_0\ : STD_LOGIC;
  signal \sCfgTimer[8]_i_5_n_0\ : STD_LOGIC;
  signal sCfgTimer_reg : STD_LOGIC_VECTOR ( 24 downto 0 );
  signal \sCfgTimer_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \sCfgTimer_reg[0]_i_1_n_1\ : STD_LOGIC;
  signal \sCfgTimer_reg[0]_i_1_n_2\ : STD_LOGIC;
  signal \sCfgTimer_reg[0]_i_1_n_3\ : STD_LOGIC;
  signal \sCfgTimer_reg[0]_i_1_n_4\ : STD_LOGIC;
  signal \sCfgTimer_reg[0]_i_1_n_5\ : STD_LOGIC;
  signal \sCfgTimer_reg[0]_i_1_n_6\ : STD_LOGIC;
  signal \sCfgTimer_reg[0]_i_1_n_7\ : STD_LOGIC;
  signal \sCfgTimer_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \sCfgTimer_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \sCfgTimer_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \sCfgTimer_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \sCfgTimer_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \sCfgTimer_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \sCfgTimer_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \sCfgTimer_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \sCfgTimer_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \sCfgTimer_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \sCfgTimer_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \sCfgTimer_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \sCfgTimer_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \sCfgTimer_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \sCfgTimer_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \sCfgTimer_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \sCfgTimer_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \sCfgTimer_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \sCfgTimer_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \sCfgTimer_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \sCfgTimer_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \sCfgTimer_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \sCfgTimer_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \sCfgTimer_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \sCfgTimer_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \sCfgTimer_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \sCfgTimer_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \sCfgTimer_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \sCfgTimer_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \sCfgTimer_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \sCfgTimer_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \sCfgTimer_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \sCfgTimer_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \sCfgTimer_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \sCfgTimer_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \sCfgTimer_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \sCfgTimer_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \sCfgTimer_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \sCfgTimer_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \sCfgTimer_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \sCfgTimer_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \sCmdCnt[0]_i_1_n_0\ : STD_LOGIC;
  signal \sCmdCnt[4]_i_1_n_0\ : STD_LOGIC;
  signal \sCmdCnt[4]_i_3_n_0\ : STD_LOGIC;
  signal \sCmdCnt[4]_i_4_n_0\ : STD_LOGIC;
  signal sCmdCnt_reg : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal sConfigErrorFsm : STD_LOGIC;
  signal sInitDoneADC_Fsm : STD_LOGIC;
  signal \NLW_sCfgTimer_reg[24]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_sCfgTimer_reg[24]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_onehot_sCurrentState[15]_i_13\ : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of \FSM_onehot_sCurrentState[3]_i_2\ : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of \FSM_onehot_sCurrentState[5]_i_2\ : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of \FSM_onehot_sCurrentState[5]_i_4\ : label is "soft_lutpair68";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_onehot_sCurrentState_reg[0]\ : label is "stinitdone:0000000100000000,stwaitrecover:0000000010000000,stresettimer:0000000001000000,stwaitdoneextwrreg:0000100000000000,stextspi_wrcmd:0000010000000000,stextspi_rdcmd:0001000000000000,sterror:1000000000000000,stcheckcmdcnt:0000000000100000,stwaitdonetrsfreg:10111,stsettrsfreg:10110,streadcontrolreg:0000000000001000,ststart:0000000000000001,stwaitdonetrsfregrd:11001,stwaitdonereadreg:0000000000010000,streadtrsfreg:11000,stregextrxdata:0100000000000000,stwaitdoneextrdreg:0010000000000000,stwaitdonewritereg:0000000000000100,stwritecontrolreg:0000000000000010,stidle:0000001000000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_sCurrentState_reg[10]\ : label is "stinitdone:0000000100000000,stwaitrecover:0000000010000000,stresettimer:0000000001000000,stwaitdoneextwrreg:0000100000000000,stextspi_wrcmd:0000010000000000,stextspi_rdcmd:0001000000000000,sterror:1000000000000000,stcheckcmdcnt:0000000000100000,stwaitdonetrsfreg:10111,stsettrsfreg:10110,streadcontrolreg:0000000000001000,ststart:0000000000000001,stwaitdonetrsfregrd:11001,stwaitdonereadreg:0000000000010000,streadtrsfreg:11000,stregextrxdata:0100000000000000,stwaitdoneextrdreg:0010000000000000,stwaitdonewritereg:0000000000000100,stwritecontrolreg:0000000000000010,stidle:0000001000000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_sCurrentState_reg[11]\ : label is "stinitdone:0000000100000000,stwaitrecover:0000000010000000,stresettimer:0000000001000000,stwaitdoneextwrreg:0000100000000000,stextspi_wrcmd:0000010000000000,stextspi_rdcmd:0001000000000000,sterror:1000000000000000,stcheckcmdcnt:0000000000100000,stwaitdonetrsfreg:10111,stsettrsfreg:10110,streadcontrolreg:0000000000001000,ststart:0000000000000001,stwaitdonetrsfregrd:11001,stwaitdonereadreg:0000000000010000,streadtrsfreg:11000,stregextrxdata:0100000000000000,stwaitdoneextrdreg:0010000000000000,stwaitdonewritereg:0000000000000100,stwritecontrolreg:0000000000000010,stidle:0000001000000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_sCurrentState_reg[15]\ : label is "stinitdone:0000000100000000,stwaitrecover:0000000010000000,stresettimer:0000000001000000,stwaitdoneextwrreg:0000100000000000,stextspi_wrcmd:0000010000000000,stextspi_rdcmd:0001000000000000,sterror:1000000000000000,stcheckcmdcnt:0000000000100000,stwaitdonetrsfreg:10111,stsettrsfreg:10110,streadcontrolreg:0000000000001000,ststart:0000000000000001,stwaitdonetrsfregrd:11001,stwaitdonereadreg:0000000000010000,streadtrsfreg:11000,stregextrxdata:0100000000000000,stwaitdoneextrdreg:0010000000000000,stwaitdonewritereg:0000000000000100,stwritecontrolreg:0000000000000010,stidle:0000001000000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_sCurrentState_reg[1]\ : label is "stinitdone:0000000100000000,stwaitrecover:0000000010000000,stresettimer:0000000001000000,stwaitdoneextwrreg:0000100000000000,stextspi_wrcmd:0000010000000000,stextspi_rdcmd:0001000000000000,sterror:1000000000000000,stcheckcmdcnt:0000000000100000,stwaitdonetrsfreg:10111,stsettrsfreg:10110,streadcontrolreg:0000000000001000,ststart:0000000000000001,stwaitdonetrsfregrd:11001,stwaitdonereadreg:0000000000010000,streadtrsfreg:11000,stregextrxdata:0100000000000000,stwaitdoneextrdreg:0010000000000000,stwaitdonewritereg:0000000000000100,stwritecontrolreg:0000000000000010,stidle:0000001000000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_sCurrentState_reg[2]\ : label is "stinitdone:0000000100000000,stwaitrecover:0000000010000000,stresettimer:0000000001000000,stwaitdoneextwrreg:0000100000000000,stextspi_wrcmd:0000010000000000,stextspi_rdcmd:0001000000000000,sterror:1000000000000000,stcheckcmdcnt:0000000000100000,stwaitdonetrsfreg:10111,stsettrsfreg:10110,streadcontrolreg:0000000000001000,ststart:0000000000000001,stwaitdonetrsfregrd:11001,stwaitdonereadreg:0000000000010000,streadtrsfreg:11000,stregextrxdata:0100000000000000,stwaitdoneextrdreg:0010000000000000,stwaitdonewritereg:0000000000000100,stwritecontrolreg:0000000000000010,stidle:0000001000000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_sCurrentState_reg[3]\ : label is "stinitdone:0000000100000000,stwaitrecover:0000000010000000,stresettimer:0000000001000000,stwaitdoneextwrreg:0000100000000000,stextspi_wrcmd:0000010000000000,stextspi_rdcmd:0001000000000000,sterror:1000000000000000,stcheckcmdcnt:0000000000100000,stwaitdonetrsfreg:10111,stsettrsfreg:10110,streadcontrolreg:0000000000001000,ststart:0000000000000001,stwaitdonetrsfregrd:11001,stwaitdonereadreg:0000000000010000,streadtrsfreg:11000,stregextrxdata:0100000000000000,stwaitdoneextrdreg:0010000000000000,stwaitdonewritereg:0000000000000100,stwritecontrolreg:0000000000000010,stidle:0000001000000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_sCurrentState_reg[4]\ : label is "stinitdone:0000000100000000,stwaitrecover:0000000010000000,stresettimer:0000000001000000,stwaitdoneextwrreg:0000100000000000,stextspi_wrcmd:0000010000000000,stextspi_rdcmd:0001000000000000,sterror:1000000000000000,stcheckcmdcnt:0000000000100000,stwaitdonetrsfreg:10111,stsettrsfreg:10110,streadcontrolreg:0000000000001000,ststart:0000000000000001,stwaitdonetrsfregrd:11001,stwaitdonereadreg:0000000000010000,streadtrsfreg:11000,stregextrxdata:0100000000000000,stwaitdoneextrdreg:0010000000000000,stwaitdonewritereg:0000000000000100,stwritecontrolreg:0000000000000010,stidle:0000001000000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_sCurrentState_reg[5]\ : label is "stinitdone:0000000100000000,stwaitrecover:0000000010000000,stresettimer:0000000001000000,stwaitdoneextwrreg:0000100000000000,stextspi_wrcmd:0000010000000000,stextspi_rdcmd:0001000000000000,sterror:1000000000000000,stcheckcmdcnt:0000000000100000,stwaitdonetrsfreg:10111,stsettrsfreg:10110,streadcontrolreg:0000000000001000,ststart:0000000000000001,stwaitdonetrsfregrd:11001,stwaitdonereadreg:0000000000010000,streadtrsfreg:11000,stregextrxdata:0100000000000000,stwaitdoneextrdreg:0010000000000000,stwaitdonewritereg:0000000000000100,stwritecontrolreg:0000000000000010,stidle:0000001000000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_sCurrentState_reg[6]\ : label is "stinitdone:0000000100000000,stwaitrecover:0000000010000000,stresettimer:0000000001000000,stwaitdoneextwrreg:0000100000000000,stextspi_wrcmd:0000010000000000,stextspi_rdcmd:0001000000000000,sterror:1000000000000000,stcheckcmdcnt:0000000000100000,stwaitdonetrsfreg:10111,stsettrsfreg:10110,streadcontrolreg:0000000000001000,ststart:0000000000000001,stwaitdonetrsfregrd:11001,stwaitdonereadreg:0000000000010000,streadtrsfreg:11000,stregextrxdata:0100000000000000,stwaitdoneextrdreg:0010000000000000,stwaitdonewritereg:0000000000000100,stwritecontrolreg:0000000000000010,stidle:0000001000000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_sCurrentState_reg[7]\ : label is "stinitdone:0000000100000000,stwaitrecover:0000000010000000,stresettimer:0000000001000000,stwaitdoneextwrreg:0000100000000000,stextspi_wrcmd:0000010000000000,stextspi_rdcmd:0001000000000000,sterror:1000000000000000,stcheckcmdcnt:0000000000100000,stwaitdonetrsfreg:10111,stsettrsfreg:10110,streadcontrolreg:0000000000001000,ststart:0000000000000001,stwaitdonetrsfregrd:11001,stwaitdonereadreg:0000000000010000,streadtrsfreg:11000,stregextrxdata:0100000000000000,stwaitdoneextrdreg:0010000000000000,stwaitdonewritereg:0000000000000100,stwritecontrolreg:0000000000000010,stidle:0000001000000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_sCurrentState_reg[8]\ : label is "stinitdone:0000000100000000,stwaitrecover:0000000010000000,stresettimer:0000000001000000,stwaitdoneextwrreg:0000100000000000,stextspi_wrcmd:0000010000000000,stextspi_rdcmd:0001000000000000,sterror:1000000000000000,stcheckcmdcnt:0000000000100000,stwaitdonetrsfreg:10111,stsettrsfreg:10110,streadcontrolreg:0000000000001000,ststart:0000000000000001,stwaitdonetrsfregrd:11001,stwaitdonereadreg:0000000000010000,streadtrsfreg:11000,stregextrxdata:0100000000000000,stwaitdoneextrdreg:0010000000000000,stwaitdonewritereg:0000000000000100,stwritecontrolreg:0000000000000010,stidle:0000001000000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_sCurrentState_reg[9]\ : label is "stinitdone:0000000100000000,stwaitrecover:0000000010000000,stresettimer:0000000001000000,stwaitdoneextwrreg:0000100000000000,stextspi_wrcmd:0000010000000000,stextspi_rdcmd:0001000000000000,sterror:1000000000000000,stcheckcmdcnt:0000000000100000,stwaitdonetrsfreg:10111,stsettrsfreg:10110,streadcontrolreg:0000000000001000,ststart:0000000000000001,stwaitdonetrsfregrd:11001,stwaitdonereadreg:0000000000010000,streadtrsfreg:11000,stregextrxdata:0100000000000000,stwaitdoneextrdreg:0010000000000000,stwaitdonewritereg:0000000000000100,stwritecontrolreg:0000000000000010,stidle:0000001000000000";
  attribute SOFT_HLUTNM of \sADC_SPI_AddrR[0]_i_2\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \sADC_SPI_AddrR[1]_i_2\ : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of \sADC_SPI_AddrR[2]_i_2\ : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of \sADC_SPI_AddrR[3]_i_2\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \sADC_SPI_AddrR[4]_i_2\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \sADC_SPI_AddrR[5]_i_2\ : label is "soft_lutpair67";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \sCfgTimer_reg[0]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \sCfgTimer_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \sCfgTimer_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \sCfgTimer_reg[20]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \sCfgTimer_reg[24]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \sCfgTimer_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \sCfgTimer_reg[8]_i_1\ : label is 11;
  attribute SOFT_HLUTNM of \sCmdCnt[0]_i_1\ : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of \sCmdCnt[1]_i_1\ : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of \sCmdCnt[2]_i_1\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \sCmdCnt[3]_i_1\ : label is "soft_lutpair64";
begin
  \oSyncStages_reg[1]\ <= \^osyncstages_reg[1]\;
ADC_SPI_inst: entity work.design_1_ZmodScopeController_0_0_ADI_SPI
     port map (
      D(5) => ADC_SPI_inst_n_3,
      D(4) => ADC_SPI_inst_n_4,
      D(3) => ADC_SPI_inst_n_5,
      D(2) => ADC_SPI_inst_n_6,
      D(1) => ADC_SPI_inst_n_7,
      D(0) => ADC_SPI_inst_n_8,
      E(0) => ADC_SPI_inst_n_9,
      \FSM_onehot_sCurrentState_reg[0]_0\(5) => \FSM_onehot_sCurrentState_reg_n_0_[11]\,
      \FSM_onehot_sCurrentState_reg[0]_0\(4) => \FSM_onehot_sCurrentState_reg_n_0_[10]\,
      \FSM_onehot_sCurrentState_reg[0]_0\(3) => \FSM_onehot_sCurrentState_reg_n_0_[4]\,
      \FSM_onehot_sCurrentState_reg[0]_0\(2) => \FSM_onehot_sCurrentState_reg_n_0_[3]\,
      \FSM_onehot_sCurrentState_reg[0]_0\(1) => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      \FSM_onehot_sCurrentState_reg[0]_0\(0) => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      \FSM_onehot_sCurrentState_reg[0]_1\ => \FSM_onehot_sCurrentState[15]_i_3_n_0\,
      \FSM_onehot_sCurrentState_reg[0]_2\ => \FSM_onehot_sCurrentState[15]_i_5_n_0\,
      \FSM_onehot_sCurrentState_reg[0]_3\ => \FSM_onehot_sCurrentState[15]_i_6_n_0\,
      \FSM_onehot_sCurrentState_reg[0]_4\ => \FSM_onehot_sCurrentState[15]_i_7_n_0\,
      \FSM_onehot_sCurrentState_reg[0]_5\ => \FSM_onehot_sCurrentState[15]_i_11_n_0\,
      \FSM_onehot_sCurrentState_reg[3]_0\ => \FSM_onehot_sCurrentState[3]_i_2_n_0\,
      \FSM_onehot_sCurrentState_reg[3]_1\ => \FSM_onehot_sCurrentState[15]_i_8_n_0\,
      \FSM_onehot_sCurrentState_reg[3]_2\ => \FSM_onehot_sCurrentState[3]_i_3_n_0\,
      \FSM_onehot_sCurrentState_reg[5]_0\ => \FSM_onehot_sCurrentState[5]_i_2_n_0\,
      \FSM_onehot_sCurrentState_reg[5]_1\ => \FSM_onehot_sCurrentState[5]_i_4_n_0\,
      Q(5) => sADC_SPI_WrDataR(7),
      Q(4 downto 2) => sADC_SPI_WrDataR(5 downto 3),
      Q(1 downto 0) => sADC_SPI_WrDataR(1 downto 0),
      SysClk100 => SysClk100,
      aoRst => aoRst,
      \oSyncStages_reg[1]\ => \^osyncstages_reg[1]\,
      sADC_ApStart => sADC_ApStart,
      sADC_ApStartR => sADC_ApStartR,
      sADC_ApStartR_reg(0) => \FSM_onehot_sCurrentState[2]_i_1_n_0\,
      \sADC_SPI_AddrR_reg[0]\ => \sADC_SPI_AddrR[0]_i_2_n_0\,
      \sADC_SPI_AddrR_reg[1]\ => \sADC_SPI_AddrR[1]_i_2_n_0\,
      \sADC_SPI_AddrR_reg[2]\ => \sADC_SPI_AddrR[2]_i_2_n_0\,
      \sADC_SPI_AddrR_reg[3]\ => \sADC_SPI_AddrR[3]_i_2_n_0\,
      \sADC_SPI_AddrR_reg[4]\ => \sADC_SPI_AddrR[4]_i_2_n_0\,
      \sADC_SPI_AddrR_reg[5]\ => \sADC_SPI_AddrR[5]_i_2_n_0\,
      sADC_SPI_RdWr => sADC_SPI_RdWr,
      sADC_SPI_RdWrR => sADC_SPI_RdWrR,
      \sADC_SPI_WrDataR_reg[0]\(4 downto 0) => sCmdCnt_reg(4 downto 0),
      sCfgTimer_reg(1 downto 0) => sCfgTimer_reg(24 downto 23),
      \sCfgTimer_reg[23]\(2) => ADC_SPI_inst_n_17,
      \sCfgTimer_reg[23]\(1) => ADC_SPI_inst_n_18,
      \sCfgTimer_reg[23]\(0) => ADC_SPI_inst_n_19,
      \sClkCounter_reg[3]_0\(0) => Q(0),
      \sCmdCnt_reg[1]\(5) => ADC_SPI_inst_n_10,
      \sCmdCnt_reg[1]\(4) => ADC_SPI_inst_n_11,
      \sCmdCnt_reg[1]\(3) => ADC_SPI_inst_n_12,
      \sCmdCnt_reg[1]\(2) => ADC_SPI_inst_n_13,
      \sCmdCnt_reg[1]\(1) => ADC_SPI_inst_n_14,
      \sCmdCnt_reg[1]\(0) => ADC_SPI_inst_n_15,
      \sTxVector_reg[13]_0\(5 downto 0) => sADC_SPI_AddrR(5 downto 0),
      sZmodADC_CS => sZmodADC_CS,
      sZmodADC_SDIO => sZmodADC_SDIO
    );
\FSM_onehot_sCurrentState[15]_i_11\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \FSM_onehot_sCurrentState_reg_n_0_[8]\,
      I1 => \FSM_onehot_sCurrentState_reg_n_0_[5]\,
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[0]\,
      I3 => \FSM_onehot_sCurrentState_reg_n_0_[10]\,
      I4 => \FSM_onehot_sCurrentState_reg_n_0_[6]\,
      O => \FSM_onehot_sCurrentState[15]_i_11_n_0\
    );
\FSM_onehot_sCurrentState[15]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFDF"
    )
        port map (
      I0 => sCfgTimer_reg(24),
      I1 => sCfgTimer_reg(7),
      I2 => sCfgTimer_reg(23),
      I3 => sCfgTimer_reg(6),
      O => \FSM_onehot_sCurrentState[15]_i_13_n_0\
    );
\FSM_onehot_sCurrentState[15]_i_14\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => sCfgTimer_reg(9),
      I1 => sCfgTimer_reg(5),
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[7]\,
      I3 => sCfgTimer_reg(22),
      O => \FSM_onehot_sCurrentState[15]_i_14_n_0\
    );
\FSM_onehot_sCurrentState[15]_i_15\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => sCfgTimer_reg(14),
      I1 => sCfgTimer_reg(13),
      I2 => sCfgTimer_reg(12),
      I3 => sCfgTimer_reg(11),
      O => \FSM_onehot_sCurrentState[15]_i_15_n_0\
    );
\FSM_onehot_sCurrentState[15]_i_16\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => sCfgTimer_reg(19),
      I1 => sCfgTimer_reg(21),
      I2 => sCfgTimer_reg(20),
      I3 => sCfgTimer_reg(18),
      O => \FSM_onehot_sCurrentState[15]_i_16_n_0\
    );
\FSM_onehot_sCurrentState[15]_i_17\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFFFFFF"
    )
        port map (
      I0 => sCfgTimer_reg(10),
      I1 => sCfgTimer_reg(6),
      I2 => sCfgTimer_reg(7),
      I3 => sCfgTimer_reg(8),
      I4 => sCfgTimer_reg(9),
      O => \FSM_onehot_sCurrentState[15]_i_17_n_0\
    );
\FSM_onehot_sCurrentState[15]_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAAAAAAAAAAAAAAA"
    )
        port map (
      I0 => sCfgTimer_reg(5),
      I1 => sCfgTimer_reg(2),
      I2 => sCfgTimer_reg(4),
      I3 => sCfgTimer_reg(3),
      I4 => sCfgTimer_reg(0),
      I5 => sCfgTimer_reg(1),
      O => \FSM_onehot_sCurrentState[15]_i_18_n_0\
    );
\FSM_onehot_sCurrentState[15]_i_19\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => sCfgTimer_reg(15),
      I1 => sCfgTimer_reg(17),
      I2 => sCfgTimer_reg(16),
      O => \FSM_onehot_sCurrentState[15]_i_19_n_0\
    );
\FSM_onehot_sCurrentState[15]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000020000"
    )
        port map (
      I0 => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      I1 => sCmdCnt_reg(4),
      I2 => sCmdCnt_reg(1),
      I3 => sCmdCnt_reg(2),
      I4 => sCmdCnt_reg(0),
      I5 => sCmdCnt_reg(3),
      O => \FSM_onehot_sCurrentState[15]_i_3_n_0\
    );
\FSM_onehot_sCurrentState[15]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000040000000"
    )
        port map (
      I0 => \FSM_onehot_sCurrentState[15]_i_13_n_0\,
      I1 => \FSM_onehot_sCurrentState[15]_i_14_n_0\,
      I2 => sCfgTimer_reg(20),
      I3 => sCfgTimer_reg(21),
      I4 => sCfgTimer_reg(19),
      I5 => \FSM_onehot_sCurrentState[15]_i_15_n_0\,
      O => \FSM_onehot_sCurrentState[15]_i_5_n_0\
    );
\FSM_onehot_sCurrentState[15]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000002000"
    )
        port map (
      I0 => sCfgTimer_reg(15),
      I1 => sCfgTimer_reg(16),
      I2 => sCfgTimer_reg(8),
      I3 => sCfgTimer_reg(17),
      I4 => sCfgTimer_reg(10),
      I5 => sCfgTimer_reg(18),
      O => \FSM_onehot_sCurrentState[15]_i_6_n_0\
    );
\FSM_onehot_sCurrentState[15]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => sCfgTimer_reg(1),
      I1 => sCfgTimer_reg(0),
      I2 => sCfgTimer_reg(3),
      I3 => sCfgTimer_reg(4),
      I4 => sCfgTimer_reg(2),
      O => \FSM_onehot_sCurrentState[15]_i_7_n_0\
    );
\FSM_onehot_sCurrentState[15]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBBBBBBBABAA"
    )
        port map (
      I0 => sCfgTimer_reg(22),
      I1 => \FSM_onehot_sCurrentState[15]_i_16_n_0\,
      I2 => \FSM_onehot_sCurrentState[15]_i_17_n_0\,
      I3 => \FSM_onehot_sCurrentState[15]_i_18_n_0\,
      I4 => \FSM_onehot_sCurrentState[15]_i_19_n_0\,
      I5 => \FSM_onehot_sCurrentState[15]_i_15_n_0\,
      O => \FSM_onehot_sCurrentState[15]_i_8_n_0\
    );
\FSM_onehot_sCurrentState[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEFFFAAAAAAAA"
    )
        port map (
      I0 => \FSM_onehot_sCurrentState_reg_n_0_[0]\,
      I1 => sCmdCnt_reg(3),
      I2 => sCmdCnt_reg(0),
      I3 => sCmdCnt_reg(4),
      I4 => \FSM_onehot_sCurrentState[1]_i_2_n_0\,
      I5 => \FSM_onehot_sCurrentState_reg_n_0_[5]\,
      O => \FSM_onehot_sCurrentState[1]_i_1_n_0\
    );
\FSM_onehot_sCurrentState[1]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => sCmdCnt_reg(2),
      I1 => sCmdCnt_reg(1),
      O => \FSM_onehot_sCurrentState[1]_i_2_n_0\
    );
\FSM_onehot_sCurrentState[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAA8AAAA"
    )
        port map (
      I0 => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      I1 => sCmdCnt_reg(4),
      I2 => sCmdCnt_reg(1),
      I3 => sCmdCnt_reg(2),
      I4 => sCmdCnt_reg(0),
      I5 => sCmdCnt_reg(3),
      O => \FSM_onehot_sCurrentState[2]_i_1_n_0\
    );
\FSM_onehot_sCurrentState[3]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => sCfgTimer_reg(23),
      I1 => sCfgTimer_reg(24),
      O => \FSM_onehot_sCurrentState[3]_i_2_n_0\
    );
\FSM_onehot_sCurrentState[3]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      I1 => \FSM_onehot_sCurrentState[15]_i_3_n_0\,
      O => \FSM_onehot_sCurrentState[3]_i_3_n_0\
    );
\FSM_onehot_sCurrentState[5]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEFBFBF7"
    )
        port map (
      I0 => sCmdCnt_reg(4),
      I1 => sCmdCnt_reg(0),
      I2 => sCmdCnt_reg(3),
      I3 => sCmdCnt_reg(1),
      I4 => sCmdCnt_reg(2),
      O => \FSM_onehot_sCurrentState[5]_i_2_n_0\
    );
\FSM_onehot_sCurrentState[5]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"51401550"
    )
        port map (
      I0 => sCmdCnt_reg(4),
      I1 => sCmdCnt_reg(3),
      I2 => sCmdCnt_reg(2),
      I3 => sCmdCnt_reg(1),
      I4 => sCmdCnt_reg(0),
      O => \FSM_onehot_sCurrentState[5]_i_4_n_0\
    );
\FSM_onehot_sCurrentState[6]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000008000000"
    )
        port map (
      I0 => \FSM_onehot_sCurrentState_reg_n_0_[5]\,
      I1 => sCmdCnt_reg(1),
      I2 => sCmdCnt_reg(2),
      I3 => sCmdCnt_reg(4),
      I4 => sCmdCnt_reg(0),
      I5 => sCmdCnt_reg(3),
      O => \FSM_onehot_sCurrentState[6]_i_1__0_n_0\
    );
\FSM_onehot_sCurrentState[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \FSM_onehot_sCurrentState_reg_n_0_[8]\,
      I1 => \FSM_onehot_sCurrentState_reg_n_0_[11]\,
      O => \FSM_onehot_sCurrentState[9]_i_1_n_0\
    );
\FSM_onehot_sCurrentState_reg[0]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => SysClk100,
      CE => ADC_SPI_inst_n_9,
      D => '0',
      PRE => \^osyncstages_reg[1]\,
      Q => \FSM_onehot_sCurrentState_reg_n_0_[0]\
    );
\FSM_onehot_sCurrentState_reg[10]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => ADC_SPI_inst_n_9,
      CLR => \^osyncstages_reg[1]\,
      D => \FSM_onehot_sCurrentState_reg_n_0_[9]\,
      Q => \FSM_onehot_sCurrentState_reg_n_0_[10]\
    );
\FSM_onehot_sCurrentState_reg[11]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => ADC_SPI_inst_n_9,
      CLR => \^osyncstages_reg[1]\,
      D => \FSM_onehot_sCurrentState_reg_n_0_[10]\,
      Q => \FSM_onehot_sCurrentState_reg_n_0_[11]\
    );
\FSM_onehot_sCurrentState_reg[15]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => ADC_SPI_inst_n_9,
      CLR => \^osyncstages_reg[1]\,
      D => ADC_SPI_inst_n_17,
      Q => sConfigErrorFsm
    );
\FSM_onehot_sCurrentState_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => ADC_SPI_inst_n_9,
      CLR => \^osyncstages_reg[1]\,
      D => \FSM_onehot_sCurrentState[1]_i_1_n_0\,
      Q => \FSM_onehot_sCurrentState_reg_n_0_[1]\
    );
\FSM_onehot_sCurrentState_reg[2]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => ADC_SPI_inst_n_9,
      CLR => \^osyncstages_reg[1]\,
      D => \FSM_onehot_sCurrentState[2]_i_1_n_0\,
      Q => \FSM_onehot_sCurrentState_reg_n_0_[2]\
    );
\FSM_onehot_sCurrentState_reg[3]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => ADC_SPI_inst_n_9,
      CLR => \^osyncstages_reg[1]\,
      D => ADC_SPI_inst_n_19,
      Q => \FSM_onehot_sCurrentState_reg_n_0_[3]\
    );
\FSM_onehot_sCurrentState_reg[4]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => ADC_SPI_inst_n_9,
      CLR => \^osyncstages_reg[1]\,
      D => \FSM_onehot_sCurrentState_reg_n_0_[3]\,
      Q => \FSM_onehot_sCurrentState_reg_n_0_[4]\
    );
\FSM_onehot_sCurrentState_reg[5]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => ADC_SPI_inst_n_9,
      CLR => \^osyncstages_reg[1]\,
      D => ADC_SPI_inst_n_18,
      Q => \FSM_onehot_sCurrentState_reg_n_0_[5]\
    );
\FSM_onehot_sCurrentState_reg[6]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => ADC_SPI_inst_n_9,
      CLR => \^osyncstages_reg[1]\,
      D => \FSM_onehot_sCurrentState[6]_i_1__0_n_0\,
      Q => \FSM_onehot_sCurrentState_reg_n_0_[6]\
    );
\FSM_onehot_sCurrentState_reg[7]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => ADC_SPI_inst_n_9,
      CLR => \^osyncstages_reg[1]\,
      D => \FSM_onehot_sCurrentState_reg_n_0_[6]\,
      Q => \FSM_onehot_sCurrentState_reg_n_0_[7]\
    );
\FSM_onehot_sCurrentState_reg[8]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => ADC_SPI_inst_n_9,
      CLR => \^osyncstages_reg[1]\,
      D => \FSM_onehot_sCurrentState_reg_n_0_[7]\,
      Q => \FSM_onehot_sCurrentState_reg_n_0_[8]\
    );
\FSM_onehot_sCurrentState_reg[9]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => ADC_SPI_inst_n_9,
      CLR => \^osyncstages_reg[1]\,
      D => \FSM_onehot_sCurrentState[9]_i_1_n_0\,
      Q => \FSM_onehot_sCurrentState_reg_n_0_[9]\
    );
sADC_ApStartR_reg: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => sADC_ApStart,
      Q => sADC_ApStartR
    );
\sADC_SPI_AddrR[0]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"DFCDE6E5"
    )
        port map (
      I0 => sCmdCnt_reg(0),
      I1 => sCmdCnt_reg(4),
      I2 => sCmdCnt_reg(3),
      I3 => sCmdCnt_reg(1),
      I4 => sCmdCnt_reg(2),
      O => \sADC_SPI_AddrR[0]_i_2_n_0\
    );
\sADC_SPI_AddrR[1]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"83"
    )
        port map (
      I0 => sCmdCnt_reg(2),
      I1 => sCmdCnt_reg(1),
      I2 => sCmdCnt_reg(0),
      O => \sADC_SPI_AddrR[1]_i_2_n_0\
    );
\sADC_SPI_AddrR[2]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"45054598"
    )
        port map (
      I0 => sCmdCnt_reg(4),
      I1 => sCmdCnt_reg(0),
      I2 => sCmdCnt_reg(1),
      I3 => sCmdCnt_reg(2),
      I4 => sCmdCnt_reg(3),
      O => \sADC_SPI_AddrR[2]_i_2_n_0\
    );
\sADC_SPI_AddrR[3]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"002203A8"
    )
        port map (
      I0 => sCmdCnt_reg(1),
      I1 => sCmdCnt_reg(2),
      I2 => sCmdCnt_reg(3),
      I3 => sCmdCnt_reg(4),
      I4 => sCmdCnt_reg(0),
      O => \sADC_SPI_AddrR[3]_i_2_n_0\
    );
\sADC_SPI_AddrR[4]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"000060B8"
    )
        port map (
      I0 => sCmdCnt_reg(3),
      I1 => sCmdCnt_reg(0),
      I2 => sCmdCnt_reg(2),
      I3 => sCmdCnt_reg(1),
      I4 => sCmdCnt_reg(4),
      O => \sADC_SPI_AddrR[4]_i_2_n_0\
    );
\sADC_SPI_AddrR[5]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00600000"
    )
        port map (
      I0 => sCmdCnt_reg(2),
      I1 => sCmdCnt_reg(0),
      I2 => sCmdCnt_reg(3),
      I3 => sCmdCnt_reg(4),
      I4 => sCmdCnt_reg(1),
      O => \sADC_SPI_AddrR[5]_i_2_n_0\
    );
\sADC_SPI_AddrR_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => ADC_SPI_inst_n_8,
      Q => sADC_SPI_AddrR(0)
    );
\sADC_SPI_AddrR_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => ADC_SPI_inst_n_7,
      Q => sADC_SPI_AddrR(1)
    );
\sADC_SPI_AddrR_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => ADC_SPI_inst_n_6,
      Q => sADC_SPI_AddrR(2)
    );
\sADC_SPI_AddrR_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => ADC_SPI_inst_n_5,
      Q => sADC_SPI_AddrR(3)
    );
\sADC_SPI_AddrR_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => ADC_SPI_inst_n_4,
      Q => sADC_SPI_AddrR(4)
    );
\sADC_SPI_AddrR_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => ADC_SPI_inst_n_3,
      Q => sADC_SPI_AddrR(5)
    );
sADC_SPI_RdWrR_reg: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => sADC_SPI_RdWr,
      Q => sADC_SPI_RdWrR
    );
\sADC_SPI_WrDataR_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => ADC_SPI_inst_n_15,
      Q => sADC_SPI_WrDataR(0)
    );
\sADC_SPI_WrDataR_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => ADC_SPI_inst_n_14,
      Q => sADC_SPI_WrDataR(1)
    );
\sADC_SPI_WrDataR_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => ADC_SPI_inst_n_13,
      Q => sADC_SPI_WrDataR(3)
    );
\sADC_SPI_WrDataR_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => ADC_SPI_inst_n_12,
      Q => sADC_SPI_WrDataR(4)
    );
\sADC_SPI_WrDataR_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => ADC_SPI_inst_n_11,
      Q => sADC_SPI_WrDataR(5)
    );
\sADC_SPI_WrDataR_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => ADC_SPI_inst_n_10,
      Q => sADC_SPI_WrDataR(7)
    );
\sCfgTimer[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => sCfgTimer_reg(0),
      I1 => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[4]\,
      I3 => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      I4 => \FSM_onehot_sCurrentState_reg_n_0_[3]\,
      I5 => \FSM_onehot_sCurrentState_reg_n_0_[7]\,
      O => \sCfgTimer[0]_i_2_n_0\
    );
\sCfgTimer[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => sCfgTimer_reg(3),
      I1 => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[4]\,
      I3 => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      I4 => \FSM_onehot_sCurrentState_reg_n_0_[3]\,
      I5 => \FSM_onehot_sCurrentState_reg_n_0_[7]\,
      O => \sCfgTimer[0]_i_3_n_0\
    );
\sCfgTimer[0]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => sCfgTimer_reg(2),
      I1 => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[4]\,
      I3 => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      I4 => \FSM_onehot_sCurrentState_reg_n_0_[3]\,
      I5 => \FSM_onehot_sCurrentState_reg_n_0_[7]\,
      O => \sCfgTimer[0]_i_4_n_0\
    );
\sCfgTimer[0]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => sCfgTimer_reg(1),
      I1 => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[4]\,
      I3 => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      I4 => \FSM_onehot_sCurrentState_reg_n_0_[3]\,
      I5 => \FSM_onehot_sCurrentState_reg_n_0_[7]\,
      O => \sCfgTimer[0]_i_5_n_0\
    );
\sCfgTimer[0]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555555555554"
    )
        port map (
      I0 => sCfgTimer_reg(0),
      I1 => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[4]\,
      I3 => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      I4 => \FSM_onehot_sCurrentState_reg_n_0_[3]\,
      I5 => \FSM_onehot_sCurrentState_reg_n_0_[7]\,
      O => \sCfgTimer[0]_i_6_n_0\
    );
\sCfgTimer[12]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => sCfgTimer_reg(15),
      I1 => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[4]\,
      I3 => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      I4 => \FSM_onehot_sCurrentState_reg_n_0_[3]\,
      I5 => \FSM_onehot_sCurrentState_reg_n_0_[7]\,
      O => \sCfgTimer[12]_i_2_n_0\
    );
\sCfgTimer[12]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => sCfgTimer_reg(14),
      I1 => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[4]\,
      I3 => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      I4 => \FSM_onehot_sCurrentState_reg_n_0_[3]\,
      I5 => \FSM_onehot_sCurrentState_reg_n_0_[7]\,
      O => \sCfgTimer[12]_i_3_n_0\
    );
\sCfgTimer[12]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => sCfgTimer_reg(13),
      I1 => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[4]\,
      I3 => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      I4 => \FSM_onehot_sCurrentState_reg_n_0_[3]\,
      I5 => \FSM_onehot_sCurrentState_reg_n_0_[7]\,
      O => \sCfgTimer[12]_i_4_n_0\
    );
\sCfgTimer[12]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => sCfgTimer_reg(12),
      I1 => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[4]\,
      I3 => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      I4 => \FSM_onehot_sCurrentState_reg_n_0_[3]\,
      I5 => \FSM_onehot_sCurrentState_reg_n_0_[7]\,
      O => \sCfgTimer[12]_i_5_n_0\
    );
\sCfgTimer[16]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => sCfgTimer_reg(19),
      I1 => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[4]\,
      I3 => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      I4 => \FSM_onehot_sCurrentState_reg_n_0_[3]\,
      I5 => \FSM_onehot_sCurrentState_reg_n_0_[7]\,
      O => \sCfgTimer[16]_i_2_n_0\
    );
\sCfgTimer[16]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => sCfgTimer_reg(18),
      I1 => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[4]\,
      I3 => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      I4 => \FSM_onehot_sCurrentState_reg_n_0_[3]\,
      I5 => \FSM_onehot_sCurrentState_reg_n_0_[7]\,
      O => \sCfgTimer[16]_i_3_n_0\
    );
\sCfgTimer[16]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => sCfgTimer_reg(17),
      I1 => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[4]\,
      I3 => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      I4 => \FSM_onehot_sCurrentState_reg_n_0_[3]\,
      I5 => \FSM_onehot_sCurrentState_reg_n_0_[7]\,
      O => \sCfgTimer[16]_i_4_n_0\
    );
\sCfgTimer[16]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => sCfgTimer_reg(16),
      I1 => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[4]\,
      I3 => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      I4 => \FSM_onehot_sCurrentState_reg_n_0_[3]\,
      I5 => \FSM_onehot_sCurrentState_reg_n_0_[7]\,
      O => \sCfgTimer[16]_i_5_n_0\
    );
\sCfgTimer[20]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => sCfgTimer_reg(23),
      I1 => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[4]\,
      I3 => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      I4 => \FSM_onehot_sCurrentState_reg_n_0_[3]\,
      I5 => \FSM_onehot_sCurrentState_reg_n_0_[7]\,
      O => \sCfgTimer[20]_i_2_n_0\
    );
\sCfgTimer[20]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => sCfgTimer_reg(22),
      I1 => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[4]\,
      I3 => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      I4 => \FSM_onehot_sCurrentState_reg_n_0_[3]\,
      I5 => \FSM_onehot_sCurrentState_reg_n_0_[7]\,
      O => \sCfgTimer[20]_i_3_n_0\
    );
\sCfgTimer[20]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => sCfgTimer_reg(21),
      I1 => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[4]\,
      I3 => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      I4 => \FSM_onehot_sCurrentState_reg_n_0_[3]\,
      I5 => \FSM_onehot_sCurrentState_reg_n_0_[7]\,
      O => \sCfgTimer[20]_i_4_n_0\
    );
\sCfgTimer[20]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => sCfgTimer_reg(20),
      I1 => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[4]\,
      I3 => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      I4 => \FSM_onehot_sCurrentState_reg_n_0_[3]\,
      I5 => \FSM_onehot_sCurrentState_reg_n_0_[7]\,
      O => \sCfgTimer[20]_i_5_n_0\
    );
\sCfgTimer[24]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => sCfgTimer_reg(24),
      I1 => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[4]\,
      I3 => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      I4 => \FSM_onehot_sCurrentState_reg_n_0_[3]\,
      I5 => \FSM_onehot_sCurrentState_reg_n_0_[7]\,
      O => \sCfgTimer[24]_i_2_n_0\
    );
\sCfgTimer[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => sCfgTimer_reg(7),
      I1 => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[4]\,
      I3 => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      I4 => \FSM_onehot_sCurrentState_reg_n_0_[3]\,
      I5 => \FSM_onehot_sCurrentState_reg_n_0_[7]\,
      O => \sCfgTimer[4]_i_2_n_0\
    );
\sCfgTimer[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => sCfgTimer_reg(6),
      I1 => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[4]\,
      I3 => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      I4 => \FSM_onehot_sCurrentState_reg_n_0_[3]\,
      I5 => \FSM_onehot_sCurrentState_reg_n_0_[7]\,
      O => \sCfgTimer[4]_i_3_n_0\
    );
\sCfgTimer[4]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => sCfgTimer_reg(5),
      I1 => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[4]\,
      I3 => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      I4 => \FSM_onehot_sCurrentState_reg_n_0_[3]\,
      I5 => \FSM_onehot_sCurrentState_reg_n_0_[7]\,
      O => \sCfgTimer[4]_i_4_n_0\
    );
\sCfgTimer[4]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => sCfgTimer_reg(4),
      I1 => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[4]\,
      I3 => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      I4 => \FSM_onehot_sCurrentState_reg_n_0_[3]\,
      I5 => \FSM_onehot_sCurrentState_reg_n_0_[7]\,
      O => \sCfgTimer[4]_i_5_n_0\
    );
\sCfgTimer[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => sCfgTimer_reg(11),
      I1 => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[4]\,
      I3 => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      I4 => \FSM_onehot_sCurrentState_reg_n_0_[3]\,
      I5 => \FSM_onehot_sCurrentState_reg_n_0_[7]\,
      O => \sCfgTimer[8]_i_2_n_0\
    );
\sCfgTimer[8]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => sCfgTimer_reg(10),
      I1 => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[4]\,
      I3 => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      I4 => \FSM_onehot_sCurrentState_reg_n_0_[3]\,
      I5 => \FSM_onehot_sCurrentState_reg_n_0_[7]\,
      O => \sCfgTimer[8]_i_3_n_0\
    );
\sCfgTimer[8]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => sCfgTimer_reg(9),
      I1 => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[4]\,
      I3 => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      I4 => \FSM_onehot_sCurrentState_reg_n_0_[3]\,
      I5 => \FSM_onehot_sCurrentState_reg_n_0_[7]\,
      O => \sCfgTimer[8]_i_4_n_0\
    );
\sCfgTimer[8]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => sCfgTimer_reg(8),
      I1 => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[4]\,
      I3 => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      I4 => \FSM_onehot_sCurrentState_reg_n_0_[3]\,
      I5 => \FSM_onehot_sCurrentState_reg_n_0_[7]\,
      O => \sCfgTimer[8]_i_5_n_0\
    );
\sCfgTimer_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => \sCfgTimer_reg[0]_i_1_n_7\,
      Q => sCfgTimer_reg(0)
    );
\sCfgTimer_reg[0]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \sCfgTimer_reg[0]_i_1_n_0\,
      CO(2) => \sCfgTimer_reg[0]_i_1_n_1\,
      CO(1) => \sCfgTimer_reg[0]_i_1_n_2\,
      CO(0) => \sCfgTimer_reg[0]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \sCfgTimer[0]_i_2_n_0\,
      O(3) => \sCfgTimer_reg[0]_i_1_n_4\,
      O(2) => \sCfgTimer_reg[0]_i_1_n_5\,
      O(1) => \sCfgTimer_reg[0]_i_1_n_6\,
      O(0) => \sCfgTimer_reg[0]_i_1_n_7\,
      S(3) => \sCfgTimer[0]_i_3_n_0\,
      S(2) => \sCfgTimer[0]_i_4_n_0\,
      S(1) => \sCfgTimer[0]_i_5_n_0\,
      S(0) => \sCfgTimer[0]_i_6_n_0\
    );
\sCfgTimer_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => \sCfgTimer_reg[8]_i_1_n_5\,
      Q => sCfgTimer_reg(10)
    );
\sCfgTimer_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => \sCfgTimer_reg[8]_i_1_n_4\,
      Q => sCfgTimer_reg(11)
    );
\sCfgTimer_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => \sCfgTimer_reg[12]_i_1_n_7\,
      Q => sCfgTimer_reg(12)
    );
\sCfgTimer_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sCfgTimer_reg[8]_i_1_n_0\,
      CO(3) => \sCfgTimer_reg[12]_i_1_n_0\,
      CO(2) => \sCfgTimer_reg[12]_i_1_n_1\,
      CO(1) => \sCfgTimer_reg[12]_i_1_n_2\,
      CO(0) => \sCfgTimer_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \sCfgTimer_reg[12]_i_1_n_4\,
      O(2) => \sCfgTimer_reg[12]_i_1_n_5\,
      O(1) => \sCfgTimer_reg[12]_i_1_n_6\,
      O(0) => \sCfgTimer_reg[12]_i_1_n_7\,
      S(3) => \sCfgTimer[12]_i_2_n_0\,
      S(2) => \sCfgTimer[12]_i_3_n_0\,
      S(1) => \sCfgTimer[12]_i_4_n_0\,
      S(0) => \sCfgTimer[12]_i_5_n_0\
    );
\sCfgTimer_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => \sCfgTimer_reg[12]_i_1_n_6\,
      Q => sCfgTimer_reg(13)
    );
\sCfgTimer_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => \sCfgTimer_reg[12]_i_1_n_5\,
      Q => sCfgTimer_reg(14)
    );
\sCfgTimer_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => \sCfgTimer_reg[12]_i_1_n_4\,
      Q => sCfgTimer_reg(15)
    );
\sCfgTimer_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => \sCfgTimer_reg[16]_i_1_n_7\,
      Q => sCfgTimer_reg(16)
    );
\sCfgTimer_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sCfgTimer_reg[12]_i_1_n_0\,
      CO(3) => \sCfgTimer_reg[16]_i_1_n_0\,
      CO(2) => \sCfgTimer_reg[16]_i_1_n_1\,
      CO(1) => \sCfgTimer_reg[16]_i_1_n_2\,
      CO(0) => \sCfgTimer_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \sCfgTimer_reg[16]_i_1_n_4\,
      O(2) => \sCfgTimer_reg[16]_i_1_n_5\,
      O(1) => \sCfgTimer_reg[16]_i_1_n_6\,
      O(0) => \sCfgTimer_reg[16]_i_1_n_7\,
      S(3) => \sCfgTimer[16]_i_2_n_0\,
      S(2) => \sCfgTimer[16]_i_3_n_0\,
      S(1) => \sCfgTimer[16]_i_4_n_0\,
      S(0) => \sCfgTimer[16]_i_5_n_0\
    );
\sCfgTimer_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => \sCfgTimer_reg[16]_i_1_n_6\,
      Q => sCfgTimer_reg(17)
    );
\sCfgTimer_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => \sCfgTimer_reg[16]_i_1_n_5\,
      Q => sCfgTimer_reg(18)
    );
\sCfgTimer_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => \sCfgTimer_reg[16]_i_1_n_4\,
      Q => sCfgTimer_reg(19)
    );
\sCfgTimer_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => \sCfgTimer_reg[0]_i_1_n_6\,
      Q => sCfgTimer_reg(1)
    );
\sCfgTimer_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => \sCfgTimer_reg[20]_i_1_n_7\,
      Q => sCfgTimer_reg(20)
    );
\sCfgTimer_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sCfgTimer_reg[16]_i_1_n_0\,
      CO(3) => \sCfgTimer_reg[20]_i_1_n_0\,
      CO(2) => \sCfgTimer_reg[20]_i_1_n_1\,
      CO(1) => \sCfgTimer_reg[20]_i_1_n_2\,
      CO(0) => \sCfgTimer_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \sCfgTimer_reg[20]_i_1_n_4\,
      O(2) => \sCfgTimer_reg[20]_i_1_n_5\,
      O(1) => \sCfgTimer_reg[20]_i_1_n_6\,
      O(0) => \sCfgTimer_reg[20]_i_1_n_7\,
      S(3) => \sCfgTimer[20]_i_2_n_0\,
      S(2) => \sCfgTimer[20]_i_3_n_0\,
      S(1) => \sCfgTimer[20]_i_4_n_0\,
      S(0) => \sCfgTimer[20]_i_5_n_0\
    );
\sCfgTimer_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => \sCfgTimer_reg[20]_i_1_n_6\,
      Q => sCfgTimer_reg(21)
    );
\sCfgTimer_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => \sCfgTimer_reg[20]_i_1_n_5\,
      Q => sCfgTimer_reg(22)
    );
\sCfgTimer_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => \sCfgTimer_reg[20]_i_1_n_4\,
      Q => sCfgTimer_reg(23)
    );
\sCfgTimer_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => \sCfgTimer_reg[24]_i_1_n_7\,
      Q => sCfgTimer_reg(24)
    );
\sCfgTimer_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sCfgTimer_reg[20]_i_1_n_0\,
      CO(3 downto 0) => \NLW_sCfgTimer_reg[24]_i_1_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_sCfgTimer_reg[24]_i_1_O_UNCONNECTED\(3 downto 1),
      O(0) => \sCfgTimer_reg[24]_i_1_n_7\,
      S(3 downto 1) => B"000",
      S(0) => \sCfgTimer[24]_i_2_n_0\
    );
\sCfgTimer_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => \sCfgTimer_reg[0]_i_1_n_5\,
      Q => sCfgTimer_reg(2)
    );
\sCfgTimer_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => \sCfgTimer_reg[0]_i_1_n_4\,
      Q => sCfgTimer_reg(3)
    );
\sCfgTimer_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => \sCfgTimer_reg[4]_i_1_n_7\,
      Q => sCfgTimer_reg(4)
    );
\sCfgTimer_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sCfgTimer_reg[0]_i_1_n_0\,
      CO(3) => \sCfgTimer_reg[4]_i_1_n_0\,
      CO(2) => \sCfgTimer_reg[4]_i_1_n_1\,
      CO(1) => \sCfgTimer_reg[4]_i_1_n_2\,
      CO(0) => \sCfgTimer_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \sCfgTimer_reg[4]_i_1_n_4\,
      O(2) => \sCfgTimer_reg[4]_i_1_n_5\,
      O(1) => \sCfgTimer_reg[4]_i_1_n_6\,
      O(0) => \sCfgTimer_reg[4]_i_1_n_7\,
      S(3) => \sCfgTimer[4]_i_2_n_0\,
      S(2) => \sCfgTimer[4]_i_3_n_0\,
      S(1) => \sCfgTimer[4]_i_4_n_0\,
      S(0) => \sCfgTimer[4]_i_5_n_0\
    );
\sCfgTimer_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => \sCfgTimer_reg[4]_i_1_n_6\,
      Q => sCfgTimer_reg(5)
    );
\sCfgTimer_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => \sCfgTimer_reg[4]_i_1_n_5\,
      Q => sCfgTimer_reg(6)
    );
\sCfgTimer_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => \sCfgTimer_reg[4]_i_1_n_4\,
      Q => sCfgTimer_reg(7)
    );
\sCfgTimer_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => \sCfgTimer_reg[8]_i_1_n_7\,
      Q => sCfgTimer_reg(8)
    );
\sCfgTimer_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sCfgTimer_reg[4]_i_1_n_0\,
      CO(3) => \sCfgTimer_reg[8]_i_1_n_0\,
      CO(2) => \sCfgTimer_reg[8]_i_1_n_1\,
      CO(1) => \sCfgTimer_reg[8]_i_1_n_2\,
      CO(0) => \sCfgTimer_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \sCfgTimer_reg[8]_i_1_n_4\,
      O(2) => \sCfgTimer_reg[8]_i_1_n_5\,
      O(1) => \sCfgTimer_reg[8]_i_1_n_6\,
      O(0) => \sCfgTimer_reg[8]_i_1_n_7\,
      S(3) => \sCfgTimer[8]_i_2_n_0\,
      S(2) => \sCfgTimer[8]_i_3_n_0\,
      S(1) => \sCfgTimer[8]_i_4_n_0\,
      S(0) => \sCfgTimer[8]_i_5_n_0\
    );
\sCfgTimer_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => \sCfgTimer_reg[8]_i_1_n_6\,
      Q => sCfgTimer_reg(9)
    );
\sCmdCnt[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => sCmdCnt_reg(0),
      I1 => \sCmdCnt[4]_i_4_n_0\,
      O => \sCmdCnt[0]_i_1_n_0\
    );
\sCmdCnt[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"06"
    )
        port map (
      I0 => sCmdCnt_reg(1),
      I1 => sCmdCnt_reg(0),
      I2 => \sCmdCnt[4]_i_4_n_0\,
      O => \p_0_in__1\(1)
    );
\sCmdCnt[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0078"
    )
        port map (
      I0 => sCmdCnt_reg(0),
      I1 => sCmdCnt_reg(1),
      I2 => sCmdCnt_reg(2),
      I3 => \sCmdCnt[4]_i_4_n_0\,
      O => \p_0_in__1\(2)
    );
\sCmdCnt[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00007F80"
    )
        port map (
      I0 => sCmdCnt_reg(1),
      I1 => sCmdCnt_reg(0),
      I2 => sCmdCnt_reg(2),
      I3 => sCmdCnt_reg(3),
      I4 => \sCmdCnt[4]_i_4_n_0\,
      O => \p_0_in__1\(3)
    );
\sCmdCnt[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAAAAAB"
    )
        port map (
      I0 => \sCmdCnt[4]_i_3_n_0\,
      I1 => \FSM_onehot_sCurrentState_reg_n_0_[3]\,
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      I3 => \FSM_onehot_sCurrentState_reg_n_0_[4]\,
      I4 => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      O => \sCmdCnt[4]_i_1_n_0\
    );
\sCmdCnt[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000007FFF8000"
    )
        port map (
      I0 => sCmdCnt_reg(2),
      I1 => sCmdCnt_reg(1),
      I2 => sCmdCnt_reg(3),
      I3 => sCmdCnt_reg(0),
      I4 => sCmdCnt_reg(4),
      I5 => \sCmdCnt[4]_i_4_n_0\,
      O => \p_0_in__1\(4)
    );
\sCmdCnt[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAA2AAAAAA"
    )
        port map (
      I0 => \FSM_onehot_sCurrentState_reg_n_0_[5]\,
      I1 => sCmdCnt_reg(1),
      I2 => sCmdCnt_reg(2),
      I3 => sCmdCnt_reg(4),
      I4 => sCmdCnt_reg(0),
      I5 => sCmdCnt_reg(3),
      O => \sCmdCnt[4]_i_3_n_0\
    );
\sCmdCnt[4]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => \sCmdCnt[4]_i_3_n_0\,
      I1 => \FSM_onehot_sCurrentState_reg_n_0_[3]\,
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[1]\,
      I3 => \FSM_onehot_sCurrentState_reg_n_0_[4]\,
      I4 => \FSM_onehot_sCurrentState_reg_n_0_[2]\,
      O => \sCmdCnt[4]_i_4_n_0\
    );
\sCmdCnt_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => \sCmdCnt[4]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \sCmdCnt[0]_i_1_n_0\,
      Q => sCmdCnt_reg(0)
    );
\sCmdCnt_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => \sCmdCnt[4]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \p_0_in__1\(1),
      Q => sCmdCnt_reg(1)
    );
\sCmdCnt_reg[2]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => \sCmdCnt[4]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \p_0_in__1\(2),
      Q => sCmdCnt_reg(2)
    );
\sCmdCnt_reg[3]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => \sCmdCnt[4]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \p_0_in__1\(3),
      Q => sCmdCnt_reg(3)
    );
\sCmdCnt_reg[4]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => \sCmdCnt[4]_i_1_n_0\,
      CLR => \^osyncstages_reg[1]\,
      D => \p_0_in__1\(4),
      Q => sCmdCnt_reg(4)
    );
sConfigError_reg: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => sConfigErrorFsm,
      Q => sConfigError
    );
sInitDoneADC_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \FSM_onehot_sCurrentState_reg_n_0_[11]\,
      I1 => \FSM_onehot_sCurrentState_reg_n_0_[8]\,
      I2 => \FSM_onehot_sCurrentState_reg_n_0_[9]\,
      I3 => \FSM_onehot_sCurrentState_reg_n_0_[10]\,
      O => sInitDoneADC_Fsm
    );
sInitDoneADC_reg: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => SysClk100,
      CE => '1',
      CLR => \^osyncstages_reg[1]\,
      D => sInitDoneADC_Fsm,
      Q => sInitDoneADC
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_ZmodScopeController_0_0_ResetBridge is
  port (
    aRst : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    aoRst : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_ZmodScopeController_0_0_ResetBridge : entity is "ResetBridge";
  attribute kOutputFF : string;
  attribute kOutputFF of design_1_ZmodScopeController_0_0_ResetBridge : entity is "FALSE";
  attribute kPolarity : string;
  attribute kPolarity of design_1_ZmodScopeController_0_0_ResetBridge : entity is "1'b0";
  attribute kStages : integer;
  attribute kStages of design_1_ZmodScopeController_0_0_ResetBridge : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of design_1_ZmodScopeController_0_0_ResetBridge : entity is "yes";
end design_1_ZmodScopeController_0_0_ResetBridge;

architecture STRUCTURE of design_1_ZmodScopeController_0_0_ResetBridge is
  signal aRst_int : STD_LOGIC;
  attribute KEEP_HIERARCHY of \OutputFF_No.SyncAsyncx\ : label is "yes";
  attribute kResetTo : string;
  attribute kResetTo of \OutputFF_No.SyncAsyncx\ : label is "1'b0";
  attribute kStages of \OutputFF_No.SyncAsyncx\ : label is 2;
begin
\OutputFF_No.SyncAsyncx\: entity work.\design_1_ZmodScopeController_0_0_SyncAsync__1\
     port map (
      OutClk => OutClk,
      aIn => '1',
      aoReset => aRst_int,
      oOut => aoRst
    );
\OutputFF_No.SyncAsyncx_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => aRst,
      O => aRst_int
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_ZmodScopeController_0_0_ResetBridge__1\ is
  port (
    aRst : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    aoRst : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_ZmodScopeController_0_0_ResetBridge__1\ : entity is "ResetBridge";
  attribute kOutputFF : string;
  attribute kOutputFF of \design_1_ZmodScopeController_0_0_ResetBridge__1\ : entity is "FALSE";
  attribute kPolarity : string;
  attribute kPolarity of \design_1_ZmodScopeController_0_0_ResetBridge__1\ : entity is "1'b0";
  attribute kStages : integer;
  attribute kStages of \design_1_ZmodScopeController_0_0_ResetBridge__1\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \design_1_ZmodScopeController_0_0_ResetBridge__1\ : entity is "yes";
end \design_1_ZmodScopeController_0_0_ResetBridge__1\;

architecture STRUCTURE of \design_1_ZmodScopeController_0_0_ResetBridge__1\ is
  signal aRst_int : STD_LOGIC;
  attribute KEEP_HIERARCHY of \OutputFF_No.SyncAsyncx\ : label is "yes";
  attribute kResetTo : string;
  attribute kResetTo of \OutputFF_No.SyncAsyncx\ : label is "1'b0";
  attribute kStages of \OutputFF_No.SyncAsyncx\ : label is 2;
begin
\OutputFF_No.SyncAsyncx\: entity work.\design_1_ZmodScopeController_0_0_SyncAsync__10\
     port map (
      OutClk => OutClk,
      aIn => '1',
      aoReset => aRst_int,
      oOut => aoRst
    );
\OutputFF_No.SyncAsyncx_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => aRst,
      O => aRst_int
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_ZmodScopeController_0_0_ResetBridge__parameterized0\ is
  port (
    aRst : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    aoRst : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_ZmodScopeController_0_0_ResetBridge__parameterized0\ : entity is "ResetBridge";
  attribute kOutputFF : string;
  attribute kOutputFF of \design_1_ZmodScopeController_0_0_ResetBridge__parameterized0\ : entity is "FALSE";
  attribute kPolarity : string;
  attribute kPolarity of \design_1_ZmodScopeController_0_0_ResetBridge__parameterized0\ : entity is "1'b1";
  attribute kStages : integer;
  attribute kStages of \design_1_ZmodScopeController_0_0_ResetBridge__parameterized0\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \design_1_ZmodScopeController_0_0_ResetBridge__parameterized0\ : entity is "yes";
end \design_1_ZmodScopeController_0_0_ResetBridge__parameterized0\;

architecture STRUCTURE of \design_1_ZmodScopeController_0_0_ResetBridge__parameterized0\ is
  attribute KEEP_HIERARCHY of \OutputFF_No.SyncAsyncx\ : label is "yes";
  attribute kResetTo : string;
  attribute kResetTo of \OutputFF_No.SyncAsyncx\ : label is "1'b1";
  attribute kStages of \OutputFF_No.SyncAsyncx\ : label is 2;
begin
\OutputFF_No.SyncAsyncx\: entity work.\design_1_ZmodScopeController_0_0_SyncAsync__parameterized0\
     port map (
      OutClk => OutClk,
      aIn => '0',
      aoReset => aRst,
      oOut => aoRst
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_ZmodScopeController_0_0_ResetBridge__parameterized0__1\ is
  port (
    aRst : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    aoRst : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_ZmodScopeController_0_0_ResetBridge__parameterized0__1\ : entity is "ResetBridge";
  attribute kOutputFF : string;
  attribute kOutputFF of \design_1_ZmodScopeController_0_0_ResetBridge__parameterized0__1\ : entity is "FALSE";
  attribute kPolarity : string;
  attribute kPolarity of \design_1_ZmodScopeController_0_0_ResetBridge__parameterized0__1\ : entity is "1'b1";
  attribute kStages : integer;
  attribute kStages of \design_1_ZmodScopeController_0_0_ResetBridge__parameterized0__1\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \design_1_ZmodScopeController_0_0_ResetBridge__parameterized0__1\ : entity is "yes";
end \design_1_ZmodScopeController_0_0_ResetBridge__parameterized0__1\;

architecture STRUCTURE of \design_1_ZmodScopeController_0_0_ResetBridge__parameterized0__1\ is
  attribute KEEP_HIERARCHY of \OutputFF_No.SyncAsyncx\ : label is "yes";
  attribute kResetTo : string;
  attribute kResetTo of \OutputFF_No.SyncAsyncx\ : label is "1'b1";
  attribute kStages of \OutputFF_No.SyncAsyncx\ : label is 2;
begin
\OutputFF_No.SyncAsyncx\: entity work.\design_1_ZmodScopeController_0_0_SyncAsync__parameterized0__1\
     port map (
      OutClk => OutClk,
      aIn => '0',
      aoReset => aRst,
      oOut => aoRst
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_ZmodScopeController_0_0_ResetBridge__parameterized0__2\ is
  port (
    aRst : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    aoRst : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_ZmodScopeController_0_0_ResetBridge__parameterized0__2\ : entity is "ResetBridge";
  attribute kOutputFF : string;
  attribute kOutputFF of \design_1_ZmodScopeController_0_0_ResetBridge__parameterized0__2\ : entity is "FALSE";
  attribute kPolarity : string;
  attribute kPolarity of \design_1_ZmodScopeController_0_0_ResetBridge__parameterized0__2\ : entity is "1'b1";
  attribute kStages : integer;
  attribute kStages of \design_1_ZmodScopeController_0_0_ResetBridge__parameterized0__2\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \design_1_ZmodScopeController_0_0_ResetBridge__parameterized0__2\ : entity is "yes";
end \design_1_ZmodScopeController_0_0_ResetBridge__parameterized0__2\;

architecture STRUCTURE of \design_1_ZmodScopeController_0_0_ResetBridge__parameterized0__2\ is
  attribute KEEP_HIERARCHY of \OutputFF_No.SyncAsyncx\ : label is "yes";
  attribute kResetTo : string;
  attribute kResetTo of \OutputFF_No.SyncAsyncx\ : label is "1'b1";
  attribute kStages of \OutputFF_No.SyncAsyncx\ : label is 2;
begin
\OutputFF_No.SyncAsyncx\: entity work.\design_1_ZmodScopeController_0_0_SyncAsync__parameterized0__2\
     port map (
      OutClk => OutClk,
      aIn => '0',
      aoReset => aRst,
      oOut => aoRst
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_ZmodScopeController_0_0_SyncBase is
  port (
    aiReset : in STD_LOGIC;
    InClk : in STD_LOGIC;
    iIn : in STD_LOGIC;
    aoReset : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    oOut : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_ZmodScopeController_0_0_SyncBase : entity is "SyncBase";
  attribute kResetTo : string;
  attribute kResetTo of design_1_ZmodScopeController_0_0_SyncBase : entity is "1'b0";
  attribute kStages : integer;
  attribute kStages of design_1_ZmodScopeController_0_0_SyncBase : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of design_1_ZmodScopeController_0_0_SyncBase : entity is "yes";
end design_1_ZmodScopeController_0_0_SyncBase;

architecture STRUCTURE of design_1_ZmodScopeController_0_0_SyncBase is
  signal iIn_q : STD_LOGIC;
  attribute KEEP_HIERARCHY of SyncAsyncx : label is "yes";
  attribute kResetTo of SyncAsyncx : label is "1'b0";
  attribute kStages of SyncAsyncx : label is 2;
begin
SyncAsyncx: entity work.\design_1_ZmodScopeController_0_0_SyncAsync__8\
     port map (
      OutClk => OutClk,
      aIn => iIn_q,
      aoReset => aoReset,
      oOut => oOut
    );
iIn_q_reg: unisim.vcomponents.FDCE
     port map (
      C => InClk,
      CE => '1',
      CLR => aiReset,
      D => iIn,
      Q => iIn_q
    );
end STRUCTURE;
`protect begin_protected
`protect version = 1
`protect encrypt_agent = "XILINX"
`protect encrypt_agent_info = "Xilinx Encryption Tool 2023.1"
`protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
Qpp66Ic61NR0mkVmjG7vgOL0NB6CTFb3Lsi4qxXFnJ8tqqKShAriiJmn7uXBNCBvGZLnXCb4uZ8i
EqR6IQq34abN0LrooQu7rm3+Pw0iYYKzN1lcF+6EclZnFEeAIj7bGbLI9X3Ib88Mjvj0+p4IA3Fj
9ZGHNW+O+knchfmqAlY=

`protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
aPxGoOnJHTAqFdFSzG9ru8Bw31YY71SqnXPbyZfA86PxaAjm6NpQtu/8fWeHlM19Jz2a+1ZDAj2o
VkuAl+PF18BGfMNo3Sar4bSJm8QwGYpdMiLM+06C76IY/redmJfNEXBnwDGx1NRihbIrHe17Fsp0
wci4ZT2n5HHVBuhowg8un8abF3TR6B1Ll1huon8bmUC1ZCG/4nJpwwhcE9pfhZYPxzBDs7qGqe8g
84QrDMzU6WhHqgMvR8Uor517l0pItAYj4pxMvaZhC0k3EgSYp/MQytJr+HF3vsw+o0eF1bHVU6Na
eXWSV3ijxUZXCyCMZ7YmEZa9JX5uKS5m5eiP0w==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
mWzZIcmTvZaO1EYxJJAY0jRMaMCjTyRzPU6SbUzrKHfep0pA4LS/MlSJytRY9FYloq8LonlEJmOa
YvTXus6Gximwd82NfOWOU+xAliGI4hqn0DLAX0dSg8OERUorJfPsNqrBuHvDufz9efGQs7Upr74j
TMlZiW0gSVGHMQSLqUU=

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
lzrP+qu7wbNhDwJym0tPh2ytzSxetAAI7sMgVeTkF4E0aGc202oEP6AjkTk508CVci4/F5/oGOgY
jKPpZya27mqQoisM8ilYqvcw5pXx0/pQGRu7JZF08b+k4spPXeJ2wn8IDY3FWSHnOcvi4dOebH/q
+4u19fu74aqk1ECrIQzbVZpwcWeMDGDUSHDy4FPk9OjOswCxOQPuglJjXYv+hMg/7JiOUBTJX0uZ
Xmdtxy8L9z4EWzfRzOSHsJFjTkSLmdTFavs61PfZS4KYT25LV10DOvmL3fy7M6+bBXN5qE6rW0RO
W75E2gYB5D04Qa/SgER8JeFW1M0T8RacJUUV3w==

`protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
FMe5G7+i5Dg2OTIM7CinNcesmx+3xFOKOCTYsoHWrp5MlbAPNqriPe41pqSx7Zo2+ype18VVw+tF
lEjRQQF5TsKrIoc8kQqO2Ck9JGAZjsyrFM5jTWzQZBawoJBB/EbM32rM+O963qqQdP9ruUzt4aM6
vf/tdyfOgxkUcl6+JJNYOQDIdBGzvk/dQUeNjJV2gWOsMrT/8aQJJMjp2XPW18IEhMSdUT+e8kM3
NlZcNyywDkNOLcIS8VKNtRSuC1gLTR2zXKL9eJomOGg66N8dfL808FNqNi+dtOqd2OhDKPCh9VYN
gJ7hSggqdHhUVsYY5qT37vUMUZG37ITEHavSug==

`protect key_keyowner="Xilinx", key_keyname="xilinxt_2022_10", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
IZp7wGosl6Ef78SQeUxKofUHVTZqkQHJJU3t0K53ysy/heNabWQpu3n2M8+eCIHOAio8FR6+AOlT
IAA4JAFJfJ70Sm8r1CV0vuXGNVDhIlFr8HhnDDJc8CLdz8yaFrENXgAR92A47cxMlNwaJCGipXa/
922mJ6b2pGDdjdTLUcKsU1DD92Kou08spouWrbB/PrcgiC0dc9Vh5gbveNqmUuOyH3mlBam3FvZl
pgofpiJBXCkR1i8+hAEtpYGjmSGUTUQ6uHMUKX0u24I2h77iOiDKYTNJT6jVuiYM/DRD2IfylgS4
u7QDnvP07bndi2AIocxrw7LHdjJ9XWVyHUaXIQ==

`protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
mcmaj6yfbZVEKTiuHl5s5QU2BU2VRdOtz/pVopoNI21Pt4eUkknoHSgdfu7K976MpUo+bkHQ7sJi
/0kAsbTsCHtz7UWvsCk9A5SyLMykdZnWyjEbf0dHlFcgzZooebDG2zm4mibiRUIKwAMgFxTWk4RV
k5Ay3X64cOudFYqRbTCUmp1L8ijVoYJo0zi23fsL0jwpEG5FTTnJ1h5mK9rFtj4nIzmKqwwP+7JP
esKOwY5A74OZa9Q2+Oc/k4UmgeZgw5q/xkt1aAjxDyRRfCIJizymNuJw9sa/nQXTKX0zCMrY0MnQ
PN3c4p5wkiNcAHR4g0673PQsVxTSpFZkCNMkwQ==

`protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`protect key_block
mo2NT2/CRe5fYBwkxXV4DV2r4VY+mW8FieM9wY58cqg6XakgyeQ/Du2w01ie+Sko3Okr8ziahuNO
XBMXX0d4rR94Cwxf6q8vsbxZgbIlknsXsEuTwNfsw6ywD3/7leL6Kapx3fGSVuIHDMHjwpstoX+8
phs6lpM0VeRML4QJl7ITOuweBx9b+hHFRy5duNtva30fSyVWHLpzAsS+sS+gCcFxsDn+K9lQj/Kh
u11IaBweyu8d5W2ClTN46tdIzlVw6S962vDsk1+h6BQzF9y3z3BJfLpfR+9jdhy5wqng0ejlOpbT
G22gnlE/BqKGgLqVQKaeXfnp5NnReQcYXQTMossrLWwi2JUvDGuA6egmN+38JdoIzDHxNPxvAOZ/
mF9Qjn64t2tHB5iHybi3qFxlysWYSczGHStpTKrEoNAcQV/kMTe5coIDdy3mGIpwuduxq1OYPA9m
VKKE/GCL1MQzfgEx1Az+ts8Oo9hgM/A/cJ2envlpTKlt5itG9ciBZ41m

`protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
RXuoomA7HXqxfp6NbzOyYrUYOntlNDrjnrws4DzEIh4YC3p8BdX9/zrLD3AxALpTnAeHyk3lFxEI
uDCpL9/tP6yT5BmfL2N/oyWIQ7y53Env+IFaJMMaBIG9U1LBtkcnhV/FW9tkUePJ8EbKyE9tP/kp
RScK28UNuQEHp0OPznrb1v+AWO/DiSNPuA44x+Ig5nBALVW9qfA4+tvzfHYpcke67vIFYWLthZx9
NC9+R793F9ypEZMOjinKDbEk0gDUoqsmcmgF819P1JtLnGnuwtr1uER6OP17CsHbFowAmPsPPA55
QkDMyp68B+cHNNW23VXNPbIXLvPilhp/ypT+iw==

`protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
6BvoQpuoVy9vIT9h44IRmW7Bo+8MCKJj5ZfOShjmujfjeFOwPLw2GCUNvV3ipB1eThHomI5yXGiO
fxOovfDeVP2hfGVaO1qz9Lz6NGhPt8K9Z+sH2rq47t68akOCSgmAoKJ/5BbwL/t0FtUVgTtq7Si+
HqZAUgbX8TCY6IRkFibfSSK6UarmhEpPrPOpvsevKx4OaMU1jfgaJvIMRd257kSQy5o7pyO0n7VX
LK6V93O0bi7Aa/TTt9W2MSK5pIDw9DmkTCLFjsS7gBYQYaFaba+LGfjQ782nQK2+KDz85b5qKPM1
h19t51h74j2WjWCadIgjRVfMYVvsErL0ehA3Xw==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
MMpJ8DorVcMATHbuGSlNSCGkzTOL3lRnFD2u4TUx1W94+tAqA8Ktjam9MqFHuJh/5PX5VUq6FgP7
1oYcR65DRc8C5iUj4h0vhHLi42ruJU++GUuIdS9gvoiQ246hdXMefRe5wcEOnqmxKzf7fyduaSpG
7SdN9PpubFzyeck9cLJj2CYMY1XoujEAxeBG5YKJtFkQkCeHZWr6R8PkNR2oyQGuZuMeJdgNh4Lg
5yYuOk0BGcB7bwSjic5zqk+8Veyp/ZGAVMgpH80juQjINIxDcLbvhqTIZX4gKUQjcJYcBhVuPgVt
Ms7dqARwL9nkpmZ/SuNzUmGdEIhVlblWNDRV3A==

`protect data_method = "AES128-CBC"
`protect encoding = (enctype = "BASE64", line_length = 76, bytes = 36080)
`protect data_block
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
`protect end_protected
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_ZmodScopeController_0_0_HandshakeData is
  port (
    sInitDoneRelayRdy : out STD_LOGIC;
    iPush_q : out STD_LOGIC;
    \oData_reg[0]_0\ : out STD_LOGIC;
    iRdy_reg_0 : out STD_LOGIC;
    ADC_SamplingClk : in STD_LOGIC;
    \iData_int_reg[0]_0\ : in STD_LOGIC;
    SysClk100 : in STD_LOGIC;
    aoReset : in STD_LOGIC;
    in0 : in STD_LOGIC;
    sInitDoneRelayPush : in STD_LOGIC;
    sInitDoneRelay : in STD_LOGIC;
    cInitDoneRelay : in STD_LOGIC;
    sInitDoneRdyDly : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_ZmodScopeController_0_0_HandshakeData : entity is "HandshakeData";
end design_1_ZmodScopeController_0_0_HandshakeData;

architecture STRUCTURE of design_1_ZmodScopeController_0_0_HandshakeData is
  signal iData_int : STD_LOGIC;
  signal iPushRising : STD_LOGIC;
  attribute DIRECT_ENABLE : boolean;
  attribute DIRECT_ENABLE of iPushRising : signal is std.standard.true;
  signal iPushT : STD_LOGIC;
  signal iPushTBack : STD_LOGIC;
  signal \iRdy0__0\ : STD_LOGIC;
  signal iReset : STD_LOGIC;
  signal oData : STD_LOGIC;
  signal oPushT : STD_LOGIC;
  signal oPushTBack : STD_LOGIC;
  signal oPushTChanged : STD_LOGIC;
  attribute DIRECT_ENABLE of oPushTChanged : signal is std.standard.true;
  signal oPushT_q : STD_LOGIC;
  signal oValid : STD_LOGIC;
  signal p_1_in : STD_LOGIC;
  signal \^sinitdonerelayrdy\ : STD_LOGIC;
  attribute KEEP_HIERARCHY : string;
  attribute KEEP_HIERARCHY of SyncAsyncPushT : label is "yes";
  attribute kResetTo : string;
  attribute kResetTo of SyncAsyncPushT : label is "1'b0";
  attribute kStages : integer;
  attribute kStages of SyncAsyncPushT : label is 2;
  attribute KEEP_HIERARCHY of SyncAsyncPushTBack : label is "yes";
  attribute kResetTo of SyncAsyncPushTBack : label is "1'b0";
  attribute kStages of SyncAsyncPushTBack : label is 2;
  attribute KEEP_HIERARCHY of SyncReset : label is "yes";
  attribute kOutputFF : string;
  attribute kOutputFF of SyncReset : label is "FALSE";
  attribute kPolarity : string;
  attribute kPolarity of SyncReset : label is "1'b1";
  attribute kStages of SyncReset : label is 2;
begin
  iPushRising <= in0;
  sInitDoneRelayRdy <= \^sinitdonerelayrdy\;
SyncAsyncPushT: entity work.\design_1_ZmodScopeController_0_0_SyncAsync__2\
     port map (
      OutClk => ADC_SamplingClk,
      aIn => iPushT,
      aoReset => aoReset,
      oOut => oPushT
    );
SyncAsyncPushTBack: entity work.\design_1_ZmodScopeController_0_0_SyncAsync__3\
     port map (
      OutClk => SysClk100,
      aIn => oPushTBack,
      aoReset => \iData_int_reg[0]_0\,
      oOut => iPushTBack
    );
SyncReset: entity work.\design_1_ZmodScopeController_0_0_ResetBridge__parameterized0__2\
     port map (
      OutClk => SysClk100,
      aRst => aoReset,
      aoRst => iReset
    );
cInitDoneRelay_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => oData,
      I1 => oValid,
      I2 => cInitDoneRelay,
      O => \oData_reg[0]_0\
    );
\iData_int_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => iPushRising,
      CLR => \iData_int_reg[0]_0\,
      D => sInitDoneRelay,
      Q => iData_int
    );
iPushT_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => iPushT,
      O => p_1_in
    );
iPushT_reg: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => iPushRising,
      CLR => \iData_int_reg[0]_0\,
      D => p_1_in,
      Q => iPushT
    );
iPush_q_reg: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \iData_int_reg[0]_0\,
      D => sInitDoneRelayPush,
      Q => iPush_q
    );
iRdy0: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0009"
    )
        port map (
      I0 => iPushT,
      I1 => iPushTBack,
      I2 => iReset,
      I3 => sInitDoneRelayPush,
      O => \iRdy0__0\
    );
iRdy_reg: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => \iData_int_reg[0]_0\,
      D => \iRdy0__0\,
      Q => \^sinitdonerelayrdy\
    );
\oData_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => oPushTChanged,
      CLR => aoReset,
      D => iData_int,
      Q => oData
    );
oPushTBack_reg: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => oPushT_q,
      Q => oPushTBack
    );
oPushTChanged_inferred_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => oPushT,
      I1 => oPushT_q,
      O => oPushTChanged
    );
oPushT_q_reg: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => oPushT,
      Q => oPushT_q
    );
oValid_reg: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => oPushTChanged,
      Q => oValid
    );
sCh1TrigGainConfig_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^sinitdonerelayrdy\,
      I1 => sInitDoneRdyDly,
      O => iRdy_reg_0
    );
end STRUCTURE;
`protect begin_protected
`protect version = 1
`protect encrypt_agent = "XILINX"
`protect encrypt_agent_info = "Xilinx Encryption Tool 2023.1"
`protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
Qpp66Ic61NR0mkVmjG7vgOL0NB6CTFb3Lsi4qxXFnJ8tqqKShAriiJmn7uXBNCBvGZLnXCb4uZ8i
EqR6IQq34abN0LrooQu7rm3+Pw0iYYKzN1lcF+6EclZnFEeAIj7bGbLI9X3Ib88Mjvj0+p4IA3Fj
9ZGHNW+O+knchfmqAlY=

`protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
aPxGoOnJHTAqFdFSzG9ru8Bw31YY71SqnXPbyZfA86PxaAjm6NpQtu/8fWeHlM19Jz2a+1ZDAj2o
VkuAl+PF18BGfMNo3Sar4bSJm8QwGYpdMiLM+06C76IY/redmJfNEXBnwDGx1NRihbIrHe17Fsp0
wci4ZT2n5HHVBuhowg8un8abF3TR6B1Ll1huon8bmUC1ZCG/4nJpwwhcE9pfhZYPxzBDs7qGqe8g
84QrDMzU6WhHqgMvR8Uor517l0pItAYj4pxMvaZhC0k3EgSYp/MQytJr+HF3vsw+o0eF1bHVU6Na
eXWSV3ijxUZXCyCMZ7YmEZa9JX5uKS5m5eiP0w==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
mWzZIcmTvZaO1EYxJJAY0jRMaMCjTyRzPU6SbUzrKHfep0pA4LS/MlSJytRY9FYloq8LonlEJmOa
YvTXus6Gximwd82NfOWOU+xAliGI4hqn0DLAX0dSg8OERUorJfPsNqrBuHvDufz9efGQs7Upr74j
TMlZiW0gSVGHMQSLqUU=

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
lzrP+qu7wbNhDwJym0tPh2ytzSxetAAI7sMgVeTkF4E0aGc202oEP6AjkTk508CVci4/F5/oGOgY
jKPpZya27mqQoisM8ilYqvcw5pXx0/pQGRu7JZF08b+k4spPXeJ2wn8IDY3FWSHnOcvi4dOebH/q
+4u19fu74aqk1ECrIQzbVZpwcWeMDGDUSHDy4FPk9OjOswCxOQPuglJjXYv+hMg/7JiOUBTJX0uZ
Xmdtxy8L9z4EWzfRzOSHsJFjTkSLmdTFavs61PfZS4KYT25LV10DOvmL3fy7M6+bBXN5qE6rW0RO
W75E2gYB5D04Qa/SgER8JeFW1M0T8RacJUUV3w==

`protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
FMe5G7+i5Dg2OTIM7CinNcesmx+3xFOKOCTYsoHWrp5MlbAPNqriPe41pqSx7Zo2+ype18VVw+tF
lEjRQQF5TsKrIoc8kQqO2Ck9JGAZjsyrFM5jTWzQZBawoJBB/EbM32rM+O963qqQdP9ruUzt4aM6
vf/tdyfOgxkUcl6+JJNYOQDIdBGzvk/dQUeNjJV2gWOsMrT/8aQJJMjp2XPW18IEhMSdUT+e8kM3
NlZcNyywDkNOLcIS8VKNtRSuC1gLTR2zXKL9eJomOGg66N8dfL808FNqNi+dtOqd2OhDKPCh9VYN
gJ7hSggqdHhUVsYY5qT37vUMUZG37ITEHavSug==

`protect key_keyowner="Xilinx", key_keyname="xilinxt_2022_10", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
IZp7wGosl6Ef78SQeUxKofUHVTZqkQHJJU3t0K53ysy/heNabWQpu3n2M8+eCIHOAio8FR6+AOlT
IAA4JAFJfJ70Sm8r1CV0vuXGNVDhIlFr8HhnDDJc8CLdz8yaFrENXgAR92A47cxMlNwaJCGipXa/
922mJ6b2pGDdjdTLUcKsU1DD92Kou08spouWrbB/PrcgiC0dc9Vh5gbveNqmUuOyH3mlBam3FvZl
pgofpiJBXCkR1i8+hAEtpYGjmSGUTUQ6uHMUKX0u24I2h77iOiDKYTNJT6jVuiYM/DRD2IfylgS4
u7QDnvP07bndi2AIocxrw7LHdjJ9XWVyHUaXIQ==

`protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
mcmaj6yfbZVEKTiuHl5s5QU2BU2VRdOtz/pVopoNI21Pt4eUkknoHSgdfu7K976MpUo+bkHQ7sJi
/0kAsbTsCHtz7UWvsCk9A5SyLMykdZnWyjEbf0dHlFcgzZooebDG2zm4mibiRUIKwAMgFxTWk4RV
k5Ay3X64cOudFYqRbTCUmp1L8ijVoYJo0zi23fsL0jwpEG5FTTnJ1h5mK9rFtj4nIzmKqwwP+7JP
esKOwY5A74OZa9Q2+Oc/k4UmgeZgw5q/xkt1aAjxDyRRfCIJizymNuJw9sa/nQXTKX0zCMrY0MnQ
PN3c4p5wkiNcAHR4g0673PQsVxTSpFZkCNMkwQ==

`protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`protect key_block
mo2NT2/CRe5fYBwkxXV4DV2r4VY+mW8FieM9wY58cqg6XakgyeQ/Du2w01ie+Sko3Okr8ziahuNO
XBMXX0d4rR94Cwxf6q8vsbxZgbIlknsXsEuTwNfsw6ywD3/7leL6Kapx3fGSVuIHDMHjwpstoX+8
phs6lpM0VeRML4QJl7ITOuweBx9b+hHFRy5duNtva30fSyVWHLpzAsS+sS+gCcFxsDn+K9lQj/Kh
u11IaBweyu8d5W2ClTN46tdIzlVw6S962vDsk1+h6BQzF9y3z3BJfLpfR+9jdhy5wqng0ejlOpbT
G22gnlE/BqKGgLqVQKaeXfnp5NnReQcYXQTMossrLWwi2JUvDGuA6egmN+38JdoIzDHxNPxvAOZ/
mF9Qjn64t2tHB5iHybi3qFxlysWYSczGHStpTKrEoNAcQV/kMTe5coIDdy3mGIpwuduxq1OYPA9m
VKKE/GCL1MQzfgEx1Az+ts8Oo9hgM/A/cJ2envlpTKlt5itG9ciBZ41m

`protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
RXuoomA7HXqxfp6NbzOyYrUYOntlNDrjnrws4DzEIh4YC3p8BdX9/zrLD3AxALpTnAeHyk3lFxEI
uDCpL9/tP6yT5BmfL2N/oyWIQ7y53Env+IFaJMMaBIG9U1LBtkcnhV/FW9tkUePJ8EbKyE9tP/kp
RScK28UNuQEHp0OPznrb1v+AWO/DiSNPuA44x+Ig5nBALVW9qfA4+tvzfHYpcke67vIFYWLthZx9
NC9+R793F9ypEZMOjinKDbEk0gDUoqsmcmgF819P1JtLnGnuwtr1uER6OP17CsHbFowAmPsPPA55
QkDMyp68B+cHNNW23VXNPbIXLvPilhp/ypT+iw==

`protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
6BvoQpuoVy9vIT9h44IRmW7Bo+8MCKJj5ZfOShjmujfjeFOwPLw2GCUNvV3ipB1eThHomI5yXGiO
fxOovfDeVP2hfGVaO1qz9Lz6NGhPt8K9Z+sH2rq47t68akOCSgmAoKJ/5BbwL/t0FtUVgTtq7Si+
HqZAUgbX8TCY6IRkFibfSSK6UarmhEpPrPOpvsevKx4OaMU1jfgaJvIMRd257kSQy5o7pyO0n7VX
LK6V93O0bi7Aa/TTt9W2MSK5pIDw9DmkTCLFjsS7gBYQYaFaba+LGfjQ782nQK2+KDz85b5qKPM1
h19t51h74j2WjWCadIgjRVfMYVvsErL0ehA3Xw==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
MMpJ8DorVcMATHbuGSlNSCGkzTOL3lRnFD2u4TUx1W94+tAqA8Ktjam9MqFHuJh/5PX5VUq6FgP7
1oYcR65DRc8C5iUj4h0vhHLi42ruJU++GUuIdS9gvoiQ246hdXMefRe5wcEOnqmxKzf7fyduaSpG
7SdN9PpubFzyeck9cLJj2CYMY1XoujEAxeBG5YKJtFkQkCeHZWr6R8PkNR2oyQGuZuMeJdgNh4Lg
5yYuOk0BGcB7bwSjic5zqk+8Veyp/ZGAVMgpH80juQjINIxDcLbvhqTIZX4gKUQjcJYcBhVuPgVt
Ms7dqARwL9nkpmZ/SuNzUmGdEIhVlblWNDRV3A==

`protect data_method = "AES128-CBC"
`protect encoding = (enctype = "BASE64", line_length = 76, bytes = 66736)
`protect data_block
ezTSe6BTnhf756a7cpPomQ65UuU24kkTp/wlnpv15vWcLreKGysiZXSfYpZuwyKrZekGgQ6TwISf
91zvf6/re8cQIj5vVvdTR62HUnN5Ma+f53hRqzIYLQMtLOnyeJK8tRMCiQgr5Z0sCIiU4oWNG1r/
hS/rsyqz3Fl5ALdfxSOdiZCuc6OETqT2DldFzg6aaV3lyKiMyc/9k9x/UUeIhc2ZzDHVt+vm1Qhv
6If/quFmJavAYFo26mUuzPeuXJn8r3hsdA30klFfT2WybMMtBePt1pyWkdSKR9T5Ro4vU7LJYc2U
WJoT7+ADQlx41LRZHQMsd0ftzXjxsVCJk6WfQh1vo9brljHBNHV/5AuJii+z9mriJXsAjeALxdHb
1rq7zPgn0YJ2ZhcfSTnSEbIRBsitYORvv2CzHb8nuZ4RY1hn0GtDlCrj4CBk3rkP92JVFK5Een7U
dNzP3jXKOfGoWrKBz+VO/yUaVNLNgTwNbW8hBD/VcQ0Z4F3wxLec/2bPfY785kg+XMI5XUiycFIO
B2o2Z7YIRycS98Y0JxqzG3WfuEipZV++BMpoKwqMYi8BwhBBhskSk4CICa67TsCc9LHuMtX8DzJU
0cKwFey9WB5kQXPqarCM551M1FAQhvU1ETkYRgU2+14GuFhV9uLhfWN3vaF6Geuu6SoZq+FExFU5
hIanQDGD6hHokPcs/qoPhRAFK+gaWNSlF3RUQZMKOnimMrl1wcIewpn9HutgfBq1zMnxGBDLNtRR
Z5ofhfHFeiUJeiu10H8ujSsumyzQLzYdO6VdwtGBv6MTlqxx2NbOhxJOwznngx4W3XHi1qKTpV2y
GsmttSe85E0+Tc6jKGkm17jwG7rwf8WJyIRgoZzcvO4Gl3UWFhjWBYpb9l7s9uGiwcBQuxY7Tzmf
1v/7ED5bCnfN9vQEuhZoY1DxTo0r/5ZvcD4NH/cmIGTFsJmgiuFs/DZFrXv0fbqSicDgugbGU/JH
NYQgWfvj6obgLWoDHisSFcw3mBl9bzwEnYxHr2vIh/23zqOV+WIrP/7QLTF0yttx1KlrkRxqmHA9
VEOrr9FRvPk1FfGnOx1gGX87bsofqENksxWjqnhZwtu3C1T4mhK6cZ5DmsxF7qDNTJiWlZc0LROr
EEB/FeLBOd7sNr2gM4xP52KbXbIT4dyMETuvUlq8M5coKxuRPSo0P7Kf3SKTg6mYvU5yM053MiTs
XuEcoMOc68Dk2rseAQhzBZVIS6qFbaoLtVtbnUlloPh7uMlHB7U19TMa0HsopFQyxH7KX5VTj/IM
gx3wWcn/2CEHmdN2xuRQxQVXpg681bhKpCWoal+0keFwhWfu9R3bgcD5xTiMwTws/mu55SCO0cBp
nG1qrHTF49Z73jAK1E2yGswLs/o1Y8NRWB3GcnZ2MLCIOzbMgwWIcx61Q/lckdNEf8lSr9Ydf8N1
FqGJGH9QxcIHNHbpJ/Z4Ylb8NnvILkndCbYEBLe1jGvXGCoX387Fn/sbD5Wl8PatdgjVKdwN0mQS
AXURpgiwAZ8Q0zatroT7FLEtVs95WcPAj/saHrkfb+ZAFLp40qojkhwYdI2JC0BgB48ez6cW1aQl
etC5JyCWOwRpb2vqXmnfaesf6sNzs0Kjb2XwHbJAdwBZlfa/JYpaAxnIpsgBbL7qTy4zBSagD/HL
YPSZKxXSWTfHEVy7aVHDxaK6dU+SWh49ECR7Puro3Fd/2SKu7STSAAyHgBoIm96cDo5cw9ai5KN2
ZcGinFbKDkYNNl+iQAq5Tvn/wA1QPpC5iock1QDa1ie9k49RqHZepfKfTy5xREpOGx/0UN0vEZmL
XQubILleZzKjDHb1pdxRk7JLwAPNf2eUlUOJtKVJnooBPe+jXutN86QqURq72Sk04GnqkIzo1H1Y
FZ1SmvNl2co72CITPkvkYLWPWJxRy7DrhzY46dzyCkfXsYLmC9fOk19hN/0LX+mA4iyB4O1guqb6
ONNsAXQqMdmT/lBkpm/8/gkgmwQGu769wdCVX+URSAsHZO5SmDaYUizrSvWq187dmeMMxA+ABCmF
xuehsIitVexjq+5VLcCcTgWPzFyCFDX9Ms38Jkk1toLIAch45cV82slgNAfOy0M8ARxccYa0XxlJ
ZIQQN/ylbe8QcUMhUAzS5llJhpiLAnf3zgIjnHyKzY/3rEUVtCIpzzU91qiGbtzxcLdWTF8yPzT7
4HugLy7voAs/oU1JnX+Rj6pTsfMtFCOYE75AR1PIYdZjchWQjq7Bg8Z7+2p8xAdQQZBNyfkXi33y
slt/j79Di3ER6szOCuJzcsDIJCW02Bpse7vV5Ay5qUK+x9jIwPKS4j3zUR//Pb05d4GhLStwxrV4
ek5TjhCe5QRSxg93NPunH3pPVrjLgsRrJ9EP1FM2oBR0S4NFBIGlq+jILVuNP545ogbr/wJOLRio
da8eRRbJtf+08bDR2E5yvW2Mu7oj0YJ76geziGQMg/704cHSx5GNxnNI565IcbQXm3ByKv1i57Mw
ELgxKPSELxoC24ccqX03ki9R4Z4BEaJtTIzpxWVGQVwrrlCJX3YJ2RHTNIGpbKkj793oCTtKOApA
Uy+MXGgPMdkhRc+H9ANBNr43e1+jipfdzRoE6qAUpHOrNApvdotfAf1GwI4Oenqv2HR339MRwMsX
ahC6ZQ8Pvfp+TU41pAMSGnA8GSanyaJZLoJk83x2n6JM+IPUqOJ7RV1aEqsOaAqqFNw3lBx+Y/CA
pPM4cewaBhdATIqVGeJAOVHxC97qx1FzcqwpDRcSSmlWWWsoLadySH2SSS763nAIR3LYQ/YXdcsZ
vhchVZGjv3JskOchFP5MBvLidKwu5IqZx4vxdmjH12dVBxYmxtbDO0ZsXdCTfQbi2/xEITw2AP8h
Tk16XafUPKXf+W50tatfz2rMC6sOBiTP6pF0XdBzNYJApQmsfx0jXcNLpaHhED7dG6/cOaFSHGIf
3qD/kEafc10xCYntoj8nMZcQZZzZwkVKLXuDVK0PAfNb9O7PVxBoTYC5B4ptuE2nuAL4AP9DH3nm
GF/OFeQCWAtljnoXOFeKfyDj9gBRxhFjpMzNcddlotcfROhC5vQ/uc21lUqABGQGO8wCzBgXRa+j
L+EGZFNNi8tTT454kHMXhdI2kYCFsL0bCHwB59IdPveBonZwquz3cZ6ikTavaTdBti8HROsiKS0a
4sdUegqp+VugGLDrmqY5lxjOLprosiCJudnOWm4cJ6CVZ3UQh1bUaWAw7gKStKi6PY3uIqAsI6yv
s38WN0NFFLBvTFDDKG0NZySz0cQ4WDyhMaKfcR8algHxl+KL11FQawTyIuWILXYwpZdmAkUT1R+u
IhjokZnbay53oR2bvDqBT7coY5zPMzyylD7PQO/8hBClVd5r3wmtZTQJYqjb8RKQeSanGPaP2oCS
auYR0aIzW6r13nPNDsz3crAm8t9onaWdw+pVJj+70+cX8yOWgDLQ33oGdpylTA2bJoRfiTtWXbJA
u+00hdIekd/+pNYsL2Jzn0C1q/Aw8Zss7S27mE0SWAVk3h+d1xjZTho5U1LMfS9nzNegQdI6spUc
BriLnkFOTOfWOU6y1GShNgkaNardgewQ1KrAYbuEuA4Ka9oj0QRv7EeiUOtG76nWlbnVMt9pUNu3
rl9Vy/eunsiZJPvrY0BdtS/B7Y9qrNKlmN9RhQ8Qxy9XD60iauCnkcKnsdyqBkig3XtQIaAHI8+H
PQGpyEND6ZjYSUKfsVFPMowHT9zSDKGE2zu0AJtxYix1X/jL0UnNvzia9aM35LBwb+ED8TQckv4R
YTPCsBsJyXg8l6SOXx1Ee33adZB5812jTZv0wnaRFYa6Ea2nGBKaFQotAayBtxmfcqRy18q1flA4
wVoOug/A8FNQrHZZSsQvJf5KUwCJwqZ/zTPVWuLz7tOSiZ4axI5waLetPlCbP3o2FhaMF2NMdAEt
cMp5JE+9wWTbygjb3zG432/3X5WXiQENZpqESxAQQLlGP6nZXRrQVXFPyQlEAZTdtG076XvAc4YA
kVmMUU3yUBJ9qwornXuVcu18mXo4+b96etgm4nNs6gZM70WQLxc4UWBL3Dir3wZ1ztzE+sgY9ET5
Hot+0qNu1y3d/j8VTwzcHdwCNAlT22ZarR7Cnfmen/AN/qMDtokQQE3YoUN1uhrONvuplk5dMCqt
gdwhJmaO7JT2nsa2zraQguiVdgNYnAKAcJd2IpvToKOyc82g3op+3K457erQ0Jzn0nVHoqp0aB4M
ss3sNyItG92rC5/sOv4rRPCuXUJx51Ad1+3B+VuILcrw67/dI5kgs3CpbAwv79hHgTGUdXHs+AfA
g6GouhQEhBNZh+7hqoKOj+B9jhWySwvjumHDl2K3+UDZLqPM575Zn2ZZ/OKOz54CQiXQfkwsqHRb
fL7M21zAAc/8B8na26/7paQJx/c7Ywv7RxrdPGvSj8bYX9FMSFkhpJjs5E9G2z0MRQxdaEYrYTAv
hE/eO7mM70h2QwQg46fGWA8F+kXwu51vVgkhRovpF+FS2eokfS4+v7jVV4dYqdpZQWwnqn4ciws8
tgOvwWWeZYLilXgOXlZE1aJYEjOMm89MZ03spmEKfbR3wqf2AH4M37LkyVIrPMcgi9FEB6f7N4ny
lLzkXY3MNfCg/mVlebtgGrsd7HLYHYLJyS76f8fM2s8ceQGMyU6ZU/5aHQrsS/eyfdjKVUZ4uIZX
qip0dmfKnTREr6P+ujx2K/lJR42Z34ikCD1616s+w+dIsc6q/am7Vx56IxeiRvsrsTTRZuSLEAUg
OjvmDeOtt+YUuM+Sxie0XTzSkNQ2rY9akMuUdxzO3RURn9HrPKl7amxMfQCx1ANOrfspZF7hySQp
xbKW+BMDLS/zzrspPza3MyJ31+90dXPAjg/qvkUDt9Vw8D0VsTGknJdWkZvhd41Vc87aTfkewlOB
knhoT8GF6Gd/6MIYNTX0M8KChXRFrCqtJp4Qsw1XCWfbz8dfTma16T0zcKlezIH1zCuGuzpo2qTq
yU/ekX5dRp8iJgiX82V/JTbuZXO+X9eKLQgYErjtmxF+WKwz/Bp5MA7rXyLWn2czBrpMTUde1Xam
eZiyHTG7oOR3OSXLDauHaT5JRu4cqFkC3ffSTGLSUtY3+uYTj6OsznnSIxqyz91LfcixsBByy6VU
4pqXe8x+uK7QgE4Iu3HPxjNowyHYJvbL2ToXMJd6kVod5uqbr7Qbso+7Fg/RrFv9kHGs7iOfrzk1
j/WeM+0jizYl95mwfOeAxB9ElqpZrqsNNCec64Wb1pxYYugW/3D5atRk06a4aqu0xyyUi+nArMr/
kNQCKkQMAeR82Q04RvHDfywnu+D0KK1XnwUAmOEbD/p2gBzo3J5aSwJF3idn5la6+p9NBVQXhn8U
mklth2ewnw6rdrj571O9jxNgnmbFs36XOvhknOF1HjcH6PX+wU2VP+BMwL1vzCUSCsj5dN1/Xa23
u/+LKWc4N/u/mEDI/Rp0zVmR15vpXUnnm9ZsO+VQJVbUem5IYU2YcYLp0pTNDX0AMrlkDY02Qraq
xFPTb+Qk53g0unG/nqWatVRY2tq7srZsnMxMXdg9pb7MGRrBjqrh3mRn6BIviHLxf57W1NcDH+oX
VFjpAcE3eIMB/vajVKB6EOWopjOiePFbhx6C2ibuQ03zYgO+UGp8z8T3jQhG6mlm3Ro98ULLOSja
M6K5Md3y9UpMfScXBauV2ahmvz7xT3ioo/ptqpQyHDgLsSgGbZcnTKpe1jKMllQR/k5VAxY8Rudx
n4/9a7JajlStgMZAxvevp5PBvbiraiB+fg31xDjxi7zmcV3n5tVWpuvl1nY4Zgw/7FevbVrdSRSC
ao3dl2kpEvhJ+6HmLt3Usp9g0WAJc9+Ap01c+p/qDDRjLXwZinJGOqCFB1IR8t+U8ALj37znEYvW
bV7jVE/4eHytSeuXSCqblFQwwbeEMWnbKb4QD7LcBuJ3/TAjyK5ksuS5DG4Y1SLlv4ueooBOT2m5
itLRMDfXIvYqD72iU+W1ogHMSRtHndcTotregTu2U6hN8OZKUu5YLDlJeCor25UAqQeMuc7DxeV9
6ApLUreqGpZ//Zpn5FlaWOv2ENVCAGHE8MJGxI2xQTTw9T80Uq56zVywujmuG05fQvVx0EWEv1B7
jhyTtnbwZpQ1UJSIW+bYVBWVb3zGyfqpMR0dXRBjO94xMIvueWF3H/hdpZiDT7HJMkQt6wn++SZx
Re+5dQEw9OHpfayrtHqHRYPh4rym6sba5fTb6FXFH8t20CbxYFEvU5/ugNl66Eea7Ztbxq1Wqlas
T6RLl9xw/9v8zVIEffNCMqpBzjUTgxrhwEvrrHetWomK/wXwmKbDRWADXCoEqkVshzbQGIooz/Gk
kXidIzSzkJ4f/CUyR6F7VoLacCIVVFc6QOGuHABjbhFK20TyaTLtszgPwFwODhREhEzcLS/pAU5o
mauIEMU24HIXKPwBzFPm3DEC3ZA+yyDBOmLczgeMbc2btEtrdbPlkfRkDA2DZdNroqzlrlopm6YN
EgCin8ku3NZ1IzrBsk45Rnd/Rzi26xX7lLOo5/75y3LNHx/2J1rhGQdfnu5OrQy7zcsOVL1AFVT6
PVd6TM1y+Yd5YSzan6dAlKu17n7AiAj8nSH97e+RVy+ZQSGxbJVo3TFWI2uGEML0BB9Dmg2bbks5
QtqRB2YUkTrGeP58nuGVocxzhb5QqvxJJ8/rDrLqtI0qHp3r5Dg9hfAMc22D460qBuskz03A2Qci
btFFRPfoIbav0nlKExSmi5LwERMjwXl+iywFNd5Oz7IVty2N4WcmcQ1QepFz2CFq+9V0uXg8knYE
6v1PAsNhjeDvi4YAuEFbt8zZf8MU1e9NPUNH+yGYb2rNsXaQwz79TGV7UCoz1O3wMHkhiO5JlYjx
zzzKiXpeyBo5u4jV0EJcnu1BlvIi6fmX9l6xy4Xm3VLsqeTHFfX09g1dn4pNWz/Zz5FQg0P1Okca
XmbklqEWn2+w6lJk8PhzJ743eUJjIcZ1ZRdrG7Zp2TjA68n+WYTCJ8Fo7PXiU3HqO1LJm97BIxJG
xNpAhKkQ0p4USYOa5dD9SIOogp8oHSN9JXD35RC3Lo7VciNm9QrQ1Dvvs99nFQ/MWQTojMmPOdD9
plKkVWEMXTfZ/5q5PQUUd1sNDmAP58xkSK+KddBOhIg4ZIJSyw1BgNNONNg44spoQImdZrdH9jMU
pUtI/gmHjVkTu7Vxy3VmNoJ22kQsA8T4JRAroSiLy+i3SI0PzCpCHgviJzE3r2Md1k1gTZSzAM72
FaZYzh84ZsweHoNCun4khx0IDwEu+swj3nPjWpGGiR4LH1v1ICsOzjjwPBNcflvh5GEHmSvNF7tU
wjPOiBQdXsNcrRGkAeeqrzbt6mBUal0dYS+jeaM4uo3CUfNiW2vrDvwrh6+EtWtyqQE9oNUX6b4a
HecTum+6fsQYc8qOxq/cZhuH3VCs7s9juycqgvh7ObDPVQzln8c4SIE6Ah2YGMfm8o6Mh2KFuMsv
bsphe59a5Z6l5L/iuynMR3vJ13cYmmiYlWs/NgqQSP7Jis1hpN3tAt1KuchS0kigQ8mMxmwjvOGA
pPg7nIOpU4zjJyrNPixJPGZwmcsoY39iuvU9AypQ8VL/B7Q4vN4wS1EebAhZdixLDwzAYd9hu8vG
I/gID0sIJp9a9hWh03JJt61ezctszfOp7rgc2aPMhzeRKs8b9HNC+A6GNJErFtuAGaMhWUTZAHcp
orpuS3N4VvS1B23vULYWszFuKxvKXmroIbQ/lNDbrvnRE8zLEpYdNkU/nm8U7r0MYwmh064b5dlU
d94sckIxu25cyqwuYGpcl/PvI0WmCz/NycE7JdZxxuVhVMYO4/PhkRvWbflondCsLSZ+YVxSC3AG
ZYN1TPe6xrDgbDQHBHwfKoXGBmV/3ZiYPv8zEEVTP/I0AV1h6Iuz0mvbrVktazl7c595T/I95UJ8
walrHzSsGKbBpRrHUC+j308peznTjk9lH4ExNuV3Rx5hwmgZKBes4gAsfbJN6DlH+zOmk69Nn4N8
qLS++L92FbwGkS6qKTLLKXostsKivZp67RFf8tqKSwIt7lXETIHcLyu1uuJr92jljSv2RACoB34g
pS3G1/rlt6KjTk27wynuNnmdVZtEUnAHKUT0mGj5xRy43ddrNPhlvBSJ1ithOEp4uORbjRN+Kzkb
pXRusJdDAH9PNdU3gMgnfy6hssHn1TOzoJorjSVyZbFOeFEGd2TyEjfOJoVdfXdSLOC6UPJZMR/k
2CG/kS9fHayd1WGCWQtkCABhjJNMrVi1br7uvkZ4UedGUSFpS3iCIstq2PQJAww0jQ26ZySdb5Iq
GrfRCzxueKxXkE1/ed0Nx9mlzcjTifCNJDPhJvwTKsjJJ28pvhWu/VR5+L6VB32zrjmiSYhX9nOd
Y76oosjl5aTASpkByfcE8zgUq+6UGjcmqhGwQgMVVqPQ+ImV2KNnn24z6BIdwt2gW+DauwH1F79O
QXMuRqyI7Z5iUbMfCbY71NE2LCr9+fB4byu9aVY7qMzkzjE2xh35eL71MQWbwE2/4bTvFyX2bN8S
PdeFpSea+C8JhCbCFKACypX2TfLQDx4KslLvNqxWm4aVORj+cphq7tvkJr/4SDQNujY/BU4Q5DVj
It+5FN4APxF59qW2T/49hzKdKhltkwyavEbAueU7czQolJErYtOO0cBajNfX3E8tU2VkjYI+Vh88
7DvIIuE6MVTrjnduDqRuAvNVHinUysPXqDnqPXpF3kQDWoraKseBSQGtgwHGurKxOE4ElaQVfMqU
NywxHE2Ps8+l+FVM2exgcCiY3xiubYFLtgzL/QlxoDWvaEgHdum3u4h7yKxRL1zzoSt9NZprge5q
gaLF75njcn5E/sx9MU12THQA3eCNPtVL5HPq2ClRf5S4JpWk3RZyD0cSBiP3GPfaID1rYVceC57Y
qu/05NCdWAhz0pgAxG4SwlzNGPpwER8m2EfBMXsz3LDJx2usGZc7WsXoHF3W73f+eM8HlFB5tiV1
Wd7vrPI7Ug7burafLOjGVlTEEZewsdQP8+g4cjX7EaHW5gyhXNYJXsZnSmO0ICySWu3enAE09xCz
A6Kclu65RYoxE45htfndU2xaPuAkUi2euG7NL6mQqsVXetjqpAvXN+m4otBsgRFCe7X+aILAnAar
2karGx8Ubitqmd38IdothuczUQjC7CahaWUPxRyYFI77YFPQzG+Zdj0LeQLgGTdtydRpXTI9mGUt
jnVop1dhBZWtwD2stCAV+WKmrqnusQ42rGqdwOiOAP4Bbz7viB6lZgi7HFRuRDaDABpLf98QX20L
6vmn1KaSNP0qIigG6flY6eYmjjBLfeU9T5+aCuaFW0suQsVN28yVzW3Crv3Qhxk6Qxvg8N8x6NMr
FJV11HJ0zqqbi7+KsZ3+EzlIzc1iKG5JJBs1i3FYbyEzQgEVI9wscEHA7vrV87O9hhrqIOfgrNfZ
7gTrvpudbX3nw8g7NRxcMQ3jp6DQnQHjAato5cGueiqIYpaO+sWuuMKf4FGebCj85+Xx9xkE6Odl
Cbv1OmPfzHYBm8Ks6lInPdcIoSBwaTaLRx+13ktUVNMLbKFMCmXtft+bMyVYzd4xUAdWyamoqahl
vHx147DuhknV8AVIj95uNwBzlRJq7SHwW4nrctkMVVrx87frVQivih6v9q4akzxyQrufex4msS9W
9zxXs2cQ3iFsx0ow2Plxo/rSMa4a1AgmxlLh1EdDZBIWntsO26Pn0FfKhfeQVWtIR/3U0NZwH77m
Wg3HMyRB6UZOckGG8XU32tE+m21BGDVzu3lENYLODza1slFlo8UHVkGSAesvMbJCL4tsxTiEf7t5
pAMPUQcbJoH6jtWM6BE8S5gPCpQg6Kj7cACnNhFhHDaao9efEPHhbEE1JXuAf7df4FGw2LALq0RD
2XCuirPwuxrGR12ucdV+/v53FAPfx7ZDQ8GuHEjFy6yxjaaINHHuSs2sEzMnsqNygB/nMl7GXk42
XkVPMPPHx3s+6nRCOo2VP6ACRAso8x4v9HLtW3Tu+gN3GgRREysfs6bkeSxnLN/lL2vjJn9l/yrF
BUwxEBBP8IvyczG7xEqc37FNOMnKJBi2MLoPCCsSXjc2mR+w7pHAbAR3I9F/Y0K4PzCX/tMEk0Xc
s+/NZ+mZbgQZrjKAghAyxRcdQ6n2zZp/KXLZ1yrV4cRM1xi1pSwNCngYrq4rqkn/6KBzXrnawK0y
gbrw81EFtTc9usMLltjafV8+8zuXYJVuzT1kDK508vVSCd434FOMh8F3BdI0lq6tuejY71dISTmO
RRkK3ZoFLppWlH9GaBdXkwIHw3M6ISoXM8RmKxBN0jKG51AVE6i/fFCCP/8JdLnouH57iObpDGsE
F8ERMmN0Us6p3s85kabgoF3RSG87NMGCH3jZu+PV5dt2xr+qRhWtB8tXumEgp9oD1TVqLdglxOAY
80PEkqclXuxrkXvia6HL5z5auqrFHbgElKag5HiYrR8QdblW7TAycJx5FSLhK6ETr+CsRpIFu1Mb
7lXiP7INLatpF2r76M5b31vzprV/lp0+3vxt/TN1iYz+lr9CvUuZhtPmaXi0Aa0S9r4hdx7wd9tz
koAMWW1JLVIH2nhyaz8ulWTdlJQrZQ4gJ7aNjHWthylUF/MqqsJ69rMJp6bFQbHasEMwCO8YV8Y8
HqQF8IrUVP7xfDhmdTDWqR8rRodvsO2LqE6DVmEWN8Pr6mNerCZs9wVe8ZG3kqwZZ5jLpynjGwKF
UE72/KO/9M8wIH4oq5UO2RJpyJ4dxmJrOMI/nmGQoUedvL0XzNKIEzuihoP7etH0j3WOTXvnchN/
sCdeC9NEZCa+1rQUeoQe/n17N7h0u7RHW4wAWKvWZhWVex/P+QjAu+HefHiayOxjP+9ae54JBkel
mz+T0Bfa9CcsNtBdCA3OivU5cwdvyq3nXf60tDfH/3MkxLd6OyW4CFRQnyhZNwTpOIX8PXDY/Q65
lkqiBPuXwe1K0SvfyxHPhNGjRC0ZuXy0L8VXfgKMSdYcH6jZ+ZxD2iaI9RbBBzUYOc6WDlD8cbvf
TlnhOFKVHX8fWImepkBGq6x6yW802/5mgpybKNDWjc7Q/K4Jeysb6w4NRRFum6tuyT81Bwu7JhjJ
cqkuMZ15x55DvCBDMK+58A0Hcv4hYhEN3DnwrdY8ScRP8+OpVpwuiYmaTBkhr0Zf7ATO6QB9tZW6
zLgUu4eO/muR6jGXpyMI1+0RU3mDLvhqyJu4FIiqrZy+vorD5UXl6SuwfRvrKVsgCj6FfNsQkmQ2
MfaqAVijoVKLr+dj7MPvEC5rx/HptRvoh6BB31S3VCp8cVqEMBduaeZCwLRf9/+MQBCn8whErJxt
Q5ui3w8upL+8MSvaLOMzJt8QxFMkObwBpQyb7TrI1LhI9hF9GjACCxM3nwuVH3VebtI7SjlWH2M9
rLF0l8/0OfV/naD2ttKdmPPZTYL8B8wROR9P//9QjtUX9mTCr4gNG7JL4W/9hLGK6ogUpKT7CUbd
RTRfagZdLM9FxF9NOlO0NTW/Z68zSinl76VkHob8VMjfUiHDkC7Mt3QD69REucx579Hfz2cwmWO7
8oxDuHgsLPfmVv3xCxUnYVjgk2N8utHdJvZPscvQmYPhuiUzmSIq9E1Zd8J+kg7krqQksUJhcSSt
glRWMkt1mITwQWUEAhf9jqshLhySLFAlI+7xuzcRSn3ZUM8PStzdKqkRzHmu0m8W1w5vT3yAx4sQ
Mj4l0EeLclv0/3sm+1h6oUISbOUyFsBcqxWHp9iHspwjYMNS1ohZ46UPPUlWdKO1oGyrurnUBiI/
rj+IlU8GiDItLqjia6BoQVZ5w1B9I2B/vtFUHtPEvBgBd7XIwUOKKxkSNysIIM9OqD2Arv83W7+i
Lg4i/6xag+krv1iX2FjwAhqOd0FplI6zrwa7N7Jad/VUDl4ZZ9KCokluyi59/phiqJUy4XL3Rkzq
f0/YcG2dM7RA04zoeYxakUjao9nfx71s4zs+URgm0OBppF5FI+pfv7rI7/5chyDoY+jWJ52kiu4u
fmHdv38JsPNhfo/hYMZPU1WQtCHNwrrfNctyAGWTK2KiAPRWoiagBRkE60Yono+DC43jkeAWHm2m
qjaOqj16HWRCqa7wmgXC/NuxCHP+O2qtkb9AMAHiM2PU4cc6l4syUd4batYohDIE7i9z3fOz9+iz
6YZvyfS5hx7fPmJWkMlIy3weNQ7bCMalky5Smm3/H7K9ZJr166mM7htP2WADxRrrPfUkFRaZUK0W
/5gfLCrU8doqieNYKm8eD5s2D1PkYofGDKqVf/ZTc8RLmY3uakPwWzUQZtsITR1FvSYBpTBRcBpO
MSNkxJfK8C1RVszTJMnDXowCkTGZcnDmHo/ULhL133lfKvR3lruGLBuuaLTpNp5fr5wF0AIIfu5h
qcZXj6Lbo7OH1dXRDGQnDyTSvFeyUMSMbugRJGmhM1WIoN0eEe0SIQoX+SGnd11vn09HY7k9IWpy
/asPHxAiY+8Yf6Tcgtxp6Uk5G9Ny+pq0VQZ4TnhNkCuxiqkLn3HbgZaarH+alCmUubpRIFWdsAPD
v39b6E/okgLxLnFUeSrmpXEt891lOMYQlDn3Hcqs9iXASvSV86zGkA0Ulo5LjfwKwISfjgidpEOG
alXNK/RWLUA/kmOy8wS8BYyfJ0M6LjI7hZXp301Pspkanz9dTxMjjdkPmm9MOevheF3X0SRS0cPK
Vb3sJWFbOwdjjs6/h//Pj8yEnKbTc+NqxRC07rV2dESabixIpCwZHUyK2ssw7G9B3vdz2ufg0pxP
V09JNb44Z6fyv5sBlpoquCFRAEU9IVfMJTd0p9ZlPCVcVjj3NJgcJhVGFBQ3NzKMhzTg36oRcmL/
HmcHvHpdHnYn17qbLpJWTamq8kp10jvsMMhGnP12fb/xMYviGM4e+Hnr7ZvKb5PxO6JmHuMqTFd/
4kDLakOtoyxIe9ROUjzfKyk9yPUeiSH5NoIQNXK7IYPW5e3ezfkPi6S0klv+bkvCCr9fM9Icyn4k
wKGsrnKfl//o3mJrxFXWYcmbzOTGHrkQA4rjnuksmmB2XL8npPDvu9ktUsqer51ZRvdNTFBTQ8hM
PUebAdWgAbGY7oKpaW2vXuxawjoBjvs1fVkXv3gUrO2ch9xp58XvIxUvDhunoHxxsvhAHDh4AwLa
/HNdXJiYF7xmnRBtICzlrwNK8jmqc3bsIDJXy7ZDu1gsrHg1pHn6b5FAaokv0i4xb9fGDaUYAI7b
qkZVV0YZm0As+vNC1Z4qJUX7r11mYvHIqArs0tH9ud0uDeW9ope56gPPHmTR987YhZ3fllcTEMK7
68HZi2Mdjd3xXl3bwyh5FrkTNt2tGNdQhzqAR3Uwrpme1JNvTzTGSbxWCcX///0Bh7HCkkGJOrFn
d/eKlU7vOtTIRVUbCWdAWrdndahIkcY/DgQDUHGbcgL80KmnjK2n87G0U0boyZg4cOKsX10b5Ycg
mKZBTWA3yQhTyFUbnrlCxV9muGnBy9wURzNlXBA4ISJl8NC+fI5dPwbulYwdqf7G9JmMqo0s2yDm
JZwd6BmUHC48BK3WFTg+XVsb+vH/2pEo7w/HAxKx2hyIMtMOQ+uUvBbGTEObD1FsmTakxYleX7t7
lqPA3hBP7d4IX9FJ5Vu7bapLD6Jg1AFE4O3XegMNtw/EEcRc75Ebv7CUSA8goFeXy0Kr/bMXJdzz
oUgwOXNsYPHJbXqMvqYjCz7F36nI3o29w86Gst5LG7ZkPe9/I77HTApB9/DTa0RX4JYCQgFvObnm
afMiSjb6hkUiDiCTRHtQ414E+PGsnr4t8tUvKQfdgc8Tofl9KckxcINkSVzQbMjhWz4i2tdb5ifC
lFTbDIBxAFgrgS+Xru7qdvRcaQleQvAsz0bhKNBXQzYiMOGwgKKO3TxDbOyfBVpBjWKN8AV2gp8t
5jaEaWZN+RdRunPAhRXuX0Yx7ScFRwPsoSMAum8NT/CcnkW1taFmn4+FgDkd/imnJRGug4IZZ7Yk
LukUH5s1v7Vk2cIElPa0ItoiHYHFtNz0suqfPoLpcp2aL0fuuh/2f+jBso7QcIBxwOW6IOkEo6Pq
IFdo2acNE51cv+JEcnlSrd7vvdj4ZQTY6wSuxb4IeIWbkoRTDNWLyCT04ifnelMFUKaNfBRVSQ9S
qWN/5ibUcYpV6+6izob449mABq75eqJ0cu88LieCt6y9vM/OJI+mwd9U7tvgdEBrRO5bhdhEUC5n
labKWRKic3dR2intLcBwTtCAfhnzFxCI0DHd2EDt/ZO4GN3D6MkyZ4xeJ+9r6q8Cqj0fezofQKJY
mSZixOUWG+ELmEr6ddlI/8T4UM2MqMJrps4iBuAJI6DNBQ89HeLKNu90muPVCLegxvPPkFAUnLYJ
40Qar6Q68WXeT8Pd0eGqZxeyUqE+8oGvDz5iCivBGWmta+1fPGYO4FVAGUT25Qh6Q+wJolXqlw4Z
o8nbZ8dfLWV/pS5EZ+2sTtV2n2JEhEX0elB6wtWpWVLPlfnh1SsT69/bbCIhb17DF9g74s2yBMJ5
5Aa8Ri0QAXn0wYCI0WYkp0aGaSOA4HI6NtMNkU8TEuKwUsoiGZkRy52tVaCB6R0LNd2x04LjQP2f
CrU14xMo1yPIG5J+6hpj5Q5AAQgGsbPmuA8GAy5hrKaJ7laN34tA9B/RXtfMTkNB5z4iZoIjQYZU
OTmVbVcfG6B6W+AK1dF/SZYF7GdSM76lVRcbkDnJ8U1nBUv2Orwb8XCeOacEt/m2TXEInmtKPmfF
v6jVHYy1g0R5b+VKkAgT2Z6gvTiTT8yjgMXxk3WsA9KDZXoT4v0BLd9bCLrpaqL6+grHXMCU1IZT
qymfEBUqYDNvrCQDRxxlUkEsrYpVIedim4icQJCNLgqyJMDcNojFffCEXu4IUWs060WCjoLSzJB3
GNKgGG1zW3GLuBPdfDVARL1pk3L090LPqavDpbhYFiDFiZGD1m3Uckv0UGFDEfzGLMbVCfAWbGE/
oWoO9vBg+5Pq8mIxKjWe+C9ZqtlMgg1lMNnuT+iJNPyJYQYKEoqrWTtS4lzK+pKiCahvxZBKXbG6
5vqbPdxbOdLJgcJ2bsIowQwDVviPZI0OkbjDkGHLTmnQY+iMQV4k4dSCoB1lnrx085SG1Uf8HGFG
2GcHPReVvVPePsRpxszOzmliKhsC0GTZQFEM2ZgZGerhWSqJwTC4BMi8bV7Fo9dK92Mxh+BhHgpS
JIPDmU6wgZm86JQta9RJesza0NHqDmx48h4YtDmccUTIgaQyCD/UqE44Nj38m1V264NF3qWRN6rT
2Dy3agTPXXA9GHURxtKo74UFSAwQ2QZMmYO6eJiSAhGMlIRXK83LpAYC0br0Y3D8T3P+gjqwNxVq
33G6YqZl28+97ILE63GbH7mIXcloXRxH+GFbY9M2e2NUNyQTeH8cilh5IqnK95lKci53vHq/xLDy
rhHoGsdj1p4WGhqdlzpH+NC0avZKkBOcUXqiG+qA7YNgmNcub4rpxf6WA6CWTFgFCTHReq/XZKBu
4fliza/kuy2JoSNwd54HXNdqNy5vI8nfpbKSCJMx4JL56ZyUKFuBtyoEvM4LMhoegp3MfGh2i+tV
UPfB/w7K2dEgw/D/g2k/m4M1rHPMnk8joOtlabU4Wdx8IjFtpEDYtWZGxtqs6pkgmtYblUaO3nC9
HA6ulW+qTnQloTNFX2LdUzcOUz+woZzmtqh5xpOGLmbyfW2VqlV4IPddXTR8WLwNSlSF1Wbb7zTr
cpfgVZYltFgjOo6jBdrxs6yJBAtX3bj2a5NPqkWiuMo01kzdFaX0Dh4prw76sjHYX3gp4yAlQcCo
8V9kPHfMfAusKPID8T3iUIr93HFzIpd7T3yZfE3itM1VKz7dN6p685CEkVkysSo5J4ZMBfl7RLnF
1oo9NLdVHr9q2+NyPdFQTc6V2iSPImeBkUHOVNb4agqjGKPFu3XPUor3dSQ7e35ZefThTlH+ydbI
DTyyiF9ztsdBxo1wsabwyHNd5PWGGQoZF+IIXYs/+3r/ZefsVakFzUiXeIPGZzDZpr0jz5ZXkh0k
AkGNoGH1HBLs7WxmppPzzC8kEVIZjhUuqQv6x992D9d1T/CvqlAnvqkgg/MTg34epgcsB4q4LW4n
dVKryuP90XO1u9uSNb0DR+zqCc/1S2ZiGcgNASZUEX3vOpo9mJcB7NwkEq4LklE2gEjfutDwQtsJ
Xg3/t2qWneGdw21nlN4fChi83+O00+5IIFnVHwwIHZchtWs/UE20GxqYRTvVSRsXythJYauY6FTw
YX8aJiukXLPJ3o1btxMMKbls/9aiHi4f2i5W4HucXiUP0lzUSgThp8ZyJOY3TwrvtbEqidvHypZk
hIhYBnJoNRl98YsigfqRnWL5Y6Yq4hFY1FuB0V4xK8TOZ+7HsL4jGmCKqD2caUSIEVVT/Kszq6co
5C6Y5ww49OPzW5rcjHDX/1FNHRh4MbKBKacFJ5XLrqfh5K9E3gdOvrxmSITJPfZHfk8jRl6D3ZbZ
nr3R/WBDdhEcjcMFIDK8odXIyXdxYYihE7xxevhJJT28goDfozd9vd8t0vApOcD2R5pgAq4S05cm
iPyyYlitWoZucYWIpObPlRTNcNHe4f/chvaHiKUiQf1Kzs7Lpm7zdzHgLYy5wP26W5MeUeyJwnhF
Fjb0eGp5hBiV0uI8/a9L5bjrZRtttg7vujT6LB/dgys+lFclJC+HM64kvlAmc5J15Sd4qumh6Eb5
Mcmva0hh7pfT/DISdIm680I8A0qE1peJBqY2NzKblLht9Sg48ZBMPskm1fv5limy6lqGGpom/03c
DHmdxm8pAmyuyk1Jas3Q/MAQyIf2MvuLXWD+X6K4oYuZdyeBbIg/Qu3Qp4cchHpYVnpeH4mNpv/n
uke0hTnJHKutytRa8x0lgGmFIW0jo7dC/O71yhH2iDBvKP7fYaywFI/1Zz4wB4ZQO3sJBPJerozN
wT81FQGF6KyFsKwMmKqwrX/CBLwE40YnJWg4pTdFM3tYjMns1cv1cSqlW4TgS/QC0yAsEDIBcS9P
xg9YdZOuHHg1w3YIFiAgY1AqbiUwU6X4WFIEF7KGZI9L7+CfoNhdhkhtkWRH/SVwSPgr0jPc4QoQ
nzBJ05seI5H3zQ9t7OipcT6nkXvQCL0C5t0noLrdfYo2l6SPpBxmbiN0eO4wPaD7vgS6Ml0ABNLb
7wUEVXq1G6dlgmh9/08bPGCBnZGUtXHsr5AKTW0GBzWodY09QhHystdl7RzmP0B/D1nyqPgv5NUY
gyq8KRbNgPXp5lwS6qfzec2tkBqFXCjlFHBlhK1cWsCGhWKM4CiYdj6vT+wen/5tdxwcuCkT4B5M
TaXdWZWauhowNqrNhnZkCjhHLhLJB5XVc8iQduEvwSjE0G8yvr1a6TuVcYgO+KIXdu1v2MHFgxXm
9MPHZVSrzEgs6+dRhp2vmyLvT3OsoA8D0uV1zKi1Q44axXrPpq/1Mgeq5tsVKxB4zelmJ63KCWRl
j9Bshj90r9zRex47Ml3Ku5J4YaojQr9A3GjL5TYhBiT2+vt47zNaUN4hpAvJNQblXU16hESMOLLW
VwLQ2Cmyjcxjtwg9SX7L8gbnGpSkR7VQX3p954bbxtUaQaJucUF0LERZgiCn5rko0xKJz0QrGxND
VLtsFAMam5t6xs9QAJUP7A2AfRxzZ/V3R8qlRr4XnJPJolXBRwk0pGN5NHUDKkutXwvLhKu4WBoZ
68prwy8oWLV+2bp/1emlwc5zSs+deiOOn0Tur4avlgn6EljWW02nXc2b2HYdrnZeMkK573pynWla
Y06qWJ9Ryuv0yV59eCGJjkxvE0a6IYt7NSbNXQgggTKpdsn+vCDSsz9AjJK+pyNKRNaF/Jk6rI9m
MRMO50WM8dEez5IDMK4s49Gc2hF6TyEiENUh5yRZfUZa/rGbXRvXRljUry7qJ9Ep+HFYVckuUOQf
3DkR82qleDBt/2bhrMJXIU8ragi7FuW4yjJwEOT81keGxGXrpex0qm/8AzGAN1rXup1xWsucrzFQ
WfbvfmWrRfG7UGNdBjnzxBeemNU9ShtSbrZTpYdD9Al5ByVa/echZRH9efl2rJwP75BodU9za2OD
opF1jJLEUrvRx52waF4arBtDW2E/Uzbm5DF5nC6lJ34wZdWQG3CMPPIqm4P6PTSvlOpwfSaa/u9M
NGud03A4GtzgLG/XnjL6wcH78bQgjVbJAFD/aRKkdnftiYk7o8o5KV1i0gkYt3EztXKAbDW2WS9n
907GN/3X/Nzq196p4ciMEjVwPcov4D0L8t3+uGHsN6Dn0SndfQMUMQ/NvYCQp5kfpNC8ENCJn/YG
f02SFLTMynNb3fNnRix2GRzx+4nwGoVrjoiEjzru/O74CqfvD+cGD/pcndfKC2BgcsjJIyEH8VUU
bUkixGp/EiZnflAZfj74bOGkBp40RG73FCJLLFpKQ/geg63fs4oyQuCPRsZHBJjbzsKh4faut8xi
pSciAzv1re6NGvWhlNGDHkBvU/ewibuvlXHQbR+dgNwW7fJd3wgCJf1pfVwbCvJ8UNKkDkx7IBbp
zuwhn2CAjfBfs7+sWc7AcKnH/IgT/dHMY5waFo3kdQc8Lluhxzf8i5QipiWUqaYASDx3En8YDze4
EvJuzz/Iwdcv0n735Pq7KzwPYdDzSQgbh04N7jN22yj2YopPVOSk96jtj+rqNvtioXjFK/zFvTkU
PBuyMlfxIyY8EmHwSEzjGPIOZLh2TYIAu+nYmAv1uHFGkfVPWayNb4kBsvjpIEZYOJfEbF7aJqyv
4n2yftPCqQshycP+mjllWiYd15FuwxW7s+yU4TmM9PLocYlJM9OO/Bqm9Nndr4zJUC43+iIi2QZy
sk8fJKgaghkvzOhRCu8yz40okyNc4ahO+Qgzujn5lDMwm9dkRbfuZWGz1L7gMIatKECrKvp0q7qf
OOrVTS7Ri3FTbRD1VCyGz1VJ1NwGV2KV9UK307qdbhRtSnIIdnoWVWlxYKaTTsQLHwa8k9+WlCnd
6VqhxNwK9hmbqreaCFgHYY0JGjkkDwkjN9+xr7Xb7L6z21jGMPwU7XU20pMlufzfoDGOReNiMThu
1piPE1oD1lGFg96R030M1xcPEr/Q8gSGUiH6pdO4v9LnnMLYvdekzT66pY1YkoplwSIkL6GewaYq
BA41CWqZBJWqm2lnbKVslTuOv3cWo/4LAI4vA0UtHIuKF4yGX/xxxj/UDOSpjS4j7/hun+LIKEx2
/4ey57WYAmK8EjrJLNAG9PLm9fsX/vd/o4qT1WcRCIp0JioHcCBfiBBh/7keUp4eitzrAMcsjjD6
CoFV2zFxi5VdsAmNnN0Ki+wpiejT6r4XEN3ZT8tkUA3vmsZms9SBPMTiSDKthu1LNALzgGENDPEK
3wBxTifHNd4i7mSLoxkObn19bMGmqTleztVUQjzG/koMKAWkpdu4lCaI46k/EgqhFXUjQ7D9vOx8
1onyLQLeFkoBRcdr34qmHurxtbvVIR+l5wZHT6pXjMBlQXUnJi3LXOUctcpzX/R7QNfMq78a8TXO
d6gDNNNiQgrAFOi4Q9rrGuA6WK950ggm8VLzNqXOxunbJukr5o8IuTMIN5gGQIwyoLAL1Pi+KUap
fVXTIun81shbzhDAwXiAHHrDbCrhraOJD7XBBVVvCtkVLK+SvFFDGj27CK0kYzNPfzXrzfA92vLT
p71aSHnjrMl+c2rJYEAwhC9baEmS2PXLcSnXioK0lXMvvJnobw9ds8ke+OmKiZFFY4j75AQVcOhA
mAIxPW2KC0sc12qkjpJpEmNnlc5znWDcmY/Rx0tTAq3Z8UKXhdB3P5ph3xY4pA3ZllvpyMIYSnZE
tvOM77G6kJAnaUkYlV/OJOTjR6SNg42KdkpV6CpPEGtmKUdfzBH/2J6twBPA27uu2c9n1IBmPRJe
8C1VHZYzFOIGFpdyiZAizIV1zOhlzHSMRKSIOmbbrhrT7or0DjmwRvHMooIv1QrTfhx07LNovDIh
L2NjjPN/+XcynjABxPyHlk8gANmXm4i3hF4/0h1oaylEFhSxhLyjE+HrpPxiwYXNq81pDYqt6NBc
e2/9GnIpwwX2L7ebvBmrmdQ3eC84IPs3o7Con0iGj7DPp1niWogM9Ds0HYD4O6/Cbx4bP0unhmCY
zCCAD03PH0HgX2yFfLoLFxMvy6//2MwPQ0s+JPw2hzxRGSOVY1czM9ftm9iZZZfSwNcicpD6bsni
70cC+l5quNKHEVkQPvjAMsInTvpEC9a+n7bTfYnYXer/C/XxMBMnPXK7IfDE4ez/2Dc1G1dpJczR
po7oz1DwouKgF4ua3MjFi5cQp1tKcO03w/HhoJPOL5Bhxh2O0EyeTC4YjcL743dLC9Cj8zSAOY+Q
mpEe+aloZrtKtYI2qZa4/jEMmFXDS5Tgee3tlPxN1ezg9z3EsvAy0zLoY0Z1HdQCuL/2VMZmKIxC
stuwdvCn5Gv1pbSP+ykR9ujZP2HswWuLw2E1SarelyuSDKrSEbCfsk85X1ixZOi5IPyMlG8eSNsr
vDiQ8nbiuaWvzgb5NP3yj90Ls5c0ET5jGVPWbYOTjpW4QuAoDbAvRC4A2gswo7gfcybYrn8DlgVz
/RqePfoZi+gpm9rvUUcwr5I9rKe6545VG4wrokF5tyZrYo9WVPQ8KMEYsRHhx9aL3jJ/JvO5/EN7
SPnMzQOhs7EjS1JESy/q+hl0U09TrvGhraG9hRPQw9LzmcoQMsGnnbhL6YH3STn9FzPCEYN3pAwO
yEWA/9AQiqJt4s0Nk0utBn93pWiKbeu8qacY5rsOwSWs5oyMf8tRZrPGqxQGlwX/ggg8J7H7t+Ie
Wfs6Xf8n5P6F+mIvd1iTyA0jH23hUvDdt96oUNnys6f7uYG6CNsJLKewNVf1L0/EqGeSdPc5cIH5
richE/kJcA/beT+kmVNJzBVkb68PUwLK/CEX0kKgc0oKXeyG82Q6KGHj5pxHHXgqreOZvH0qs27L
Qamz6Ky0C6wy39yD+NYT0yELoN7QQITemazDna1xb9lXHgOobjMeFEyT5+2dQBToJqXqLMs2sh1A
AMsua6v+F9TEVIV2Ca38l8NnUz06zJq8S1nAbAg0+ZBm/9Fbh+zLtXBsZtBTqr2tRphxf5UJUmnQ
TdA7JA/kalY1mU7uAUZnJMttjinb61NXpOvzQUmcsqpVtmuYh2ak+3UvPbmMNPD98LVeGbkNhchG
BLiCrXjnn7JFebRxrsYAGm6IwbJmwb3x8E5H6XN0zb94kUtrtUQ87DWWYZPaln7KiohjtblheH45
RZ7vRURXQJnpXHusDu8xB5KTmzltd+hQGwpiYGdm7GGsKDtlzqg0M/zdWj6jOviaiR1zAq75cPJN
fxCCAb6sVbhreHrYBvPu0em+x+XJzcR9msiupxnmK9g1gre+K6Vgpicf21a+IEX0MHGcuW4WqXat
6AIjBrcfIP53dexM9AlGIHk5hEitZIsMicMhvUjyNlA5hSbv0eYUVWJE/FT1GjILgHbRXTehU3Yl
ccajxnikXitasl7nMH/L4tmHW5OqapjFRMq6sIcHS4mp6a2jDHj8quQB/ewXp6HOBX+laCJVVRw1
a+Q5GArv9daG32E2JptkML7uByyux7D3meRr0DZn8MZZLmqKGD+2e7AOUL+6MJAvO4VbEqAmtDcz
aVff6kAUQrYr1aS6+M9DxAobfPWageFmMOGNpy0LoY80KXvxqDQ3tJdznOSWHVnqbUmA9AXIIb9d
Bq3mctLwvkPB7HJPcBK+X+4g2+Rfi/SmG2nR0WzyROCXSBWDGZsRpFU4Z0FHGq5/7qMRieCZdVdd
R8vRDDev9zqRYSx400dZMWWzbLnp0W8HYlS7aNVG4DShNNJq3ZEDkoaxnD6ejYRKz14Mps4A0mnk
0tQGpEsOfxTxRA99MA44gxVxA/VWAyb06itULS7G4WmRvO3tlV6YChSriwwmdvMm/RTEaO0zAbN2
e9Ib5y945APFQQOOPkeUyT4vRgCEv0chktQpZwpNaOK12UmWJibWn9LcH4EH9BIsL5OM4WRHsjZO
usbkHIt5kIdBY4IqOkReUhcTRGQDA10zQAtEhpBSm0gnF1344lsuhFzs8/A+iBSdZt5QWv3Zur/6
54nT6hBb7VVAwAg8hQX7Nuip/ug7Hblur9UKiYVsXrUNtzS2PJefHchjQ4/bPgFpwitQ1LKPb/oM
LmIFqjg9zkQ1ivcIx9ZqhN82tVUBE3bfxUiOYoJEPaygYBFkDo5zGOZj55KqYMhq+Ni+yPwDrukI
LyrG9uuH+ojX3nBuF0L/FMfRTGDo+mfbSs9h9KJJh86Q/Tl0Mnmo/6C4tbafU+VRzMHY9n5qobSv
jbn3lY0qttwkfUePXqL5A2k8YR4P0vFwXwBVD+6cEwnh0ZK8o14oprsj8jqH8qYJHa+vdqw+0Qtv
3Lk26GPjIb9vb8qwwcilVJl9nWe2ikEm3td+c75AWGZ5mhgwQXJWHhn5+ePzhGVn+CJQsVHlpVhN
4assEp7NVFPkCD//ajdYj3D4EMr4E2Bf2vKE3dDFgPlmoXXgMlxobpuulTmPo4IWN3G++IThKH+q
kAw7rDsKJANoENRZWEmMnlvjaZ7qkwt8S59hqNB35SGRfV33+1XOM728tgNDX5pgOBA91yVTHTQ7
Plpn6vJXyJhvOm+lH2hWd/eo7Tq3FUhFLQu7n2HaTauNjZem6V3fFo72yfuqedfqYNwauJ0xuDtV
H+S3eG+xGbtRAp1RbEwVwG6nNXuRcoCjaocHVf2Mp5otw9eMhWt3uRShITA8gB0q/uNfQN3Ivqdi
P2cozvXK1RFTvzSN7d+MXBnQQ1LBXbXAuGPLdhPtxQtboT9eBd9go8gR0ZYi0705MpA8GNA6PK/Z
X+WDbW8ecgRu/dZiUU26nhAYLaXP7YFi/Yp2R7o9hOG6OIayzfYrCpCqwSXHEJPaDCJlNnL8fp9A
d2VE5J8dUKSfK2CrUif/y7knpKSRZVVmVetXS3pNkf+oSKNkzp+prVRRqMn362aEpWIsTLvRDC++
2SIfTwreCatbqJjS4bxCniKEFvwGcuOO4JZWAvhFFyfXjbjYMw9TjjGxF3d9h8XzizXpWdq/GVJ2
45qYPgpgsXahRTww5yHG3KUzLHPAjmegMgouSXqQjGkVa9Jf5ARByCx3mX9WkbuIDL7kSTyqtpCp
lOmVJaR/wy3M4sdbMq4mRlEqxaEAPwQ9zQ/mGogWPeuaCgeQ6rSipxnuJNPecdMMemRQ07WI/KnM
9Ws0ikiN6wTBMyxGE2eEpy1ZEOo1P0qNHeGZjOGFe7lmHPam/C5Rs80Hh5gXVxne8qS70WrD8bN+
bukzkRKtYIpYnv2EGNaXQ3PVZC/0A227AIvQNm7UFt2NhBUfE6g7EwW2XCB/arsN5oL1HR4etiBq
kEO9ztvyVjfkexL6WCx+8qmk6Yq5jIBAtJeIxdMiQE+yDaR+BohJXV4w0wRhF7PvqDHy5LCMV37V
MwplHXWey7Vi8e1HKpvrxJAULqWkZjHg6i+OkqjP/sh+UbO7ENN2W1sIR965doC3p5VZK9Rzwjg4
E43J6gguBSRr3E6f+zKNMeiySwjXSjXwr7wMq+UhusQ3Qmq9OsC5nESy/+gsU8tZbA0iAw7Ii/Lf
kRnh0hOkaMiOtHFsXHjN9c+oGj6I7ziqTgn4Zy1eWydy/i9ZeGscuoQsVhpksKBoC1H/JXXvY+Pm
GI9oJ6A2g0cG6o3jRwqivVMXX5iEdN/gHD7u3KEzGpeqYUjKL4OWva8Ww1heO4h8ReSYN8IMEnlD
8MJBmDggjFz7dY+RWryUE48HY/2LBbmapNPY8EcG71IeOqQ8lr65qCFYpD3ng6IV1GANMU01XBos
ou9o2gTqv6/Kby+9qyfGWtQuPgbNeYt+rC2LTSJM/+ZV6yRI31e+7apQkt4DHZEbZHA+6oXorQZl
Zd8jy5U6qTmXNqZo/4FBiAhQjgHb5bymGXeNdHhHBMkYrWZj5nKMlHnvnSWbZkNNxgUWgX0K0Kjk
plJ8bC3SAOTS9LgDDp03UGRVUhlhp+32HsocaCOLIpGgc/cZeGC1hfc3oW1VoXuxYuNJCnLMBuD2
1c/4wfKtyNriPgeA326ELeGDonNyaYu9JFFLWmGbGx+sCGln8pFEG6aaj4+8G5Dn0L4BlRuC0v1k
Q7N0G0eoULhk0+a6ftCrcbGCKfBkXWFK/rEnzmyx1qlaUa7D+eFGiEcjiWei1lMCERXMV44Jw/97
RGvTiolQZpM6DuDQ12Ohnr+TvzS+SV6JTcwjC+IvlJ9LFX92bKIFmExZwhZ7u1aLCqyT00j8lGoC
FgbnzuoDjMLqWnnb7u3KgUhIGxIRbWc820jnrtRUhUtAsO/FA/xuGmKhX27SazsE1DiEPQEcbSVT
hkztc7Ph/wIJFojPgvZI83xcW8SvZBmqy+wDhZnelOCgy/LTtxQ4VYwdFvJjgN2QVlhYdxTQwxtN
9qpDhScIjJUJE4gGzmyKPlfazQa22IIAu56oDw/0ucg5I/qovGXKItX7l3KH8c1dH8jBAtKTp3mV
twqoDRHNGvXIbLvbuCTh3/2ZbLzV9oa0Hs62W8kjMaBk59Q11GzlNR+SR0JiRzaPPYAEm4l3+ihO
NpxceDL0KHfcu1mPFa4nM5HWJixhDeUZB75hqT8WqDOUU5RK3NHGNPWBhS9VfWh5WndWpADYxjMp
9bCAjebSEyufrewWXnf4h0mSTxfINS1ilnuu5isKC4IEbqHJWt70ey8z1pRpEG/vSPh+PIqidcsf
S4FeY8y9qxdCXVt1lA+F3In+wBi+LquAsxI7Zzb1041fXtNGm9d5NM5IaAPYKzj9vSjyPiyV5PWp
cPb2SKvzJSjJ52qZbBXxotuxcrK87PUxuDOeiJL0aZusFn7TmkRw1Qx6g9kvTHF2E80IeaHnL6YX
BYoYh1zBLHQWqkTbc887R8aeaoriJUYW4RGbaLtqrw+9gWQPTXUyFNGeoYSaefyNmmgYacI7GuBz
5eT803fCxnob6Xes5BRkxWOxsfYdMnRM709CMKuJZlbdWefPTH8p3B00W4RAc/hgovq98XQ5SUoy
5QfSb5mXpZj7FbZuNDLnRBAPpGLluIE0DXOU2OwrEu6b4HEVoDofN9fQUoxWuh5/iDXp/bOJdxQ8
3MrddDYKe95XuHDiwZ0Wqlj6Rw/GwdBLdVBADg1DkmpCS8XcdHHt6zhfbtqJsOgTGCKIX2h0Fumh
k/mnJFByLNCJa/yVb2IN4nt7VsfmD6hfpHSt5Tvet7+1mrlymeRaYeD7JEnIug/Ejao6sEKbosAL
PHcxTJL2NlRKGn59WZT9aQsoV9pXWet4GtspMvTA9wmJ0/2dcrwGnUAsDtD7/kShmrnVVHb8zk2W
AdKc0T5GFfJCxslkU2bhkpxb49uFjZlxSnfNVKllNOZdGK2bv4OiWeKm0a1eaNojn6j8ngTv4Oc8
Q2bE8iXMsYLNKJByFx+K88zCAnOjo0/jqdLMdAxT6fvguedW27q9lhIdPFWDQlpWteoBu4BbG9JG
oLRTZeTqKsLI4V2mtBWo5w+tIkDTfn/qiU+cQeO2UsWmBxASs2GRqFSYVj5VhKy7xGM/aFbCa/9H
q5V7mOBQUVodMN7hlllH/kkMdodjYHiReLHFdh7spLE9i271JkTNHzf0iV/KC8TuLWzAel3H7qXZ
m9UtjiexBgORu7D9w1twsId58nGwoBv1vDMkRIKv1DpsDYxRhcbNPonTOjIMUw9L6W692nB8Ib2V
Wzg2Z+J+ZdO33k7dv+xA6uHiqCnl3m+ulYtKoshs4jSVX7IrcZM1QdiuTu0UlBSNhzEx1Z7r0h5n
oxUT2zeRskytUpPNCSMZHwVTkilrwSPcu45173v4kzq66kHiaqwQI0pc46BM+o6NAQbVK1S7NmLi
wFb96C2te/lHLSKwojTe4vDqlTL2dWiUlyCjkgactMIhJlTZpCI7tbqJKa3FHxiwylgIgU6QWcoI
bCxTcH9UCajNoNJXaq373OQtO28UAYJ5jxFZLyKDahAUxbE32OC810U6yxQ6slzg6VTHy/++FKZo
OWW6Ml+N2JUWxD/1dyKpLC+hvX3CAf9ZDepLlL9n/K9FeH4aMpu8PNfozY2fbbIWnIPOsjIZ5oa+
xuWvR0/O9jnEHulrGdvvqte/Te351b4ohWXswORXe7wGwYoiq2MpxhZ7XWTMIjaivxA+jMpcx+CH
MbGmfYctaP5ZqdPwceaGp7fXnBgbBkVY+XLa/RKsVYel1HnwFGHAJlcMYDNBtAkaoD8mtob0YArX
0WBKB55RDFKmAf7V2lxre06fng9qGPNBCS5WDx7lq3Jvg4ZFpUNroQt/K9wf7XbcD6c/HGp0W/dz
KdqAbOIxeXOnkVQPu+sViTd8Pp8gFecGNX8vTRe259S3nzfkSz3/KY4Bqg9GHBq04TbWf5PrLYSe
OLT4HpM4rjMfgER88ejwWoAKaRmB7XvxUsx4IJY3hGgU4QVSZo1G4q9CVUhNFUfvFVGtfiszZiEL
lvKihBjiY3+xjXCU6YN615GxgMDCK065T+tWDDXxqXgZPHopR72HkHPiXPZeuusBetfcgCxytjP3
waifFNa1SjnkMo6PVRhiFT2lPI4wI85w1H78y1jHTjQSTahRPz/zodhcob9mniL/nj5FlldH6D7o
wyIeHGvk7qvdctPLXfJhASErDooXiFYqM9kM5PuksO0C2Pd1JKUHG2CHkataYNsTBIFTEov3U4ix
cibDzsetolaYiR4xUZ4+I/g95m5bMaGTZO+wBEaTzTVfKPcVJurIYv6Brj4cP+1rUtU5icpLi4VV
y1YD4/4QWU+D7UiwImVxzrodzlz+Gx5KKQxKWxLVLQ59QS6goKqDz7V4Oju8t3l6uhwNLuqadNc1
fARHFlWa9qFVF0MoJVdJ5ZsYb+uJx4ID5WI8bwVgEQU5Hov3/1NBV2vqB/jRKgjDHZQnP7obxJhG
fESFKzyJjZ/zpIXJrIqNSeJ5xk5hLZURIPx/Zg8qSYD5g44Wu6fiwaoSeEQuAnqQhzGf7IBTYC4D
9WDjoLuo0gYDouukUnFc1nZCeTxUTm4ktGIeMaJOSqysLC0i5lekQxWIza9FFR6bwdhZ47obqb8o
7ZBu+mqKOpO912EKULc5JFcSJW4/w142ITNbe78yQP6Y8DXZxROekxoPscU4qOb2OXfECa3BdJz7
qqfpXRIStizW/SdPiVRq4cHTxc1UkA0Yf/32rwXhZpc/sPRm2WrlKM+qDKTMlzz1JvmzJIztNpNd
+RG4cK6FaUWhm95TZ0hGY5Hx/DUEoGvpQbNhCQF97kZsZenbU+xd7y58PIf48GhsoEZZqfXPbTdC
E+PgQFRma5m4WVopUsg1w+S2WZzdIUYEi21UVlJNjXYTOqLHmSVi8hqgSYPoAOPC65O43Dqd/VlC
HNnWKFFoPiDB2+7BIFfucuC2LBSzp7jAbj/YZ88d3NQmUH1VUFMZqAeu88DhG2PO8H9MB3E8Jmnd
Afi31OaBBXOyUAXPe2QlrKdelS8Vg/279CeYXeadhzH1ir3P6Zh4YDnVXeVDOoGcH4klGu8RvMb/
MmmbNhcHoXUBjIZ67b7TaRmiUyF/Kf76IArB0tlkHI91qhKK+GF5m2excgc+/ZwxnvSQpsWyex0l
RFQ7q3f9ZxnWiFvVx/U0UxapG8yoWwtWkgAJ9GrMqIf/DPUPP1EmklFJLguMzRkGDxP9IBQbH7gA
G6OcFGE6Q9upxfQVmGxiwlVMe2WYC1woFxS5cl+lnNLsurvYOZ4LHHivf3f+rH9gaj3dHbw6TxMB
En7mAh1tzQJywg4+kF9Hic25wGDb/nh0GTy6zrP9l+DIeGg9Ux37A5rFTXNkn/iEJWQV3EZ+YzSA
+bpKMXuW5LCYo0TJRg3nyl//Qo6DMZzLggdefMaHBQ0+2Ok4osXZIGCVurZe7tefKppcPUoHXUEi
1YCoHDg66f+Z7+nSbb0QIeo6HKA/GylPTtlmgw0RG59cwSgP408p9QSzFOzkxBRxqaxJyoOrRjBu
SFmvGLMY1gXpvY1GX27OBihj2nb7CgYIKPtl4tjdXUVDFZdypvpjQ3viXsNhVbItNX2HI0Ys7t+p
IWb/J+IytYphwgwIeiWVaf0sRYIU65Ga45cBZoxmr9u5fl3ek2oEymusJQa9PDun/szYyVX2/1NA
dJyRVIM7SrKDdJC3Q+eEaOF7ahO9hWrXYa5bHxMic6qOVEd00+kwp5HG3Zx6Qki1rN/o0LbUkV8H
hX9QfKN7pFy1fmsJq/mGrgGwWXYTZcNRo2x9itavLe6YUk2PbQdOWZK5AArO+ZA0AOGTA+Ngh9Ut
BVax+jW/NBJdqWNTVi8PHFLxh8Qo/FbVV//tnPmxdYRp43Oqhfq/JDy0yc/7HQuyroh/QPmpEUuS
eRnyWYs5qsysicWsWZEsgIGajdr3CK8V2aq1BOlFMGRlKi4g3l3lTnzNL7JDBI5jevIaWPrMe5yr
tLlWP9k1UeVrt5nZCVW+k5MpOFYExakXh/ldGTszGpdZsbnCIGStus0tTkYn0EgxL13+Wh3/Db/P
L8MERsyIL00lG1DzGkwHGGVpEsYNVEvJ5Ymh6BjW+xWdmWOtRMEH4KGHCGUINlGa3yKkrIMspTGF
vRyFOLAb0wGVQMd9U9EMnoXl7rfPB7eycAQC6AjIyLLDjfI2z8RnfK5D7XmlD1eD6KyC4IgJubcx
z0GqYZoWwo6vHV/OiCR6mb59vaP9igFjRpbIBa7mwfdEJ/jG7Rxsbteqwzs6/lcSvBvwFhf68aPP
eJ7Ddwnc5hQH74rH9LQAZ/9xIioBxZ2At2YrD2r2COGsuqlDQPjSmzWLw7QIP1d3AR/URa1BnKZ8
kU4KgwFhKrY+wXVCb/vdZmTuAxISfEcbmC/K6x6W6HoUsXYErKt7v3o4fTmMt5K5fX3PyxxaM6+S
fpc4jKCJZc1h2y2Now6Fszrkn0r/zuVsUdUvFsIzubhE+0mhbTeNMW78pExGCcYngSTJddg5Kw1Z
vBxjFHCC1NATOBL0abeeIU3XtRVSwog4OAL16fmUtoUPtQvDXWCYwN3/5cJin7OdLs85ythd38e0
gL6BaSbFTKpfdWGJmctXM10HymuYyOQDmGU5Yizli211sqjSuxOfo0GiSgnplB+Zbd7LerHLc4F1
oGscILAPDX8R0E+0Of0ojBrNsmxOPMDrwhVqTnCWYYLMtl/ivnPV+w6sRmCVX0lfI6Uaa+S+1ozx
B/82Dn7/BsR+EjQFJmF8kuN8IcnPeMQj7m00FPjOiJFpbFulU31KRgW8FmW+iZVrsdGTy5iPReVl
eWgKh9anBfYRktIxorbudtvrL8c5fcj7aChplpYH5mPGi/7Q4fF9t9XE0HFAmUarJkg6RvVhtFA4
OBRIGBQQrTtYT7OIuoZK8kaQOhMDNEfu9fY1rIJERh6GO5x34kKzziXi79lt1fEdg+NHjcAe56BJ
I6EwOIQM/XHe+rU2l2mRXDtYattdTdVhugB2X+yyWfAg6yFMS0pcAul9PdLw9C3gyqODRzppN2+S
yqGHmH3OzODOpZX38dl2NjKUdRSJOcqG7LJrm7ofu2CWWUcrsrHFEQ6TFnwIV4ba+TsW44YuKuF+
4vf5jIHb7mdPox6HvgXhnSEI12VJdUg8cpnBMUNKPdzsgrd+qZO6a4w1BKbVZ6OINiRyQNhIx11M
y0B2TmXC27xilTbeavm/WwGf72rCPZ9dvchDK4z3JT56XEJtxIbJ/fQ+zmGzR+nuS56Gc6ppVh+M
OSdARP54AKZlB49x/REloXSXuznmPhYhm8mIE4Nvp7FxGzlVHxxKyz1JUJj4QUvL4jRgQgzaAO2e
qdJ/grSxDP1NnjR03Ek0nCAh3E/72xI95sFMqQo/IdqN9wKgcFPyDSrwcZepvi0CPW7keqAGLlFs
+cX70ORIhqWq+40BV4tEGqQ4Qdynemm+UVviAyjqr9L4VrbS/V0nPU8lYasIHcH28x7XYMUswVe8
LjQDWxWmvg2IoXJbcgaYvBgnqCFCnD04ssRADUq6BsclxAPafebwSAUgOcyO+8SFfYx3Tn9zfZLB
DBCGLZl8zBe/dlfNTZ0u2xZFKDMHPXcQ9r39E3sgNjKXKeqHzyfm8XdO2Oh9YX9AVEEYDKaSZGWO
yTn5QL36G/K3419cwOCQKMtT+AJ73I1zpsxc/7sXhYda/ucoUSX86rsjGrC9djmFrd3cGwwvPTCp
Bm0FdjOq2aOPwVjXueul5esebqqPAYUmzQWf9Mi7UhlSlpIx+jp7eQNcpNp+RzRIYRAv1FZsCVJq
575fNSk2veb2gVv++T9jWWfvq3VEk2Cvsksaj9RP6vwu8IvqxEmHS+dWjxXlHlIOQ5GvnY6mgnDw
+abFs6Anf+tnQTBjgp4I0Y9HuGKUjtyvw3D4YB1Occv+HM+PUH0bdPhVT3dz/MHB5CLe4uHi8jSi
hp5G0M6D0awD1rgqgOUa8a9X3zSLEuiU1/l7ugb67xUMGvag3tuD9Wc3AlhRyZWe6G5wGGw6LNPH
MCoOBpLBtu4EC70Cdhp+tQK+r2CiUijTaCY18jC5L8ZzSpsXXJir9TSZ3YcyOZMi/Uc3KNF3Cdu2
cG9ElaJRP+EJ8dAjafcD5YhOcCED6t8BYIe76rgrDHA+nKiMw/EfdkR+BO/Ei9iqN73sda+khF1V
zg5oXd52OMCo6hxx8NDGq1g15/o0gyuTkHW87yEDpjBrB9h+Iqvh0DlGv3NeCXbl6S205bPRSZu6
iJnGJtkHR+yb3RrxDSwU8ydglgh8+PkYCUrpBIRejqEgCMf+RSFGSfS9afww7vFS/6hQPsknjIdw
4MG1gNdb0IAGaH31gwuwQoP1ZjCwBP/fC/o1ywovN37bsEAMNfKlAF/ZDM+MQ2wXnXqOAzWdx6Mi
+AfHegrLQrVumvPoMlngO9oTY/StjTF7NSMuP69Qr5v+hfG9XBOxIJvA0DIuQ3rQdlbhaVKPrsQn
Jxp+nRmyZcXxGbZs/ldQw3rB8WR/JkXXOrbvfBQ81VTRXgFn5jdu3//Yw3HY3P7p2F7hBM2rByzP
cHrTV2oxdhnEvsLbR4exBaFrnsrSHGRtbOU9yr7rs8Uj5AEAQGuGf3RaSyi5opA6Ta7JOAn5t0g8
fAQ3PzGBCrGvhphcU1ukFyRrdI2cT3uUwj8WJmRKKIGkjrO+j71DYaHDGsKrJiMvDbi6Q1MXm3s6
ZKyRw57OVHQXBPVYTsVKSGCepf3v7qQ8UZZMSxMOxzTAgojNfBRcaE+epyxmf/5LO41jmIaSED46
cIOZkPGFviwsBa3xwJ4nOa899V1RP47la8P+I5xHkjzJ/hGV934Pj/Tnxba/5wHVDqr5s4t2ZTvB
uHPW3dpANijq5lgVi2Jg5cR2uQwsFRBfHV8iC060Tuq5oCiBKO6DNPikysLefkdtAzBsgX7MDf0l
o2GhCv8xeBRZPO1H6LFXxqgmTfFeCrtUJqreWrkAu/9woUkfU36Kfr22049WTVX9YuWtAXBFSXfE
7YWde1AciULGc1SY6Mw2PE+MnkHRELs1kB5ZT5rvCZurfT7YhO0fubYOrPkM/EvR2S/Uz7K/9k3f
k3VYbZMyeS8on1kX1NuZPy01zd5L+JHJzZrMnPpScZvSw5/KZNsIdtzKIfhQ6ZTy+Ax9osmX5xHP
wQCMxpT47OUjbtvPLgoisIqa8YJbjenqi+uuawCxL440LF2ZAGhjdZ4YxDS8uw1U6kC0IGivqHhT
XTWfuqEz70BcV3HKdPK3SiQv6y4T6iwy+JP6rItdJ2PlVD3olrw2GxPA5Q3KjMb+8iHROnaCu1wP
tKoA175pBCYAFLo0arviEoU2GYSgnDnXW62qwbT+yAUVuPaC0przKtAksAsuwa2DfNww6runi7+R
8kBNLwGpZUCUyff5enuzALkLElVg3o3Yls6D6f0+OOXJi20ZptmkCRfr6md4aRe3TJs/th551fmz
wgjl2Xen8/k/B3WTzeUTfWSmVqZgluuSOiZmscX6HVkiPxmLKVN4TZ/YXolAHE69LfOE0ldI5cba
DTeAzRhEVNks/ozM3VhD3bwSdcX0XqjpyVpnvBmaSgbiPkkUOGORs0EHott5na9LIpwlvPsB4/il
0BnVa0Y0fUz7YSv51IQxZxh+F424NCMOZnpYrbhPxdTV4u7hD3o25pvCEk4AzJX8P1bTMEw/45VA
kiZnA6PRZunluNitxEgHTjoBA6XjkZ8THcFWKO7VW8X1WjsidMpwaE5ggsP9PtkCY3+/2b1D3CFI
Ii9edbElOVvkM66EVGa7CeUWW95qlRF/IMNLdJXMCAj/igSYuHCV8s8d6kLRs0UiuePV5VE/qu1H
NUNV9UaEiXcSlWEULTyetOKbY/Z1SNn+KlyKeVzBb4enOfqiiAiaLVe3oOmhlHHNpzFI6geF4Seo
WnqlWKn4g0I6MrJC0hNpk6115eBQZSt8xQgsNFrihkLD4rUFDN2cjr0JOBzv5okUnrSNtPpz3fxw
8A2lM65u4TgTl7CwbtJkb1hc98xk79ziPKh4950+Y1C3uQdprZIuRobLE5NOt5cZFl4xJQWczlB6
gUMz9Ckt+V2vhEIdBLgwKZj52BXNS3NiwYob+KwnnVJyQURLbAyUJBXat0gPkcrZrJjvsJL02TB7
UHrXBHWIyd5gEO/DcGWkMjszdyXnrNlRJ6cajc6UgM6gmVmh1csn+nev7jDYREsn4SG5JOe7rnBK
Gvyi4rW0hHe63MUtlwy7wVRW9uehP2d1rVGh+OTtkDtyXuUnZYQYuvReLmjnyxc/+XjtPyzGi1+Z
XCd0ndQCZbiynQKH1M39lXUgiyoH9ouzqYwpTXox5OfrMR+D0aGllTTBXGfej+41Nufq7rgTHpis
a4MibKB8wMUtpWKF6rvcPTnzs/Uw4WTVXpGfPIwH4EC0CDaCjaX4yfIW4yI6no3tf3iVoD3UeKn2
uf0VNDZVN6P32fAJ7EEcOloVA/6Dl9a9jFk6/PvkmBGq024k5NLseR1gVa5IL8IUiqFKOuUEd1QL
C2G6yGLX7u1q9cSEKqplkbM3aDfP1rwhJiFsDYrkBC+VTKFFSNUSOKfZeLbgIn5v4qgg1vCIV1tM
+p8Hl7iuhQRyCt0/OenoZTx2HQNSrFKueiOL0sEBMbTmZxm5Co6buhJbbeKIjM+BkhdwPFS27Hf+
okexOEgB2OgNgi73h5lx6MGnTMceZGhkj5ezW1fTxSzrzt772m2rxKuprhYa3XqLmkW4SOhzQOWD
MtzWp6VNmj1f5lZwwddrk/Sb+w3cDPBP35DMT0wutmv38MISLfrWb/QFO+PTHUAHvF5PsQU3cpgu
sjiq/DVADIxCuiCItZ+bi2FV8nFj7FUr3ZmQILsiTegBbpj6m4Nkvz6+k7meDA77VmSGRi/reoVY
VioilzYw+cPWZx7w7ns66G/4Hn+z8LsCD/se/5BV4KLE7nTznjhn2LR/mV3JKc+iF9R0o2T7H20c
+jf6bSOgbC9o/c783zoxEl9o5EOxmekhve3SHvysc3U/l2sJn5N4p02ni6SqfeB0YCLO0zqPs2XG
YtUa/dVtoSqN0xvkF0BGWYNCxqKUZFs8ZeXMOXPipR9vbKHhwICTgAsDQcGqIcZppuvckzlsHBs3
MeLI74XtdPO2uefRZb6cJCfcQ0DdJCsO/xdAhIZW+l8mrFFWw+Ki99G+qdB3z2hjVf+MOTuhafj4
bc7jKR5P2G3Va+Lmvi6Mw8l/5Hyn6B9AFq/e/rD7s6b3Wqq1ZM+jGuJLgRhNLcNvcUdH3HEz4h5M
/BqR5A8hXB36SZFwHULQ/YaVCSQSfXw8CZ0adpfedGMdsdbPcDzAA/m5gEnODW2yIxL7s3c4NqWv
kh15fgdx8h032lk/mdKBTSko4BmPmuAeNHnFTW7MiwQS7cN8J2knFGT+ooIu2ZXyGUDEM7CU+xCF
oDYmqyVjwFpF/UHpuwuNOjXEMeKfERzby2eAxBKch1evPRcQv8iMfwWxLYJ8z2H0TmcEPNBplw6P
rcUg62Tg19FhxGuot7uvL55YOA429L/jGW943VV4UDiiQwif8IqVuL5I4ryOfQiEbvrrG7Y0wng+
xYkKpJy8Onb4SxAxbVo1SMumUj7FjSiZmZmYgNJpjwRIci3ajHwsjSciTL3ahi+4DRd9slXo97MI
cWnhgIJpQw6QNdxffADEoJVvtEqLgVuODLBv/h5jEFdFTO3W30ysT2AISseONVh6VMjPVD9zc2vs
S5yNOqnt28LKC2JulPgxP7m6SNIG5eWWsQAf7l8aHHMmtXC4QBBs//n1lgmMyKdPT/6yi7idzz6I
PQT1eT0jOrstiSLXxbl1ZFoWn/lMWsyTLWI/tqFK10vCAYT7B+56rNLT7Tf8oJECtpgUm7cC0X3K
uVQt5lwsNC6EIkysaZZ6LMX9CB8c+AsuD9C26V8tTXeFiVuH4p/1wGUWOjqRLDiQY2at+FIZF9dY
N9HKUDSJn4Jl/I3mHDqI7wm5vlDcmExbdkmHTc4gt1DCSSqt1SBNKL7rG/e2J6wWGKXGZ21H15pH
ohh6k46Lf+APw2blZ/or6MZqpNwKQ9WCgy98FaRh8KXhX1fFnhog5fyWAdJjUuOGANRFsOqwjHty
CYcJngB6iNoYoS/hNSudrG5lmDTkTzwouf83r5+9yDq+3SfK4uAUF0hEKTCjXEOJvvsiBEWDCKxh
NE38WHzqsYH+aky80QqCt45fFwbruqPS/E/j2JqiMzkBmg4hefZo51BtPkUkC/cs18H2Ojc8xtdb
HrD1Vut2iEnBj9snfQi6+wS28t/R9vSm7e4ib+Th/ETmCQvNxo/MZIA2TyBnBme1vpwkYNCZ7agR
6DcTdEoomB2rmPimAhwJG/h3KUPxoHJwnvNRNNg59Dnlipr3dUzm1ITTiT7fkdSvezXo5GCiTRJm
hFMjVTuN5B/ZSaiwxQiL3B9QEeYkjETnnM2WRBYXkDkJHHdVr3b75C257L7lkihpwjIkYRQjPHhN
kFsik6lo/2+B5eKuqvucY5IprOtJVeCN1Lfa2sQcb11jrqQqUh1jUBfy1WOFkRoYjaonL73FKkll
Y8pRafx/o3WyvuHPUkmIH7VLPCsEJDDRI/OeuFhdzUDq8PlGiVra2JSHQHTqgNqkIBoTPIWWB10h
fXp6dRuO2Y/Tr+srqQqbtmK5Azeg+spQMQH/RHfiTG54GB+9gsuLAeVLA/VrwLR38+nyCMeEixyZ
ckKoBroJXD+sxFu3yXXEzanm6CazAa1udul8CAT+hcjKbIplfbY7vDK+EfKdfySRtcMfGPvH4ga8
j7DFoyfbtlErtYOtcldKr/nbkiHx+TGOfYH5AhBPg+6R/K5h5VsLB2sSLCrf+/k0Nn1WVC6vlb6q
9J9bs5mu7jG+8mny1dF1ZRfUN1MO8H4j3aS+7kC+znsSlz/jrTjxEyjXHw3cgRPHMwQxnnfRdEcO
Gbc+nCpXBuKWl/05IQcBIxLJgCmZG+XX/oPnhdTRHnnubZIwe5FFqT/cCAIGNVb/TMx6aLjRilE8
WRgqn3OzM5pO6oRbeC6nLLIw63+EjwLH0j19fi7vDF2Lmxon8vr14rhw5dPQOZhQJua1ve56Rro1
Hre3n7WXOdDFUgS/pI9pwhAR8dFjq1WTHC3JtCdFo68SDAmoX6GB765hT+Wf0W4F0iamF0upQpjQ
MFrzamUKkm31aIMdiD1QODafgegd/KTBB0jJtuE9A09dGd1kmtT8Q2f3Lm/Tn3hw3MTSA6Ya0UWY
pHpSVdqyGpbRWQeRP+hAmJ0XP5L2aIFFUOomst+7MEK9Mwbzw/IbKxAPz1qJFpEcsqnluWE5cSS/
08Is5DP2ItHnimdt9WRm4vJ4BIVuqu2rhpbpsB2MGoOQOeav/6woZjHpyqrvXOP/9y2CA7tOdKyl
+FAgHQcw/GxVF57WYLpRd78Q1jTPaHze9vJTwnp9/DYJ+Z934tQmO0JVHegb7ipCryi9OBbr0Y29
UqoRlnjKWCoWSaHJnizWQE7szdASm8ee1n/X8NpDWnbPlj7Sag2pbrZkZ4JYmV+ZQZE1dV4ylttS
g+Qm1/HLJnLIU0vDmcWOZeyJaT+uCWmllGv8+E87lBhZc4mKWenvPWPygzQP6wDyqwGh6R372tRy
MPrzMODK4EhLpTprOXZysnrO0l1u3JkIYvrVSwbxwEWg9drtleltVaoIw42Z8ksc7l4F1V76pEe9
xaTcnFTkC0Yz5KCY9p2La+EHp+dOpeOdkUSG7NVIt6/oH+2veaJwx3EeH96eAokalA2CVEQf6xA4
oP1TYsUbmXZrN6NTLmPJRqUaCtkEDBNHSkevMKhpkUnycXBkKrj8s5zbkcLCV4HH3YHM21NBghpH
5ckSOE3sAiapJGtdqrcFYZDSXU3ppBzPuOK6+ph1NGRRHHeBv+AqWhKDDr9e+3Y4z1twwcX7QsPf
wlSI647InuajaNnOnqF4/c0PCPY25N46iJqwlNSfv6rnsto7ZcwGf29sNsWu0QDiKHniyjtzxhLO
7LSSiQBm58DP+tDgCdvLKPHpdjCi7z631B7tZlGGayXgks3GybjjPGwMQzGiQeElbJRiQEmOrq+b
KXXRbzc1Of8/vRzve0Bv4XpjNo6umPNkg3ts0LYI8BiKqZXrQi0Lz4L8QUAzVGeJ+1SB6iiA5hDh
JZNsA+R8XIZ2MKfX8TNSteTCnNZa2JDToxhdrrk3nMIEnLBqKwythQsRjTxFFdS90Rs7NfRuS1AM
wO/EoiA1wvBa6+j3uWDSGcEn1gcvfoES2Q7D/dT1WrgCQYfhTGdyTTVpegXrilQVrGicE7hskCIG
SYBnapOhZARNFpXuD1yE1SzSgBWNZAypXJRI/9+xJEGLcviCSU0rSmDtN8JTxzqigqv3sNYLnAxp
lYj9dHl7gCfDOarEWAsJCkZjrldl3XixZ4wzZMHvNCJnCwSJf+jsCyMxxpCAwNVSHBqhs61/+wCl
HmyBHLFP2xRzTkPZuYE79ekh/U9eEnReB1N/dmZvfR+JsRvEqke0beoxXlaqqjASvPhNPfEi8Pvk
SNrfPgBjv6ARUTYzZdo0DxqhThVagw5M365cB/xiZ3s4AnUtI8H3Vt3WVVD9yPm5odF+DRKGgz0W
UluTe6WtOP1D5kLCZsBGJz19ibC8jyDxBk+iZuojhE2JSwSnJZyykUSanKAJQ0GNRkA53n+juNLr
lBSHUk5z+Do8i2XyzUuvOgXV/PWuQ1/CKM1ocjT7XIljkamRv3R2SFE0aZnPT5ELM2b3qQTfc6z7
mPw2KrAZ/0PT7joCqtjST8fSDIBB9cvAnF5n8wvBciZmz8lLPXADzbr7iAEEERYl75hgA8lJlczD
845zdw6aWVA493jWaQc8vEXL07jgOONMXxL8ROWgvbjPwdaANXY0eKpQZPz9UDDfHS2LDmkV7SBd
plxLTQIfYz88hO05fx+bdItdfkJYWtsYeQnviEO96G7z7WPq1TM6dv7qORaRqdwUFiyNMaGC+aP+
u0H7dirGTcWm+OsCIZW6mGEDw05bQpOX2u6Ow9DhRZaCS+CZnXTyCQVNN2dYC5IdoXWiuvMa6WOi
o1tWJC6sKeNLuU7sLzH/xdBOXhdm6/jAn5XZ4+H+xIcAkN8o6jdX1sHOksVDU6ITLNQiVCVF6K0D
/YA8h4DSbGypir7sqfmozzBC8gKjNwfjkloq3fJMoo/ZxFdslNJlS1rw06oH+oHBaxCNwN+2JZ01
IichJuJz8gstzqYhXMYMwIdk2bVKKDBUQ3Nh/bdpCUrNbWo86VAwIJvAta48wXZ6JV7GoW3PuHp3
AwG2Vv313QDHa6zyzipDuRu1fSDB3Eax/VFAYFnUccL1VRvPJaHnY7orMnXNG9bBrE+2i+KI7OG4
WKzCd7Eey5QzTjwDkK5MMx6Yn9RO4x9o0aHOq84wFBJCMPEecyLG0B3FWDAR3EXvJcCOIg6bvcn7
jULyeRfidokE4KhiLswux6A5qacE5pCYKOo/8aJe2WweyhGgXQFexFy2HDdNI63TxYA3KQFcIs9H
Jca1UbYQUxBZ/S/mdBi1cSlIERXluqF5vwgxwk5ckLhiC2dKkbbCs7dIbfMHVekbEYW6OUBeX92r
42Vh9eLtGDkpJjpEcVXtM0WRy4RwFCORmNspTkZyrY3pewMcbiEPwTrCkTZyXn/HjplwfEDSb4XQ
tnJZf1IGu8kfF6dTTj4mrgePfK6oZ28du5juG3jHeWLBARpWtmkTNm1mSQ19cM6sZieulwud/0ky
nzRoEjLR5XfHt3a2scrQQ6Y3Qni3nJCwvpmJ56yLsP9vzfN91gKSwwY623GBJKwKLbupPHsjQwkq
NuN6TPysABslfybWFaJvfCq7covVEY76bDfssu6SKW80E6lQQG3qgWvHbk12o8ZbIvLplRHG9Ehy
TCkw+x9w3au43IoQdpnfbfr0sAsA6ehNCBjZlOFzEwpT4GkF184wMNqFVHAp0g5MdMuxHXUJfwe2
3A+U3wnYFYxEwgOBcEzzpS+36zyCHPDbDaSHWbV4pBJBvOIYGIsJqm2i3z6NmBTz262pXIIkrtzC
A1mHTb5PhpX3CWF3YcKmYPY3W1pOpB1jU40b5gz2baHPCupOxp7uVCOuuGA1PvS0GVPpmSi6Nemo
gWaCJ9IVX50V35pgoTPQqfR/53E4X8lyUT8hfjd8UxVbdNHB92tybcksTSX89TPC1/dci67kHFYn
mOSQ7BpzXfL6QsFLsJoje6q7h3zJhvWYOXTJ3zPzVUXxOQ8yWZLqfr14P0oHrsucjIlFGiqljQIP
QTmGmpXYHBGunYo0G+ZPXCx08clgcAXS/Hphm0zHnRMc2lQxIUF8PabSBpiPWA0OKtGz9LqlhpKH
uiJcRZERD4WBIFYaOayUJRm+X5ST0rBPCic1Tzprs2jmdQOaZJvbE4/1+BerO/ZSKpiPS55d/rY0
3O3q/jwPIObs5sKEaDKuqnn48dKDtNSPsM8geqtjpl+EJ4eNIRqq4IVB0wt6PhNaaXt9WFDeVVx8
sCq6BAHon8fBGViN6xCoWafRw/JNrhbrh524ygvWVydQbY9liSNc9CPi12nj9jC/J5cD7dJk9U8F
suyoWNg2iNt45+3cmW8vPBNdq66L36fAbJvVzV2uZzP6qQcc2n7tZW95yZ3ImLcAOmHjg6gDWUVn
9C+nV+MSXbwAn3Ue87AZCjnGyu/+8ODarqr51eK6wXP06JBrJpCtdEdE4hPupTPpcu/C/N334nsr
foncj6W+ifN1QCQPwh0NGzxFpsLszTO1UJgPDTXY0wzmKdmPYJJZBPWFMSc7LN5UdEEGYo0l+OMl
cSnLWIUlYC4sUU+90gnJMCHWK+SNsfA0a9+6rMJQxZq0dhLhdKqwNg4XgSbL8z6G2HuOWHCS5e4+
CnQMW5uOjNed8cUNaic5wsLdPDIUSPXgSFk6Ps+dM9HrzMvRCUemrs+j6xD84qlwDRb6yqtnwPPh
bEI2SpIYxArw3R6WFW7CJizNUOf6qp6Tlso7mrS2RDI7hZPVxGdNMiFs46UhWVP2NunTPmFvFEzU
Why7T/kEfbnIOxWg6a+b5A6tz3vNIGyLQGJMqfwjEnxQory+DtP7wmygCUoXy2gYGmxrKJcOFTKz
LcOKezzPJYiixaK8HbkmE2A0D51THx58aPxHtji4jxZ5Yw8YF1GOJvXD+grHaYIjV5rloKFpMWph
y8I97NlK62Dw79mSvg+tYFBAfl2or5Tt4UqT5R7MElBsuypPPyCxqz6C3puwczkzlH1aoXDhghrq
a29xG4XaHSCbCKnrCOUQSHhS63xmCpTxtCYvR08YC2vBygNWGBi6qfPBdi2Jvdp+HHe2NqoBOvG0
4vJHJ0TrBq6D475nNz9+YGesnrklVy4F5vvFpEK8UPCsuvV0cuW5iC9IJNWKcpcg6jxEFItxg7Xh
y//t/Id2Q8BMGkSrR0PeNIgzkLy8BIcEoX7ZBi/j1PPjoQUOgV/BJYKmy/f5lnQ0Ndtbv7LW8pq1
wsNvcbA4TKndjyPfFVCYyoyR+pG721QaYYDmOwPUtmU73AJypXDpIfa5YA1KmCHXC9jmAUe2zLDZ
G1sHv/Dlit1S5ziyz4sjhIoFhstBqQ369DRSkCOGcQEJkkyG/1o6cTlvctNeHKw+j64ZThHgA3l6
7gXGxX9eLAayWcLBMm+sYeGgYiYjCyZ2Xq2lJojtQ0DGl/hiw9GYLx+cmNLT3sS5hU4smxfG69E7
Q4B0XFFav0AwqdKWSOwu36NGGseF4vK3/qsoNOXHeAv2n4NfhUzJ3+42kWGhOx1Rtn1kAFra2dWH
K7BfPhyH52SA6HBKJ6DdZkLvTBZkTqTf7ETvXTwknZcIDPFd8xKyGVOI0zpaDbZnsxtUGGPmLXu3
kjVjjlpyw1R3eBx8XTYPC0AwaZwXoTXRv4BXI8PnhGTJVz2ei+hwYu8jA9x8qXNCGG2TitC/AfDR
GvgjXXpwlxy3LRNBYaVhkSBtc7noc00NiVtk078qvlcVURDoLW55jQ+3wiXQ1PfqBRtJuoADFgcJ
iFE/lG4XSFNSf+cNQlxuRDI0Q0AmgksPkJnA1JQIT6QmTMPL4t2vmIdNkTqxoK7j5cV9/nLWfIo3
vMyNNQYpgaye2YQZK2eozW43P9fM3dId+qTH9S8wiVamTWMS6ivc9U0aE/5IPbRQLBNWIHtftRRD
ZM1ZKhGAZ85S4MYDUW8Cj9x/ArySHE6x2hLWQXQiJunATjls/NQF32xTr/gC+tGN5hVC08FRPAvn
/a7XdNfjUZHGxI9/amKU6q7Nfu+jfYjtiqAviuGaXL9ehH/Y+ZRFl+3C5dxTVS2Z7YwumBhY1np9
6EV8iS8R08dbQ64es5/0kwuLWBrVnLe+mV4RNYzxjSu139eB4iJHmFI/Qb1B4+mHgakbIxpULtsb
BEMtT9XPcczuiWSQxBLg/024vhcXHamy/kOYr7S9Oz1F8nuzuHIKx9cdJ8w78x/tM5vr40slfh2K
/jcK5cPBTbxDBYHhSdECXLRzUpgHJlS4KUBtowNmEH2NVSVA6Gq//iybUnAgvSQo/UlNDIJCcpWL
3r+v/j7YzPxVQIwkPZzNZc+ySdFpCNMcADu2WSh1t2YlOQ43VQvsCwy7hNLZ6j4QWTdWMcC6v1fw
5nRmxiX/Mkd0dDF5JuGuy4Rit7n562Voa0zwUQUimrjXAvJNrAtTL9T0NJawxr+EF6XeyX1IdfsK
jBWlCRQpSR7DnMn8xuSSPHUoUacuJavCGYCIFHR56vLI4X4kR6L8sSJGUL99hA6pOKBifNT9ScSN
YwN6+O4sNkE8WcYq8ea7vEfCJSvz1agZ+TuF7JAlLst9kzDtHiqSMmJz+TIv8FO075eAgK9r6L0X
cvjoJDJ4iAiY38EW+keLtN2fIKNPHZo88JrZKtrYuXRK4pHyzOt+XGsaobdaIDE0TRGZl1u+lKuy
JM1SOy5u/tA/98p/NfC6zapgsVdKTrfuoLW6btaHlXy+4YKUuBpI7pdzCOv2dBlcl9x/uHaps6ZV
BKuHsK6eTk/2jr95UK6y8HJactTopKoB+OpvpbYpEGHNp8gn5WbMZPKs7z8Nr6xpsbGpYYqz7yiV
KFqXGSyQnFHcPfwtNEq6dkzJbBsqn3jTc6QSI/aCgMrWHyk5Kn7pvIGryXE7nhjeuZawwDuexfUt
XMLu60En8n8ZeBlIAZQ8RtZvmHkcON6V5ARhj+qCNEq1D8LR7zMeSR3tuouxeq8Urgg690vS3WaG
s6z6SDb1g4TALtM2nl+9Qh8Y61AMuRB0jkfyrVsokGOUJnkZUtAD0QXVkolIutsbxtPaML57z1Rp
btorTqxOysh8pEl3QCGO6MSzQAc6t6HpV2W2zSmHtSbZIFgSJ/uam5s40hRBZzODcHZvmf8qhZ7M
gYIUmUY4GYwJCp15BN7GuvXXYWCOO2x3FDKJ/Wkg4NvT5HjELoQplIoOd80kQPMBGEbkHfH8LQXY
d28bpBeMabWoH5dhoVvnfvFdgrk5L/lCevDvZ2IzAXUqs3w6OuXMhvJossVYkJ7BDvUhWPeO/PLl
XWgKnb5MHL5sk2quoCr8IYWbXDciIDjyBhs85PR7cgr85yEpxl0B3BzrQ2HO/mx5AEUJMATXxYZw
FKIoIXGixEaMfekXhwA8dJHmJlK2pJYzU3GlEJuGnRwZm8QR4q49YZZYTAxlC5c5CLYb7b5ZO5nK
UGxPF+cC2L+3hdsF3NKiKg3F5z57CSyhKGwV3M2eZM2OfSLzzKM81tHK23883aH85h4Joi37GSgx
M8WJgPSLVWYQIpIW+BqtVe3TL9UCfzkozlR+1JoAUHWUVWvQehhgx0gyZVGLLUmZRLwbQXa1vSPN
fnHvRYhic5z7J5MkgbzPRZnqY+Z0a53sp2UD560PKsosPL5nkC7rIf7TX+7dU0ga1SmwGSW7PiuB
RIC0mE9+mCcfdYxHtW/xjE/vE4lGF0F+W3i3JeRBlJ2wge37RjL04XHRkisf263ST7qpwz9g9x8w
bonZ2XJM5PwREIKPbk0PvufIQJsnZvVcdOE5gNHCyH9G8FzbMVdXVUZja0agMNm1IB7rFB/MZ4j5
1+WhfoH1jEebJpxpoMEZiBgdpxcvcYKLiT+fSmOAkmrj5gcV/88kBVoQ2fE38vimgvoM571Ctcem
2PK/SxZAicOL1T3sT/IMDMeskga32dlik8pc5fPu4mYS2W846YCj2Q4R6B34zJsRJa0+a6E/RIF9
k02MaORYCKzi84A/bRFx+uoho6vrBX06751AjG2Oc+awLLUrngiXp39C8Agt9ZMjxRUvISw6xHK6
vSw2Fu0BQNffStgSdNjgSPAwml9Z6vmKc4vEoGqQ/nSNdd88jljCElk+d3VKc9WnS500POx9fRfL
pyTYZ2qbVmdbiFVYHd0LPYLTECRfIT1KeYoqxNp5Y86uP6Ao6xX18iULBgOga41pdAOeqqcER5WM
u1zDDjnxYqbeBmj3sQzPbS2m0vCYNAUEN674zjCmtaWa5Dr0AuNcssqJ044DwQ+vjYyTjMBGEGlY
hyH7rnQxzH1WhV7Sa9gF/XKBVzWvarNgLA1LK7aF13NIIxvl98WZu2lc+aY9NLYRx3K2goNY7TGa
VI5dW2XjhuxpdX3Xlg5Yy+S2kUu4sscSXR8fRUZWwPC93JxU1B6VIeSIMxAnjJvrhnfdxZCTxHgF
PFfWVVArqci3HSgiFM6bLu3c0DV/+8fJWg/lNFm3BbiTbzCYeUapfgJXOaKqX9aOjZVnkZ7wRvi/
DzadFKMkcQAct43neeRbOLujL0mLZswyo5NWmBz9XFeGip8mMCep4dRpmFdV6OUsRiuGRYIcktVn
vtzttOoLEbfF93cbrqkTfjXfxrbkapZKLW6ukAJ15Y5PDYd45wgOxpVdv1V/jD9SgOCr2aqE7gjn
3BGR+6eW+AQXVUw0qZefef8EaL6f4NX67/ceXWrhl+Vrg7IlcfuGtjBGNw/7Oy7XAjTVM4iXo44H
+tALTyvj0aaQzmzmnGC7DqwK8H0VEZgpTqiblwDygM7jyi+++EX7jlWTgCQAW8JN4ere9AQQzj2d
sK0Xti1tfku92zc271vyfs9fS1nkrx89SlP2ybAbdhJig+Ka19f9vS6/Y2sfqc2uj9NbxaL1gYrz
KMaadTkm5ixJCEAMPNbSukCW8QPqsXoUD4cU9ad94YhbGqTR8CWymowkeXnk1/dtWaoVFBwyjKyT
EwXJMjaH5kOuy2VV2HES1sSbsHNTqflw0FHsRnM3Yyaxz63H1t4i/hNTmgdhnjcETLsrlamQkgfi
00KmU+7hcr1K+CM2O7zs6LAFixEwkyCxgsynV9E2uvwNLAQbDLH1jRNPP+J6MWTYRMfr4PUhOcYB
MqVCmKcOp9fr7GyStZPz/POLM8nVsdcjoS8tzPg5yDEyba7u/gXhDrTSsS812KYCi1UMstrPOc9r
4qAUDpkrnOJsu0aCIIVTKbLwotX0vIcSVxJeKLmWSCz+Q/4uTRO6AP87iNnLFhlTHANhfhg9VRPN
tVtzRI1CwCn23mo+6To+mhDWGpZRuTSDKXh6Z4xD63K01r9CaUd+DHZGlXlMBZuR1czfoD7ZpQbn
yauPorx5yII3xoKTIVaZSwIvUcZ1+5Se7sgX0xCM5yqHGxGS0ZGq3DEqPoc+aAX0xTKJb1vzUbYD
yy9F3QCJpE9XTNQoLZ+Ev4psHnjlOtIT6jwbVra/tJP2VNp+23QrKOn/RBEX/2rAfo4IQDuhGM3C
wbKiwveFDBsTR5g0MA16nJdOKz3wOpsn/whsKzTNIaxuDnz/eYaXHYOJ+TDesxlprk6c4kItj2U1
e+lTVvZSfiI5ccL0KwnOu8oxhe7fn7iAHHdCnpHArWE8Fy7Ht8gR2TyRM4r+AQsx8Qyd59CuiJEs
XgY2muWoPpOnpOHkkKV+JZGPAasVkMktScsY9iLuNq9iabb1+Wq6RxSxnD5LV6dBsm8Dy7ToOE+n
tL7vx+oEBGz8K6ocKdxPGVJ3FsrDQKb/9Ma6FFOFSW5jTncK/HyTeAV7KXPNdrfarLNdiihw2vch
nFbmxgjRRckVkLe+h1CFIiafrz7Rz603rudv2Eb6Dm/Y9EHDGoV9sCsWsgJmebtJudFX+d8aqoHL
cgl3TWLI2JWZtYlh4CnC1ypIEo5WOOqDOveE/3YIk9P4a2gBPr/3rH88sr7cP/+30nOAM5ak4kUb
94fzfeglFzoxvCDdcGmsIKVGFFCJukCdXnjOcVf0thp5HEgN11RJyx2RK3apgb5DlJyDZIDymG6J
XLohLVb/Rik5J4auNyD0y7Uf8DAln3sWbvZnrOXll7IjGvEJjg3Li9+4Xo3PDC6pGnJnpECMMVP8
YU4KcsAHLxpPOsjjPPNDZeEKWTBaS76oEbq7/UvRwC6z/6vFdfYHCWxFb9W2LhgMy+ePXytKZjxb
3+HiyfdXG+dax6UfERDzX4ekuz6pkAvKO024CN0cRo8U/xrZqSmm9ylRhH7NqLkwO6VJSP6nqWCq
D7qK+RLrwc/s70r8C9suJkqAd2deKVDEs6MqQVZtPNPsBlbN21N7OXGIauR1h0fEJwcMymf8Rl3k
EJLYs21g2Id6ESYdHMflyJGkPmD8Kl+IfytvHJnfx0+KLVTn9SX27lP8nBH9AqxJpzQ+BbxLlxdj
CCoUuvK611bAo7zkziQrsWX0mcYj2Tiehkzehvf5awRip2gkXElheyLi2FrOKh2jZerZ+IU18vdF
GviHaPdTsif3ivWSWKmXLBZ2R0mS69nS24sfjzhh5nwzVbC8KQSkYSxpUzDsNX00970zOXXmBNFg
1z1TlWsXKLAHEA+5ocLn3V+loJgdDYstytV+r+9G1rHgvyBYVH2kJd2vsvnlWYy6OGupMoXPeZIr
hCiGgrGT7iJw4LwfUat8baUL+OMVuc8gHxd7nDod+SGtw3p7O1LHNjPjttIOI3PQW7jxLOO0tPZA
EphfOM8B/nOw2KWiNGEE9q+xHuElIGRN0S2mFO3gviX6kFmHjz+yr/miOh/IPqj5qqRlEA/OCu+W
csisb9exY5p5TwAydQAyGa1FUIcBr/650K4WVsdkY3p+KtL1o++yvxp699Wn2C+H2A6yqEqCgVnM
lmoIYwPNE1rRnp6dlJpzmXAGA3Pgz7hC5Pm1tYn4PHc1OULZsLdyFLj/FK4+HdiewTKelFiSgpe4
IyGavSj/MxhmC0rz0dRI3D1fwZEJJC2mNRi3mW+yiqjWHS7aiQjVbtwrEykCdkR60eV51HFmKidW
9D7sI02N7vUbx2ZNQgnB5WWxuSztOpdEfWke+D/dVWceQkVn03SNyTsicRTNSYL2D9iDuRKiAMeL
Eqs+1E3YxinKKT7OqhQxXeIyw25FBkqEutkaF4rgkIC3kg7ykkGtSSdNU0clzJQrGucEq6y2S58H
Zd3Z91D7dxs58tSQ3/GNi8ZU0ZTOClfUvoEgIJBbENILIDDBAOehVbx3KibG94h6nLFasp6czOGw
ZSbA2cAEq+psgvRUfr16fWw0owm8nCYqZzR0y43inyasQ0r4oAYlNFPtoZcj7/JL/Fq6CYYAYybM
YiLgmFNk9gM3IbxB7pcHP6JfEfC9XEWJmhYA1zEwwV4JDxp2/WxyY6/VOA6K2ISfCK0zRFwfDzUk
4bjG1be5kk/ydBB7LuOlLN9taoaQC/3HtSPTvlLJ7BeXAEpKabGm95qRYkTEnZdg0UHuVj31n5jM
4OdGXLjG/MlT97iROt7tYgMOB69IW8huN6OGwtUUtUAK2pqps8gTUCjaoGNxi/5FKg893L6VKpLU
i93vEFhUO6LQGu2BtFXRgnGBegzCXpSfE7HALYmBPlwOTYCE07u4EWDS9rRxAGHKn9KmD3kjqQef
UCBI2JGVZvWQyI2+i6+YgHtOP1QBbDQAKodRW1HrLq3ssZMesHtB5Jf2bRoW2HM4deKXd6DwsC5w
p+0LlvjiOK7laH8nJiuh49g98ag9CtPlhDk075u494BsmSK9dbZXWtKOOK2FNG7jRpXV0aqQqk/J
cR3tvuZkyZkh7JJZIcYStdiziiG8rxTXHZXLS9EhShOHsHj8trAo4j8fFDt6zResO2l/MsinNftS
/teoU58B0sIZ3fM910SXVAQhH2IOxptiRA13zr0mRuLNGxCBDilNUujKiMKeH9rpkyQLs6ONasAk
83qT0CaQUb0jbfkdSqgP93p2cZsBd70PL0WQ8fF/WCKFWf1G9nDoXRTmX15XMzl2F7ScwsvHuCq3
Ec6LPQDBqD8sR+nS3+F9BZtCu2jSS0cgWWVrMWL9edTLeH9EaGsYLhBlBCl0FS+wvxZwiltccCUL
Gcc5JXk+EdG0hrOq+sFS5li5MAiZ9DPwjYz/nirbuhmSvns1H32LEayixx9EGRWZri4Ts/ew7ulM
REhk+OfcEc+8ayit95bcma7VlaOCRVJzG0m7n2rS9eQzslJPnyhzUuBNph2R7M1BdNvuZ2ltb0HH
F8+GoilzMm7CpY7c6Fd7v5rUfizIdUScvWPBVHM+2zEe8DyOjvUiuOEl8XYoK559I0QC5k4LDrH0
ttw0/3fkNXm3GKvkIflodQxSf2YWX1jn7/UwubLAJBYhfQJJCUFU9hTFA7d2O5vgcBJGqfoSH3k1
G1zydgXQ8/uEPmr3Gn8qmBIp7mq1ff4aERomCcCVY22i0bdNIa0S/QjSm0SMmUzX2xwK4CW98uCw
Lcnv7oVwZV8cLNfbsrRExKv/OO+jps5iIYDCfiVtAy3CzvoLY68g8yCFclqdXJAmsUxC8pplDCpJ
hxLEJ6zXdihKvJ04o5dMsHdP0nTI+ZbBhX3OURms1uxztuHWUHM+uW1/RBwFgxS8W4RivM2kl62A
CQ4f9pJ7GOhtaesiuoXB7K20YxdJgPeuor10FTtwie5qh0gCBAOsy1q28QG4eE23agGKixzo5WRY
h+aqN5PLYcOab/XDAPDJFjIrssUwXXY6oaOMO0DBw3m9xH44r2mwgydTxU9yjAv/GS0kw5S5nl6v
UL6mLkGgSwwqL/V3k21cS6Y95fXT7iKKszR5rhKTKWC31S8xql7WeRiVUV0kPoO1XnRqwwvsA6pH
xMu8LmzNRcX1zHc3pcCZvGUCSFY0mWt4CzUPFOrTFMLvql8taC0JaNmvHkUVBSkv981P2xUAjurR
briQdpHoW1tNOdUGsJPwfgxDLCKZoroG8n+pM08voBq0t/2b7jSSPVAk7Ga3i0OO7K3KyCkZsBSc
IvcmKQaMFku3UqK7qOXqP8nWONVvaEqEzUbPQl8abNoxGzYrqkQHF8qqtUAVhzyRWF72t5Lq5m0+
yzq9J33UYmg9Y2xDR9ggCqhWje6aCtLJX6yPl8y5CvNU62ifN2el0HQjtUfbiRsm4D4fAtD+PBBo
KVAkAU+HqCo9ognxZmMq9AbEZ8PIUTDGVZiKF7t16rSAK66bmQZsy+YLpySMXR31YEnMGqUDzFw8
TQx6VRSu25Xi8l3WkXzJxMS2kuOkfX74QzpA7X6EvzLAfObVUcK+Si3PM/c8jIksNEQszg0eS1wn
8G4FeorObqh9cVO5fwcGEfUdv/r1yq74QqRIODvBHlycHoZ+nmxqzl5QB5vYv32RwUn0FLuNWf5y
lIAT63hbsYgCJ0g0ze4HUaUgsW1Uw5YOtxrIr5xZhL7nathK2Ul4B80zFQDJuBaWt4PgzPxxiBJt
0rxKxVvYfFt/2T3m/NLWKuLRMJPQelU4Q/TXmEGllqEWsOfecKKOKDm0Vhh/2vdC18WM1qmGsuVD
GRRlAyNhtxmi9nQWszASVCqmOHnV88kEXZXBcwGY6yLa1fwCbbONLLxJp6T/Ca8WzjWCI3GYDqyP
77PRKtz95yy2ah+R9vrEVKF/yDK2kj7tr3jLvx53/QEtr7CfL3UjfRULCMfjGUi2y7i73WPy2Hlh
VTJcB+ZOZAm1XdMeK4xLaDnWW00IoOb7p0mt+RhCWDsUujZaP8oMaBCNSMtgj91ms/gzkBh7Dmwq
txxvFKHSzsHd5YWStyJkNUR+HKaetS8FzgALjXeotb/aDM2QLVsiBEYKGZ0iZfWjkFoLML1M5tcb
In8MLUPOHjOyyqEGATecS5HZxQgLFRKDc6n3S1FvsJs1O2Nc2X6hWgkjaONTOyHi6DyucD8+TgqN
l3McYuoP5fwnoGWB+x8FnxHeGdg7WmQWz0472vFLqZsNVuc6VaZObP+BW9CoeJN58MiwvLWrsZJa
Xzimo+4Hu7oteL9FmWxu0AOuZ3S1jcAo8KfFzUwHDrDOEE8QJ+t+aZDB0oZHR9Xt7yIBk+hLWSC9
LqIs934S/kDeBIsArFipoASLzpQXyNhUIEXV1TDRPOff3NeonFmOSDguWuyg77bh0bS2FDGKLd4W
8wjpJWAiRDmBCaNJxqui1NGzRxwmJXndzm8DQ6t8yJ3ZCI8EMPbpGAM0Jc4iPZN9Zic/xDE0fHMv
YYwTEgL5r2tpU6Ig0XefMq0LGX66oxMK/5pAjbUJH1Zp71A4Se8uaHR41irDYVxUmvfxDkW/iaBA
m6lRegreJ5OYPDrGZnHewbTUUQgVb3D2x8RXwyDE4Q5UyNgQPQtLcKRGxcBnytManu5U6N54KDmX
WTVry3X80sWxF+PBEpK/LYDjh9ailKbhKnEJIAyfrR0TyrldlvhDeRtskc7Dsd/L5Cy9rgP6hylU
tOcnsLVN/AQKLnoAEg7X9os1FJ24IQ4ZkkJh78yaWvIiVDGiGW0Cnzj/uRzZTLNURpx1p2DorEUO
lj0Q4jukZPi/FIejpbEQ+BS5Wlk0Qu7TBb6d7ZwQx1NVa06dNvBxjfiRnEj5ATMfVdhcjeBU64ev
H9kWPQwp8hfxudY+HA99sNPV6lXq+lz1a2x8f9Z6I/XBACkqqF0zJGHYXTiI80jEfR4tdK2Lkuwx
Xqe3df2LvuIg+ZkQ7gbb8MVA6ibVQBSarAp65WZjiovw97dP5Ksu4dMPBBe52tKvt4/Q8of+k1v7
2CqJvIYu+ZrVJUq2RpZRI+FzvgZMqQZrOxzf9ai8IGDZFSuR1bGo4u/LeZWDDU94ZHFu7IZiJ8v6
1vnh4CMgJRNZeJJtagI93UZoi56lXd45jtrhXKyEedlEnfW5aZmGsN5MtWiiDaXGrq88E4n9Y7ur
qW3R8So1ccNNSHSwEtrI3THAr6qGdvCV0x431Hm3jaWbTclA/m0WuO1w0NyKfbwR8ixFqhkDWTrf
WhI7TshnEciVRfi5SnBvSq2nYa3II8TK4TzlQN9vXe68Sl6xtyKvtJmvgjE7AH4NN7gRYaejBo0v
u8+nEiKfJFBAs3sdsj6HWC6A3U5a+TC5Pi1hCzu0YT9N0P5wH4AzIcN6sAQ6qpOUWYqpYcb5sjBh
CFj9c2UbLPIrs+hevAIXuZXYBmr5U/6z6nRuzvtYrd8CuEP2W4oNUKKnrJEbo0SuEWgXPWZ0fXza
oIZBWG4btmoHze6OywRMjzS7Vjtr8rxQGjufJYRzG6oWuLqP9/iuPZk6AS3qpnGCnlF8RHcNJSr7
ivmlsbnOmhdfBDKdJB6/XpGQ4aez54WVHAYUhPCmlm6MW08aBPhfkT3vCd+KRHt117EE9ofDzhTs
nvsjnK55sDpNlSyc/wvnZ8lLbZZF4T45U3NVT3Gu/ziDeZmu9l87XvSQuEqeMzmKDwAcj3opwBi+
uhj3zO+E0AlZLfHODcOpTf3jGh87DKHaMQhjT9bTHGWJbXHBRvQJU07rTRDkX0ljNpb3gGMOiQs2
UeMo2EmvSnUpqp5qp1ihDAd0M2CjU0x7sID6T7RelvjjdV26i6fHTd7LdILDMELZn0FM0aHaIRYD
QSOXRrqjVutEuB10X5c4IJVkydIzSjMsYRpppAbg8/rnpnM+X46W2z8rTbOKhQGW5xL/qpXOb6gR
VhenW5mwTWSZmXBsuMcFlo79ORteH379OQbXcUspdhYBxgL/0VofILNV/7Z964oRL7hYk5OoTgxk
4C+Wu+4/m9drHg+2siNTWYw0hbX8bOEzV0xeZYGJyPFWVZofcCJiQkA191SrsKERASFWpJGLpNP4
0OrqfVIs+9f/E3vwUI45AeY6gRPzwFPNEjUAm0O03y5HIKgFEyXcw70thOERDId8J8nbcNAwQgDG
iL3/0q34VPxojNRj6PYJn1u51WTGoFN05XHV0eJMPBMt7N5ilSbny0X9M/cy21y+Zr407z/IAAuz
zZYyugQwRWrWiXBHkZxRLk5S1BgU1bOXfQ5w6HC6TPNkY9Dlc8zQYgRQIld6uClpQAjii+ZDYm2l
xAt+L3grdev33nd8OySiF9EsaX163OMDoeIC1WTyczulWOD1eWfEs1Uagba3Gz03dZFNLRfapcfv
ty3RYkUwb2byOELgkPG7Fad6hWkRw81PV7FYh3o5Zf04Ah4ujnX5aX0e3W9r36fwnud3fz644YUG
pXOU+imz6LuEs0Ct/R60700oxyXoWAo7Gj0w6DicBq7H6WJuA99PaYx0UBt5YGkAugX2eAHacVBu
PC7vw4jm07MUz0i25kJwFA0F03dK4pkd/UeVaaOe9zImsqfM6EEgL5/sF/quiM2Tz+Gp+LtxhIIV
Po1aAALvLXRRrUV5No1IYdXhje8r7CAPmCSSd45zzhF44MLPfxFNr5tZQy5qRhbBWQ69FnwMv1mV
Hu+5mPdMiN+oYfAMh44KTP0+A/24TND9KcRBcUSSnQqCvyrsZjtdZ4c1eg1ajff+tEbcVMO4AnNi
ArL02MS4hsLCDC0opCFv4RWnFIEuvXT+iGoujLDLo+fPjDie4ar9J7wWvNguLwqpluqGR+DJGncO
HdnXWowwouV1ZtZjB9QPiHXetZJh0kYllEjpuLMC8d2FgZBc/tQ5rUWyH9HvKR4+p6QwalkZEtZC
lia41Nr8ELpWKVX9jbh3BwNMBC8uJ5Nby/WKf3JLzN4MC0dmvwn9U4asa4viXXRPg07oUuQZ0qKh
PlC5gLf7bdZB+hgxcwaxpLANVCAwB4wTCCxBXDEi1UbUJA5bKVY2SKantSTT3C79io+TcYy4PF6V
s7uoq0gqH/Ny6I8iDPVQ8M0tkGvtwn4r8layQN8VwYheDBG/0JZwaWAuJedq0ixgE5zir4XGRdIu
L4nWTEQDPl8JNw/MdChYdsSFMUXcOc3ht98bvKk4dLO5WgZQN65ny0i4a721y210Lff7CqonA4lS
H6BMULwHQpYgqQhmf+n+jeWM/7m/nkDatNJtp21Yp9BJ9GlnbEd3eFVphBQzHfXcfrAJduX35GvD
cnEof+XHmwjJLAmO1DuXJXiJh3J/Bfy1a7kstgmsP15NnFM9u+mLwwwmui9IbNWe+vY3fZmi+si1
dd8cX3Rn+fdAe6WgAI7FMxovVOkNGo8UBx3SRd4ONlXdtq3NZUyH2zQualDlXtBlqghVuSMWh4YZ
mgjUH4ihH24/VmVPp4T8OJcarPSXhqgmP4dfpTM8quxIJud+OdKC23WYoUC+GVnlMKt+4ZgCZ9oW
yNmps6GtpcPlS8h8qLBJMQe+jwppuFBsk/kgSB2aOPz2U4t/EQuauFOrC9yd6L88cwqzZwPI5VIb
qx1MrVUWn9K+wv01/qKb8w1Cyif/NJYF3HSzg9UX1MyrHv5TINDoevktpJZpkBysK3Dlhnakws3a
fANOOmPOyxSWV2r41GxfvQn8joI30Z+p4s9jykXqSZm4fKqooAG+MEEJYbOcUqzj6c/HDVcQybTI
vpo31rpOvN4o5dhlr/ZGN8GJ/I01FFBKC6YhINlfRKosQwlbFkJ3jUiXDz6PC1WgdrSpwnHmkxtb
XAUSz3D74EQQlQz7WU3wQ1EHSO7MxDfHiBjvy4L5fop5GSlP1ZGVayp5Trl3wSZhXzvlbZFtbERQ
ZDzrPMSya4geiQHGxDSXqi4lkwa5eml6aSzBUgdxIqdDdW0uKTB6qlNidlnpNS9/mGa/ff+RaQQI
yBVE4GigB05JT7URzn7zbK/tA1JbcsCwsmPyG9Fk2VP51sMK2dIiZaqld3vn2EwgU0bUoIvGRwQl
y8mhT3RKqYPYXuFUw3WlyG/riQsvoZiLo6BEYdeo3cGcUBEvKvK6xTRiXwY0L0vORk+Rx+ho5HP0
zVVag7vFNbH8lJ7fY0ZVFuifhfLrqa5eaDSroj26NZOM6b0YuATXXMFzMfUO3nySuZw3q5KWQJq3
OlI7tzai54BRgNtZn/zMaHTa8oLM9qnm6QX66wnuovi58zv1ZatuLwO4VFILb7YEWPL8zmx5f7tu
Ysi/3RaTWb/tivdASs05uJFlPiBCunn7KooYNsTqOUt7RcfNLylIKwneKDfMZl0uvTR8QCa+fWvF
pKy6yE0M+2ukpuj9EuARqqBeoFfN8rBW3oBbz4H8uFsVAxswVMc/sY1gNAaYNPXYzumOa/6OPQkh
y3CklOCjW+nuzWZVEP78ZVtXLRraLxj2jPV+/NHvJDM3diDH0bYnwhkzwYXFFAQDF3F1M6q1Mh3j
h7awmCm6hEpBZdt0ruj2oBh34jUjD3Yvld6dpKbi40AwGFl3VuCSpkzx7rJ3uD9cnWbJw+9EsrgR
SrNebrfafigV4mbbdm5QAxixeqDWrA+nur3bgJg2WY6qYtVL2bbUlM7JTWZSIuxMmY5V9drByybn
gWIQmnmz4DJ063shyix9U2z7t058DzXRpfiVnNjN9H1VJ11e/NTYBQSW+VgPTz7H6ZjsJgGM8tz+
HFGHZqaBsyWRI3nj9M6oudMX/cgWYWTmeN7X1T97pyHLtUdti7RxJR/tyvetrAtysgVLK3ZxP0Nj
5oQFRTeTgyPe9NJEnm3LbPrri652876xbGy3nT4i3+JG/IbdPKvU89yb8q7wOAGsxsUBIGUqKSQI
bYSU93bH3s9Z4RP/KYqYyXQjZysWXzH84ch7E2FDbe3vFSAKg+CSmsM0jEUgEhDCOJlr7FEGZYL5
tndyqSONTmkk8ACYg0D1Cd4CTdrRfYMdm44XVv+g4QqB4wBrv+kzAMkLFh6hbWN6sSWg4o01qB8I
MLTtN9cH7jOfwSmwiaqjoSmw7rSgsWl822v4lXze1+8ryPsHXm4TyNNBxUhW+zQDNNkbVY1KsCpz
FbBW45CoYmvHkMhF4EZVwnUa8gLGnDkPskHbHRe2Vh8TL3h6t23tP21+19P1KZe3e6V6M6BMcQLu
tycjEyn9rd4Vhnwk2cLdPqbQxT0rnoID5+pUt8VPxXiDfyWJgNy0PgenYTu0OmUgdtqcxs+qA0q7
0nl0VOgN6bCmLvdF++qZjjhAx/ufLK5KYYHMKoPKarbtNk0pyrnxLZbwDRm2Bj1co0Y/eXHmaNNE
wUUie219Bu8Yv/vvoZ7uS56HgPw52VEf6jpbwv8Das8HocX086gUqb9onUuDuUvQlDIUSwxq/YcX
cYs5XKopGWFrn+WHnhbc7dEqLQYrAK0w0ot6MLp9R5axWZMjv6IlNFA/Onn6xNtcbGtgA9hPVCqh
xO6nwxyZHNXJ73A1o5fXycPVZ4NwBVuTSDe3iFNwK7buF8Nc2eGb/CaWil78gzTHeJ6riezq3o1h
P4bSAlWiRpfYzMQPfQSJhEI+/AFigpbh/QT4tSSLho9loLttd8bxAfcixBcFpGG7BA1H7suIHDii
aBFKvPM8pIopBgUkiNUurcVCAG3kfX53LEwqLZo0F2HgeEzrgtTkT3z+ZkofmBDkcKEDcKqKnx6W
9j77WYhLZknmmRq8cqnh3LfgrWWjqlRBZEhHAbvnD8eneDEbK7+MmShmqkEG+Z7RowFTx2/Pxjah
jbTD8/v1DoWXH6VJGKcY9Wu7BbbIKBbWu29NxFkIIFHpCL1VFPMqTG+qi6bQ079BY+Seg9+xVup5
AeASnfJ2MhAStgcMrECYo29aIJN3NqsIOh4Drl4Ikg4QGPXwhFxbG9DLncsiDyRs6iOzaZ6B/Vw1
dwymIgcq8WLXOu1RBr+gVT4JSb5V2N2ORte2UxsvtSf0eiur4Dx8AGImCj3Ja0ADlJ3tuT4UyVVO
ChP6pBimUBWesuKJwcMEfy7l1tTyNaxCXy77DbwPCvqZGZ2VAqk7cGcLLDf/3Uz5NgZfMgHIDBw4
lXhJmy9tvpaePkHEnhL40ZaO2f+1ef0XyrHPXg+fSNA7Thh2FM7nYmV67mYSMxEkXPVCt+cpA+o6
oWHj8mdxY1YP130en/ksoYBq9FfKzfQKXXqCw2lmIdEqhg2SsQqTFPvqY7cWnqySoNn98HUpOCFd
GZtuw4RiBJHfF4XuOPBqi5qHppP2+nmlemEGbKZivNihUtqHFSvKaqwYLCh0815Lhh9hGsyiXMLj
B2mdia4i8kNec14wjWAxQQWEGbKpMofYlh9latcF+IYlJOWOeZHqmnKzysF3CHCBsHtPf98gYYQ7
vOyKChVY1Y6TebzfWSgjhWfB4VECmfaJk67BBQoMIj5qitGVPWYKx2/ijXY0sSzDyvMIVgNQv26F
htk2gra8FpfDfcQp3b7Nf8lRwzc2GTkXhB3jmr78l/oi5A3mJhxH/fXGy3lRrJ+U3g3GSP+ZkV4Y
4SN8b/Rp4UrHl2RQzqaJrV7XspPqtaMv81+Oumxkq6sTkx5eCSrxmjJrhzTkid+Qn3RrxuQcykBa
eWDQYXARpAr7ixI5+Kx+2HIt1qivgfqGJmBSRIrPsjcMRBtgZ7GDIfpwJ4LmNc0vKuAPOX8ErtFB
fvS9+fULsWLZ/cQ4osxlst8PIORZMECzgxRmwjAImn4NJlkihHDJKdcDIBIX07pzmbmWI4+CZCIf
PFA1GpsN2MMuGyg+Ku7z8IPE0eRTiqB2ggO0TNvrsAvK7xh6HIlIxEn25rv1gxmfjjuTBGGmPaXa
DPUPNhL2Zsn+5C7AGFFvvOZMMGNVpQ/ikaz3eeWKUSq3VqsQypfMSY0xp6SLGq6PI2fmILsPbr+V
NZJ1L+0lHfcGziazseV6O+nAYghTBloDn8GJYDz8y5AE+nhZIL0UvChQ15CBTCWEoDblofKo07VP
Jo2RFc5j99XjYT8W0HKJkdlHDpVGSJgj4i3mr+TcOsrThKwnpmooU4QtGWmPA65vS3ysrqhTKPhE
BVFa6DelihPLbOnWmHx8p1n6s2QeOLffbLfYlrb0a6Sa9XY6lktMMYxt4J/dK3m+oJtno1Ml9YMy
b4Yi4CNOLNOYi8TLX2byicRDLUU6+/IcbsOS4QiAfFS7uzW/VHMvHRSvLMQEkRTa2ggHSAefkUex
j7dbcNbCXjO0qQdtn7mwPaRtrY+bmbjIwJ5Abq4MQzHcQsPQ2Zyl18oHOlgCLk2P2Kh2dBXrp4Fv
OgxLyZWeAqOdvDrbVQ8H4rOEzKQo904GlE2WQfv1pxvCjhIiG60T5pubCEYDGiob0bFNgDPYATTm
gfYXbZuTy/yMVX9yA4Hej5v/5Qzvv1/0Z21vXOZuQdAMY9sbYpdqqeJQ5QmGXtNSb1N/jYsnlAPc
qlNrNU7BktkbnOZRVd9jmBvnfPdxrZ4HdOHCFfRf5I+Ppft4ONzbXitz73iT0IHqvAauHrIdm4lM
HhfY7l3JEFDIyXoeskzOgUtwfvX8wK2AFpBsmQjKesPgXaKCMpxh83iiB1oDe/uY7cy+2iYk0R1K
OrNR2OrQUEN5e8QWRBbFQHezdIS8PAwv7HRRO+iZlEBqss8hmv5hpnTlGGHPjcNA3UbxozQX1sEV
4Oa36DK5IxgLDzxspxmJN3deE8Mz2+f/+j8T7KHfOPiPRt44M1Z+A+BChLJAwS/2nn8NNc9F17BF
kLu/CMEwzqdBQY4lr/OvrjTiYG4unUkszBPKtt4Mu1oYWx8+YXp0wQj1rcbYB9zMDZFbPFDmCYsi
Db9voDlcyLoGc59U0biXHeCGoalbwKT94XvgFwZ2yuKFppIn9ohXKZH33/b9OM++XA0XgCEVkT0e
9FFYTjY8J28WNCauU052xrrPb0TXvSfdrZyWPKdsZz2l1WotAXu2XPy29e34oKsIt/QdaKUTejB+
2Rim2JOLYpIYkKFfXWRVTb+3hQ574SZe7tO8HghmdnjHbwn0yi7jhUVwFSoJaOiuOkLA+6fCXK4L
ATv82KrF6D/N4Ne/YzlsYJdUcyg9CzjETkzMWTVpOsCpCgyQB1HEPtPWdioe3dJh48Xh8lCu7NS9
uxbFcfvMpYOOj+q0gcs7jYsgHMzpdYAh6qa46c2OryuWrK8Ppgqylvuo0g7LXCSNl28l0ATvQT+Z
PlD5jl7fmM4zKoQ1/S4U9t0BcoHADDgYPj5z0dwqnMn8l8+YLDOvjTQy4SzZ9Gqvm+F5GsVHVyyD
mo9RwJdRWngKDRf1Bsw5lH2CbfCSeih6d+TgjedH6rlSsePpr9ljPWTbLcLydykkyUJ9c4bdmtXm
jk1CIDv1xrMGL4PwX0tDLxQeSqg9uFXhxdExW7samPgK/nT6BFekVKmg+6WK8eBJITd7upa+MGMF
iGRFm9KM7l4P7Fl0du0xwHAiWLi1mc1iZYSNvAjmLzqOPaKwJ/aSb8SQmQo4r4YpN3mjcYkKMNd0
QKOS85hVUHXtylytMurPl9c9PmvmwBiaDvzj4GYXvmvbjhPB7Rd8kTcIWRtlYl/K15d7n8iVHUcL
nZMINooMZkojyFqDw/Hz9rKzKsEk3Qz5nj6+bjzoQ17zL0QDpu2NmxBSBMBGnWbPUUGgwteTwu7y
jGtRwdJfowM1wN5LgOQ2NrWA9o1sNL5Duq7w/r6QGAFr2dlnNMtvxdbX3OhwX2r+ullREkKT6vsM
LN7MZnqJxihcSD9t3Qv3vgoekHI2VoMEq0yjvssBGQb12B/dMaHk1IKMuLP1POYQv/xTE6v+5+0C
ZqfycIDc2r98maANwbchut4x5IPPau17UAfyL5B9Y0wkNex1Ea3DHFXvybwo1mey6qlq1L1wQ7LW
2ZRRu3p6PXJHwRwhRGSeCrmm5nXApU7QZ7tTy3OqZo7Ff5tPWtxhLNG0MSDXJhwxmern2SUTFRMs
kxs5d0k1Lgu5fVK9tjTwEOshrICJvIynWb9aXW+H3SmtbAUZ0jajrCnXkGKaOQlArdTEXhG3nBhT
yqn1/Q4DkWznPX/w5ZP9eflhU9Bgd0Z/hPK/9PK94UuxwSbOtCMBhA8J9uUHxr4KZhgMV2Jqvbkh
fHUQLXTwJ096UjoAVObtN9O8O0xxBaWeHfyZfTclFuK1ITu4jxfd15gsQlI34hdo/yhSI3A/SsK8
UaU5NwstzZj0zb8QEn3FHSygOgn5xZCuF0RApZIE7iuPniroSDvuQZnurynYxDieqWBNAUbsXK43
02/Vp48xMKxWthETk3e+Uvo0V9MVYiQzXq77xjeti7WtJSYuG06F8ItTQHdK4nCRzGGEawRYX97c
KlW0yEKi+cWbjGT5G8wTugljzLyx3qJondSL5bf2LOKibT5gHwXW6ppm2iodEDr02IdXC5b3GGxQ
OEK/+3j2/S7PS8d1TZ5BXbk9zw4OSnnkLVlpmuWbDSOfOx2X/xBdrj13MkYzJyXq0M01weUemOlX
EB9mRgcTGTI2uU2Ltl+38KKF5EjFXZb/OtLprHAPPRqk1MdPOpFYNJDW1tTrgvwPs5B5Hhbzcqhu
Z9LljY8hd9x+u+/X0L+xEAqIqimOhUZOuCF0NqqEljMvgREn2SIj5rfPzOquGHYnrpp8mGIhAajn
X2X7lJlXj5iGRXRLSoXe2/62TU3uuGgPCM0378+/AIS4GWOJlAaEM5gMcJlEP9vsj527uLaOSqSc
bZuHWyJ0q9LTnpf0cUQ6n6gBKVa92W1u6+7RbIxjH4Kwv5APumc9FjKNpIlaX70QUJUpJdvYsxat
9fTtDvS/tX7hfUdO8FS+6XstLjQUe5QEyvO96ccuwqTgwfR/3aJefHtWe8coc2NrjAQn0hhCWI90
zyk9bQ0tMc/4hXYczcWZzsWM1AYCHrnSkBffF/kfAUC702gHsOMLb1VE7qJ/BAdmPnybS1HdrYNC
cf843ala8KbueQSdqBaQPwMSwZ8nSt+okqPmaK49miLn3q78XvvqOqH5qs8Rxjy4ZgL9x13zE1xF
EzxM+otUsMM/aWzJvCP+Lapwe1w9ZDE4Ft0VX2iosdlrQCu4Qnjd/HUUxhZJuuMyHaaE+vZZQHRv
2A0g/XOKQZBmR35tieXIv4xg44GTM/HtX/fqGvmZpeExVV5LkYVgn6gki8TpVRXRUG8wfP4zgtNT
EBO5Ds1n2Zuh/GuzPfhD5lcuwFnWb9BzDj0iD979Taamx410mjIgCguTAEFS9XKuyv85dbxR8Xbc
hULBvvnJbeHxaAm28JYbJx+odkc9jmDOygQ1HQANK85UrBCdVziuhw2sr9g/rsNExBb+bdqe0hfd
w7vvRJL4kHizBnGyh272SUhMMNDrUUraFfl7W8mLsptuJBKEnCHWo/fvjHMbZpMWUwRxgK1HEgiZ
hbFZvU4l7SExD08V8Fawavo/potjUPHaszKU7H12dnbgGmyw6g8Ax/Zwnl0Q8Wn1uKY9TspNtL8n
giTy4vVwFve2hjb/Ebm5tk96IFLfd0xkt/pwTSKR6hvwJccqKTeCbirZ3HHYu4tHA7Wy1SmnzjZn
6AtvPTTLu6XTdWmCgBdtpJwmeMQ9ye9vwzb4WrdXaWh4nRRpNZGaBh1BKkhM9dhQobErPAy+ygZX
2GzHheXzEZS5Uzy43Y1g/4h+tpnAF8PRa64fifyfbo0NCVXSTyMwQ7/jyklaxqf56nDaWA+skCL9
TJyPKCgQD7SqHcum4pgMBmg2rsz0ftN2WLyROSsnFxk2c3I+fDT6l7PHLuViqbh4ZqPN1vltkRV5
7RD6nte1LmkLonqatg6Ell+83HKv2gI535nT6rzCl9cs8aP4WUd+qoZGgPop3nxln2blAChbPEj1
R+SdAYyd7hPPVSLrjiK0rm4fscEeY712tvqW67QlGUow2+im0KjX8HslEoy6cSFl6gaKxivBTSiW
xnMA9G5eRBsgHO6yczLf/6o6H+RAUUS+dSA/EtIqTNyob+m1dMF6EW3yIMMwFoQfKaohhYwLb1Ea
LCbq0oaAmdvOKC7KIe+dtS4TK+n1eTB2aovpkTe3u9kId5MLrhIulSRVzyUMCI/yVyakU7E6L6So
zeygbehsjUMm41cKesGXuZx8hrEsPlCTuenwc4rALdTEGpwM0n+Uq1Ik1Pfjli1dcguUhGmvoatu
YIQo/W7u6848/WcPhwKK816CJDoHrboOqZ3hE+knKFbqSwdB61ruinIC0YKODaCYWzETn1OcuCAu
E3HlZ0yBAshqHM33aJG2wWr1SOF6AV3sxxNUtcfCzcA0c/uKBZ8uwIALtSQWvDNszO3E0vLIC6d2
VAonQfNwsBjvNi2lyfBerTuKgqP4SgJneUb15OQJmCV4x08HxRAqVozdbDhWzU3v2mPNC0RQS3Cl
W0T2U7nKbGxrr3Mpg3111e7rBnUMIzeArK1jz/4HR9/SUJeI+GkD/sZNcXznN1BO5GEmTxrYunId
DPeJYOa1gZtX6FXHbEtMd+nrcaqzCk4Z3rsWwkW1PgGyTgYon6gao4iToMag//96N6Btow489fm9
YN+2R9rYe0aujVNSAVJTg3A5/PoGFPrJUx2zyCCDKwV/36Kn3lrVid1TCRqarTFNJnnrJYum6YZl
NjekmYyrwK2uecrwCvjkNpLW1lCtCG1NDy2Zo9XqCP+mlAO7OPLdKWSbb8esdY54OBloLvjroWcf
wp0H42xGjyssn1niWXIMs3J56KAenJtDyQgJUGb4I/yJZ/+sRLu4OtgyVVQ7l1+wAg9erDQEbTzO
n6Vk0Wfj+etTe5b063heyfAbmhcFYliQaqx7Wxu1iyHAFgLy+tEPof+QIQcMoqtyjYsBT+e4KnvQ
eixU5ZZxMrmasn3+gS7tsWT4vO9+vllT0nWqyusv61BTxeImvzOpmlWEHAeNNO4eC8ZI7+zj3U4W
5TdBnGbF+A56yQ3hoVstwdm581Z4dgE3DTlkWllHFfpYJfCp79TMr+heybbh7i9azZY6X84xnX+W
zwSV4CVqf+LDVpW3kGau/V+g4QQltuLvAfXHV+81OGDFK4FO1xLVtYNaEnOUMSuKNv8WdFOHoeTW
+BOq33860S5jiUw7lCb6DkN897xPwJoGe6h6NgF2ifb9Hw/OKnsbW9pRJIueWeHF69fUyVysPQga
FabTxGZKMnP9z0kegG0W5DgZuq7lRw0rXnBtfVMmQTeXGCyfYpKp0XVjNX+XcQX65HAW1eD64YyM
Z10KdhyS/+Bw8d4CkOBzRYOt3ZC3H6r3Xtz4sfhXXm651J5keea3LaYSOCfzd71agRgTN3T7tiUC
cHjT7dpuggIkZPJdvB4eH6JfBoJOiWjQD4LWzY+nnedKh0gAWgayvujRJRd/mrEXxTCgD5cZ1x6U
iNNNq2hMqj+sewCC05J2N/eTM0pOzUg+LIFhzwa/gs6oGXaWWiaADsCldwN2QiKsiflkpe6urAYu
R8XrEffFG/ETnfMW8eFLsvEzrtg54KHfaISYD1OGY2HuTekKL7sjOfoiQTxCenCVgXKrP7emDg+z
m12Ms2kKhGd5x85GdY/LGjWAg5xmgnXf4L/ZLUQhin5U/qABP1dB6//UobBASZaH1t/hbWshAJfk
YCWECwo1WKONgIqty0XS6UNa9dAe0Nz7w7ISAkdVv++dE9MuO9RSp1PxsmdU5csFUhYd685d6ro+
Ho2vf8QXwNEv9c5kx6AXCAN1TdOksQwAsYTJVSkDyTwKubadWwBcjca+4uCntjuwsjk+OGVTZmo8
WeqmIAi7VTfVZQHyuMWOkoQMw9kGjMn9q88s42rh3YdLW6Iz5G75DcstwctEa/BS3u/0BAVxipPP
on9+TT/UL03Rk+hq8ORYfQilxVvo2ntkdPnUUCGDg2Z/Rs4FJLpp20+xn3tQEcCD8zsy4S8DNonE
I5skRZ7ztEdPIkA4d9D19sLLAXuNiElEUGo3R/FbkDobgwEhgwgn7A7GPLO6Fxg8u2dS/Ja/cl4e
E+5fK1fqbTdH3ww74UxkaIcaxR0WiA85yC8FCwwsJarJDCo5+r7IQu1Pswij0GZxvQytMy/SQ722
i1XLrUppBEWhxVqkf/TphNCeEL6DwAvJlYHccLJG3CKO1m67FTYKKJwtZbR3VHmVjhPPg3wqhjNV
ZKQQo8agghj5XWi+6Th2y2zKEsYC1bWyvIyvnCJjf+o31fPyXGfMMvnA5KIuqAR6ImZXvG8pk2HI
Gug9hA3gIF92oriG9su+SwWYQjvuwDda5RdRydEJ1sxnoNd49rMXhTn3alYLRH5cyBKV99944Tkt
YmVJ/YbQHP90Hj2YCAOn2Hi8RPUUZPE2xI/t/L2Dwj6rOlk/AtxkiEL7XPkmx/B3lsqdcME7segN
MMYFzjn4uxv/J/4YmTIxt3LB1IOeoho/dmgG8gx9sTBe35xREwRDcvycg5T35lxEbKPITUAF6+Hy
8NfewFDR1j2CjiBLjOKXjEnYVNH7vUuzqfXB4Fd5c4gd0Tb6r0oEC4d/l3zACeBMz9HqPiuXqvLK
CWUm/wGTU66J3VRjLVqMzESVaMHIf4+dJMJj+grmPDw4ambhcnqCWJqlyaPOF/04AmrB86RtWJ1v
+KBHRuKr6cFxqib+AnEJnYId8Nw2TnjsSH/C9gOJDM3wf1Gd+rehgYtXBFV+PNSXzgwb6RJqQmV0
G2TynsmpQXR92kzRQ14+8v8q0IkyVEA6Uxv7Y51DLHT8MeCd/5Bw35fCsbI8XSb0JX0Zgs7MsToi
8HQstLL4inRr3MRjziG2nFM7bYVPNqDG7pFMEiqOt5PfAhwMDr315RjmLzzyYIJsmr4qTsQEfQRD
EZ+MdfVAZOlskO2mFv1XJhHh2buhXxzd+BBPwInPeCmWhugjF7KsrEE8jnTlvGRy4YZulOsjYoCH
c9e+WWnI2GbN+UOtF35ili+xwH0u+AxjQb3BDiOVVN137KreqxtF5njesmBaaxZ1pqhiFk4770EM
SQrlU6Wr5JkKyJiWDqQaDWdB2DzAqJ9/fwJxR5PeO3BqvpTOSCzqfRl4NEOugLrxkn6qK1p8M6ZO
/f2JJDkW0FWS0PNg4W0EuWvtpCLTugtaHxhRG+uJDGVI+vjckQyQqOENCjbU4PgLkQDg6uMtj/2Q
VAj0zsLNBSSnLOCKeUSBjS/6nW/Dv7IiYtWuRmFmEZsGkueOeFKzbmwCh+Tz2daH+K17+n85VjsM
E98ixsayyD68B784m8VgZRDIRZhcBRcMwOjSX+W6OcMwHCPZvSBSG2H2Qc9srWGxFb//Wk/5AjP6
M1QMHyUdgMqS3pdJFELNWShReZ12xZEKTxQ1RHtUuVv7JKG4nRYATd5N7YLner5WWow+6QuFY5go
8s0lMY7Elbn9Hwvv9C/AebIwhAmaOE1DNeEQTmmwQyTbYFW+492PY1nYcBjygWfygWbxt0jxZQZ2
O3W0/7l7kqr9petihO7wIEiJN+f3R6OrHu7OOZTr3BAENIH43YCunz5WzEO+S+2T9/p4BVJClF14
ehKRUhz4ppgLckPL3w9KHo7YbuA40xVm12SSpDJO3Jz1ygSItsV+SOQM72QLJz6VAheeDpHsM13S
xfv5PfpBguQKIXNX8+DDqUjjsX2/4ChSj14qK0wUStwDQEtdA/bV0t/WOzWz76gqeeeB2b75hkLx
JpPovcYOphZvrQZC7Njo3wwhCPcaMJc0Vw7YERbplDQZewCBsYZfCSRVPL2X/yMU4xysyGYVp3JC
U8rfjUG683R6xtjkrFalimRdkA9jTPCMsQ4zYVICjtojypHMeW8JBhqELKtOpOp6D9utcwl11TIN
0av3fzKq5m271Xb0Cb3MMZMd7jjZfJq3BGDj9aZPWrJPL/KckrH2cpjl84MTzVr4cndNSo8l0dDl
3hJPfURLDpnvg5WYHurzyUIGjFiIQks8PIJzPgvBZr1WShjc/R5I0j2bfGp1hsiwNpTJW42Gz3Cz
2ZaCL1eNeDkVeNQ6yeMRiXoWZohCPEXu5kCh4r7wEwJ3p8YT+KrGK/5o/rBf0f89ojE8EH0SFlbR
uedaes1pCnLFgbJaCyU5KFc5I9syH+gCKBv/QbZsOkkzHzKUHIYWRGfpcjLpqgt0oLHkDflgybo1
ZqKqysR2hCAFdpiKuU2xpp+aa576Ufy6tEamuFxPjGh1f5XLvQEFNH+ecC2ZyC+E5GdtkVJ30zhf
l5N7jH/XQr6bMW+XC+2PrCsU9y2OzvzMKz65g47PK+Itz/unV2urzXUEQih9UrrQUnFcvfNuN4H1
c0fprm+3Hc6Zl4oJZqj37BC7LtrEY4At+8LedanOk6rqUbsH0b8MZtCEHpOCJBiqQrgNHdyIuFTP
0yzPvaABZxoaDwGjbRnUL20EelkNxUVdZXudy+AhXPZM8zeMu+Xx8t5gK9OXCTfWIedYCfMd/ga2
belRzquvvv5UWOlxb14GDbtWoJnr5aYVixakBmq60R4o4jVjrpB/nh+mtOQ5ajXy9qVi5j6WIlHM
23LTLg20yWHTx/3pFG+aGGyVsTKUJb8cNTBSLoK7bhE5qa+vLTg0LdVPzdpTOFvld77UtJ16ZUVk
JNBagwERpaT+Mgxmw5EO2io96CmOBynw9v4qjWCe5rUZ2oDEl/QVkNakKlSxOBOfV4ECMusUGUZl
CcUNfQxj/4zizDp00F3aNQiDcuKLjSJJ/Aed6B6X9Nz7P0zpX1ttJvq0yxbIQXn/tDbnNvOKIaFM
dXiaLwoOyjRIv2ZS19qcRpQzsjIif7p09AO6sJ0lRX3A9/rxWf2MFK0rc8UbK/JrS00CC73mhj0f
2x2IdZC2l9DNXpd70Igto9646gII45EKilsTl78BPu2ugnwTj4Y8mNG7M1Jk2GgosGyyh2HHlDos
qwOydyby7zUBxv/IQZfpZnpr3FACKGgGdHZBhxSS0IARAQNtAxKTo+1x7mmOcaF2QqGiJjqtDq81
rKGRuLm/ePDI7LanTtAwennNSCeyg2ZROLt0Idl0SCcq0dj52DP9pmzNDfZ0sTv48NZapfZPgwwp
ahcQ379/KE7Z9VN8RM75MYDyqJtuV8dp2WZh8Qfbu11QYPQuuSXx3y6R7CBZ8r0wtx8nCS1lc6gu
qJHeFejBSZDiDmjdBqY2XM/U+ayv1qC8AwsCkhAeT2Dcbe8ElqaKEnUL6RUrV4Ass2sQUUbNNPYU
Gqwi+4bYN45YyFzckaOqly1X4y0RG/9+2+N6OcfcyzY3Giv0XQBDpwpvBqk3bG+W+b5qFk/+hq3q
82rshkniM/X6xq+6gZ2t6jyMYTO7Rn98a/4F1bOcsRdATJOwZqcxhsyJ/pmLiWIH0g5pnsLDTXBQ
VhS6LAs5ibwKVistb889xZPxR5eb6iA8wAEW3M2FpyMPILw53l/SFESFgGOCcrcKR4i5rhopWv3J
U4QZrg5E0+XZbpJPTOMzAgLPFLA4E55FBiirNj3wzseApe8mrHhVlse+9O3YqgP1zOMMQZfMqMq4
ClMBPKhEDPa79l/N1QzpemuUzi1MbbAav5JxTBKxfy9Yfn9DvQeYoJDP60UC9etH6aEQP1LT97+g
7PcUQtbBLiiQcPkfBLxXx74YuEhfJW3m+8CUbuNFimjR+UaRcoMR8WWfnZi3znB0C/IRii4VSpIA
lJy8FDu7OFLiB0igkTQmFoUzUjDTwmbn0muYMJ1fGuqiYy8MP6kpBsyHr+SM4fRQLPuTOhyK+bCs
eYw3JvhljWhsCuwt9XicarFpkr5XbBtjYyU6Sdxal0ik/95IgkGXCTmkww4x3Q5i0NU2UGiJVrEX
w8FJJLieBfcLSVJMDRg0qGNHcNLmi1zl195SCWQOk3E2F+c024tGQHyVWu4fhyCSIA8lyoq5s6SG
o0pb/UJ8HspT9xYgwZQ8GqxdlkFVFLcLuUIThqkb8exAVurWNWRYH8sTdjBNqJ7/EQtwvL1jWP/R
Q0/M7LTu6sUxL0Mu1YYId5ZVOJ+IJ8Dm84FINStMCYStmmndlXnHGFYCp37nxn5TYItDv+ZVxKmX
LneJxu179s0OVNB6qIwpZ3kxefAje7f3zQ7iVGNxAJaNGd+eRq3hBzmu2wL3v09kYf/96vweqSXj
V1Rz3x7Ce0hb3XP3U5o4EfWmsnGRytDF55bygM7HuR2y8Y5dBl8aV6fNaU4gtYyC27f4aBma+8V7
EFvCDFmIQbiqr2BPGPkefUCMzAqA0H8Mf6XPZHKrZmLpLV73elBCefNQD2+zhDuoTnLWgEkh800B
uoaHfcKnE2KQ8jGyJhuTVjDhV2VR9FtdGfaukCesThUYkAAOx/Bf/dGaXEXd247iH5CjCSiilu3s
4mhkfcjdep/r4kAvZ7EfM9hALGGSPXZWdsmL5TNbZhwNieZ6S3ws1QhR4WE7d1rP1M3UCQxiT8KZ
6VENJd5nMZtLXr8MaJN1RvPf3GaeVAg3/LwQ8J83P95Pp3UL+L6tSoK+AK/xIEK31HdR5PMZ0aXQ
eyX7p3iCDlFwcnuXOw/kQ7PatzMIznOzNMv49TQSAjqHbvRVGvSkbLSAlLF5Plb4XH7fgKZYvnLF
ZKDSujSWjvckiCWv2s5RGVVoYNTeolRVRaPMWYv11aFh9jK73QqrDdbsb/TdcCifGg2wwmfSMe5f
JjVRXz5nODBAf6QU+jN2dly2Q3eKu3OlcpMF5h9bJQtID2LeKET7MK+MV9MLrqSkl6Sp8vxyODdd
WAeaZAYWJ/IRyjTWGPUxV35s6melxbpv+TBEpqQXdKACEg3EaiEwmrFZ4lHPyFgfpYHvwrU+YH8l
eJBxf/ZB+tqEXeo+c9c4ozYSKJeG3Xytb/uX/lyEc8Wy7QeFlqgGtXZyeVNDmv/6/UUceqgAh8Gj
w+sIA+trqvNXDqDALWhSEfKVgICT3B7tpApA8+H3Q6AjM0LKHe1WI2wX6emjDoALOVP31bKULKA1
J1QUk1LNZjhdX0wv/YqDyhM2uIAOjDMGpkGB2IsmTb/kMorPabjf0x2B859TKzVpEQRzvoBLD5hR
qV5qzqyrKTFO13RoRWhn1EzfWcDGM2wQk1geEyKkESmKhXjTD8BpQxgNlm32h5U/xd98P9j63nSQ
LMhYtIPpTDHKI+xZUC0k0MpFBoEOFyB8wfBaNCOAEVcoOUyxwict2oBOzgaeewJI1iW+CGSjyPOB
bHH/Q4qJzdn56AD7u1av+LTLC9+qbywCbDYRjH7aohxTC5CF5b8ejE4YGS7fYhbxy0T3PjnLq7J3
nrqV9s5Xe+gqoe0vKjsoCii+aJ55zgCOpU8xM4UJLBfBw0qWB+4yTyJ0aHhVIYQenUqVWzh+eGsW
Ge8HfDaj+NuCtbx7kkHgWOGhcGladFtaPa6Kd/F9EDCNb6ekq6iFeMiyhKfbZcyPdCtmlBm/0xVv
32qd5hUZg3FAXjiGFAZL4MuzcrbSOXZpukOSmKR5rb0qKvok7TuLiRA7OWP3VKk/lh5pkHncfi6Z
atUGmaen1mpkkU+YyPKWYRlqu9s8tRf4tVXHY8z5A0PMNUa1fuAX9KJ05AXB1zGmzwzMfahvDcxv
YEjWMYGEw81NWEznXVqXoR1CcCNyPougEVArifwZQwcvppcPx1Xd1oaqTuNqULEXDW321GRwghwQ
KvncHVLzRKDVf9+RpklcUOcwN6ClLYzNOZsBbFf4XhLpeILjT1ZJGoBwoW4/mLwhctGI0yll2O57
4lsNyz4oy2a4K8e28soWrJnmLOXNu0gEMxGzf2GkFntrbe4cajwS1QdzqOVHpiSTAf/nnO+exTWz
MQD8CTnviBZlishOQicXIW5Eflj6zQxukACxAjHVXJ5pqGZOqOxiRBgjqfxA0V5wIoKBFh8jH00y
7z7recU7lWRSrrNslCqCLWHN6I9Ts0f2REDd64BFHk5J4dioOT1outa1xx+8BbdeH6i37c6+eqyH
K0V/8G6NW3ikf+gI7Z6xlNi0tJ3IBNiVI17XR0l/BCnAGl1ZMC+GjlVwN3IVO5wShiRbnG9ZLETY
JKmiMo+vR4ez+5rDS9sQhH16xNGQTv7jBygFlDna6vkJ1sjGT4eTgaNU9WGP1P8bWTizZt832Nr9
//tif4bry8l9j1k52/OLOz850NXJauUTxXSZvY3X4xLwE1aeNm277YeySZlOByL62XoYlCIksXDq
IVCtXH+XlS4egGg6JgXswzKPwACoiOV9n04JA+IalvKqJreue+ygG/jqV+byPAjehh3Tv7DWFVif
lvuhY2Y9PRuegxkZ55rLlQXx+Phy1Ii3tXwSe8TP8eOqE/0+6r1zAWea1ltbyRdr9SbSQAVuRwNa
4zX7x43kh93TaQUj0XqhwP5QkFNiRNXJYMUDKep+wXg0y+peeEjlNe+jOPqK+DlS7spYKDd6jaN6
Hmku0ZgqRyAhl8CTaoi77kmosIUCfJcT7en1Xg/+NSTAOAsOponGraO4OuonyZPpPggdD77juCVW
hZ86fSD3pNm0dj37BlrP19HT1nRnWQobIh1IGXBaUSNJYFel0J6qtembFQ92AJp1YErFBmo+TtAe
KRyE2meDebiUQjU+Nd4UHdGCjZop4XZh5velC8RQhsWqHyWhMA78nsN3VdlzE49c65wjcqyYxafu
0waIZoduK3RJ/hlfQrnkRYVe9WPVAOlZmp2CRfrGg6P5ZgiN7VGNkWGTQrukfYAmYkqetC1+P5qH
hJo+kB/8G3F0e4bjHo5NSki0M/Xl+rul5bLNxTJ51Cy9OrIyOkAswrVXvaIsLkBwElkN5XV6KZAh
kHD9KdfMF5A8c4dm3TrUGZgsmDyxwa78628osQVZLaH5oXfZz+fSV3ERlmBuFIsypayxIdUj7UTZ
OIvAZFkRLyEjcvPHwll8LIU2XNLEepXpEuXoBYPwh2fVBOwDNZGC8KUQ6qzkLP1ZUmocmNYlP+k/
1vbr8bcUGHBmrtlahToB/rTQkcICsZXKsNRKyswU7hjAInkqkdAm5cmQM4XGKCeT/D5GgxU0LGfB
AXjG3xiRpbpo3PEnlXJDxEeMEhZ4HIGBYpDcNphL2I4OEC14KiAcq0rYw8R3YQto8R7hRxOncoNS
Dtz6mSTNtMp3O3Tktx10I4ngGOZngfDpe9pHdRzPrt2wB1BkGQaUAQ/Wmq7DC6KPGt445id8wAlH
jVKZqGF/b6YwPdMNljQYIyhF0SWM3+Ek1AsxmCdxS5iVN4OMQAwZIIZj+Yz5YCJUWFuPsjLSr+up
OpL2udx3u1rmdhVc6x80/dPVAsh3eIa7730a3KFiMySy8vzoyrsdCVylssWdiYmaEz0mgxiK0sX1
yeXq4UmPEY4AhPW4p8b42GHUOo2jIobA4lqHrBnugA7uZrpJFsTcVH917xzgeLXw6lbfTiIg+Y3H
A604yZdcXPyBl4aPG3uktDpM69y1978cIrzVGwlw6xieWqk90SVdwXoE8IqpRXdMbfmMUiPQYaKH
E2TZPiuCm4bmr51lHClLIP8DaGc3sQGbOBC5Ef9vAudRLeJaThJNv8B2pfB6GVEPbVtSX3ThwtBr
fHEkC2IRY+V+tbWM6wuopt41uetQazt1w/AW6/E2zWl8xjPQ+NJzrfgdn66zPlMCDz4FUarpFNmj
zLwbiY78XPdDl82t+L7Ce/0xvAVqcAjl8pmSHvFBnCfi6n846X2LINAU0s81DAuA+Qu4iaB7S9as
qa3zaUpIDZbSdARP5uBejrE3GYheTvza6KPONvdmrmECd34MBhIECOUjd/b9MBgj52CJuTv+w+Yd
VLPx/56W+OXI5aEt8tN98aAaI05Av1kwA9oWhrd1Sx3jTqaHTOA+gRO9vAGD68hholx3ScJgkfD5
i5USKgrPRpnDqQFOS1+cPFqwuJGE2cbEE0gSHsisv5IVPbhlJZd0SGtV8/rrVx6eGa+j7wjKTq6t
5Y/LAnEk4V4k220nKNsbYtjres9cnXub9JiqmK0w3gJpdExHixTBKCEZh2HgGbG2AMK39vCltx+P
7vXeQh0DVfqokLaQAPjfjBRDM5cc/VpfiGSIlZUYJqEG1Ed2zCc42c/XMRjSeDGlcyk1HoknYEPJ
OHFOai8v9W3Prur3ZSkX/YAMpm5THI8jmhCn9w1xH4tuPUuach81UAwY56e4zfr/dfx6tuIgat9E
JaVcjvulXDEFbssWhZdME3eta/9iIIvb8buLWeKf8nbyF1stJ+yR5s/HZQf12mxYxEdvVsRAnzQK
ho2S7cWqvanY6Usimflh8t0gksZp601KcqtVMQftpTuyImFA43SJowDysCXyWrJEJDYW2m44L14q
V9s8RnSV2Y/qAy5ZAW+ez6pc1RbdeSKS/RXSyHjA1z5os4GMCJGwyckLPz+jNY9hOvtEbAYzZdcl
Tf8RyaCEwXPPqQlX9P25rP+O0IFMYckBHmxKedhON7S/FG2q5Jp34rqL1ldI/CgZZnPOjJoO4juW
Q3Efnbu7V8UMwEm3Ze1CQkPNtLE8h9C5LHUTLyZ4T8WygDVEZSa/SiJAIX5ej9meEq8vvKPzWviA
ybl4NHvq+iL1ucFRiu6dz1oFpKr3hQBoR9BKZ1nQrgXUI8YPtzbl62YQTebFiy5LMw9i64tyGifC
6yXxBH5+q7W5V5UmKcipJx2w4MsnuSetUagkn0KZQTHRJlwACFgbzWvfLr+OLvywnIIRClsOu5tq
iezPQdNF4q1TEVxTYhA3sxD3lkzIxhkgODWrqKQxUv5ih1M1YcHy1Ixd6KnEc38iq+D6ax4gBp92
7RXRj54wyeyQDqpkr0DvHSJLES2Ur9qYDcmWOhBsGfR3Q5enXFdxAU0j7ypJ6oHCztNxYGYOpCwA
XsGFmoK6sFrTiyS7AkmIhFS3k+RImZe0oE83moEschkhaJ7FGEBEnFpJ9lt0r8/jWl/n7pzjrTda
8SaGTR0k07n0mWnPURxakFtEbBtqatGFYL0dMl0IEuM//ryBv2W/PmaCBVIvV0ZYL1y+tG4f8FuX
bM/ThjBdjt3y9xpmGn/oHJ8jVZj5lZNtW1eeUAcf3CRJf/3Jl/4d7RKYdK5AptYbHKnNynMW0A9e
G1/oyquQ1lNuepm02yN/BIEyN0yVvcmH1CuPI93wvmDXN1qVhrxO4LdP+DG24vc8/CR8KGjPya/q
/ZY91oSqpVNcAZ/XWehetUrjXN8XktltSOck+BwHt7A/KzpEBxwzZMTe8oZRNPwGm+LnuY+Gs2Yp
my+pQdE7wTnVtLJO3qGT+9JiddPyjraa0BdD1RV3MEjsqtDiA1xBL7mYCjE8Mw1OjVXdNqwKFeqH
mHXLY5zNLE2EDTmUKLGSa1mB+LUkvZdzKKC5PnLes+sGyo/yI1SHu2/eDJ5qNfDdQDt80zHaAsnj
mxGH+b1DA4ehIEa7thygB0bA4Gnme6BGw3qt3PmN3nCT60/6W815evuSxByJok4R78j13AHfd2F4
8J96y7JgU3leM2LqIX9VSAXalkDSJrdrOySbEjMFybpvBy/jYXAlU/CG77gZpE2Rcd7qkJnANhLr
cVsGFHprlKJEj/dKyvicRNVKmVqLpWi/ZBYFkLVQEscz1TEk90hTMu+ne3lU1ZtQMP0vX0GdAEAk
UiezJtx0s6O0Jnxiw6xpGjAUIMgqK6f5vbSSUo8HzgTD0Ur3mKAq9aDDFqBrHrNsBrupCpmD0j9j
4NThs1Qd3/CliL1/BQTRw4JtPEzM+dYo7uA03zK54FNNAr/g47Ild4BEnEwGNtLtoc4qHOsSD2K6
+3QWO0iuE2kv3Iw7oFAXXy1u/s39KhPTl43m1GVZmkwbInNfA6wvR/gv8xXAjm9YSbqzFf6ov40b
cKrkhdGhai7x9a9nvllMW9KsHFFPPs/n5niCU3QAu04FyTu/3Vrvhjw6as1XG+0y5hazWfMZQSKy
j6gK81O5lUyyQdJHSvyxQZmhscI3+RpqfmW4v1cvZ01TcRCeo/WPFcDMxjtGhKpkCSk5EjlQdRV3
zMG+mkJosICZ8+FR7aJnj2+997eYEXvO01KAUmaew7iOG/iLKGknpIx8FsHB2EqnRE9rgQLOK3Qw
0s4fPoZ73lFts5JBqq/uQ2xm9dW7vw9d26elNMbh06S/pDSyhlDxZ3f0JspsZPYMPbkVS3ubkxep
sHmqYs1rDE5/Ftwgpm7HUcUmCyjHWkZ7Tgka/Er8LwHHSEN+fksFdPIu/Nsl9Fn6PlR71pcc50p2
Fvn6iQecNdDkcGqrJqFmpN7HaD9dguT/qudu9B0ltyWR/zzAn1r1Ur0yW53EHC60XpAf2RIqqozM
wTSLlLWyo/oc4lYcecfhtaDGXL6C8rc/pPL5ueepmEYq6epNTyO9w9VB/UeRJKJrnAr/Hqb8DPDn
uWoPLbfCPvy6+9uCpWEBJQGmKP+g/M458GSVsb1AEub90rIwATb4HpC4k9T7trSspLTatIyYX3jH
E4QvTguWwvZkhG4Q9VMCdGnXcujfuB5m++BSGLRUNarrMXCIUxBqBpty6vNo3brVT2seHCHklmjo
vdSKAsh5MUMEC7Tsb4aVt8fMxFYfM5b/MH3RFnZu1jqHn8Aw9EDBP7robkyW53H8nuyPO0s7dB6A
QbnsGks/F3EuJUQZPlVOu/tZfvcF6SAs+hD8Vy7MsWb/RxnBkU8RDq68AI2kP3taXERfV8sa7+GT
L6Kj1NKAox0iyM5A0kGnfVwZ/BJAhVzUSlT9m7Hu4bcybTknNHc3cO2Fr/uLieaDQWmuKXwlK0Y1
WaUivCx8kBGIqv28dqc8DmP6KriOFjkPJ0j0g9tsX5RGEaZtMrxNibNOty68GyIIpieymdQfQg+e
Gxiy2MqbwikJkrUrNJLpezH8n9exqxVWpyymrhfD9mNdCirjM9Kwqd99SzyeZiODdthy5mf9pJAU
X+NPvkxE7pzFdbyFelqFKHjDtz2lVoZddsedQnTHjxfA+fOBlTihG3MZy+6C0hQN30t0Hf0v5TGG
hfyOOuKP8+AidvYaRSntw/PvuIlgc0y6PC+ApCeLGWyDaUIVMROB3zWC8A9qygHv+4/u15E2SUeh
cSchVMtcZacEllyfP/0XkMlscouhwgGmNr9kwepkkKL7sYpmxsG3iMHEDt1K4c9bMJL8sg0+fWdY
lDhr/8TpujS28387UVUvkVe1PqNSJ1tMB+LhCX4l6R4KP2nOVZqLQr8qS0M5r4AqSebqylkEpnZd
VbhoEsW1Lk0PpogD0UvE7LfJRL3IMn7QIUjoS93OYn8liGIOeAAB/xTYyetcpFo3KeYIBfZM39FW
znV+UUACJ+Fo/KVaHNtO2ZidckquMoSL6Chayi35+Ugz6YBDiDZKp64Own5vZw9KbFNQm/V0Y27F
tYk9cYymCySjFgg4kvyW0LVIzwC3DSysvHgZbtPrY6xwLjYuV8r7sPyBOJBJgAhe/IPVzV1nx5xY
T7j6DzvoeQQwnKWT1jLAevvHM2uFyvFrESWYmYU5KD6d2o+0TNcPIAp+BmXOo36PyeivRpvKLyky
Gc0D4/H0U510PebXF8tDIt3Ucvw4F1kwCjrbaYJRrn6o0hO4qii6c4XY1w/w835WB0aTxRQi/HUA
57YhVaeMqw2V4sem3GuO74traJsS5TJoI6vCZuXfb2Xbt7E4YU8gK8kx5rrCQ6XOziPlFJsz5nIr
kZDuRjoWmMUFEvWNy73Y1j0A4wQlH4mxMADeNDETVmEyJ7CNTJHYTCJYWb0MgC0ZEd844CEOybwa
YclqoVcl6euAsm6Hd4z3nDEKS9fG7jVnfULMEwyDCijrsABrpMQfT3dFPSe0TspKXVhKcAoQecCQ
/odsbgBPqt+DnLb5NtOEgFmAln+N/bMnwGfZ3hQzlEB+YjD/cn+cQ/2uCos1yLtby044NCfPQxIW
KFRKNC/b32AndWWk2Gm5q1tqD840jFxnwwsPTMLqetkRu31B+ZEb/zkI2dyVAjFqSkUx9bngdStm
0NVilBav2JBV8WImPhtCKPfoNvy9jPY5R+l9eXm15Kc3jinOieg9Sujr/sRw5eXOmhHYQILwS3iM
kgUI2dpj4rNgZuIVedkCXwgZqGNxZcMdzUpnoEA3llNZK5OewCXe+vUaMtg88gv/1ldbIpQMLsMx
pdbINTs5MKjitErEscBUibS1d9365hrfq79XBzIH5UHhw6b/lG9RbowA86DpzLEsnqjpo1OyW4nA
St2qkD9X4fthtZIUY/GTZyNrsx1Sm8NhiUu3onQPmAoA+n0yBROfQhQzpmVric9cilReJGwpddYC
jxMF1GLuthX8er58G2STr6cuNrFU61Xbm8BgvKfxhGCx/DpGA7aYFjkvjUb5RkKFIVKxgoZotmAZ
5mWfUEFbkH27k2OQrwhlboeTSQNrQzlVZVOu6pTRXn8a0XuKyO62nJ86n9nB6/CX8Ad7ONi280JK
TTDWzG+IQZ0lPAozx1rr9GMUP9/ugzyLNL4bXkLTxbD3HRhO8WS7/5RGGhqVaEq5eoVW6CoCIqvS
ipRFwOfBNH3Bp6urznH5qotMjvOnPp95H7D8j8bJMhttzxVlfbzPC5a+tylPoZC93bajVC01Lo68
h5/E+okoOf3lLS/gCKXObHcXlFVXLX58WY+t3n0CHWJvQiNmYrbcIhd2OR32pEMhXlLxtSWuvpPq
jCohc0sqnTo1168PXXmdIDfHNpUqKVapR91Cwu9hjhv8KXIJeDP5K+V9gvaaUNvAXUmmrcbgaTBT
iCGn2HKZV8Hlseutn4l3chaQU1bW8/DxY7ESBfqynr60Gg7hAhBio4u2tHHM90vRYnBp3BM+xiUA
lil8aknt+t3tmeDiYEkZZvixAAgGdI58VYw9vQQTcBjZB3YzzZScOiz3Oi7KnWwNOHRb40vjFFNR
pwXbuEXTRO6RA5Ui4+0HllmVhA/unFniOiEbZlJGCHrfE2COlXfeqQ65bQwdn3a++WsYiNHBzRKU
LkoOfLuSHKnHizMfirozUfjx1oVh0tX6QvP+If5+BFU2g2Dcj9IzxMicE1vlNU/Mjxa6sOJ4vMf6
zpqqqyzXq+Lzew9GuIQcwAFB9rvZ5h/fdB5IoHACbYoGJM9SYR7j0zzXzUm/tuVMCjvR5eiC6pNt
n9hZqGKjTWB62PXUIwMO3SslcMsivAs1OBlC2Myef8YdrWyAcSgG9UoTbnhUH0v7ott2FcGZ6P+H
LeISwgIdkKbc6XU6FN5jX6Of8qkX15Eng3oSy+HxEloymx5eedvYkWOSuChLQADspEqy32VO+Agd
GCsXK5e6TFWf+hfvz/cPJSK3W5vKjetOh+diiaMCw0KHxHmSch1yNNkpthp/59IHXtljJImFGLxC
U4nyhrf5sOTCgjx7WBVv9rmn03lEiboFwlB5ABFM+nUSudpvCZ5qMjf2AtHVvvBbMWYhFuRm6grM
24KqugNc/3wQN/ymU1bwf30CflaZfxy3rynW8DBHlUV3MZojz8mqG+u9b2jM5DMDoUlCLrXGL34D
iAd/3mhtvPZg/MZRQUFRKTvUgJ/DZRf4k50rsH/IODTlQkGls6jtJoL6UZtNVCzJxFYrK3zLLnSN
HjG2PG8FmREoB3DPanfdZC54p5knWk8iC4FhbMt2MBuBn5RwtiLWRa3rsrtoI3bWmuaSK8qIjjcF
j7R8lXkWAS4sT6u4iMru+uFB0vwKwfFtQv90cU5+aJWS+h6WqQ+vqMCYZkaZBTTWR30h27QIgqsm
dOVzdTw4/iJzjljUQMnEYtE0Zsd1hSWrZGvZ28KrBmUvS42S94sTJSSLWMEqgxow2xAk4V0+xIf1
Q7DnCKGpkcs3I4GoVhKsvR6wvaGjR9Xattem82DhoXIYXRXvU8YzEUH8yOzyMXYlI+nOGQlsJPb9
7I/fEQWGXAMDLEpwD1L2rxqwDIepwCaPi+9Ob9yn1jcykRbrLApHXj5oM5FCQGEI2eXovP/fcPnF
b5cWE+pVek+8MzHpATR9nNzxA+MbYEzpMkZe3Dm6Ob9iY8vwMDPxFfrm6jZrzIFJx307wP7bI9ET
gzk3oecGfkKMJP+vTTz3G1gxNsX5Pw360uwP8ETBfWj0m9X5TqjqKSJJbcxDTbm1KkkgwDEuapXO
3x1ueoByAWCKv4zVMMqMFvb/MPIps76pfL03HdlpvypTZ28f4lGW/h0y/APGQKrJQOe/uJPud/0X
kHHY60kA+NmQ2Q/m98JhdS8tCj6yTZCOZZtpPOz4X08ZOarPC+WSEufHUqT4RH2Ev4Z5TZHvIya6
jPXteMogN7ZfB8lijANkwrHZnM3VyZvAg7yERLaJ6xM8YiX2IrItE9A7oJHgRgDFJjb9EFv/XBrr
+VgYqkUB+bz9zsdSDRdITpm7dVM3Bv2DVLuirkn6tA4X/m86grhihqnCkBUnc4D4po+J1dXbheip
UNE+7/qMo06f2LKz6AJxDBKcRESjzP6+hyYBu97kUL/yRCQYaPiiAPRtHbnL2bDvCSICsTrhlirB
x6XgLC5IVc5e1dJc989Gy5k4tU5H9BZKlbHau8K4qYu8pPzcd0uUHPsAUfck6Ej0iy/1/MDECtRi
YDu9W+cYGZlKXp6jARf2iGRmQwTwlRC+daHKQTF7EV/9NCQsLOi42r0OpYA0VD6VxFPs1MIji2dO
6SXRXuXf7a/1lVEfeSmx66fES28xHi5Ns0UF21ZETqrut+XOnjxi3oVRUM5MBFsjp4kgimNUe7ex
7+b32F5559ReAmA51zYAUqIZGmE+PpYSJrwtTXwmNSuGvx1UWec6wB2sUtA0iXPye8lNW5yIR3Jk
+YHZn3AKGDHL8jTiifs4hHTkUGwwrHCaeAz8rPbAEYk27aD43bzFIEk18rRki2jElY8MTJvmRFJw
5w55KNpWMnoNvOhCwo1cj38WZizryswQ7K25VXnirJYrYdWpWkiO+OGb2WKOlj+SjelsLeNli76/
Q1VylHM2GwPbuvHTlRTLEzwj1RyOYXjG9wPvXzO3v3KKbVLvr2tw7rsKd3O/y1V7mRSvsgfStUXr
EjLNTDyEgjZ4/tdcvgCD1hxars98Id6+xEuWPdil02p9yApq/ZAK6rlCu2Cn87iyldid8+LKIs1s
GpvCVH7TrAROgGrgBRCalg9OayKgShuTc7SWTBdY95f1hWtAJvhhcLn6P4qSMj64oU5OdRGqg8Cs
5MjtavObrwXZeRWmgId4PvMJXVGBpMIRATQ3Ben3OzJy3Bqf6TAK2SbbE78evs/kDtF/qjG/l2By
/fLu42bB92wJ4bWIB/ssU/ZtnGLs/MeA5Qdcn9jl1C0cZU0BgtEXkecm/dZfduJqilq/btWDJcFB
vPuVgfAPj+iwsvi7HpULsjVNRx6vb3gkkoXrP3nZP0SIB2cxnhoNv6hRgp6l8fL8/uUoABFml9xy
hfyhLN3cvgPj6kKqNmdIshf4gRnKQqZRSO4vOBX/8RVrksGb9nKlftQtciysXpAGO4FjLHTUh/0u
0H3pgGQowuddcBxnqgh9fu2XOq1bWZ96HTfUCFmZFe/fkUI+kTddrAkbysFtd6OUFVvjGWSJxTNN
vN9LtumCoQKVtCssaUP9MjM5dAi+j+buaUxB+bpmsr0YblGlPQ30dOGObvsjQLtQZEAQfZrg/137
6IEESE1P+SogUNSHUktNNn6alE4bA94NFf3oFglU3Afmu/CKm6zgBJ+9kpMjvucjIxEgWegZjjw1
j3cYNL+0w9JvFW5Z/n0DxKkyaryyCZcirtXOfy05D0ydE34H2v+DDeyyS1mU2GKmKqh5z2+HkhQ8
xhsAixQcNv6Z5ixCLZijxjonnSUvytqiHIeTTPVRV9mOo4kd0A6nkZsD7Kg5iSJlAthzxK6BoTjw
K6dI3WYEMF3BypeA3V7ZXHPpEfOleG2te96isnhGWFWrKBeG8nSILmQn5X1Ey4vQfGgTRmkE7i1w
bj5zt3u7EHbsfWq82ylgmo/TAwLJsAflwFY4xFXXrp76oQ1n8jgwCuIvyIIdb4Z+l59rm7crwVH5
uz0pe4gdl+bcwEcSBGQoCt1ETp3XIVh15HXC8jXrviEde10zdMos0rPpc9VXkxzJKpzZM9MjHSw3
mNrtdXenhYdNyCyYsqC2hVlwY2vgGxnFAD6bJGbRSWnKTj51xr4GUBvvC1Bv1Am5voK/zFm4RkCg
nBCGBJ+zz8mQZ+AnRgQTqGO0gF6w3+KlDFU4EZKGylPPS+2tFSGU9GADZJIgl/E8rOrnDxi7Tit6
g6DZvJNWauIGF9KnxA6cpEuDbV6rw9NA3wBnprkIDMwi3a6lGg6LgjKW11fptruCuRmxNaTF9Ao4
gdmDlZx0kD19OimER7EDpYaqojGaayKOALl7NM1ZxX1FzvF6gmT59Ypt88gEPJLfsEqRK2+DeRVB
Ukm1egfWm5/O5wDVn0TElMLe5NGITxxkUsL3Oj2axwe1n6qLagcUvk3djHfXeB3fugBwdg1ZgN3i
K7gnEdCr3PXHVQeksUeLJg1VhorQkRkxzbqzBDot9LkjLV4vBfoJRknrrVPZ4dn7THYNxLWaDkhp
Vd0h3PnNyB4cbfdGBPxkhMTpNG1vYJ9RtDgff0R6Tk8YW2YmjPOZww/whZN3uTyzHW0c9fj7OsUG
hDdp9vuOCRAz9giJ4sbDTsQd+2IDnepwpsWe3D7NQ/yp5XDZ7RXS0kIfyZDto+wUQUJ9gIfXv/5C
oevQ5em8qUEENuLDc0FbGtg+Dw6uaQurFdLhbyOGutK2NccA3+Ij0yxfbS6b4o2+mMBqkp3a+O56
FjX6TFa2JjSY2NEssjQaCpBfMC4/P8IGVIH1eVVRlRCijPWVtGGdtGRBHFfV2XxoGqBusgrSs8eo
cnHadFJUZjH9WJNnahZii5kKW4PCuj4MyhaXqTOXKJ6KlFFEdGsTUxZfiipJWXgtiVik5mKT1Acs
irz5tBcIBOcNcOoVCAatJ4h9DF6lPYw3mlKhJdXHWDDHEfbdtcDc2lSEqSp7mqt+X7SG/HkqNXX+
y0+BcAI2eiX0rClMqwwQ3ssnF/Vsd/RdAyHJGayNk9kwFQXVtBhreen4Mq34DZdB5LCT9wbZtc2F
R9kZGJMVNEnUO+qA1zcGVyuYo11uAYaTVErsqxTADsmLuExOvIzU5XxI64MgAqD8PmCYEEuHyus0
16dV1ka/68Nt6buBLDUbIlFHV6nf3MabBC6ZvmGiKbaYoclyca/lacpGyXZJjNGVT4laiJlEpnBd
Xgkxw9EAyA0oinyLN/UIA6/j2YbsM20MuHtFF2l/SyL9UruGCroPfzUd4ORprAxgYh7A4Tj6WH31
0KYJ++fgYgtL4zozYqyFISj33BmNzu3h/omEr2PnJGwrx2NHBdO8drLI4klMAno5SZZJRDPO5WoQ
/Ni4LQHrGkeBTOW3Necdn0xXFtU08eNbNEIfm27CSWPklkytSY3h7pRUIvpoTfq3KVpkDZfzvaac
K3LvsgldsKMWYVyEWdSuKwJfI8anI5tSMACFuG766Z+o9FqZZYZ4LyMqyZvgp7QLsu8ktqsMfmU+
dji57ylli+lvd3YTV8dqOyKJuynBMWVuDQ5td3zQUqFDqr14dkLkLqbB14kiVZFQCgp3Dmj4BjJk
+ZQxkrrE3X5njOV67eZ5PbLBdSQ+RVhrfI/AmUpiwdD0MbriXRswAj1jODNEuSSTuQqwJq7r6lXo
FvzMORJZ4YTkzHqgTpdp7pR8qlhDP7HqTAPbIno97eQ/hB3EMfeg75v3zfbu3XPsqz0tyiD2OhYN
AKElSiJbxPg8a6tbEEEphaEtBjL9G/oBUcY4ND5PYtne4OMbbP/+kMgxrs2kAVkJdZMseQGMP7xL
bYDvAsdRZPPFvxQPyhKW+vN8sUDkn7Z0rcf6ySjXDqx/exZcqj3xExbAb3bLPhtd5lz7rkd9TNPD
QWMMvgPDNZLUg4EtJcn5B3JvL+yhIuArSXVA4c+B/sNJh+/XRIRK+udGdD4tRKlHfS2iH5usEYUm
uGRIt9W4M1/vdsba5fBu9N5sLrLP9bz/+UuudCAbEnnFN/J7iWXCQ3cW4NZJud/mgWZD5YSGlWb0
6Pj/v/gYlzl4ViJPCppQ0FBkJbv9RRupk4DU2BYWONOn8jWCRRno2IHysFEE70L/n2H8Xl0XwsHb
yA04Y6qdhkTEuJo+cbdA0LUcrfy4bGoXz4R9Pqdv67FjMM+QZwE5BWLp9pEnobrw2rxuGfKdbfwp
/gkV4RqArYKtYI3q5Tsml8fh6RI67LE01eBvGVWWW/E9DLlhIfLLjBsL/RLNJd5IG8cV5Wy9dk53
3hfFc/NhA8XdZNTYRRH329Z8kQCKri+bWMEfgo3vmpD7IjX+MRg3QHSf94nU4N6Rj3BwZ5Q2sWX7
gmg3AQckw1XEJ4G4K7KxXZM1OW3GDW9KeohGP0YnAyV85M4IA/bSxdn6sDgRRizCjfrQJKREQxW5
Nr+RgkbtCSNeunlUCwsEsnxtDeSj6ZLCSTHdflQYlYYwqLr7kwsAUCMJRxTZ9fdpXHc+X7uov9iP
P6bdY4kjLYF2cMB5wazet1sk5t74SCkdxVyG+es0IY8Rjo0QwdfXajsQn0zIuYPbZDqX3nPyeDYj
qGBMPizpNnK3D5BuXvN9pUH23ZeWQ6/D112BVYKV9PY4qJnqJTr1BxSc+QstOmfAtfk+GQC2tacR
7RhGBTZccwF+WnGx/nD65S6Dobowma7xKDAqePgoHhLEUA3aKBgcJz1LDlQnOlkgUi4wlAPfKyVP
tbslp2lvNM2OZZf/uvrhFlEfMfKQaV10xXCQ38krCi1DnR20qDhktIlE9KMO/7gtAtHiuacY0j19
avol7wmaiuvvcWwuU9d+s2SV799LFq1hhVBL4Q5zGKsqn5EWDbbr2mXSV4VrtKnkiFUYZi43T6eY
i1AVHCP9hpjOJKM+l0TY/cBdeZD2GSKcpR3smXXkM4UpPt3HDtNJCGf3HcKmI5Z+0IgTsoTKDr9T
nEc6Ekvo7fH3EgIOIgTAtoJJSxFV812BwjZlgpDoR2FjO8qT0fmNpxCYsJTht9LLXPoVwLGEzJ4Z
63TkbIUpaylr3z6s9trxTaw56J5FIOjBo4hj7jKZRiibuUOssD+i+ccgORx34V5wPggZYONvd6WZ
Va6iBfvmFfYcgFIuzv8nYy4mXn0IlNvHnAfBBr9oXLebwupneOZQ8PnS7yJiAq++F2II6ADBCuba
dNmkJb15tcWVrOYdv6U9zgDLiL3ed54rxB0QmX67+zVPNx5O/M0BpgvKWjfsm4dJeqO2Ec3pfsPk
PqlBPwcuC/yV5YDQb9gMwwsz4SlYRdIbjr2B9szR5IeV28cpZShqxXd66qU7sNTnU8idJ3+adr2e
CBblJXyHndJJolIzIgzgypGU/UUN8OWoHIlO7r+f/2l8GkVn+WgSI6MkHEP5CJq83cn3AbTW3BoN
3Dj9iiYLfv7FGPRv1HzLBifUWK9/N2xuyMsZlsCtHmvVC90sNNdHMwAl+uztyr69I6oZjtDvwe+6
C7rODcbW9oG6+LIAkRduqe36Di/l70nGwM+yJmW3YtFCdQ29U5HWWNzeNeKTJ22d51v9Z1xlcAHK
SCABXStpPpnww5nhLypWig/3BLYBvRJBJ1/OIR9V0IDrCpgtfC6VstZLoTTtdnoZ8StgDIxtmkss
xntBOMCP7EsBby0truJcfVOe4PJcHRoju+kTpZDmeQN3v4zvg6WnYnJGljUptIFhFkPcoZhaidCs
mLKHfQtmVP2eAu9da6n66MRdmDmkxBi2X19L73tFYaUSpq6em5m4l10+uoio9g3Eeylz2drmQ/Aj
z403AAmsMfB8AdP7QPpnz73W7+t6YQocgHGGpBmCxHkXEYaXnjRmM7x88FrzeINjIbSlACBp52m3
2oaRtrpjpxXwua1X1Aorh1mX3mLoIk5mLz3AEv+zWXkJIybLCd0ZNwFAIuFCm9PLaqgvsd38IMwd
Vzv1AnqtJ5U2q3PwtYO492LZMZg042Df5cBN39AtxYxqZfvusC/r6wPyxJJxo1E7e72o3heyzgyt
VTXFnduUvwMa5zLcORjSNnnywPl0EQ4Hyufe5clDlEnZyPif8jpN2KB+mLVa9gkriKfHek5PQNT6
JSF7tJLXnJP/RCO+57kguK1DsemiUJcIu14y/0E2JZoz/3q8nAFVeA0kb0lBfgXiRVGpjYx4fXro
gutmNPZT1hSjv7n08pFHhYWwURW5CivXdP2KREHJlKu5djEsk/vYxeX5KN1QdKJl48OdnG7gVfxr
jcTWt5qU8ZtF0rGntDelRZOsmV8Cw503daor48xGkLU4FiL3xqIlKLr49XicMTkI2vYDNV9D+wm7
eo3jru/6auZ5EqJdHQ4GmuJbl7rgEc4hKrfF9BHpt9z9YuXGJwUEZhzfWuOyw6tBhtTDubamYdpK
sccZeQ5Xf2GM99JJeq30k5H4q7chQ+qVkrllB0AMtvKV2w2/uQr+AnGMbYBZAU37M2eHgoR61p3e
50brHTMgU33cpySQPjar96c30eDPU70bJP6q3Uq9ecYuvApTTP0wsc+INx53b2tywUx4N8O2+Lj6
KUGPz653sIoMSOGe79KrNNujHAYFgsE0IKrbvjsTrzE7e0lM/tgzietfkWd3h77eU49jIyx2npw5
Q3VNfaB1p5m3ezPt0U6IWRAe0dGmJpNO25uWAtIm82tCTVj48MkQukngqk+bdgysZGF97M5ubtX/
UIUCrcmpCScdi7u2NhPnjpe2b2e5DtbFu+3AGAKTKlGIp5nsjJ0zce30efSNJz7R7kJwAXyfWCPI
M14PnXWB9MpXyXHOc/oxsVW3vlG/MlDEVjoBJAotaOyw166ZQHl07zj4xQxY4gaUhx8gfCdPVceG
kB9Tk5onjtgOF0bekfQZftpH+cSoX6k4hgpeCuiv6FSAVRvuc0pL9pjqKHtyiALzVn2gt/BhGnsl
RIMPeSwZJXpY1kdpF/fNnM3EUHzf3gyXtve+eCN3t+h/8+8YOX5uEI5pktlsn5soEEU/CkZwob2a
Fw9tfpcTA8u0MKVpotaPZFMx+cr8gmqKNBOU3vPLCIEavxcpHBfkt+ihQ5j7YWw6twpefiBTv621
rh2uVdAIo7yEm3ouAQ0UQAtxEjst4M0DK0fM/9zVnpQbVHWhSDPw1Q72A+JOsBememvWxJ/b/2NP
8ip6AIKSkh7HztTi3hEsBs/6NMJCsgXg8f9TksOBn7u/PLwiR9QIGaIs8Z3O//Gm3dJp+q+kJesx
7JNPQIbjlnxusYc7cJH4nKpeSpWH98JtASyy9BSPtErwP4c2QBCPF1PtOuBlUCWM4Nq8KHf5c1xa
XnMYB+yTIgn7aCkuXYspPg5DP4VPlc1BKc4P7o7rIOKGLM8z0p598bPA2bD8OsI1uhDRlZ3z+tlm
DT4DTVTS8959OJVu+SveIlYzgD2xwAwWXpsNY6eMkv4TgrVseYMakCQCjrwSA/3bLSHAik4wf6eg
Fi/Rr9oCMk/3V287FAFhM+rpd6fYK68PtKBTF+nhhZKLK4KSbUVbHQWIALzNiWYyH6bYsaapkz0P
phm3osdqtpZMKXoohwx3+y8evreL/RqLM1JKh43lPzypHxNBuFNFSrWYgkGo7basFB86W9104tTP
wdsnhUf0NhhBbq1efh9Oi3FVt3LocngFs01Azgz+BGrW9KkJIYIvsh8i+Wjb/w6+SwPfMhre0xPz
aqKF1NkQABO2Ter7pLcLOjj05T4B92LMojHnGmjGL5Gjg2mDkvhjsuAfIyR7Y3Gt3x50Siqf2rxb
Br6TsnW8IAoMNcdNNxX7+MsOmnsvwR+b8ESTy9xzGEq8JD91MBELaBFo2GfQwOUCcXKsxxxs18Ap
hDRhyvOQ8iGQ8IscKdIdyUEAuYKPLARN3bN8RnByk0sSdLW8ek8B7OzF3CIrV2G4WyS+5zzLFFZ5
dein5LK3AOgsa4B4jABBslgfJhDkpRBsVj+UEpZ97w7yIV6NJ28IJXwoB4jS0SRChwepCT8iyi1O
EIywaFrjtEAyjEUeO/jZ72bs1U++PF2CbhS+68RrWzdwPugTkD78eCQNhy/uXKWVlAzkRnWEXrAZ
k7NoeIaK4aQF760FFJzh/Ei6/ezDHTlTsvrYvb8nHjGCNLd+ClrY4QsFKOTWciUNewxWMxVPgRAA
4+WYw/LMUhRO2L0+TUMMJ2SXrfxtDHl18+H1HUOf+jbviKYPsSF4i6ODOevCSudMG+UjMjoQMlTw
3neLnqm279uolQ7nar54EHi/w9UE6LGDdlEtMlZc5NnASl+NMFq3/0wZmMb+p0BIL9hDyUYDtUGh
TVW8I9ZWxsYXvW8zfCDauj8FtVW8/GAq466+gVm5saMuD03v0SJIiCEnztS5h01VGUT+smKRFCRe
k4Ni4cBYOobv1icYK2075RKSuEcJPvbcJk6FJldzkb2fMSqK2f0LydILWeJmyj8gcBfZkymzC2qo
R+QFampbjfr9bNuLIRE+nTBdr8h66R1ieEIxOwFRDB8fAA+fb9MY7zDhroXsIeF3VpgEm8HHjV+9
8+AYRa7NPEEwkTTa3RKBby7xijgS69qeXpeRYyTj4DvBHwDqbD0fE0ZtlIoxsQtBIhp7X4+o37hU
WCd9SdTO/6s75X5+VkEi1lRUvMMpCtxVTelo3JP3Eqr0kVAKooerthFx7dk0HAeKtmkDwAhZJ99/
oIRlni9D6pspM3ZSv0L8eoidgzSLDmZ+2xEz3DmgT0boAl6zIj4d6Dij+hcEIZpEsAzW+bmKmOVd
N0a3UvPrF/Y5IF/W4xc7D4URl2Us2XyjZhkzSmawwqIkAXll9ANOMBFLYO21P7/+0tcVOSTexmNB
4n+t7vme9N0pTtY4spPskOLuqHkCUTydx75UahNaFCdh61h5/TllScBnga3O9RndFouK63JHcONI
+2GsDQIqB2YA0sfCF7/N/5bBunAYnhvmQUO6ofIx9Yg7Gh7mzp9TxySf84QI5k8o2ZPw7nvnFOg7
Ev7Q9BYbFGkkm/RVvFqSCcmZMfoyL3whdu0xANPaz2at1vf/gOl7mgURay/k0F7quBhks9iTTZq1
SgSIyB96Ic/5rkTJb/f+mfkl2JO+qpSEj4x3GWG/OJXQaq057fIWOcr0rSGjT11IRskX7qAUEL1S
Y3l5qCFcn/GvAIHjFa5NRHB3UHPq0JeydWhCj5mvwrA63+Z46QFG74v38zd5sEERnRkgJM83qpsp
hdRMWWrmRtRm06L5fVQxYuVUP5emr+z3k5c7jbKT1fvbhhBA5LQrmdB5C0uCOkrByOHdjyuZkU7Q
xKcYi3vJXaTtQCuKPIfq36c/Sk5uqqHYCJWGgfApVvkeAyDjAmQjP1TUSq30WOCu9qdIxSFTkpkF
MaVlnWgPgjsRn7cogm746FaEzD2pTVmlYOYt7qIwK3JtsA1GhGca9Xr49rQLfH3JjXRYALPXgP3k
DEhsR9It0lxE3D4exmirv2glnzCtAbUf7Rp56JCIwhNlBXOOXt9zLr6nQHxnS16uxwapUNojKvsN
Z+IGHmpaTgcKx0yMyuXRtdCcvEzeZKUqG/iX0P/8H3MAbVlbpLEBeMMctMw3k+Rr9rT7aqYM7voo
tefAUWiY/clBk+v1FhFYlL8hZC3DfkFTv6fj81mk9q9aVoVXIUWZkn1Utgdt2rRAr84Mv5WevU6E
6rvQXs51Ply8qNhK9LwkpHPPyaUriuWzqBU2s5ZZNnI3Prpl0NPWH9amD6oNEkVxZYgTDa9i66jE
sOpzYd2oyCGVSoGy63J1LBVmb+Frsv/Nwj6aftQ8IRDHE/WNBPr77sAvduKjLsYeYhIJUoFtr+rY
aWFqoa8hHwc59/FM4y2omuLWefXDyw/CbzBYiQuQFck2zzIDoBlWtiW/iCTnaMNiQQFQH/DZg8Ru
k/iN1qzy8SuOl/zO9v/8UbyLm2naDcTL6EKuppYADMYEcUp8hg6lybwPTF6l2nB9C/9nIalPwKPj
cZH8iCwtUtqDCq+3lO3vbRAlmpS8B5NAe5TWF4Dsw5nHMt4IlmD4gikFFwDvsWniOH7bgbODV4j4
37m5aPO+6wjPIpQAKgGPzMHBuucDd9aTOmcDaG6GQOlp/PKbMNV3FdG06MQ1ctBm1MbYB6g6H/ZZ
JyEv2M4Yj6qz/kgRReZnwrmNLkLcIvQvHXd5gePJiIHjiSl1b1aigUsXFjKq6usnJfQr2/4yCkac
ODaR+7KPH+YmlFV+A0CJZ4Yy9Xh++Fvrf51oo2prZLOnr3ln1SIyXa0X3aaXlXDfH+Rgje2Oq0ti
yqaTv3BmBh0+raECcA3KT3gmzGhb6XqoLU1skwVs5OfRRy65DfDfuHk1zzNkaF6HGvCOQCltaBIq
ptAmlpRo3Le0aWmSAaZgH5cePk1Pm61ZT18EMrTTc8z772G3TWbJy8abrUXGe7YaYI9pcB3oJ/CL
9Lbz8ouD/EcxqWRKwdCgyribWKQPlo0pOp7yRo0kw3b96L7cYKL1cMq/9cnYk4D2utv0pAtgqQRg
VjSBlEVtuk6bPk48rOCRnIUvnjymgxdvWx2kVsFiGnz7wTChvg/b+XwLgOc+75PicoU8yeksiXf4
Ep+OcwY2rGfwvMBBeXPbp8FoKMJ4hlyiXpLMyw0kNGvZgfKApmoZ7tDGexy3oXK0Qe/g0WRvkY5F
JzFfiko4/HjnIeWq8zHFGhc3pjET8SmkUMCYvxxszunT91UFABSVWDIILOhEHCEDdDKpj7XsadZY
HEL5mKIxvjGcDQHvv1PZ5jT9J3Pw+VRDuKHl3N5v4EVIybRH1RdFIwoZMiYlPSkEr3Bk6rFmx86O
u0p5FyistVgTd91VcVVBzEl8vnSBIomhmRD0oXxW0f5apVHfgPHHknapkWWQKAK4tkllnmgnoQ42
L3BPwSi0tyZRsyGsf0G+o3/y9lSyoLUg01XqzK8GwKEEVa0Tc7f9torEKnbhFpDGwaJnTk0A3bUE
DewJbFvQ3/tPFw6ABvBOgG/9DjHymIRxTyyTqYpnsFVSLFF6hGnutxl8c2Q+n/nl9CB/IQ08RVwv
zEe/C5m3zuiNiwT8bcaYjSPm+Pt/Ki7TjTYiUtvcPi7NZHtsdlIJ/1cO5O8LJF2zKbyGkwZJsUq+
B2yM2uhuRgpmac3fmLabHnN+VLVpw/JKyuVOhlkIwNvtpf5Uxx1mj1eguvLDdPS/55AZiwQUIyfR
2TepctLZnjEgHLLAwXgcg8tdQO7BnKw1qmH32tZU9IAB9VRycFEivoKrzBGF7AAHQYdYT9DlRM+w
d5fOXbTl0nXwL3tat0W/766WAckInCK8wlw960+k66nG1XUsEzCF+CL/9xH0KReQHg52oUnKwhL/
hBbwJTxiK56rZ0yHbovnc1Bs9W11XBHBbguMe/P/lgwoNvRQbXxG03dV+0u8U1qdNp9Dj4R/oSIo
4v2czzzO6qX3LPldmbeSNdqv7VDtXNxJw3zVHD6r056UHNGV7XxJL/61MdM3iCRmulF8psw2r0h3
XZhiK/M/fVDgE0p4RnjPurNJew//+m76LR3EwMs9+Jo4MnM490WfpBQOnyP5ZfH/NiN46oAMA+2C
1VSPSboH/m1WpGX0wYkbGV+MkpqfEoobYLcGhT/U6GB+2bNXmDhjyYRPzUaNUj0xmawmkUALJ1J9
MZaXVOSdp4uQOGPg9sdOxVEhcrv9etoPSiSnRFJD4KNbThW0KyWesJiZDLRN/YUQsVAfmUg72MjE
g5hTQdtYmAXvx4Qk3r/hmhXB40lk+RC/cbVfobRGV8AtvbzX3X5k6so2EVYWnxFZrQuDkakQamdF
l7KVl4pp8SQiyjqwi3LadWfk/6hSDnj3GfyhMmRMXrn951j2ud6O0nahZvnZOkqx5+6NGRBoqbEe
AgZQlBt9ev1TuCSxF0Y+AZKG4Ha79gIYKhsIsNZ9FS+OzDQcJ/l3GfVv85t9E06Tj+quj1IVoRSo
W4BVrZsQm3jrr/nXq9/jhj9FBRc4+aWlVcDA9v2TCQrh4ymGHRxxp+D2Jsn+oGLdhvwYkXOn1Zfa
LPGOWTWn8twxqaGyn+jrt0LARprXxtcUgriSv61Lhlu5TRGY+Q9nTnCaPyS/g2E5GAED60EExci5
TFB7wXeVRe7vX7NpllzEz/cboYeL5WD8buZ0HwrcbAsNiHmR9VZjRx7BXXPot5vCyrVzvDLnnCEk
gw6ol5oBRhYkvLU34XRsjMPYXelM4LO4o75yY28O4JyM0FrC/wSkOs6YZKgEhwc/IMUnxsBds8Pm
AyS1e5d0xq9Jdh8JguOiLeZdrico1Knm7yvQb3CRxMZ24oBuW96V39cHK3ivy/dIXLNX1v/qLmA6
Y0a9quxxX+fLmUtus4eZ/QXGjvy+YFTkJeK0CF/WBTaYmDEVaiAulxH3xfcp5i03OxxbdYNyVTaT
ckYc/BGnIQ0B/fBuunnRHOdkHqsfBV+I5LfqOnMzLl0ep8O1Ppmj+75hYVUi5facZ0V586vkvxJH
f9oujOi/D8z4T8lDPXBRk6TwF6iriTfOgSY8lVmGqQjRj1fGG8z2cPzCXk7u/0N5ClMQz6m9sBBr
tT8kht6FOUxtCgmwGehOdadAO30LTDO7eT2A4XrQAip01OLjgHW/5mRCm3z+dfosltuZwPQ87tZq
PaFS8TsX6ncN/iONnrXixeJdYXf626Dyme8W8dG0ipH4fOwlHow1adO4kuf8zpF0N6PTdPBJ3xI7
F/0HQx8mLRPO5NPnA0TIQOeOE+RxmnJsS1+I4HA7sUJWtmK+1qmHlkQNQYk3ysHaHnLXmOkCi6GR
fuZf3dnRRr5kLFXZj0UENcp2q6XIHQp02mxUZh3FRsq+1x4nFDbZC4WHyRabQnkexdTIwmmEWcuL
C/7VPrklYjRCARh9bXtm8cgiUbwNQBqS+YakA0ObuDi7ZCaI/Ihn6e1+9SS8E3YLxfpZlNwvhPDl
H09U8TuxHuLuva/DXMqdMbc0r1pGotPy9IO1XNg2JPmxs9vnWEQAqgSCJPRpM9rjoODm5vo+Uugc
TRHVjiX2qarIgFhL3OZns+3Er4/GLoZ2Iz8d3YAQF5JaMq/X+rldwHEjXaDWcBuaVrMasafwSZ5z
RICFTbP2odsI8Z7uH8/sHjuxa9c+j2fSTVHkD5IBR0RnXsT2KPOf8DRKZGnSs+YMjoDLUOgYjMMX
aTYHz/4qq3pFpvqjL2ZNofWlylQ9JqqHNBD31HLGUBkrEOcWSRdGx/32fjw9s+Rjo7eL83wE8dux
EnNRK8OAu7lgFGyJ9wVD75Mp9+INivbjmBmEeNkgqsmLUZrxtDWD4JYKuuu5/UI7V2HZesslT8yD
IvJ7Pnq3/5aync1HRJTv5ZNJ4I/cPcmTxOzJrkhM31usyRYbn5/dzDR1mXUzXg==
`protect end_protected
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_ZmodScopeController_0_0_ZmodADC_SynchonizationFIFO is
  port (
    rst : in STD_LOGIC;
    wr_clk : in STD_LOGIC;
    rd_clk : in STD_LOGIC;
    din : in STD_LOGIC_VECTOR ( 31 downto 0 );
    wr_en : in STD_LOGIC;
    rd_en : in STD_LOGIC;
    dout : out STD_LOGIC_VECTOR ( 31 downto 0 );
    full : out STD_LOGIC;
    overflow : out STD_LOGIC;
    empty : out STD_LOGIC;
    valid : out STD_LOGIC
  );
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_ZmodScopeController_0_0_ZmodADC_SynchonizationFIFO : entity is "ZmodADC_SynchonizationFIFO,fifo_generator_v13_2_8,{}";
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_ZmodScopeController_0_0_ZmodADC_SynchonizationFIFO : entity is "ZmodADC_SynchonizationFIFO";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of design_1_ZmodScopeController_0_0_ZmodADC_SynchonizationFIFO : entity is "yes";
  attribute x_core_info : string;
  attribute x_core_info of design_1_ZmodScopeController_0_0_ZmodADC_SynchonizationFIFO : entity is "fifo_generator_v13_2_8,Vivado 2023.1";
end design_1_ZmodScopeController_0_0_ZmodADC_SynchonizationFIFO;

architecture STRUCTURE of design_1_ZmodScopeController_0_0_ZmodADC_SynchonizationFIFO is
  signal \<const0>\ : STD_LOGIC;
  signal \^dout\ : STD_LOGIC_VECTOR ( 31 downto 2 );
  signal NLW_U0_almost_empty_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_almost_full_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_ar_dbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_ar_overflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_ar_prog_empty_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_ar_prog_full_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_ar_sbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_ar_underflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_aw_dbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_aw_overflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_aw_prog_empty_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_aw_prog_full_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_aw_sbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_aw_underflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_b_dbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_b_overflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_b_prog_empty_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_b_prog_full_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_b_sbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_b_underflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_r_dbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_r_overflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_r_prog_empty_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_r_prog_full_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_r_sbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_r_underflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_w_dbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_w_overflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_w_prog_empty_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_w_prog_full_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_w_sbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_w_underflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axis_dbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axis_overflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axis_prog_empty_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axis_prog_full_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axis_sbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axis_underflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_dbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_empty_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_m_axi_arvalid_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_m_axi_awvalid_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_m_axi_bready_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_m_axi_rready_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_m_axi_wlast_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_m_axi_wvalid_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_m_axis_tlast_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_m_axis_tvalid_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_prog_empty_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_prog_full_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_rd_rst_busy_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_s_axi_arready_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_s_axi_awready_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_s_axi_bvalid_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_s_axi_rlast_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_s_axi_rvalid_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_s_axi_wready_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_s_axis_tready_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_sbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_underflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_wr_ack_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_wr_rst_busy_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_ar_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal NLW_U0_axi_ar_rd_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal NLW_U0_axi_ar_wr_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal NLW_U0_axi_aw_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal NLW_U0_axi_aw_rd_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal NLW_U0_axi_aw_wr_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal NLW_U0_axi_b_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal NLW_U0_axi_b_rd_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal NLW_U0_axi_b_wr_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal NLW_U0_axi_r_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal NLW_U0_axi_r_rd_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal NLW_U0_axi_r_wr_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal NLW_U0_axi_w_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal NLW_U0_axi_w_rd_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal NLW_U0_axi_w_wr_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal NLW_U0_axis_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal NLW_U0_axis_rd_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal NLW_U0_axis_wr_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal NLW_U0_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_U0_dout_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_U0_m_axi_araddr_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal NLW_U0_m_axi_arburst_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_U0_m_axi_arcache_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_U0_m_axi_arid_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_m_axi_arlen_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_U0_m_axi_arlock_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_m_axi_arprot_UNCONNECTED : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal NLW_U0_m_axi_arqos_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_U0_m_axi_arregion_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_U0_m_axi_arsize_UNCONNECTED : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal NLW_U0_m_axi_aruser_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_m_axi_awaddr_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal NLW_U0_m_axi_awburst_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_U0_m_axi_awcache_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_U0_m_axi_awid_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_m_axi_awlen_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_U0_m_axi_awlock_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_m_axi_awprot_UNCONNECTED : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal NLW_U0_m_axi_awqos_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_U0_m_axi_awregion_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_U0_m_axi_awsize_UNCONNECTED : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal NLW_U0_m_axi_awuser_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_m_axi_wdata_UNCONNECTED : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal NLW_U0_m_axi_wid_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_m_axi_wstrb_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_U0_m_axi_wuser_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_m_axis_tdata_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_U0_m_axis_tdest_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_m_axis_tid_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_m_axis_tkeep_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_m_axis_tstrb_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_m_axis_tuser_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_U0_rd_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_U0_s_axi_bid_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_s_axi_bresp_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_U0_s_axi_buser_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_s_axi_rdata_UNCONNECTED : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal NLW_U0_s_axi_rid_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_s_axi_rresp_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_U0_s_axi_ruser_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_wr_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute C_ADD_NGC_CONSTRAINT : integer;
  attribute C_ADD_NGC_CONSTRAINT of U0 : label is 0;
  attribute C_APPLICATION_TYPE_AXIS : integer;
  attribute C_APPLICATION_TYPE_AXIS of U0 : label is 0;
  attribute C_APPLICATION_TYPE_RACH : integer;
  attribute C_APPLICATION_TYPE_RACH of U0 : label is 0;
  attribute C_APPLICATION_TYPE_RDCH : integer;
  attribute C_APPLICATION_TYPE_RDCH of U0 : label is 0;
  attribute C_APPLICATION_TYPE_WACH : integer;
  attribute C_APPLICATION_TYPE_WACH of U0 : label is 0;
  attribute C_APPLICATION_TYPE_WDCH : integer;
  attribute C_APPLICATION_TYPE_WDCH of U0 : label is 0;
  attribute C_APPLICATION_TYPE_WRCH : integer;
  attribute C_APPLICATION_TYPE_WRCH of U0 : label is 0;
  attribute C_AXIS_TDATA_WIDTH : integer;
  attribute C_AXIS_TDATA_WIDTH of U0 : label is 8;
  attribute C_AXIS_TDEST_WIDTH : integer;
  attribute C_AXIS_TDEST_WIDTH of U0 : label is 1;
  attribute C_AXIS_TID_WIDTH : integer;
  attribute C_AXIS_TID_WIDTH of U0 : label is 1;
  attribute C_AXIS_TKEEP_WIDTH : integer;
  attribute C_AXIS_TKEEP_WIDTH of U0 : label is 1;
  attribute C_AXIS_TSTRB_WIDTH : integer;
  attribute C_AXIS_TSTRB_WIDTH of U0 : label is 1;
  attribute C_AXIS_TUSER_WIDTH : integer;
  attribute C_AXIS_TUSER_WIDTH of U0 : label is 4;
  attribute C_AXIS_TYPE : integer;
  attribute C_AXIS_TYPE of U0 : label is 0;
  attribute C_AXI_ADDR_WIDTH : integer;
  attribute C_AXI_ADDR_WIDTH of U0 : label is 32;
  attribute C_AXI_ARUSER_WIDTH : integer;
  attribute C_AXI_ARUSER_WIDTH of U0 : label is 1;
  attribute C_AXI_AWUSER_WIDTH : integer;
  attribute C_AXI_AWUSER_WIDTH of U0 : label is 1;
  attribute C_AXI_BUSER_WIDTH : integer;
  attribute C_AXI_BUSER_WIDTH of U0 : label is 1;
  attribute C_AXI_DATA_WIDTH : integer;
  attribute C_AXI_DATA_WIDTH of U0 : label is 64;
  attribute C_AXI_ID_WIDTH : integer;
  attribute C_AXI_ID_WIDTH of U0 : label is 1;
  attribute C_AXI_LEN_WIDTH : integer;
  attribute C_AXI_LEN_WIDTH of U0 : label is 8;
  attribute C_AXI_LOCK_WIDTH : integer;
  attribute C_AXI_LOCK_WIDTH of U0 : label is 1;
  attribute C_AXI_RUSER_WIDTH : integer;
  attribute C_AXI_RUSER_WIDTH of U0 : label is 1;
  attribute C_AXI_TYPE : integer;
  attribute C_AXI_TYPE of U0 : label is 1;
  attribute C_AXI_WUSER_WIDTH : integer;
  attribute C_AXI_WUSER_WIDTH of U0 : label is 1;
  attribute C_COMMON_CLOCK : integer;
  attribute C_COMMON_CLOCK of U0 : label is 0;
  attribute C_COUNT_TYPE : integer;
  attribute C_COUNT_TYPE of U0 : label is 0;
  attribute C_DATA_COUNT_WIDTH : integer;
  attribute C_DATA_COUNT_WIDTH of U0 : label is 4;
  attribute C_DEFAULT_VALUE : string;
  attribute C_DEFAULT_VALUE of U0 : label is "BlankString";
  attribute C_DIN_WIDTH : integer;
  attribute C_DIN_WIDTH of U0 : label is 32;
  attribute C_DIN_WIDTH_AXIS : integer;
  attribute C_DIN_WIDTH_AXIS of U0 : label is 1;
  attribute C_DIN_WIDTH_RACH : integer;
  attribute C_DIN_WIDTH_RACH of U0 : label is 32;
  attribute C_DIN_WIDTH_RDCH : integer;
  attribute C_DIN_WIDTH_RDCH of U0 : label is 64;
  attribute C_DIN_WIDTH_WACH : integer;
  attribute C_DIN_WIDTH_WACH of U0 : label is 1;
  attribute C_DIN_WIDTH_WDCH : integer;
  attribute C_DIN_WIDTH_WDCH of U0 : label is 64;
  attribute C_DIN_WIDTH_WRCH : integer;
  attribute C_DIN_WIDTH_WRCH of U0 : label is 2;
  attribute C_DOUT_RST_VAL : string;
  attribute C_DOUT_RST_VAL of U0 : label is "0";
  attribute C_DOUT_WIDTH : integer;
  attribute C_DOUT_WIDTH of U0 : label is 32;
  attribute C_ENABLE_RLOCS : integer;
  attribute C_ENABLE_RLOCS of U0 : label is 0;
  attribute C_ENABLE_RST_SYNC : integer;
  attribute C_ENABLE_RST_SYNC of U0 : label is 1;
  attribute C_EN_SAFETY_CKT : integer;
  attribute C_EN_SAFETY_CKT of U0 : label is 0;
  attribute C_ERROR_INJECTION_TYPE : integer;
  attribute C_ERROR_INJECTION_TYPE of U0 : label is 0;
  attribute C_ERROR_INJECTION_TYPE_AXIS : integer;
  attribute C_ERROR_INJECTION_TYPE_AXIS of U0 : label is 0;
  attribute C_ERROR_INJECTION_TYPE_RACH : integer;
  attribute C_ERROR_INJECTION_TYPE_RACH of U0 : label is 0;
  attribute C_ERROR_INJECTION_TYPE_RDCH : integer;
  attribute C_ERROR_INJECTION_TYPE_RDCH of U0 : label is 0;
  attribute C_ERROR_INJECTION_TYPE_WACH : integer;
  attribute C_ERROR_INJECTION_TYPE_WACH of U0 : label is 0;
  attribute C_ERROR_INJECTION_TYPE_WDCH : integer;
  attribute C_ERROR_INJECTION_TYPE_WDCH of U0 : label is 0;
  attribute C_ERROR_INJECTION_TYPE_WRCH : integer;
  attribute C_ERROR_INJECTION_TYPE_WRCH of U0 : label is 0;
  attribute C_FAMILY : string;
  attribute C_FAMILY of U0 : label is "zynq";
  attribute C_FULL_FLAGS_RST_VAL : integer;
  attribute C_FULL_FLAGS_RST_VAL of U0 : label is 1;
  attribute C_HAS_ALMOST_EMPTY : integer;
  attribute C_HAS_ALMOST_EMPTY of U0 : label is 0;
  attribute C_HAS_ALMOST_FULL : integer;
  attribute C_HAS_ALMOST_FULL of U0 : label is 0;
  attribute C_HAS_AXIS_TDATA : integer;
  attribute C_HAS_AXIS_TDATA of U0 : label is 1;
  attribute C_HAS_AXIS_TDEST : integer;
  attribute C_HAS_AXIS_TDEST of U0 : label is 0;
  attribute C_HAS_AXIS_TID : integer;
  attribute C_HAS_AXIS_TID of U0 : label is 0;
  attribute C_HAS_AXIS_TKEEP : integer;
  attribute C_HAS_AXIS_TKEEP of U0 : label is 0;
  attribute C_HAS_AXIS_TLAST : integer;
  attribute C_HAS_AXIS_TLAST of U0 : label is 0;
  attribute C_HAS_AXIS_TREADY : integer;
  attribute C_HAS_AXIS_TREADY of U0 : label is 1;
  attribute C_HAS_AXIS_TSTRB : integer;
  attribute C_HAS_AXIS_TSTRB of U0 : label is 0;
  attribute C_HAS_AXIS_TUSER : integer;
  attribute C_HAS_AXIS_TUSER of U0 : label is 1;
  attribute C_HAS_AXI_ARUSER : integer;
  attribute C_HAS_AXI_ARUSER of U0 : label is 0;
  attribute C_HAS_AXI_AWUSER : integer;
  attribute C_HAS_AXI_AWUSER of U0 : label is 0;
  attribute C_HAS_AXI_BUSER : integer;
  attribute C_HAS_AXI_BUSER of U0 : label is 0;
  attribute C_HAS_AXI_ID : integer;
  attribute C_HAS_AXI_ID of U0 : label is 0;
  attribute C_HAS_AXI_RD_CHANNEL : integer;
  attribute C_HAS_AXI_RD_CHANNEL of U0 : label is 1;
  attribute C_HAS_AXI_RUSER : integer;
  attribute C_HAS_AXI_RUSER of U0 : label is 0;
  attribute C_HAS_AXI_WR_CHANNEL : integer;
  attribute C_HAS_AXI_WR_CHANNEL of U0 : label is 1;
  attribute C_HAS_AXI_WUSER : integer;
  attribute C_HAS_AXI_WUSER of U0 : label is 0;
  attribute C_HAS_BACKUP : integer;
  attribute C_HAS_BACKUP of U0 : label is 0;
  attribute C_HAS_DATA_COUNT : integer;
  attribute C_HAS_DATA_COUNT of U0 : label is 0;
  attribute C_HAS_DATA_COUNTS_AXIS : integer;
  attribute C_HAS_DATA_COUNTS_AXIS of U0 : label is 0;
  attribute C_HAS_DATA_COUNTS_RACH : integer;
  attribute C_HAS_DATA_COUNTS_RACH of U0 : label is 0;
  attribute C_HAS_DATA_COUNTS_RDCH : integer;
  attribute C_HAS_DATA_COUNTS_RDCH of U0 : label is 0;
  attribute C_HAS_DATA_COUNTS_WACH : integer;
  attribute C_HAS_DATA_COUNTS_WACH of U0 : label is 0;
  attribute C_HAS_DATA_COUNTS_WDCH : integer;
  attribute C_HAS_DATA_COUNTS_WDCH of U0 : label is 0;
  attribute C_HAS_DATA_COUNTS_WRCH : integer;
  attribute C_HAS_DATA_COUNTS_WRCH of U0 : label is 0;
  attribute C_HAS_INT_CLK : integer;
  attribute C_HAS_INT_CLK of U0 : label is 0;
  attribute C_HAS_MASTER_CE : integer;
  attribute C_HAS_MASTER_CE of U0 : label is 0;
  attribute C_HAS_MEMINIT_FILE : integer;
  attribute C_HAS_MEMINIT_FILE of U0 : label is 0;
  attribute C_HAS_OVERFLOW : integer;
  attribute C_HAS_OVERFLOW of U0 : label is 1;
  attribute C_HAS_PROG_FLAGS_AXIS : integer;
  attribute C_HAS_PROG_FLAGS_AXIS of U0 : label is 0;
  attribute C_HAS_PROG_FLAGS_RACH : integer;
  attribute C_HAS_PROG_FLAGS_RACH of U0 : label is 0;
  attribute C_HAS_PROG_FLAGS_RDCH : integer;
  attribute C_HAS_PROG_FLAGS_RDCH of U0 : label is 0;
  attribute C_HAS_PROG_FLAGS_WACH : integer;
  attribute C_HAS_PROG_FLAGS_WACH of U0 : label is 0;
  attribute C_HAS_PROG_FLAGS_WDCH : integer;
  attribute C_HAS_PROG_FLAGS_WDCH of U0 : label is 0;
  attribute C_HAS_PROG_FLAGS_WRCH : integer;
  attribute C_HAS_PROG_FLAGS_WRCH of U0 : label is 0;
  attribute C_HAS_RD_DATA_COUNT : integer;
  attribute C_HAS_RD_DATA_COUNT of U0 : label is 0;
  attribute C_HAS_RD_RST : integer;
  attribute C_HAS_RD_RST of U0 : label is 0;
  attribute C_HAS_RST : integer;
  attribute C_HAS_RST of U0 : label is 1;
  attribute C_HAS_SLAVE_CE : integer;
  attribute C_HAS_SLAVE_CE of U0 : label is 0;
  attribute C_HAS_SRST : integer;
  attribute C_HAS_SRST of U0 : label is 0;
  attribute C_HAS_UNDERFLOW : integer;
  attribute C_HAS_UNDERFLOW of U0 : label is 0;
  attribute C_HAS_VALID : integer;
  attribute C_HAS_VALID of U0 : label is 1;
  attribute C_HAS_WR_ACK : integer;
  attribute C_HAS_WR_ACK of U0 : label is 0;
  attribute C_HAS_WR_DATA_COUNT : integer;
  attribute C_HAS_WR_DATA_COUNT of U0 : label is 0;
  attribute C_HAS_WR_RST : integer;
  attribute C_HAS_WR_RST of U0 : label is 0;
  attribute C_IMPLEMENTATION_TYPE : integer;
  attribute C_IMPLEMENTATION_TYPE of U0 : label is 2;
  attribute C_IMPLEMENTATION_TYPE_AXIS : integer;
  attribute C_IMPLEMENTATION_TYPE_AXIS of U0 : label is 1;
  attribute C_IMPLEMENTATION_TYPE_RACH : integer;
  attribute C_IMPLEMENTATION_TYPE_RACH of U0 : label is 1;
  attribute C_IMPLEMENTATION_TYPE_RDCH : integer;
  attribute C_IMPLEMENTATION_TYPE_RDCH of U0 : label is 1;
  attribute C_IMPLEMENTATION_TYPE_WACH : integer;
  attribute C_IMPLEMENTATION_TYPE_WACH of U0 : label is 1;
  attribute C_IMPLEMENTATION_TYPE_WDCH : integer;
  attribute C_IMPLEMENTATION_TYPE_WDCH of U0 : label is 1;
  attribute C_IMPLEMENTATION_TYPE_WRCH : integer;
  attribute C_IMPLEMENTATION_TYPE_WRCH of U0 : label is 1;
  attribute C_INIT_WR_PNTR_VAL : integer;
  attribute C_INIT_WR_PNTR_VAL of U0 : label is 0;
  attribute C_INTERFACE_TYPE : integer;
  attribute C_INTERFACE_TYPE of U0 : label is 0;
  attribute C_MEMORY_TYPE : integer;
  attribute C_MEMORY_TYPE of U0 : label is 2;
  attribute C_MIF_FILE_NAME : string;
  attribute C_MIF_FILE_NAME of U0 : label is "BlankString";
  attribute C_MSGON_VAL : integer;
  attribute C_MSGON_VAL of U0 : label is 1;
  attribute C_OPTIMIZATION_MODE : integer;
  attribute C_OPTIMIZATION_MODE of U0 : label is 0;
  attribute C_OVERFLOW_LOW : integer;
  attribute C_OVERFLOW_LOW of U0 : label is 0;
  attribute C_POWER_SAVING_MODE : integer;
  attribute C_POWER_SAVING_MODE of U0 : label is 0;
  attribute C_PRELOAD_LATENCY : integer;
  attribute C_PRELOAD_LATENCY of U0 : label is 0;
  attribute C_PRELOAD_REGS : integer;
  attribute C_PRELOAD_REGS of U0 : label is 1;
  attribute C_PRIM_FIFO_TYPE : string;
  attribute C_PRIM_FIFO_TYPE of U0 : label is "512x36";
  attribute C_PRIM_FIFO_TYPE_AXIS : string;
  attribute C_PRIM_FIFO_TYPE_AXIS of U0 : label is "1kx18";
  attribute C_PRIM_FIFO_TYPE_RACH : string;
  attribute C_PRIM_FIFO_TYPE_RACH of U0 : label is "512x36";
  attribute C_PRIM_FIFO_TYPE_RDCH : string;
  attribute C_PRIM_FIFO_TYPE_RDCH of U0 : label is "1kx36";
  attribute C_PRIM_FIFO_TYPE_WACH : string;
  attribute C_PRIM_FIFO_TYPE_WACH of U0 : label is "512x36";
  attribute C_PRIM_FIFO_TYPE_WDCH : string;
  attribute C_PRIM_FIFO_TYPE_WDCH of U0 : label is "1kx36";
  attribute C_PRIM_FIFO_TYPE_WRCH : string;
  attribute C_PRIM_FIFO_TYPE_WRCH of U0 : label is "512x36";
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL : integer;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL of U0 : label is 4;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_AXIS : integer;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_AXIS of U0 : label is 1022;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_RACH : integer;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_RACH of U0 : label is 1022;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_RDCH : integer;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_RDCH of U0 : label is 1022;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_WACH : integer;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_WACH of U0 : label is 1022;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_WDCH : integer;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_WDCH of U0 : label is 1022;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_WRCH : integer;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_WRCH of U0 : label is 1022;
  attribute C_PROG_EMPTY_THRESH_NEGATE_VAL : integer;
  attribute C_PROG_EMPTY_THRESH_NEGATE_VAL of U0 : label is 5;
  attribute C_PROG_EMPTY_TYPE : integer;
  attribute C_PROG_EMPTY_TYPE of U0 : label is 0;
  attribute C_PROG_EMPTY_TYPE_AXIS : integer;
  attribute C_PROG_EMPTY_TYPE_AXIS of U0 : label is 0;
  attribute C_PROG_EMPTY_TYPE_RACH : integer;
  attribute C_PROG_EMPTY_TYPE_RACH of U0 : label is 0;
  attribute C_PROG_EMPTY_TYPE_RDCH : integer;
  attribute C_PROG_EMPTY_TYPE_RDCH of U0 : label is 0;
  attribute C_PROG_EMPTY_TYPE_WACH : integer;
  attribute C_PROG_EMPTY_TYPE_WACH of U0 : label is 0;
  attribute C_PROG_EMPTY_TYPE_WDCH : integer;
  attribute C_PROG_EMPTY_TYPE_WDCH of U0 : label is 0;
  attribute C_PROG_EMPTY_TYPE_WRCH : integer;
  attribute C_PROG_EMPTY_TYPE_WRCH of U0 : label is 0;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL : integer;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL of U0 : label is 15;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_AXIS : integer;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_AXIS of U0 : label is 1023;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_RACH : integer;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_RACH of U0 : label is 1023;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_RDCH : integer;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_RDCH of U0 : label is 1023;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_WACH : integer;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_WACH of U0 : label is 1023;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_WDCH : integer;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_WDCH of U0 : label is 1023;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_WRCH : integer;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_WRCH of U0 : label is 1023;
  attribute C_PROG_FULL_THRESH_NEGATE_VAL : integer;
  attribute C_PROG_FULL_THRESH_NEGATE_VAL of U0 : label is 14;
  attribute C_PROG_FULL_TYPE : integer;
  attribute C_PROG_FULL_TYPE of U0 : label is 0;
  attribute C_PROG_FULL_TYPE_AXIS : integer;
  attribute C_PROG_FULL_TYPE_AXIS of U0 : label is 0;
  attribute C_PROG_FULL_TYPE_RACH : integer;
  attribute C_PROG_FULL_TYPE_RACH of U0 : label is 0;
  attribute C_PROG_FULL_TYPE_RDCH : integer;
  attribute C_PROG_FULL_TYPE_RDCH of U0 : label is 0;
  attribute C_PROG_FULL_TYPE_WACH : integer;
  attribute C_PROG_FULL_TYPE_WACH of U0 : label is 0;
  attribute C_PROG_FULL_TYPE_WDCH : integer;
  attribute C_PROG_FULL_TYPE_WDCH of U0 : label is 0;
  attribute C_PROG_FULL_TYPE_WRCH : integer;
  attribute C_PROG_FULL_TYPE_WRCH of U0 : label is 0;
  attribute C_RACH_TYPE : integer;
  attribute C_RACH_TYPE of U0 : label is 0;
  attribute C_RDCH_TYPE : integer;
  attribute C_RDCH_TYPE of U0 : label is 0;
  attribute C_RD_DATA_COUNT_WIDTH : integer;
  attribute C_RD_DATA_COUNT_WIDTH of U0 : label is 4;
  attribute C_RD_DEPTH : integer;
  attribute C_RD_DEPTH of U0 : label is 16;
  attribute C_RD_FREQ : integer;
  attribute C_RD_FREQ of U0 : label is 1;
  attribute C_RD_PNTR_WIDTH : integer;
  attribute C_RD_PNTR_WIDTH of U0 : label is 4;
  attribute C_REG_SLICE_MODE_AXIS : integer;
  attribute C_REG_SLICE_MODE_AXIS of U0 : label is 0;
  attribute C_REG_SLICE_MODE_RACH : integer;
  attribute C_REG_SLICE_MODE_RACH of U0 : label is 0;
  attribute C_REG_SLICE_MODE_RDCH : integer;
  attribute C_REG_SLICE_MODE_RDCH of U0 : label is 0;
  attribute C_REG_SLICE_MODE_WACH : integer;
  attribute C_REG_SLICE_MODE_WACH of U0 : label is 0;
  attribute C_REG_SLICE_MODE_WDCH : integer;
  attribute C_REG_SLICE_MODE_WDCH of U0 : label is 0;
  attribute C_REG_SLICE_MODE_WRCH : integer;
  attribute C_REG_SLICE_MODE_WRCH of U0 : label is 0;
  attribute C_SELECT_XPM : integer;
  attribute C_SELECT_XPM of U0 : label is 0;
  attribute C_SYNCHRONIZER_STAGE : integer;
  attribute C_SYNCHRONIZER_STAGE of U0 : label is 2;
  attribute C_UNDERFLOW_LOW : integer;
  attribute C_UNDERFLOW_LOW of U0 : label is 0;
  attribute C_USE_COMMON_OVERFLOW : integer;
  attribute C_USE_COMMON_OVERFLOW of U0 : label is 0;
  attribute C_USE_COMMON_UNDERFLOW : integer;
  attribute C_USE_COMMON_UNDERFLOW of U0 : label is 0;
  attribute C_USE_DEFAULT_SETTINGS : integer;
  attribute C_USE_DEFAULT_SETTINGS of U0 : label is 0;
  attribute C_USE_DOUT_RST : integer;
  attribute C_USE_DOUT_RST of U0 : label is 1;
  attribute C_USE_ECC : integer;
  attribute C_USE_ECC of U0 : label is 0;
  attribute C_USE_ECC_AXIS : integer;
  attribute C_USE_ECC_AXIS of U0 : label is 0;
  attribute C_USE_ECC_RACH : integer;
  attribute C_USE_ECC_RACH of U0 : label is 0;
  attribute C_USE_ECC_RDCH : integer;
  attribute C_USE_ECC_RDCH of U0 : label is 0;
  attribute C_USE_ECC_WACH : integer;
  attribute C_USE_ECC_WACH of U0 : label is 0;
  attribute C_USE_ECC_WDCH : integer;
  attribute C_USE_ECC_WDCH of U0 : label is 0;
  attribute C_USE_ECC_WRCH : integer;
  attribute C_USE_ECC_WRCH of U0 : label is 0;
  attribute C_USE_EMBEDDED_REG : integer;
  attribute C_USE_EMBEDDED_REG of U0 : label is 0;
  attribute C_USE_FIFO16_FLAGS : integer;
  attribute C_USE_FIFO16_FLAGS of U0 : label is 0;
  attribute C_USE_FWFT_DATA_COUNT : integer;
  attribute C_USE_FWFT_DATA_COUNT of U0 : label is 0;
  attribute C_USE_PIPELINE_REG : integer;
  attribute C_USE_PIPELINE_REG of U0 : label is 0;
  attribute C_VALID_LOW : integer;
  attribute C_VALID_LOW of U0 : label is 0;
  attribute C_WACH_TYPE : integer;
  attribute C_WACH_TYPE of U0 : label is 0;
  attribute C_WDCH_TYPE : integer;
  attribute C_WDCH_TYPE of U0 : label is 0;
  attribute C_WRCH_TYPE : integer;
  attribute C_WRCH_TYPE of U0 : label is 0;
  attribute C_WR_ACK_LOW : integer;
  attribute C_WR_ACK_LOW of U0 : label is 0;
  attribute C_WR_DATA_COUNT_WIDTH : integer;
  attribute C_WR_DATA_COUNT_WIDTH of U0 : label is 4;
  attribute C_WR_DEPTH : integer;
  attribute C_WR_DEPTH of U0 : label is 16;
  attribute C_WR_DEPTH_AXIS : integer;
  attribute C_WR_DEPTH_AXIS of U0 : label is 1024;
  attribute C_WR_DEPTH_RACH : integer;
  attribute C_WR_DEPTH_RACH of U0 : label is 16;
  attribute C_WR_DEPTH_RDCH : integer;
  attribute C_WR_DEPTH_RDCH of U0 : label is 1024;
  attribute C_WR_DEPTH_WACH : integer;
  attribute C_WR_DEPTH_WACH of U0 : label is 16;
  attribute C_WR_DEPTH_WDCH : integer;
  attribute C_WR_DEPTH_WDCH of U0 : label is 1024;
  attribute C_WR_DEPTH_WRCH : integer;
  attribute C_WR_DEPTH_WRCH of U0 : label is 16;
  attribute C_WR_FREQ : integer;
  attribute C_WR_FREQ of U0 : label is 1;
  attribute C_WR_PNTR_WIDTH : integer;
  attribute C_WR_PNTR_WIDTH of U0 : label is 4;
  attribute C_WR_PNTR_WIDTH_AXIS : integer;
  attribute C_WR_PNTR_WIDTH_AXIS of U0 : label is 10;
  attribute C_WR_PNTR_WIDTH_RACH : integer;
  attribute C_WR_PNTR_WIDTH_RACH of U0 : label is 4;
  attribute C_WR_PNTR_WIDTH_RDCH : integer;
  attribute C_WR_PNTR_WIDTH_RDCH of U0 : label is 10;
  attribute C_WR_PNTR_WIDTH_WACH : integer;
  attribute C_WR_PNTR_WIDTH_WACH of U0 : label is 4;
  attribute C_WR_PNTR_WIDTH_WDCH : integer;
  attribute C_WR_PNTR_WIDTH_WDCH of U0 : label is 10;
  attribute C_WR_PNTR_WIDTH_WRCH : integer;
  attribute C_WR_PNTR_WIDTH_WRCH of U0 : label is 4;
  attribute C_WR_RESPONSE_LATENCY : integer;
  attribute C_WR_RESPONSE_LATENCY of U0 : label is 1;
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of U0 : label is "true";
  attribute x_interface_info : string;
  attribute x_interface_info of empty : signal is "xilinx.com:interface:fifo_read:1.0 FIFO_READ EMPTY";
  attribute x_interface_info of full : signal is "xilinx.com:interface:fifo_write:1.0 FIFO_WRITE FULL";
  attribute x_interface_info of rd_clk : signal is "xilinx.com:signal:clock:1.0 read_clk CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of rd_clk : signal is "XIL_INTERFACENAME read_clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0";
  attribute x_interface_info of rd_en : signal is "xilinx.com:interface:fifo_read:1.0 FIFO_READ RD_EN";
  attribute x_interface_info of wr_clk : signal is "xilinx.com:signal:clock:1.0 write_clk CLK";
  attribute x_interface_parameter of wr_clk : signal is "XIL_INTERFACENAME write_clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0";
  attribute x_interface_info of wr_en : signal is "xilinx.com:interface:fifo_write:1.0 FIFO_WRITE WR_EN";
  attribute x_interface_info of din : signal is "xilinx.com:interface:fifo_write:1.0 FIFO_WRITE WR_DATA";
  attribute x_interface_info of dout : signal is "xilinx.com:interface:fifo_read:1.0 FIFO_READ RD_DATA";
begin
  dout(31 downto 18) <= \^dout\(31 downto 18);
  dout(17) <= \<const0>\;
  dout(16) <= \<const0>\;
  dout(15 downto 2) <= \^dout\(15 downto 2);
  dout(1) <= \<const0>\;
  dout(0) <= \<const0>\;
  empty <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
U0: entity work.design_1_ZmodScopeController_0_0_fifo_generator_v13_2_8
     port map (
      almost_empty => NLW_U0_almost_empty_UNCONNECTED,
      almost_full => NLW_U0_almost_full_UNCONNECTED,
      axi_ar_data_count(4 downto 0) => NLW_U0_axi_ar_data_count_UNCONNECTED(4 downto 0),
      axi_ar_dbiterr => NLW_U0_axi_ar_dbiterr_UNCONNECTED,
      axi_ar_injectdbiterr => '0',
      axi_ar_injectsbiterr => '0',
      axi_ar_overflow => NLW_U0_axi_ar_overflow_UNCONNECTED,
      axi_ar_prog_empty => NLW_U0_axi_ar_prog_empty_UNCONNECTED,
      axi_ar_prog_empty_thresh(3 downto 0) => B"0000",
      axi_ar_prog_full => NLW_U0_axi_ar_prog_full_UNCONNECTED,
      axi_ar_prog_full_thresh(3 downto 0) => B"0000",
      axi_ar_rd_data_count(4 downto 0) => NLW_U0_axi_ar_rd_data_count_UNCONNECTED(4 downto 0),
      axi_ar_sbiterr => NLW_U0_axi_ar_sbiterr_UNCONNECTED,
      axi_ar_underflow => NLW_U0_axi_ar_underflow_UNCONNECTED,
      axi_ar_wr_data_count(4 downto 0) => NLW_U0_axi_ar_wr_data_count_UNCONNECTED(4 downto 0),
      axi_aw_data_count(4 downto 0) => NLW_U0_axi_aw_data_count_UNCONNECTED(4 downto 0),
      axi_aw_dbiterr => NLW_U0_axi_aw_dbiterr_UNCONNECTED,
      axi_aw_injectdbiterr => '0',
      axi_aw_injectsbiterr => '0',
      axi_aw_overflow => NLW_U0_axi_aw_overflow_UNCONNECTED,
      axi_aw_prog_empty => NLW_U0_axi_aw_prog_empty_UNCONNECTED,
      axi_aw_prog_empty_thresh(3 downto 0) => B"0000",
      axi_aw_prog_full => NLW_U0_axi_aw_prog_full_UNCONNECTED,
      axi_aw_prog_full_thresh(3 downto 0) => B"0000",
      axi_aw_rd_data_count(4 downto 0) => NLW_U0_axi_aw_rd_data_count_UNCONNECTED(4 downto 0),
      axi_aw_sbiterr => NLW_U0_axi_aw_sbiterr_UNCONNECTED,
      axi_aw_underflow => NLW_U0_axi_aw_underflow_UNCONNECTED,
      axi_aw_wr_data_count(4 downto 0) => NLW_U0_axi_aw_wr_data_count_UNCONNECTED(4 downto 0),
      axi_b_data_count(4 downto 0) => NLW_U0_axi_b_data_count_UNCONNECTED(4 downto 0),
      axi_b_dbiterr => NLW_U0_axi_b_dbiterr_UNCONNECTED,
      axi_b_injectdbiterr => '0',
      axi_b_injectsbiterr => '0',
      axi_b_overflow => NLW_U0_axi_b_overflow_UNCONNECTED,
      axi_b_prog_empty => NLW_U0_axi_b_prog_empty_UNCONNECTED,
      axi_b_prog_empty_thresh(3 downto 0) => B"0000",
      axi_b_prog_full => NLW_U0_axi_b_prog_full_UNCONNECTED,
      axi_b_prog_full_thresh(3 downto 0) => B"0000",
      axi_b_rd_data_count(4 downto 0) => NLW_U0_axi_b_rd_data_count_UNCONNECTED(4 downto 0),
      axi_b_sbiterr => NLW_U0_axi_b_sbiterr_UNCONNECTED,
      axi_b_underflow => NLW_U0_axi_b_underflow_UNCONNECTED,
      axi_b_wr_data_count(4 downto 0) => NLW_U0_axi_b_wr_data_count_UNCONNECTED(4 downto 0),
      axi_r_data_count(10 downto 0) => NLW_U0_axi_r_data_count_UNCONNECTED(10 downto 0),
      axi_r_dbiterr => NLW_U0_axi_r_dbiterr_UNCONNECTED,
      axi_r_injectdbiterr => '0',
      axi_r_injectsbiterr => '0',
      axi_r_overflow => NLW_U0_axi_r_overflow_UNCONNECTED,
      axi_r_prog_empty => NLW_U0_axi_r_prog_empty_UNCONNECTED,
      axi_r_prog_empty_thresh(9 downto 0) => B"0000000000",
      axi_r_prog_full => NLW_U0_axi_r_prog_full_UNCONNECTED,
      axi_r_prog_full_thresh(9 downto 0) => B"0000000000",
      axi_r_rd_data_count(10 downto 0) => NLW_U0_axi_r_rd_data_count_UNCONNECTED(10 downto 0),
      axi_r_sbiterr => NLW_U0_axi_r_sbiterr_UNCONNECTED,
      axi_r_underflow => NLW_U0_axi_r_underflow_UNCONNECTED,
      axi_r_wr_data_count(10 downto 0) => NLW_U0_axi_r_wr_data_count_UNCONNECTED(10 downto 0),
      axi_w_data_count(10 downto 0) => NLW_U0_axi_w_data_count_UNCONNECTED(10 downto 0),
      axi_w_dbiterr => NLW_U0_axi_w_dbiterr_UNCONNECTED,
      axi_w_injectdbiterr => '0',
      axi_w_injectsbiterr => '0',
      axi_w_overflow => NLW_U0_axi_w_overflow_UNCONNECTED,
      axi_w_prog_empty => NLW_U0_axi_w_prog_empty_UNCONNECTED,
      axi_w_prog_empty_thresh(9 downto 0) => B"0000000000",
      axi_w_prog_full => NLW_U0_axi_w_prog_full_UNCONNECTED,
      axi_w_prog_full_thresh(9 downto 0) => B"0000000000",
      axi_w_rd_data_count(10 downto 0) => NLW_U0_axi_w_rd_data_count_UNCONNECTED(10 downto 0),
      axi_w_sbiterr => NLW_U0_axi_w_sbiterr_UNCONNECTED,
      axi_w_underflow => NLW_U0_axi_w_underflow_UNCONNECTED,
      axi_w_wr_data_count(10 downto 0) => NLW_U0_axi_w_wr_data_count_UNCONNECTED(10 downto 0),
      axis_data_count(10 downto 0) => NLW_U0_axis_data_count_UNCONNECTED(10 downto 0),
      axis_dbiterr => NLW_U0_axis_dbiterr_UNCONNECTED,
      axis_injectdbiterr => '0',
      axis_injectsbiterr => '0',
      axis_overflow => NLW_U0_axis_overflow_UNCONNECTED,
      axis_prog_empty => NLW_U0_axis_prog_empty_UNCONNECTED,
      axis_prog_empty_thresh(9 downto 0) => B"0000000000",
      axis_prog_full => NLW_U0_axis_prog_full_UNCONNECTED,
      axis_prog_full_thresh(9 downto 0) => B"0000000000",
      axis_rd_data_count(10 downto 0) => NLW_U0_axis_rd_data_count_UNCONNECTED(10 downto 0),
      axis_sbiterr => NLW_U0_axis_sbiterr_UNCONNECTED,
      axis_underflow => NLW_U0_axis_underflow_UNCONNECTED,
      axis_wr_data_count(10 downto 0) => NLW_U0_axis_wr_data_count_UNCONNECTED(10 downto 0),
      backup => '0',
      backup_marker => '0',
      clk => '0',
      data_count(3 downto 0) => NLW_U0_data_count_UNCONNECTED(3 downto 0),
      dbiterr => NLW_U0_dbiterr_UNCONNECTED,
      din(31 downto 18) => din(31 downto 18),
      din(17 downto 16) => B"00",
      din(15 downto 2) => din(15 downto 2),
      din(1 downto 0) => B"00",
      dout(31 downto 18) => \^dout\(31 downto 18),
      dout(17 downto 16) => NLW_U0_dout_UNCONNECTED(17 downto 16),
      dout(15 downto 2) => \^dout\(15 downto 2),
      dout(1 downto 0) => NLW_U0_dout_UNCONNECTED(1 downto 0),
      empty => NLW_U0_empty_UNCONNECTED,
      full => full,
      injectdbiterr => '0',
      injectsbiterr => '0',
      int_clk => '0',
      m_aclk => '0',
      m_aclk_en => '0',
      m_axi_araddr(31 downto 0) => NLW_U0_m_axi_araddr_UNCONNECTED(31 downto 0),
      m_axi_arburst(1 downto 0) => NLW_U0_m_axi_arburst_UNCONNECTED(1 downto 0),
      m_axi_arcache(3 downto 0) => NLW_U0_m_axi_arcache_UNCONNECTED(3 downto 0),
      m_axi_arid(0) => NLW_U0_m_axi_arid_UNCONNECTED(0),
      m_axi_arlen(7 downto 0) => NLW_U0_m_axi_arlen_UNCONNECTED(7 downto 0),
      m_axi_arlock(0) => NLW_U0_m_axi_arlock_UNCONNECTED(0),
      m_axi_arprot(2 downto 0) => NLW_U0_m_axi_arprot_UNCONNECTED(2 downto 0),
      m_axi_arqos(3 downto 0) => NLW_U0_m_axi_arqos_UNCONNECTED(3 downto 0),
      m_axi_arready => '0',
      m_axi_arregion(3 downto 0) => NLW_U0_m_axi_arregion_UNCONNECTED(3 downto 0),
      m_axi_arsize(2 downto 0) => NLW_U0_m_axi_arsize_UNCONNECTED(2 downto 0),
      m_axi_aruser(0) => NLW_U0_m_axi_aruser_UNCONNECTED(0),
      m_axi_arvalid => NLW_U0_m_axi_arvalid_UNCONNECTED,
      m_axi_awaddr(31 downto 0) => NLW_U0_m_axi_awaddr_UNCONNECTED(31 downto 0),
      m_axi_awburst(1 downto 0) => NLW_U0_m_axi_awburst_UNCONNECTED(1 downto 0),
      m_axi_awcache(3 downto 0) => NLW_U0_m_axi_awcache_UNCONNECTED(3 downto 0),
      m_axi_awid(0) => NLW_U0_m_axi_awid_UNCONNECTED(0),
      m_axi_awlen(7 downto 0) => NLW_U0_m_axi_awlen_UNCONNECTED(7 downto 0),
      m_axi_awlock(0) => NLW_U0_m_axi_awlock_UNCONNECTED(0),
      m_axi_awprot(2 downto 0) => NLW_U0_m_axi_awprot_UNCONNECTED(2 downto 0),
      m_axi_awqos(3 downto 0) => NLW_U0_m_axi_awqos_UNCONNECTED(3 downto 0),
      m_axi_awready => '0',
      m_axi_awregion(3 downto 0) => NLW_U0_m_axi_awregion_UNCONNECTED(3 downto 0),
      m_axi_awsize(2 downto 0) => NLW_U0_m_axi_awsize_UNCONNECTED(2 downto 0),
      m_axi_awuser(0) => NLW_U0_m_axi_awuser_UNCONNECTED(0),
      m_axi_awvalid => NLW_U0_m_axi_awvalid_UNCONNECTED,
      m_axi_bid(0) => '0',
      m_axi_bready => NLW_U0_m_axi_bready_UNCONNECTED,
      m_axi_bresp(1 downto 0) => B"00",
      m_axi_buser(0) => '0',
      m_axi_bvalid => '0',
      m_axi_rdata(63 downto 0) => B"0000000000000000000000000000000000000000000000000000000000000000",
      m_axi_rid(0) => '0',
      m_axi_rlast => '0',
      m_axi_rready => NLW_U0_m_axi_rready_UNCONNECTED,
      m_axi_rresp(1 downto 0) => B"00",
      m_axi_ruser(0) => '0',
      m_axi_rvalid => '0',
      m_axi_wdata(63 downto 0) => NLW_U0_m_axi_wdata_UNCONNECTED(63 downto 0),
      m_axi_wid(0) => NLW_U0_m_axi_wid_UNCONNECTED(0),
      m_axi_wlast => NLW_U0_m_axi_wlast_UNCONNECTED,
      m_axi_wready => '0',
      m_axi_wstrb(7 downto 0) => NLW_U0_m_axi_wstrb_UNCONNECTED(7 downto 0),
      m_axi_wuser(0) => NLW_U0_m_axi_wuser_UNCONNECTED(0),
      m_axi_wvalid => NLW_U0_m_axi_wvalid_UNCONNECTED,
      m_axis_tdata(7 downto 0) => NLW_U0_m_axis_tdata_UNCONNECTED(7 downto 0),
      m_axis_tdest(0) => NLW_U0_m_axis_tdest_UNCONNECTED(0),
      m_axis_tid(0) => NLW_U0_m_axis_tid_UNCONNECTED(0),
      m_axis_tkeep(0) => NLW_U0_m_axis_tkeep_UNCONNECTED(0),
      m_axis_tlast => NLW_U0_m_axis_tlast_UNCONNECTED,
      m_axis_tready => '0',
      m_axis_tstrb(0) => NLW_U0_m_axis_tstrb_UNCONNECTED(0),
      m_axis_tuser(3 downto 0) => NLW_U0_m_axis_tuser_UNCONNECTED(3 downto 0),
      m_axis_tvalid => NLW_U0_m_axis_tvalid_UNCONNECTED,
      overflow => overflow,
      prog_empty => NLW_U0_prog_empty_UNCONNECTED,
      prog_empty_thresh(3 downto 0) => B"0000",
      prog_empty_thresh_assert(3 downto 0) => B"0000",
      prog_empty_thresh_negate(3 downto 0) => B"0000",
      prog_full => NLW_U0_prog_full_UNCONNECTED,
      prog_full_thresh(3 downto 0) => B"0000",
      prog_full_thresh_assert(3 downto 0) => B"0000",
      prog_full_thresh_negate(3 downto 0) => B"0000",
      rd_clk => rd_clk,
      rd_data_count(3 downto 0) => NLW_U0_rd_data_count_UNCONNECTED(3 downto 0),
      rd_en => rd_en,
      rd_rst => '0',
      rd_rst_busy => NLW_U0_rd_rst_busy_UNCONNECTED,
      rst => rst,
      s_aclk => '0',
      s_aclk_en => '0',
      s_aresetn => '0',
      s_axi_araddr(31 downto 0) => B"00000000000000000000000000000000",
      s_axi_arburst(1 downto 0) => B"00",
      s_axi_arcache(3 downto 0) => B"0000",
      s_axi_arid(0) => '0',
      s_axi_arlen(7 downto 0) => B"00000000",
      s_axi_arlock(0) => '0',
      s_axi_arprot(2 downto 0) => B"000",
      s_axi_arqos(3 downto 0) => B"0000",
      s_axi_arready => NLW_U0_s_axi_arready_UNCONNECTED,
      s_axi_arregion(3 downto 0) => B"0000",
      s_axi_arsize(2 downto 0) => B"000",
      s_axi_aruser(0) => '0',
      s_axi_arvalid => '0',
      s_axi_awaddr(31 downto 0) => B"00000000000000000000000000000000",
      s_axi_awburst(1 downto 0) => B"00",
      s_axi_awcache(3 downto 0) => B"0000",
      s_axi_awid(0) => '0',
      s_axi_awlen(7 downto 0) => B"00000000",
      s_axi_awlock(0) => '0',
      s_axi_awprot(2 downto 0) => B"000",
      s_axi_awqos(3 downto 0) => B"0000",
      s_axi_awready => NLW_U0_s_axi_awready_UNCONNECTED,
      s_axi_awregion(3 downto 0) => B"0000",
      s_axi_awsize(2 downto 0) => B"000",
      s_axi_awuser(0) => '0',
      s_axi_awvalid => '0',
      s_axi_bid(0) => NLW_U0_s_axi_bid_UNCONNECTED(0),
      s_axi_bready => '0',
      s_axi_bresp(1 downto 0) => NLW_U0_s_axi_bresp_UNCONNECTED(1 downto 0),
      s_axi_buser(0) => NLW_U0_s_axi_buser_UNCONNECTED(0),
      s_axi_bvalid => NLW_U0_s_axi_bvalid_UNCONNECTED,
      s_axi_rdata(63 downto 0) => NLW_U0_s_axi_rdata_UNCONNECTED(63 downto 0),
      s_axi_rid(0) => NLW_U0_s_axi_rid_UNCONNECTED(0),
      s_axi_rlast => NLW_U0_s_axi_rlast_UNCONNECTED,
      s_axi_rready => '0',
      s_axi_rresp(1 downto 0) => NLW_U0_s_axi_rresp_UNCONNECTED(1 downto 0),
      s_axi_ruser(0) => NLW_U0_s_axi_ruser_UNCONNECTED(0),
      s_axi_rvalid => NLW_U0_s_axi_rvalid_UNCONNECTED,
      s_axi_wdata(63 downto 0) => B"0000000000000000000000000000000000000000000000000000000000000000",
      s_axi_wid(0) => '0',
      s_axi_wlast => '0',
      s_axi_wready => NLW_U0_s_axi_wready_UNCONNECTED,
      s_axi_wstrb(7 downto 0) => B"00000000",
      s_axi_wuser(0) => '0',
      s_axi_wvalid => '0',
      s_axis_tdata(7 downto 0) => B"00000000",
      s_axis_tdest(0) => '0',
      s_axis_tid(0) => '0',
      s_axis_tkeep(0) => '0',
      s_axis_tlast => '0',
      s_axis_tready => NLW_U0_s_axis_tready_UNCONNECTED,
      s_axis_tstrb(0) => '0',
      s_axis_tuser(3 downto 0) => B"0000",
      s_axis_tvalid => '0',
      sbiterr => NLW_U0_sbiterr_UNCONNECTED,
      sleep => '0',
      srst => '0',
      underflow => NLW_U0_underflow_UNCONNECTED,
      valid => valid,
      wr_ack => NLW_U0_wr_ack_UNCONNECTED,
      wr_clk => wr_clk,
      wr_data_count(3 downto 0) => NLW_U0_wr_data_count_UNCONNECTED(3 downto 0),
      wr_en => wr_en,
      wr_rst => '0',
      wr_rst_busy => NLW_U0_wr_rst_busy_UNCONNECTED
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_ZmodScopeController_0_0_DataPath is
  port (
    CLK : out STD_LOGIC;
    cDataValid : out STD_LOGIC;
    aIn : out STD_LOGIC;
    cDataOutValid_reg_0 : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 12 downto 0 );
    A : out STD_LOGIC_VECTOR ( 14 downto 0 );
    \cChannelB_reg[13]_0\ : out STD_LOGIC_VECTOR ( 14 downto 0 );
    D : out STD_LOGIC_VECTOR ( 0 to 0 );
    \cChannelB_reg[13]_1\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \dFIFO_RstInterval_reg[0]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    ADC_SamplingClk : in STD_LOGIC;
    dZmodADC_Data : in STD_LOGIC_VECTOR ( 13 downto 0 );
    ZmodDcoClk : in STD_LOGIC;
    oOut : in STD_LOGIC;
    dFIFO_WrEn_reg_0 : in STD_LOGIC;
    aoReset : in STD_LOGIC;
    cDataCalibValid_reg : in STD_LOGIC;
    cDataInValidR : in STD_LOGIC;
    O : in STD_LOGIC_VECTOR ( 0 to 0 );
    \cCalibDataOut_reg[15]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    cDataAxisTready : in STD_LOGIC;
    cInitDoneRelay : in STD_LOGIC;
    \cFIFO_Reset_q_reg[2]_0\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_ZmodScopeController_0_0_DataPath : entity is "DataPath";
end design_1_ZmodScopeController_0_0_DataPath;

architecture STRUCTURE of design_1_ZmodScopeController_0_0_DataPath is
  signal \/i__n_0\ : STD_LOGIC;
  signal C : STD_LOGIC;
  signal \^clk\ : STD_LOGIC;
  signal DcoPLL_Clk2 : STD_LOGIC;
  signal FbinDcoClk : STD_LOGIC;
  signal FboutDcoClk : STD_LOGIC;
  signal I : STD_LOGIC;
  signal \^q\ : STD_LOGIC_VECTOR ( 12 downto 0 );
  signal RST : STD_LOGIC;
  signal \__0/i__n_0\ : STD_LOGIC;
  signal \^ain\ : STD_LOGIC;
  signal aMMCM_Locked : STD_LOGIC;
  signal adRstFIFO : STD_LOGIC;
  signal cCalibMult0_i_16_n_0 : STD_LOGIC;
  signal cCalibMult0_i_17_n_2 : STD_LOGIC;
  signal cCalibMult0_i_17_n_3 : STD_LOGIC;
  signal cCalibMult0_i_18_n_0 : STD_LOGIC;
  signal cCalibMult0_i_18_n_1 : STD_LOGIC;
  signal cCalibMult0_i_18_n_2 : STD_LOGIC;
  signal cCalibMult0_i_18_n_3 : STD_LOGIC;
  signal cCalibMult0_i_19_n_0 : STD_LOGIC;
  signal cCalibMult0_i_19_n_1 : STD_LOGIC;
  signal cCalibMult0_i_19_n_2 : STD_LOGIC;
  signal cCalibMult0_i_19_n_3 : STD_LOGIC;
  signal cCalibMult0_i_20_n_0 : STD_LOGIC;
  signal cCalibMult0_i_20_n_1 : STD_LOGIC;
  signal cCalibMult0_i_20_n_2 : STD_LOGIC;
  signal cCalibMult0_i_20_n_3 : STD_LOGIC;
  signal cCalibMult0_i_21_n_0 : STD_LOGIC;
  signal cCalibMult0_i_22_n_0 : STD_LOGIC;
  signal cCalibMult0_i_23_n_0 : STD_LOGIC;
  signal cCalibMult0_i_24_n_0 : STD_LOGIC;
  signal cCalibMult0_i_25_n_0 : STD_LOGIC;
  signal cCalibMult0_i_26_n_0 : STD_LOGIC;
  signal cCalibMult0_i_27_n_0 : STD_LOGIC;
  signal cCalibMult0_i_28_n_0 : STD_LOGIC;
  signal cCalibMult0_i_29_n_0 : STD_LOGIC;
  signal \cCalibMult0_i_2__0_n_0\ : STD_LOGIC;
  signal cCalibMult0_i_30_n_0 : STD_LOGIC;
  signal cCalibMult0_i_31_n_0 : STD_LOGIC;
  signal cCalibMult0_i_32_n_0 : STD_LOGIC;
  signal cCalibMult0_i_33_n_0 : STD_LOGIC;
  signal cCalibMult0_i_34_n_0 : STD_LOGIC;
  signal cCalibMult0_i_35_n_0 : STD_LOGIC;
  signal cCalibMult0_i_36_n_0 : STD_LOGIC;
  signal \cCalibMult0_i_3__0_n_0\ : STD_LOGIC;
  signal \^cchannelb_reg[13]_0\ : STD_LOGIC_VECTOR ( 14 downto 0 );
  signal \^cdatavalid\ : STD_LOGIC;
  signal cFIFO_Dout : STD_LOGIC_VECTOR ( 31 downto 2 );
  signal cFIFO_Reset_q : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \cFIFO_Reset_q1__0\ : STD_LOGIC;
  signal \cFIFO_Reset_q[0]_i_1_n_0\ : STD_LOGIC;
  signal \cFIFO_Reset_q[1]_i_1_n_0\ : STD_LOGIC;
  signal \cFIFO_Reset_q[2]_i_1_n_0\ : STD_LOGIC;
  signal cInitDone : STD_LOGIC;
  signal cInitDoneDly : STD_LOGIC;
  signal cMMCM_LckdFallingFlag : STD_LOGIC;
  signal cMMCM_LckdFallingFlag0 : STD_LOGIC;
  signal cMMCM_LckdRisingFlag : STD_LOGIC;
  signal cMMCM_LckdRisingFlag0 : STD_LOGIC;
  signal cMMCM_LockedLoc : STD_LOGIC;
  signal \cMMCM_Locked_q_reg_n_0_[0]\ : STD_LOGIC;
  signal \cMMCM_Locked_q_reg_n_0_[1]\ : STD_LOGIC;
  signal \cMMCM_Locked_q_reg_n_0_[2]\ : STD_LOGIC;
  signal \cMMCM_Reset_q[0]_i_1_n_0\ : STD_LOGIC;
  signal \cMMCM_Reset_q[1]_i_1_n_0\ : STD_LOGIC;
  signal \cMMCM_Reset_q[2]_i_1_n_0\ : STD_LOGIC;
  signal dDataOverflow_i_1_n_0 : STD_LOGIC;
  signal dFIFO_Overflow : STD_LOGIC;
  signal \dFIFO_RstInterval_reg_n_0_[1]\ : STD_LOGIC;
  signal \dFIFO_RstInterval_reg_n_0_[2]\ : STD_LOGIC;
  signal \dFIFO_RstInterval_reg_n_0_[3]\ : STD_LOGIC;
  signal \dFIFO_RstInterval_reg_n_0_[4]\ : STD_LOGIC;
  signal \dFIFO_RstInterval_reg_n_0_[5]\ : STD_LOGIC;
  signal dFIFO_WrEn : STD_LOGIC;
  signal data0 : STD_LOGIC_VECTOR ( 17 downto 4 );
  signal din : STD_LOGIC_VECTOR ( 31 downto 2 );
  signal full : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal p_0_in1_in : STD_LOGIC;
  signal rd_en : STD_LOGIC;
  signal sel0 : STD_LOGIC_VECTOR ( 17 to 17 );
  signal valid : STD_LOGIC;
  signal NLW_InstADC_FIFO_empty_UNCONNECTED : STD_LOGIC;
  signal NLW_InstADC_FIFO_dout_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_MMCME2_ADV_inst_CLKFBOUTB_UNCONNECTED : STD_LOGIC;
  signal NLW_MMCME2_ADV_inst_CLKFBSTOPPED_UNCONNECTED : STD_LOGIC;
  signal NLW_MMCME2_ADV_inst_CLKINSTOPPED_UNCONNECTED : STD_LOGIC;
  signal NLW_MMCME2_ADV_inst_CLKOUT0_UNCONNECTED : STD_LOGIC;
  signal NLW_MMCME2_ADV_inst_CLKOUT0B_UNCONNECTED : STD_LOGIC;
  signal NLW_MMCME2_ADV_inst_CLKOUT1B_UNCONNECTED : STD_LOGIC;
  signal NLW_MMCME2_ADV_inst_CLKOUT2B_UNCONNECTED : STD_LOGIC;
  signal NLW_MMCME2_ADV_inst_CLKOUT3_UNCONNECTED : STD_LOGIC;
  signal NLW_MMCME2_ADV_inst_CLKOUT3B_UNCONNECTED : STD_LOGIC;
  signal NLW_MMCME2_ADV_inst_CLKOUT4_UNCONNECTED : STD_LOGIC;
  signal NLW_MMCME2_ADV_inst_CLKOUT5_UNCONNECTED : STD_LOGIC;
  signal NLW_MMCME2_ADV_inst_CLKOUT6_UNCONNECTED : STD_LOGIC;
  signal NLW_MMCME2_ADV_inst_DRDY_UNCONNECTED : STD_LOGIC;
  signal NLW_MMCME2_ADV_inst_PSDONE_UNCONNECTED : STD_LOGIC;
  signal NLW_MMCME2_ADV_inst_DO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_cCalibMult0_i_17_CO_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal NLW_cCalibMult0_i_17_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_cCalibMult0_i_20_O_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  attribute \__SRVAL\ : string;
  attribute \__SRVAL\ of \GenerateIDDR[0].InstIDDR\ : label is "TRUE";
  attribute box_type : string;
  attribute box_type of \GenerateIDDR[0].InstIDDR\ : label is "PRIMITIVE";
  attribute \__SRVAL\ of \GenerateIDDR[10].InstIDDR\ : label is "TRUE";
  attribute box_type of \GenerateIDDR[10].InstIDDR\ : label is "PRIMITIVE";
  attribute \__SRVAL\ of \GenerateIDDR[11].InstIDDR\ : label is "TRUE";
  attribute box_type of \GenerateIDDR[11].InstIDDR\ : label is "PRIMITIVE";
  attribute \__SRVAL\ of \GenerateIDDR[12].InstIDDR\ : label is "TRUE";
  attribute box_type of \GenerateIDDR[12].InstIDDR\ : label is "PRIMITIVE";
  attribute \__SRVAL\ of \GenerateIDDR[13].InstIDDR\ : label is "TRUE";
  attribute box_type of \GenerateIDDR[13].InstIDDR\ : label is "PRIMITIVE";
  attribute \__SRVAL\ of \GenerateIDDR[1].InstIDDR\ : label is "TRUE";
  attribute box_type of \GenerateIDDR[1].InstIDDR\ : label is "PRIMITIVE";
  attribute \__SRVAL\ of \GenerateIDDR[2].InstIDDR\ : label is "TRUE";
  attribute box_type of \GenerateIDDR[2].InstIDDR\ : label is "PRIMITIVE";
  attribute \__SRVAL\ of \GenerateIDDR[3].InstIDDR\ : label is "TRUE";
  attribute box_type of \GenerateIDDR[3].InstIDDR\ : label is "PRIMITIVE";
  attribute \__SRVAL\ of \GenerateIDDR[4].InstIDDR\ : label is "TRUE";
  attribute box_type of \GenerateIDDR[4].InstIDDR\ : label is "PRIMITIVE";
  attribute \__SRVAL\ of \GenerateIDDR[5].InstIDDR\ : label is "TRUE";
  attribute box_type of \GenerateIDDR[5].InstIDDR\ : label is "PRIMITIVE";
  attribute \__SRVAL\ of \GenerateIDDR[6].InstIDDR\ : label is "TRUE";
  attribute box_type of \GenerateIDDR[6].InstIDDR\ : label is "PRIMITIVE";
  attribute \__SRVAL\ of \GenerateIDDR[7].InstIDDR\ : label is "TRUE";
  attribute box_type of \GenerateIDDR[7].InstIDDR\ : label is "PRIMITIVE";
  attribute \__SRVAL\ of \GenerateIDDR[8].InstIDDR\ : label is "TRUE";
  attribute box_type of \GenerateIDDR[8].InstIDDR\ : label is "PRIMITIVE";
  attribute \__SRVAL\ of \GenerateIDDR[9].InstIDDR\ : label is "TRUE";
  attribute box_type of \GenerateIDDR[9].InstIDDR\ : label is "PRIMITIVE";
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of InstADC_FIFO : label is "ZmodADC_SynchonizationFIFO,fifo_generator_v13_2_8,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of InstADC_FIFO : label is "yes";
  attribute x_core_info : string;
  attribute x_core_info of InstADC_FIFO : label is "fifo_generator_v13_2_8,Vivado 2023.1";
  attribute box_type of InstBufrFeedbackPLL : label is "PRIMITIVE";
  attribute box_type of InstDcoBufg : label is "PRIMITIVE";
  attribute box_type of InstDcoBufio : label is "PRIMITIVE";
  attribute KEEP_HIERARCHY : string;
  attribute KEEP_HIERARCHY of InstMMCM_LockSampingClkSync : label is "yes";
  attribute kResetTo : string;
  attribute kResetTo of InstMMCM_LockSampingClkSync : label is "1'b0";
  attribute kStages : integer;
  attribute kStages of InstMMCM_LockSampingClkSync : label is 2;
  attribute KEEP_HIERARCHY of InstSyncDcoFIFO_Reset : label is "yes";
  attribute kOutputFF : string;
  attribute kOutputFF of InstSyncDcoFIFO_Reset : label is "FALSE";
  attribute kPolarity : string;
  attribute kPolarity of InstSyncDcoFIFO_Reset : label is "1'b1";
  attribute kStages of InstSyncDcoFIFO_Reset : label is 2;
  attribute box_type of MMCME2_ADV_inst : label is "PRIMITIVE";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \cCalibDataOut[15]_i_1\ : label is "soft_lutpair88";
  attribute SOFT_HLUTNM of \cCalibDataOut[15]_i_1__0\ : label is "soft_lutpair88";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of cCalibMult0_i_17 : label is 35;
  attribute ADDER_THRESHOLD of cCalibMult0_i_18 : label is 35;
  attribute ADDER_THRESHOLD of cCalibMult0_i_19 : label is 35;
  attribute ADDER_THRESHOLD of cCalibMult0_i_20 : label is 35;
  attribute SOFT_HLUTNM of cFIFO_Reset_q1 : label is "soft_lutpair87";
  attribute SOFT_HLUTNM of \cFIFO_Reset_q[2]_i_1\ : label is "soft_lutpair87";
  attribute SOFT_HLUTNM of cMMCM_LckdFallingFlag_i_1 : label is "soft_lutpair90";
  attribute SOFT_HLUTNM of cMMCM_LckdRisingFlag_i_1 : label is "soft_lutpair90";
  attribute SOFT_HLUTNM of \cMMCM_Reset_q[0]_i_1\ : label is "soft_lutpair89";
  attribute SOFT_HLUTNM of \cMMCM_Reset_q[1]_i_1\ : label is "soft_lutpair89";
begin
  CLK <= \^clk\;
  Q(12 downto 0) <= \^q\(12 downto 0);
  aIn <= \^ain\;
  \cChannelB_reg[13]_0\(14 downto 0) <= \^cchannelb_reg[13]_0\(14 downto 0);
  cDataValid <= \^cdatavalid\;
\/i_\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => valid,
      I1 => cMMCM_LockedLoc,
      I2 => p_0_in1_in,
      I3 => \cMMCM_Locked_q_reg_n_0_[2]\,
      I4 => \cMMCM_Locked_q_reg_n_0_[0]\,
      I5 => \cMMCM_Locked_q_reg_n_0_[1]\,
      O => \/i__n_0\
    );
\GenerateIDDR[0].InstIDDR\: unisim.vcomponents.IDDR
    generic map(
      DDR_CLK_EDGE => "SAME_EDGE",
      INIT_Q1 => '0',
      INIT_Q2 => '0',
      IS_C_INVERTED => '0',
      IS_D_INVERTED => '0',
      SRTYPE => "SYNC"
    )
        port map (
      C => C,
      CE => '1',
      D => dZmodADC_Data(0),
      Q1 => din(18),
      Q2 => din(2),
      R => '0',
      S => '0'
    );
\GenerateIDDR[10].InstIDDR\: unisim.vcomponents.IDDR
    generic map(
      DDR_CLK_EDGE => "SAME_EDGE",
      INIT_Q1 => '0',
      INIT_Q2 => '0',
      IS_C_INVERTED => '0',
      IS_D_INVERTED => '0',
      SRTYPE => "SYNC"
    )
        port map (
      C => C,
      CE => '1',
      D => dZmodADC_Data(10),
      Q1 => din(28),
      Q2 => din(12),
      R => '0',
      S => '0'
    );
\GenerateIDDR[11].InstIDDR\: unisim.vcomponents.IDDR
    generic map(
      DDR_CLK_EDGE => "SAME_EDGE",
      INIT_Q1 => '0',
      INIT_Q2 => '0',
      IS_C_INVERTED => '0',
      IS_D_INVERTED => '0',
      SRTYPE => "SYNC"
    )
        port map (
      C => C,
      CE => '1',
      D => dZmodADC_Data(11),
      Q1 => din(29),
      Q2 => din(13),
      R => '0',
      S => '0'
    );
\GenerateIDDR[12].InstIDDR\: unisim.vcomponents.IDDR
    generic map(
      DDR_CLK_EDGE => "SAME_EDGE",
      INIT_Q1 => '0',
      INIT_Q2 => '0',
      IS_C_INVERTED => '0',
      IS_D_INVERTED => '0',
      SRTYPE => "SYNC"
    )
        port map (
      C => C,
      CE => '1',
      D => dZmodADC_Data(12),
      Q1 => din(30),
      Q2 => din(14),
      R => '0',
      S => '0'
    );
\GenerateIDDR[13].InstIDDR\: unisim.vcomponents.IDDR
    generic map(
      DDR_CLK_EDGE => "SAME_EDGE",
      INIT_Q1 => '0',
      INIT_Q2 => '0',
      IS_C_INVERTED => '0',
      IS_D_INVERTED => '0',
      SRTYPE => "SYNC"
    )
        port map (
      C => C,
      CE => '1',
      D => dZmodADC_Data(13),
      Q1 => din(31),
      Q2 => din(15),
      R => '0',
      S => '0'
    );
\GenerateIDDR[1].InstIDDR\: unisim.vcomponents.IDDR
    generic map(
      DDR_CLK_EDGE => "SAME_EDGE",
      INIT_Q1 => '0',
      INIT_Q2 => '0',
      IS_C_INVERTED => '0',
      IS_D_INVERTED => '0',
      SRTYPE => "SYNC"
    )
        port map (
      C => C,
      CE => '1',
      D => dZmodADC_Data(1),
      Q1 => din(19),
      Q2 => din(3),
      R => '0',
      S => '0'
    );
\GenerateIDDR[2].InstIDDR\: unisim.vcomponents.IDDR
    generic map(
      DDR_CLK_EDGE => "SAME_EDGE",
      INIT_Q1 => '0',
      INIT_Q2 => '0',
      IS_C_INVERTED => '0',
      IS_D_INVERTED => '0',
      SRTYPE => "SYNC"
    )
        port map (
      C => C,
      CE => '1',
      D => dZmodADC_Data(2),
      Q1 => din(20),
      Q2 => din(4),
      R => '0',
      S => '0'
    );
\GenerateIDDR[3].InstIDDR\: unisim.vcomponents.IDDR
    generic map(
      DDR_CLK_EDGE => "SAME_EDGE",
      INIT_Q1 => '0',
      INIT_Q2 => '0',
      IS_C_INVERTED => '0',
      IS_D_INVERTED => '0',
      SRTYPE => "SYNC"
    )
        port map (
      C => C,
      CE => '1',
      D => dZmodADC_Data(3),
      Q1 => din(21),
      Q2 => din(5),
      R => '0',
      S => '0'
    );
\GenerateIDDR[4].InstIDDR\: unisim.vcomponents.IDDR
    generic map(
      DDR_CLK_EDGE => "SAME_EDGE",
      INIT_Q1 => '0',
      INIT_Q2 => '0',
      IS_C_INVERTED => '0',
      IS_D_INVERTED => '0',
      SRTYPE => "SYNC"
    )
        port map (
      C => C,
      CE => '1',
      D => dZmodADC_Data(4),
      Q1 => din(22),
      Q2 => din(6),
      R => '0',
      S => '0'
    );
\GenerateIDDR[5].InstIDDR\: unisim.vcomponents.IDDR
    generic map(
      DDR_CLK_EDGE => "SAME_EDGE",
      INIT_Q1 => '0',
      INIT_Q2 => '0',
      IS_C_INVERTED => '0',
      IS_D_INVERTED => '0',
      SRTYPE => "SYNC"
    )
        port map (
      C => C,
      CE => '1',
      D => dZmodADC_Data(5),
      Q1 => din(23),
      Q2 => din(7),
      R => '0',
      S => '0'
    );
\GenerateIDDR[6].InstIDDR\: unisim.vcomponents.IDDR
    generic map(
      DDR_CLK_EDGE => "SAME_EDGE",
      INIT_Q1 => '0',
      INIT_Q2 => '0',
      IS_C_INVERTED => '0',
      IS_D_INVERTED => '0',
      SRTYPE => "SYNC"
    )
        port map (
      C => C,
      CE => '1',
      D => dZmodADC_Data(6),
      Q1 => din(24),
      Q2 => din(8),
      R => '0',
      S => '0'
    );
\GenerateIDDR[7].InstIDDR\: unisim.vcomponents.IDDR
    generic map(
      DDR_CLK_EDGE => "SAME_EDGE",
      INIT_Q1 => '0',
      INIT_Q2 => '0',
      IS_C_INVERTED => '0',
      IS_D_INVERTED => '0',
      SRTYPE => "SYNC"
    )
        port map (
      C => C,
      CE => '1',
      D => dZmodADC_Data(7),
      Q1 => din(25),
      Q2 => din(9),
      R => '0',
      S => '0'
    );
\GenerateIDDR[8].InstIDDR\: unisim.vcomponents.IDDR
    generic map(
      DDR_CLK_EDGE => "SAME_EDGE",
      INIT_Q1 => '0',
      INIT_Q2 => '0',
      IS_C_INVERTED => '0',
      IS_D_INVERTED => '0',
      SRTYPE => "SYNC"
    )
        port map (
      C => C,
      CE => '1',
      D => dZmodADC_Data(8),
      Q1 => din(26),
      Q2 => din(10),
      R => '0',
      S => '0'
    );
\GenerateIDDR[9].InstIDDR\: unisim.vcomponents.IDDR
    generic map(
      DDR_CLK_EDGE => "SAME_EDGE",
      INIT_Q1 => '0',
      INIT_Q2 => '0',
      IS_C_INVERTED => '0',
      IS_D_INVERTED => '0',
      SRTYPE => "SYNC"
    )
        port map (
      C => C,
      CE => '1',
      D => dZmodADC_Data(9),
      Q1 => din(27),
      Q2 => din(11),
      R => '0',
      S => '0'
    );
InstADC_FIFO: entity work.design_1_ZmodScopeController_0_0_ZmodADC_SynchonizationFIFO
     port map (
      din(31 downto 18) => din(31 downto 18),
      din(17 downto 16) => B"00",
      din(15 downto 2) => din(15 downto 2),
      din(1 downto 0) => B"00",
      dout(31 downto 18) => cFIFO_Dout(31 downto 18),
      dout(17 downto 16) => NLW_InstADC_FIFO_dout_UNCONNECTED(17 downto 16),
      dout(15 downto 2) => cFIFO_Dout(15 downto 2),
      dout(1 downto 0) => NLW_InstADC_FIFO_dout_UNCONNECTED(1 downto 0),
      empty => NLW_InstADC_FIFO_empty_UNCONNECTED,
      full => full,
      overflow => dFIFO_Overflow,
      rd_clk => ADC_SamplingClk,
      rd_en => rd_en,
      rst => cFIFO_Reset_q(0),
      valid => valid,
      wr_clk => \^clk\,
      wr_en => dFIFO_WrEn
    );
InstADC_FIFO_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => cDataAxisTready,
      I1 => cFIFO_Reset_q(0),
      O => rd_en
    );
InstBufrFeedbackPLL: unisim.vcomponents.BUFR
    generic map(
      BUFR_DIVIDE => "1",
      SIM_DEVICE => "7SERIES"
    )
        port map (
      CE => '1',
      CLR => '0',
      I => FboutDcoClk,
      O => FbinDcoClk
    );
InstDcoBufg: unisim.vcomponents.BUFG
     port map (
      I => I,
      O => \^clk\
    );
InstDcoBufio: unisim.vcomponents.BUFIO
     port map (
      I => DcoPLL_Clk2,
      O => C
    );
InstMMCM_LockSampingClkSync: entity work.\design_1_ZmodScopeController_0_0_SyncAsync__parameterized1__1\
     port map (
      OutClk => ADC_SamplingClk,
      aIn => aMMCM_Locked,
      aoReset => '0',
      oOut => cMMCM_LockedLoc
    );
InstSyncDcoFIFO_Reset: entity work.\design_1_ZmodScopeController_0_0_ResetBridge__parameterized0\
     port map (
      OutClk => \^clk\,
      aRst => cFIFO_Reset_q(0),
      aoRst => adRstFIFO
    );
MMCME2_ADV_inst: unisim.vcomponents.MMCME2_ADV
    generic map(
      BANDWIDTH => "OPTIMIZED",
      CLKFBOUT_MULT_F => 6.000000,
      CLKFBOUT_PHASE => 0.000000,
      CLKFBOUT_USE_FINE_PS => false,
      CLKIN1_PERIOD => 10.000000,
      CLKIN2_PERIOD => 10.000000,
      CLKOUT0_DIVIDE_F => 1.000000,
      CLKOUT0_DUTY_CYCLE => 0.500000,
      CLKOUT0_PHASE => 0.000000,
      CLKOUT0_USE_FINE_PS => false,
      CLKOUT1_DIVIDE => 6,
      CLKOUT1_DUTY_CYCLE => 0.500000,
      CLKOUT1_PHASE => 0.000000,
      CLKOUT1_USE_FINE_PS => false,
      CLKOUT2_DIVIDE => 6,
      CLKOUT2_DUTY_CYCLE => 0.500000,
      CLKOUT2_PHASE => 120.000000,
      CLKOUT2_USE_FINE_PS => false,
      CLKOUT3_DIVIDE => 1,
      CLKOUT3_DUTY_CYCLE => 0.500000,
      CLKOUT3_PHASE => 0.000000,
      CLKOUT3_USE_FINE_PS => false,
      CLKOUT4_CASCADE => false,
      CLKOUT4_DIVIDE => 1,
      CLKOUT4_DUTY_CYCLE => 0.500000,
      CLKOUT4_PHASE => 0.000000,
      CLKOUT4_USE_FINE_PS => false,
      CLKOUT5_DIVIDE => 1,
      CLKOUT5_DUTY_CYCLE => 0.500000,
      CLKOUT5_PHASE => 0.000000,
      CLKOUT5_USE_FINE_PS => false,
      CLKOUT6_DIVIDE => 1,
      CLKOUT6_DUTY_CYCLE => 0.500000,
      CLKOUT6_PHASE => 0.000000,
      CLKOUT6_USE_FINE_PS => false,
      COMPENSATION => "ZHOLD",
      DIVCLK_DIVIDE => 1,
      IS_CLKINSEL_INVERTED => '0',
      IS_PSEN_INVERTED => '0',
      IS_PSINCDEC_INVERTED => '0',
      IS_PWRDWN_INVERTED => '0',
      IS_RST_INVERTED => '0',
      REF_JITTER1 => 0.000000,
      REF_JITTER2 => 0.000000,
      SS_EN => "FALSE",
      SS_MODE => "CENTER_HIGH",
      SS_MOD_PERIOD => 10000,
      STARTUP_WAIT => false
    )
        port map (
      CLKFBIN => FbinDcoClk,
      CLKFBOUT => FboutDcoClk,
      CLKFBOUTB => NLW_MMCME2_ADV_inst_CLKFBOUTB_UNCONNECTED,
      CLKFBSTOPPED => NLW_MMCME2_ADV_inst_CLKFBSTOPPED_UNCONNECTED,
      CLKIN1 => ZmodDcoClk,
      CLKIN2 => '0',
      CLKINSEL => '1',
      CLKINSTOPPED => NLW_MMCME2_ADV_inst_CLKINSTOPPED_UNCONNECTED,
      CLKOUT0 => NLW_MMCME2_ADV_inst_CLKOUT0_UNCONNECTED,
      CLKOUT0B => NLW_MMCME2_ADV_inst_CLKOUT0B_UNCONNECTED,
      CLKOUT1 => I,
      CLKOUT1B => NLW_MMCME2_ADV_inst_CLKOUT1B_UNCONNECTED,
      CLKOUT2 => DcoPLL_Clk2,
      CLKOUT2B => NLW_MMCME2_ADV_inst_CLKOUT2B_UNCONNECTED,
      CLKOUT3 => NLW_MMCME2_ADV_inst_CLKOUT3_UNCONNECTED,
      CLKOUT3B => NLW_MMCME2_ADV_inst_CLKOUT3B_UNCONNECTED,
      CLKOUT4 => NLW_MMCME2_ADV_inst_CLKOUT4_UNCONNECTED,
      CLKOUT5 => NLW_MMCME2_ADV_inst_CLKOUT5_UNCONNECTED,
      CLKOUT6 => NLW_MMCME2_ADV_inst_CLKOUT6_UNCONNECTED,
      DADDR(6 downto 0) => B"0000000",
      DCLK => '0',
      DEN => '0',
      DI(15 downto 0) => B"0000000000000000",
      DO(15 downto 0) => NLW_MMCME2_ADV_inst_DO_UNCONNECTED(15 downto 0),
      DRDY => NLW_MMCME2_ADV_inst_DRDY_UNCONNECTED,
      DWE => '0',
      LOCKED => aMMCM_Locked,
      PSCLK => '0',
      PSDONE => NLW_MMCME2_ADV_inst_PSDONE_UNCONNECTED,
      PSEN => '0',
      PSINCDEC => '0',
      PWRDWN => '0',
      RST => RST
    );
\__0/i_\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => full,
      I1 => oOut,
      I2 => dFIFO_WrEn_reg_0,
      O => \__0/i__n_0\
    );
\cCalibDataOut[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => sel0(17),
      I1 => cDataCalibValid_reg,
      I2 => O(0),
      O => D(0)
    );
\cCalibDataOut[15]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^cchannelb_reg[13]_0\(14),
      I1 => cDataCalibValid_reg,
      I2 => \cCalibDataOut_reg[15]\(0),
      O => \cChannelB_reg[13]_1\(0)
    );
cCalibMult0_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cCalibMult0_i_16_n_0,
      I1 => data0(17),
      O => A(14)
    );
cCalibMult0_i_10: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => data0(8),
      I1 => cCalibMult0_i_16_n_0,
      O => A(5)
    );
cCalibMult0_i_11: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => data0(7),
      I1 => cCalibMult0_i_16_n_0,
      O => A(4)
    );
cCalibMult0_i_12: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => data0(6),
      I1 => cCalibMult0_i_16_n_0,
      O => A(3)
    );
cCalibMult0_i_13: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => data0(5),
      I1 => cCalibMult0_i_16_n_0,
      O => A(2)
    );
cCalibMult0_i_14: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => data0(4),
      I1 => cCalibMult0_i_16_n_0,
      O => A(1)
    );
cCalibMult0_i_15: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cCalibMult0_i_16_n_0,
      O => A(0)
    );
cCalibMult0_i_16: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => cCalibMult0_i_21_n_0,
      I1 => \^q\(3),
      I2 => \^q\(2),
      I3 => \^q\(5),
      I4 => \^q\(4),
      I5 => cCalibMult0_i_22_n_0,
      O => cCalibMult0_i_16_n_0
    );
cCalibMult0_i_17: unisim.vcomponents.CARRY4
     port map (
      CI => cCalibMult0_i_18_n_0,
      CO(3 downto 2) => NLW_cCalibMult0_i_17_CO_UNCONNECTED(3 downto 2),
      CO(1) => cCalibMult0_i_17_n_2,
      CO(0) => cCalibMult0_i_17_n_3,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => NLW_cCalibMult0_i_17_O_UNCONNECTED(3),
      O(2 downto 0) => data0(17 downto 15),
      S(3) => '0',
      S(2) => cCalibMult0_i_23_n_0,
      S(1) => cCalibMult0_i_24_n_0,
      S(0) => cCalibMult0_i_25_n_0
    );
cCalibMult0_i_18: unisim.vcomponents.CARRY4
     port map (
      CI => cCalibMult0_i_19_n_0,
      CO(3) => cCalibMult0_i_18_n_0,
      CO(2) => cCalibMult0_i_18_n_1,
      CO(1) => cCalibMult0_i_18_n_2,
      CO(0) => cCalibMult0_i_18_n_3,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => data0(14 downto 11),
      S(3) => cCalibMult0_i_26_n_0,
      S(2) => cCalibMult0_i_27_n_0,
      S(1) => cCalibMult0_i_28_n_0,
      S(0) => cCalibMult0_i_29_n_0
    );
cCalibMult0_i_19: unisim.vcomponents.CARRY4
     port map (
      CI => cCalibMult0_i_20_n_0,
      CO(3) => cCalibMult0_i_19_n_0,
      CO(2) => cCalibMult0_i_19_n_1,
      CO(1) => cCalibMult0_i_19_n_2,
      CO(0) => cCalibMult0_i_19_n_3,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => data0(10 downto 7),
      S(3) => cCalibMult0_i_30_n_0,
      S(2) => cCalibMult0_i_31_n_0,
      S(1) => cCalibMult0_i_32_n_0,
      S(0) => cCalibMult0_i_33_n_0
    );
\cCalibMult0_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => \cCalibMult0_i_2__0_n_0\,
      I1 => \^cchannelb_reg[13]_0\(1),
      I2 => \^cchannelb_reg[13]_0\(2),
      I3 => \cCalibMult0_i_3__0_n_0\,
      O => \^cchannelb_reg[13]_0\(0)
    );
cCalibMult0_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => data0(16),
      I1 => cCalibMult0_i_16_n_0,
      O => A(13)
    );
cCalibMult0_i_20: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => cCalibMult0_i_20_n_0,
      CO(2) => cCalibMult0_i_20_n_1,
      CO(1) => cCalibMult0_i_20_n_2,
      CO(0) => cCalibMult0_i_20_n_3,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => cCalibMult0_i_34_n_0,
      DI(0) => '0',
      O(3 downto 1) => data0(6 downto 4),
      O(0) => NLW_cCalibMult0_i_20_O_UNCONNECTED(0),
      S(3) => cCalibMult0_i_35_n_0,
      S(2) => cCalibMult0_i_36_n_0,
      S(1) => \^q\(0),
      S(0) => '0'
    );
cCalibMult0_i_21: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \^q\(7),
      I1 => \^q\(6),
      I2 => \^q\(9),
      I3 => \^q\(8),
      O => cCalibMult0_i_21_n_0
    );
cCalibMult0_i_22: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFB"
    )
        port map (
      I0 => \^q\(12),
      I1 => sel0(17),
      I2 => \^q\(10),
      I3 => \^q\(11),
      I4 => \^q\(1),
      I5 => \^q\(0),
      O => cCalibMult0_i_22_n_0
    );
cCalibMult0_i_23: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => sel0(17),
      O => cCalibMult0_i_23_n_0
    );
cCalibMult0_i_24: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(12),
      O => cCalibMult0_i_24_n_0
    );
cCalibMult0_i_25: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(11),
      O => cCalibMult0_i_25_n_0
    );
cCalibMult0_i_26: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(10),
      O => cCalibMult0_i_26_n_0
    );
cCalibMult0_i_27: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(9),
      O => cCalibMult0_i_27_n_0
    );
cCalibMult0_i_28: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(8),
      O => cCalibMult0_i_28_n_0
    );
cCalibMult0_i_29: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(7),
      O => cCalibMult0_i_29_n_0
    );
\cCalibMult0_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000100000000"
    )
        port map (
      I0 => \^cchannelb_reg[13]_0\(11),
      I1 => \^cchannelb_reg[13]_0\(12),
      I2 => \^cchannelb_reg[13]_0\(9),
      I3 => \^cchannelb_reg[13]_0\(10),
      I4 => \^cchannelb_reg[13]_0\(13),
      I5 => \^cchannelb_reg[13]_0\(14),
      O => \cCalibMult0_i_2__0_n_0\
    );
cCalibMult0_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => data0(15),
      I1 => cCalibMult0_i_16_n_0,
      O => A(12)
    );
cCalibMult0_i_30: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(6),
      O => cCalibMult0_i_30_n_0
    );
cCalibMult0_i_31: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(5),
      O => cCalibMult0_i_31_n_0
    );
cCalibMult0_i_32: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(4),
      O => cCalibMult0_i_32_n_0
    );
cCalibMult0_i_33: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(3),
      O => cCalibMult0_i_33_n_0
    );
cCalibMult0_i_34: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(0),
      O => cCalibMult0_i_34_n_0
    );
cCalibMult0_i_35: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(2),
      O => cCalibMult0_i_35_n_0
    );
cCalibMult0_i_36: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(1),
      O => cCalibMult0_i_36_n_0
    );
\cCalibMult0_i_3__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => \^cchannelb_reg[13]_0\(5),
      I1 => \^cchannelb_reg[13]_0\(6),
      I2 => \^cchannelb_reg[13]_0\(3),
      I3 => \^cchannelb_reg[13]_0\(4),
      I4 => \^cchannelb_reg[13]_0\(8),
      I5 => \^cchannelb_reg[13]_0\(7),
      O => \cCalibMult0_i_3__0_n_0\
    );
cCalibMult0_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => data0(14),
      I1 => cCalibMult0_i_16_n_0,
      O => A(11)
    );
cCalibMult0_i_5: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => data0(13),
      I1 => cCalibMult0_i_16_n_0,
      O => A(10)
    );
cCalibMult0_i_6: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => data0(12),
      I1 => cCalibMult0_i_16_n_0,
      O => A(9)
    );
cCalibMult0_i_7: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => data0(11),
      I1 => cCalibMult0_i_16_n_0,
      O => A(8)
    );
cCalibMult0_i_8: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => data0(10),
      I1 => cCalibMult0_i_16_n_0,
      O => A(7)
    );
cCalibMult0_i_9: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => data0(9),
      I1 => cCalibMult0_i_16_n_0,
      O => A(6)
    );
\cChannelA_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cFIFO_Dout(18),
      Q => \^q\(0)
    );
\cChannelA_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cFIFO_Dout(28),
      Q => \^q\(10)
    );
\cChannelA_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cFIFO_Dout(29),
      Q => \^q\(11)
    );
\cChannelA_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cFIFO_Dout(30),
      Q => \^q\(12)
    );
\cChannelA_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cFIFO_Dout(31),
      Q => sel0(17)
    );
\cChannelA_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cFIFO_Dout(19),
      Q => \^q\(1)
    );
\cChannelA_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cFIFO_Dout(20),
      Q => \^q\(2)
    );
\cChannelA_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cFIFO_Dout(21),
      Q => \^q\(3)
    );
\cChannelA_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cFIFO_Dout(22),
      Q => \^q\(4)
    );
\cChannelA_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cFIFO_Dout(23),
      Q => \^q\(5)
    );
\cChannelA_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cFIFO_Dout(24),
      Q => \^q\(6)
    );
\cChannelA_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cFIFO_Dout(25),
      Q => \^q\(7)
    );
\cChannelA_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cFIFO_Dout(26),
      Q => \^q\(8)
    );
\cChannelA_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cFIFO_Dout(27),
      Q => \^q\(9)
    );
\cChannelB_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cFIFO_Dout(2),
      Q => \^cchannelb_reg[13]_0\(1)
    );
\cChannelB_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cFIFO_Dout(12),
      Q => \^cchannelb_reg[13]_0\(11)
    );
\cChannelB_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cFIFO_Dout(13),
      Q => \^cchannelb_reg[13]_0\(12)
    );
\cChannelB_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cFIFO_Dout(14),
      Q => \^cchannelb_reg[13]_0\(13)
    );
\cChannelB_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cFIFO_Dout(15),
      Q => \^cchannelb_reg[13]_0\(14)
    );
\cChannelB_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cFIFO_Dout(3),
      Q => \^cchannelb_reg[13]_0\(2)
    );
\cChannelB_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cFIFO_Dout(4),
      Q => \^cchannelb_reg[13]_0\(3)
    );
\cChannelB_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cFIFO_Dout(5),
      Q => \^cchannelb_reg[13]_0\(4)
    );
\cChannelB_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cFIFO_Dout(6),
      Q => \^cchannelb_reg[13]_0\(5)
    );
\cChannelB_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cFIFO_Dout(7),
      Q => \^cchannelb_reg[13]_0\(6)
    );
\cChannelB_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cFIFO_Dout(8),
      Q => \^cchannelb_reg[13]_0\(7)
    );
\cChannelB_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cFIFO_Dout(9),
      Q => \^cchannelb_reg[13]_0\(8)
    );
\cChannelB_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cFIFO_Dout(10),
      Q => \^cchannelb_reg[13]_0\(9)
    );
\cChannelB_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cFIFO_Dout(11),
      Q => \^cchannelb_reg[13]_0\(10)
    );
cDataCalibValid_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^cdatavalid\,
      I1 => cDataCalibValid_reg,
      I2 => cDataInValidR,
      O => cDataOutValid_reg_0
    );
cDataOutValid_reg: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => \/i__n_0\,
      Q => \^cdatavalid\
    );
cFIFO_Reset_q1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BFAA"
    )
        port map (
      I0 => cMMCM_LckdRisingFlag,
      I1 => cInitDoneRelay,
      I2 => \cFIFO_Reset_q_reg[2]_0\,
      I3 => cInitDoneDly,
      O => \cFIFO_Reset_q1__0\
    );
\cFIFO_Reset_q[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFF2A"
    )
        port map (
      I0 => cInitDoneDly,
      I1 => \cFIFO_Reset_q_reg[2]_0\,
      I2 => cInitDoneRelay,
      I3 => cMMCM_LckdRisingFlag,
      I4 => cFIFO_Reset_q(1),
      O => \cFIFO_Reset_q[0]_i_1_n_0\
    );
\cFIFO_Reset_q[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFF2A"
    )
        port map (
      I0 => cInitDoneDly,
      I1 => \cFIFO_Reset_q_reg[2]_0\,
      I2 => cInitDoneRelay,
      I3 => cMMCM_LckdRisingFlag,
      I4 => cFIFO_Reset_q(2),
      O => \cFIFO_Reset_q[1]_i_1_n_0\
    );
\cFIFO_Reset_q[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFF2A"
    )
        port map (
      I0 => cInitDoneDly,
      I1 => \cFIFO_Reset_q_reg[2]_0\,
      I2 => cInitDoneRelay,
      I3 => cMMCM_LckdRisingFlag,
      I4 => cFIFO_Reset_q(3),
      O => \cFIFO_Reset_q[2]_i_1_n_0\
    );
\cFIFO_Reset_q_reg[0]\: unisim.vcomponents.FDPE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      D => \cFIFO_Reset_q[0]_i_1_n_0\,
      PRE => aoReset,
      Q => cFIFO_Reset_q(0)
    );
\cFIFO_Reset_q_reg[1]\: unisim.vcomponents.FDPE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      D => \cFIFO_Reset_q[1]_i_1_n_0\,
      PRE => aoReset,
      Q => cFIFO_Reset_q(1)
    );
\cFIFO_Reset_q_reg[2]\: unisim.vcomponents.FDPE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      D => \cFIFO_Reset_q[2]_i_1_n_0\,
      PRE => aoReset,
      Q => cFIFO_Reset_q(2)
    );
\cFIFO_Reset_q_reg[3]\: unisim.vcomponents.FDPE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      D => \cFIFO_Reset_q1__0\,
      PRE => aoReset,
      Q => cFIFO_Reset_q(3)
    );
cInitDoneDly_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cInitDoneRelay,
      I1 => \cFIFO_Reset_q_reg[2]_0\,
      O => cInitDone
    );
cInitDoneDly_reg: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => aoReset,
      D => cInitDone,
      Q => cInitDoneDly
    );
cMMCM_LckdFallingFlag_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => p_0_in1_in,
      I1 => cMMCM_LockedLoc,
      O => cMMCM_LckdFallingFlag0
    );
cMMCM_LckdFallingFlag_reg: unisim.vcomponents.FDRE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      D => cMMCM_LckdFallingFlag0,
      Q => cMMCM_LckdFallingFlag,
      R => '0'
    );
cMMCM_LckdRisingFlag_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => cMMCM_LockedLoc,
      I1 => p_0_in1_in,
      O => cMMCM_LckdRisingFlag0
    );
cMMCM_LckdRisingFlag_reg: unisim.vcomponents.FDRE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      D => cMMCM_LckdRisingFlag0,
      Q => cMMCM_LckdRisingFlag,
      R => '0'
    );
\cMMCM_Locked_q_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      D => \cMMCM_Locked_q_reg_n_0_[1]\,
      Q => \cMMCM_Locked_q_reg_n_0_[0]\,
      R => '0'
    );
\cMMCM_Locked_q_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      D => \cMMCM_Locked_q_reg_n_0_[2]\,
      Q => \cMMCM_Locked_q_reg_n_0_[1]\,
      R => '0'
    );
\cMMCM_Locked_q_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      D => p_0_in1_in,
      Q => \cMMCM_Locked_q_reg_n_0_[2]\,
      R => '0'
    );
\cMMCM_Locked_q_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      D => cMMCM_LockedLoc,
      Q => p_0_in1_in,
      R => '0'
    );
\cMMCM_Reset_q[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => cMMCM_LckdFallingFlag,
      I1 => p_0_in(0),
      O => \cMMCM_Reset_q[0]_i_1_n_0\
    );
\cMMCM_Reset_q[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => cMMCM_LckdFallingFlag,
      I1 => p_0_in(1),
      O => \cMMCM_Reset_q[1]_i_1_n_0\
    );
\cMMCM_Reset_q[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => cMMCM_LckdFallingFlag,
      I1 => p_0_in(2),
      O => \cMMCM_Reset_q[2]_i_1_n_0\
    );
\cMMCM_Reset_q_reg[0]\: unisim.vcomponents.FDPE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      D => \cMMCM_Reset_q[0]_i_1_n_0\,
      PRE => aoReset,
      Q => RST
    );
\cMMCM_Reset_q_reg[1]\: unisim.vcomponents.FDPE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      D => \cMMCM_Reset_q[1]_i_1_n_0\,
      PRE => aoReset,
      Q => p_0_in(0)
    );
\cMMCM_Reset_q_reg[2]\: unisim.vcomponents.FDPE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      D => \cMMCM_Reset_q[2]_i_1_n_0\,
      PRE => aoReset,
      Q => p_0_in(1)
    );
\cMMCM_Reset_q_reg[3]\: unisim.vcomponents.FDPE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      D => cMMCM_LckdFallingFlag,
      PRE => aoReset,
      Q => p_0_in(2)
    );
dDataOverflow_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => dFIFO_Overflow,
      I1 => \^ain\,
      O => dDataOverflow_i_1_n_0
    );
dDataOverflow_reg: unisim.vcomponents.FDCE
     port map (
      C => \^clk\,
      CE => '1',
      CLR => adRstFIFO,
      D => dDataOverflow_i_1_n_0,
      Q => \^ain\
    );
\dFIFO_RstInterval_reg[0]\: unisim.vcomponents.FDPE
     port map (
      C => \^clk\,
      CE => '1',
      D => \dFIFO_RstInterval_reg_n_0_[1]\,
      PRE => adRstFIFO,
      Q => \dFIFO_RstInterval_reg[0]_0\(0)
    );
\dFIFO_RstInterval_reg[1]\: unisim.vcomponents.FDPE
     port map (
      C => \^clk\,
      CE => '1',
      D => \dFIFO_RstInterval_reg_n_0_[2]\,
      PRE => adRstFIFO,
      Q => \dFIFO_RstInterval_reg_n_0_[1]\
    );
\dFIFO_RstInterval_reg[2]\: unisim.vcomponents.FDPE
     port map (
      C => \^clk\,
      CE => '1',
      D => \dFIFO_RstInterval_reg_n_0_[3]\,
      PRE => adRstFIFO,
      Q => \dFIFO_RstInterval_reg_n_0_[2]\
    );
\dFIFO_RstInterval_reg[3]\: unisim.vcomponents.FDPE
     port map (
      C => \^clk\,
      CE => '1',
      D => \dFIFO_RstInterval_reg_n_0_[4]\,
      PRE => adRstFIFO,
      Q => \dFIFO_RstInterval_reg_n_0_[3]\
    );
\dFIFO_RstInterval_reg[4]\: unisim.vcomponents.FDPE
     port map (
      C => \^clk\,
      CE => '1',
      D => \dFIFO_RstInterval_reg_n_0_[5]\,
      PRE => adRstFIFO,
      Q => \dFIFO_RstInterval_reg_n_0_[4]\
    );
\dFIFO_RstInterval_reg[5]\: unisim.vcomponents.FDPE
     port map (
      C => \^clk\,
      CE => '1',
      D => '0',
      PRE => adRstFIFO,
      Q => \dFIFO_RstInterval_reg_n_0_[5]\
    );
dFIFO_WrEn_reg: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => \^clk\,
      CE => '1',
      CLR => adRstFIFO,
      D => \__0/i__n_0\,
      Q => dFIFO_WrEn
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_ZmodScopeController_0_0_ZmodScopeController is
  port (
    SysClk100 : in STD_LOGIC;
    ADC_SamplingClk : in STD_LOGIC;
    ADC_InClk : in STD_LOGIC;
    aRst_n : in STD_LOGIC;
    sRstBusy : out STD_LOGIC;
    sInitDoneADC : out STD_LOGIC;
    sConfigError : out STD_LOGIC;
    sInitDoneRelay : out STD_LOGIC;
    sEnableAcquisition : in STD_LOGIC;
    sDataOverflow : out STD_LOGIC;
    cDataAxisTvalid : out STD_LOGIC;
    cDataAxisTready : in STD_LOGIC;
    cDataAxisTdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    cExtCh1LgMultCoef : in STD_LOGIC_VECTOR ( 17 downto 0 );
    cExtCh1LgAddCoef : in STD_LOGIC_VECTOR ( 17 downto 0 );
    cExtCh1HgMultCoef : in STD_LOGIC_VECTOR ( 17 downto 0 );
    cExtCh1HgAddCoef : in STD_LOGIC_VECTOR ( 17 downto 0 );
    cExtCh2LgMultCoef : in STD_LOGIC_VECTOR ( 17 downto 0 );
    cExtCh2LgAddCoef : in STD_LOGIC_VECTOR ( 17 downto 0 );
    cExtCh2HgMultCoef : in STD_LOGIC_VECTOR ( 17 downto 0 );
    cExtCh2HgAddCoef : in STD_LOGIC_VECTOR ( 17 downto 0 );
    sCh1CouplingConfig : in STD_LOGIC;
    sCh2CouplingConfig : in STD_LOGIC;
    sCh1GainConfig : in STD_LOGIC;
    sCh2GainConfig : in STD_LOGIC;
    sTestMode : in STD_LOGIC;
    cSyncIn : in STD_LOGIC_VECTOR ( 1 downto 0 );
    sCmdTxAxisTvalid : in STD_LOGIC;
    sCmdTxAxisTready : out STD_LOGIC;
    sCmdTxAxisTdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    sCmdRxAxisTvalid : out STD_LOGIC;
    sCmdRxAxisTready : in STD_LOGIC;
    sCmdRxAxisTdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    ZmodAdcClkIn_p : out STD_LOGIC;
    ZmodAdcClkIn_n : out STD_LOGIC;
    iZmodSync : out STD_LOGIC;
    ZmodDcoClk : in STD_LOGIC;
    dZmodADC_Data : in STD_LOGIC_VECTOR ( 13 downto 0 );
    sZmodADC_SDIO : inout STD_LOGIC;
    sZmodADC_CS : out STD_LOGIC;
    sZmodADC_Sclk : out STD_LOGIC;
    sZmodCh1CouplingH : out STD_LOGIC;
    sZmodCh1CouplingL : out STD_LOGIC;
    sZmodCh2CouplingH : out STD_LOGIC;
    sZmodCh2CouplingL : out STD_LOGIC;
    sZmodCh1GainH : out STD_LOGIC;
    sZmodCh1GainL : out STD_LOGIC;
    sZmodCh2GainH : out STD_LOGIC;
    sZmodCh2GainL : out STD_LOGIC;
    sZmodRelayComH : out STD_LOGIC;
    sZmodRelayComL : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_ZmodScopeController_0_0_ZmodScopeController : entity is "ZmodScopeController";
  attribute kADC_ClkDiv : integer;
  attribute kADC_ClkDiv of design_1_ZmodScopeController_0_0_ZmodScopeController : entity is 2;
  attribute kADC_Width : integer;
  attribute kADC_Width of design_1_ZmodScopeController_0_0_ZmodScopeController : entity is 14;
  attribute kCh1CouplingStatic : string;
  attribute kCh1CouplingStatic of design_1_ZmodScopeController_0_0_ZmodScopeController : entity is "1'b1";
  attribute kCh1GainStatic : string;
  attribute kCh1GainStatic of design_1_ZmodScopeController_0_0_ZmodScopeController : entity is "1'b1";
  attribute kCh1HgAddCoefStatic : string;
  attribute kCh1HgAddCoefStatic of design_1_ZmodScopeController_0_0_ZmodScopeController : entity is "20'b00000000000000000000";
  attribute kCh1HgMultCoefStatic : string;
  attribute kCh1HgMultCoefStatic of design_1_ZmodScopeController_0_0_ZmodScopeController : entity is "20'b00010000000000000000";
  attribute kCh1LgAddCoefStatic : string;
  attribute kCh1LgAddCoefStatic of design_1_ZmodScopeController_0_0_ZmodScopeController : entity is "20'b00000000000000000000";
  attribute kCh1LgMultCoefStatic : string;
  attribute kCh1LgMultCoefStatic of design_1_ZmodScopeController_0_0_ZmodScopeController : entity is "20'b00010000000000000000";
  attribute kCh2CouplingStatic : string;
  attribute kCh2CouplingStatic of design_1_ZmodScopeController_0_0_ZmodScopeController : entity is "1'b1";
  attribute kCh2GainStatic : string;
  attribute kCh2GainStatic of design_1_ZmodScopeController_0_0_ZmodScopeController : entity is "1'b1";
  attribute kCh2HgAddCoefStatic : string;
  attribute kCh2HgAddCoefStatic of design_1_ZmodScopeController_0_0_ZmodScopeController : entity is "20'b00000000000000000000";
  attribute kCh2HgMultCoefStatic : string;
  attribute kCh2HgMultCoefStatic of design_1_ZmodScopeController_0_0_ZmodScopeController : entity is "20'b00010000000000000000";
  attribute kCh2LgAddCoefStatic : string;
  attribute kCh2LgAddCoefStatic of design_1_ZmodScopeController_0_0_ZmodScopeController : entity is "20'b00000000000000000000";
  attribute kCh2LgMultCoefStatic : string;
  attribute kCh2LgMultCoefStatic of design_1_ZmodScopeController_0_0_ZmodScopeController : entity is "20'b00010000000000000000";
  attribute kExtCalibEn : string;
  attribute kExtCalibEn of design_1_ZmodScopeController_0_0_ZmodScopeController : entity is "TRUE";
  attribute kExtCmdInterfaceEn : string;
  attribute kExtCmdInterfaceEn of design_1_ZmodScopeController_0_0_ZmodScopeController : entity is "FALSE";
  attribute kExtRelayConfigEn : string;
  attribute kExtRelayConfigEn of design_1_ZmodScopeController_0_0_ZmodScopeController : entity is "TRUE";
  attribute kExtSyncEn : string;
  attribute kExtSyncEn of design_1_ZmodScopeController_0_0_ZmodScopeController : entity is "FALSE";
  attribute kSamplingPeriod : integer;
  attribute kSamplingPeriod of design_1_ZmodScopeController_0_0_ZmodScopeController : entity is 10000;
  attribute kSimulation : string;
  attribute kSimulation of design_1_ZmodScopeController_0_0_ZmodScopeController : entity is "FALSE";
  attribute kZmodID : integer;
  attribute kZmodID of design_1_ZmodScopeController_0_0_ZmodScopeController : entity is 0;
end design_1_ZmodScopeController_0_0_ZmodScopeController;

architecture STRUCTURE of design_1_ZmodScopeController_0_0_ZmodScopeController is
  signal \<const0>\ : STD_LOGIC;
  signal DcoClkOut : STD_LOGIC;
  signal InstCh1ADC_Calibration_n_1 : STD_LOGIC;
  signal InstConfigADC_n_1 : STD_LOGIC;
  signal InstDataPath_n_3 : STD_LOGIC;
  signal InstHandshakeInitDoneRelay_n_2 : STD_LOGIC;
  signal InstHandshakeInitDoneRelay_n_3 : STD_LOGIC;
  signal OddrClk : STD_LOGIC;
  signal aRst : STD_LOGIC;
  signal acRst_n : STD_LOGIC;
  signal aiRst : STD_LOGIC;
  signal asRst_n : STD_LOGIC;
  signal cCalibAdd_carry_i_9_n_0 : STD_LOGIC;
  signal cCalibDataOut : STD_LOGIC_VECTOR ( 15 to 15 );
  signal cCalibDataOut_1 : STD_LOGIC_VECTOR ( 15 to 15 );
  signal cCh1GainState : STD_LOGIC;
  signal cCh2GainState : STD_LOGIC;
  signal cChannelB : STD_LOGIC_VECTOR ( 13 downto 0 );
  signal cDataInValidR : STD_LOGIC;
  signal cDataRaw18bSigned : STD_LOGIC_VECTOR ( 0 to 0 );
  signal cDataRaw18bSigned_2 : STD_LOGIC_VECTOR ( 17 downto 3 );
  signal cDataValid : STD_LOGIC;
  signal cInitDoneADC : STD_LOGIC;
  signal cInitDoneRelay : STD_LOGIC;
  signal cTestMode : STD_LOGIC;
  signal dDataOverflow : STD_LOGIC;
  signal dEnableAcquisition : STD_LOGIC;
  signal dFIFO_WrRstBusy : STD_LOGIC;
  signal dInitDone : STD_LOGIC;
  signal iPush_q : STD_LOGIC;
  signal in00 : STD_LOGIC;
  signal p_0_in : STD_LOGIC;
  signal p_0_in_0 : STD_LOGIC;
  signal sCh1GainState : STD_LOGIC;
  signal sCh2GainState : STD_LOGIC;
  signal sFIFO_WrRstBusy : STD_LOGIC;
  signal sFIFO_WrRstBusyDly : STD_LOGIC;
  signal sInitDone : STD_LOGIC;
  signal \^sinitdoneadc\ : STD_LOGIC;
  signal sInitDoneRdyDly : STD_LOGIC;
  signal \^sinitdonerelay\ : STD_LOGIC;
  signal sInitDoneRelayPush : STD_LOGIC;
  signal sInitDoneRelayRdy : STD_LOGIC;
  signal \^srstbusy\ : STD_LOGIC;
  signal sRstBusy_i_1_n_0 : STD_LOGIC;
  signal sel0 : STD_LOGIC_VECTOR ( 16 downto 4 );
  signal NLW_InstADC_ClkODDR_S_UNCONNECTED : STD_LOGIC;
  signal \NLW_OserdesGenerate.InstSyncOserdes_OFB_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_OserdesGenerate.InstSyncOserdes_SHIFTOUT1_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_OserdesGenerate.InstSyncOserdes_SHIFTOUT2_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_OserdesGenerate.InstSyncOserdes_TBYTEOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_OserdesGenerate.InstSyncOserdes_TFB_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_OserdesGenerate.InstSyncOserdes_TQ_UNCONNECTED\ : STD_LOGIC;
  attribute CAPACITANCE : string;
  attribute CAPACITANCE of InstADC_ClkOBUFDS : label is "DONT_CARE";
  attribute XILINX_LEGACY_PRIM : string;
  attribute XILINX_LEGACY_PRIM of InstADC_ClkOBUFDS : label is "OBUFDS";
  attribute box_type : string;
  attribute box_type of InstADC_ClkOBUFDS : label is "PRIMITIVE";
  attribute OPT_MODIFIED : string;
  attribute OPT_MODIFIED of InstADC_ClkODDR : label is "MLO";
  attribute \__SRVAL\ : string;
  attribute \__SRVAL\ of InstADC_ClkODDR : label is "FALSE";
  attribute box_type of InstADC_ClkODDR : label is "PRIMITIVE";
  attribute KEEP_HIERARCHY : string;
  attribute KEEP_HIERARCHY of InstADC_InClkReset : label is "yes";
  attribute kOutputFF : string;
  attribute kOutputFF of InstADC_InClkReset : label is "FALSE";
  attribute kPolarity : string;
  attribute kPolarity of InstADC_InClkReset : label is "1'b1";
  attribute kStages : integer;
  attribute kStages of InstADC_InClkReset : label is 2;
  attribute KEEP_HIERARCHY of InstAdcSamplingReset : label is "yes";
  attribute kOutputFF of InstAdcSamplingReset : label is "FALSE";
  attribute kPolarity of InstAdcSamplingReset : label is "1'b0";
  attribute kStages of InstAdcSamplingReset : label is 2;
  attribute KEEP_HIERARCHY of InstAdcSysReset : label is "yes";
  attribute kOutputFF of InstAdcSysReset : label is "FALSE";
  attribute kPolarity of InstAdcSysReset : label is "1'b0";
  attribute kStages of InstAdcSysReset : label is 2;
  attribute KEEP_HIERARCHY of InstAdcTestModeSync : label is "yes";
  attribute kResetTo : string;
  attribute kResetTo of InstAdcTestModeSync : label is "1'b0";
  attribute kStages of InstAdcTestModeSync : label is 2;
  attribute KEEP_HIERARCHY of InstSyncAsyncCh1GainState : label is "yes";
  attribute kResetTo of InstSyncAsyncCh1GainState : label is "1'b0";
  attribute kStages of InstSyncAsyncCh1GainState : label is 2;
  attribute KEEP_HIERARCHY of InstSyncAsyncCh2GainState : label is "yes";
  attribute kResetTo of InstSyncAsyncCh2GainState : label is "1'b0";
  attribute kStages of InstSyncAsyncCh2GainState : label is 2;
  attribute KEEP_HIERARCHY of InstSyncAsyncEnableAcquisitionDco : label is "yes";
  attribute kResetTo of InstSyncAsyncEnableAcquisitionDco : label is "1'b0";
  attribute kStages of InstSyncAsyncEnableAcquisitionDco : label is 2;
  attribute KEEP_HIERARCHY of InstSyncAsyncFIFO_WrRstBusySysClk : label is "yes";
  attribute kResetTo of InstSyncAsyncFIFO_WrRstBusySysClk : label is "1'b0";
  attribute kStages of InstSyncAsyncFIFO_WrRstBusySysClk : label is 2;
  attribute KEEP_HIERARCHY of InstSyncAsyncInitDoneADC : label is "yes";
  attribute kResetTo of InstSyncAsyncInitDoneADC : label is "1'b0";
  attribute kStages of InstSyncAsyncInitDoneADC : label is 2;
  attribute KEEP_HIERARCHY of InstSyncAsyncInitDoneDco : label is "yes";
  attribute kResetTo of InstSyncAsyncInitDoneDco : label is "1'b0";
  attribute kStages of InstSyncAsyncInitDoneDco : label is 2;
  attribute KEEP_HIERARCHY of InstSyncAsyncOverflow : label is "yes";
  attribute kResetTo of InstSyncAsyncOverflow : label is "1'b0";
  attribute kStages of InstSyncAsyncOverflow : label is 2;
  attribute box_type of \OserdesGenerate.InstSyncOserdes\ : label is "PRIMITIVE";
begin
  sCmdRxAxisTdata(31) <= \<const0>\;
  sCmdRxAxisTdata(30) <= \<const0>\;
  sCmdRxAxisTdata(29) <= \<const0>\;
  sCmdRxAxisTdata(28) <= \<const0>\;
  sCmdRxAxisTdata(27) <= \<const0>\;
  sCmdRxAxisTdata(26) <= \<const0>\;
  sCmdRxAxisTdata(25) <= \<const0>\;
  sCmdRxAxisTdata(24) <= \<const0>\;
  sCmdRxAxisTdata(23) <= \<const0>\;
  sCmdRxAxisTdata(22) <= \<const0>\;
  sCmdRxAxisTdata(21) <= \<const0>\;
  sCmdRxAxisTdata(20) <= \<const0>\;
  sCmdRxAxisTdata(19) <= \<const0>\;
  sCmdRxAxisTdata(18) <= \<const0>\;
  sCmdRxAxisTdata(17) <= \<const0>\;
  sCmdRxAxisTdata(16) <= \<const0>\;
  sCmdRxAxisTdata(15) <= \<const0>\;
  sCmdRxAxisTdata(14) <= \<const0>\;
  sCmdRxAxisTdata(13) <= \<const0>\;
  sCmdRxAxisTdata(12) <= \<const0>\;
  sCmdRxAxisTdata(11) <= \<const0>\;
  sCmdRxAxisTdata(10) <= \<const0>\;
  sCmdRxAxisTdata(9) <= \<const0>\;
  sCmdRxAxisTdata(8) <= \<const0>\;
  sCmdRxAxisTdata(7) <= \<const0>\;
  sCmdRxAxisTdata(6) <= \<const0>\;
  sCmdRxAxisTdata(5) <= \<const0>\;
  sCmdRxAxisTdata(4) <= \<const0>\;
  sCmdRxAxisTdata(3) <= \<const0>\;
  sCmdRxAxisTdata(2) <= \<const0>\;
  sCmdRxAxisTdata(1) <= \<const0>\;
  sCmdRxAxisTdata(0) <= \<const0>\;
  sCmdRxAxisTvalid <= \<const0>\;
  sCmdTxAxisTready <= \<const0>\;
  sInitDoneADC <= \^sinitdoneadc\;
  sInitDoneRelay <= \^sinitdonerelay\;
  sRstBusy <= \^srstbusy\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
InstADC_ClkOBUFDS: unisim.vcomponents.OBUFDS
    generic map(
      IOSTANDARD => "DEFAULT"
    )
        port map (
      I => OddrClk,
      O => ZmodAdcClkIn_p,
      OB => ZmodAdcClkIn_n
    );
InstADC_ClkODDR: unisim.vcomponents.ODDR
    generic map(
      DDR_CLK_EDGE => "OPPOSITE_EDGE",
      INIT => '0',
      IS_C_INVERTED => '0',
      IS_D1_INVERTED => '0',
      IS_D2_INVERTED => '0',
      SRTYPE => "ASYNC"
    )
        port map (
      C => ADC_InClk,
      CE => '1',
      D1 => '1',
      D2 => '0',
      Q => OddrClk,
      R => aiRst,
      S => NLW_InstADC_ClkODDR_S_UNCONNECTED
    );
InstADC_InClkReset: entity work.\design_1_ZmodScopeController_0_0_ResetBridge__parameterized0__1\
     port map (
      OutClk => ADC_InClk,
      aRst => aRst,
      aoRst => aiRst
    );
InstADC_InClkReset_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => aRst_n,
      O => aRst
    );
InstAdcSamplingReset: entity work.design_1_ZmodScopeController_0_0_ResetBridge
     port map (
      OutClk => ADC_SamplingClk,
      aRst => aRst_n,
      aoRst => acRst_n
    );
InstAdcSysReset: entity work.\design_1_ZmodScopeController_0_0_ResetBridge__1\
     port map (
      OutClk => SysClk100,
      aRst => aRst_n,
      aoRst => asRst_n
    );
InstAdcTestModeSync: entity work.design_1_ZmodScopeController_0_0_SyncBase
     port map (
      InClk => SysClk100,
      OutClk => ADC_SamplingClk,
      aiReset => InstConfigADC_n_1,
      aoReset => InstCh1ADC_Calibration_n_1,
      iIn => sTestMode,
      oOut => cTestMode
    );
InstCh1ADC_Calibration: entity work.design_1_ZmodScopeController_0_0_GainOffsetCalib
     port map (
      A(14 downto 0) => cDataRaw18bSigned_2(17 downto 3),
      ADC_SamplingClk => ADC_SamplingClk,
      D(0) => cCalibDataOut_1(15),
      O(0) => p_0_in,
      Q(12 downto 0) => sel0(16 downto 4),
      aoReset => InstCh1ADC_Calibration_n_1,
      aoRst => acRst_n,
      \cCalibAdd_carry__3_0\ => cCalibAdd_carry_i_9_n_0,
      \cCoefAdd_reg[16]_0\ => cCh1GainState,
      cDataAxisTdata(15 downto 0) => cDataAxisTdata(31 downto 16),
      cDataAxisTvalid => cDataAxisTvalid,
      cDataCalibValid_reg_0 => InstDataPath_n_3,
      cDataInValidR => cDataInValidR,
      cDataValid => cDataValid,
      cExtCh1HgAddCoef(17 downto 0) => cExtCh1HgAddCoef(17 downto 0),
      cExtCh1HgMultCoef(17 downto 0) => cExtCh1HgMultCoef(17 downto 0),
      cExtCh1LgAddCoef(17 downto 0) => cExtCh1LgAddCoef(17 downto 0),
      cExtCh1LgMultCoef(17 downto 0) => cExtCh1LgMultCoef(17 downto 0),
      oOut => cTestMode
    );
InstCh2ADC_Calibration: entity work.\design_1_ZmodScopeController_0_0_GainOffsetCalib__parameterized0\
     port map (
      A(14 downto 1) => cChannelB(13 downto 0),
      A(0) => cDataRaw18bSigned(0),
      ADC_SamplingClk => ADC_SamplingClk,
      D(0) => cCalibDataOut(15),
      O(0) => p_0_in_0,
      aoReset => InstCh1ADC_Calibration_n_1,
      \cCalibAdd_carry__3_0\ => cCalibAdd_carry_i_9_n_0,
      \cCoefAdd_reg[16]_0\ => cCh2GainState,
      cDataAxisTdata(15 downto 0) => cDataAxisTdata(15 downto 0),
      cExtCh2HgAddCoef(17 downto 0) => cExtCh2HgAddCoef(17 downto 0),
      cExtCh2HgMultCoef(17 downto 0) => cExtCh2HgMultCoef(17 downto 0),
      cExtCh2LgAddCoef(17 downto 0) => cExtCh2LgAddCoef(17 downto 0),
      cExtCh2LgMultCoef(17 downto 0) => cExtCh2LgMultCoef(17 downto 0),
      oOut => cTestMode
    );
InstConfigADC: entity work.design_1_ZmodScopeController_0_0_ConfigADC
     port map (
      Q(0) => sZmodADC_Sclk,
      SysClk100 => SysClk100,
      aoRst => asRst_n,
      \oSyncStages_reg[1]\ => InstConfigADC_n_1,
      sConfigError => sConfigError,
      sInitDoneADC => \^sinitdoneadc\,
      sZmodADC_CS => sZmodADC_CS,
      sZmodADC_SDIO => sZmodADC_SDIO
    );
InstConfigRelay: entity work.design_1_ZmodScopeController_0_0_ConfigRelays
     port map (
      SysClk100 => SysClk100,
      aIn => sInitDone,
      iPush_q => iPush_q,
      in0 => in00,
      sCh1CouplingConfig => sCh1CouplingConfig,
      sCh1GainConfig => sCh1GainConfig,
      sCh1GainState => sCh1GainState,
      sCh1TrigGainConfig_reg_0 => InstHandshakeInitDoneRelay_n_3,
      sCh2CouplingConfig => sCh2CouplingConfig,
      sCh2GainConfig => sCh2GainConfig,
      sCh2GainState => sCh2GainState,
      sInitDoneADC => \^sinitdoneadc\,
      sInitDoneRdyDly => sInitDoneRdyDly,
      sInitDoneRelay => \^sinitdonerelay\,
      sInitDoneRelayPush => sInitDoneRelayPush,
      sInitDoneRelayPush_reg_0 => InstConfigADC_n_1,
      sInitDoneRelayRdy => sInitDoneRelayRdy,
      sZmodCh1CouplingH => sZmodCh1CouplingH,
      sZmodCh1CouplingL => sZmodCh1CouplingL,
      sZmodCh1GainH => sZmodCh1GainH,
      sZmodCh1GainL => sZmodCh1GainL,
      sZmodCh2CouplingH => sZmodCh2CouplingH,
      sZmodCh2CouplingL => sZmodCh2CouplingL,
      sZmodCh2GainH => sZmodCh2GainH,
      sZmodCh2GainL => sZmodCh2GainL,
      sZmodRelayComH => sZmodRelayComH,
      sZmodRelayComL => sZmodRelayComL
    );
InstDataPath: entity work.design_1_ZmodScopeController_0_0_DataPath
     port map (
      A(14 downto 0) => cDataRaw18bSigned_2(17 downto 3),
      ADC_SamplingClk => ADC_SamplingClk,
      CLK => DcoClkOut,
      D(0) => cCalibDataOut_1(15),
      O(0) => p_0_in,
      Q(12 downto 0) => sel0(16 downto 4),
      ZmodDcoClk => ZmodDcoClk,
      aIn => dDataOverflow,
      aoReset => InstCh1ADC_Calibration_n_1,
      \cCalibDataOut_reg[15]\(0) => p_0_in_0,
      \cChannelB_reg[13]_0\(14 downto 1) => cChannelB(13 downto 0),
      \cChannelB_reg[13]_0\(0) => cDataRaw18bSigned(0),
      \cChannelB_reg[13]_1\(0) => cCalibDataOut(15),
      cDataAxisTready => cDataAxisTready,
      cDataCalibValid_reg => cTestMode,
      cDataInValidR => cDataInValidR,
      cDataOutValid_reg_0 => InstDataPath_n_3,
      cDataValid => cDataValid,
      \cFIFO_Reset_q_reg[2]_0\ => cInitDoneADC,
      cInitDoneRelay => cInitDoneRelay,
      \dFIFO_RstInterval_reg[0]_0\(0) => dFIFO_WrRstBusy,
      dFIFO_WrEn_reg_0 => dEnableAcquisition,
      dZmodADC_Data(13 downto 0) => dZmodADC_Data(13 downto 0),
      oOut => dInitDone
    );
InstHandshakeInitDoneRelay: entity work.design_1_ZmodScopeController_0_0_HandshakeData
     port map (
      ADC_SamplingClk => ADC_SamplingClk,
      SysClk100 => SysClk100,
      aoReset => InstCh1ADC_Calibration_n_1,
      cInitDoneRelay => cInitDoneRelay,
      \iData_int_reg[0]_0\ => InstConfigADC_n_1,
      iPush_q => iPush_q,
      iRdy_reg_0 => InstHandshakeInitDoneRelay_n_3,
      in0 => in00,
      \oData_reg[0]_0\ => InstHandshakeInitDoneRelay_n_2,
      sInitDoneRdyDly => sInitDoneRdyDly,
      sInitDoneRelay => \^sinitdonerelay\,
      sInitDoneRelayPush => sInitDoneRelayPush,
      sInitDoneRelayRdy => sInitDoneRelayRdy
    );
InstSyncAsyncCh1GainState: entity work.\design_1_ZmodScopeController_0_0_SyncAsync__9\
     port map (
      OutClk => ADC_SamplingClk,
      aIn => sCh1GainState,
      aoReset => InstCh1ADC_Calibration_n_1,
      oOut => cCh1GainState
    );
InstSyncAsyncCh2GainState: entity work.design_1_ZmodScopeController_0_0_SyncAsync
     port map (
      OutClk => ADC_SamplingClk,
      aIn => sCh2GainState,
      aoReset => InstCh1ADC_Calibration_n_1,
      oOut => cCh2GainState
    );
InstSyncAsyncEnableAcquisitionDco: entity work.\design_1_ZmodScopeController_0_0_SyncAsync__6\
     port map (
      OutClk => DcoClkOut,
      aIn => sEnableAcquisition,
      aoReset => '0',
      oOut => dEnableAcquisition
    );
InstSyncAsyncFIFO_WrRstBusySysClk: entity work.\design_1_ZmodScopeController_0_0_SyncAsync__parameterized1\
     port map (
      OutClk => SysClk100,
      aIn => dFIFO_WrRstBusy,
      aoReset => InstConfigADC_n_1,
      oOut => sFIFO_WrRstBusy
    );
InstSyncAsyncInitDoneADC: entity work.\design_1_ZmodScopeController_0_0_SyncAsync__4\
     port map (
      OutClk => ADC_SamplingClk,
      aIn => \^sinitdoneadc\,
      aoReset => InstCh1ADC_Calibration_n_1,
      oOut => cInitDoneADC
    );
InstSyncAsyncInitDoneDco: entity work.\design_1_ZmodScopeController_0_0_SyncAsync__5\
     port map (
      OutClk => DcoClkOut,
      aIn => sInitDone,
      aoReset => '0',
      oOut => dInitDone
    );
InstSyncAsyncOverflow: entity work.\design_1_ZmodScopeController_0_0_SyncAsync__7\
     port map (
      OutClk => SysClk100,
      aIn => dDataOverflow,
      aoReset => InstConfigADC_n_1,
      oOut => sDataOverflow
    );
\OserdesGenerate.InstSyncOserdes\: unisim.vcomponents.OSERDESE2
    generic map(
      DATA_RATE_OQ => "SDR",
      DATA_RATE_TQ => "BUF",
      DATA_WIDTH => 2,
      INIT_OQ => '0',
      INIT_TQ => '0',
      IS_CLKDIV_INVERTED => '0',
      IS_CLK_INVERTED => '0',
      IS_D1_INVERTED => '0',
      IS_D2_INVERTED => '0',
      IS_D3_INVERTED => '0',
      IS_D4_INVERTED => '0',
      IS_D5_INVERTED => '0',
      IS_D6_INVERTED => '0',
      IS_D7_INVERTED => '0',
      IS_D8_INVERTED => '0',
      IS_T1_INVERTED => '0',
      IS_T2_INVERTED => '0',
      IS_T3_INVERTED => '0',
      IS_T4_INVERTED => '0',
      SERDES_MODE => "MASTER",
      SRVAL_OQ => '0',
      SRVAL_TQ => '0',
      TBYTE_CTL => "FALSE",
      TBYTE_SRC => "FALSE",
      TRISTATE_WIDTH => 1
    )
        port map (
      CLK => ADC_InClk,
      CLKDIV => ADC_SamplingClk,
      D1 => '1',
      D2 => '0',
      D3 => '0',
      D4 => '0',
      D5 => '0',
      D6 => '0',
      D7 => '0',
      D8 => '0',
      OCE => '1',
      OFB => \NLW_OserdesGenerate.InstSyncOserdes_OFB_UNCONNECTED\,
      OQ => iZmodSync,
      RST => InstCh1ADC_Calibration_n_1,
      SHIFTIN1 => '0',
      SHIFTIN2 => '0',
      SHIFTOUT1 => \NLW_OserdesGenerate.InstSyncOserdes_SHIFTOUT1_UNCONNECTED\,
      SHIFTOUT2 => \NLW_OserdesGenerate.InstSyncOserdes_SHIFTOUT2_UNCONNECTED\,
      T1 => '0',
      T2 => '0',
      T3 => '0',
      T4 => '0',
      TBYTEIN => '0',
      TBYTEOUT => \NLW_OserdesGenerate.InstSyncOserdes_TBYTEOUT_UNCONNECTED\,
      TCE => '0',
      TFB => \NLW_OserdesGenerate.InstSyncOserdes_TFB_UNCONNECTED\,
      TQ => \NLW_OserdesGenerate.InstSyncOserdes_TQ_UNCONNECTED\
    );
cCalibAdd_carry_i_9: unisim.vcomponents.FDCE
     port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => InstCh1ADC_Calibration_n_1,
      D => '1',
      Q => cCalibAdd_carry_i_9_n_0
    );
cInitDoneRelay_reg: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => ADC_SamplingClk,
      CE => '1',
      CLR => InstCh1ADC_Calibration_n_1,
      D => InstHandshakeInitDoneRelay_n_2,
      Q => cInitDoneRelay
    );
sFIFO_WrRstBusyDly_reg: unisim.vcomponents.FDCE
     port map (
      C => SysClk100,
      CE => '1',
      CLR => InstConfigADC_n_1,
      D => sFIFO_WrRstBusy,
      Q => sFIFO_WrRstBusyDly
    );
sRstBusy_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => \^srstbusy\,
      I1 => sFIFO_WrRstBusy,
      I2 => sFIFO_WrRstBusyDly,
      O => sRstBusy_i_1_n_0
    );
sRstBusy_reg: unisim.vcomponents.FDPE
     port map (
      C => SysClk100,
      CE => '1',
      D => sRstBusy_i_1_n_0,
      PRE => InstConfigADC_n_1,
      Q => \^srstbusy\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_ZmodScopeController_0_0 is
  port (
    SysClk100 : in STD_LOGIC;
    ADC_SamplingClk : in STD_LOGIC;
    ADC_InClk : in STD_LOGIC;
    aRst_n : in STD_LOGIC;
    sRstBusy : out STD_LOGIC;
    sInitDoneADC : out STD_LOGIC;
    sConfigError : out STD_LOGIC;
    sInitDoneRelay : out STD_LOGIC;
    sEnableAcquisition : in STD_LOGIC;
    sDataOverflow : out STD_LOGIC;
    cDataAxisTvalid : out STD_LOGIC;
    cDataAxisTready : in STD_LOGIC;
    cDataAxisTdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    cExtCh1LgMultCoef : in STD_LOGIC_VECTOR ( 17 downto 0 );
    cExtCh1LgAddCoef : in STD_LOGIC_VECTOR ( 17 downto 0 );
    cExtCh1HgMultCoef : in STD_LOGIC_VECTOR ( 17 downto 0 );
    cExtCh1HgAddCoef : in STD_LOGIC_VECTOR ( 17 downto 0 );
    cExtCh2LgMultCoef : in STD_LOGIC_VECTOR ( 17 downto 0 );
    cExtCh2LgAddCoef : in STD_LOGIC_VECTOR ( 17 downto 0 );
    cExtCh2HgMultCoef : in STD_LOGIC_VECTOR ( 17 downto 0 );
    cExtCh2HgAddCoef : in STD_LOGIC_VECTOR ( 17 downto 0 );
    sCh1CouplingConfig : in STD_LOGIC;
    sCh2CouplingConfig : in STD_LOGIC;
    sCh1GainConfig : in STD_LOGIC;
    sCh2GainConfig : in STD_LOGIC;
    sTestMode : in STD_LOGIC;
    ZmodAdcClkIn_p : out STD_LOGIC;
    ZmodAdcClkIn_n : out STD_LOGIC;
    iZmodSync : out STD_LOGIC;
    ZmodDcoClk : in STD_LOGIC;
    dZmodADC_Data : in STD_LOGIC_VECTOR ( 13 downto 0 );
    sZmodADC_SDIO : inout STD_LOGIC;
    sZmodADC_CS : out STD_LOGIC;
    sZmodADC_Sclk : out STD_LOGIC;
    sZmodCh1CouplingH : out STD_LOGIC;
    sZmodCh1CouplingL : out STD_LOGIC;
    sZmodCh2CouplingH : out STD_LOGIC;
    sZmodCh2CouplingL : out STD_LOGIC;
    sZmodCh1GainH : out STD_LOGIC;
    sZmodCh1GainL : out STD_LOGIC;
    sZmodCh2GainH : out STD_LOGIC;
    sZmodCh2GainL : out STD_LOGIC;
    sZmodRelayComH : out STD_LOGIC;
    sZmodRelayComL : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_ZmodScopeController_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_ZmodScopeController_0_0 : entity is "design_1_ZmodScopeController_0_0,ZmodScopeController,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of design_1_ZmodScopeController_0_0 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of design_1_ZmodScopeController_0_0 : entity is "package_project";
  attribute x_core_info : string;
  attribute x_core_info of design_1_ZmodScopeController_0_0 : entity is "ZmodScopeController,Vivado 2023.1";
end design_1_ZmodScopeController_0_0;

architecture STRUCTURE of design_1_ZmodScopeController_0_0 is
  signal NLW_U0_sCmdRxAxisTvalid_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_sCmdTxAxisTready_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_sCmdRxAxisTdata_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 0 );
  attribute kADC_ClkDiv : integer;
  attribute kADC_ClkDiv of U0 : label is 2;
  attribute kADC_Width : integer;
  attribute kADC_Width of U0 : label is 14;
  attribute kCh1CouplingStatic : string;
  attribute kCh1CouplingStatic of U0 : label is "1'b1";
  attribute kCh1GainStatic : string;
  attribute kCh1GainStatic of U0 : label is "1'b1";
  attribute kCh1HgAddCoefStatic : string;
  attribute kCh1HgAddCoefStatic of U0 : label is "20'b00000000000000000000";
  attribute kCh1HgMultCoefStatic : string;
  attribute kCh1HgMultCoefStatic of U0 : label is "20'b00010000000000000000";
  attribute kCh1LgAddCoefStatic : string;
  attribute kCh1LgAddCoefStatic of U0 : label is "20'b00000000000000000000";
  attribute kCh1LgMultCoefStatic : string;
  attribute kCh1LgMultCoefStatic of U0 : label is "20'b00010000000000000000";
  attribute kCh2CouplingStatic : string;
  attribute kCh2CouplingStatic of U0 : label is "1'b1";
  attribute kCh2GainStatic : string;
  attribute kCh2GainStatic of U0 : label is "1'b1";
  attribute kCh2HgAddCoefStatic : string;
  attribute kCh2HgAddCoefStatic of U0 : label is "20'b00000000000000000000";
  attribute kCh2HgMultCoefStatic : string;
  attribute kCh2HgMultCoefStatic of U0 : label is "20'b00010000000000000000";
  attribute kCh2LgAddCoefStatic : string;
  attribute kCh2LgAddCoefStatic of U0 : label is "20'b00000000000000000000";
  attribute kCh2LgMultCoefStatic : string;
  attribute kCh2LgMultCoefStatic of U0 : label is "20'b00010000000000000000";
  attribute kExtCalibEn : string;
  attribute kExtCalibEn of U0 : label is "TRUE";
  attribute kExtCmdInterfaceEn : string;
  attribute kExtCmdInterfaceEn of U0 : label is "FALSE";
  attribute kExtRelayConfigEn : string;
  attribute kExtRelayConfigEn of U0 : label is "TRUE";
  attribute kExtSyncEn : string;
  attribute kExtSyncEn of U0 : label is "FALSE";
  attribute kSamplingPeriod : integer;
  attribute kSamplingPeriod of U0 : label is 10000;
  attribute kSimulation : string;
  attribute kSimulation of U0 : label is "FALSE";
  attribute kZmodID : integer;
  attribute kZmodID of U0 : label is 0;
  attribute x_interface_info : string;
  attribute x_interface_info of ADC_InClk : signal is "xilinx.com:signal:clock:1.0 ADC_InClk CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of ADC_InClk : signal is "XIL_INTERFACENAME ADC_InClk, FREQ_TOLERANCE_HZ 0, PHASE 90.0, CLK_DOMAIN /clk_wiz_0_clk_out1, INSERT_VIP 0";
  attribute x_interface_info of ADC_SamplingClk : signal is "xilinx.com:signal:clock:1.0 ADC_SamplingClk CLK";
  attribute x_interface_parameter of ADC_SamplingClk : signal is "XIL_INTERFACENAME ADC_SamplingClk, ASSOCIATED_BUSIF DataStream, FREQ_TOLERANCE_HZ 0, PHASE 90.0, CLK_DOMAIN /clk_wiz_0_clk_out1, INSERT_VIP 0";
  attribute x_interface_info of SysClk100 : signal is "xilinx.com:signal:clock:1.0 SysClk100 CLK";
  attribute x_interface_parameter of SysClk100 : signal is "XIL_INTERFACENAME SysClk100, ASSOCIATED_BUSIF SPI_IAP_TX:SPI_IAP_RX, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, INSERT_VIP 0";
  attribute x_interface_info of ZmodDcoClk : signal is "xilinx.com:signal:clock:1.0 ZmodDcoClk CLK";
  attribute x_interface_parameter of ZmodDcoClk : signal is "XIL_INTERFACENAME ZmodDcoClk, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_ZmodDcoClk_0, INSERT_VIP 0";
  attribute x_interface_info of aRst_n : signal is "xilinx.com:signal:reset:1.0 aRst_n RST";
  attribute x_interface_parameter of aRst_n : signal is "XIL_INTERFACENAME aRst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute x_interface_info of cDataAxisTready : signal is "xilinx.com:interface:axis:1.0 DataStream TREADY";
  attribute x_interface_info of cDataAxisTvalid : signal is "xilinx.com:interface:axis:1.0 DataStream TVALID";
  attribute x_interface_parameter of cDataAxisTvalid : signal is "XIL_INTERFACENAME DataStream, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, PHASE 90.0, CLK_DOMAIN /clk_wiz_0_clk_out1, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute x_interface_info of cDataAxisTdata : signal is "xilinx.com:interface:axis:1.0 DataStream TDATA";
  attribute x_interface_info of cExtCh1HgAddCoef : signal is "natinst.com:user:ZmodScope_Calibration:1.0 ExtCh1Calib HgCoefAdd";
  attribute x_interface_info of cExtCh1HgMultCoef : signal is "natinst.com:user:ZmodScope_Calibration:1.0 ExtCh1Calib HgCoefMult";
  attribute x_interface_info of cExtCh1LgAddCoef : signal is "natinst.com:user:ZmodScope_Calibration:1.0 ExtCh1Calib LgCoefAdd";
  attribute x_interface_info of cExtCh1LgMultCoef : signal is "natinst.com:user:ZmodScope_Calibration:1.0 ExtCh1Calib LgCoefMult";
  attribute x_interface_info of cExtCh2HgAddCoef : signal is "natinst.com:user:ZmodScope_Calibration:1.0 ExtCh2Calib HgCoefAdd";
  attribute x_interface_info of cExtCh2HgMultCoef : signal is "natinst.com:user:ZmodScope_Calibration:1.0 ExtCh2Calib HgCoefMult";
  attribute x_interface_info of cExtCh2LgAddCoef : signal is "natinst.com:user:ZmodScope_Calibration:1.0 ExtCh2Calib LgCoefAdd";
  attribute x_interface_info of cExtCh2LgMultCoef : signal is "natinst.com:user:ZmodScope_Calibration:1.0 ExtCh2Calib LgCoefMult";
begin
U0: entity work.design_1_ZmodScopeController_0_0_ZmodScopeController
     port map (
      ADC_InClk => ADC_InClk,
      ADC_SamplingClk => ADC_SamplingClk,
      SysClk100 => SysClk100,
      ZmodAdcClkIn_n => ZmodAdcClkIn_n,
      ZmodAdcClkIn_p => ZmodAdcClkIn_p,
      ZmodDcoClk => ZmodDcoClk,
      aRst_n => aRst_n,
      cDataAxisTdata(31 downto 0) => cDataAxisTdata(31 downto 0),
      cDataAxisTready => cDataAxisTready,
      cDataAxisTvalid => cDataAxisTvalid,
      cExtCh1HgAddCoef(17 downto 0) => cExtCh1HgAddCoef(17 downto 0),
      cExtCh1HgMultCoef(17 downto 0) => cExtCh1HgMultCoef(17 downto 0),
      cExtCh1LgAddCoef(17 downto 0) => cExtCh1LgAddCoef(17 downto 0),
      cExtCh1LgMultCoef(17 downto 0) => cExtCh1LgMultCoef(17 downto 0),
      cExtCh2HgAddCoef(17 downto 0) => cExtCh2HgAddCoef(17 downto 0),
      cExtCh2HgMultCoef(17 downto 0) => cExtCh2HgMultCoef(17 downto 0),
      cExtCh2LgAddCoef(17 downto 0) => cExtCh2LgAddCoef(17 downto 0),
      cExtCh2LgMultCoef(17 downto 0) => cExtCh2LgMultCoef(17 downto 0),
      cSyncIn(1 downto 0) => B"01",
      dZmodADC_Data(13 downto 0) => dZmodADC_Data(13 downto 0),
      iZmodSync => iZmodSync,
      sCh1CouplingConfig => sCh1CouplingConfig,
      sCh1GainConfig => sCh1GainConfig,
      sCh2CouplingConfig => sCh2CouplingConfig,
      sCh2GainConfig => sCh2GainConfig,
      sCmdRxAxisTdata(31 downto 0) => NLW_U0_sCmdRxAxisTdata_UNCONNECTED(31 downto 0),
      sCmdRxAxisTready => '0',
      sCmdRxAxisTvalid => NLW_U0_sCmdRxAxisTvalid_UNCONNECTED,
      sCmdTxAxisTdata(31 downto 0) => B"00000000000000000000000000000000",
      sCmdTxAxisTready => NLW_U0_sCmdTxAxisTready_UNCONNECTED,
      sCmdTxAxisTvalid => '0',
      sConfigError => sConfigError,
      sDataOverflow => sDataOverflow,
      sEnableAcquisition => sEnableAcquisition,
      sInitDoneADC => sInitDoneADC,
      sInitDoneRelay => sInitDoneRelay,
      sRstBusy => sRstBusy,
      sTestMode => sTestMode,
      sZmodADC_CS => sZmodADC_CS,
      sZmodADC_SDIO => sZmodADC_SDIO,
      sZmodADC_Sclk => sZmodADC_Sclk,
      sZmodCh1CouplingH => sZmodCh1CouplingH,
      sZmodCh1CouplingL => sZmodCh1CouplingL,
      sZmodCh1GainH => sZmodCh1GainH,
      sZmodCh1GainL => sZmodCh1GainL,
      sZmodCh2CouplingH => sZmodCh2CouplingH,
      sZmodCh2CouplingL => sZmodCh2CouplingL,
      sZmodCh2GainH => sZmodCh2GainH,
      sZmodCh2GainL => sZmodCh2GainL,
      sZmodRelayComH => sZmodRelayComH,
      sZmodRelayComL => sZmodRelayComL
    );
end STRUCTURE;
