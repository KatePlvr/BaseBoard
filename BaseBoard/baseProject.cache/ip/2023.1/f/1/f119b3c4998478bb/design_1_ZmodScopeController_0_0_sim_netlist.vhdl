-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2023.1 (win64) Build 3865809 Sun May  7 15:05:29 MDT 2023
-- Date        : Wed Nov 18 16:43:46 2026
-- Host        : XDIAVEL running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_ZmodScopeController_0_0_sim_netlist.vhdl
-- Design      : design_1_ZmodScopeController_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg484-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ADI_SPI is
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
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ADI_SPI;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ADI_SPI is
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ConfigRelays is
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
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ConfigRelays;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ConfigRelays is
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_GainOffsetCalib is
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
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_GainOffsetCalib;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_GainOffsetCalib is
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_GainOffsetCalib__parameterized0\ is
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
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_GainOffsetCalib__parameterized0\ : entity is "GainOffsetCalib";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_GainOffsetCalib__parameterized0\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_GainOffsetCalib__parameterized0\ is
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync is
  port (
    aoReset : in STD_LOGIC;
    aIn : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    oOut : out STD_LOGIC
  );
  attribute kResetTo : string;
  attribute kResetTo of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync : entity is "1'b0";
  attribute kStages : integer;
  attribute kStages of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync : entity is "yes";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync is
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__1\ is
  port (
    aoReset : in STD_LOGIC;
    aIn : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    oOut : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__1\ : entity is "SyncAsync";
  attribute kResetTo : string;
  attribute kResetTo of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__1\ : entity is "1'b0";
  attribute kStages : integer;
  attribute kStages of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__1\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__1\ : entity is "yes";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__1\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__1\ is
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__10\ is
  port (
    aoReset : in STD_LOGIC;
    aIn : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    oOut : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__10\ : entity is "SyncAsync";
  attribute kResetTo : string;
  attribute kResetTo of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__10\ : entity is "1'b0";
  attribute kStages : integer;
  attribute kStages of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__10\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__10\ : entity is "yes";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__10\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__10\ is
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__2\ is
  port (
    aoReset : in STD_LOGIC;
    aIn : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    oOut : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__2\ : entity is "SyncAsync";
  attribute kResetTo : string;
  attribute kResetTo of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__2\ : entity is "1'b0";
  attribute kStages : integer;
  attribute kStages of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__2\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__2\ : entity is "yes";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__2\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__2\ is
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__3\ is
  port (
    aoReset : in STD_LOGIC;
    aIn : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    oOut : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__3\ : entity is "SyncAsync";
  attribute kResetTo : string;
  attribute kResetTo of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__3\ : entity is "1'b0";
  attribute kStages : integer;
  attribute kStages of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__3\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__3\ : entity is "yes";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__3\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__3\ is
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__4\ is
  port (
    aoReset : in STD_LOGIC;
    aIn : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    oOut : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__4\ : entity is "SyncAsync";
  attribute kResetTo : string;
  attribute kResetTo of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__4\ : entity is "1'b0";
  attribute kStages : integer;
  attribute kStages of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__4\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__4\ : entity is "yes";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__4\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__4\ is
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__5\ is
  port (
    aoReset : in STD_LOGIC;
    aIn : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    oOut : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__5\ : entity is "SyncAsync";
  attribute kResetTo : string;
  attribute kResetTo of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__5\ : entity is "1'b0";
  attribute kStages : integer;
  attribute kStages of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__5\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__5\ : entity is "yes";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__5\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__5\ is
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__6\ is
  port (
    aoReset : in STD_LOGIC;
    aIn : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    oOut : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__6\ : entity is "SyncAsync";
  attribute kResetTo : string;
  attribute kResetTo of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__6\ : entity is "1'b0";
  attribute kStages : integer;
  attribute kStages of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__6\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__6\ : entity is "yes";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__6\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__6\ is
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__7\ is
  port (
    aoReset : in STD_LOGIC;
    aIn : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    oOut : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__7\ : entity is "SyncAsync";
  attribute kResetTo : string;
  attribute kResetTo of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__7\ : entity is "1'b0";
  attribute kStages : integer;
  attribute kStages of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__7\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__7\ : entity is "yes";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__7\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__7\ is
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__8\ is
  port (
    aoReset : in STD_LOGIC;
    aIn : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    oOut : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__8\ : entity is "SyncAsync";
  attribute kResetTo : string;
  attribute kResetTo of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__8\ : entity is "1'b0";
  attribute kStages : integer;
  attribute kStages of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__8\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__8\ : entity is "yes";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__8\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__8\ is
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__9\ is
  port (
    aoReset : in STD_LOGIC;
    aIn : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    oOut : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__9\ : entity is "SyncAsync";
  attribute kResetTo : string;
  attribute kResetTo of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__9\ : entity is "1'b0";
  attribute kStages : integer;
  attribute kStages of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__9\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__9\ : entity is "yes";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__9\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__9\ is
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0\ is
  port (
    aoReset : in STD_LOGIC;
    aIn : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    oOut : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0\ : entity is "SyncAsync";
  attribute kResetTo : string;
  attribute kResetTo of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0\ : entity is "1'b1";
  attribute kStages : integer;
  attribute kStages of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0\ : entity is "yes";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0\ is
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0__1\ is
  port (
    aoReset : in STD_LOGIC;
    aIn : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    oOut : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0__1\ : entity is "SyncAsync";
  attribute kResetTo : string;
  attribute kResetTo of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0__1\ : entity is "1'b1";
  attribute kStages : integer;
  attribute kStages of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0__1\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0__1\ : entity is "yes";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0__1\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0__1\ is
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0__2\ is
  port (
    aoReset : in STD_LOGIC;
    aIn : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    oOut : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0__2\ : entity is "SyncAsync";
  attribute kResetTo : string;
  attribute kResetTo of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0__2\ : entity is "1'b1";
  attribute kStages : integer;
  attribute kStages of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0__2\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0__2\ : entity is "yes";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0__2\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0__2\ is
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized1\ is
  port (
    aoReset : in STD_LOGIC;
    aIn : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    oOut : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized1\ : entity is "SyncAsync";
  attribute kResetTo : string;
  attribute kResetTo of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized1\ : entity is "1'b0";
  attribute kStages : integer;
  attribute kStages of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized1\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized1\ : entity is "yes";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized1\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized1\ is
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized1__1\ is
  port (
    aoReset : in STD_LOGIC;
    aIn : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    oOut : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized1__1\ : entity is "SyncAsync";
  attribute kResetTo : string;
  attribute kResetTo of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized1__1\ : entity is "1'b0";
  attribute kStages : integer;
  attribute kStages of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized1__1\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized1__1\ : entity is "yes";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized1__1\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized1__1\ is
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst is
  port (
    src_arst : in STD_LOGIC;
    dest_clk : in STD_LOGIC;
    dest_arst : out STD_LOGIC
  );
  attribute DEF_VAL : string;
  attribute DEF_VAL of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst : entity is "1'b0";
  attribute DEST_SYNC_FF : integer;
  attribute DEST_SYNC_FF of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst : entity is 2;
  attribute INIT_SYNC_FF : integer;
  attribute INIT_SYNC_FF of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst : entity is 0;
  attribute INV_DEF_VAL : string;
  attribute INV_DEF_VAL of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst : entity is "1'b1";
  attribute RST_ACTIVE_HIGH : integer;
  attribute RST_ACTIVE_HIGH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst : entity is 1;
  attribute VERSION : integer;
  attribute VERSION of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst : entity is 0;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst : entity is "TRUE";
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst : entity is "true";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst : entity is "true";
  attribute xpm_cdc : string;
  attribute xpm_cdc of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst : entity is "ASYNC_RST";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst is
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst__1\ is
  port (
    src_arst : in STD_LOGIC;
    dest_clk : in STD_LOGIC;
    dest_arst : out STD_LOGIC
  );
  attribute DEF_VAL : string;
  attribute DEF_VAL of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst__1\ : entity is "1'b0";
  attribute DEST_SYNC_FF : integer;
  attribute DEST_SYNC_FF of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst__1\ : entity is 2;
  attribute INIT_SYNC_FF : integer;
  attribute INIT_SYNC_FF of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst__1\ : entity is 0;
  attribute INV_DEF_VAL : string;
  attribute INV_DEF_VAL of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst__1\ : entity is "1'b1";
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst__1\ : entity is "xpm_cdc_async_rst";
  attribute RST_ACTIVE_HIGH : integer;
  attribute RST_ACTIVE_HIGH of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst__1\ : entity is 1;
  attribute VERSION : integer;
  attribute VERSION of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst__1\ : entity is 0;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst__1\ : entity is "TRUE";
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst__1\ : entity is "true";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst__1\ : entity is "true";
  attribute xpm_cdc : string;
  attribute xpm_cdc of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst__1\ : entity is "ASYNC_RST";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst__1\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst__1\ is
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray is
  port (
    src_clk : in STD_LOGIC;
    src_in_bin : in STD_LOGIC_VECTOR ( 3 downto 0 );
    dest_clk : in STD_LOGIC;
    dest_out_bin : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute DEST_SYNC_FF : integer;
  attribute DEST_SYNC_FF of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray : entity is 2;
  attribute INIT_SYNC_FF : integer;
  attribute INIT_SYNC_FF of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray : entity is 0;
  attribute REG_OUTPUT : integer;
  attribute REG_OUTPUT of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray : entity is 1;
  attribute SIM_ASSERT_CHK : integer;
  attribute SIM_ASSERT_CHK of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray : entity is 0;
  attribute SIM_LOSSLESS_GRAY_CHK : integer;
  attribute SIM_LOSSLESS_GRAY_CHK of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray : entity is 0;
  attribute VERSION : integer;
  attribute VERSION of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray : entity is 0;
  attribute WIDTH : integer;
  attribute WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray : entity is 4;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray : entity is "TRUE";
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray : entity is "true";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray : entity is "true";
  attribute xpm_cdc : string;
  attribute xpm_cdc of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray : entity is "GRAY";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray is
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray__2\ is
  port (
    src_clk : in STD_LOGIC;
    src_in_bin : in STD_LOGIC_VECTOR ( 3 downto 0 );
    dest_clk : in STD_LOGIC;
    dest_out_bin : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute DEST_SYNC_FF : integer;
  attribute DEST_SYNC_FF of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray__2\ : entity is 2;
  attribute INIT_SYNC_FF : integer;
  attribute INIT_SYNC_FF of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray__2\ : entity is 0;
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray__2\ : entity is "xpm_cdc_gray";
  attribute REG_OUTPUT : integer;
  attribute REG_OUTPUT of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray__2\ : entity is 1;
  attribute SIM_ASSERT_CHK : integer;
  attribute SIM_ASSERT_CHK of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray__2\ : entity is 0;
  attribute SIM_LOSSLESS_GRAY_CHK : integer;
  attribute SIM_LOSSLESS_GRAY_CHK of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray__2\ : entity is 0;
  attribute VERSION : integer;
  attribute VERSION of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray__2\ : entity is 0;
  attribute WIDTH : integer;
  attribute WIDTH of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray__2\ : entity is 4;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray__2\ : entity is "TRUE";
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray__2\ : entity is "true";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray__2\ : entity is "true";
  attribute xpm_cdc : string;
  attribute xpm_cdc of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray__2\ : entity is "GRAY";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray__2\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray__2\ is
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single is
  port (
    src_clk : in STD_LOGIC;
    src_in : in STD_LOGIC;
    dest_clk : in STD_LOGIC;
    dest_out : out STD_LOGIC
  );
  attribute DEST_SYNC_FF : integer;
  attribute DEST_SYNC_FF of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single : entity is 4;
  attribute INIT_SYNC_FF : integer;
  attribute INIT_SYNC_FF of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single : entity is 0;
  attribute SIM_ASSERT_CHK : integer;
  attribute SIM_ASSERT_CHK of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single : entity is 0;
  attribute SRC_INPUT_REG : integer;
  attribute SRC_INPUT_REG of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single : entity is 0;
  attribute VERSION : integer;
  attribute VERSION of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single : entity is 0;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single : entity is "TRUE";
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single : entity is "true";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single : entity is "true";
  attribute xpm_cdc : string;
  attribute xpm_cdc of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single : entity is "SINGLE";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single is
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single__2\ is
  port (
    src_clk : in STD_LOGIC;
    src_in : in STD_LOGIC;
    dest_clk : in STD_LOGIC;
    dest_out : out STD_LOGIC
  );
  attribute DEST_SYNC_FF : integer;
  attribute DEST_SYNC_FF of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single__2\ : entity is 4;
  attribute INIT_SYNC_FF : integer;
  attribute INIT_SYNC_FF of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single__2\ : entity is 0;
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single__2\ : entity is "xpm_cdc_single";
  attribute SIM_ASSERT_CHK : integer;
  attribute SIM_ASSERT_CHK of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single__2\ : entity is 0;
  attribute SRC_INPUT_REG : integer;
  attribute SRC_INPUT_REG of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single__2\ : entity is 0;
  attribute VERSION : integer;
  attribute VERSION of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single__2\ : entity is 0;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single__2\ : entity is "TRUE";
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single__2\ : entity is "true";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single__2\ : entity is "true";
  attribute xpm_cdc : string;
  attribute xpm_cdc of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single__2\ : entity is "SINGLE";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single__2\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single__2\ is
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
`protect encoding = (enctype = "BASE64", line_length = 76, bytes = 39152)
`protect data_block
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
`protect end_protected
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ConfigADC is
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
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ConfigADC;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ConfigADC is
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
ADC_SPI_inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ADI_SPI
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge is
  port (
    aRst : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    aoRst : out STD_LOGIC
  );
  attribute kOutputFF : string;
  attribute kOutputFF of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge : entity is "FALSE";
  attribute kPolarity : string;
  attribute kPolarity of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge : entity is "1'b0";
  attribute kStages : integer;
  attribute kStages of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge : entity is "yes";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge is
  signal aRst_int : STD_LOGIC;
  attribute KEEP_HIERARCHY of \OutputFF_No.SyncAsyncx\ : label is "yes";
  attribute kResetTo : string;
  attribute kResetTo of \OutputFF_No.SyncAsyncx\ : label is "1'b0";
  attribute kStages of \OutputFF_No.SyncAsyncx\ : label is 2;
begin
\OutputFF_No.SyncAsyncx\: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__1\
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__1\ is
  port (
    aRst : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    aoRst : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__1\ : entity is "ResetBridge";
  attribute kOutputFF : string;
  attribute kOutputFF of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__1\ : entity is "FALSE";
  attribute kPolarity : string;
  attribute kPolarity of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__1\ : entity is "1'b0";
  attribute kStages : integer;
  attribute kStages of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__1\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__1\ : entity is "yes";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__1\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__1\ is
  signal aRst_int : STD_LOGIC;
  attribute KEEP_HIERARCHY of \OutputFF_No.SyncAsyncx\ : label is "yes";
  attribute kResetTo : string;
  attribute kResetTo of \OutputFF_No.SyncAsyncx\ : label is "1'b0";
  attribute kStages of \OutputFF_No.SyncAsyncx\ : label is 2;
begin
\OutputFF_No.SyncAsyncx\: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__10\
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0\ is
  port (
    aRst : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    aoRst : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0\ : entity is "ResetBridge";
  attribute kOutputFF : string;
  attribute kOutputFF of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0\ : entity is "FALSE";
  attribute kPolarity : string;
  attribute kPolarity of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0\ : entity is "1'b1";
  attribute kStages : integer;
  attribute kStages of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0\ : entity is "yes";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0\ is
  attribute KEEP_HIERARCHY of \OutputFF_No.SyncAsyncx\ : label is "yes";
  attribute kResetTo : string;
  attribute kResetTo of \OutputFF_No.SyncAsyncx\ : label is "1'b1";
  attribute kStages of \OutputFF_No.SyncAsyncx\ : label is 2;
begin
\OutputFF_No.SyncAsyncx\: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0\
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0__1\ is
  port (
    aRst : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    aoRst : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0__1\ : entity is "ResetBridge";
  attribute kOutputFF : string;
  attribute kOutputFF of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0__1\ : entity is "FALSE";
  attribute kPolarity : string;
  attribute kPolarity of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0__1\ : entity is "1'b1";
  attribute kStages : integer;
  attribute kStages of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0__1\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0__1\ : entity is "yes";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0__1\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0__1\ is
  attribute KEEP_HIERARCHY of \OutputFF_No.SyncAsyncx\ : label is "yes";
  attribute kResetTo : string;
  attribute kResetTo of \OutputFF_No.SyncAsyncx\ : label is "1'b1";
  attribute kStages of \OutputFF_No.SyncAsyncx\ : label is 2;
begin
\OutputFF_No.SyncAsyncx\: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0__1\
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0__2\ is
  port (
    aRst : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    aoRst : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0__2\ : entity is "ResetBridge";
  attribute kOutputFF : string;
  attribute kOutputFF of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0__2\ : entity is "FALSE";
  attribute kPolarity : string;
  attribute kPolarity of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0__2\ : entity is "1'b1";
  attribute kStages : integer;
  attribute kStages of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0__2\ : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0__2\ : entity is "yes";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0__2\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0__2\ is
  attribute KEEP_HIERARCHY of \OutputFF_No.SyncAsyncx\ : label is "yes";
  attribute kResetTo : string;
  attribute kResetTo of \OutputFF_No.SyncAsyncx\ : label is "1'b1";
  attribute kStages of \OutputFF_No.SyncAsyncx\ : label is 2;
begin
\OutputFF_No.SyncAsyncx\: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0__2\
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncBase is
  port (
    aiReset : in STD_LOGIC;
    InClk : in STD_LOGIC;
    iIn : in STD_LOGIC;
    aoReset : in STD_LOGIC;
    OutClk : in STD_LOGIC;
    oOut : out STD_LOGIC
  );
  attribute kResetTo : string;
  attribute kResetTo of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncBase : entity is "1'b0";
  attribute kStages : integer;
  attribute kStages of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncBase : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncBase : entity is "yes";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncBase;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncBase is
  signal iIn_q : STD_LOGIC;
  attribute KEEP_HIERARCHY of SyncAsyncx : label is "yes";
  attribute kResetTo of SyncAsyncx : label is "1'b0";
  attribute kStages of SyncAsyncx : label is 2;
begin
SyncAsyncx: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__8\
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
`protect encoding = (enctype = "BASE64", line_length = 76, bytes = 35648)
`protect data_block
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
19+OMoCrfT1cQsUo9MymwozGKFz0Co8=
`protect end_protected
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_HandshakeData is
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
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_HandshakeData;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_HandshakeData is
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
SyncAsyncPushT: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__2\
     port map (
      OutClk => ADC_SamplingClk,
      aIn => iPushT,
      aoReset => aoReset,
      oOut => oPushT
    );
SyncAsyncPushTBack: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__3\
     port map (
      OutClk => SysClk100,
      aIn => oPushTBack,
      aoReset => \iData_int_reg[0]_0\,
      oOut => iPushTBack
    );
SyncReset: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0__2\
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
`protect encoding = (enctype = "BASE64", line_length = 76, bytes = 68112)
`protect data_block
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
`protect end_protected
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodADC_SynchonizationFIFO is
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
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodADC_SynchonizationFIFO : entity is "ZmodADC_SynchonizationFIFO,fifo_generator_v13_2_8,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodADC_SynchonizationFIFO : entity is "yes";
  attribute x_core_info : string;
  attribute x_core_info of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodADC_SynchonizationFIFO : entity is "fifo_generator_v13_2_8,Vivado 2023.1";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodADC_SynchonizationFIFO;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodADC_SynchonizationFIFO is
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
U0: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fifo_generator_v13_2_8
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_DataPath is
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
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_DataPath;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_DataPath is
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
InstADC_FIFO: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodADC_SynchonizationFIFO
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
InstMMCM_LockSampingClkSync: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized1__1\
     port map (
      OutClk => ADC_SamplingClk,
      aIn => aMMCM_Locked,
      aoReset => '0',
      oOut => cMMCM_LockedLoc
    );
InstSyncDcoFIFO_Reset: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0\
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodScopeController is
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
  attribute kADC_ClkDiv : integer;
  attribute kADC_ClkDiv of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodScopeController : entity is 2;
  attribute kADC_Width : integer;
  attribute kADC_Width of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodScopeController : entity is 14;
  attribute kCh1CouplingStatic : string;
  attribute kCh1CouplingStatic of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodScopeController : entity is "1'b1";
  attribute kCh1GainStatic : string;
  attribute kCh1GainStatic of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodScopeController : entity is "1'b1";
  attribute kCh1HgAddCoefStatic : string;
  attribute kCh1HgAddCoefStatic of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodScopeController : entity is "20'b00000000000000000000";
  attribute kCh1HgMultCoefStatic : string;
  attribute kCh1HgMultCoefStatic of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodScopeController : entity is "20'b00010000000000000000";
  attribute kCh1LgAddCoefStatic : string;
  attribute kCh1LgAddCoefStatic of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodScopeController : entity is "20'b00000000000000000000";
  attribute kCh1LgMultCoefStatic : string;
  attribute kCh1LgMultCoefStatic of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodScopeController : entity is "20'b00010000000000000000";
  attribute kCh2CouplingStatic : string;
  attribute kCh2CouplingStatic of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodScopeController : entity is "1'b1";
  attribute kCh2GainStatic : string;
  attribute kCh2GainStatic of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodScopeController : entity is "1'b1";
  attribute kCh2HgAddCoefStatic : string;
  attribute kCh2HgAddCoefStatic of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodScopeController : entity is "20'b00000000000000000000";
  attribute kCh2HgMultCoefStatic : string;
  attribute kCh2HgMultCoefStatic of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodScopeController : entity is "20'b00010000000000000000";
  attribute kCh2LgAddCoefStatic : string;
  attribute kCh2LgAddCoefStatic of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodScopeController : entity is "20'b00000000000000000000";
  attribute kCh2LgMultCoefStatic : string;
  attribute kCh2LgMultCoefStatic of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodScopeController : entity is "20'b00010000000000000000";
  attribute kExtCalibEn : string;
  attribute kExtCalibEn of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodScopeController : entity is "TRUE";
  attribute kExtCmdInterfaceEn : string;
  attribute kExtCmdInterfaceEn of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodScopeController : entity is "FALSE";
  attribute kExtRelayConfigEn : string;
  attribute kExtRelayConfigEn of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodScopeController : entity is "TRUE";
  attribute kExtSyncEn : string;
  attribute kExtSyncEn of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodScopeController : entity is "FALSE";
  attribute kSamplingPeriod : integer;
  attribute kSamplingPeriod of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodScopeController : entity is 10000;
  attribute kSimulation : string;
  attribute kSimulation of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodScopeController : entity is "FALSE";
  attribute kZmodID : integer;
  attribute kZmodID of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodScopeController : entity is 0;
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodScopeController;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodScopeController is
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
InstADC_InClkReset: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0__1\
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
InstAdcSamplingReset: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge
     port map (
      OutClk => ADC_SamplingClk,
      aRst => aRst_n,
      aoRst => acRst_n
    );
InstAdcSysReset: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__1\
     port map (
      OutClk => SysClk100,
      aRst => aRst_n,
      aoRst => asRst_n
    );
InstAdcTestModeSync: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncBase
     port map (
      InClk => SysClk100,
      OutClk => ADC_SamplingClk,
      aiReset => InstConfigADC_n_1,
      aoReset => InstCh1ADC_Calibration_n_1,
      iIn => sTestMode,
      oOut => cTestMode
    );
InstCh1ADC_Calibration: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_GainOffsetCalib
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
InstCh2ADC_Calibration: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_GainOffsetCalib__parameterized0\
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
InstConfigADC: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ConfigADC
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
InstConfigRelay: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ConfigRelays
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
InstDataPath: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_DataPath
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
InstHandshakeInitDoneRelay: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_HandshakeData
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
InstSyncAsyncCh1GainState: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__9\
     port map (
      OutClk => ADC_SamplingClk,
      aIn => sCh1GainState,
      aoReset => InstCh1ADC_Calibration_n_1,
      oOut => cCh1GainState
    );
InstSyncAsyncCh2GainState: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync
     port map (
      OutClk => ADC_SamplingClk,
      aIn => sCh2GainState,
      aoReset => InstCh1ADC_Calibration_n_1,
      oOut => cCh2GainState
    );
InstSyncAsyncEnableAcquisitionDco: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__6\
     port map (
      OutClk => DcoClkOut,
      aIn => sEnableAcquisition,
      aoReset => '0',
      oOut => dEnableAcquisition
    );
InstSyncAsyncFIFO_WrRstBusySysClk: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized1\
     port map (
      OutClk => SysClk100,
      aIn => dFIFO_WrRstBusy,
      aoReset => InstConfigADC_n_1,
      oOut => sFIFO_WrRstBusy
    );
InstSyncAsyncInitDoneADC: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__4\
     port map (
      OutClk => ADC_SamplingClk,
      aIn => \^sinitdoneadc\,
      aoReset => InstCh1ADC_Calibration_n_1,
      oOut => cInitDoneADC
    );
InstSyncAsyncInitDoneDco: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__5\
     port map (
      OutClk => DcoClkOut,
      aIn => sInitDone,
      aoReset => '0',
      oOut => dInitDone
    );
InstSyncAsyncOverflow: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__7\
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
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
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "design_1_ZmodScopeController_0_0,ZmodScopeController,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "package_project";
  attribute x_core_info : string;
  attribute x_core_info of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "ZmodScopeController,Vivado 2023.1";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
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
U0: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ZmodScopeController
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
