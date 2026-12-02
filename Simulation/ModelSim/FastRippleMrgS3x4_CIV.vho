-- Copyright (C) 2020  Intel Corporation. All rights reserved.
-- Your use of Intel Corporation's design tools, logic functions 
-- and other software and tools, and any partner logic 
-- functions, and any output files from any of the foregoing 
-- (including device programming or simulation files), and any 
-- associated documentation or information are expressly subject 
-- to the terms and conditions of the Intel Program License 
-- Subscription Agreement, the Intel Quartus Prime License Agreement,
-- the Intel FPGA IP License Agreement, or other applicable license
-- agreement, including, without limitation, that your use is for
-- the sole purpose of programming logic devices manufactured by
-- Intel and sold by Intel or its authorized distributors.  Please
-- refer to the applicable agreement for further details, at
-- https://fpgasoftware.intel.com/eula.

-- VENDOR "Altera"
-- PROGRAM "Quartus Prime"
-- VERSION "Version 20.1.1 Build 720 11/11/2020 SJ Lite Edition"

-- DATE "12/02/2026 14:10:49"

-- 
-- Device: Altera EP4CE115F29C7 Package FBGA780
-- 

-- 
-- This VHDL file should be used for ModelSim (VHDL) only
-- 

LIBRARY CYCLONEIVE;
LIBRARY IEEE;
USE CYCLONEIVE.CYCLONEIVE_COMPONENTS.ALL;
USE IEEE.STD_LOGIC_1164.ALL;

ENTITY 	hard_block IS
    PORT (
	devoe : IN std_logic;
	devclrn : IN std_logic;
	devpor : IN std_logic
	);
END hard_block;

-- Design Ports Information
-- ~ALTERA_ASDO_DATA1~	=>  Location: PIN_F4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ~ALTERA_FLASH_nCE_nCSO~	=>  Location: PIN_E2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ~ALTERA_DCLK~	=>  Location: PIN_P3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ~ALTERA_DATA0~	=>  Location: PIN_N7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ~ALTERA_nCEO~	=>  Location: PIN_P28,	 I/O Standard: 2.5 V,	 Current Strength: 8mA


ARCHITECTURE structure OF hard_block IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL \~ALTERA_ASDO_DATA1~~padout\ : std_logic;
SIGNAL \~ALTERA_FLASH_nCE_nCSO~~padout\ : std_logic;
SIGNAL \~ALTERA_DATA0~~padout\ : std_logic;
SIGNAL \~ALTERA_ASDO_DATA1~~ibuf_o\ : std_logic;
SIGNAL \~ALTERA_FLASH_nCE_nCSO~~ibuf_o\ : std_logic;
SIGNAL \~ALTERA_DATA0~~ibuf_o\ : std_logic;

BEGIN

ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;
END structure;


LIBRARY CYCLONEIVE;
LIBRARY IEEE;
USE CYCLONEIVE.CYCLONEIVE_COMPONENTS.ALL;
USE IEEE.STD_LOGIC_1164.ALL;

ENTITY 	ExecUnit IS
    PORT (
	A : IN std_logic_vector(63 DOWNTO 0);
	B : IN std_logic_vector(63 DOWNTO 0);
	FuncClass : IN std_logic_vector(1 DOWNTO 0);
	LogicFN : IN std_logic_vector(1 DOWNTO 0);
	ShiftFN : IN std_logic_vector(1 DOWNTO 0);
	AddnSub : IN std_logic;
	ExtWord : IN std_logic;
	Y : OUT std_logic_vector(63 DOWNTO 0);
	Zero : OUT std_logic;
	AltB : OUT std_logic;
	AltBu : OUT std_logic
	);
END ExecUnit;

-- Design Ports Information
-- Y[0]	=>  Location: PIN_N26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[1]	=>  Location: PIN_AF27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[2]	=>  Location: PIN_Y19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[3]	=>  Location: PIN_H22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[4]	=>  Location: PIN_G24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[5]	=>  Location: PIN_A25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[6]	=>  Location: PIN_AB24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[7]	=>  Location: PIN_F25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[8]	=>  Location: PIN_E19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[9]	=>  Location: PIN_AF24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[10]	=>  Location: PIN_AB18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[11]	=>  Location: PIN_D24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[12]	=>  Location: PIN_B26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[13]	=>  Location: PIN_AE26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[14]	=>  Location: PIN_C25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[15]	=>  Location: PIN_C26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[16]	=>  Location: PIN_D27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[17]	=>  Location: PIN_AH26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[18]	=>  Location: PIN_AD21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[19]	=>  Location: PIN_AC22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[20]	=>  Location: PIN_G25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[21]	=>  Location: PIN_A26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[22]	=>  Location: PIN_D25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[23]	=>  Location: PIN_F26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[24]	=>  Location: PIN_K21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[25]	=>  Location: PIN_AD22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[26]	=>  Location: PIN_AD19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[27]	=>  Location: PIN_AE22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[28]	=>  Location: PIN_D22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[29]	=>  Location: PIN_V23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[30]	=>  Location: PIN_K22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[31]	=>  Location: PIN_J24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[32]	=>  Location: PIN_K27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[33]	=>  Location: PIN_AC26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[34]	=>  Location: PIN_J23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[35]	=>  Location: PIN_K25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[36]	=>  Location: PIN_F21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[37]	=>  Location: PIN_AD25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[38]	=>  Location: PIN_AG21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[39]	=>  Location: PIN_L21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[40]	=>  Location: PIN_H24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[41]	=>  Location: PIN_AD26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[42]	=>  Location: PIN_H25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[43]	=>  Location: PIN_G26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[44]	=>  Location: PIN_F24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[45]	=>  Location: PIN_AA21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[46]	=>  Location: PIN_A23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[47]	=>  Location: PIN_AF23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[48]	=>  Location: PIN_G27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[49]	=>  Location: PIN_B23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[50]	=>  Location: PIN_F28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[51]	=>  Location: PIN_AB22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[52]	=>  Location: PIN_E21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[53]	=>  Location: PIN_AE24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[54]	=>  Location: PIN_AC21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[55]	=>  Location: PIN_AB23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[56]	=>  Location: PIN_G28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[57]	=>  Location: PIN_B25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[58]	=>  Location: PIN_AC19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[59]	=>  Location: PIN_AE27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[60]	=>  Location: PIN_C27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[61]	=>  Location: PIN_AA19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[62]	=>  Location: PIN_AF22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[63]	=>  Location: PIN_F27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Zero	=>  Location: PIN_V21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltB	=>  Location: PIN_H26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltBu	=>  Location: PIN_AG22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[63]	=>  Location: PIN_AB15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AddnSub	=>  Location: PIN_T22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[63]	=>  Location: PIN_W27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[62]	=>  Location: PIN_E27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[62]	=>  Location: PIN_D23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[61]	=>  Location: PIN_V28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[61]	=>  Location: PIN_AG18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[60]	=>  Location: PIN_V27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[60]	=>  Location: PIN_AH19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[59]	=>  Location: PIN_Y23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[59]	=>  Location: PIN_AG19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[58]	=>  Location: PIN_AB28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[58]	=>  Location: PIN_AH21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[57]	=>  Location: PIN_AA22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[57]	=>  Location: PIN_AA15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[56]	=>  Location: PIN_U23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[56]	=>  Location: PIN_AF17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[55]	=>  Location: PIN_V22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[55]	=>  Location: PIN_AG23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[54]	=>  Location: PIN_AA23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[54]	=>  Location: PIN_AH18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[53]	=>  Location: PIN_AD28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[53]	=>  Location: PIN_AH22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[52]	=>  Location: PIN_V24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[52]	=>  Location: PIN_AA24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[51]	=>  Location: PIN_AC27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[51]	=>  Location: PIN_AD17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[50]	=>  Location: PIN_U22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[50]	=>  Location: PIN_AC18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[49]	=>  Location: PIN_V25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[49]	=>  Location: PIN_AF18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[48]	=>  Location: PIN_AD27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[48]	=>  Location: PIN_AB17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[47]	=>  Location: PIN_Y24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[47]	=>  Location: PIN_AF20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[46]	=>  Location: PIN_M21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[46]	=>  Location: PIN_AF19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[45]	=>  Location: PIN_M24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[45]	=>  Location: PIN_AC17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[44]	=>  Location: PIN_R28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[44]	=>  Location: PIN_AC25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[43]	=>  Location: PIN_P25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[43]	=>  Location: PIN_AF25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[42]	=>  Location: PIN_AB27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[42]	=>  Location: PIN_L22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[41]	=>  Location: PIN_W28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[41]	=>  Location: PIN_AA17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[40]	=>  Location: PIN_M28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[40]	=>  Location: PIN_AG26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[39]	=>  Location: PIN_R25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[39]	=>  Location: PIN_F19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[38]	=>  Location: PIN_R23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[38]	=>  Location: PIN_AH23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[37]	=>  Location: PIN_L23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[37]	=>  Location: PIN_Y17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[36]	=>  Location: PIN_M27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[36]	=>  Location: PIN_C24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[35]	=>  Location: PIN_K28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[35]	=>  Location: PIN_AE18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[34]	=>  Location: PIN_M23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[34]	=>  Location: PIN_C23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[33]	=>  Location: PIN_E28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[33]	=>  Location: PIN_AB20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[32]	=>  Location: PIN_M26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[32]	=>  Location: PIN_AE21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[31]	=>  Location: PIN_AA26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[31]	=>  Location: PIN_J22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[30]	=>  Location: PIN_A15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[30]	=>  Location: PIN_B15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[29]	=>  Location: PIN_AA25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[29]	=>  Location: PIN_C22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[28]	=>  Location: PIN_P27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[28]	=>  Location: PIN_A14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[27]	=>  Location: PIN_B14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[27]	=>  Location: PIN_AE25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[26]	=>  Location: PIN_E26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[26]	=>  Location: PIN_AE19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[25]	=>  Location: PIN_W26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[25]	=>  Location: PIN_AE20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[24]	=>  Location: PIN_AB25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[24]	=>  Location: PIN_AB19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[23]	=>  Location: PIN_AC28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[23]	=>  Location: PIN_D21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[22]	=>  Location: PIN_T25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[22]	=>  Location: PIN_AD18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[21]	=>  Location: PIN_U25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[21]	=>  Location: PIN_D28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[20]	=>  Location: PIN_N25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[20]	=>  Location: PIN_AC24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[19]	=>  Location: PIN_U24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[19]	=>  Location: PIN_AD24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[18]	=>  Location: PIN_W21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[18]	=>  Location: PIN_G23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[17]	=>  Location: PIN_U28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[17]	=>  Location: PIN_AE28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[16]	=>  Location: PIN_U26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[16]	=>  Location: PIN_H23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[15]	=>  Location: PIN_Y26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[15]	=>  Location: PIN_K26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[14]	=>  Location: PIN_V26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[14]	=>  Location: PIN_F22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[13]	=>  Location: PIN_N21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[13]	=>  Location: PIN_AE23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[12]	=>  Location: PIN_M25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[12]	=>  Location: PIN_AF26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[11]	=>  Location: PIN_J25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[11]	=>  Location: PIN_E22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[10]	=>  Location: PIN_R26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[10]	=>  Location: PIN_Y16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[9]	=>  Location: PIN_L26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[9]	=>  Location: PIN_AB26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[8]	=>  Location: PIN_L28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[8]	=>  Location: PIN_L25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[7]	=>  Location: PIN_R22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[7]	=>  Location: PIN_D26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[6]	=>  Location: PIN_R24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[6]	=>  Location: PIN_AB21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[5]	=>  Location: PIN_J26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[5]	=>  Location: PIN_P21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[4]	=>  Location: PIN_L27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[4]	=>  Location: PIN_R27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[3]	=>  Location: PIN_R21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[3]	=>  Location: PIN_Y22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[2]	=>  Location: PIN_L24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[2]	=>  Location: PIN_W22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[1]	=>  Location: PIN_P26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[1]	=>  Location: PIN_T21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[0]	=>  Location: PIN_Y25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[0]	=>  Location: PIN_U27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[1]	=>  Location: PIN_AF21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[0]	=>  Location: PIN_AH25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[1]	=>  Location: PIN_AG25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[0]	=>  Location: PIN_C21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[0]	=>  Location: PIN_W25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[1]	=>  Location: PIN_U21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ExtWord	=>  Location: PIN_T26,	 I/O Standard: 2.5 V,	 Current Strength: Default


ARCHITECTURE structure OF ExecUnit IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL devoe : std_logic := '1';
SIGNAL devclrn : std_logic := '1';
SIGNAL devpor : std_logic := '1';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL ww_A : std_logic_vector(63 DOWNTO 0);
SIGNAL ww_B : std_logic_vector(63 DOWNTO 0);
SIGNAL ww_FuncClass : std_logic_vector(1 DOWNTO 0);
SIGNAL ww_LogicFN : std_logic_vector(1 DOWNTO 0);
SIGNAL ww_ShiftFN : std_logic_vector(1 DOWNTO 0);
SIGNAL ww_AddnSub : std_logic;
SIGNAL ww_ExtWord : std_logic;
SIGNAL ww_Y : std_logic_vector(63 DOWNTO 0);
SIGNAL ww_Zero : std_logic;
SIGNAL ww_AltB : std_logic;
SIGNAL ww_AltBu : std_logic;
SIGNAL \Y[0]~output_o\ : std_logic;
SIGNAL \Y[1]~output_o\ : std_logic;
SIGNAL \Y[2]~output_o\ : std_logic;
SIGNAL \Y[3]~output_o\ : std_logic;
SIGNAL \Y[4]~output_o\ : std_logic;
SIGNAL \Y[5]~output_o\ : std_logic;
SIGNAL \Y[6]~output_o\ : std_logic;
SIGNAL \Y[7]~output_o\ : std_logic;
SIGNAL \Y[8]~output_o\ : std_logic;
SIGNAL \Y[9]~output_o\ : std_logic;
SIGNAL \Y[10]~output_o\ : std_logic;
SIGNAL \Y[11]~output_o\ : std_logic;
SIGNAL \Y[12]~output_o\ : std_logic;
SIGNAL \Y[13]~output_o\ : std_logic;
SIGNAL \Y[14]~output_o\ : std_logic;
SIGNAL \Y[15]~output_o\ : std_logic;
SIGNAL \Y[16]~output_o\ : std_logic;
SIGNAL \Y[17]~output_o\ : std_logic;
SIGNAL \Y[18]~output_o\ : std_logic;
SIGNAL \Y[19]~output_o\ : std_logic;
SIGNAL \Y[20]~output_o\ : std_logic;
SIGNAL \Y[21]~output_o\ : std_logic;
SIGNAL \Y[22]~output_o\ : std_logic;
SIGNAL \Y[23]~output_o\ : std_logic;
SIGNAL \Y[24]~output_o\ : std_logic;
SIGNAL \Y[25]~output_o\ : std_logic;
SIGNAL \Y[26]~output_o\ : std_logic;
SIGNAL \Y[27]~output_o\ : std_logic;
SIGNAL \Y[28]~output_o\ : std_logic;
SIGNAL \Y[29]~output_o\ : std_logic;
SIGNAL \Y[30]~output_o\ : std_logic;
SIGNAL \Y[31]~output_o\ : std_logic;
SIGNAL \Y[32]~output_o\ : std_logic;
SIGNAL \Y[33]~output_o\ : std_logic;
SIGNAL \Y[34]~output_o\ : std_logic;
SIGNAL \Y[35]~output_o\ : std_logic;
SIGNAL \Y[36]~output_o\ : std_logic;
SIGNAL \Y[37]~output_o\ : std_logic;
SIGNAL \Y[38]~output_o\ : std_logic;
SIGNAL \Y[39]~output_o\ : std_logic;
SIGNAL \Y[40]~output_o\ : std_logic;
SIGNAL \Y[41]~output_o\ : std_logic;
SIGNAL \Y[42]~output_o\ : std_logic;
SIGNAL \Y[43]~output_o\ : std_logic;
SIGNAL \Y[44]~output_o\ : std_logic;
SIGNAL \Y[45]~output_o\ : std_logic;
SIGNAL \Y[46]~output_o\ : std_logic;
SIGNAL \Y[47]~output_o\ : std_logic;
SIGNAL \Y[48]~output_o\ : std_logic;
SIGNAL \Y[49]~output_o\ : std_logic;
SIGNAL \Y[50]~output_o\ : std_logic;
SIGNAL \Y[51]~output_o\ : std_logic;
SIGNAL \Y[52]~output_o\ : std_logic;
SIGNAL \Y[53]~output_o\ : std_logic;
SIGNAL \Y[54]~output_o\ : std_logic;
SIGNAL \Y[55]~output_o\ : std_logic;
SIGNAL \Y[56]~output_o\ : std_logic;
SIGNAL \Y[57]~output_o\ : std_logic;
SIGNAL \Y[58]~output_o\ : std_logic;
SIGNAL \Y[59]~output_o\ : std_logic;
SIGNAL \Y[60]~output_o\ : std_logic;
SIGNAL \Y[61]~output_o\ : std_logic;
SIGNAL \Y[62]~output_o\ : std_logic;
SIGNAL \Y[63]~output_o\ : std_logic;
SIGNAL \Zero~output_o\ : std_logic;
SIGNAL \AltB~output_o\ : std_logic;
SIGNAL \AltBu~output_o\ : std_logic;
SIGNAL \FuncClass[1]~input_o\ : std_logic;
SIGNAL \FuncClass[0]~input_o\ : std_logic;
SIGNAL \ShiftFN[1]~input_o\ : std_logic;
SIGNAL \A[0]~input_o\ : std_logic;
SIGNAL \B[0]~input_o\ : std_logic;
SIGNAL \AddnSub~input_o\ : std_logic;
SIGNAL \Add|Add0~1_cout\ : std_logic;
SIGNAL \Add|Add0~2_combout\ : std_logic;
SIGNAL \B[5]~input_o\ : std_logic;
SIGNAL \B[4]~input_o\ : std_logic;
SIGNAL \B[3]~input_o\ : std_logic;
SIGNAL \B[1]~input_o\ : std_logic;
SIGNAL \B[2]~input_o\ : std_logic;
SIGNAL \ExtWord~input_o\ : std_logic;
SIGNAL \ShiftFN[0]~input_o\ : std_logic;
SIGNAL \ShiftArith[0]~0_combout\ : std_logic;
SIGNAL \A[18]~input_o\ : std_logic;
SIGNAL \A[16]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~127_combout\ : std_logic;
SIGNAL \A[50]~input_o\ : std_logic;
SIGNAL \A[48]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~128_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~264_combout\ : std_logic;
SIGNAL \A[51]~input_o\ : std_logic;
SIGNAL \A[49]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~126_combout\ : std_logic;
SIGNAL \A[19]~input_o\ : std_logic;
SIGNAL \A[17]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~125_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~263_combout\ : std_logic;
SIGNAL \A[24]~input_o\ : std_logic;
SIGNAL \A[26]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~122_combout\ : std_logic;
SIGNAL \A[58]~input_o\ : std_logic;
SIGNAL \A[56]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~123_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~262_combout\ : std_logic;
SIGNAL \A[59]~input_o\ : std_logic;
SIGNAL \A[57]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~121_combout\ : std_logic;
SIGNAL \A[25]~input_o\ : std_logic;
SIGNAL \A[27]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~120_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~261_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~7_combout\ : std_logic;
SIGNAL \A[55]~input_o\ : std_logic;
SIGNAL \A[53]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~116_combout\ : std_logic;
SIGNAL \A[21]~input_o\ : std_logic;
SIGNAL \A[23]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~115_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~259_combout\ : std_logic;
SIGNAL \A[22]~input_o\ : std_logic;
SIGNAL \A[20]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~117_combout\ : std_logic;
SIGNAL \A[54]~input_o\ : std_logic;
SIGNAL \A[52]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~118_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~260_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr~2_combout\ : std_logic;
SIGNAL \A[28]~input_o\ : std_logic;
SIGNAL \A[60]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~152_combout\ : std_logic;
SIGNAL \A[62]~input_o\ : std_logic;
SIGNAL \A[30]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~153_combout\ : std_logic;
SIGNAL \A[29]~input_o\ : std_logic;
SIGNAL \A[61]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~150_combout\ : std_logic;
SIGNAL \A[63]~input_o\ : std_logic;
SIGNAL \A[31]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~151_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~6_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~248_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~247_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~249_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~250_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~1_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[63]~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~110_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~111_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~112_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[62]~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~113_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~245_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~246_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~3_combout\ : std_logic;
SIGNAL \A[46]~input_o\ : std_logic;
SIGNAL \A[44]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~133_combout\ : std_logic;
SIGNAL \A[12]~input_o\ : std_logic;
SIGNAL \A[14]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~132_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~269_combout\ : std_logic;
SIGNAL \A[47]~input_o\ : std_logic;
SIGNAL \A[45]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~131_combout\ : std_logic;
SIGNAL \A[13]~input_o\ : std_logic;
SIGNAL \A[15]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~130_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~268_combout\ : std_logic;
SIGNAL \A[39]~input_o\ : std_logic;
SIGNAL \A[37]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~136_combout\ : std_logic;
SIGNAL \A[7]~input_o\ : std_logic;
SIGNAL \A[5]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~135_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~270_combout\ : std_logic;
SIGNAL \A[38]~input_o\ : std_logic;
SIGNAL \A[36]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~138_combout\ : std_logic;
SIGNAL \A[6]~input_o\ : std_logic;
SIGNAL \A[4]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~137_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~271_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~10_combout\ : std_logic;
SIGNAL \A[41]~input_o\ : std_logic;
SIGNAL \A[43]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~141_combout\ : std_logic;
SIGNAL \A[9]~input_o\ : std_logic;
SIGNAL \A[11]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~140_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~265_combout\ : std_logic;
SIGNAL \A[42]~input_o\ : std_logic;
SIGNAL \A[40]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~143_combout\ : std_logic;
SIGNAL \A[10]~input_o\ : std_logic;
SIGNAL \A[8]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~142_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~266_combout\ : std_logic;
SIGNAL \A[2]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~147_combout\ : std_logic;
SIGNAL \A[32]~input_o\ : std_logic;
SIGNAL \A[34]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~148_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~159_combout\ : std_logic;
SIGNAL \A[33]~input_o\ : std_logic;
SIGNAL \A[35]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~146_combout\ : std_logic;
SIGNAL \A[1]~input_o\ : std_logic;
SIGNAL \A[3]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~145_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~267_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~9_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~251_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~252_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~253_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~254_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~3_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~258_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~257_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~255_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~256_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~4_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~4_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~1_combout\ : std_logic;
SIGNAL \ShiftArith[0]~1_combout\ : std_logic;
SIGNAL \ShiftArith[0]~2_combout\ : std_logic;
SIGNAL \LogicFN[0]~input_o\ : std_logic;
SIGNAL \LogicFN[1]~input_o\ : std_logic;
SIGNAL \Logic|Mux63~0_combout\ : std_logic;
SIGNAL \Mux63~0_combout\ : std_logic;
SIGNAL \B[63]~input_o\ : std_logic;
SIGNAL \B[62]~input_o\ : std_logic;
SIGNAL \B[61]~input_o\ : std_logic;
SIGNAL \B[60]~input_o\ : std_logic;
SIGNAL \B[59]~input_o\ : std_logic;
SIGNAL \B[58]~input_o\ : std_logic;
SIGNAL \B[57]~input_o\ : std_logic;
SIGNAL \B[56]~input_o\ : std_logic;
SIGNAL \B[55]~input_o\ : std_logic;
SIGNAL \B[54]~input_o\ : std_logic;
SIGNAL \B[53]~input_o\ : std_logic;
SIGNAL \B[52]~input_o\ : std_logic;
SIGNAL \B[51]~input_o\ : std_logic;
SIGNAL \B[50]~input_o\ : std_logic;
SIGNAL \B[49]~input_o\ : std_logic;
SIGNAL \B[48]~input_o\ : std_logic;
SIGNAL \B[47]~input_o\ : std_logic;
SIGNAL \B[46]~input_o\ : std_logic;
SIGNAL \B[45]~input_o\ : std_logic;
SIGNAL \B[44]~input_o\ : std_logic;
SIGNAL \B[43]~input_o\ : std_logic;
SIGNAL \B[42]~input_o\ : std_logic;
SIGNAL \B[41]~input_o\ : std_logic;
SIGNAL \B[40]~input_o\ : std_logic;
SIGNAL \B[39]~input_o\ : std_logic;
SIGNAL \B[38]~input_o\ : std_logic;
SIGNAL \B[37]~input_o\ : std_logic;
SIGNAL \B[36]~input_o\ : std_logic;
SIGNAL \B[35]~input_o\ : std_logic;
SIGNAL \B[34]~input_o\ : std_logic;
SIGNAL \B[33]~input_o\ : std_logic;
SIGNAL \B[32]~input_o\ : std_logic;
SIGNAL \B[31]~input_o\ : std_logic;
SIGNAL \B[30]~input_o\ : std_logic;
SIGNAL \B[29]~input_o\ : std_logic;
SIGNAL \B[28]~input_o\ : std_logic;
SIGNAL \B[27]~input_o\ : std_logic;
SIGNAL \B[26]~input_o\ : std_logic;
SIGNAL \B[25]~input_o\ : std_logic;
SIGNAL \B[24]~input_o\ : std_logic;
SIGNAL \B[23]~input_o\ : std_logic;
SIGNAL \B[22]~input_o\ : std_logic;
SIGNAL \B[21]~input_o\ : std_logic;
SIGNAL \B[20]~input_o\ : std_logic;
SIGNAL \B[19]~input_o\ : std_logic;
SIGNAL \B[18]~input_o\ : std_logic;
SIGNAL \B[17]~input_o\ : std_logic;
SIGNAL \B[16]~input_o\ : std_logic;
SIGNAL \B[15]~input_o\ : std_logic;
SIGNAL \B[14]~input_o\ : std_logic;
SIGNAL \B[13]~input_o\ : std_logic;
SIGNAL \B[12]~input_o\ : std_logic;
SIGNAL \B[11]~input_o\ : std_logic;
SIGNAL \B[10]~input_o\ : std_logic;
SIGNAL \B[9]~input_o\ : std_logic;
SIGNAL \B[8]~input_o\ : std_logic;
SIGNAL \B[7]~input_o\ : std_logic;
SIGNAL \B[6]~input_o\ : std_logic;
SIGNAL \Add|Add0~3\ : std_logic;
SIGNAL \Add|Add0~5\ : std_logic;
SIGNAL \Add|Add0~7\ : std_logic;
SIGNAL \Add|Add0~9\ : std_logic;
SIGNAL \Add|Add0~11\ : std_logic;
SIGNAL \Add|Add0~13\ : std_logic;
SIGNAL \Add|Add0~15\ : std_logic;
SIGNAL \Add|Add0~17\ : std_logic;
SIGNAL \Add|Add0~19\ : std_logic;
SIGNAL \Add|Add0~21\ : std_logic;
SIGNAL \Add|Add0~23\ : std_logic;
SIGNAL \Add|Add0~25\ : std_logic;
SIGNAL \Add|Add0~27\ : std_logic;
SIGNAL \Add|Add0~29\ : std_logic;
SIGNAL \Add|Add0~31\ : std_logic;
SIGNAL \Add|Add0~33\ : std_logic;
SIGNAL \Add|Add0~35\ : std_logic;
SIGNAL \Add|Add0~37\ : std_logic;
SIGNAL \Add|Add0~39\ : std_logic;
SIGNAL \Add|Add0~41\ : std_logic;
SIGNAL \Add|Add0~43\ : std_logic;
SIGNAL \Add|Add0~45\ : std_logic;
SIGNAL \Add|Add0~47\ : std_logic;
SIGNAL \Add|Add0~49\ : std_logic;
SIGNAL \Add|Add0~51\ : std_logic;
SIGNAL \Add|Add0~53\ : std_logic;
SIGNAL \Add|Add0~55\ : std_logic;
SIGNAL \Add|Add0~57\ : std_logic;
SIGNAL \Add|Add0~59\ : std_logic;
SIGNAL \Add|Add0~61\ : std_logic;
SIGNAL \Add|Add0~63\ : std_logic;
SIGNAL \Add|Add0~65\ : std_logic;
SIGNAL \Add|Add0~67\ : std_logic;
SIGNAL \Add|Add0~69\ : std_logic;
SIGNAL \Add|Add0~71\ : std_logic;
SIGNAL \Add|Add0~73\ : std_logic;
SIGNAL \Add|Add0~75\ : std_logic;
SIGNAL \Add|Add0~77\ : std_logic;
SIGNAL \Add|Add0~79\ : std_logic;
SIGNAL \Add|Add0~81\ : std_logic;
SIGNAL \Add|Add0~83\ : std_logic;
SIGNAL \Add|Add0~85\ : std_logic;
SIGNAL \Add|Add0~87\ : std_logic;
SIGNAL \Add|Add0~89\ : std_logic;
SIGNAL \Add|Add0~91\ : std_logic;
SIGNAL \Add|Add0~93\ : std_logic;
SIGNAL \Add|Add0~95\ : std_logic;
SIGNAL \Add|Add0~97\ : std_logic;
SIGNAL \Add|Add0~99\ : std_logic;
SIGNAL \Add|Add0~101\ : std_logic;
SIGNAL \Add|Add0~103\ : std_logic;
SIGNAL \Add|Add0~105\ : std_logic;
SIGNAL \Add|Add0~107\ : std_logic;
SIGNAL \Add|Add0~109\ : std_logic;
SIGNAL \Add|Add0~111\ : std_logic;
SIGNAL \Add|Add0~113\ : std_logic;
SIGNAL \Add|Add0~115\ : std_logic;
SIGNAL \Add|Add0~117\ : std_logic;
SIGNAL \Add|Add0~119\ : std_logic;
SIGNAL \Add|Add0~121\ : std_logic;
SIGNAL \Add|Add0~123\ : std_logic;
SIGNAL \Add|Add0~125\ : std_logic;
SIGNAL \Add|Add0~127\ : std_logic;
SIGNAL \Add|Add0~128_combout\ : std_logic;
SIGNAL \AltBInt~2_combout\ : std_logic;
SIGNAL \Add|Add0~129\ : std_logic;
SIGNAL \Add|Add0~130_combout\ : std_logic;
SIGNAL \Mux63~1_combout\ : std_logic;
SIGNAL \Mux62~0_combout\ : std_logic;
SIGNAL \Mux53~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~189_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~190_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~283_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~186_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~187_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~282_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~21_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~181_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~180_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~284_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~184_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~183_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~285_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~22_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~169_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~170_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~276_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~172_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~173_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~277_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~16_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~167_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~166_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~275_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~175_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~15_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~9_combout\ : std_logic;
SIGNAL \Add|Add0~4_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~278_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~279_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~18_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~281_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~280_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~7_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~274_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~273_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~272_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~163_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~164_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~12_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~6_combout\ : std_logic;
SIGNAL \Mux62~1_combout\ : std_logic;
SIGNAL \Mux62~2_combout\ : std_logic;
SIGNAL \Mux62~3_combout\ : std_logic;
SIGNAL \Mux61~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~2_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~213_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~214_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~298_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~216_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~217_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~299_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~34_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~223_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~222_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~297_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~219_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~220_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~296_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~33_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~208_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~199_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~200_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~289_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~27_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~205_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~206_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~291_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~202_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~203_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~290_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~28_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~14_combout\ : std_logic;
SIGNAL \Add|Add0~6_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~294_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~295_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~31_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~293_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~292_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~30_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~12_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~286_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~196_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~197_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~24_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~288_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~287_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~25_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~11_combout\ : std_logic;
SIGNAL \Mux61~1_combout\ : std_logic;
SIGNAL \Mux61~2_combout\ : std_logic;
SIGNAL \Mux61~3_combout\ : std_logic;
SIGNAL \Mux60~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~36_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~37_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~45_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~19_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~4_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~5_combout\ : std_logic;
SIGNAL \Add|Add0~8_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~42_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~43_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~17_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~40_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~39_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\ : std_logic;
SIGNAL \Mux60~1_combout\ : std_logic;
SIGNAL \Mux60~2_combout\ : std_logic;
SIGNAL \Mux60~3_combout\ : std_logic;
SIGNAL \Mux59~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~7_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~49_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~24_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~53_combout\ : std_logic;
SIGNAL \Add|Add0~10_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~51_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~22_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~47_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~21_combout\ : std_logic;
SIGNAL \Mux59~1_combout\ : std_logic;
SIGNAL \Mux59~2_combout\ : std_logic;
SIGNAL \Mux59~3_combout\ : std_logic;
SIGNAL \Mux58~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~9_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~61_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~57_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~29_combout\ : std_logic;
SIGNAL \Add|Add0~12_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~55_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~26_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~59_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~27_combout\ : std_logic;
SIGNAL \Mux58~1_combout\ : std_logic;
SIGNAL \Mux58~2_combout\ : std_logic;
SIGNAL \Mux58~3_combout\ : std_logic;
SIGNAL \Mux57~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~11_combout\ : std_logic;
SIGNAL \Add|Add0~14_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~67_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~69_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~32_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~63_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~65_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~31_combout\ : std_logic;
SIGNAL \Mux57~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\ : std_logic;
SIGNAL \Mux57~2_combout\ : std_logic;
SIGNAL \Mux57~3_combout\ : std_logic;
SIGNAL \Mux56~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~13_combout\ : std_logic;
SIGNAL \Add|Add0~16_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~77_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~75_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~37_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~73_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~71_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~36_combout\ : std_logic;
SIGNAL \Mux56~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~39_combout\ : std_logic;
SIGNAL \Mux56~2_combout\ : std_logic;
SIGNAL \Mux56~3_combout\ : std_logic;
SIGNAL \Mux55~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~15_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~8_combout\ : std_logic;
SIGNAL \Add|Add0~18_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~83_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~85_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~42_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~79_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~81_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~41_combout\ : std_logic;
SIGNAL \Mux55~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~44_combout\ : std_logic;
SIGNAL \Mux55~2_combout\ : std_logic;
SIGNAL \Mux55~3_combout\ : std_logic;
SIGNAL \Mux54~0_combout\ : std_logic;
SIGNAL \Add|Add0~20_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~17_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~10_combout\ : std_logic;
SIGNAL \Mux54~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~89_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~87_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~46_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~93_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~91_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~47_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~49_combout\ : std_logic;
SIGNAL \Mux54~2_combout\ : std_logic;
SIGNAL \Mux54~3_combout\ : std_logic;
SIGNAL \Mux53~1_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~19_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~12_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~101_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~97_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~54_combout\ : std_logic;
SIGNAL \Add|Add0~22_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~99_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~52_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~95_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~51_combout\ : std_logic;
SIGNAL \Mux53~2_combout\ : std_logic;
SIGNAL \Mux53~3_combout\ : std_logic;
SIGNAL \Mux53~4_combout\ : std_logic;
SIGNAL \Mux52~0_combout\ : std_logic;
SIGNAL \Add|Add0~24_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~21_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~14_combout\ : std_logic;
SIGNAL \Mux52~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~109_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~59_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~103_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~107_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~57_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~105_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~56_combout\ : std_logic;
SIGNAL \Mux52~2_combout\ : std_logic;
SIGNAL \Mux52~3_combout\ : std_logic;
SIGNAL \Mux51~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~64_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~16_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~23_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~17_combout\ : std_logic;
SIGNAL \Add|Add0~26_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~61_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~62_combout\ : std_logic;
SIGNAL \Mux51~1_combout\ : std_logic;
SIGNAL \Mux51~2_combout\ : std_logic;
SIGNAL \Mux51~3_combout\ : std_logic;
SIGNAL \Mux50~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~69_combout\ : std_logic;
SIGNAL \Add|Add0~28_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~19_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~25_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~20_combout\ : std_logic;
SIGNAL \Mux50~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~67_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~66_combout\ : std_logic;
SIGNAL \Mux50~2_combout\ : std_logic;
SIGNAL \Mux50~3_combout\ : std_logic;
SIGNAL \Mux49~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~22_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~27_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~23_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~74_combout\ : std_logic;
SIGNAL \Add|Add0~30_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~71_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~72_combout\ : std_logic;
SIGNAL \Mux49~1_combout\ : std_logic;
SIGNAL \Mux49~2_combout\ : std_logic;
SIGNAL \Mux49~3_combout\ : std_logic;
SIGNAL \Mux48~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~78_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~125_combout\ : std_logic;
SIGNAL \Add|Add0~32_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~25_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~29_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~26_combout\ : std_logic;
SIGNAL \Mux48~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~76_combout\ : std_logic;
SIGNAL \Mux48~2_combout\ : std_logic;
SIGNAL \Mux48~3_combout\ : std_logic;
SIGNAL \Mux47~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~31_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~28_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~80_combout\ : std_logic;
SIGNAL \Add|Add0~34_combout\ : std_logic;
SIGNAL \Mux47~1_combout\ : std_logic;
SIGNAL \Mux47~2_combout\ : std_logic;
SIGNAL \Mux47~3_combout\ : std_logic;
SIGNAL \Mux46~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~33_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~30_combout\ : std_logic;
SIGNAL \Add|Add0~36_combout\ : std_logic;
SIGNAL \Mux46~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~83_combout\ : std_logic;
SIGNAL \Mux46~2_combout\ : std_logic;
SIGNAL \Mux46~3_combout\ : std_logic;
SIGNAL \Mux45~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~35_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~32_combout\ : std_logic;
SIGNAL \Add|Add0~38_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~86_combout\ : std_logic;
SIGNAL \Mux45~1_combout\ : std_logic;
SIGNAL \Mux45~2_combout\ : std_logic;
SIGNAL \Mux45~3_combout\ : std_logic;
SIGNAL \Mux44~0_combout\ : std_logic;
SIGNAL \Add|Add0~40_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~37_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~34_combout\ : std_logic;
SIGNAL \Mux44~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~89_combout\ : std_logic;
SIGNAL \Mux44~2_combout\ : std_logic;
SIGNAL \Mux44~3_combout\ : std_logic;
SIGNAL \Mux43~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~39_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~36_combout\ : std_logic;
SIGNAL \Add|Add0~42_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~92_combout\ : std_logic;
SIGNAL \Mux43~1_combout\ : std_logic;
SIGNAL \Mux43~2_combout\ : std_logic;
SIGNAL \Mux43~3_combout\ : std_logic;
SIGNAL \Mux42~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~41_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~38_combout\ : std_logic;
SIGNAL \Add|Add0~44_combout\ : std_logic;
SIGNAL \Mux42~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~95_combout\ : std_logic;
SIGNAL \Mux42~2_combout\ : std_logic;
SIGNAL \Mux42~3_combout\ : std_logic;
SIGNAL \Mux41~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~43_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~40_combout\ : std_logic;
SIGNAL \Add|Add0~46_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~98_combout\ : std_logic;
SIGNAL \Mux41~1_combout\ : std_logic;
SIGNAL \Mux41~2_combout\ : std_logic;
SIGNAL \Mux41~3_combout\ : std_logic;
SIGNAL \Mux40~0_combout\ : std_logic;
SIGNAL \Add|Add0~48_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~45_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~42_combout\ : std_logic;
SIGNAL \Mux40~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~101_combout\ : std_logic;
SIGNAL \Mux40~2_combout\ : std_logic;
SIGNAL \Mux40~3_combout\ : std_logic;
SIGNAL \Mux39~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~47_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~44_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~104_combout\ : std_logic;
SIGNAL \Add|Add0~50_combout\ : std_logic;
SIGNAL \Mux39~1_combout\ : std_logic;
SIGNAL \Mux39~2_combout\ : std_logic;
SIGNAL \Mux39~3_combout\ : std_logic;
SIGNAL \Mux38~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~49_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~46_combout\ : std_logic;
SIGNAL \Add|Add0~52_combout\ : std_logic;
SIGNAL \Mux38~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~107_combout\ : std_logic;
SIGNAL \Mux38~2_combout\ : std_logic;
SIGNAL \Mux38~3_combout\ : std_logic;
SIGNAL \Mux37~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~51_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~48_combout\ : std_logic;
SIGNAL \Add|Add0~54_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~110_combout\ : std_logic;
SIGNAL \Mux37~1_combout\ : std_logic;
SIGNAL \Mux37~2_combout\ : std_logic;
SIGNAL \Mux37~3_combout\ : std_logic;
SIGNAL \Mux36~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~53_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~50_combout\ : std_logic;
SIGNAL \Add|Add0~56_combout\ : std_logic;
SIGNAL \Mux36~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~113_combout\ : std_logic;
SIGNAL \Mux36~2_combout\ : std_logic;
SIGNAL \Mux36~3_combout\ : std_logic;
SIGNAL \Mux35~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~55_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~52_combout\ : std_logic;
SIGNAL \Add|Add0~58_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~116_combout\ : std_logic;
SIGNAL \Mux35~1_combout\ : std_logic;
SIGNAL \Mux35~2_combout\ : std_logic;
SIGNAL \Mux35~3_combout\ : std_logic;
SIGNAL \Mux34~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~119_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~57_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~54_combout\ : std_logic;
SIGNAL \Add|Add0~60_combout\ : std_logic;
SIGNAL \Mux34~1_combout\ : std_logic;
SIGNAL \Mux34~2_combout\ : std_logic;
SIGNAL \Mux34~3_combout\ : std_logic;
SIGNAL \Mux33~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~59_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~56_combout\ : std_logic;
SIGNAL \Add|Add0~62_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~122_combout\ : std_logic;
SIGNAL \Mux33~1_combout\ : std_logic;
SIGNAL \Mux33~2_combout\ : std_logic;
SIGNAL \Mux33~3_combout\ : std_logic;
SIGNAL \Logic|Mux32~0_combout\ : std_logic;
SIGNAL \Add|Add0~64_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~61_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~58_combout\ : std_logic;
SIGNAL \Shift|Core|Post|RightY[0]~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~126_combout\ : std_logic;
SIGNAL \Mux32~0_combout\ : std_logic;
SIGNAL \Mux32~1_combout\ : std_logic;
SIGNAL \Mux32~2_combout\ : std_logic;
SIGNAL \Mux31~0_combout\ : std_logic;
SIGNAL \Mux4~4_combout\ : std_logic;
SIGNAL \Shift|Core|Post|RightY[0]~1_combout\ : std_logic;
SIGNAL \Mux4~5_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~63_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~60_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~32_combout\ : std_logic;
SIGNAL \Add|Add0~66_combout\ : std_logic;
SIGNAL \Mux31~1_combout\ : std_logic;
SIGNAL \Mux31~2_combout\ : std_logic;
SIGNAL \Mux31~3_combout\ : std_logic;
SIGNAL \Mux30~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~65_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~62_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~34_combout\ : std_logic;
SIGNAL \Add|Add0~68_combout\ : std_logic;
SIGNAL \Mux30~1_combout\ : std_logic;
SIGNAL \Mux30~2_combout\ : std_logic;
SIGNAL \Mux30~3_combout\ : std_logic;
SIGNAL \Mux29~0_combout\ : std_logic;
SIGNAL \Add|Add0~70_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~67_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~64_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~36_combout\ : std_logic;
SIGNAL \Mux29~1_combout\ : std_logic;
SIGNAL \Mux29~2_combout\ : std_logic;
SIGNAL \Mux29~3_combout\ : std_logic;
SIGNAL \Mux28~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~69_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~66_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~38_combout\ : std_logic;
SIGNAL \Add|Add0~72_combout\ : std_logic;
SIGNAL \Mux28~1_combout\ : std_logic;
SIGNAL \Mux28~2_combout\ : std_logic;
SIGNAL \Mux28~3_combout\ : std_logic;
SIGNAL \Mux27~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~71_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~68_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~40_combout\ : std_logic;
SIGNAL \Add|Add0~74_combout\ : std_logic;
SIGNAL \Mux27~1_combout\ : std_logic;
SIGNAL \Mux27~2_combout\ : std_logic;
SIGNAL \Mux27~3_combout\ : std_logic;
SIGNAL \Mux26~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~73_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~70_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~42_combout\ : std_logic;
SIGNAL \Add|Add0~76_combout\ : std_logic;
SIGNAL \Mux26~1_combout\ : std_logic;
SIGNAL \Mux26~2_combout\ : std_logic;
SIGNAL \Mux26~3_combout\ : std_logic;
SIGNAL \Mux25~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~75_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~72_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~44_combout\ : std_logic;
SIGNAL \Add|Add0~78_combout\ : std_logic;
SIGNAL \Mux25~1_combout\ : std_logic;
SIGNAL \Mux25~2_combout\ : std_logic;
SIGNAL \Mux25~3_combout\ : std_logic;
SIGNAL \Mux24~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~77_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~74_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~46_combout\ : std_logic;
SIGNAL \Add|Add0~80_combout\ : std_logic;
SIGNAL \Mux24~1_combout\ : std_logic;
SIGNAL \Mux24~2_combout\ : std_logic;
SIGNAL \Mux24~3_combout\ : std_logic;
SIGNAL \Mux23~0_combout\ : std_logic;
SIGNAL \Add|Add0~82_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~79_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~76_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~48_combout\ : std_logic;
SIGNAL \Mux23~1_combout\ : std_logic;
SIGNAL \Mux23~2_combout\ : std_logic;
SIGNAL \Mux23~3_combout\ : std_logic;
SIGNAL \Mux22~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~81_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~78_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~50_combout\ : std_logic;
SIGNAL \Add|Add0~84_combout\ : std_logic;
SIGNAL \Mux22~1_combout\ : std_logic;
SIGNAL \Mux22~2_combout\ : std_logic;
SIGNAL \Mux22~3_combout\ : std_logic;
SIGNAL \Mux21~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~83_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~80_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~52_combout\ : std_logic;
SIGNAL \Add|Add0~86_combout\ : std_logic;
SIGNAL \Mux21~1_combout\ : std_logic;
SIGNAL \Mux21~2_combout\ : std_logic;
SIGNAL \Mux21~3_combout\ : std_logic;
SIGNAL \Mux20~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~85_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~82_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~54_combout\ : std_logic;
SIGNAL \Add|Add0~88_combout\ : std_logic;
SIGNAL \Mux20~1_combout\ : std_logic;
SIGNAL \Mux20~2_combout\ : std_logic;
SIGNAL \Mux20~3_combout\ : std_logic;
SIGNAL \Mux19~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~87_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~84_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~56_combout\ : std_logic;
SIGNAL \Add|Add0~90_combout\ : std_logic;
SIGNAL \Mux19~1_combout\ : std_logic;
SIGNAL \Mux19~2_combout\ : std_logic;
SIGNAL \Mux19~3_combout\ : std_logic;
SIGNAL \Mux18~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~89_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~86_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~58_combout\ : std_logic;
SIGNAL \Add|Add0~92_combout\ : std_logic;
SIGNAL \Mux18~1_combout\ : std_logic;
SIGNAL \Mux18~2_combout\ : std_logic;
SIGNAL \Mux18~3_combout\ : std_logic;
SIGNAL \Mux17~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~91_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~88_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~60_combout\ : std_logic;
SIGNAL \Add|Add0~94_combout\ : std_logic;
SIGNAL \Mux17~1_combout\ : std_logic;
SIGNAL \Mux17~2_combout\ : std_logic;
SIGNAL \Mux17~3_combout\ : std_logic;
SIGNAL \Mux16~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~93_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~90_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~62_combout\ : std_logic;
SIGNAL \Add|Add0~96_combout\ : std_logic;
SIGNAL \Mux16~1_combout\ : std_logic;
SIGNAL \Mux16~2_combout\ : std_logic;
SIGNAL \Mux16~3_combout\ : std_logic;
SIGNAL \Mux15~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~95_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~92_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~64_combout\ : std_logic;
SIGNAL \Add|Add0~98_combout\ : std_logic;
SIGNAL \Mux15~1_combout\ : std_logic;
SIGNAL \Mux15~2_combout\ : std_logic;
SIGNAL \Mux15~3_combout\ : std_logic;
SIGNAL \Mux14~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~97_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~94_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~66_combout\ : std_logic;
SIGNAL \Add|Add0~100_combout\ : std_logic;
SIGNAL \Mux14~1_combout\ : std_logic;
SIGNAL \Mux14~2_combout\ : std_logic;
SIGNAL \Mux14~3_combout\ : std_logic;
SIGNAL \Mux13~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~99_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~96_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~68_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~69_combout\ : std_logic;
SIGNAL \Add|Add0~102_combout\ : std_logic;
SIGNAL \Mux13~1_combout\ : std_logic;
SIGNAL \Mux13~2_combout\ : std_logic;
SIGNAL \Mux13~3_combout\ : std_logic;
SIGNAL \Mux12~0_combout\ : std_logic;
SIGNAL \Add|Add0~104_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~101_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~98_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~71_combout\ : std_logic;
SIGNAL \Mux12~1_combout\ : std_logic;
SIGNAL \Mux12~2_combout\ : std_logic;
SIGNAL \Mux12~3_combout\ : std_logic;
SIGNAL \Mux11~6_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~103_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~100_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~73_combout\ : std_logic;
SIGNAL \Mux11~11_combout\ : std_logic;
SIGNAL \Mux11~7_combout\ : std_logic;
SIGNAL \Add|Add0~106_combout\ : std_logic;
SIGNAL \Mux11~10_combout\ : std_logic;
SIGNAL \Mux11~8_combout\ : std_logic;
SIGNAL \Mux11~9_combout\ : std_logic;
SIGNAL \Mux10~4_combout\ : std_logic;
SIGNAL \Mux10~6_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~105_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~102_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~75_combout\ : std_logic;
SIGNAL \Mux10~5_combout\ : std_logic;
SIGNAL \Add|Add0~108_combout\ : std_logic;
SIGNAL \Mux10~7_combout\ : std_logic;
SIGNAL \Mux10~8_combout\ : std_logic;
SIGNAL \Mux9~6_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~77_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~107_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~104_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~78_combout\ : std_logic;
SIGNAL \Mux9~11_combout\ : std_logic;
SIGNAL \Mux9~7_combout\ : std_logic;
SIGNAL \Add|Add0~110_combout\ : std_logic;
SIGNAL \Mux9~10_combout\ : std_logic;
SIGNAL \Mux9~8_combout\ : std_logic;
SIGNAL \Mux9~9_combout\ : std_logic;
SIGNAL \Mux8~4_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~109_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~106_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~80_combout\ : std_logic;
SIGNAL \Mux8~5_combout\ : std_logic;
SIGNAL \Mux8~6_combout\ : std_logic;
SIGNAL \Add|Add0~112_combout\ : std_logic;
SIGNAL \Mux8~7_combout\ : std_logic;
SIGNAL \Mux8~8_combout\ : std_logic;
SIGNAL \Mux7~6_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~111_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~108_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~82_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~83_combout\ : std_logic;
SIGNAL \Mux7~11_combout\ : std_logic;
SIGNAL \Mux7~7_combout\ : std_logic;
SIGNAL \Mux7~8_combout\ : std_logic;
SIGNAL \Add|Add0~114_combout\ : std_logic;
SIGNAL \Mux7~10_combout\ : std_logic;
SIGNAL \Mux7~9_combout\ : std_logic;
SIGNAL \Mux6~4_combout\ : std_logic;
SIGNAL \Add|Add0~116_combout\ : std_logic;
SIGNAL \Mux6~6_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~85_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~113_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~110_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~86_combout\ : std_logic;
SIGNAL \Mux6~5_combout\ : std_logic;
SIGNAL \Mux6~7_combout\ : std_logic;
SIGNAL \Mux6~8_combout\ : std_logic;
SIGNAL \Mux5~6_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~88_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~115_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~112_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~89_combout\ : std_logic;
SIGNAL \Mux5~11_combout\ : std_logic;
SIGNAL \Mux5~7_combout\ : std_logic;
SIGNAL \Mux5~8_combout\ : std_logic;
SIGNAL \Add|Add0~118_combout\ : std_logic;
SIGNAL \Mux5~10_combout\ : std_logic;
SIGNAL \Mux5~9_combout\ : std_logic;
SIGNAL \Mux4~6_combout\ : std_logic;
SIGNAL \Add|Add0~120_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~117_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~114_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~92_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~91_combout\ : std_logic;
SIGNAL \Mux4~7_combout\ : std_logic;
SIGNAL \Mux4~8_combout\ : std_logic;
SIGNAL \Mux4~9_combout\ : std_logic;
SIGNAL \Mux4~10_combout\ : std_logic;
SIGNAL \Mux3~6_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~95_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~119_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~116_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~94_combout\ : std_logic;
SIGNAL \Mux3~11_combout\ : std_logic;
SIGNAL \Mux3~7_combout\ : std_logic;
SIGNAL \Mux3~8_combout\ : std_logic;
SIGNAL \Add|Add0~122_combout\ : std_logic;
SIGNAL \Mux3~10_combout\ : std_logic;
SIGNAL \Mux3~9_combout\ : std_logic;
SIGNAL \Mux2~4_combout\ : std_logic;
SIGNAL \Mux2~6_combout\ : std_logic;
SIGNAL \Add|Add0~124_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~121_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~118_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~97_combout\ : std_logic;
SIGNAL \Mux2~5_combout\ : std_logic;
SIGNAL \Mux2~7_combout\ : std_logic;
SIGNAL \Mux2~8_combout\ : std_logic;
SIGNAL \Mux1~8_combout\ : std_logic;
SIGNAL \Mux1~6_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~99_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~123_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~120_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~100_combout\ : std_logic;
SIGNAL \Mux1~11_combout\ : std_logic;
SIGNAL \Mux1~7_combout\ : std_logic;
SIGNAL \Add|Add0~126_combout\ : std_logic;
SIGNAL \Mux1~10_combout\ : std_logic;
SIGNAL \Mux1~9_combout\ : std_logic;
SIGNAL \Mux0~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~125_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~122_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~102_combout\ : std_logic;
SIGNAL \Mux0~1_combout\ : std_logic;
SIGNAL \Mux0~2_combout\ : std_logic;
SIGNAL \Mux0~3_combout\ : std_logic;
SIGNAL \Mux0~4_combout\ : std_logic;
SIGNAL \Equal0~8_combout\ : std_logic;
SIGNAL \Equal0~14_combout\ : std_logic;
SIGNAL \Equal0~15_combout\ : std_logic;
SIGNAL \Equal0~16_combout\ : std_logic;
SIGNAL \Equal0~17_combout\ : std_logic;
SIGNAL \Equal0~10_combout\ : std_logic;
SIGNAL \Equal0~11_combout\ : std_logic;
SIGNAL \Equal0~12_combout\ : std_logic;
SIGNAL \Equal0~9_combout\ : std_logic;
SIGNAL \Equal0~13_combout\ : std_logic;
SIGNAL \Equal0~18_combout\ : std_logic;
SIGNAL \Equal0~4_combout\ : std_logic;
SIGNAL \Equal0~5_combout\ : std_logic;
SIGNAL \Equal0~2_combout\ : std_logic;
SIGNAL \Equal0~3_combout\ : std_logic;
SIGNAL \Equal0~6_combout\ : std_logic;
SIGNAL \Equal0~7_combout\ : std_logic;
SIGNAL \Equal0~19_combout\ : std_logic;
SIGNAL \Equal0~1_combout\ : std_logic;
SIGNAL \Equal0~0_combout\ : std_logic;
SIGNAL \Equal0~20_combout\ : std_logic;
SIGNAL BB : std_logic_vector(63 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage\ : std_logic_vector(63 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage\ : std_logic_vector(63 DOWNTO 0);
SIGNAL \Shift|Core|Amt\ : std_logic_vector(5 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage\ : std_logic_vector(63 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage\ : std_logic_vector(63 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage\ : std_logic_vector(63 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage\ : std_logic_vector(63 DOWNTO 0);
SIGNAL \Add|ALT_INV_Add0~130_combout\ : std_logic;

COMPONENT hard_block
    PORT (
	devoe : IN std_logic;
	devclrn : IN std_logic;
	devpor : IN std_logic);
END COMPONENT;

BEGIN

ww_A <= A;
ww_B <= B;
ww_FuncClass <= FuncClass;
ww_LogicFN <= LogicFN;
ww_ShiftFN <= ShiftFN;
ww_AddnSub <= AddnSub;
ww_ExtWord <= ExtWord;
Y <= ww_Y;
Zero <= ww_Zero;
AltB <= ww_AltB;
AltBu <= ww_AltBu;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;
\Add|ALT_INV_Add0~130_combout\ <= NOT \Add|Add0~130_combout\;
auto_generated_inst : hard_block
PORT MAP (
	devoe => ww_devoe,
	devclrn => ww_devclrn,
	devpor => ww_devpor);

-- Location: IOOBUF_X115_Y44_N2
\Y[0]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux63~1_combout\,
	devoe => ww_devoe,
	o => \Y[0]~output_o\);

-- Location: IOOBUF_X115_Y8_N23
\Y[1]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux62~3_combout\,
	devoe => ww_devoe,
	o => \Y[1]~output_o\);

-- Location: IOOBUF_X105_Y0_N2
\Y[2]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux61~3_combout\,
	devoe => ww_devoe,
	o => \Y[2]~output_o\);

-- Location: IOOBUF_X115_Y69_N2
\Y[3]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux60~3_combout\,
	devoe => ww_devoe,
	o => \Y[3]~output_o\);

-- Location: IOOBUF_X115_Y69_N23
\Y[4]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux59~3_combout\,
	devoe => ww_devoe,
	o => \Y[4]~output_o\);

-- Location: IOOBUF_X109_Y73_N9
\Y[5]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux58~3_combout\,
	devoe => ww_devoe,
	o => \Y[5]~output_o\);

-- Location: IOOBUF_X115_Y5_N16
\Y[6]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux57~3_combout\,
	devoe => ww_devoe,
	o => \Y[6]~output_o\);

-- Location: IOOBUF_X115_Y68_N23
\Y[7]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux56~3_combout\,
	devoe => ww_devoe,
	o => \Y[7]~output_o\);

-- Location: IOOBUF_X94_Y73_N9
\Y[8]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux55~3_combout\,
	devoe => ww_devoe,
	o => \Y[8]~output_o\);

-- Location: IOOBUF_X83_Y0_N9
\Y[9]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux54~3_combout\,
	devoe => ww_devoe,
	o => \Y[9]~output_o\);

-- Location: IOOBUF_X98_Y0_N16
\Y[10]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux53~4_combout\,
	devoe => ww_devoe,
	o => \Y[10]~output_o\);

-- Location: IOOBUF_X98_Y73_N23
\Y[11]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux52~3_combout\,
	devoe => ww_devoe,
	o => \Y[11]~output_o\);

-- Location: IOOBUF_X113_Y73_N9
\Y[12]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux51~3_combout\,
	devoe => ww_devoe,
	o => \Y[12]~output_o\);

-- Location: IOOBUF_X115_Y8_N16
\Y[13]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux50~3_combout\,
	devoe => ww_devoe,
	o => \Y[13]~output_o\);

-- Location: IOOBUF_X105_Y73_N9
\Y[14]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux49~3_combout\,
	devoe => ww_devoe,
	o => \Y[14]~output_o\);

-- Location: IOOBUF_X113_Y73_N2
\Y[15]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux48~3_combout\,
	devoe => ww_devoe,
	o => \Y[15]~output_o\);

-- Location: IOOBUF_X115_Y61_N23
\Y[16]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux47~3_combout\,
	devoe => ww_devoe,
	o => \Y[16]~output_o\);

-- Location: IOOBUF_X113_Y0_N2
\Y[17]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux46~3_combout\,
	devoe => ww_devoe,
	o => \Y[17]~output_o\);

-- Location: IOOBUF_X102_Y0_N16
\Y[18]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux45~3_combout\,
	devoe => ww_devoe,
	o => \Y[18]~output_o\);

-- Location: IOOBUF_X109_Y0_N2
\Y[19]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux44~3_combout\,
	devoe => ww_devoe,
	o => \Y[19]~output_o\);

-- Location: IOOBUF_X115_Y66_N16
\Y[20]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux43~3_combout\,
	devoe => ww_devoe,
	o => \Y[20]~output_o\);

-- Location: IOOBUF_X109_Y73_N2
\Y[21]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux42~3_combout\,
	devoe => ww_devoe,
	o => \Y[21]~output_o\);

-- Location: IOOBUF_X105_Y73_N2
\Y[22]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux41~3_combout\,
	devoe => ww_devoe,
	o => \Y[22]~output_o\);

-- Location: IOOBUF_X115_Y59_N16
\Y[23]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux40~3_combout\,
	devoe => ww_devoe,
	o => \Y[23]~output_o\);

-- Location: IOOBUF_X115_Y64_N2
\Y[24]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux39~3_combout\,
	devoe => ww_devoe,
	o => \Y[24]~output_o\);

-- Location: IOOBUF_X111_Y0_N9
\Y[25]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux38~3_combout\,
	devoe => ww_devoe,
	o => \Y[25]~output_o\);

-- Location: IOOBUF_X94_Y0_N2
\Y[26]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux37~3_combout\,
	devoe => ww_devoe,
	o => \Y[26]~output_o\);

-- Location: IOOBUF_X96_Y0_N9
\Y[27]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux36~3_combout\,
	devoe => ww_devoe,
	o => \Y[27]~output_o\);

-- Location: IOOBUF_X111_Y73_N2
\Y[28]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux35~3_combout\,
	devoe => ww_devoe,
	o => \Y[28]~output_o\);

-- Location: IOOBUF_X115_Y24_N2
\Y[29]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux34~3_combout\,
	devoe => ww_devoe,
	o => \Y[29]~output_o\);

-- Location: IOOBUF_X115_Y64_N9
\Y[30]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux33~3_combout\,
	devoe => ww_devoe,
	o => \Y[30]~output_o\);

-- Location: IOOBUF_X115_Y63_N9
\Y[31]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux32~2_combout\,
	devoe => ww_devoe,
	o => \Y[31]~output_o\);

-- Location: IOOBUF_X115_Y50_N9
\Y[32]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux31~3_combout\,
	devoe => ww_devoe,
	o => \Y[32]~output_o\);

-- Location: IOOBUF_X115_Y11_N9
\Y[33]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux30~3_combout\,
	devoe => ww_devoe,
	o => \Y[33]~output_o\);

-- Location: IOOBUF_X115_Y63_N2
\Y[34]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux29~3_combout\,
	devoe => ww_devoe,
	o => \Y[34]~output_o\);

-- Location: IOOBUF_X115_Y55_N16
\Y[35]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux28~3_combout\,
	devoe => ww_devoe,
	o => \Y[35]~output_o\);

-- Location: IOOBUF_X107_Y73_N16
\Y[36]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux27~3_combout\,
	devoe => ww_devoe,
	o => \Y[36]~output_o\);

-- Location: IOOBUF_X100_Y0_N23
\Y[37]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux26~3_combout\,
	devoe => ww_devoe,
	o => \Y[37]~output_o\);

-- Location: IOOBUF_X74_Y0_N9
\Y[38]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux25~3_combout\,
	devoe => ww_devoe,
	o => \Y[38]~output_o\);

-- Location: IOOBUF_X115_Y62_N9
\Y[39]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux24~3_combout\,
	devoe => ww_devoe,
	o => \Y[39]~output_o\);

-- Location: IOOBUF_X115_Y65_N23
\Y[40]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux23~3_combout\,
	devoe => ww_devoe,
	o => \Y[40]~output_o\);

-- Location: IOOBUF_X115_Y10_N2
\Y[41]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux22~3_combout\,
	devoe => ww_devoe,
	o => \Y[41]~output_o\);

-- Location: IOOBUF_X115_Y58_N16
\Y[42]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux21~3_combout\,
	devoe => ww_devoe,
	o => \Y[42]~output_o\);

-- Location: IOOBUF_X115_Y66_N23
\Y[43]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux20~3_combout\,
	devoe => ww_devoe,
	o => \Y[43]~output_o\);

-- Location: IOOBUF_X115_Y68_N16
\Y[44]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux19~3_combout\,
	devoe => ww_devoe,
	o => \Y[44]~output_o\);

-- Location: IOOBUF_X111_Y0_N2
\Y[45]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux18~3_combout\,
	devoe => ww_devoe,
	o => \Y[45]~output_o\);

-- Location: IOOBUF_X102_Y73_N2
\Y[46]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux17~3_combout\,
	devoe => ww_devoe,
	o => \Y[46]~output_o\);

-- Location: IOOBUF_X105_Y0_N9
\Y[47]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux16~3_combout\,
	devoe => ww_devoe,
	o => \Y[47]~output_o\);

-- Location: IOOBUF_X115_Y52_N2
\Y[48]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux15~3_combout\,
	devoe => ww_devoe,
	o => \Y[48]~output_o\);

-- Location: IOOBUF_X102_Y73_N9
\Y[49]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux14~3_combout\,
	devoe => ww_devoe,
	o => \Y[49]~output_o\);

-- Location: IOOBUF_X115_Y56_N23
\Y[50]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux13~3_combout\,
	devoe => ww_devoe,
	o => \Y[50]~output_o\);

-- Location: IOOBUF_X107_Y0_N2
\Y[51]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux12~3_combout\,
	devoe => ww_devoe,
	o => \Y[51]~output_o\);

-- Location: IOOBUF_X107_Y73_N9
\Y[52]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux11~9_combout\,
	devoe => ww_devoe,
	o => \Y[52]~output_o\);

-- Location: IOOBUF_X100_Y0_N16
\Y[53]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux10~8_combout\,
	devoe => ww_devoe,
	o => \Y[53]~output_o\);

-- Location: IOOBUF_X102_Y0_N23
\Y[54]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux9~9_combout\,
	devoe => ww_devoe,
	o => \Y[54]~output_o\);

-- Location: IOOBUF_X115_Y7_N16
\Y[55]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux8~8_combout\,
	devoe => ww_devoe,
	o => \Y[55]~output_o\);

-- Location: IOOBUF_X115_Y52_N9
\Y[56]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux7~9_combout\,
	devoe => ww_devoe,
	o => \Y[56]~output_o\);

-- Location: IOOBUF_X107_Y73_N2
\Y[57]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux6~8_combout\,
	devoe => ww_devoe,
	o => \Y[57]~output_o\);

-- Location: IOOBUF_X94_Y0_N9
\Y[58]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux5~9_combout\,
	devoe => ww_devoe,
	o => \Y[58]~output_o\);

-- Location: IOOBUF_X115_Y12_N9
\Y[59]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux4~10_combout\,
	devoe => ww_devoe,
	o => \Y[59]~output_o\);

-- Location: IOOBUF_X115_Y61_N16
\Y[60]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux3~9_combout\,
	devoe => ww_devoe,
	o => \Y[60]~output_o\);

-- Location: IOOBUF_X107_Y0_N9
\Y[61]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux2~8_combout\,
	devoe => ww_devoe,
	o => \Y[61]~output_o\);

-- Location: IOOBUF_X96_Y0_N2
\Y[62]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux1~9_combout\,
	devoe => ww_devoe,
	o => \Y[62]~output_o\);

-- Location: IOOBUF_X115_Y56_N16
\Y[63]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux0~4_combout\,
	devoe => ww_devoe,
	o => \Y[63]~output_o\);

-- Location: IOOBUF_X115_Y25_N16
\Zero~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Equal0~20_combout\,
	devoe => ww_devoe,
	o => \Zero~output_o\);

-- Location: IOOBUF_X115_Y58_N23
\AltB~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \AltBInt~2_combout\,
	devoe => ww_devoe,
	o => \AltB~output_o\);

-- Location: IOOBUF_X79_Y0_N9
\AltBu~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Add|ALT_INV_Add0~130_combout\,
	devoe => ww_devoe,
	o => \AltBu~output_o\);

-- Location: IOIBUF_X87_Y0_N22
\FuncClass[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(1),
	o => \FuncClass[1]~input_o\);

-- Location: IOIBUF_X91_Y73_N15
\FuncClass[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(0),
	o => \FuncClass[0]~input_o\);

-- Location: IOIBUF_X115_Y29_N1
\ShiftFN[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(1),
	o => \ShiftFN[1]~input_o\);

-- Location: IOIBUF_X115_Y19_N8
\A[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(0),
	o => \A[0]~input_o\);

-- Location: IOIBUF_X115_Y29_N8
\B[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(0),
	o => \B[0]~input_o\);

-- Location: IOIBUF_X115_Y32_N8
\AddnSub~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_AddnSub,
	o => \AddnSub~input_o\);

-- Location: LCCOMB_X110_Y32_N0
\BB[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(0) = \B[0]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[0]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(0));

-- Location: LCCOMB_X110_Y32_N14
\Add|Add0~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~1_cout\ = CARRY(\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datad => VCC,
	cout => \Add|Add0~1_cout\);

-- Location: LCCOMB_X110_Y32_N16
\Add|Add0~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~2_combout\ = (\A[0]~input_o\ & ((BB(0) & (\Add|Add0~1_cout\ & VCC)) # (!BB(0) & (!\Add|Add0~1_cout\)))) # (!\A[0]~input_o\ & ((BB(0) & (!\Add|Add0~1_cout\)) # (!BB(0) & ((\Add|Add0~1_cout\) # (GND)))))
-- \Add|Add0~3\ = CARRY((\A[0]~input_o\ & (!BB(0) & !\Add|Add0~1_cout\)) # (!\A[0]~input_o\ & ((!\Add|Add0~1_cout\) # (!BB(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[0]~input_o\,
	datab => BB(0),
	datad => VCC,
	cin => \Add|Add0~1_cout\,
	combout => \Add|Add0~2_combout\,
	cout => \Add|Add0~3\);

-- Location: IOIBUF_X115_Y36_N1
\B[5]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(5),
	o => \B[5]~input_o\);

-- Location: IOIBUF_X115_Y34_N15
\B[4]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(4),
	o => \B[4]~input_o\);

-- Location: IOIBUF_X115_Y30_N8
\B[3]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(3),
	o => \B[3]~input_o\);

-- Location: IOIBUF_X115_Y32_N1
\B[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(1),
	o => \B[1]~input_o\);

-- Location: LCCOMB_X114_Y33_N28
\Shift|Core|SLL64|Stages:1:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(0) = LCELL((!\B[0]~input_o\ & (\A[0]~input_o\ & !\B[1]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[0]~input_o\,
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(0));

-- Location: IOIBUF_X115_Y30_N1
\B[2]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(2),
	o => \B[2]~input_o\);

-- Location: LCCOMB_X107_Y33_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(0) = LCELL((!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(0) & !\B[2]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(0),
	datad => \B[2]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(0));

-- Location: IOIBUF_X115_Y31_N8
\ExtWord~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ExtWord,
	o => \ExtWord~input_o\);

-- Location: LCCOMB_X110_Y33_N8
\Shift|Core|SLL64|Stages:3:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(0) = LCELL((!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(0) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(0),
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(0));

-- Location: IOIBUF_X115_Y20_N8
\ShiftFN[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(0),
	o => \ShiftFN[0]~input_o\);

-- Location: LCCOMB_X110_Y33_N16
\ShiftArith[0]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \ShiftArith[0]~0_combout\ = (!\ShiftFN[1]~input_o\ & ((\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(0)))) # (!\ShiftFN[0]~input_o\ & (\Add|Add0~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Add|Add0~2_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(0),
	datad => \ShiftFN[0]~input_o\,
	combout => \ShiftArith[0]~0_combout\);

-- Location: IOIBUF_X115_Y25_N22
\A[18]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(18),
	o => \A[18]~input_o\);

-- Location: IOIBUF_X115_Y27_N8
\A[16]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(16),
	o => \A[16]~input_o\);

-- Location: LCCOMB_X114_Y28_N30
\Shift|Core|SR64|Stages:1:Stage|YStage~127\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~127_combout\ = (\B[1]~input_o\ & (\A[18]~input_o\)) # (!\B[1]~input_o\ & ((\A[16]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[18]~input_o\,
	datad => \A[16]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~127_combout\);

-- Location: IOIBUF_X115_Y26_N15
\A[50]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(50),
	o => \A[50]~input_o\);

-- Location: IOIBUF_X115_Y13_N8
\A[48]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(48),
	o => \A[48]~input_o\);

-- Location: LCCOMB_X114_Y28_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~128\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~128_combout\ = (\B[1]~input_o\ & (\A[50]~input_o\)) # (!\B[1]~input_o\ & ((\A[48]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[50]~input_o\,
	datab => \B[1]~input_o\,
	datad => \A[48]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~128_combout\);

-- Location: LCCOMB_X113_Y32_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~264\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~264_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~128_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~127_combout\)))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~127_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~127_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~128_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~264_combout\);

-- Location: IOIBUF_X115_Y15_N8
\A[51]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(51),
	o => \A[51]~input_o\);

-- Location: IOIBUF_X115_Y23_N1
\A[49]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(49),
	o => \A[49]~input_o\);

-- Location: LCCOMB_X114_Y28_N8
\Shift|Core|SR64|Stages:1:Stage|YStage~126\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~126_combout\ = (\B[1]~input_o\ & (\A[51]~input_o\)) # (!\B[1]~input_o\ & ((\A[49]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[51]~input_o\,
	datac => \A[49]~input_o\,
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~126_combout\);

-- Location: IOIBUF_X115_Y28_N8
\A[19]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(19),
	o => \A[19]~input_o\);

-- Location: IOIBUF_X115_Y28_N1
\A[17]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(17),
	o => \A[17]~input_o\);

-- Location: LCCOMB_X114_Y28_N2
\Shift|Core|SR64|Stages:1:Stage|YStage~125\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~125_combout\ = (\B[1]~input_o\ & (\A[19]~input_o\)) # (!\B[1]~input_o\ & ((\A[17]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[19]~input_o\,
	datad => \A[17]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~125_combout\);

-- Location: LCCOMB_X113_Y32_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~263\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~263_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~126_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~125_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~125_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~126_combout\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~125_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~263_combout\);

-- Location: LCCOMB_X113_Y32_N8
\Shift|Core|SR64|Stages:1:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(16) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~263_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~264_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~264_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~263_combout\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(16));

-- Location: IOIBUF_X115_Y16_N8
\A[24]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(24),
	o => \A[24]~input_o\);

-- Location: IOIBUF_X115_Y59_N22
\A[26]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(26),
	o => \A[26]~input_o\);

-- Location: LCCOMB_X114_Y31_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~122\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~122_combout\ = (\B[1]~input_o\ & ((\A[26]~input_o\))) # (!\B[1]~input_o\ & (\A[24]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[24]~input_o\,
	datad => \A[26]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~122_combout\);

-- Location: IOIBUF_X115_Y17_N1
\A[58]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(58),
	o => \A[58]~input_o\);

-- Location: IOIBUF_X115_Y22_N1
\A[56]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(56),
	o => \A[56]~input_o\);

-- Location: LCCOMB_X114_Y31_N2
\Shift|Core|SR64|Stages:1:Stage|YStage~123\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~123_combout\ = (\B[1]~input_o\ & (\A[58]~input_o\)) # (!\B[1]~input_o\ & ((\A[56]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[58]~input_o\,
	datad => \A[56]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~123_combout\);

-- Location: LCCOMB_X114_Y31_N30
\Shift|Core|SR64|Stages:1:Stage|YStage~262\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~262_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~123_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~122_combout\)))) # 
-- (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~122_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~122_combout\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~123_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~262_combout\);

-- Location: IOIBUF_X115_Y14_N8
\A[59]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(59),
	o => \A[59]~input_o\);

-- Location: IOIBUF_X115_Y6_N15
\A[57]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(57),
	o => \A[57]~input_o\);

-- Location: LCCOMB_X114_Y31_N6
\Shift|Core|SR64|Stages:1:Stage|YStage~121\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~121_combout\ = (\B[1]~input_o\ & (\A[59]~input_o\)) # (!\B[1]~input_o\ & ((\A[57]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[59]~input_o\,
	datad => \A[57]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~121_combout\);

-- Location: IOIBUF_X115_Y19_N1
\A[25]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(25),
	o => \A[25]~input_o\);

-- Location: IOIBUF_X56_Y73_N22
\A[27]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(27),
	o => \A[27]~input_o\);

-- Location: LCCOMB_X114_Y31_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~120\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~120_combout\ = (\B[1]~input_o\ & ((\A[27]~input_o\))) # (!\B[1]~input_o\ & (\A[25]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[25]~input_o\,
	datad => \A[27]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~120_combout\);

-- Location: LCCOMB_X114_Y31_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~261\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~261_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~121_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~120_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~120_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~121_combout\,
	datab => \ExtWord~input_o\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~120_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~261_combout\);

-- Location: LCCOMB_X114_Y31_N22
\Shift|Core|SR64|Stages:1:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(24) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~261_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~262_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~262_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~261_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(24));

-- Location: LCCOMB_X113_Y32_N0
\Shift|Core|SR64|Stages:2:Stage|YStage~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~7_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(24)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(16)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010011100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(16),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(24),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~7_combout\);

-- Location: IOIBUF_X115_Y26_N22
\A[55]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(55),
	o => \A[55]~input_o\);

-- Location: IOIBUF_X115_Y12_N1
\A[53]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(53),
	o => \A[53]~input_o\);

-- Location: LCCOMB_X114_Y30_N8
\Shift|Core|SR64|Stages:1:Stage|YStage~116\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~116_combout\ = (\B[1]~input_o\ & (\A[55]~input_o\)) # (!\B[1]~input_o\ & ((\A[53]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[55]~input_o\,
	datad => \A[53]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~116_combout\);

-- Location: IOIBUF_X115_Y27_N1
\A[21]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(21),
	o => \A[21]~input_o\);

-- Location: IOIBUF_X115_Y14_N1
\A[23]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(23),
	o => \A[23]~input_o\);

-- Location: LCCOMB_X114_Y30_N2
\Shift|Core|SR64|Stages:1:Stage|YStage~115\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~115_combout\ = (\B[1]~input_o\ & ((\A[23]~input_o\))) # (!\B[1]~input_o\ & (\A[21]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[21]~input_o\,
	datad => \A[23]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~115_combout\);

-- Location: LCCOMB_X114_Y30_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~259\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~259_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~116_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~115_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~115_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~116_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~115_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~259_combout\);

-- Location: IOIBUF_X115_Y31_N1
\A[22]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(22),
	o => \A[22]~input_o\);

-- Location: IOIBUF_X115_Y45_N22
\A[20]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(20),
	o => \A[20]~input_o\);

-- Location: LCCOMB_X114_Y32_N8
\Shift|Core|SR64|Stages:1:Stage|YStage~117\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~117_combout\ = (\B[1]~input_o\ & (\A[22]~input_o\)) # (!\B[1]~input_o\ & ((\A[20]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[22]~input_o\,
	datad => \A[20]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~117_combout\);

-- Location: IOIBUF_X115_Y10_N8
\A[54]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(54),
	o => \A[54]~input_o\);

-- Location: IOIBUF_X115_Y24_N8
\A[52]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(52),
	o => \A[52]~input_o\);

-- Location: LCCOMB_X114_Y28_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~118\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~118_combout\ = (\B[1]~input_o\ & (\A[54]~input_o\)) # (!\B[1]~input_o\ & ((\A[52]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[54]~input_o\,
	datad => \A[52]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~118_combout\);

-- Location: LCCOMB_X114_Y32_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~260\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~260_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~118_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~117_combout\)))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~117_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~117_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~118_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~260_combout\);

-- Location: LCCOMB_X114_Y30_N22
\Shift|Core|SR64|Stages:1:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(20) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~259_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~260_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~259_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~260_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(20));

-- Location: LCCOMB_X112_Y33_N2
\Shift|Core|Prep|Xr~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr~2_combout\ = (\ExtWord~input_o\ & \ShiftFN[1]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \ExtWord~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Shift|Core|Prep|Xr~2_combout\);

-- Location: IOIBUF_X115_Y44_N8
\A[28]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(28),
	o => \A[28]~input_o\);

-- Location: IOIBUF_X115_Y22_N15
\A[60]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(60),
	o => \A[60]~input_o\);

-- Location: LCCOMB_X112_Y33_N0
\Shift|Core|SR64|Stages:1:Stage|YStage~152\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~152_combout\ = (\B[1]~input_o\ & (\Shift|Core|Prep|Xr~2_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|Prep|Xr~2_combout\ & ((\A[60]~input_o\))) # (!\Shift|Core|Prep|Xr~2_combout\ & (\A[28]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|Prep|Xr~2_combout\,
	datac => \A[28]~input_o\,
	datad => \A[60]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~152_combout\);

-- Location: IOIBUF_X115_Y57_N15
\A[62]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(62),
	o => \A[62]~input_o\);

-- Location: IOIBUF_X56_Y73_N1
\A[30]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(30),
	o => \A[30]~input_o\);

-- Location: LCCOMB_X112_Y33_N26
\Shift|Core|SR64|Stages:1:Stage|YStage~153\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~153_combout\ = (\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~152_combout\ & (\A[62]~input_o\)) # (!\Shift|Core|SR64|Stages:1:Stage|YStage~152_combout\ & ((\A[30]~input_o\))))) # (!\B[1]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage~152_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~152_combout\,
	datac => \A[62]~input_o\,
	datad => \A[30]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~153_combout\);

-- Location: IOIBUF_X115_Y17_N8
\A[29]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(29),
	o => \A[29]~input_o\);

-- Location: IOIBUF_X115_Y22_N22
\A[61]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(61),
	o => \A[61]~input_o\);

-- Location: LCCOMB_X112_Y33_N20
\Shift|Core|SR64|Stages:1:Stage|YStage~150\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~150_combout\ = (\Shift|Core|Prep|Xr~2_combout\ & (((\B[1]~input_o\) # (\A[61]~input_o\)))) # (!\Shift|Core|Prep|Xr~2_combout\ & (\A[29]~input_o\ & (!\B[1]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111011000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[29]~input_o\,
	datab => \Shift|Core|Prep|Xr~2_combout\,
	datac => \B[1]~input_o\,
	datad => \A[61]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~150_combout\);

-- Location: IOIBUF_X115_Y20_N1
\A[63]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(63),
	o => \A[63]~input_o\);

-- Location: IOIBUF_X115_Y16_N1
\A[31]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(31),
	o => \A[31]~input_o\);

-- Location: LCCOMB_X112_Y33_N6
\Shift|Core|SR64|Stages:1:Stage|YStage~151\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~151_combout\ = (\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~150_combout\ & (\A[63]~input_o\)) # (!\Shift|Core|SR64|Stages:1:Stage|YStage~150_combout\ & ((\A[31]~input_o\))))) # (!\B[1]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage~150_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~150_combout\,
	datac => \A[63]~input_o\,
	datad => \A[31]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~151_combout\);

-- Location: LCCOMB_X112_Y33_N16
\Shift|Core|SR64|Stages:1:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(28) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~151_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~153_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~153_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~151_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(28));

-- Location: LCCOMB_X111_Y33_N10
\Shift|Core|SR64|Stages:2:Stage|YStage~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~6_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(28)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(20)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(20),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(28),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~6_combout\);

-- Location: LCCOMB_X111_Y33_N8
\Shift|Core|SR64|Stages:2:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(16) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~6_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~7_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~7_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~6_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(16));

-- Location: LCCOMB_X114_Y31_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~248\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~248_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~122_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~123_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~123_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~122_combout\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~123_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~248_combout\);

-- Location: LCCOMB_X114_Y31_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~247\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~247_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~120_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~121_combout\)))) # 
-- (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~121_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~121_combout\,
	datab => \ExtWord~input_o\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~120_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~247_combout\);

-- Location: LCCOMB_X114_Y31_N20
\Shift|Core|SR64|Stages:1:Stage|YStage[56]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(56) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~247_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~248_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~248_combout\,
	datab => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~247_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(56));

-- Location: LCCOMB_X114_Y28_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~249\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~249_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~125_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~126_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~126_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~126_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~125_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~249_combout\);

-- Location: LCCOMB_X114_Y28_N6
\Shift|Core|SR64|Stages:1:Stage|YStage~250\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~250_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~127_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~128_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~128_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~127_combout\,
	datab => \ShiftFN[1]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~128_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~250_combout\);

-- Location: LCCOMB_X114_Y28_N26
\Shift|Core|SR64|Stages:1:Stage|YStage[48]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(48) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~249_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~250_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~249_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~250_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(48));

-- Location: LCCOMB_X113_Y31_N20
\Shift|Core|SR64|Stages:2:Stage|YStage~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~1_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(56))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(48))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(56),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(48),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~1_combout\);

-- Location: LCCOMB_X112_Y28_N14
\Shift|Core|Prep|Xr[63]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[63]~0_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\A[31]~input_o\)) # (!\ExtWord~input_o\ & ((\A[63]~input_o\))))) # (!\ShiftFN[1]~input_o\ & (((\A[63]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[31]~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \A[63]~input_o\,
	combout => \Shift|Core|Prep|Xr[63]~0_combout\);

-- Location: LCCOMB_X112_Y28_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~110\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~110_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\A[29]~input_o\))) # (!\ShiftFN[1]~input_o\ & (\A[61]~input_o\)))) # (!\ExtWord~input_o\ & (\A[61]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[61]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \A[29]~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~110_combout\);

-- Location: LCCOMB_X112_Y28_N26
\Shift|Core|SR64|Stages:1:Stage|YStage~111\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~111_combout\ = (\B[1]~input_o\ & (\Shift|Core|Prep|Xr[63]~0_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~110_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|Prep|Xr[63]~0_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~110_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~111_combout\);

-- Location: LCCOMB_X112_Y28_N6
\Shift|Core|SR64|Stages:1:Stage|YStage~112\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~112_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\A[28]~input_o\))) # (!\ExtWord~input_o\ & (\A[60]~input_o\)))) # (!\ShiftFN[1]~input_o\ & (((\A[60]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \A[60]~input_o\,
	datad => \A[28]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~112_combout\);

-- Location: LCCOMB_X112_Y28_N20
\Shift|Core|Prep|Xr[62]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[62]~1_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\A[30]~input_o\))) # (!\ExtWord~input_o\ & (\A[62]~input_o\)))) # (!\ShiftFN[1]~input_o\ & (\A[62]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[62]~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \A[30]~input_o\,
	combout => \Shift|Core|Prep|Xr[62]~1_combout\);

-- Location: LCCOMB_X112_Y28_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~113\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~113_combout\ = (\B[1]~input_o\ & ((\Shift|Core|Prep|Xr[62]~1_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~112_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~112_combout\,
	datab => \B[1]~input_o\,
	datad => \Shift|Core|Prep|Xr[62]~1_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~113_combout\);

-- Location: LCCOMB_X112_Y28_N18
\Shift|Core|SR64|Stages:1:Stage|YStage[60]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(60) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~111_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~113_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~111_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~113_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(60));

-- Location: LCCOMB_X114_Y30_N0
\Shift|Core|SR64|Stages:1:Stage|YStage~245\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~245_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~115_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~116_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~116_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~116_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~115_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~245_combout\);

-- Location: LCCOMB_X114_Y28_N14
\Shift|Core|SR64|Stages:1:Stage|YStage~246\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~246_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~117_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~118_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~118_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~117_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~118_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~246_combout\);

-- Location: LCCOMB_X112_Y31_N10
\Shift|Core|SR64|Stages:1:Stage|YStage[52]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(52) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~245_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~246_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~245_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~246_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(52));

-- Location: LCCOMB_X112_Y31_N28
\Shift|Core|SR64|Stages:2:Stage|YStage~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~0_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(60))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(52))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(60),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(52),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~0_combout\);

-- Location: LCCOMB_X112_Y31_N14
\Shift|Core|SR64|Stages:2:Stage|YStage[48]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(48) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~0_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~1_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~0_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(48));

-- Location: LCCOMB_X111_Y33_N22
\Shift|Core|SR64|Stages:3:Stage|YStage~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~3_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(16))) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(48)))))) # (!\B[5]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(16)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(16),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(48),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~3_combout\);

-- Location: IOIBUF_X115_Y53_N15
\A[46]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(46),
	o => \A[46]~input_o\);

-- Location: IOIBUF_X115_Y34_N22
\A[44]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(44),
	o => \A[44]~input_o\);

-- Location: LCCOMB_X114_Y34_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~133\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~133_combout\ = (\B[1]~input_o\ & (\A[46]~input_o\)) # (!\B[1]~input_o\ & ((\A[44]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[46]~input_o\,
	datad => \A[44]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~133_combout\);

-- Location: IOIBUF_X115_Y47_N22
\A[12]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(12),
	o => \A[12]~input_o\);

-- Location: IOIBUF_X115_Y23_N8
\A[14]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(14),
	o => \A[14]~input_o\);

-- Location: LCCOMB_X114_Y34_N6
\Shift|Core|SR64|Stages:1:Stage|YStage~132\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~132_combout\ = (\B[1]~input_o\ & ((\A[14]~input_o\))) # (!\B[1]~input_o\ & (\A[12]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[12]~input_o\,
	datad => \A[14]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~132_combout\);

-- Location: LCCOMB_X114_Y34_N26
\Shift|Core|SR64|Stages:1:Stage|YStage~269\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~269_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~133_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~132_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~132_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~133_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~132_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~269_combout\);

-- Location: IOIBUF_X115_Y13_N1
\A[47]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(47),
	o => \A[47]~input_o\);

-- Location: IOIBUF_X115_Y41_N1
\A[45]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(45),
	o => \A[45]~input_o\);

-- Location: LCCOMB_X114_Y30_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~131\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~131_combout\ = (\B[1]~input_o\ & (\A[47]~input_o\)) # (!\B[1]~input_o\ & ((\A[45]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[47]~input_o\,
	datad => \A[45]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~131_combout\);

-- Location: IOIBUF_X115_Y42_N15
\A[13]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(13),
	o => \A[13]~input_o\);

-- Location: IOIBUF_X115_Y18_N1
\A[15]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(15),
	o => \A[15]~input_o\);

-- Location: LCCOMB_X114_Y30_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~130\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~130_combout\ = (\B[1]~input_o\ & ((\A[15]~input_o\))) # (!\B[1]~input_o\ & (\A[13]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[13]~input_o\,
	datad => \A[15]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~130_combout\);

-- Location: LCCOMB_X114_Y30_N18
\Shift|Core|SR64|Stages:1:Stage|YStage~268\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~268_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~131_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~130_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~130_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~131_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~130_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~268_combout\);

-- Location: LCCOMB_X114_Y30_N12
\Shift|Core|SR64|Stages:1:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(12) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~268_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~269_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~269_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~268_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(12));

-- Location: IOIBUF_X115_Y33_N1
\A[39]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(39),
	o => \A[39]~input_o\);

-- Location: IOIBUF_X115_Y49_N8
\A[37]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(37),
	o => \A[37]~input_o\);

-- Location: LCCOMB_X111_Y35_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~136\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~136_combout\ = (\B[1]~input_o\ & (\A[39]~input_o\)) # (!\B[1]~input_o\ & ((\A[37]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[39]~input_o\,
	datad => \A[37]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~136_combout\);

-- Location: IOIBUF_X115_Y36_N15
\A[7]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(7),
	o => \A[7]~input_o\);

-- Location: IOIBUF_X115_Y51_N8
\A[5]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(5),
	o => \A[5]~input_o\);

-- Location: LCCOMB_X111_Y35_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~135\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~135_combout\ = (\B[1]~input_o\ & (\A[7]~input_o\)) # (!\B[1]~input_o\ & ((\A[5]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[7]~input_o\,
	datad => \A[5]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~135_combout\);

-- Location: LCCOMB_X111_Y35_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~270\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~270_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~136_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~135_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~135_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~136_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~135_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~270_combout\);

-- Location: IOIBUF_X115_Y35_N15
\A[38]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(38),
	o => \A[38]~input_o\);

-- Location: IOIBUF_X115_Y46_N8
\A[36]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(36),
	o => \A[36]~input_o\);

-- Location: LCCOMB_X111_Y35_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~138\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~138_combout\ = (\B[1]~input_o\ & (\A[38]~input_o\)) # (!\B[1]~input_o\ & ((\A[36]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[38]~input_o\,
	datab => \B[1]~input_o\,
	datac => \A[36]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~138_combout\);

-- Location: IOIBUF_X115_Y35_N22
\A[6]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(6),
	o => \A[6]~input_o\);

-- Location: IOIBUF_X115_Y48_N8
\A[4]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(4),
	o => \A[4]~input_o\);

-- Location: LCCOMB_X111_Y35_N14
\Shift|Core|SR64|Stages:1:Stage|YStage~137\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~137_combout\ = (\B[1]~input_o\ & (\A[6]~input_o\)) # (!\B[1]~input_o\ & ((\A[4]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[6]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[4]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~137_combout\);

-- Location: LCCOMB_X111_Y35_N22
\Shift|Core|SR64|Stages:1:Stage|YStage~271\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~271_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~138_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~137_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~137_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~138_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~137_combout\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~271_combout\);

-- Location: LCCOMB_X111_Y33_N2
\Shift|Core|SR64|Stages:1:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(4) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~270_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~271_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~270_combout\,
	datab => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~271_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(4));

-- Location: LCCOMB_X111_Y33_N4
\Shift|Core|SR64|Stages:2:Stage|YStage~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~10_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(12))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(4))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(12),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(4),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~10_combout\);

-- Location: IOIBUF_X115_Y21_N15
\A[41]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(41),
	o => \A[41]~input_o\);

-- Location: IOIBUF_X115_Y41_N8
\A[43]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(43),
	o => \A[43]~input_o\);

-- Location: LCCOMB_X113_Y35_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~141\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~141_combout\ = (\B[1]~input_o\ & ((\A[43]~input_o\))) # (!\B[1]~input_o\ & (\A[41]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[41]~input_o\,
	datac => \A[43]~input_o\,
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~141_combout\);

-- Location: IOIBUF_X115_Y50_N1
\A[9]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(9),
	o => \A[9]~input_o\);

-- Location: IOIBUF_X115_Y51_N1
\A[11]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(11),
	o => \A[11]~input_o\);

-- Location: LCCOMB_X113_Y35_N18
\Shift|Core|SR64|Stages:1:Stage|YStage~140\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~140_combout\ = (\B[1]~input_o\ & ((\A[11]~input_o\))) # (!\B[1]~input_o\ & (\A[9]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[9]~input_o\,
	datad => \A[11]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~140_combout\);

-- Location: LCCOMB_X113_Y35_N20
\Shift|Core|SR64|Stages:1:Stage|YStage~265\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~265_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~141_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~140_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~140_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~141_combout\,
	datab => \ExtWord~input_o\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~140_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~265_combout\);

-- Location: IOIBUF_X115_Y18_N8
\A[42]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(42),
	o => \A[42]~input_o\);

-- Location: IOIBUF_X115_Y45_N15
\A[40]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(40),
	o => \A[40]~input_o\);

-- Location: LCCOMB_X114_Y29_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~143\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~143_combout\ = (\B[1]~input_o\ & (\A[42]~input_o\)) # (!\B[1]~input_o\ & ((\A[40]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[42]~input_o\,
	datad => \A[40]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~143_combout\);

-- Location: IOIBUF_X115_Y33_N8
\A[10]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(10),
	o => \A[10]~input_o\);

-- Location: IOIBUF_X115_Y47_N15
\A[8]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(8),
	o => \A[8]~input_o\);

-- Location: LCCOMB_X114_Y29_N18
\Shift|Core|SR64|Stages:1:Stage|YStage~142\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~142_combout\ = (\B[1]~input_o\ & (\A[10]~input_o\)) # (!\B[1]~input_o\ & ((\A[8]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[10]~input_o\,
	datad => \A[8]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~142_combout\);

-- Location: LCCOMB_X114_Y29_N6
\Shift|Core|SR64|Stages:1:Stage|YStage~266\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~266_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~143_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~142_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~142_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~143_combout\,
	datab => \ShiftFN[1]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~142_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~266_combout\);

-- Location: LCCOMB_X113_Y32_N2
\Shift|Core|SR64|Stages:1:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(8) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~265_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~266_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~265_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~266_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(8));

-- Location: IOIBUF_X115_Y48_N1
\A[2]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(2),
	o => \A[2]~input_o\);

-- Location: LCCOMB_X113_Y35_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~147\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~147_combout\ = (\B[1]~input_o\ & ((\A[2]~input_o\))) # (!\B[1]~input_o\ & (\A[0]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[0]~input_o\,
	datad => \A[2]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~147_combout\);

-- Location: IOIBUF_X115_Y46_N1
\A[32]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(32),
	o => \A[32]~input_o\);

-- Location: IOIBUF_X115_Y40_N8
\A[34]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(34),
	o => \A[34]~input_o\);

-- Location: LCCOMB_X113_Y35_N2
\Shift|Core|SR64|Stages:1:Stage|YStage~148\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~148_combout\ = (\B[1]~input_o\ & ((\A[34]~input_o\))) # (!\B[1]~input_o\ & (\A[32]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[32]~input_o\,
	datad => \A[34]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~148_combout\);

-- Location: LCCOMB_X112_Y33_N14
\Shift|Core|SR64|Stages:1:Stage|YStage~159\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~159_combout\ = (!\B[0]~input_o\ & ((\Shift|Core|Prep|Xr~2_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~148_combout\))) # (!\Shift|Core|Prep|Xr~2_combout\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage~147_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~147_combout\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~148_combout\,
	datad => \Shift|Core|Prep|Xr~2_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~159_combout\);

-- Location: IOIBUF_X115_Y57_N22
\A[33]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(33),
	o => \A[33]~input_o\);

-- Location: IOIBUF_X115_Y49_N1
\A[35]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(35),
	o => \A[35]~input_o\);

-- Location: LCCOMB_X113_Y35_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~146\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~146_combout\ = (\B[1]~input_o\ & ((\A[35]~input_o\))) # (!\B[1]~input_o\ & (\A[33]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[33]~input_o\,
	datad => \A[35]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~146_combout\);

-- Location: IOIBUF_X115_Y40_N1
\A[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(1),
	o => \A[1]~input_o\);

-- Location: IOIBUF_X115_Y36_N8
\A[3]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(3),
	o => \A[3]~input_o\);

-- Location: LCCOMB_X113_Y35_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~145\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~145_combout\ = (\B[1]~input_o\ & ((\A[3]~input_o\))) # (!\B[1]~input_o\ & (\A[1]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[1]~input_o\,
	datad => \A[3]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~145_combout\);

-- Location: LCCOMB_X113_Y35_N30
\Shift|Core|SR64|Stages:1:Stage|YStage~267\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~267_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~146_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~145_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~145_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~146_combout\,
	datab => \ShiftFN[1]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~145_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~267_combout\);

-- Location: LCCOMB_X111_Y33_N28
\Shift|Core|SR64|Stages:1:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(0) = LCELL((\Shift|Core|SR64|Stages:1:Stage|YStage~159_combout\) # ((\B[0]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage~267_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~159_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~267_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(0));

-- Location: LCCOMB_X111_Y33_N6
\Shift|Core|SR64|Stages:2:Stage|YStage~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~9_combout\ = (!\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(8))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(0))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(8),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(0),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~9_combout\);

-- Location: LCCOMB_X111_Y33_N14
\Shift|Core|SR64|Stages:2:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(0) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~9_combout\) # ((\B[2]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage~10_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~10_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~9_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(0));

-- Location: LCCOMB_X114_Y30_N30
\Shift|Core|SR64|Stages:1:Stage|YStage~251\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~251_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~130_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~131_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~131_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~131_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~130_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~251_combout\);

-- Location: LCCOMB_X114_Y34_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~252\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~252_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~132_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~133_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~133_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~133_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~132_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~252_combout\);

-- Location: LCCOMB_X114_Y34_N30
\Shift|Core|SR64|Stages:1:Stage|YStage[44]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(44) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~251_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~252_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~251_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~252_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(44));

-- Location: LCCOMB_X111_Y35_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~253\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~253_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~135_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~136_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~136_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~135_combout\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~136_combout\,
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~253_combout\);

-- Location: LCCOMB_X111_Y35_N2
\Shift|Core|SR64|Stages:1:Stage|YStage~254\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~254_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~137_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~138_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~138_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~137_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~138_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~254_combout\);

-- Location: LCCOMB_X111_Y35_N30
\Shift|Core|SR64|Stages:1:Stage|YStage[36]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(36) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~253_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~254_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~253_combout\,
	datab => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~254_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(36));

-- Location: LCCOMB_X114_Y34_N8
\Shift|Core|SR64|Stages:2:Stage|YStage~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~3_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(44))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(36))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(44),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(36),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~3_combout\);

-- Location: LCCOMB_X113_Y35_N14
\Shift|Core|SR64|Stages:1:Stage|YStage~258\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~258_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~147_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~148_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~148_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~147_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~148_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~258_combout\);

-- Location: LCCOMB_X113_Y35_N0
\Shift|Core|SR64|Stages:1:Stage|YStage~257\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~257_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~145_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~146_combout\)))) # 
-- (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~146_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~146_combout\,
	datab => \ExtWord~input_o\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~145_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~257_combout\);

-- Location: LCCOMB_X113_Y35_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[32]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(32) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~257_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~258_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~258_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~257_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(32));

-- Location: LCCOMB_X113_Y35_N26
\Shift|Core|SR64|Stages:1:Stage|YStage~255\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~255_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~140_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~141_combout\)))) # 
-- (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~141_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~141_combout\,
	datab => \ExtWord~input_o\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~140_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~255_combout\);

-- Location: LCCOMB_X114_Y29_N20
\Shift|Core|SR64|Stages:1:Stage|YStage~256\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~256_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~142_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~143_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~143_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~143_combout\,
	datab => \ShiftFN[1]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~142_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~256_combout\);

-- Location: LCCOMB_X113_Y35_N6
\Shift|Core|SR64|Stages:1:Stage|YStage[40]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(40) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~255_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~256_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~255_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~256_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(40));

-- Location: LCCOMB_X113_Y35_N16
\Shift|Core|SR64|Stages:2:Stage|YStage~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~4_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(40)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(32)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(32),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(40),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~4_combout\);

-- Location: LCCOMB_X111_Y33_N0
\Shift|Core|SR64|Stages:2:Stage|YStage[32]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(32) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~3_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~3_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~4_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(32));

-- Location: LCCOMB_X111_Y33_N12
\Shift|Core|SR64|Stages:3:Stage|YStage~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~4_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(0))) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(32)))))) # (!\B[5]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(0),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(32),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~4_combout\);

-- Location: LCCOMB_X111_Y33_N26
\Shift|Core|SR64|Stages:3:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(0) = LCELL((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~3_combout\)) # (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~3_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~4_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(0));

-- Location: LCCOMB_X109_Y34_N24
\Shift|Core|Amt[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|Amt\(5) = (\B[5]~input_o\ & !\ExtWord~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[5]~input_o\,
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|Amt\(5));

-- Location: LCCOMB_X112_Y28_N8
\Shift|Core|SR64|Stages:3:Stage|YStage~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\ = (\Shift|Core|Prep|Xr[63]~0_combout\ & \ShiftFN[0]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|Prep|Xr[63]~0_combout\,
	datad => \ShiftFN[0]~input_o\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\);

-- Location: LCCOMB_X111_Y31_N10
\Shift|Core|SR64|Stages:3:Stage|YStage~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~1_combout\ = (\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)))) # (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(48))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(48),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~1_combout\);

-- Location: LCCOMB_X111_Y33_N20
\Shift|Core|SR64|Stages:3:Stage|YStage[32]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(32) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~1_combout\) # ((!\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(32)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~1_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(32),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(32));

-- Location: LCCOMB_X111_Y33_N16
\ShiftArith[0]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \ShiftArith[0]~1_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(32)))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(0),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(32),
	combout => \ShiftArith[0]~1_combout\);

-- Location: LCCOMB_X111_Y33_N30
\ShiftArith[0]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \ShiftArith[0]~2_combout\ = (\ShiftArith[0]~0_combout\) # (\ShiftArith[0]~1_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \ShiftArith[0]~0_combout\,
	datad => \ShiftArith[0]~1_combout\,
	combout => \ShiftArith[0]~2_combout\);

-- Location: IOIBUF_X91_Y0_N15
\LogicFN[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(0),
	o => \LogicFN[0]~input_o\);

-- Location: IOIBUF_X91_Y0_N22
\LogicFN[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(1),
	o => \LogicFN[1]~input_o\);

-- Location: LCCOMB_X114_Y29_N14
\Logic|Mux63~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Logic|Mux63~0_combout\ = (\B[0]~input_o\ & ((\A[0]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[0]~input_o\ & (\A[0]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[0]~input_o\,
	datac => \B[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Logic|Mux63~0_combout\);

-- Location: LCCOMB_X111_Y33_N24
\Mux63~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux63~0_combout\ = (\FuncClass[1]~input_o\ & (\FuncClass[0]~input_o\)) # (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & ((\Logic|Mux63~0_combout\))) # (!\FuncClass[0]~input_o\ & (\ShiftArith[0]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \ShiftArith[0]~2_combout\,
	datad => \Logic|Mux63~0_combout\,
	combout => \Mux63~0_combout\);

-- Location: IOIBUF_X67_Y0_N15
\B[63]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(63),
	o => \B[63]~input_o\);

-- Location: LCCOMB_X110_Y28_N30
\BB[63]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(63) = \AddnSub~input_o\ $ (\B[63]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datad => \B[63]~input_o\,
	combout => BB(63));

-- Location: IOIBUF_X100_Y73_N15
\B[62]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(62),
	o => \B[62]~input_o\);

-- Location: LCCOMB_X103_Y28_N28
\BB[62]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(62) = \B[62]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[62]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(62));

-- Location: IOIBUF_X69_Y0_N8
\B[61]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(61),
	o => \B[61]~input_o\);

-- Location: LCCOMB_X110_Y28_N28
\BB[61]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(61) = \AddnSub~input_o\ $ (\B[61]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[61]~input_o\,
	combout => BB(61));

-- Location: IOIBUF_X72_Y0_N1
\B[60]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(60),
	o => \B[60]~input_o\);

-- Location: LCCOMB_X109_Y25_N28
\BB[60]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(60) = \AddnSub~input_o\ $ (\B[60]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datad => \B[60]~input_o\,
	combout => BB(60));

-- Location: IOIBUF_X72_Y0_N8
\B[59]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(59),
	o => \B[59]~input_o\);

-- Location: LCCOMB_X109_Y27_N0
\BB[59]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(59) = \AddnSub~input_o\ $ (\B[59]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[59]~input_o\,
	combout => BB(59));

-- Location: IOIBUF_X74_Y0_N1
\B[58]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(58),
	o => \B[58]~input_o\);

-- Location: LCCOMB_X110_Y28_N18
\BB[58]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(58) = \AddnSub~input_o\ $ (\B[58]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[58]~input_o\,
	combout => BB(58));

-- Location: IOIBUF_X67_Y0_N22
\B[57]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(57),
	o => \B[57]~input_o\);

-- Location: LCCOMB_X110_Y28_N24
\BB[57]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(57) = \AddnSub~input_o\ $ (\B[57]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[57]~input_o\,
	combout => BB(57));

-- Location: IOIBUF_X67_Y0_N1
\B[56]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(56),
	o => \B[56]~input_o\);

-- Location: LCCOMB_X109_Y25_N10
\BB[56]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(56) = \AddnSub~input_o\ $ (\B[56]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datad => \B[56]~input_o\,
	combout => BB(56));

-- Location: IOIBUF_X81_Y0_N22
\B[55]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(55),
	o => \B[55]~input_o\);

-- Location: LCCOMB_X109_Y25_N12
\BB[55]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(55) = \B[55]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[55]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(55));

-- Location: IOIBUF_X69_Y0_N1
\B[54]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(54),
	o => \B[54]~input_o\);

-- Location: LCCOMB_X109_Y25_N18
\BB[54]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(54) = \AddnSub~input_o\ $ (\B[54]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datad => \B[54]~input_o\,
	combout => BB(54));

-- Location: IOIBUF_X79_Y0_N1
\B[53]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(53),
	o => \B[53]~input_o\);

-- Location: LCCOMB_X109_Y25_N16
\BB[53]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(53) = \B[53]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[53]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(53));

-- Location: IOIBUF_X115_Y9_N22
\B[52]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(52),
	o => \B[52]~input_o\);

-- Location: LCCOMB_X111_Y25_N12
\BB[52]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(52) = \B[52]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[52]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(52));

-- Location: IOIBUF_X74_Y0_N15
\B[51]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(51),
	o => \B[51]~input_o\);

-- Location: LCCOMB_X111_Y29_N20
\BB[51]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(51) = \B[51]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[51]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(51));

-- Location: IOIBUF_X87_Y0_N15
\B[50]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(50),
	o => \B[50]~input_o\);

-- Location: LCCOMB_X109_Y25_N6
\BB[50]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(50) = \B[50]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[50]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(50));

-- Location: IOIBUF_X79_Y0_N15
\B[49]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(49),
	o => \B[49]~input_o\);

-- Location: LCCOMB_X107_Y29_N28
\BB[49]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(49) = \AddnSub~input_o\ $ (\B[49]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[49]~input_o\,
	combout => BB(49));

-- Location: IOIBUF_X89_Y0_N15
\B[48]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(48),
	o => \B[48]~input_o\);

-- Location: LCCOMB_X110_Y27_N24
\BB[48]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(48) = \AddnSub~input_o\ $ (\B[48]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[48]~input_o\,
	combout => BB(48));

-- Location: IOIBUF_X85_Y0_N15
\B[47]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(47),
	o => \B[47]~input_o\);

-- Location: LCCOMB_X109_Y29_N28
\BB[47]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(47) = \AddnSub~input_o\ $ (\B[47]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[47]~input_o\,
	combout => BB(47));

-- Location: IOIBUF_X83_Y0_N15
\B[46]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(46),
	o => \B[46]~input_o\);

-- Location: LCCOMB_X109_Y25_N24
\BB[46]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(46) = \AddnSub~input_o\ $ (\B[46]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datad => \B[46]~input_o\,
	combout => BB(46));

-- Location: IOIBUF_X74_Y0_N22
\B[45]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(45),
	o => \B[45]~input_o\);

-- Location: LCCOMB_X102_Y29_N16
\BB[45]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(45) = \AddnSub~input_o\ $ (\B[45]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[45]~input_o\,
	combout => BB(45));

-- Location: IOIBUF_X115_Y4_N22
\B[44]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(44),
	o => \B[44]~input_o\);

-- Location: LCCOMB_X113_Y33_N0
\BB[44]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(44) = \AddnSub~input_o\ $ (\B[44]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datac => \B[44]~input_o\,
	combout => BB(44));

-- Location: IOIBUF_X83_Y0_N1
\B[43]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(43),
	o => \B[43]~input_o\);

-- Location: LCCOMB_X108_Y29_N24
\BB[43]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(43) = \AddnSub~input_o\ $ (\B[43]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datad => \B[43]~input_o\,
	combout => BB(43));

-- Location: IOIBUF_X115_Y62_N15
\B[42]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(42),
	o => \B[42]~input_o\);

-- Location: LCCOMB_X114_Y29_N4
\BB[42]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(42) = \AddnSub~input_o\ $ (\B[42]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[42]~input_o\,
	combout => BB(42));

-- Location: IOIBUF_X89_Y0_N22
\B[41]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(41),
	o => \B[41]~input_o\);

-- Location: LCCOMB_X111_Y29_N18
\BB[41]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(41) = \B[41]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[41]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(41));

-- Location: IOIBUF_X113_Y0_N8
\B[40]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(40),
	o => \B[40]~input_o\);

-- Location: LCCOMB_X111_Y29_N8
\BB[40]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(40) = \B[40]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[40]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(40));

-- Location: IOIBUF_X94_Y73_N1
\B[39]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(39),
	o => \B[39]~input_o\);

-- Location: LCCOMB_X111_Y30_N4
\BB[39]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(39) = \AddnSub~input_o\ $ (\B[39]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[39]~input_o\,
	combout => BB(39));

-- Location: IOIBUF_X81_Y0_N15
\B[38]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(38),
	o => \B[38]~input_o\);

-- Location: LCCOMB_X105_Y30_N16
\BB[38]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(38) = \AddnSub~input_o\ $ (\B[38]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[38]~input_o\,
	combout => BB(38));

-- Location: IOIBUF_X96_Y0_N22
\B[37]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(37),
	o => \B[37]~input_o\);

-- Location: LCCOMB_X105_Y30_N14
\BB[37]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(37) = \AddnSub~input_o\ $ (\B[37]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[37]~input_o\,
	combout => BB(37));

-- Location: IOIBUF_X98_Y73_N15
\B[36]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(36),
	o => \B[36]~input_o\);

-- Location: LCCOMB_X102_Y30_N24
\BB[36]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(36) = \AddnSub~input_o\ $ (\B[36]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datad => \B[36]~input_o\,
	combout => BB(36));

-- Location: IOIBUF_X79_Y0_N22
\B[35]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(35),
	o => \B[35]~input_o\);

-- Location: LCCOMB_X105_Y30_N4
\BB[35]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(35) = \AddnSub~input_o\ $ (\B[35]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[35]~input_o\,
	combout => BB(35));

-- Location: IOIBUF_X100_Y73_N22
\B[34]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(34),
	o => \B[34]~input_o\);

-- Location: LCCOMB_X103_Y30_N24
\BB[34]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(34) = \AddnSub~input_o\ $ (\B[34]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[34]~input_o\,
	combout => BB(34));

-- Location: IOIBUF_X100_Y0_N1
\B[33]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(33),
	o => \B[33]~input_o\);

-- Location: LCCOMB_X103_Y30_N10
\BB[33]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(33) = \AddnSub~input_o\ $ (\B[33]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[33]~input_o\,
	combout => BB(33));

-- Location: IOIBUF_X85_Y0_N1
\B[32]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(32),
	o => \B[32]~input_o\);

-- Location: LCCOMB_X111_Y30_N30
\BB[32]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(32) = \AddnSub~input_o\ $ (\B[32]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[32]~input_o\,
	combout => BB(32));

-- Location: IOIBUF_X115_Y67_N15
\B[31]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(31),
	o => \B[31]~input_o\);

-- Location: LCCOMB_X114_Y35_N4
\BB[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(31) = \AddnSub~input_o\ $ (\B[31]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[31]~input_o\,
	combout => BB(31));

-- Location: IOIBUF_X56_Y73_N8
\B[30]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(30),
	o => \B[30]~input_o\);

-- Location: LCCOMB_X105_Y30_N6
\BB[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(30) = \AddnSub~input_o\ $ (\B[30]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[30]~input_o\,
	combout => BB(30));

-- Location: IOIBUF_X96_Y73_N15
\B[29]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(29),
	o => \B[29]~input_o\);

-- Location: LCCOMB_X111_Y30_N20
\BB[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(29) = \AddnSub~input_o\ $ (\B[29]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[29]~input_o\,
	combout => BB(29));

-- Location: IOIBUF_X56_Y73_N15
\B[28]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(28),
	o => \B[28]~input_o\);

-- Location: LCCOMB_X109_Y30_N16
\BB[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(28) = \AddnSub~input_o\ $ (\B[28]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[28]~input_o\,
	combout => BB(28));

-- Location: IOIBUF_X89_Y0_N8
\B[27]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(27),
	o => \B[27]~input_o\);

-- Location: LCCOMB_X108_Y30_N24
\BB[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(27) = \AddnSub~input_o\ $ (\B[27]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[27]~input_o\,
	combout => BB(27));

-- Location: IOIBUF_X83_Y0_N22
\B[26]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(26),
	o => \B[26]~input_o\);

-- Location: LCCOMB_X108_Y30_N22
\BB[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(26) = \AddnSub~input_o\ $ (\B[26]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[26]~input_o\,
	combout => BB(26));

-- Location: IOIBUF_X85_Y0_N22
\B[25]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(25),
	o => \B[25]~input_o\);

-- Location: LCCOMB_X111_Y30_N10
\BB[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(25) = \AddnSub~input_o\ $ (\B[25]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[25]~input_o\,
	combout => BB(25));

-- Location: IOIBUF_X98_Y0_N22
\B[24]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(24),
	o => \B[24]~input_o\);

-- Location: LCCOMB_X105_Y30_N12
\BB[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(24) = \AddnSub~input_o\ $ (\B[24]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[24]~input_o\,
	combout => BB(24));

-- Location: IOIBUF_X96_Y73_N22
\B[23]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(23),
	o => \B[23]~input_o\);

-- Location: LCCOMB_X109_Y31_N20
\BB[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(23) = \AddnSub~input_o\ $ (\B[23]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[23]~input_o\,
	combout => BB(23));

-- Location: IOIBUF_X85_Y0_N8
\B[22]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(22),
	o => \B[22]~input_o\);

-- Location: LCCOMB_X109_Y31_N10
\BB[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(22) = \AddnSub~input_o\ $ (\B[22]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[22]~input_o\,
	combout => BB(22));

-- Location: IOIBUF_X115_Y60_N15
\B[21]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(21),
	o => \B[21]~input_o\);

-- Location: LCCOMB_X111_Y31_N16
\BB[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(21) = \AddnSub~input_o\ $ (\B[21]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[21]~input_o\,
	combout => BB(21));

-- Location: IOIBUF_X115_Y4_N15
\B[20]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(20),
	o => \B[20]~input_o\);

-- Location: LCCOMB_X111_Y34_N8
\BB[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(20) = \AddnSub~input_o\ $ (\B[20]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[20]~input_o\,
	combout => BB(20));

-- Location: IOIBUF_X105_Y0_N22
\B[19]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(19),
	o => \B[19]~input_o\);

-- Location: LCCOMB_X109_Y27_N14
\BB[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(19) = \AddnSub~input_o\ $ (\B[19]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[19]~input_o\,
	combout => BB(19));

-- Location: IOIBUF_X115_Y69_N15
\B[18]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(18),
	o => \B[18]~input_o\);

-- Location: LCCOMB_X111_Y31_N6
\BB[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(18) = \AddnSub~input_o\ $ (\B[18]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[18]~input_o\,
	combout => BB(18));

-- Location: IOIBUF_X115_Y11_N1
\B[17]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(17),
	o => \B[17]~input_o\);

-- Location: LCCOMB_X111_Y27_N12
\BB[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(17) = \AddnSub~input_o\ $ (\B[17]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[17]~input_o\,
	combout => BB(17));

-- Location: IOIBUF_X115_Y65_N15
\B[16]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(16),
	o => \B[16]~input_o\);

-- Location: LCCOMB_X113_Y33_N14
\BB[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(16) = \B[16]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[16]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(16));

-- Location: IOIBUF_X115_Y55_N22
\B[15]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(15),
	o => \B[15]~input_o\);

-- Location: LCCOMB_X114_Y35_N2
\BB[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(15) = \B[15]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[15]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(15));

-- Location: IOIBUF_X107_Y73_N22
\B[14]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(14),
	o => \B[14]~input_o\);

-- Location: LCCOMB_X111_Y31_N4
\BB[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(14) = \AddnSub~input_o\ $ (\B[14]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[14]~input_o\,
	combout => BB(14));

-- Location: IOIBUF_X105_Y0_N15
\B[13]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(13),
	o => \B[13]~input_o\);

-- Location: LCCOMB_X105_Y31_N16
\BB[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(13) = \AddnSub~input_o\ $ (\B[13]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[13]~input_o\,
	combout => BB(13));

-- Location: IOIBUF_X89_Y0_N1
\B[12]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(12),
	o => \B[12]~input_o\);

-- Location: LCCOMB_X111_Y31_N22
\BB[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(12) = \AddnSub~input_o\ $ (\B[12]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[12]~input_o\,
	combout => BB(12));

-- Location: IOIBUF_X111_Y73_N8
\B[11]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(11),
	o => \B[11]~input_o\);

-- Location: LCCOMB_X111_Y34_N22
\BB[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(11) = \AddnSub~input_o\ $ (\B[11]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[11]~input_o\,
	combout => BB(11));

-- Location: IOIBUF_X96_Y0_N15
\B[10]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(10),
	o => \B[10]~input_o\);

-- Location: LCCOMB_X107_Y31_N24
\BB[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(10) = \AddnSub~input_o\ $ (\B[10]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[10]~input_o\,
	combout => BB(10));

-- Location: IOIBUF_X115_Y15_N1
\B[9]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(9),
	o => \B[9]~input_o\);

-- Location: LCCOMB_X111_Y31_N12
\BB[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(9) = \AddnSub~input_o\ $ (\B[9]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[9]~input_o\,
	combout => BB(9));

-- Location: IOIBUF_X115_Y54_N15
\B[8]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(8),
	o => \B[8]~input_o\);

-- Location: LCCOMB_X109_Y35_N0
\BB[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(8) = \AddnSub~input_o\ $ (\B[8]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[8]~input_o\,
	combout => BB(8));

-- Location: IOIBUF_X115_Y62_N22
\B[7]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(7),
	o => \B[7]~input_o\);

-- Location: LCCOMB_X111_Y32_N20
\BB[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(7) = \B[7]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[7]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(7));

-- Location: IOIBUF_X109_Y0_N8
\B[6]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(6),
	o => \B[6]~input_o\);

-- Location: LCCOMB_X110_Y32_N4
\BB[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(6) = \AddnSub~input_o\ $ (\B[6]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datad => \B[6]~input_o\,
	combout => BB(6));

-- Location: LCCOMB_X110_Y32_N2
\BB[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(5) = \B[5]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[5]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(5));

-- Location: LCCOMB_X110_Y32_N12
\BB[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(4) = \B[4]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[4]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(4));

-- Location: LCCOMB_X110_Y32_N10
\BB[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(3) = \AddnSub~input_o\ $ (\B[3]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datad => \B[3]~input_o\,
	combout => BB(3));

-- Location: LCCOMB_X110_Y32_N8
\BB[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(2) = \B[2]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[2]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(2));

-- Location: LCCOMB_X110_Y32_N6
\BB[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(1) = \B[1]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[1]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(1));

-- Location: LCCOMB_X110_Y32_N18
\Add|Add0~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~4_combout\ = ((BB(1) $ (\A[1]~input_o\ $ (!\Add|Add0~3\)))) # (GND)
-- \Add|Add0~5\ = CARRY((BB(1) & ((\A[1]~input_o\) # (!\Add|Add0~3\))) # (!BB(1) & (\A[1]~input_o\ & !\Add|Add0~3\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(1),
	datab => \A[1]~input_o\,
	datad => VCC,
	cin => \Add|Add0~3\,
	combout => \Add|Add0~4_combout\,
	cout => \Add|Add0~5\);

-- Location: LCCOMB_X110_Y32_N20
\Add|Add0~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~6_combout\ = (\A[2]~input_o\ & ((BB(2) & (\Add|Add0~5\ & VCC)) # (!BB(2) & (!\Add|Add0~5\)))) # (!\A[2]~input_o\ & ((BB(2) & (!\Add|Add0~5\)) # (!BB(2) & ((\Add|Add0~5\) # (GND)))))
-- \Add|Add0~7\ = CARRY((\A[2]~input_o\ & (!BB(2) & !\Add|Add0~5\)) # (!\A[2]~input_o\ & ((!\Add|Add0~5\) # (!BB(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[2]~input_o\,
	datab => BB(2),
	datad => VCC,
	cin => \Add|Add0~5\,
	combout => \Add|Add0~6_combout\,
	cout => \Add|Add0~7\);

-- Location: LCCOMB_X110_Y32_N22
\Add|Add0~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~8_combout\ = ((BB(3) $ (\A[3]~input_o\ $ (!\Add|Add0~7\)))) # (GND)
-- \Add|Add0~9\ = CARRY((BB(3) & ((\A[3]~input_o\) # (!\Add|Add0~7\))) # (!BB(3) & (\A[3]~input_o\ & !\Add|Add0~7\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(3),
	datab => \A[3]~input_o\,
	datad => VCC,
	cin => \Add|Add0~7\,
	combout => \Add|Add0~8_combout\,
	cout => \Add|Add0~9\);

-- Location: LCCOMB_X110_Y32_N24
\Add|Add0~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~10_combout\ = (BB(4) & ((\A[4]~input_o\ & (\Add|Add0~9\ & VCC)) # (!\A[4]~input_o\ & (!\Add|Add0~9\)))) # (!BB(4) & ((\A[4]~input_o\ & (!\Add|Add0~9\)) # (!\A[4]~input_o\ & ((\Add|Add0~9\) # (GND)))))
-- \Add|Add0~11\ = CARRY((BB(4) & (!\A[4]~input_o\ & !\Add|Add0~9\)) # (!BB(4) & ((!\Add|Add0~9\) # (!\A[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(4),
	datab => \A[4]~input_o\,
	datad => VCC,
	cin => \Add|Add0~9\,
	combout => \Add|Add0~10_combout\,
	cout => \Add|Add0~11\);

-- Location: LCCOMB_X110_Y32_N26
\Add|Add0~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~12_combout\ = ((\A[5]~input_o\ $ (BB(5) $ (!\Add|Add0~11\)))) # (GND)
-- \Add|Add0~13\ = CARRY((\A[5]~input_o\ & ((BB(5)) # (!\Add|Add0~11\))) # (!\A[5]~input_o\ & (BB(5) & !\Add|Add0~11\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[5]~input_o\,
	datab => BB(5),
	datad => VCC,
	cin => \Add|Add0~11\,
	combout => \Add|Add0~12_combout\,
	cout => \Add|Add0~13\);

-- Location: LCCOMB_X110_Y32_N28
\Add|Add0~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~14_combout\ = (\A[6]~input_o\ & ((BB(6) & (\Add|Add0~13\ & VCC)) # (!BB(6) & (!\Add|Add0~13\)))) # (!\A[6]~input_o\ & ((BB(6) & (!\Add|Add0~13\)) # (!BB(6) & ((\Add|Add0~13\) # (GND)))))
-- \Add|Add0~15\ = CARRY((\A[6]~input_o\ & (!BB(6) & !\Add|Add0~13\)) # (!\A[6]~input_o\ & ((!\Add|Add0~13\) # (!BB(6)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[6]~input_o\,
	datab => BB(6),
	datad => VCC,
	cin => \Add|Add0~13\,
	combout => \Add|Add0~14_combout\,
	cout => \Add|Add0~15\);

-- Location: LCCOMB_X110_Y32_N30
\Add|Add0~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~16_combout\ = ((BB(7) $ (\A[7]~input_o\ $ (!\Add|Add0~15\)))) # (GND)
-- \Add|Add0~17\ = CARRY((BB(7) & ((\A[7]~input_o\) # (!\Add|Add0~15\))) # (!BB(7) & (\A[7]~input_o\ & !\Add|Add0~15\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(7),
	datab => \A[7]~input_o\,
	datad => VCC,
	cin => \Add|Add0~15\,
	combout => \Add|Add0~16_combout\,
	cout => \Add|Add0~17\);

-- Location: LCCOMB_X110_Y31_N0
\Add|Add0~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~18_combout\ = (\A[8]~input_o\ & ((BB(8) & (\Add|Add0~17\ & VCC)) # (!BB(8) & (!\Add|Add0~17\)))) # (!\A[8]~input_o\ & ((BB(8) & (!\Add|Add0~17\)) # (!BB(8) & ((\Add|Add0~17\) # (GND)))))
-- \Add|Add0~19\ = CARRY((\A[8]~input_o\ & (!BB(8) & !\Add|Add0~17\)) # (!\A[8]~input_o\ & ((!\Add|Add0~17\) # (!BB(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[8]~input_o\,
	datab => BB(8),
	datad => VCC,
	cin => \Add|Add0~17\,
	combout => \Add|Add0~18_combout\,
	cout => \Add|Add0~19\);

-- Location: LCCOMB_X110_Y31_N2
\Add|Add0~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~20_combout\ = ((\A[9]~input_o\ $ (BB(9) $ (!\Add|Add0~19\)))) # (GND)
-- \Add|Add0~21\ = CARRY((\A[9]~input_o\ & ((BB(9)) # (!\Add|Add0~19\))) # (!\A[9]~input_o\ & (BB(9) & !\Add|Add0~19\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[9]~input_o\,
	datab => BB(9),
	datad => VCC,
	cin => \Add|Add0~19\,
	combout => \Add|Add0~20_combout\,
	cout => \Add|Add0~21\);

-- Location: LCCOMB_X110_Y31_N4
\Add|Add0~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~22_combout\ = (BB(10) & ((\A[10]~input_o\ & (\Add|Add0~21\ & VCC)) # (!\A[10]~input_o\ & (!\Add|Add0~21\)))) # (!BB(10) & ((\A[10]~input_o\ & (!\Add|Add0~21\)) # (!\A[10]~input_o\ & ((\Add|Add0~21\) # (GND)))))
-- \Add|Add0~23\ = CARRY((BB(10) & (!\A[10]~input_o\ & !\Add|Add0~21\)) # (!BB(10) & ((!\Add|Add0~21\) # (!\A[10]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(10),
	datab => \A[10]~input_o\,
	datad => VCC,
	cin => \Add|Add0~21\,
	combout => \Add|Add0~22_combout\,
	cout => \Add|Add0~23\);

-- Location: LCCOMB_X110_Y31_N6
\Add|Add0~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~24_combout\ = ((BB(11) $ (\A[11]~input_o\ $ (!\Add|Add0~23\)))) # (GND)
-- \Add|Add0~25\ = CARRY((BB(11) & ((\A[11]~input_o\) # (!\Add|Add0~23\))) # (!BB(11) & (\A[11]~input_o\ & !\Add|Add0~23\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(11),
	datab => \A[11]~input_o\,
	datad => VCC,
	cin => \Add|Add0~23\,
	combout => \Add|Add0~24_combout\,
	cout => \Add|Add0~25\);

-- Location: LCCOMB_X110_Y31_N8
\Add|Add0~26\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~26_combout\ = (\A[12]~input_o\ & ((BB(12) & (\Add|Add0~25\ & VCC)) # (!BB(12) & (!\Add|Add0~25\)))) # (!\A[12]~input_o\ & ((BB(12) & (!\Add|Add0~25\)) # (!BB(12) & ((\Add|Add0~25\) # (GND)))))
-- \Add|Add0~27\ = CARRY((\A[12]~input_o\ & (!BB(12) & !\Add|Add0~25\)) # (!\A[12]~input_o\ & ((!\Add|Add0~25\) # (!BB(12)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[12]~input_o\,
	datab => BB(12),
	datad => VCC,
	cin => \Add|Add0~25\,
	combout => \Add|Add0~26_combout\,
	cout => \Add|Add0~27\);

-- Location: LCCOMB_X110_Y31_N10
\Add|Add0~28\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~28_combout\ = ((BB(13) $ (\A[13]~input_o\ $ (!\Add|Add0~27\)))) # (GND)
-- \Add|Add0~29\ = CARRY((BB(13) & ((\A[13]~input_o\) # (!\Add|Add0~27\))) # (!BB(13) & (\A[13]~input_o\ & !\Add|Add0~27\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(13),
	datab => \A[13]~input_o\,
	datad => VCC,
	cin => \Add|Add0~27\,
	combout => \Add|Add0~28_combout\,
	cout => \Add|Add0~29\);

-- Location: LCCOMB_X110_Y31_N12
\Add|Add0~30\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~30_combout\ = (BB(14) & ((\A[14]~input_o\ & (\Add|Add0~29\ & VCC)) # (!\A[14]~input_o\ & (!\Add|Add0~29\)))) # (!BB(14) & ((\A[14]~input_o\ & (!\Add|Add0~29\)) # (!\A[14]~input_o\ & ((\Add|Add0~29\) # (GND)))))
-- \Add|Add0~31\ = CARRY((BB(14) & (!\A[14]~input_o\ & !\Add|Add0~29\)) # (!BB(14) & ((!\Add|Add0~29\) # (!\A[14]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(14),
	datab => \A[14]~input_o\,
	datad => VCC,
	cin => \Add|Add0~29\,
	combout => \Add|Add0~30_combout\,
	cout => \Add|Add0~31\);

-- Location: LCCOMB_X110_Y31_N14
\Add|Add0~32\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~32_combout\ = ((\A[15]~input_o\ $ (BB(15) $ (!\Add|Add0~31\)))) # (GND)
-- \Add|Add0~33\ = CARRY((\A[15]~input_o\ & ((BB(15)) # (!\Add|Add0~31\))) # (!\A[15]~input_o\ & (BB(15) & !\Add|Add0~31\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[15]~input_o\,
	datab => BB(15),
	datad => VCC,
	cin => \Add|Add0~31\,
	combout => \Add|Add0~32_combout\,
	cout => \Add|Add0~33\);

-- Location: LCCOMB_X110_Y31_N16
\Add|Add0~34\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~34_combout\ = (BB(16) & ((\A[16]~input_o\ & (\Add|Add0~33\ & VCC)) # (!\A[16]~input_o\ & (!\Add|Add0~33\)))) # (!BB(16) & ((\A[16]~input_o\ & (!\Add|Add0~33\)) # (!\A[16]~input_o\ & ((\Add|Add0~33\) # (GND)))))
-- \Add|Add0~35\ = CARRY((BB(16) & (!\A[16]~input_o\ & !\Add|Add0~33\)) # (!BB(16) & ((!\Add|Add0~33\) # (!\A[16]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(16),
	datab => \A[16]~input_o\,
	datad => VCC,
	cin => \Add|Add0~33\,
	combout => \Add|Add0~34_combout\,
	cout => \Add|Add0~35\);

-- Location: LCCOMB_X110_Y31_N18
\Add|Add0~36\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~36_combout\ = ((\A[17]~input_o\ $ (BB(17) $ (!\Add|Add0~35\)))) # (GND)
-- \Add|Add0~37\ = CARRY((\A[17]~input_o\ & ((BB(17)) # (!\Add|Add0~35\))) # (!\A[17]~input_o\ & (BB(17) & !\Add|Add0~35\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[17]~input_o\,
	datab => BB(17),
	datad => VCC,
	cin => \Add|Add0~35\,
	combout => \Add|Add0~36_combout\,
	cout => \Add|Add0~37\);

-- Location: LCCOMB_X110_Y31_N20
\Add|Add0~38\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~38_combout\ = (BB(18) & ((\A[18]~input_o\ & (\Add|Add0~37\ & VCC)) # (!\A[18]~input_o\ & (!\Add|Add0~37\)))) # (!BB(18) & ((\A[18]~input_o\ & (!\Add|Add0~37\)) # (!\A[18]~input_o\ & ((\Add|Add0~37\) # (GND)))))
-- \Add|Add0~39\ = CARRY((BB(18) & (!\A[18]~input_o\ & !\Add|Add0~37\)) # (!BB(18) & ((!\Add|Add0~37\) # (!\A[18]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(18),
	datab => \A[18]~input_o\,
	datad => VCC,
	cin => \Add|Add0~37\,
	combout => \Add|Add0~38_combout\,
	cout => \Add|Add0~39\);

-- Location: LCCOMB_X110_Y31_N22
\Add|Add0~40\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~40_combout\ = ((BB(19) $ (\A[19]~input_o\ $ (!\Add|Add0~39\)))) # (GND)
-- \Add|Add0~41\ = CARRY((BB(19) & ((\A[19]~input_o\) # (!\Add|Add0~39\))) # (!BB(19) & (\A[19]~input_o\ & !\Add|Add0~39\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(19),
	datab => \A[19]~input_o\,
	datad => VCC,
	cin => \Add|Add0~39\,
	combout => \Add|Add0~40_combout\,
	cout => \Add|Add0~41\);

-- Location: LCCOMB_X110_Y31_N24
\Add|Add0~42\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~42_combout\ = (\A[20]~input_o\ & ((BB(20) & (\Add|Add0~41\ & VCC)) # (!BB(20) & (!\Add|Add0~41\)))) # (!\A[20]~input_o\ & ((BB(20) & (!\Add|Add0~41\)) # (!BB(20) & ((\Add|Add0~41\) # (GND)))))
-- \Add|Add0~43\ = CARRY((\A[20]~input_o\ & (!BB(20) & !\Add|Add0~41\)) # (!\A[20]~input_o\ & ((!\Add|Add0~41\) # (!BB(20)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[20]~input_o\,
	datab => BB(20),
	datad => VCC,
	cin => \Add|Add0~41\,
	combout => \Add|Add0~42_combout\,
	cout => \Add|Add0~43\);

-- Location: LCCOMB_X110_Y31_N26
\Add|Add0~44\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~44_combout\ = ((\A[21]~input_o\ $ (BB(21) $ (!\Add|Add0~43\)))) # (GND)
-- \Add|Add0~45\ = CARRY((\A[21]~input_o\ & ((BB(21)) # (!\Add|Add0~43\))) # (!\A[21]~input_o\ & (BB(21) & !\Add|Add0~43\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[21]~input_o\,
	datab => BB(21),
	datad => VCC,
	cin => \Add|Add0~43\,
	combout => \Add|Add0~44_combout\,
	cout => \Add|Add0~45\);

-- Location: LCCOMB_X110_Y31_N28
\Add|Add0~46\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~46_combout\ = (BB(22) & ((\A[22]~input_o\ & (\Add|Add0~45\ & VCC)) # (!\A[22]~input_o\ & (!\Add|Add0~45\)))) # (!BB(22) & ((\A[22]~input_o\ & (!\Add|Add0~45\)) # (!\A[22]~input_o\ & ((\Add|Add0~45\) # (GND)))))
-- \Add|Add0~47\ = CARRY((BB(22) & (!\A[22]~input_o\ & !\Add|Add0~45\)) # (!BB(22) & ((!\Add|Add0~45\) # (!\A[22]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(22),
	datab => \A[22]~input_o\,
	datad => VCC,
	cin => \Add|Add0~45\,
	combout => \Add|Add0~46_combout\,
	cout => \Add|Add0~47\);

-- Location: LCCOMB_X110_Y31_N30
\Add|Add0~48\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~48_combout\ = ((\A[23]~input_o\ $ (BB(23) $ (!\Add|Add0~47\)))) # (GND)
-- \Add|Add0~49\ = CARRY((\A[23]~input_o\ & ((BB(23)) # (!\Add|Add0~47\))) # (!\A[23]~input_o\ & (BB(23) & !\Add|Add0~47\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[23]~input_o\,
	datab => BB(23),
	datad => VCC,
	cin => \Add|Add0~47\,
	combout => \Add|Add0~48_combout\,
	cout => \Add|Add0~49\);

-- Location: LCCOMB_X110_Y30_N0
\Add|Add0~50\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~50_combout\ = (BB(24) & ((\A[24]~input_o\ & (\Add|Add0~49\ & VCC)) # (!\A[24]~input_o\ & (!\Add|Add0~49\)))) # (!BB(24) & ((\A[24]~input_o\ & (!\Add|Add0~49\)) # (!\A[24]~input_o\ & ((\Add|Add0~49\) # (GND)))))
-- \Add|Add0~51\ = CARRY((BB(24) & (!\A[24]~input_o\ & !\Add|Add0~49\)) # (!BB(24) & ((!\Add|Add0~49\) # (!\A[24]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(24),
	datab => \A[24]~input_o\,
	datad => VCC,
	cin => \Add|Add0~49\,
	combout => \Add|Add0~50_combout\,
	cout => \Add|Add0~51\);

-- Location: LCCOMB_X110_Y30_N2
\Add|Add0~52\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~52_combout\ = ((\A[25]~input_o\ $ (BB(25) $ (!\Add|Add0~51\)))) # (GND)
-- \Add|Add0~53\ = CARRY((\A[25]~input_o\ & ((BB(25)) # (!\Add|Add0~51\))) # (!\A[25]~input_o\ & (BB(25) & !\Add|Add0~51\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[25]~input_o\,
	datab => BB(25),
	datad => VCC,
	cin => \Add|Add0~51\,
	combout => \Add|Add0~52_combout\,
	cout => \Add|Add0~53\);

-- Location: LCCOMB_X110_Y30_N4
\Add|Add0~54\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~54_combout\ = (\A[26]~input_o\ & ((BB(26) & (\Add|Add0~53\ & VCC)) # (!BB(26) & (!\Add|Add0~53\)))) # (!\A[26]~input_o\ & ((BB(26) & (!\Add|Add0~53\)) # (!BB(26) & ((\Add|Add0~53\) # (GND)))))
-- \Add|Add0~55\ = CARRY((\A[26]~input_o\ & (!BB(26) & !\Add|Add0~53\)) # (!\A[26]~input_o\ & ((!\Add|Add0~53\) # (!BB(26)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[26]~input_o\,
	datab => BB(26),
	datad => VCC,
	cin => \Add|Add0~53\,
	combout => \Add|Add0~54_combout\,
	cout => \Add|Add0~55\);

-- Location: LCCOMB_X110_Y30_N6
\Add|Add0~56\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~56_combout\ = ((\A[27]~input_o\ $ (BB(27) $ (!\Add|Add0~55\)))) # (GND)
-- \Add|Add0~57\ = CARRY((\A[27]~input_o\ & ((BB(27)) # (!\Add|Add0~55\))) # (!\A[27]~input_o\ & (BB(27) & !\Add|Add0~55\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[27]~input_o\,
	datab => BB(27),
	datad => VCC,
	cin => \Add|Add0~55\,
	combout => \Add|Add0~56_combout\,
	cout => \Add|Add0~57\);

-- Location: LCCOMB_X110_Y30_N8
\Add|Add0~58\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~58_combout\ = (BB(28) & ((\A[28]~input_o\ & (\Add|Add0~57\ & VCC)) # (!\A[28]~input_o\ & (!\Add|Add0~57\)))) # (!BB(28) & ((\A[28]~input_o\ & (!\Add|Add0~57\)) # (!\A[28]~input_o\ & ((\Add|Add0~57\) # (GND)))))
-- \Add|Add0~59\ = CARRY((BB(28) & (!\A[28]~input_o\ & !\Add|Add0~57\)) # (!BB(28) & ((!\Add|Add0~57\) # (!\A[28]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(28),
	datab => \A[28]~input_o\,
	datad => VCC,
	cin => \Add|Add0~57\,
	combout => \Add|Add0~58_combout\,
	cout => \Add|Add0~59\);

-- Location: LCCOMB_X110_Y30_N10
\Add|Add0~60\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~60_combout\ = ((BB(29) $ (\A[29]~input_o\ $ (!\Add|Add0~59\)))) # (GND)
-- \Add|Add0~61\ = CARRY((BB(29) & ((\A[29]~input_o\) # (!\Add|Add0~59\))) # (!BB(29) & (\A[29]~input_o\ & !\Add|Add0~59\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(29),
	datab => \A[29]~input_o\,
	datad => VCC,
	cin => \Add|Add0~59\,
	combout => \Add|Add0~60_combout\,
	cout => \Add|Add0~61\);

-- Location: LCCOMB_X110_Y30_N12
\Add|Add0~62\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~62_combout\ = (BB(30) & ((\A[30]~input_o\ & (\Add|Add0~61\ & VCC)) # (!\A[30]~input_o\ & (!\Add|Add0~61\)))) # (!BB(30) & ((\A[30]~input_o\ & (!\Add|Add0~61\)) # (!\A[30]~input_o\ & ((\Add|Add0~61\) # (GND)))))
-- \Add|Add0~63\ = CARRY((BB(30) & (!\A[30]~input_o\ & !\Add|Add0~61\)) # (!BB(30) & ((!\Add|Add0~61\) # (!\A[30]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(30),
	datab => \A[30]~input_o\,
	datad => VCC,
	cin => \Add|Add0~61\,
	combout => \Add|Add0~62_combout\,
	cout => \Add|Add0~63\);

-- Location: LCCOMB_X110_Y30_N14
\Add|Add0~64\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~64_combout\ = ((\A[31]~input_o\ $ (BB(31) $ (!\Add|Add0~63\)))) # (GND)
-- \Add|Add0~65\ = CARRY((\A[31]~input_o\ & ((BB(31)) # (!\Add|Add0~63\))) # (!\A[31]~input_o\ & (BB(31) & !\Add|Add0~63\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[31]~input_o\,
	datab => BB(31),
	datad => VCC,
	cin => \Add|Add0~63\,
	combout => \Add|Add0~64_combout\,
	cout => \Add|Add0~65\);

-- Location: LCCOMB_X110_Y30_N16
\Add|Add0~66\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~66_combout\ = (BB(32) & ((\A[32]~input_o\ & (\Add|Add0~65\ & VCC)) # (!\A[32]~input_o\ & (!\Add|Add0~65\)))) # (!BB(32) & ((\A[32]~input_o\ & (!\Add|Add0~65\)) # (!\A[32]~input_o\ & ((\Add|Add0~65\) # (GND)))))
-- \Add|Add0~67\ = CARRY((BB(32) & (!\A[32]~input_o\ & !\Add|Add0~65\)) # (!BB(32) & ((!\Add|Add0~65\) # (!\A[32]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(32),
	datab => \A[32]~input_o\,
	datad => VCC,
	cin => \Add|Add0~65\,
	combout => \Add|Add0~66_combout\,
	cout => \Add|Add0~67\);

-- Location: LCCOMB_X110_Y30_N18
\Add|Add0~68\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~68_combout\ = ((\A[33]~input_o\ $ (BB(33) $ (!\Add|Add0~67\)))) # (GND)
-- \Add|Add0~69\ = CARRY((\A[33]~input_o\ & ((BB(33)) # (!\Add|Add0~67\))) # (!\A[33]~input_o\ & (BB(33) & !\Add|Add0~67\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[33]~input_o\,
	datab => BB(33),
	datad => VCC,
	cin => \Add|Add0~67\,
	combout => \Add|Add0~68_combout\,
	cout => \Add|Add0~69\);

-- Location: LCCOMB_X110_Y30_N20
\Add|Add0~70\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~70_combout\ = (BB(34) & ((\A[34]~input_o\ & (\Add|Add0~69\ & VCC)) # (!\A[34]~input_o\ & (!\Add|Add0~69\)))) # (!BB(34) & ((\A[34]~input_o\ & (!\Add|Add0~69\)) # (!\A[34]~input_o\ & ((\Add|Add0~69\) # (GND)))))
-- \Add|Add0~71\ = CARRY((BB(34) & (!\A[34]~input_o\ & !\Add|Add0~69\)) # (!BB(34) & ((!\Add|Add0~69\) # (!\A[34]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(34),
	datab => \A[34]~input_o\,
	datad => VCC,
	cin => \Add|Add0~69\,
	combout => \Add|Add0~70_combout\,
	cout => \Add|Add0~71\);

-- Location: LCCOMB_X110_Y30_N22
\Add|Add0~72\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~72_combout\ = ((BB(35) $ (\A[35]~input_o\ $ (!\Add|Add0~71\)))) # (GND)
-- \Add|Add0~73\ = CARRY((BB(35) & ((\A[35]~input_o\) # (!\Add|Add0~71\))) # (!BB(35) & (\A[35]~input_o\ & !\Add|Add0~71\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(35),
	datab => \A[35]~input_o\,
	datad => VCC,
	cin => \Add|Add0~71\,
	combout => \Add|Add0~72_combout\,
	cout => \Add|Add0~73\);

-- Location: LCCOMB_X110_Y30_N24
\Add|Add0~74\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~74_combout\ = (BB(36) & ((\A[36]~input_o\ & (\Add|Add0~73\ & VCC)) # (!\A[36]~input_o\ & (!\Add|Add0~73\)))) # (!BB(36) & ((\A[36]~input_o\ & (!\Add|Add0~73\)) # (!\A[36]~input_o\ & ((\Add|Add0~73\) # (GND)))))
-- \Add|Add0~75\ = CARRY((BB(36) & (!\A[36]~input_o\ & !\Add|Add0~73\)) # (!BB(36) & ((!\Add|Add0~73\) # (!\A[36]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(36),
	datab => \A[36]~input_o\,
	datad => VCC,
	cin => \Add|Add0~73\,
	combout => \Add|Add0~74_combout\,
	cout => \Add|Add0~75\);

-- Location: LCCOMB_X110_Y30_N26
\Add|Add0~76\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~76_combout\ = ((BB(37) $ (\A[37]~input_o\ $ (!\Add|Add0~75\)))) # (GND)
-- \Add|Add0~77\ = CARRY((BB(37) & ((\A[37]~input_o\) # (!\Add|Add0~75\))) # (!BB(37) & (\A[37]~input_o\ & !\Add|Add0~75\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(37),
	datab => \A[37]~input_o\,
	datad => VCC,
	cin => \Add|Add0~75\,
	combout => \Add|Add0~76_combout\,
	cout => \Add|Add0~77\);

-- Location: LCCOMB_X110_Y30_N28
\Add|Add0~78\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~78_combout\ = (BB(38) & ((\A[38]~input_o\ & (\Add|Add0~77\ & VCC)) # (!\A[38]~input_o\ & (!\Add|Add0~77\)))) # (!BB(38) & ((\A[38]~input_o\ & (!\Add|Add0~77\)) # (!\A[38]~input_o\ & ((\Add|Add0~77\) # (GND)))))
-- \Add|Add0~79\ = CARRY((BB(38) & (!\A[38]~input_o\ & !\Add|Add0~77\)) # (!BB(38) & ((!\Add|Add0~77\) # (!\A[38]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(38),
	datab => \A[38]~input_o\,
	datad => VCC,
	cin => \Add|Add0~77\,
	combout => \Add|Add0~78_combout\,
	cout => \Add|Add0~79\);

-- Location: LCCOMB_X110_Y30_N30
\Add|Add0~80\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~80_combout\ = ((BB(39) $ (\A[39]~input_o\ $ (!\Add|Add0~79\)))) # (GND)
-- \Add|Add0~81\ = CARRY((BB(39) & ((\A[39]~input_o\) # (!\Add|Add0~79\))) # (!BB(39) & (\A[39]~input_o\ & !\Add|Add0~79\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(39),
	datab => \A[39]~input_o\,
	datad => VCC,
	cin => \Add|Add0~79\,
	combout => \Add|Add0~80_combout\,
	cout => \Add|Add0~81\);

-- Location: LCCOMB_X110_Y29_N0
\Add|Add0~82\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~82_combout\ = (\A[40]~input_o\ & ((BB(40) & (\Add|Add0~81\ & VCC)) # (!BB(40) & (!\Add|Add0~81\)))) # (!\A[40]~input_o\ & ((BB(40) & (!\Add|Add0~81\)) # (!BB(40) & ((\Add|Add0~81\) # (GND)))))
-- \Add|Add0~83\ = CARRY((\A[40]~input_o\ & (!BB(40) & !\Add|Add0~81\)) # (!\A[40]~input_o\ & ((!\Add|Add0~81\) # (!BB(40)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[40]~input_o\,
	datab => BB(40),
	datad => VCC,
	cin => \Add|Add0~81\,
	combout => \Add|Add0~82_combout\,
	cout => \Add|Add0~83\);

-- Location: LCCOMB_X110_Y29_N2
\Add|Add0~84\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~84_combout\ = ((\A[41]~input_o\ $ (BB(41) $ (!\Add|Add0~83\)))) # (GND)
-- \Add|Add0~85\ = CARRY((\A[41]~input_o\ & ((BB(41)) # (!\Add|Add0~83\))) # (!\A[41]~input_o\ & (BB(41) & !\Add|Add0~83\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[41]~input_o\,
	datab => BB(41),
	datad => VCC,
	cin => \Add|Add0~83\,
	combout => \Add|Add0~84_combout\,
	cout => \Add|Add0~85\);

-- Location: LCCOMB_X110_Y29_N4
\Add|Add0~86\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~86_combout\ = (BB(42) & ((\A[42]~input_o\ & (\Add|Add0~85\ & VCC)) # (!\A[42]~input_o\ & (!\Add|Add0~85\)))) # (!BB(42) & ((\A[42]~input_o\ & (!\Add|Add0~85\)) # (!\A[42]~input_o\ & ((\Add|Add0~85\) # (GND)))))
-- \Add|Add0~87\ = CARRY((BB(42) & (!\A[42]~input_o\ & !\Add|Add0~85\)) # (!BB(42) & ((!\Add|Add0~85\) # (!\A[42]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(42),
	datab => \A[42]~input_o\,
	datad => VCC,
	cin => \Add|Add0~85\,
	combout => \Add|Add0~86_combout\,
	cout => \Add|Add0~87\);

-- Location: LCCOMB_X110_Y29_N6
\Add|Add0~88\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~88_combout\ = ((BB(43) $ (\A[43]~input_o\ $ (!\Add|Add0~87\)))) # (GND)
-- \Add|Add0~89\ = CARRY((BB(43) & ((\A[43]~input_o\) # (!\Add|Add0~87\))) # (!BB(43) & (\A[43]~input_o\ & !\Add|Add0~87\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(43),
	datab => \A[43]~input_o\,
	datad => VCC,
	cin => \Add|Add0~87\,
	combout => \Add|Add0~88_combout\,
	cout => \Add|Add0~89\);

-- Location: LCCOMB_X110_Y29_N8
\Add|Add0~90\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~90_combout\ = (BB(44) & ((\A[44]~input_o\ & (\Add|Add0~89\ & VCC)) # (!\A[44]~input_o\ & (!\Add|Add0~89\)))) # (!BB(44) & ((\A[44]~input_o\ & (!\Add|Add0~89\)) # (!\A[44]~input_o\ & ((\Add|Add0~89\) # (GND)))))
-- \Add|Add0~91\ = CARRY((BB(44) & (!\A[44]~input_o\ & !\Add|Add0~89\)) # (!BB(44) & ((!\Add|Add0~89\) # (!\A[44]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(44),
	datab => \A[44]~input_o\,
	datad => VCC,
	cin => \Add|Add0~89\,
	combout => \Add|Add0~90_combout\,
	cout => \Add|Add0~91\);

-- Location: LCCOMB_X110_Y29_N10
\Add|Add0~92\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~92_combout\ = ((\A[45]~input_o\ $ (BB(45) $ (!\Add|Add0~91\)))) # (GND)
-- \Add|Add0~93\ = CARRY((\A[45]~input_o\ & ((BB(45)) # (!\Add|Add0~91\))) # (!\A[45]~input_o\ & (BB(45) & !\Add|Add0~91\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[45]~input_o\,
	datab => BB(45),
	datad => VCC,
	cin => \Add|Add0~91\,
	combout => \Add|Add0~92_combout\,
	cout => \Add|Add0~93\);

-- Location: LCCOMB_X110_Y29_N12
\Add|Add0~94\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~94_combout\ = (BB(46) & ((\A[46]~input_o\ & (\Add|Add0~93\ & VCC)) # (!\A[46]~input_o\ & (!\Add|Add0~93\)))) # (!BB(46) & ((\A[46]~input_o\ & (!\Add|Add0~93\)) # (!\A[46]~input_o\ & ((\Add|Add0~93\) # (GND)))))
-- \Add|Add0~95\ = CARRY((BB(46) & (!\A[46]~input_o\ & !\Add|Add0~93\)) # (!BB(46) & ((!\Add|Add0~93\) # (!\A[46]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(46),
	datab => \A[46]~input_o\,
	datad => VCC,
	cin => \Add|Add0~93\,
	combout => \Add|Add0~94_combout\,
	cout => \Add|Add0~95\);

-- Location: LCCOMB_X110_Y29_N14
\Add|Add0~96\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~96_combout\ = ((\A[47]~input_o\ $ (BB(47) $ (!\Add|Add0~95\)))) # (GND)
-- \Add|Add0~97\ = CARRY((\A[47]~input_o\ & ((BB(47)) # (!\Add|Add0~95\))) # (!\A[47]~input_o\ & (BB(47) & !\Add|Add0~95\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[47]~input_o\,
	datab => BB(47),
	datad => VCC,
	cin => \Add|Add0~95\,
	combout => \Add|Add0~96_combout\,
	cout => \Add|Add0~97\);

-- Location: LCCOMB_X110_Y29_N16
\Add|Add0~98\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~98_combout\ = (\A[48]~input_o\ & ((BB(48) & (\Add|Add0~97\ & VCC)) # (!BB(48) & (!\Add|Add0~97\)))) # (!\A[48]~input_o\ & ((BB(48) & (!\Add|Add0~97\)) # (!BB(48) & ((\Add|Add0~97\) # (GND)))))
-- \Add|Add0~99\ = CARRY((\A[48]~input_o\ & (!BB(48) & !\Add|Add0~97\)) # (!\A[48]~input_o\ & ((!\Add|Add0~97\) # (!BB(48)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[48]~input_o\,
	datab => BB(48),
	datad => VCC,
	cin => \Add|Add0~97\,
	combout => \Add|Add0~98_combout\,
	cout => \Add|Add0~99\);

-- Location: LCCOMB_X110_Y29_N18
\Add|Add0~100\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~100_combout\ = ((\A[49]~input_o\ $ (BB(49) $ (!\Add|Add0~99\)))) # (GND)
-- \Add|Add0~101\ = CARRY((\A[49]~input_o\ & ((BB(49)) # (!\Add|Add0~99\))) # (!\A[49]~input_o\ & (BB(49) & !\Add|Add0~99\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[49]~input_o\,
	datab => BB(49),
	datad => VCC,
	cin => \Add|Add0~99\,
	combout => \Add|Add0~100_combout\,
	cout => \Add|Add0~101\);

-- Location: LCCOMB_X110_Y29_N20
\Add|Add0~102\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~102_combout\ = (\A[50]~input_o\ & ((BB(50) & (\Add|Add0~101\ & VCC)) # (!BB(50) & (!\Add|Add0~101\)))) # (!\A[50]~input_o\ & ((BB(50) & (!\Add|Add0~101\)) # (!BB(50) & ((\Add|Add0~101\) # (GND)))))
-- \Add|Add0~103\ = CARRY((\A[50]~input_o\ & (!BB(50) & !\Add|Add0~101\)) # (!\A[50]~input_o\ & ((!\Add|Add0~101\) # (!BB(50)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[50]~input_o\,
	datab => BB(50),
	datad => VCC,
	cin => \Add|Add0~101\,
	combout => \Add|Add0~102_combout\,
	cout => \Add|Add0~103\);

-- Location: LCCOMB_X110_Y29_N22
\Add|Add0~104\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~104_combout\ = ((BB(51) $ (\A[51]~input_o\ $ (!\Add|Add0~103\)))) # (GND)
-- \Add|Add0~105\ = CARRY((BB(51) & ((\A[51]~input_o\) # (!\Add|Add0~103\))) # (!BB(51) & (\A[51]~input_o\ & !\Add|Add0~103\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(51),
	datab => \A[51]~input_o\,
	datad => VCC,
	cin => \Add|Add0~103\,
	combout => \Add|Add0~104_combout\,
	cout => \Add|Add0~105\);

-- Location: LCCOMB_X110_Y29_N24
\Add|Add0~106\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~106_combout\ = (\A[52]~input_o\ & ((BB(52) & (\Add|Add0~105\ & VCC)) # (!BB(52) & (!\Add|Add0~105\)))) # (!\A[52]~input_o\ & ((BB(52) & (!\Add|Add0~105\)) # (!BB(52) & ((\Add|Add0~105\) # (GND)))))
-- \Add|Add0~107\ = CARRY((\A[52]~input_o\ & (!BB(52) & !\Add|Add0~105\)) # (!\A[52]~input_o\ & ((!\Add|Add0~105\) # (!BB(52)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[52]~input_o\,
	datab => BB(52),
	datad => VCC,
	cin => \Add|Add0~105\,
	combout => \Add|Add0~106_combout\,
	cout => \Add|Add0~107\);

-- Location: LCCOMB_X110_Y29_N26
\Add|Add0~108\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~108_combout\ = ((BB(53) $ (\A[53]~input_o\ $ (!\Add|Add0~107\)))) # (GND)
-- \Add|Add0~109\ = CARRY((BB(53) & ((\A[53]~input_o\) # (!\Add|Add0~107\))) # (!BB(53) & (\A[53]~input_o\ & !\Add|Add0~107\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(53),
	datab => \A[53]~input_o\,
	datad => VCC,
	cin => \Add|Add0~107\,
	combout => \Add|Add0~108_combout\,
	cout => \Add|Add0~109\);

-- Location: LCCOMB_X110_Y29_N28
\Add|Add0~110\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~110_combout\ = (\A[54]~input_o\ & ((BB(54) & (\Add|Add0~109\ & VCC)) # (!BB(54) & (!\Add|Add0~109\)))) # (!\A[54]~input_o\ & ((BB(54) & (!\Add|Add0~109\)) # (!BB(54) & ((\Add|Add0~109\) # (GND)))))
-- \Add|Add0~111\ = CARRY((\A[54]~input_o\ & (!BB(54) & !\Add|Add0~109\)) # (!\A[54]~input_o\ & ((!\Add|Add0~109\) # (!BB(54)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[54]~input_o\,
	datab => BB(54),
	datad => VCC,
	cin => \Add|Add0~109\,
	combout => \Add|Add0~110_combout\,
	cout => \Add|Add0~111\);

-- Location: LCCOMB_X110_Y29_N30
\Add|Add0~112\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~112_combout\ = ((\A[55]~input_o\ $ (BB(55) $ (!\Add|Add0~111\)))) # (GND)
-- \Add|Add0~113\ = CARRY((\A[55]~input_o\ & ((BB(55)) # (!\Add|Add0~111\))) # (!\A[55]~input_o\ & (BB(55) & !\Add|Add0~111\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[55]~input_o\,
	datab => BB(55),
	datad => VCC,
	cin => \Add|Add0~111\,
	combout => \Add|Add0~112_combout\,
	cout => \Add|Add0~113\);

-- Location: LCCOMB_X110_Y28_N0
\Add|Add0~114\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~114_combout\ = (BB(56) & ((\A[56]~input_o\ & (\Add|Add0~113\ & VCC)) # (!\A[56]~input_o\ & (!\Add|Add0~113\)))) # (!BB(56) & ((\A[56]~input_o\ & (!\Add|Add0~113\)) # (!\A[56]~input_o\ & ((\Add|Add0~113\) # (GND)))))
-- \Add|Add0~115\ = CARRY((BB(56) & (!\A[56]~input_o\ & !\Add|Add0~113\)) # (!BB(56) & ((!\Add|Add0~113\) # (!\A[56]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(56),
	datab => \A[56]~input_o\,
	datad => VCC,
	cin => \Add|Add0~113\,
	combout => \Add|Add0~114_combout\,
	cout => \Add|Add0~115\);

-- Location: LCCOMB_X110_Y28_N2
\Add|Add0~116\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~116_combout\ = ((\A[57]~input_o\ $ (BB(57) $ (!\Add|Add0~115\)))) # (GND)
-- \Add|Add0~117\ = CARRY((\A[57]~input_o\ & ((BB(57)) # (!\Add|Add0~115\))) # (!\A[57]~input_o\ & (BB(57) & !\Add|Add0~115\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[57]~input_o\,
	datab => BB(57),
	datad => VCC,
	cin => \Add|Add0~115\,
	combout => \Add|Add0~116_combout\,
	cout => \Add|Add0~117\);

-- Location: LCCOMB_X110_Y28_N4
\Add|Add0~118\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~118_combout\ = (\A[58]~input_o\ & ((BB(58) & (\Add|Add0~117\ & VCC)) # (!BB(58) & (!\Add|Add0~117\)))) # (!\A[58]~input_o\ & ((BB(58) & (!\Add|Add0~117\)) # (!BB(58) & ((\Add|Add0~117\) # (GND)))))
-- \Add|Add0~119\ = CARRY((\A[58]~input_o\ & (!BB(58) & !\Add|Add0~117\)) # (!\A[58]~input_o\ & ((!\Add|Add0~117\) # (!BB(58)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[58]~input_o\,
	datab => BB(58),
	datad => VCC,
	cin => \Add|Add0~117\,
	combout => \Add|Add0~118_combout\,
	cout => \Add|Add0~119\);

-- Location: LCCOMB_X110_Y28_N6
\Add|Add0~120\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~120_combout\ = ((BB(59) $ (\A[59]~input_o\ $ (!\Add|Add0~119\)))) # (GND)
-- \Add|Add0~121\ = CARRY((BB(59) & ((\A[59]~input_o\) # (!\Add|Add0~119\))) # (!BB(59) & (\A[59]~input_o\ & !\Add|Add0~119\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(59),
	datab => \A[59]~input_o\,
	datad => VCC,
	cin => \Add|Add0~119\,
	combout => \Add|Add0~120_combout\,
	cout => \Add|Add0~121\);

-- Location: LCCOMB_X110_Y28_N8
\Add|Add0~122\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~122_combout\ = (\A[60]~input_o\ & ((BB(60) & (\Add|Add0~121\ & VCC)) # (!BB(60) & (!\Add|Add0~121\)))) # (!\A[60]~input_o\ & ((BB(60) & (!\Add|Add0~121\)) # (!BB(60) & ((\Add|Add0~121\) # (GND)))))
-- \Add|Add0~123\ = CARRY((\A[60]~input_o\ & (!BB(60) & !\Add|Add0~121\)) # (!\A[60]~input_o\ & ((!\Add|Add0~121\) # (!BB(60)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[60]~input_o\,
	datab => BB(60),
	datad => VCC,
	cin => \Add|Add0~121\,
	combout => \Add|Add0~122_combout\,
	cout => \Add|Add0~123\);

-- Location: LCCOMB_X110_Y28_N10
\Add|Add0~124\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~124_combout\ = ((\A[61]~input_o\ $ (BB(61) $ (!\Add|Add0~123\)))) # (GND)
-- \Add|Add0~125\ = CARRY((\A[61]~input_o\ & ((BB(61)) # (!\Add|Add0~123\))) # (!\A[61]~input_o\ & (BB(61) & !\Add|Add0~123\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[61]~input_o\,
	datab => BB(61),
	datad => VCC,
	cin => \Add|Add0~123\,
	combout => \Add|Add0~124_combout\,
	cout => \Add|Add0~125\);

-- Location: LCCOMB_X110_Y28_N12
\Add|Add0~126\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~126_combout\ = (BB(62) & ((\A[62]~input_o\ & (\Add|Add0~125\ & VCC)) # (!\A[62]~input_o\ & (!\Add|Add0~125\)))) # (!BB(62) & ((\A[62]~input_o\ & (!\Add|Add0~125\)) # (!\A[62]~input_o\ & ((\Add|Add0~125\) # (GND)))))
-- \Add|Add0~127\ = CARRY((BB(62) & (!\A[62]~input_o\ & !\Add|Add0~125\)) # (!BB(62) & ((!\Add|Add0~125\) # (!\A[62]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(62),
	datab => \A[62]~input_o\,
	datad => VCC,
	cin => \Add|Add0~125\,
	combout => \Add|Add0~126_combout\,
	cout => \Add|Add0~127\);

-- Location: LCCOMB_X110_Y28_N14
\Add|Add0~128\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~128_combout\ = ((BB(63) $ (\A[63]~input_o\ $ (!\Add|Add0~127\)))) # (GND)
-- \Add|Add0~129\ = CARRY((BB(63) & ((\A[63]~input_o\) # (!\Add|Add0~127\))) # (!BB(63) & (\A[63]~input_o\ & !\Add|Add0~127\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(63),
	datab => \A[63]~input_o\,
	datad => VCC,
	cin => \Add|Add0~127\,
	combout => \Add|Add0~128_combout\,
	cout => \Add|Add0~129\);

-- Location: LCCOMB_X110_Y28_N26
\AltBInt~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \AltBInt~2_combout\ = (\A[63]~input_o\ & ((\Add|Add0~128_combout\) # (\AddnSub~input_o\ $ (\B[63]~input_o\)))) # (!\A[63]~input_o\ & (\Add|Add0~128_combout\ & (\AddnSub~input_o\ $ (\B[63]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010011101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[63]~input_o\,
	datac => \Add|Add0~128_combout\,
	datad => \B[63]~input_o\,
	combout => \AltBInt~2_combout\);

-- Location: LCCOMB_X110_Y28_N16
\Add|Add0~130\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~130_combout\ = \Add|Add0~129\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \Add|Add0~129\,
	combout => \Add|Add0~130_combout\);

-- Location: LCCOMB_X111_Y33_N18
\Mux63~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux63~1_combout\ = (\FuncClass[1]~input_o\ & ((\Mux63~0_combout\ & ((!\Add|Add0~130_combout\))) # (!\Mux63~0_combout\ & (\AltBInt~2_combout\)))) # (!\FuncClass[1]~input_o\ & (\Mux63~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110010011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux63~0_combout\,
	datac => \AltBInt~2_combout\,
	datad => \Add|Add0~130_combout\,
	combout => \Mux63~1_combout\);

-- Location: LCCOMB_X110_Y34_N12
\Mux62~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux62~0_combout\ = (\B[1]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[1]~input_o\ & (\A[1]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[1]~input_o\,
	combout => \Mux62~0_combout\);

-- Location: LCCOMB_X111_Y32_N30
\Shift|Core|SLL64|Stages:1:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) = LCELL((!\B[1]~input_o\ & ((\B[0]~input_o\ & ((\A[0]~input_o\))) # (!\B[0]~input_o\ & (\A[1]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111000000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[1]~input_o\,
	datab => \B[0]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(1));

-- Location: LCCOMB_X108_Y29_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(1) = LCELL((!\B[2]~input_o\ & (!\B[3]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(1))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(1),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(1));

-- Location: LCCOMB_X108_Y27_N8
\Shift|Core|SLL64|Stages:3:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(1) = LCELL((!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(1) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \B[5]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(1),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(1));

-- Location: LCCOMB_X112_Y30_N4
\Mux53~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux53~0_combout\ = (\ShiftFN[1]~input_o\ & (\ExtWord~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\ShiftFN[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[1]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \ShiftFN[0]~input_o\,
	combout => \Mux53~0_combout\);

-- Location: LCCOMB_X114_Y33_N6
\Shift|Core|SR64|Stages:1:Stage|YStage~189\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~189_combout\ = (\B[1]~input_o\ & (\A[40]~input_o\)) # (!\B[1]~input_o\ & ((\A[38]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[40]~input_o\,
	datad => \A[38]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~189_combout\);

-- Location: LCCOMB_X114_Y33_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~190\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~190_combout\ = (\B[1]~input_o\ & ((\A[8]~input_o\))) # (!\B[1]~input_o\ & (\A[6]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[6]~input_o\,
	datad => \A[8]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~190_combout\);

-- Location: LCCOMB_X114_Y33_N14
\Shift|Core|SR64|Stages:1:Stage|YStage~283\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~283_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~190_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~189_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~189_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~189_combout\,
	datab => \ShiftFN[1]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~190_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~283_combout\);

-- Location: LCCOMB_X112_Y31_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[37]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(37) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~283_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~253_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~283_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~253_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(37));

-- Location: LCCOMB_X113_Y29_N8
\Shift|Core|SR64|Stages:1:Stage|YStage~186\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~186_combout\ = (\B[1]~input_o\ & (\A[48]~input_o\)) # (!\B[1]~input_o\ & ((\A[46]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[48]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[46]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~186_combout\);

-- Location: LCCOMB_X114_Y27_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~187\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~187_combout\ = (\B[1]~input_o\ & (\A[16]~input_o\)) # (!\B[1]~input_o\ & ((\A[14]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[16]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[14]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~187_combout\);

-- Location: LCCOMB_X113_Y29_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~282\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~282_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~187_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~186_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~186_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~186_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~187_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~282_combout\);

-- Location: LCCOMB_X112_Y31_N2
\Shift|Core|SR64|Stages:1:Stage|YStage[45]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(45) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~282_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~251_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~251_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~282_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(45));

-- Location: LCCOMB_X112_Y31_N12
\Shift|Core|SR64|Stages:2:Stage|YStage~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~21_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(45)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(37)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(37),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(45),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~21_combout\);

-- Location: LCCOMB_X114_Y32_N14
\Shift|Core|SR64|Stages:1:Stage|YStage~181\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~181_combout\ = (\B[1]~input_o\ & ((\A[12]~input_o\))) # (!\B[1]~input_o\ & (\A[10]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[10]~input_o\,
	datad => \A[12]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~181_combout\);

-- Location: LCCOMB_X114_Y32_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~180\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~180_combout\ = (\B[1]~input_o\ & (\A[44]~input_o\)) # (!\B[1]~input_o\ & ((\A[42]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[44]~input_o\,
	datad => \A[42]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~180_combout\);

-- Location: LCCOMB_X114_Y32_N0
\Shift|Core|SR64|Stages:1:Stage|YStage~284\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~284_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~181_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~180_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~180_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~181_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~180_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~284_combout\);

-- Location: LCCOMB_X112_Y31_N18
\Shift|Core|SR64|Stages:1:Stage|YStage[41]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(41) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~284_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~255_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~284_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~255_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(41));

-- Location: LCCOMB_X111_Y32_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~184\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~184_combout\ = (\B[1]~input_o\ & (\A[4]~input_o\)) # (!\B[1]~input_o\ & ((\A[2]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[4]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[2]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~184_combout\);

-- Location: LCCOMB_X109_Y32_N6
\Shift|Core|SR64|Stages:1:Stage|YStage~183\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~183_combout\ = (\B[1]~input_o\ & (\A[36]~input_o\)) # (!\B[1]~input_o\ & ((\A[34]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[36]~input_o\,
	datad => \A[34]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~183_combout\);

-- Location: LCCOMB_X109_Y32_N30
\Shift|Core|SR64|Stages:1:Stage|YStage~285\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~285_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~184_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~183_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~183_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~184_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~183_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~285_combout\);

-- Location: LCCOMB_X113_Y32_N26
\Shift|Core|SR64|Stages:1:Stage|YStage[33]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(33) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~285_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~257_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~257_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~285_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(33));

-- Location: LCCOMB_X112_Y31_N6
\Shift|Core|SR64|Stages:2:Stage|YStage~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~22_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(41))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(33))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(41),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(33),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~22_combout\);

-- Location: LCCOMB_X112_Y31_N8
\Shift|Core|SR64|Stages:2:Stage|YStage[33]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(33) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~21_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~22_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~21_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~22_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(33));

-- Location: LCCOMB_X114_Y31_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~169\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~169_combout\ = (\B[1]~input_o\ & ((\A[60]~input_o\))) # (!\B[1]~input_o\ & (\A[58]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[58]~input_o\,
	datad => \A[60]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~169_combout\);

-- Location: LCCOMB_X114_Y31_N18
\Shift|Core|SR64|Stages:1:Stage|YStage~170\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~170_combout\ = (\B[1]~input_o\ & (\A[28]~input_o\)) # (!\B[1]~input_o\ & ((\A[26]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[28]~input_o\,
	datad => \A[26]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~170_combout\);

-- Location: LCCOMB_X114_Y31_N14
\Shift|Core|SR64|Stages:1:Stage|YStage~276\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~276_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~170_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~169_combout\)))) # 
-- (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~169_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~169_combout\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~170_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~276_combout\);

-- Location: LCCOMB_X114_Y31_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[57]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(57) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~276_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~247_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~276_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~247_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(57));

-- Location: LCCOMB_X114_Y28_N0
\Shift|Core|SR64|Stages:1:Stage|YStage~172\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~172_combout\ = (\B[1]~input_o\ & ((\A[52]~input_o\))) # (!\B[1]~input_o\ & (\A[50]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[50]~input_o\,
	datab => \B[1]~input_o\,
	datad => \A[52]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~172_combout\);

-- Location: LCCOMB_X114_Y32_N18
\Shift|Core|SR64|Stages:1:Stage|YStage~173\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~173_combout\ = (\B[1]~input_o\ & ((\A[20]~input_o\))) # (!\B[1]~input_o\ & (\A[18]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[18]~input_o\,
	datad => \A[20]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~173_combout\);

-- Location: LCCOMB_X114_Y28_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~277\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~277_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~173_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~172_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~172_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~172_combout\,
	datab => \ShiftFN[1]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~173_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~277_combout\);

-- Location: LCCOMB_X114_Y28_N18
\Shift|Core|SR64|Stages:1:Stage|YStage[49]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(49) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~277_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~249_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~249_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~277_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(49));

-- Location: LCCOMB_X108_Y31_N26
\Shift|Core|SR64|Stages:2:Stage|YStage~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~16_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(57))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(49))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(57),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(49),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~16_combout\);

-- Location: LCCOMB_X113_Y30_N8
\Shift|Core|SR64|Stages:1:Stage|YStage~167\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~167_combout\ = (\B[1]~input_o\ & ((\A[24]~input_o\))) # (!\B[1]~input_o\ & (\A[22]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[22]~input_o\,
	datad => \A[24]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~167_combout\);

-- Location: LCCOMB_X113_Y30_N22
\Shift|Core|SR64|Stages:1:Stage|YStage~166\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~166_combout\ = (\B[1]~input_o\ & (\A[56]~input_o\)) # (!\B[1]~input_o\ & ((\A[54]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[56]~input_o\,
	datad => \A[54]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~166_combout\);

-- Location: LCCOMB_X113_Y30_N2
\Shift|Core|SR64|Stages:1:Stage|YStage~275\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~275_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~167_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~166_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~166_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~167_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~166_combout\,
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~275_combout\);

-- Location: LCCOMB_X112_Y31_N24
\Shift|Core|SR64|Stages:1:Stage|YStage[53]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(53) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~275_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~245_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~245_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~275_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(53));

-- Location: LCCOMB_X112_Y28_N0
\Shift|Core|SR64|Stages:1:Stage|YStage~175\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~175_combout\ = (\B[1]~input_o\ & (\ShiftFN[0]~input_o\ & (\Shift|Core|Prep|Xr[63]~0_combout\))) # (!\B[1]~input_o\ & (((\Shift|Core|Prep|Xr[62]~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \Shift|Core|Prep|Xr[63]~0_combout\,
	datad => \Shift|Core|Prep|Xr[62]~1_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~175_combout\);

-- Location: LCCOMB_X112_Y28_N10
\Shift|Core|SR64|Stages:1:Stage|YStage[61]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(61) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~175_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~111_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~111_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~175_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(61));

-- Location: LCCOMB_X108_Y31_N28
\Shift|Core|SR64|Stages:2:Stage|YStage~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~15_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(61)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(53)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(53),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(61),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~15_combout\);

-- Location: LCCOMB_X108_Y31_N12
\Shift|Core|SR64|Stages:2:Stage|YStage[49]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(49) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~15_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~16_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~16_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~15_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(49));

-- Location: LCCOMB_X111_Y27_N10
\Shift|Core|SR64|Stages:3:Stage|YStage~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~9_combout\ = (\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\Shift|Core|Amt\(5) & (((\B[4]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(49)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(49),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~9_combout\);

-- Location: LCCOMB_X111_Y27_N4
\Shift|Core|SR64|Stages:3:Stage|YStage[33]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(33) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~9_combout\) # ((!\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(33)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(33),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~9_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(33));

-- Location: LCCOMB_X114_Y32_N26
\Shift|Core|SR64|Stages:1:Stage|YStage~278\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~278_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~180_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~181_combout\)))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~181_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~181_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~180_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~278_combout\);

-- Location: LCCOMB_X113_Y32_N28
\Shift|Core|SR64|Stages:1:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(9) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~278_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~265_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~265_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~278_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(9));

-- Location: LCCOMB_X109_Y32_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~279\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~279_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~183_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~184_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~184_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~184_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~183_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~279_combout\);

-- Location: LCCOMB_X111_Y30_N28
\Shift|Core|SR64|Stages:1:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(1) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~279_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~267_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~279_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~267_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(1));

-- Location: LCCOMB_X111_Y30_N8
\Shift|Core|SR64|Stages:2:Stage|YStage~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~18_combout\ = (!\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(9))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(1))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(9),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(1),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~18_combout\);

-- Location: LCCOMB_X114_Y33_N20
\Shift|Core|SR64|Stages:1:Stage|YStage~281\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~281_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~189_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~190_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~190_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~189_combout\,
	datab => \ShiftFN[1]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~190_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~281_combout\);

-- Location: LCCOMB_X111_Y30_N26
\Shift|Core|SR64|Stages:1:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(5) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~281_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~270_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~270_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~281_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(5));

-- Location: LCCOMB_X113_Y29_N0
\Shift|Core|SR64|Stages:1:Stage|YStage~280\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~280_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~186_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~187_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~187_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~186_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~187_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~280_combout\);

-- Location: LCCOMB_X114_Y30_N26
\Shift|Core|SR64|Stages:1:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(13) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~280_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~268_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~268_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~280_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(13));

-- Location: LCCOMB_X111_Y30_N18
\Shift|Core|SR64|Stages:2:Stage|YStage~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(13)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(5)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(5),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(13),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\);

-- Location: LCCOMB_X111_Y30_N0
\Shift|Core|SR64|Stages:2:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(1) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~18_combout\) # ((\B[2]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~18_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(1));

-- Location: LCCOMB_X111_Y27_N26
\Shift|Core|SR64|Stages:3:Stage|YStage~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~7_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(1)))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(33))))) # (!\B[5]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(33),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(1),
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~7_combout\);

-- Location: LCCOMB_X114_Y32_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~274\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~274_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~172_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~173_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~173_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~172_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~173_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~274_combout\);

-- Location: LCCOMB_X113_Y32_N18
\Shift|Core|SR64|Stages:1:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(17) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~274_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~263_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~263_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~274_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(17));

-- Location: LCCOMB_X114_Y31_N8
\Shift|Core|SR64|Stages:1:Stage|YStage~273\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~273_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~169_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~170_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~170_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~169_combout\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~170_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~273_combout\);

-- Location: LCCOMB_X113_Y32_N24
\Shift|Core|SR64|Stages:1:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(25) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~273_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~261_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~273_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~261_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(25));

-- Location: LCCOMB_X113_Y32_N30
\Shift|Core|SR64|Stages:2:Stage|YStage~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(25)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(17)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(17),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(25),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\);

-- Location: LCCOMB_X113_Y30_N20
\Shift|Core|SR64|Stages:1:Stage|YStage~272\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~272_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~166_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~167_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~167_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~167_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~166_combout\,
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~272_combout\);

-- Location: LCCOMB_X113_Y30_N14
\Shift|Core|SR64|Stages:1:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(21) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~272_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~259_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~272_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~259_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(21));

-- Location: LCCOMB_X112_Y33_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~163\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~163_combout\ = (\B[1]~input_o\ & (\Shift|Core|Prep|Xr~2_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|Prep|Xr~2_combout\ & (\A[62]~input_o\)) # (!\Shift|Core|Prep|Xr~2_combout\ & ((\A[30]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|Prep|Xr~2_combout\,
	datac => \A[62]~input_o\,
	datad => \A[30]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~163_combout\);

-- Location: LCCOMB_X112_Y33_N22
\Shift|Core|SR64|Stages:1:Stage|YStage~164\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~164_combout\ = (\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~163_combout\ & ((\A[0]~input_o\))) # (!\Shift|Core|SR64|Stages:1:Stage|YStage~163_combout\ & (\A[32]~input_o\)))) # (!\B[1]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:1:Stage|YStage~163_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[32]~input_o\,
	datab => \A[0]~input_o\,
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~163_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~164_combout\);

-- Location: LCCOMB_X112_Y33_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(29) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~164_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~151_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~164_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~151_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(29));

-- Location: LCCOMB_X112_Y30_N2
\Shift|Core|SR64|Stages:2:Stage|YStage~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~12_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(29)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(21)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(21),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(29),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~12_combout\);

-- Location: LCCOMB_X111_Y27_N6
\Shift|Core|SR64|Stages:2:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(17) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~12_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~12_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(17));

-- Location: LCCOMB_X111_Y27_N16
\Shift|Core|SR64|Stages:3:Stage|YStage~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~6_combout\ = (\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(17))))) # (!\ExtWord~input_o\ & ((\B[5]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(49))) # (!\B[5]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(17))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(49),
	datac => \B[5]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(17),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~6_combout\);

-- Location: LCCOMB_X111_Y27_N20
\Shift|Core|SR64|Stages:3:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(1) = LCELL((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~6_combout\))) # (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~7_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~7_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~6_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(1));

-- Location: LCCOMB_X111_Y27_N2
\Mux62~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux62~1_combout\ = (\ShiftFN[1]~input_o\ & ((\Mux53~0_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(1))))) # (!\ShiftFN[1]~input_o\ & (!\Mux53~0_combout\ & (\Add|Add0~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Mux53~0_combout\,
	datac => \Add|Add0~4_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(1),
	combout => \Mux62~1_combout\);

-- Location: LCCOMB_X111_Y27_N24
\Mux62~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux62~2_combout\ = (\Mux53~0_combout\ & ((\Mux62~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(33)))) # (!\Mux62~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(1))))) # (!\Mux53~0_combout\ & (((\Mux62~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(1),
	datab => \Mux53~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(33),
	datad => \Mux62~1_combout\,
	combout => \Mux62~2_combout\);

-- Location: LCCOMB_X111_Y27_N22
\Mux62~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux62~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux62~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux62~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux62~0_combout\,
	datab => \FuncClass[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux62~2_combout\,
	combout => \Mux62~3_combout\);

-- Location: LCCOMB_X107_Y31_N10
\Mux61~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux61~0_combout\ = (\B[2]~input_o\ & ((\A[2]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[2]~input_o\ & (\A[2]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[2]~input_o\,
	datab => \B[2]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux61~0_combout\);

-- Location: LCCOMB_X111_Y32_N26
\Shift|Core|SLL64|Stages:1:Stage|YStage~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~2_combout\ = (!\B[1]~input_o\ & ((\B[0]~input_o\ & (\A[1]~input_o\)) # (!\B[0]~input_o\ & ((\A[2]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[1]~input_o\,
	datab => \B[1]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[2]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~2_combout\);

-- Location: LCCOMB_X111_Y32_N24
\Shift|Core|SLL64|Stages:1:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(2) = LCELL((\Shift|Core|SLL64|Stages:1:Stage|YStage~2_combout\) # ((\B[1]~input_o\ & (!\B[0]~input_o\ & \A[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~2_combout\,
	datab => \B[1]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(2));

-- Location: LCCOMB_X107_Y31_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(2) = LCELL((!\B[3]~input_o\ & (!\B[2]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(2),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(2));

-- Location: LCCOMB_X107_Y31_N12
\Shift|Core|SLL64|Stages:3:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(2) = LCELL((!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(2) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(2),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(2));

-- Location: LCCOMB_X114_Y34_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~213\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~213_combout\ = (\B[1]~input_o\ & ((\A[45]~input_o\))) # (!\B[1]~input_o\ & (\A[43]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[43]~input_o\,
	datad => \A[45]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~213_combout\);

-- Location: LCCOMB_X114_Y34_N18
\Shift|Core|SR64|Stages:1:Stage|YStage~214\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~214_combout\ = (\B[1]~input_o\ & (\A[13]~input_o\)) # (!\B[1]~input_o\ & ((\A[11]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[13]~input_o\,
	datad => \A[11]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~214_combout\);

-- Location: LCCOMB_X114_Y34_N14
\Shift|Core|SR64|Stages:1:Stage|YStage~298\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~298_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~214_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~213_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~213_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~213_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~214_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~298_combout\);

-- Location: LCCOMB_X106_Y32_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[42]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(42) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~298_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~284_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~284_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~298_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(42));

-- Location: LCCOMB_X111_Y35_N8
\Shift|Core|SR64|Stages:1:Stage|YStage~216\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~216_combout\ = (\B[1]~input_o\ & (\A[37]~input_o\)) # (!\B[1]~input_o\ & ((\A[35]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[37]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[35]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~216_combout\);

-- Location: LCCOMB_X111_Y35_N18
\Shift|Core|SR64|Stages:1:Stage|YStage~217\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~217_combout\ = (\B[1]~input_o\ & ((\A[5]~input_o\))) # (!\B[1]~input_o\ & (\A[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[3]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[5]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~217_combout\);

-- Location: LCCOMB_X111_Y35_N26
\Shift|Core|SR64|Stages:1:Stage|YStage~299\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~299_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~217_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~216_combout\)))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~216_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~216_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~217_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~299_combout\);

-- Location: LCCOMB_X106_Y32_N18
\Shift|Core|SR64|Stages:1:Stage|YStage[34]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(34) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~299_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~285_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~299_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~285_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(34));

-- Location: LCCOMB_X106_Y32_N8
\Shift|Core|SR64|Stages:2:Stage|YStage~34\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~34_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(42))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(34))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(42),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(34),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~34_combout\);

-- Location: LCCOMB_X114_Y33_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~223\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~223_combout\ = (\B[1]~input_o\ & (\A[9]~input_o\)) # (!\B[1]~input_o\ & ((\A[7]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[9]~input_o\,
	datad => \A[7]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~223_combout\);

-- Location: LCCOMB_X114_Y33_N2
\Shift|Core|SR64|Stages:1:Stage|YStage~222\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~222_combout\ = (\B[1]~input_o\ & ((\A[41]~input_o\))) # (!\B[1]~input_o\ & (\A[39]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[39]~input_o\,
	datad => \A[41]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~222_combout\);

-- Location: LCCOMB_X114_Y33_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~297\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~297_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~223_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~222_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~222_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~223_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~222_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~297_combout\);

-- Location: LCCOMB_X106_Y32_N22
\Shift|Core|SR64|Stages:1:Stage|YStage[38]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(38) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~297_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~283_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~283_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~297_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(38));

-- Location: LCCOMB_X113_Y29_N26
\Shift|Core|SR64|Stages:1:Stage|YStage~219\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~219_combout\ = (\B[1]~input_o\ & (\A[49]~input_o\)) # (!\B[1]~input_o\ & ((\A[47]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[49]~input_o\,
	datad => \A[47]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~219_combout\);

-- Location: LCCOMB_X113_Y29_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~220\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~220_combout\ = (\B[1]~input_o\ & ((\A[17]~input_o\))) # (!\B[1]~input_o\ & (\A[15]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[15]~input_o\,
	datad => \A[17]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~220_combout\);

-- Location: LCCOMB_X113_Y29_N18
\Shift|Core|SR64|Stages:1:Stage|YStage~296\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~296_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~220_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~219_combout\)))) # 
-- (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~219_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~219_combout\,
	datab => \ExtWord~input_o\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~220_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~296_combout\);

-- Location: LCCOMB_X106_Y32_N12
\Shift|Core|SR64|Stages:1:Stage|YStage[46]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(46) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~296_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~282_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~296_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~282_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(46));

-- Location: LCCOMB_X106_Y32_N10
\Shift|Core|SR64|Stages:2:Stage|YStage~33\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~33_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(46)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(38)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(38),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(46),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~33_combout\);

-- Location: LCCOMB_X106_Y32_N30
\Shift|Core|SR64|Stages:2:Stage|YStage[34]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(34) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~33_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~34_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~34_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~33_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(34));

-- Location: LCCOMB_X112_Y28_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~208\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~208_combout\ = (\Shift|Core|Prep|Xr[63]~0_combout\ & ((\B[1]~input_o\ & ((\ShiftFN[0]~input_o\))) # (!\B[1]~input_o\ & (\B[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \Shift|Core|Prep|Xr[63]~0_combout\,
	datad => \ShiftFN[0]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~208_combout\);

-- Location: LCCOMB_X112_Y28_N2
\Shift|Core|SR64|Stages:1:Stage|YStage[62]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(62) = LCELL((\Shift|Core|SR64|Stages:1:Stage|YStage~208_combout\) # ((!\B[0]~input_o\ & (!\B[1]~input_o\ & \Shift|Core|Prep|Xr[62]~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~208_combout\,
	datad => \Shift|Core|Prep|Xr[62]~1_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(62));

-- Location: LCCOMB_X113_Y30_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~199\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~199_combout\ = (\B[1]~input_o\ & ((\A[57]~input_o\))) # (!\B[1]~input_o\ & (\A[55]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[55]~input_o\,
	datad => \A[57]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~199_combout\);

-- Location: LCCOMB_X113_Y30_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~200\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~200_combout\ = (\B[1]~input_o\ & ((\A[25]~input_o\))) # (!\B[1]~input_o\ & (\A[23]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[23]~input_o\,
	datad => \A[25]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~200_combout\);

-- Location: LCCOMB_X113_Y30_N26
\Shift|Core|SR64|Stages:1:Stage|YStage~289\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~289_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~200_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~199_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~199_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~199_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~200_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~289_combout\);

-- Location: LCCOMB_X106_Y32_N26
\Shift|Core|SR64|Stages:1:Stage|YStage[54]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(54) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~289_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~275_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~289_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~275_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(54));

-- Location: LCCOMB_X107_Y32_N8
\Shift|Core|SR64|Stages:2:Stage|YStage~27\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~27_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(62))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(54))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(62),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(54),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~27_combout\);

-- Location: LCCOMB_X113_Y28_N14
\Shift|Core|SR64|Stages:1:Stage|YStage~205\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~205_combout\ = (\B[1]~input_o\ & ((\A[53]~input_o\))) # (!\B[1]~input_o\ & (\A[51]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[51]~input_o\,
	datad => \A[53]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~205_combout\);

-- Location: LCCOMB_X114_Y28_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~206\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~206_combout\ = (\B[1]~input_o\ & ((\A[21]~input_o\))) # (!\B[1]~input_o\ & (\A[19]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[19]~input_o\,
	datac => \A[21]~input_o\,
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~206_combout\);

-- Location: LCCOMB_X114_Y28_N22
\Shift|Core|SR64|Stages:1:Stage|YStage~291\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~291_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~206_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~205_combout\)))) # 
-- (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~205_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~205_combout\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~206_combout\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~291_combout\);

-- Location: LCCOMB_X114_Y28_N10
\Shift|Core|SR64|Stages:1:Stage|YStage[50]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(50) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~291_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~277_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~291_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~277_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(50));

-- Location: LCCOMB_X113_Y28_N26
\Shift|Core|SR64|Stages:1:Stage|YStage~202\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~202_combout\ = (\B[1]~input_o\ & ((\A[61]~input_o\))) # (!\B[1]~input_o\ & (\A[59]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[59]~input_o\,
	datad => \A[61]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~202_combout\);

-- Location: LCCOMB_X113_Y28_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~203\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~203_combout\ = (\B[1]~input_o\ & (\A[29]~input_o\)) # (!\B[1]~input_o\ & ((\A[27]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[29]~input_o\,
	datad => \A[27]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~203_combout\);

-- Location: LCCOMB_X113_Y28_N22
\Shift|Core|SR64|Stages:1:Stage|YStage~290\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~290_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~203_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~202_combout\)))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~202_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~202_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~203_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~290_combout\);

-- Location: LCCOMB_X114_Y31_N26
\Shift|Core|SR64|Stages:1:Stage|YStage[58]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(58) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~290_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~276_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~276_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~290_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(58));

-- Location: LCCOMB_X107_Y32_N6
\Shift|Core|SR64|Stages:2:Stage|YStage~28\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~28_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(58)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(50)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(50),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(58),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~28_combout\);

-- Location: LCCOMB_X107_Y32_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[50]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(50) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~27_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~28_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~27_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~28_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(50));

-- Location: LCCOMB_X107_Y32_N28
\Shift|Core|SR64|Stages:3:Stage|YStage~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~14_combout\ = (\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\Shift|Core|Amt\(5) & (((\B[4]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(50)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(50),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~14_combout\);

-- Location: LCCOMB_X107_Y32_N30
\Shift|Core|SR64|Stages:3:Stage|YStage[34]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(34) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~14_combout\) # ((!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(34) & !\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(34),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~14_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(34));

-- Location: LCCOMB_X113_Y29_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~294\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~294_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~219_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~220_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~220_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~219_combout\,
	datab => \ExtWord~input_o\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~220_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~294_combout\);

-- Location: LCCOMB_X113_Y30_N30
\Shift|Core|SR64|Stages:1:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(14) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~294_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~280_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~294_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~280_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(14));

-- Location: LCCOMB_X114_Y33_N0
\Shift|Core|SR64|Stages:1:Stage|YStage~295\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~295_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~222_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~223_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~223_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~223_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~222_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~295_combout\);

-- Location: LCCOMB_X113_Y30_N28
\Shift|Core|SR64|Stages:1:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(6) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~295_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~281_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~295_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~281_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(6));

-- Location: LCCOMB_X113_Y30_N16
\Shift|Core|SR64|Stages:2:Stage|YStage~31\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~31_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(14))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(6))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(14),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(6),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~31_combout\);

-- Location: LCCOMB_X111_Y35_N20
\Shift|Core|SR64|Stages:1:Stage|YStage~293\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~293_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~216_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~217_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~217_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~216_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~217_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~293_combout\);

-- Location: LCCOMB_X110_Y35_N26
\Shift|Core|SR64|Stages:1:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(2) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~293_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~279_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~293_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~279_combout\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(2));

-- Location: LCCOMB_X114_Y34_N20
\Shift|Core|SR64|Stages:1:Stage|YStage~292\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~292_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~213_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~214_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~214_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~214_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~213_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~292_combout\);

-- Location: LCCOMB_X114_Y32_N22
\Shift|Core|SR64|Stages:1:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(10) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~292_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~278_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~278_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~292_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(10));

-- Location: LCCOMB_X106_Y31_N8
\Shift|Core|SR64|Stages:2:Stage|YStage~30\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~30_combout\ = (!\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(10)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(2),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(10),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~30_combout\);

-- Location: LCCOMB_X106_Y31_N6
\Shift|Core|SR64|Stages:2:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(2) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~30_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage~31_combout\ & \B[2]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~31_combout\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~30_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(2));

-- Location: LCCOMB_X106_Y31_N26
\Shift|Core|SR64|Stages:3:Stage|YStage~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~12_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(2)))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(34))))) # (!\B[5]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(34),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(2),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~12_combout\);

-- Location: LCCOMB_X113_Y30_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~286\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~286_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~199_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~200_combout\)))) # 
-- (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~200_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~200_combout\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~199_combout\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~286_combout\);

-- Location: LCCOMB_X113_Y30_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(22) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~286_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~272_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~272_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~286_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(22));

-- Location: LCCOMB_X112_Y33_N18
\Shift|Core|SR64|Stages:1:Stage|YStage~196\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~196_combout\ = (\B[1]~input_o\ & (\Shift|Core|Prep|Xr~2_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|Prep|Xr~2_combout\ & (\A[63]~input_o\)) # (!\Shift|Core|Prep|Xr~2_combout\ & ((\A[31]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|Prep|Xr~2_combout\,
	datac => \A[63]~input_o\,
	datad => \A[31]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~196_combout\);

-- Location: LCCOMB_X112_Y33_N8
\Shift|Core|SR64|Stages:1:Stage|YStage~197\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~197_combout\ = (\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~196_combout\ & (\A[1]~input_o\)) # (!\Shift|Core|SR64|Stages:1:Stage|YStage~196_combout\ & ((\A[33]~input_o\))))) # (!\B[1]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:1:Stage|YStage~196_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[1]~input_o\,
	datac => \A[33]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~196_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~197_combout\);

-- Location: LCCOMB_X112_Y33_N30
\Shift|Core|SR64|Stages:1:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(30) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~197_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~164_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~197_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~164_combout\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(30));

-- Location: LCCOMB_X106_Y31_N4
\Shift|Core|SR64|Stages:2:Stage|YStage~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~24_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(30)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(22)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(22),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(30),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~24_combout\);

-- Location: LCCOMB_X114_Y32_N2
\Shift|Core|SR64|Stages:1:Stage|YStage~288\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~288_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~205_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~206_combout\)))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~206_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~206_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~205_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~288_combout\);

-- Location: LCCOMB_X114_Y32_N20
\Shift|Core|SR64|Stages:1:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(18) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~288_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~274_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~274_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~288_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(18));

-- Location: LCCOMB_X113_Y28_N0
\Shift|Core|SR64|Stages:1:Stage|YStage~287\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~287_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~202_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~203_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~203_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~202_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~203_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~287_combout\);

-- Location: LCCOMB_X106_Y32_N20
\Shift|Core|SR64|Stages:1:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(26) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~287_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~273_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~273_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~287_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(26));

-- Location: LCCOMB_X106_Y32_N28
\Shift|Core|SR64|Stages:2:Stage|YStage~25\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~25_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(26)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(18)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(18),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(26),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~25_combout\);

-- Location: LCCOMB_X106_Y31_N22
\Shift|Core|SR64|Stages:2:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(18) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~24_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~25_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~24_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~25_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(18));

-- Location: LCCOMB_X106_Y31_N16
\Shift|Core|SR64|Stages:3:Stage|YStage~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~11_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(18))) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(50)))))) # (!\B[5]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(18)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(18),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(50),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~11_combout\);

-- Location: LCCOMB_X106_Y31_N12
\Shift|Core|SR64|Stages:3:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(2) = LCELL((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~11_combout\))) # (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~12_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~12_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~11_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(2));

-- Location: LCCOMB_X106_Y31_N0
\Mux61~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux61~1_combout\ = (\Mux53~0_combout\ & (((\ShiftFN[1]~input_o\)))) # (!\Mux53~0_combout\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(2)))) # (!\ShiftFN[1]~input_o\ & (\Add|Add0~6_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux53~0_combout\,
	datab => \Add|Add0~6_combout\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(2),
	combout => \Mux61~1_combout\);

-- Location: LCCOMB_X106_Y31_N10
\Mux61~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux61~2_combout\ = (\Mux53~0_combout\ & ((\Mux61~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(34)))) # (!\Mux61~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(2))))) # (!\Mux53~0_combout\ & (((\Mux61~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux53~0_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(2),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(34),
	datad => \Mux61~1_combout\,
	combout => \Mux61~2_combout\);

-- Location: LCCOMB_X106_Y31_N24
\Mux61~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux61~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux61~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux61~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux61~0_combout\,
	datad => \Mux61~2_combout\,
	combout => \Mux61~3_combout\);

-- Location: LCCOMB_X111_Y35_N0
\Mux60~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux60~0_combout\ = (\B[3]~input_o\ & ((\A[3]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[3]~input_o\ & (\A[3]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \A[3]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux60~0_combout\);

-- Location: LCCOMB_X113_Y31_N8
\Shift|Core|SR64|Stages:1:Stage|YStage[39]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(39) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~256_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~297_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~256_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~297_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(39));

-- Location: LCCOMB_X113_Y31_N10
\Shift|Core|SR64|Stages:1:Stage|YStage[47]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(47) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~250_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~296_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~296_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~250_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(47));

-- Location: LCCOMB_X113_Y31_N2
\Shift|Core|SR64|Stages:2:Stage|YStage~36\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~36_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(47)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(39)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(39),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(47),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~36_combout\);

-- Location: LCCOMB_X111_Y35_N24
\Shift|Core|SR64|Stages:1:Stage|YStage[35]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(35) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~254_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~299_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~299_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~254_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(35));

-- Location: LCCOMB_X114_Y34_N28
\Shift|Core|SR64|Stages:1:Stage|YStage[43]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(43) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~252_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~298_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~298_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~252_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(43));

-- Location: LCCOMB_X114_Y34_N22
\Shift|Core|SR64|Stages:2:Stage|YStage~37\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~37_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(43)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(35)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(35),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(43),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~37_combout\);

-- Location: LCCOMB_X110_Y35_N4
\Shift|Core|SR64|Stages:2:Stage|YStage[35]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(35) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~36_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~37_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~36_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~37_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(35));

-- Location: LCCOMB_X113_Y31_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[63]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(63) = LCELL((\Shift|Core|Prep|Xr[63]~0_combout\ & ((\ShiftFN[0]~input_o\) # ((!\B[1]~input_o\ & !\B[0]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[0]~input_o\,
	datac => \ShiftFN[0]~input_o\,
	datad => \Shift|Core|Prep|Xr[63]~0_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(63));

-- Location: LCCOMB_X113_Y31_N22
\Shift|Core|SR64|Stages:1:Stage|YStage[55]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(55) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~248_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~289_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~248_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~289_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(55));

-- Location: LCCOMB_X114_Y28_N20
\Shift|Core|SR64|Stages:1:Stage|YStage[51]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(51) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~246_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~291_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~246_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~291_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(51));

-- Location: LCCOMB_X113_Y31_N18
\Shift|Core|SR64|Stages:1:Stage|YStage[59]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(59) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~113_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~290_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~113_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~290_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(59));

-- Location: LCCOMB_X113_Y31_N28
\Shift|Core|SR64|Stages:2:Stage|YStage~45\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~45_combout\ = (\B[3]~input_o\ & (((\B[2]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(59))))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(51) & (!\B[2]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111010100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(51),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(59),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~45_combout\);

-- Location: LCCOMB_X113_Y31_N6
\Shift|Core|SR64|Stages:2:Stage|YStage[51]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(51) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~45_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(63))) # (!\Shift|Core|SR64|Stages:2:Stage|YStage~45_combout\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(55)))))) # (!\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~45_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(63),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(55),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~45_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(51));

-- Location: LCCOMB_X110_Y35_N0
\Shift|Core|SR64|Stages:3:Stage|YStage~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~19_combout\ = (\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)))) # (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(51)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(51),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~19_combout\);

-- Location: LCCOMB_X110_Y35_N10
\Shift|Core|SR64|Stages:3:Stage|YStage[35]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(35) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~19_combout\) # ((!\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(35)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(35),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~19_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(35));

-- Location: LCCOMB_X114_Y32_N24
\Shift|Core|SLL64|Stages:1:Stage|YStage~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~4_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & (\A[0]~input_o\)) # (!\B[1]~input_o\ & ((\A[2]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[2]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~4_combout\);

-- Location: LCCOMB_X111_Y32_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~5_combout\ = (\B[1]~input_o\ & ((\A[1]~input_o\))) # (!\B[1]~input_o\ & (\A[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[3]~input_o\,
	datad => \A[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~5_combout\);

-- Location: LCCOMB_X111_Y32_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(3) = LCELL((\Shift|Core|SLL64|Stages:1:Stage|YStage~4_combout\) # ((!\B[0]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage~5_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~4_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~5_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(3));

-- Location: LCCOMB_X110_Y35_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(3) = LCELL((!\B[3]~input_o\ & (!\B[2]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(3),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(3));

-- Location: LCCOMB_X110_Y35_N8
\Shift|Core|SLL64|Stages:3:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(3) = LCELL((!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(3) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \B[5]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(3),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(3));

-- Location: LCCOMB_X112_Y33_N12
\Shift|Core|SR64|Stages:1:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(31) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~258_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~197_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~197_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~258_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(31));

-- Location: LCCOMB_X113_Y30_N6
\Shift|Core|SR64|Stages:1:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(23) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~262_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~286_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~262_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~286_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(23));

-- Location: LCCOMB_X112_Y30_N0
\Shift|Core|SR64|Stages:2:Stage|YStage~42\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~42_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(31))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(23))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(31),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(23),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~42_combout\);

-- Location: LCCOMB_X114_Y32_N6
\Shift|Core|SR64|Stages:1:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(19) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~260_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~288_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~260_combout\,
	datab => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~288_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(19));

-- Location: LCCOMB_X112_Y33_N10
\Shift|Core|SR64|Stages:1:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(27) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~153_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~287_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~153_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~287_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(27));

-- Location: LCCOMB_X111_Y34_N2
\Shift|Core|SR64|Stages:2:Stage|YStage~43\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~43_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(27)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(19)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(19),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(27),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~43_combout\);

-- Location: LCCOMB_X111_Y34_N12
\Shift|Core|SR64|Stages:2:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(19) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~42_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~43_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~42_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~43_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(19));

-- Location: LCCOMB_X111_Y34_N4
\Shift|Core|SR64|Stages:3:Stage|YStage~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~17_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(19)))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(51))))) # (!\B[5]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(19)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(51),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(19),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~17_combout\);

-- Location: LCCOMB_X113_Y32_N22
\Shift|Core|SR64|Stages:1:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(7) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~266_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~295_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~295_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~266_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(7));

-- Location: LCCOMB_X113_Y32_N16
\Shift|Core|SR64|Stages:1:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(15) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~264_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~294_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~294_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~264_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(15));

-- Location: LCCOMB_X113_Y32_N20
\Shift|Core|SR64|Stages:2:Stage|YStage~40\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~40_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(15)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(7)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(7),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(15),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~40_combout\);

-- Location: LCCOMB_X111_Y35_N6
\Shift|Core|SR64|Stages:1:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(3) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~271_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~293_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~271_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~293_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(3));

-- Location: LCCOMB_X114_Y34_N10
\Shift|Core|SR64|Stages:1:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(11) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~269_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~292_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~269_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~292_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(11));

-- Location: LCCOMB_X110_Y35_N18
\Shift|Core|SR64|Stages:2:Stage|YStage~39\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~39_combout\ = (!\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(11)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111000000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(3),
	datab => \B[3]~input_o\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(11),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~39_combout\);

-- Location: LCCOMB_X110_Y35_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(3) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~39_combout\) # ((\B[2]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage~40_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~40_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~39_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(3));

-- Location: LCCOMB_X110_Y35_N30
\Shift|Core|SR64|Stages:3:Stage|YStage~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\ = (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(35))) # (!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(3))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(35),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(3),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\);

-- Location: LCCOMB_X111_Y34_N6
\Shift|Core|SR64|Stages:3:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(3) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\) # ((\B[4]~input_o\ & \Shift|Core|SR64|Stages:3:Stage|YStage~17_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~17_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(3));

-- Location: LCCOMB_X111_Y34_N0
\Mux60~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux60~1_combout\ = (\ShiftFN[1]~input_o\ & (((\Mux53~0_combout\) # (\Shift|Core|SR64|Stages:3:Stage|YStage\(3))))) # (!\ShiftFN[1]~input_o\ & (\Add|Add0~8_combout\ & (!\Mux53~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111010100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Add|Add0~8_combout\,
	datac => \Mux53~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(3),
	combout => \Mux60~1_combout\);

-- Location: LCCOMB_X110_Y35_N20
\Mux60~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux60~2_combout\ = (\Mux53~0_combout\ & ((\Mux60~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(35))) # (!\Mux60~1_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(3)))))) # (!\Mux53~0_combout\ & (((\Mux60~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(35),
	datab => \Mux53~0_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(3),
	datad => \Mux60~1_combout\,
	combout => \Mux60~2_combout\);

-- Location: LCCOMB_X110_Y35_N2
\Mux60~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux60~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux60~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux60~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux60~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux60~2_combout\,
	combout => \Mux60~3_combout\);

-- Location: LCCOMB_X109_Y34_N20
\Mux59~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux59~0_combout\ = (\B[4]~input_o\ & ((\A[4]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[4]~input_o\ & (\A[4]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[4]~input_o\,
	datac => \B[4]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux59~0_combout\);

-- Location: LCCOMB_X111_Y32_N6
\Shift|Core|SLL64|Stages:1:Stage|YStage~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~7_combout\ = (\B[1]~input_o\ & ((\A[2]~input_o\))) # (!\B[1]~input_o\ & (\A[4]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[4]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[2]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~7_combout\);

-- Location: LCCOMB_X111_Y32_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(4) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~5_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~7_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~7_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~5_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(4));

-- Location: LCCOMB_X108_Y34_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(4) = LCELL((!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(0))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(4)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(0),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(4),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(4));

-- Location: LCCOMB_X108_Y34_N20
\Shift|Core|SLL64|Stages:3:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(4) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage\(4) & (!\B[4]~input_o\ & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(4),
	datad => \B[4]~input_o\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(4));

-- Location: LCCOMB_X109_Y30_N20
\Shift|Core|SR64|Stages:2:Stage|YStage~49\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~49_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(56))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(56),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~49_combout\);

-- Location: LCCOMB_X109_Y30_N14
\Shift|Core|SR64|Stages:2:Stage|YStage[52]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(52) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~49_combout\) # ((!\B[2]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~0_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~49_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(52));

-- Location: LCCOMB_X109_Y30_N22
\Shift|Core|SR64|Stages:3:Stage|YStage~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~24_combout\ = (\Shift|Core|Amt\(5) & (\ShiftFN[0]~input_o\ & ((\Shift|Core|Prep|Xr[63]~0_combout\)))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(52)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(52),
	datad => \Shift|Core|Prep|Xr[63]~0_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~24_combout\);

-- Location: LCCOMB_X113_Y35_N8
\Shift|Core|SR64|Stages:2:Stage|YStage~53\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~53_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(48))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(40))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(48),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(40),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~53_combout\);

-- Location: LCCOMB_X112_Y34_N30
\Shift|Core|SR64|Stages:2:Stage|YStage[36]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(36) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~53_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~3_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~53_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(36));

-- Location: LCCOMB_X109_Y30_N28
\Shift|Core|SR64|Stages:3:Stage|YStage[36]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(36) = LCELL((\B[4]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~24_combout\)))) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~24_combout\)) # (!\Shift|Core|Amt\(5) & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(36)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~24_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(36),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(36));

-- Location: LCCOMB_X113_Y32_N6
\Shift|Core|SR64|Stages:2:Stage|YStage~51\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~51_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(16))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(8))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(16),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(8),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~51_combout\);

-- Location: LCCOMB_X112_Y34_N4
\Shift|Core|SR64|Stages:2:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(4) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~51_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~10_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~51_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~10_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(4));

-- Location: LCCOMB_X112_Y34_N10
\Shift|Core|SR64|Stages:3:Stage|YStage~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~22_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(4)))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(36))))) # (!\B[5]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(4)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(36),
	datab => \B[5]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(4),
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~22_combout\);

-- Location: LCCOMB_X113_Y35_N22
\Shift|Core|SR64|Stages:2:Stage|YStage~47\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~47_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(32))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(24))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(32),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(24),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~47_combout\);

-- Location: LCCOMB_X112_Y34_N22
\Shift|Core|SR64|Stages:2:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(20) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~47_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~6_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~47_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(20));

-- Location: LCCOMB_X112_Y34_N0
\Shift|Core|SR64|Stages:3:Stage|YStage~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~21_combout\ = (\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(20))))) # (!\ExtWord~input_o\ & ((\B[5]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(52)))) # (!\B[5]~input_o\ & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(20)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[5]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(20),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(52),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~21_combout\);

-- Location: LCCOMB_X112_Y34_N12
\Shift|Core|SR64|Stages:3:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(4) = LCELL((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~21_combout\))) # (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~22_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~22_combout\,
	datab => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~21_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(4));

-- Location: LCCOMB_X112_Y34_N24
\Mux59~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux59~1_combout\ = (\ShiftFN[1]~input_o\ & ((\Mux53~0_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(4))))) # (!\ShiftFN[1]~input_o\ & (!\Mux53~0_combout\ & (\Add|Add0~10_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Mux53~0_combout\,
	datac => \Add|Add0~10_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(4),
	combout => \Mux59~1_combout\);

-- Location: LCCOMB_X112_Y34_N18
\Mux59~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux59~2_combout\ = (\Mux53~0_combout\ & ((\Mux59~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(36)))) # (!\Mux59~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(4))))) # (!\Mux53~0_combout\ & (((\Mux59~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(4),
	datab => \Mux53~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(36),
	datad => \Mux59~1_combout\,
	combout => \Mux59~2_combout\);

-- Location: LCCOMB_X112_Y34_N20
\Mux59~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux59~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux59~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux59~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux59~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux59~2_combout\,
	combout => \Mux59~3_combout\);

-- Location: LCCOMB_X106_Y34_N16
\Mux58~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux58~0_combout\ = (\B[5]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[5]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[5]~input_o\ & (\A[5]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001010011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \B[5]~input_o\,
	datac => \A[5]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux58~0_combout\);

-- Location: LCCOMB_X111_Y32_N14
\Shift|Core|SLL64|Stages:1:Stage|YStage~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~9_combout\ = (\B[1]~input_o\ & (\A[3]~input_o\)) # (!\B[1]~input_o\ & ((\A[5]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[3]~input_o\,
	datad => \A[5]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~9_combout\);

-- Location: LCCOMB_X111_Y32_N0
\Shift|Core|SLL64|Stages:1:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(5) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~7_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~9_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~9_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~7_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(5));

-- Location: LCCOMB_X107_Y31_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(5) = LCELL((!\B[3]~input_o\ & ((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(1)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(5))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001000000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(5),
	datab => \B[3]~input_o\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(1),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(5));

-- Location: LCCOMB_X107_Y31_N6
\Shift|Core|SLL64|Stages:3:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(5) = LCELL((!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(5) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(5),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(5));

-- Location: LCCOMB_X112_Y31_N26
\Shift|Core|SR64|Stages:2:Stage|YStage~61\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~61_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(49))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(41))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(49),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(41),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~61_combout\);

-- Location: LCCOMB_X112_Y31_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[37]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(37) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~61_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~21_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~61_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~21_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(37));

-- Location: LCCOMB_X108_Y31_N22
\Shift|Core|SR64|Stages:2:Stage|YStage~57\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~57_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(57)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(57),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~57_combout\);

-- Location: LCCOMB_X108_Y31_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[53]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(53) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~57_combout\) # ((!\B[2]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage~15_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~57_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~15_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(53));

-- Location: LCCOMB_X108_Y31_N0
\Shift|Core|SR64|Stages:3:Stage|YStage~29\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~29_combout\ = (\Shift|Core|Amt\(5) & (\Shift|Core|Prep|Xr[63]~0_combout\ & (\ShiftFN[0]~input_o\))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(53)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Prep|Xr[63]~0_combout\,
	datab => \Shift|Core|Amt\(5),
	datac => \ShiftFN[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(53),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~29_combout\);

-- Location: LCCOMB_X108_Y31_N30
\Shift|Core|SR64|Stages:3:Stage|YStage[37]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(37) = LCELL((\B[4]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~29_combout\)))) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:3:Stage|YStage~29_combout\))) # (!\Shift|Core|Amt\(5) & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(37))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(37),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~29_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(37));

-- Location: LCCOMB_X113_Y32_N12
\Shift|Core|SR64|Stages:2:Stage|YStage~55\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~55_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(33))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(25))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(33),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(25),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~55_combout\);

-- Location: LCCOMB_X109_Y34_N4
\Shift|Core|SR64|Stages:2:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(21) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~55_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~12_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~12_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~55_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(21));

-- Location: LCCOMB_X109_Y34_N26
\Shift|Core|SR64|Stages:3:Stage|YStage~26\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~26_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(21))) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(53)))))) # (!\B[5]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(21)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(21),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(53),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~26_combout\);

-- Location: LCCOMB_X113_Y32_N14
\Shift|Core|SR64|Stages:2:Stage|YStage~59\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~59_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(17)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(9)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(9),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(17),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~59_combout\);

-- Location: LCCOMB_X109_Y34_N22
\Shift|Core|SR64|Stages:2:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(5) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~59_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~59_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(5));

-- Location: LCCOMB_X109_Y34_N0
\Shift|Core|SR64|Stages:3:Stage|YStage~27\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~27_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(5))) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(37)))))) # (!\B[5]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(5),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(37),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~27_combout\);

-- Location: LCCOMB_X109_Y34_N14
\Shift|Core|SR64|Stages:3:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(5) = LCELL((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~26_combout\)) # (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~27_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~26_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~27_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(5));

-- Location: LCCOMB_X109_Y34_N18
\Mux58~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux58~1_combout\ = (\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage\(5)) # (\Mux53~0_combout\)))) # (!\ShiftFN[1]~input_o\ & (\Add|Add0~12_combout\ & ((!\Mux53~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Add0~12_combout\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(5),
	datad => \Mux53~0_combout\,
	combout => \Mux58~1_combout\);

-- Location: LCCOMB_X109_Y34_N12
\Mux58~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux58~2_combout\ = (\Mux53~0_combout\ & ((\Mux58~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(37)))) # (!\Mux58~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(5))))) # (!\Mux53~0_combout\ & (((\Mux58~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux53~0_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(5),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(37),
	datad => \Mux58~1_combout\,
	combout => \Mux58~2_combout\);

-- Location: LCCOMB_X109_Y34_N6
\Mux58~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux58~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux58~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux58~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux58~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux58~2_combout\,
	combout => \Mux58~3_combout\);

-- Location: LCCOMB_X106_Y33_N24
\Mux57~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux57~0_combout\ = (\B[6]~input_o\ & ((\A[6]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[6]~input_o\ & (\A[6]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011100101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[6]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \B[6]~input_o\,
	combout => \Mux57~0_combout\);

-- Location: LCCOMB_X111_Y32_N2
\Shift|Core|SLL64|Stages:1:Stage|YStage~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~11_combout\ = (\B[1]~input_o\ & (\A[4]~input_o\)) # (!\B[1]~input_o\ & ((\A[6]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[4]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[6]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~11_combout\);

-- Location: LCCOMB_X111_Y32_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(6) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~9_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~11_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~9_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~11_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(6));

-- Location: LCCOMB_X105_Y32_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(6) = LCELL((!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(2))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(6)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(2),
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(6),
	datad => \B[2]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(6));

-- Location: LCCOMB_X106_Y33_N12
\Shift|Core|SLL64|Stages:3:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(6) = LCELL((!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(6) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \B[5]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(6),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(6));

-- Location: LCCOMB_X114_Y32_N12
\Shift|Core|SR64|Stages:2:Stage|YStage~67\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~67_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(18)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(10)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(10),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(18),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~67_combout\);

-- Location: LCCOMB_X106_Y33_N26
\Shift|Core|SR64|Stages:2:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(6) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~67_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~31_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~67_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~31_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(6));

-- Location: LCCOMB_X106_Y32_N2
\Shift|Core|SR64|Stages:2:Stage|YStage~69\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~69_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(50)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(42)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(42),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(50),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~69_combout\);

-- Location: LCCOMB_X106_Y32_N0
\Shift|Core|SR64|Stages:2:Stage|YStage[38]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(38) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~69_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~33_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~69_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~33_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(38));

-- Location: LCCOMB_X106_Y33_N0
\Shift|Core|SR64|Stages:3:Stage|YStage~32\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~32_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(6))) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(38)))))) # (!\B[5]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(6)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(6),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(38),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~32_combout\);

-- Location: LCCOMB_X106_Y32_N24
\Shift|Core|SR64|Stages:2:Stage|YStage~63\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~63_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(34))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(26))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(34),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(26),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~63_combout\);

-- Location: LCCOMB_X106_Y33_N4
\Shift|Core|SR64|Stages:2:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(22) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~63_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~24_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~24_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~63_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(22));

-- Location: LCCOMB_X107_Y32_N10
\Shift|Core|SR64|Stages:2:Stage|YStage~65\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~65_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(58))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datab => \B[2]~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(58),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~65_combout\);

-- Location: LCCOMB_X107_Y32_N12
\Shift|Core|SR64|Stages:2:Stage|YStage[54]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(54) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~65_combout\) # ((!\B[2]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage~27_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~27_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~65_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(54));

-- Location: LCCOMB_X106_Y33_N30
\Shift|Core|SR64|Stages:3:Stage|YStage~31\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~31_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(22))) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(54)))))) # (!\B[5]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(22)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(22),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(54),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~31_combout\);

-- Location: LCCOMB_X106_Y33_N2
\Shift|Core|SR64|Stages:3:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(6) = LCELL((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~31_combout\))) # (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~32_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010011100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~32_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~31_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(6));

-- Location: LCCOMB_X106_Y33_N14
\Mux57~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux57~1_combout\ = (\Mux53~0_combout\ & (((\ShiftFN[1]~input_o\)))) # (!\Mux53~0_combout\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(6)))) # (!\ShiftFN[1]~input_o\ & (\Add|Add0~14_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Add0~14_combout\,
	datab => \Mux53~0_combout\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(6),
	combout => \Mux57~1_combout\);

-- Location: LCCOMB_X107_Y32_N20
\Shift|Core|SR64|Stages:3:Stage|YStage~34\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\ = (\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\Shift|Core|Amt\(5) & (((\B[4]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(54)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(54),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\);

-- Location: LCCOMB_X107_Y32_N18
\Shift|Core|SR64|Stages:3:Stage|YStage[38]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(38) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\) # ((!\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(38)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(38),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(38));

-- Location: LCCOMB_X106_Y33_N20
\Mux57~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux57~2_combout\ = (\Mux53~0_combout\ & ((\Mux57~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(38)))) # (!\Mux57~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(6))))) # (!\Mux53~0_combout\ & (((\Mux57~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100000111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(6),
	datab => \Mux53~0_combout\,
	datac => \Mux57~1_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(38),
	combout => \Mux57~2_combout\);

-- Location: LCCOMB_X106_Y33_N22
\Mux57~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux57~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux57~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux57~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \Mux57~0_combout\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux57~2_combout\,
	combout => \Mux57~3_combout\);

-- Location: LCCOMB_X112_Y34_N14
\Mux56~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux56~0_combout\ = (\B[7]~input_o\ & ((\A[7]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[7]~input_o\ & (\A[7]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011100101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[7]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \B[7]~input_o\,
	combout => \Mux56~0_combout\);

-- Location: LCCOMB_X111_Y32_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~13_combout\ = (\B[1]~input_o\ & ((\A[5]~input_o\))) # (!\B[1]~input_o\ & (\A[7]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[7]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[5]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~13_combout\);

-- Location: LCCOMB_X111_Y32_N28
\Shift|Core|SLL64|Stages:1:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(7) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~11_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~13_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage~11_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~13_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(7));

-- Location: LCCOMB_X108_Y30_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(7) = LCELL((!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(3))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(7)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(3),
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(7),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(7));

-- Location: LCCOMB_X108_Y34_N22
\Shift|Core|SLL64|Stages:3:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(7) = LCELL((!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(7) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \B[5]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(7),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(7));

-- Location: LCCOMB_X113_Y31_N12
\Shift|Core|SR64|Stages:2:Stage|YStage~77\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~77_combout\ = (\B[3]~input_o\ & (\B[2]~input_o\)) # (!\B[3]~input_o\ & ((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(59)))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(55)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(55),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(59),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~77_combout\);

-- Location: LCCOMB_X113_Y31_N30
\Shift|Core|SR64|Stages:2:Stage|YStage[55]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(55) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~77_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\Shift|Core|SR64|Stages:2:Stage|YStage~77_combout\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(63)))))) # (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~77_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(63),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~77_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(55));

-- Location: LCCOMB_X111_Y34_N24
\Shift|Core|SR64|Stages:2:Stage|YStage~75\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~75_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(35))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(27))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(35),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(27),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~75_combout\);

-- Location: LCCOMB_X111_Y34_N10
\Shift|Core|SR64|Stages:2:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(23) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~75_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~42_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~42_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~75_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(23));

-- Location: LCCOMB_X111_Y34_N26
\Shift|Core|SR64|Stages:3:Stage|YStage~37\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~37_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(23)))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(55))))) # (!\B[5]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(23)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(55),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(23),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~37_combout\);

-- Location: LCCOMB_X114_Y32_N30
\Shift|Core|SR64|Stages:2:Stage|YStage~73\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~73_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(19)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(11)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(11),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(19),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~73_combout\);

-- Location: LCCOMB_X111_Y34_N14
\Shift|Core|SR64|Stages:2:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(7) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~73_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~40_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~73_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~40_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(7));

-- Location: LCCOMB_X114_Y34_N0
\Shift|Core|SR64|Stages:2:Stage|YStage~71\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~71_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(51))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(43))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(51),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(43),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~71_combout\);

-- Location: LCCOMB_X114_Y34_N2
\Shift|Core|SR64|Stages:2:Stage|YStage[39]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(39) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~71_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~36_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~36_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~71_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(39));

-- Location: LCCOMB_X111_Y34_N28
\Shift|Core|SR64|Stages:3:Stage|YStage~36\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~36_combout\ = (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(39)))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(7)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(7),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(39),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~36_combout\);

-- Location: LCCOMB_X111_Y34_N20
\Shift|Core|SR64|Stages:3:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(7) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~36_combout\) # ((\B[4]~input_o\ & \Shift|Core|SR64|Stages:3:Stage|YStage~37_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~37_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~36_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(7));

-- Location: LCCOMB_X111_Y34_N30
\Mux56~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux56~1_combout\ = (\ShiftFN[1]~input_o\ & (((\Mux53~0_combout\) # (\Shift|Core|SR64|Stages:3:Stage|YStage\(7))))) # (!\ShiftFN[1]~input_o\ & (\Add|Add0~16_combout\ & (!\Mux53~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111010100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Add|Add0~16_combout\,
	datac => \Mux53~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(7),
	combout => \Mux56~1_combout\);

-- Location: LCCOMB_X112_Y30_N12
\Shift|Core|SR64|Stages:3:Stage|YStage~39\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~39_combout\ = (\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)))) # (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(55)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(55),
	datad => \Shift|Core|Amt\(5),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~39_combout\);

-- Location: LCCOMB_X112_Y30_N26
\Shift|Core|SR64|Stages:3:Stage|YStage[39]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(39) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~39_combout\) # ((!\B[4]~input_o\ & (!\Shift|Core|Amt\(5) & \Shift|Core|SR64|Stages:2:Stage|YStage\(39)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(39),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~39_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(39));

-- Location: LCCOMB_X111_Y34_N16
\Mux56~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux56~2_combout\ = (\Mux53~0_combout\ & ((\Mux56~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(39)))) # (!\Mux56~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(7))))) # (!\Mux53~0_combout\ & (((\Mux56~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux53~0_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(7),
	datac => \Mux56~1_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(39),
	combout => \Mux56~2_combout\);

-- Location: LCCOMB_X111_Y34_N18
\Mux56~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux56~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux56~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux56~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux56~0_combout\,
	datad => \Mux56~2_combout\,
	combout => \Mux56~3_combout\);

-- Location: LCCOMB_X109_Y35_N26
\Mux55~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux55~0_combout\ = (\B[8]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[8]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[8]~input_o\ & (\A[8]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011101100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \A[8]~input_o\,
	datad => \B[8]~input_o\,
	combout => \Mux55~0_combout\);

-- Location: LCCOMB_X114_Y33_N26
\Shift|Core|SLL64|Stages:1:Stage|YStage~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~15_combout\ = (\B[1]~input_o\ & (\A[6]~input_o\)) # (!\B[1]~input_o\ & ((\A[8]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[6]~input_o\,
	datad => \A[8]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~15_combout\);

-- Location: LCCOMB_X111_Y32_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(8) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~13_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~15_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~13_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~15_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(8));

-- Location: LCCOMB_X109_Y33_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~8_combout\ = (!\B[3]~input_o\ & ((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(4)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(8),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(4),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~8_combout\);

-- Location: LCCOMB_X109_Y33_N2
\Shift|Core|SLL64|Stages:2:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(8) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage~8_combout\) # ((\B[3]~input_o\ & (!\B[2]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(0),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~8_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(8));

-- Location: LCCOMB_X109_Y33_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(8) = LCELL((!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(8) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \B[5]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(8),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(8));

-- Location: LCCOMB_X112_Y33_N24
\Shift|Core|SR64|Stages:2:Stage|YStage~83\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~83_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(36)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(28)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(28),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(36),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~83_combout\);

-- Location: LCCOMB_X109_Y35_N30
\Shift|Core|SR64|Stages:2:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(24) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~83_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~47_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~47_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~83_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(24));

-- Location: LCCOMB_X108_Y31_N6
\Shift|Core|SR64|Stages:2:Stage|YStage~85\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~85_combout\ = (\B[3]~input_o\ & (\Shift|Core|Prep|Xr[63]~0_combout\ & (\ShiftFN[0]~input_o\))) # (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(60)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Prep|Xr[63]~0_combout\,
	datab => \B[3]~input_o\,
	datac => \ShiftFN[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(60),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~85_combout\);

-- Location: LCCOMB_X108_Y31_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[56]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(56) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~85_combout\)))) # (!\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~85_combout\))) # (!\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(56))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(56),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~85_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(56));

-- Location: LCCOMB_X109_Y35_N22
\Shift|Core|SR64|Stages:3:Stage|YStage~42\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~42_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(24))) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(56)))))) # (!\B[5]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(24)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(24),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(56),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~42_combout\);

-- Location: LCCOMB_X112_Y31_N22
\Shift|Core|SR64|Stages:2:Stage|YStage~79\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~79_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(52)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(44)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(44),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(52),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~79_combout\);

-- Location: LCCOMB_X109_Y35_N18
\Shift|Core|SR64|Stages:2:Stage|YStage[40]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(40) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~79_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~53_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~53_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~79_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(40));

-- Location: LCCOMB_X114_Y30_N20
\Shift|Core|SR64|Stages:2:Stage|YStage~81\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~81_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(20))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(12))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(20),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(12),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~81_combout\);

-- Location: LCCOMB_X109_Y35_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(8) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~81_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~51_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~51_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~81_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(8));

-- Location: LCCOMB_X109_Y35_N12
\Shift|Core|SR64|Stages:3:Stage|YStage~41\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~41_combout\ = (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(40))) # (!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(8))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(40),
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(8),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~41_combout\);

-- Location: LCCOMB_X109_Y35_N24
\Shift|Core|SR64|Stages:3:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(8) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~41_combout\) # ((\B[4]~input_o\ & \Shift|Core|SR64|Stages:3:Stage|YStage~42_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~42_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~41_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(8));

-- Location: LCCOMB_X109_Y35_N4
\Mux55~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux55~1_combout\ = (\ShiftFN[1]~input_o\ & (((\Mux53~0_combout\) # (\Shift|Core|SR64|Stages:3:Stage|YStage\(8))))) # (!\ShiftFN[1]~input_o\ & (\Add|Add0~18_combout\ & (!\Mux53~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111010100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Add|Add0~18_combout\,
	datac => \Mux53~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(8),
	combout => \Mux55~1_combout\);

-- Location: LCCOMB_X108_Y31_N8
\Shift|Core|SR64|Stages:3:Stage|YStage~44\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~44_combout\ = (\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\Shift|Core|Amt\(5) & (((\B[4]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(56)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(56),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~44_combout\);

-- Location: LCCOMB_X108_Y31_N14
\Shift|Core|SR64|Stages:3:Stage|YStage[40]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(40) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~44_combout\) # ((!\B[4]~input_o\ & (!\Shift|Core|Amt\(5) & \Shift|Core|SR64|Stages:2:Stage|YStage\(40)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~44_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(40),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(40));

-- Location: LCCOMB_X109_Y35_N6
\Mux55~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux55~2_combout\ = (\Mux53~0_combout\ & ((\Mux55~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(40)))) # (!\Mux55~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(8))))) # (!\Mux53~0_combout\ & (((\Mux55~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux53~0_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(8),
	datac => \Mux55~1_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(40),
	combout => \Mux55~2_combout\);

-- Location: LCCOMB_X109_Y35_N28
\Mux55~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux55~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux55~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux55~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux55~0_combout\,
	datad => \Mux55~2_combout\,
	combout => \Mux55~3_combout\);

-- Location: LCCOMB_X114_Y29_N28
\Mux54~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux54~0_combout\ = (\B[9]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[9]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[9]~input_o\ & (\A[9]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011101100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \A[9]~input_o\,
	datad => \B[9]~input_o\,
	combout => \Mux54~0_combout\);

-- Location: LCCOMB_X114_Y33_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~17_combout\ = (\B[1]~input_o\ & ((\A[7]~input_o\))) # (!\B[1]~input_o\ & (\A[9]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[9]~input_o\,
	datad => \A[7]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~17_combout\);

-- Location: LCCOMB_X114_Y33_N30
\Shift|Core|SLL64|Stages:1:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~15_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~17_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~15_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~17_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(9));

-- Location: LCCOMB_X109_Y28_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~10_combout\ = (!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(5))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(9))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(5),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(9),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~10_combout\);

-- Location: LCCOMB_X109_Y28_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(9) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage~10_combout\) # ((\B[3]~input_o\ & (!\B[2]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(1),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~10_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(9));

-- Location: LCCOMB_X109_Y28_N6
\Shift|Core|SLL64|Stages:3:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(9) = LCELL((!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(9) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(9),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(9));

-- Location: LCCOMB_X111_Y29_N6
\Mux54~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux54~1_combout\ = (\Mux53~0_combout\ & ((\ShiftFN[1]~input_o\) # ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(9))))) # (!\Mux53~0_combout\ & (!\ShiftFN[1]~input_o\ & (\Add|Add0~20_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux53~0_combout\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Add|Add0~20_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(9),
	combout => \Mux54~1_combout\);

-- Location: LCCOMB_X112_Y29_N2
\Shift|Core|SR64|Stages:2:Stage|YStage~89\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~89_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(21)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(13)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(13),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(21),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~89_combout\);

-- Location: LCCOMB_X112_Y29_N12
\Shift|Core|SR64|Stages:2:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(9) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~89_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~59_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~59_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~89_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(9));

-- Location: LCCOMB_X112_Y31_N16
\Shift|Core|SR64|Stages:2:Stage|YStage~87\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~87_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(53))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(45))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(53),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(45),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~87_combout\);

-- Location: LCCOMB_X112_Y29_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[41]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(41) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~87_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~61_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~61_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~87_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(41));

-- Location: LCCOMB_X112_Y29_N4
\Shift|Core|SR64|Stages:3:Stage|YStage~46\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~46_combout\ = (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(41)))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(9)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111000000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(9),
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(41),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~46_combout\);

-- Location: LCCOMB_X112_Y29_N0
\Shift|Core|SR64|Stages:2:Stage|YStage~93\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~93_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\B[3]~input_o\ & (((\B[2]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage\(61)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datab => \B[2]~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(61),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~93_combout\);

-- Location: LCCOMB_X112_Y29_N6
\Shift|Core|SR64|Stages:2:Stage|YStage[57]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(57) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~93_combout\) # ((!\B[3]~input_o\ & (!\B[2]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage\(57)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(57),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~93_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(57));

-- Location: LCCOMB_X112_Y31_N30
\Shift|Core|SR64|Stages:2:Stage|YStage~91\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~91_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(37))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(29))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(37),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(29),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~91_combout\);

-- Location: LCCOMB_X112_Y29_N18
\Shift|Core|SR64|Stages:2:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(25) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~91_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~55_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~55_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~91_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(25));

-- Location: LCCOMB_X112_Y29_N10
\Shift|Core|SR64|Stages:3:Stage|YStage~47\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~47_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(25)))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(57))))) # (!\B[5]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(25)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(57),
	datab => \B[5]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(25),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~47_combout\);

-- Location: LCCOMB_X112_Y29_N8
\Shift|Core|SR64|Stages:3:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(9) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~46_combout\) # ((\B[4]~input_o\ & \Shift|Core|SR64|Stages:3:Stage|YStage~47_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~46_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~47_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(9));

-- Location: LCCOMB_X112_Y29_N22
\Shift|Core|SR64|Stages:3:Stage|YStage~49\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~49_combout\ = (\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\Shift|Core|Amt\(5) & (((\B[4]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(57)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(57),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~49_combout\);

-- Location: LCCOMB_X112_Y29_N24
\Shift|Core|SR64|Stages:3:Stage|YStage[41]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(41) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~49_combout\) # ((!\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(41)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~49_combout\,
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(41),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(41));

-- Location: LCCOMB_X111_Y29_N0
\Mux54~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux54~2_combout\ = (\Mux54~1_combout\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage\(41))) # (!\ShiftFN[1]~input_o\))) # (!\Mux54~1_combout\ & (\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(9))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux54~1_combout\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(9),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(41),
	combout => \Mux54~2_combout\);

-- Location: LCCOMB_X111_Y29_N22
\Mux54~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux54~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux54~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux54~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux54~0_combout\,
	datab => \FuncClass[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux54~2_combout\,
	combout => \Mux54~3_combout\);

-- Location: LCCOMB_X107_Y31_N8
\Mux53~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux53~1_combout\ = (\B[10]~input_o\ & ((\A[10]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[10]~input_o\ & (\A[10]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010001101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \B[10]~input_o\,
	datac => \A[10]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux53~1_combout\);

-- Location: LCCOMB_X114_Y33_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~19_combout\ = (\B[1]~input_o\ & ((\A[8]~input_o\))) # (!\B[1]~input_o\ & (\A[10]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[10]~input_o\,
	datad => \A[8]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~19_combout\);

-- Location: LCCOMB_X114_Y33_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~17_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~19_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~19_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~17_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(10));

-- Location: LCCOMB_X105_Y32_N30
\Shift|Core|SLL64|Stages:2:Stage|YStage~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~12_combout\ = (!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(6))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(10))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(6),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(10),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~12_combout\);

-- Location: LCCOMB_X105_Y32_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(10) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage~12_combout\) # ((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(2) & !\B[2]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(2),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~12_combout\,
	datad => \B[2]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(10));

-- Location: LCCOMB_X105_Y32_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(10) = LCELL((!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(10) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \B[5]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(10),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(10));

-- Location: LCCOMB_X106_Y32_N16
\Shift|Core|SR64|Stages:2:Stage|YStage~101\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~101_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(54))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(46))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(54),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(46),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~101_combout\);

-- Location: LCCOMB_X103_Y32_N10
\Shift|Core|SR64|Stages:2:Stage|YStage[42]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(42) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~101_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~69_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~69_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~101_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(42));

-- Location: LCCOMB_X107_Y32_N22
\Shift|Core|SR64|Stages:2:Stage|YStage~97\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~97_combout\ = (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)))) # (!\B[3]~input_o\ & (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(62))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(62),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~97_combout\);

-- Location: LCCOMB_X107_Y32_N0
\Shift|Core|SR64|Stages:2:Stage|YStage[58]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(58) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~97_combout\) # ((!\B[3]~input_o\ & (!\B[2]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage\(58)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~97_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(58),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(58));

-- Location: LCCOMB_X107_Y32_N16
\Shift|Core|SR64|Stages:3:Stage|YStage~54\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~54_combout\ = (\Shift|Core|Amt\(5) & (\Shift|Core|Prep|Xr[63]~0_combout\ & (\ShiftFN[0]~input_o\))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(58)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Prep|Xr[63]~0_combout\,
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(58),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~54_combout\);

-- Location: LCCOMB_X107_Y32_N14
\Shift|Core|SR64|Stages:3:Stage|YStage[42]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(42) = LCELL((\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:3:Stage|YStage~54_combout\)))) # (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~54_combout\))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(42))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(42),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~54_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(42));

-- Location: LCCOMB_X113_Y30_N18
\Shift|Core|SR64|Stages:2:Stage|YStage~99\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~99_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(22)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(14)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(14),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(22),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~99_combout\);

-- Location: LCCOMB_X103_Y32_N8
\Shift|Core|SR64|Stages:2:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(10) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~99_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~67_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~67_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~99_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(10));

-- Location: LCCOMB_X103_Y32_N22
\Shift|Core|SR64|Stages:3:Stage|YStage~52\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~52_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(10))) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(42)))))) # (!\B[5]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(10)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(10),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(42),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~52_combout\);

-- Location: LCCOMB_X106_Y32_N14
\Shift|Core|SR64|Stages:2:Stage|YStage~95\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~95_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(38))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(30))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(38),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(30),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~95_combout\);

-- Location: LCCOMB_X103_Y32_N2
\Shift|Core|SR64|Stages:2:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(26) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~95_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~63_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~95_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~63_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(26));

-- Location: LCCOMB_X103_Y32_N16
\Shift|Core|SR64|Stages:3:Stage|YStage~51\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~51_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(26)))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(58))))) # (!\B[5]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(26)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(58),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(26),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~51_combout\);

-- Location: LCCOMB_X103_Y32_N24
\Shift|Core|SR64|Stages:3:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(10) = LCELL((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~51_combout\))) # (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~52_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~52_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~51_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(10));

-- Location: LCCOMB_X103_Y32_N12
\Mux53~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux53~2_combout\ = (\ShiftFN[1]~input_o\ & ((\Mux53~0_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(10))))) # (!\ShiftFN[1]~input_o\ & (!\Mux53~0_combout\ & (\Add|Add0~22_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Mux53~0_combout\,
	datac => \Add|Add0~22_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(10),
	combout => \Mux53~2_combout\);

-- Location: LCCOMB_X103_Y32_N18
\Mux53~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux53~3_combout\ = (\Mux53~0_combout\ & ((\Mux53~2_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(42)))) # (!\Mux53~2_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(10))))) # (!\Mux53~0_combout\ & (((\Mux53~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(10),
	datab => \Mux53~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(42),
	datad => \Mux53~2_combout\,
	combout => \Mux53~3_combout\);

-- Location: LCCOMB_X103_Y32_N28
\Mux53~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux53~4_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux53~1_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux53~3_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux53~1_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux53~3_combout\,
	combout => \Mux53~4_combout\);

-- Location: LCCOMB_X110_Y34_N26
\Mux52~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux52~0_combout\ = (\B[11]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[11]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[11]~input_o\ & (\A[11]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \B[11]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \A[11]~input_o\,
	combout => \Mux52~0_combout\);

-- Location: LCCOMB_X114_Y33_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~21_combout\ = (\B[1]~input_o\ & (\A[9]~input_o\)) # (!\B[1]~input_o\ & ((\A[11]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[9]~input_o\,
	datac => \A[11]~input_o\,
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~21_combout\);

-- Location: LCCOMB_X114_Y33_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(11) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~19_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~21_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~19_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~21_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(11));

-- Location: LCCOMB_X106_Y30_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~14_combout\ = (!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(7))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(11))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(7),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(11),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~14_combout\);

-- Location: LCCOMB_X106_Y30_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(11) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage~14_combout\) # ((\B[3]~input_o\ & (!\B[2]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(3),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~14_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(11));

-- Location: LCCOMB_X110_Y34_N18
\Shift|Core|SLL64|Stages:3:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(11) = LCELL((!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(11) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \B[5]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(11),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(11));

-- Location: LCCOMB_X110_Y34_N0
\Mux52~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux52~1_combout\ = (\ShiftFN[1]~input_o\ & (((\Mux53~0_combout\)))) # (!\ShiftFN[1]~input_o\ & ((\Mux53~0_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(11)))) # (!\Mux53~0_combout\ & (\Add|Add0~24_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Add|Add0~24_combout\,
	datac => \Mux53~0_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(11),
	combout => \Mux52~1_combout\);

-- Location: LCCOMB_X113_Y31_N26
\Shift|Core|SR64|Stages:2:Stage|YStage~109\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~109_combout\ = (\B[3]~input_o\ & (((\ShiftFN[0]~input_o\ & \Shift|Core|Prep|Xr[63]~0_combout\)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(63)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(63),
	datac => \ShiftFN[0]~input_o\,
	datad => \Shift|Core|Prep|Xr[63]~0_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~109_combout\);

-- Location: LCCOMB_X113_Y31_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[59]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(59) = LCELL((\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~109_combout\)))) # (!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~109_combout\)) # (!\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(59)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~109_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(59),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(59));

-- Location: LCCOMB_X110_Y34_N4
\Shift|Core|SR64|Stages:3:Stage|YStage~59\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~59_combout\ = (\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)))) # (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(59)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(59),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~59_combout\);

-- Location: LCCOMB_X113_Y31_N4
\Shift|Core|SR64|Stages:2:Stage|YStage~103\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~103_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(55))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(47))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(55),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(47),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~103_combout\);

-- Location: LCCOMB_X114_Y34_N4
\Shift|Core|SR64|Stages:2:Stage|YStage[43]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(43) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~103_combout\) # ((!\B[2]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage~71_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~71_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~103_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(43));

-- Location: LCCOMB_X110_Y34_N30
\Shift|Core|SR64|Stages:3:Stage|YStage[43]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(43) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~59_combout\) # ((!\B[4]~input_o\ & (!\Shift|Core|Amt\(5) & \Shift|Core|SR64|Stages:2:Stage|YStage\(43)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~59_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(43),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(43));

-- Location: LCCOMB_X112_Y31_N0
\Shift|Core|SR64|Stages:2:Stage|YStage~107\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~107_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(39))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(31))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(39),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(31),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~107_combout\);

-- Location: LCCOMB_X110_Y34_N14
\Shift|Core|SR64|Stages:2:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(27) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~107_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~75_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~107_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~75_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(27));

-- Location: LCCOMB_X110_Y34_N22
\Shift|Core|SR64|Stages:3:Stage|YStage~57\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~57_combout\ = (\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(27))))) # (!\ExtWord~input_o\ & ((\B[5]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(59)))) # (!\B[5]~input_o\ & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(27)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[5]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(27),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(59),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~57_combout\);

-- Location: LCCOMB_X113_Y30_N24
\Shift|Core|SR64|Stages:2:Stage|YStage~105\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~105_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(23)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(15)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(15),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(23),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~105_combout\);

-- Location: LCCOMB_X110_Y34_N8
\Shift|Core|SR64|Stages:2:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(11) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~105_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~73_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~105_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~73_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(11));

-- Location: LCCOMB_X110_Y34_N28
\Shift|Core|SR64|Stages:3:Stage|YStage~56\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~56_combout\ = (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(43)))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(11)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(11),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(43),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~56_combout\);

-- Location: LCCOMB_X110_Y34_N20
\Shift|Core|SR64|Stages:3:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(11) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~56_combout\) # ((\B[4]~input_o\ & \Shift|Core|SR64|Stages:3:Stage|YStage~57_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~57_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~56_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(11));

-- Location: LCCOMB_X110_Y34_N10
\Mux52~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux52~2_combout\ = (\ShiftFN[1]~input_o\ & ((\Mux52~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(43))) # (!\Mux52~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(11)))))) # (!\ShiftFN[1]~input_o\ & (\Mux52~1_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Mux52~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(43),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(11),
	combout => \Mux52~2_combout\);

-- Location: LCCOMB_X110_Y34_N24
\Mux52~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux52~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux52~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux52~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux52~0_combout\,
	datad => \Mux52~2_combout\,
	combout => \Mux52~3_combout\);

-- Location: LCCOMB_X107_Y31_N26
\Mux51~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux51~0_combout\ = (\B[12]~input_o\ & ((\A[12]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[12]~input_o\ & (\A[12]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[12]~input_o\,
	datac => \B[12]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux51~0_combout\);

-- Location: LCCOMB_X109_Y31_N30
\Shift|Core|SR64|Stages:2:Stage|YStage[44]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(44) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~1_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~79_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~1_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~79_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(44));

-- Location: LCCOMB_X109_Y30_N0
\Shift|Core|SR64|Stages:2:Stage|YStage[60]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(60) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)))) # (!\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(60)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(60),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(60));

-- Location: LCCOMB_X109_Y30_N2
\Shift|Core|SR64|Stages:3:Stage|YStage~64\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~64_combout\ = (\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)))) # (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(60)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(60),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~64_combout\);

-- Location: LCCOMB_X109_Y30_N4
\Shift|Core|SR64|Stages:3:Stage|YStage[44]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(44) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~64_combout\) # ((!\B[4]~input_o\ & (!\Shift|Core|Amt\(5) & \Shift|Core|SR64|Stages:2:Stage|YStage\(44)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(44),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~64_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(44));

-- Location: LCCOMB_X108_Y33_N8
\Shift|Core|SLL64|Stages:2:Stage|YStage~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~16_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(0)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100100001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(8),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(0),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~16_combout\);

-- Location: LCCOMB_X107_Y29_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage~23\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~23_combout\ = (\B[1]~input_o\ & (\A[10]~input_o\)) # (!\B[1]~input_o\ & ((\A[12]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[10]~input_o\,
	datad => \A[12]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~23_combout\);

-- Location: LCCOMB_X108_Y30_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~21_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~23_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~23_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~21_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(12));

-- Location: LCCOMB_X108_Y30_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~17_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(4))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(12))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(4),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(12),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~17_combout\);

-- Location: LCCOMB_X108_Y33_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(12) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage~16_combout\) # ((!\B[2]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage~17_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~16_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~17_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(12));

-- Location: LCCOMB_X109_Y29_N16
\Shift|Core|SLL64|Stages:3:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(12) = LCELL((!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(12) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \B[5]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(12),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(12));

-- Location: LCCOMB_X109_Y31_N22
\Shift|Core|SR64|Stages:2:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(28) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~4_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~83_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~83_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~4_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(28));

-- Location: LCCOMB_X109_Y31_N8
\Shift|Core|SR64|Stages:3:Stage|YStage~61\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~61_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(28))) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(60)))))) # (!\B[5]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(28)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(28),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(60),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~61_combout\);

-- Location: LCCOMB_X109_Y31_N28
\Shift|Core|SR64|Stages:2:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(12) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~7_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~81_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~81_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~7_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(12));

-- Location: LCCOMB_X109_Y31_N18
\Shift|Core|SR64|Stages:3:Stage|YStage~62\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~62_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(12)))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(44))))) # (!\B[5]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(12)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(44),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(12),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~62_combout\);

-- Location: LCCOMB_X109_Y31_N12
\Shift|Core|SR64|Stages:3:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(12) = LCELL((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~61_combout\)) # (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~62_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~61_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~62_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(12));

-- Location: LCCOMB_X109_Y31_N16
\Mux51~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux51~1_combout\ = (\Mux53~0_combout\ & (((\ShiftFN[1]~input_o\)))) # (!\Mux53~0_combout\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(12)))) # (!\ShiftFN[1]~input_o\ & (\Add|Add0~26_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux53~0_combout\,
	datab => \Add|Add0~26_combout\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(12),
	combout => \Mux51~1_combout\);

-- Location: LCCOMB_X109_Y31_N14
\Mux51~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux51~2_combout\ = (\Mux53~0_combout\ & ((\Mux51~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(44))) # (!\Mux51~1_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(12)))))) # (!\Mux53~0_combout\ & (((\Mux51~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux53~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(44),
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(12),
	datad => \Mux51~1_combout\,
	combout => \Mux51~2_combout\);

-- Location: LCCOMB_X109_Y31_N24
\Mux51~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux51~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux51~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux51~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux51~0_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux51~2_combout\,
	datad => \FuncClass[1]~input_o\,
	combout => \Mux51~3_combout\);

-- Location: LCCOMB_X105_Y30_N22
\Mux50~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux50~0_combout\ = (\B[13]~input_o\ & ((\A[13]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[13]~input_o\ & (\A[13]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[13]~input_o\,
	datab => \A[13]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux50~0_combout\);

-- Location: LCCOMB_X112_Y28_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[61]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(61) = LCELL((\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)))) # (!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(61)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(61),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(61));

-- Location: LCCOMB_X111_Y28_N4
\Shift|Core|SR64|Stages:3:Stage|YStage~69\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~69_combout\ = (\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)))) # (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(61)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(61),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~69_combout\);

-- Location: LCCOMB_X108_Y31_N18
\Shift|Core|SR64|Stages:2:Stage|YStage[45]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(45) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~16_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~87_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~16_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~87_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(45));

-- Location: LCCOMB_X111_Y28_N22
\Shift|Core|SR64|Stages:3:Stage|YStage[45]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(45) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~69_combout\) # ((!\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(45)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~69_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(45),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(45));

-- Location: LCCOMB_X107_Y31_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~19_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(1)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(9)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(9),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(1),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~19_combout\);

-- Location: LCCOMB_X107_Y29_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage~25\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~25_combout\ = (\B[1]~input_o\ & ((\A[11]~input_o\))) # (!\B[1]~input_o\ & (\A[13]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[13]~input_o\,
	datad => \A[11]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~25_combout\);

-- Location: LCCOMB_X107_Y29_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(13) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~23_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~25_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage~25_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~23_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(13));

-- Location: LCCOMB_X107_Y29_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~20_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(5))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(13))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(5),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(13),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~20_combout\);

-- Location: LCCOMB_X108_Y28_N26
\Shift|Core|SLL64|Stages:2:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(13) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage~19_combout\) # ((!\B[2]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage~20_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~19_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~20_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(13));

-- Location: LCCOMB_X111_Y28_N18
\Shift|Core|SLL64|Stages:3:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(13) = LCELL((!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(13) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(13),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(13));

-- Location: LCCOMB_X111_Y28_N8
\Mux50~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux50~1_combout\ = (\ShiftFN[1]~input_o\ & (((\Mux53~0_combout\)))) # (!\ShiftFN[1]~input_o\ & ((\Mux53~0_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(13)))) # (!\Mux53~0_combout\ & (\Add|Add0~28_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Add0~28_combout\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Mux53~0_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(13),
	combout => \Mux50~1_combout\);

-- Location: LCCOMB_X111_Y28_N6
\Shift|Core|SR64|Stages:2:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(29) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~22_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~91_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~91_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~22_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(29));

-- Location: LCCOMB_X111_Y28_N26
\Shift|Core|SR64|Stages:3:Stage|YStage~67\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~67_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(29)))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(61))))) # (!\B[5]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(29)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(61),
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(29),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~67_combout\);

-- Location: LCCOMB_X112_Y29_N28
\Shift|Core|SR64|Stages:2:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(13) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~89_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~89_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\,
	datad => \B[2]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(13));

-- Location: LCCOMB_X111_Y28_N28
\Shift|Core|SR64|Stages:3:Stage|YStage~66\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~66_combout\ = (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(45))) # (!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(13))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(45),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(13),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~66_combout\);

-- Location: LCCOMB_X111_Y28_N24
\Shift|Core|SR64|Stages:3:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(13) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~66_combout\) # ((\B[4]~input_o\ & \Shift|Core|SR64|Stages:3:Stage|YStage~67_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~67_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~66_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(13));

-- Location: LCCOMB_X111_Y28_N10
\Mux50~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux50~2_combout\ = (\ShiftFN[1]~input_o\ & ((\Mux50~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(45))) # (!\Mux50~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(13)))))) # (!\ShiftFN[1]~input_o\ & (((\Mux50~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(45),
	datab => \ShiftFN[1]~input_o\,
	datac => \Mux50~1_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(13),
	combout => \Mux50~2_combout\);

-- Location: LCCOMB_X111_Y28_N16
\Mux50~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux50~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux50~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux50~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux50~0_combout\,
	datad => \Mux50~2_combout\,
	combout => \Mux50~3_combout\);

-- Location: LCCOMB_X106_Y34_N14
\Mux49~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux49~0_combout\ = (\B[14]~input_o\ & ((\A[14]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[14]~input_o\ & (\A[14]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010001101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \B[14]~input_o\,
	datac => \A[14]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux49~0_combout\);

-- Location: LCCOMB_X105_Y32_N26
\Shift|Core|SLL64|Stages:2:Stage|YStage~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~22_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(2))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(10))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(2),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(10),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~22_combout\);

-- Location: LCCOMB_X107_Y29_N6
\Shift|Core|SLL64|Stages:1:Stage|YStage~27\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~27_combout\ = (\B[1]~input_o\ & (\A[12]~input_o\)) # (!\B[1]~input_o\ & ((\A[14]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[12]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[14]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~27_combout\);

-- Location: LCCOMB_X107_Y29_N0
\Shift|Core|SLL64|Stages:1:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(14) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~25_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~27_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~27_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~25_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(14));

-- Location: LCCOMB_X105_Y32_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage~23\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~23_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(6))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(14))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(6),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(14),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~23_combout\);

-- Location: LCCOMB_X105_Y32_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(14) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage~22_combout\) # ((!\B[2]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage~23_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~22_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~23_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(14));

-- Location: LCCOMB_X105_Y32_N6
\Shift|Core|SLL64|Stages:3:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(14) = LCELL((!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(14) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \B[5]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(14),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(14));

-- Location: LCCOMB_X105_Y34_N14
\Shift|Core|SR64|Stages:2:Stage|YStage[62]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(62) = LCELL((\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)))) # (!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(62)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(62),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(62));

-- Location: LCCOMB_X107_Y34_N26
\Shift|Core|SR64|Stages:3:Stage|YStage~74\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~74_combout\ = (\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)))) # (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(62)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(62),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~74_combout\);

-- Location: LCCOMB_X106_Y34_N10
\Shift|Core|SR64|Stages:2:Stage|YStage[46]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(46) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~28_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~101_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~101_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~28_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(46));

-- Location: LCCOMB_X107_Y34_N12
\Shift|Core|SR64|Stages:3:Stage|YStage[46]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(46) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~74_combout\) # ((!\B[4]~input_o\ & (!\Shift|Core|Amt\(5) & \Shift|Core|SR64|Stages:2:Stage|YStage\(46)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~74_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(46),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(46));

-- Location: LCCOMB_X106_Y34_N22
\Shift|Core|SR64|Stages:2:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(30) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~34_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~95_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~34_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~95_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(30));

-- Location: LCCOMB_X106_Y34_N20
\Shift|Core|SR64|Stages:3:Stage|YStage~71\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~71_combout\ = (\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(30))))) # (!\ExtWord~input_o\ & ((\B[5]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(62)))) # (!\B[5]~input_o\ & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(30)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[5]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(30),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(62),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~71_combout\);

-- Location: LCCOMB_X106_Y34_N4
\Shift|Core|SR64|Stages:2:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(14) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~25_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~99_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~25_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~99_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(14));

-- Location: LCCOMB_X106_Y34_N6
\Shift|Core|SR64|Stages:3:Stage|YStage~72\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~72_combout\ = (\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(14))))) # (!\ExtWord~input_o\ & ((\B[5]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(46)))) # (!\B[5]~input_o\ & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(14)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[5]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(14),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(46),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~72_combout\);

-- Location: LCCOMB_X106_Y34_N28
\Shift|Core|SR64|Stages:3:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(14) = LCELL((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~71_combout\)) # (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~72_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~71_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~72_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(14));

-- Location: LCCOMB_X106_Y34_N24
\Mux49~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux49~1_combout\ = (\ShiftFN[1]~input_o\ & ((\Mux53~0_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(14))))) # (!\ShiftFN[1]~input_o\ & (!\Mux53~0_combout\ & (\Add|Add0~30_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Mux53~0_combout\,
	datac => \Add|Add0~30_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(14),
	combout => \Mux49~1_combout\);

-- Location: LCCOMB_X106_Y34_N2
\Mux49~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux49~2_combout\ = (\Mux53~0_combout\ & ((\Mux49~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(46)))) # (!\Mux49~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(14))))) # (!\Mux53~0_combout\ & (((\Mux49~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(14),
	datab => \Mux53~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(46),
	datad => \Mux49~1_combout\,
	combout => \Mux49~2_combout\);

-- Location: LCCOMB_X106_Y34_N8
\Mux49~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux49~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux49~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux49~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux49~0_combout\,
	datad => \Mux49~2_combout\,
	combout => \Mux49~3_combout\);

-- Location: LCCOMB_X114_Y35_N28
\Mux48~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux48~0_combout\ = (\B[15]~input_o\ & ((\A[15]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[15]~input_o\ & (\A[15]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[15]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \B[15]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux48~0_combout\);

-- Location: LCCOMB_X113_Y31_N14
\Shift|Core|SR64|Stages:2:Stage|YStage[63]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(63) = LCELL((\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)))) # (!\B[3]~input_o\ & ((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\))) # (!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(63))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(63),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(63));

-- Location: LCCOMB_X113_Y34_N26
\Shift|Core|SR64|Stages:3:Stage|YStage~78\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~78_combout\ = (\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)))) # (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(63))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(63),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~78_combout\);

-- Location: LCCOMB_X113_Y31_N24
\Shift|Core|SR64|Stages:2:Stage|YStage~125\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~125_combout\ = (\B[3]~input_o\ & ((\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(55))))) # (!\B[3]~input_o\ & (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(47)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(55),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(47),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~125_combout\);

-- Location: LCCOMB_X113_Y34_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[47]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(47) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~125_combout\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(59))) # (!\B[2]~input_o\))) # (!\Shift|Core|SR64|Stages:2:Stage|YStage~125_combout\ & (\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(51)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~125_combout\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(51),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(59),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(47));

-- Location: LCCOMB_X113_Y34_N4
\Shift|Core|SR64|Stages:3:Stage|YStage[47]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(47) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~78_combout\) # ((!\B[4]~input_o\ & (!\Shift|Core|Amt\(5) & \Shift|Core|SR64|Stages:2:Stage|YStage\(47)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~78_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(47),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(47));

-- Location: LCCOMB_X109_Y30_N26
\Shift|Core|SLL64|Stages:2:Stage|YStage~25\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~25_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(3))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(11))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(3),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(11),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~25_combout\);

-- Location: LCCOMB_X107_Y29_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage~29\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~29_combout\ = (\B[1]~input_o\ & (\A[13]~input_o\)) # (!\B[1]~input_o\ & ((\A[15]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[13]~input_o\,
	datad => \A[15]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~29_combout\);

-- Location: LCCOMB_X107_Y30_N14
\Shift|Core|SLL64|Stages:1:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(15) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~27_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~29_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~29_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~27_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(15));

-- Location: LCCOMB_X108_Y30_N8
\Shift|Core|SLL64|Stages:2:Stage|YStage~26\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~26_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(7))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(15))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(7),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(15),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~26_combout\);

-- Location: LCCOMB_X109_Y30_N8
\Shift|Core|SLL64|Stages:2:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(15) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage~25_combout\) # ((!\B[2]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage~26_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~25_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~26_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(15));

-- Location: LCCOMB_X113_Y34_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(15) = LCELL((!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(15) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \B[5]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(15),
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(15));

-- Location: LCCOMB_X113_Y34_N8
\Mux48~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux48~1_combout\ = (\ShiftFN[1]~input_o\ & (\Mux53~0_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Mux53~0_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(15)))) # (!\Mux53~0_combout\ & (\Add|Add0~32_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Mux53~0_combout\,
	datac => \Add|Add0~32_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(15),
	combout => \Mux48~1_combout\);

-- Location: LCCOMB_X113_Y34_N22
\Shift|Core|SR64|Stages:2:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(31) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~37_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~107_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~107_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~37_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(31));

-- Location: LCCOMB_X113_Y34_N14
\Shift|Core|SR64|Stages:2:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(15) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~43_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~105_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~43_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~105_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(15));

-- Location: LCCOMB_X113_Y34_N20
\Shift|Core|SR64|Stages:3:Stage|YStage~76\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~76_combout\ = (\B[4]~input_o\ & (\Shift|Core|Amt\(5))) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(47)))) # (!\Shift|Core|Amt\(5) & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(15)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(15),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(47),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~76_combout\);

-- Location: LCCOMB_X113_Y34_N10
\Shift|Core|SR64|Stages:3:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(15) = LCELL((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~76_combout\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(63))) # (!\Shift|Core|SR64|Stages:3:Stage|YStage~76_combout\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(31)))))) # (!\B[4]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~76_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(63),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(31),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~76_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(15));

-- Location: LCCOMB_X113_Y34_N18
\Mux48~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux48~2_combout\ = (\ShiftFN[1]~input_o\ & ((\Mux48~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(47))) # (!\Mux48~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(15)))))) # (!\ShiftFN[1]~input_o\ & (((\Mux48~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101101011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(47),
	datac => \Mux48~1_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(15),
	combout => \Mux48~2_combout\);

-- Location: LCCOMB_X113_Y34_N12
\Mux48~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux48~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux48~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux48~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux48~0_combout\,
	datad => \Mux48~2_combout\,
	combout => \Mux48~3_combout\);

-- Location: LCCOMB_X113_Y33_N12
\Mux47~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux47~0_combout\ = (\B[16]~input_o\ & ((\A[16]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[16]~input_o\ & (\A[16]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[16]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \B[16]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux47~0_combout\);

-- Location: LCCOMB_X107_Y29_N24
\Shift|Core|SLL64|Stages:1:Stage|YStage~31\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~31_combout\ = (\B[1]~input_o\ & ((\A[14]~input_o\))) # (!\B[1]~input_o\ & (\A[16]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[16]~input_o\,
	datad => \A[14]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~31_combout\);

-- Location: LCCOMB_X107_Y29_N2
\Shift|Core|SLL64|Stages:1:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(16) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~29_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~31_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~29_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~31_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(16));

-- Location: LCCOMB_X108_Y33_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage~28\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~28_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(8))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(16))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(8),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(16),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~28_combout\);

-- Location: LCCOMB_X108_Y33_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(16) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~17_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~28_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage~17_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~28_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(16));

-- Location: LCCOMB_X108_Y33_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(16) = LCELL((!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(0)))) # (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(16))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001000000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(16),
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(0),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(16));

-- Location: LCCOMB_X113_Y33_N22
\Shift|Core|SR64|Stages:3:Stage|YStage[48]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(48) = LCELL((\B[4]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)))) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\))) # (!\Shift|Core|Amt\(5) & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(48))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(48),
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(48));

-- Location: LCCOMB_X113_Y33_N26
\Shift|Core|SR64|Stages:3:Stage|YStage~80\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~80_combout\ = (\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(32)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(32),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~80_combout\);

-- Location: LCCOMB_X113_Y33_N8
\Shift|Core|SR64|Stages:3:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(16) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~80_combout\) # ((!\B[4]~input_o\ & \Shift|Core|SR64|Stages:3:Stage|YStage~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~80_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~3_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(16));

-- Location: LCCOMB_X113_Y33_N10
\Mux47~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux47~1_combout\ = (\Mux53~0_combout\ & (\ShiftFN[1]~input_o\)) # (!\Mux53~0_combout\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(16))) # (!\ShiftFN[1]~input_o\ & ((\Add|Add0~34_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux53~0_combout\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(16),
	datad => \Add|Add0~34_combout\,
	combout => \Mux47~1_combout\);

-- Location: LCCOMB_X113_Y33_N16
\Mux47~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux47~2_combout\ = (\Mux53~0_combout\ & ((\Mux47~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(48)))) # (!\Mux47~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(16))))) # (!\Mux53~0_combout\ & (((\Mux47~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux53~0_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(16),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(48),
	datad => \Mux47~1_combout\,
	combout => \Mux47~2_combout\);

-- Location: LCCOMB_X113_Y33_N18
\Mux47~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux47~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux47~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux47~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux47~0_combout\,
	datab => \FuncClass[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux47~2_combout\,
	combout => \Mux47~3_combout\);

-- Location: LCCOMB_X111_Y27_N8
\Mux46~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux46~0_combout\ = (\B[17]~input_o\ & ((\A[17]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[17]~input_o\ & (\A[17]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[17]~input_o\,
	datab => \B[17]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux46~0_combout\);

-- Location: LCCOMB_X108_Y32_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage~33\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~33_combout\ = (\B[1]~input_o\ & (\A[15]~input_o\)) # (!\B[1]~input_o\ & ((\A[17]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[15]~input_o\,
	datad => \A[17]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~33_combout\);

-- Location: LCCOMB_X108_Y32_N2
\Shift|Core|SLL64|Stages:1:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(17) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~31_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~33_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~33_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~31_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(17));

-- Location: LCCOMB_X108_Y32_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage~30\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~30_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(9))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(17))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(9),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(17),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~30_combout\);

-- Location: LCCOMB_X108_Y29_N26
\Shift|Core|SLL64|Stages:2:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(17) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~20_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~30_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~30_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~20_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(17));

-- Location: LCCOMB_X108_Y29_N8
\Shift|Core|SLL64|Stages:3:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(17) = LCELL((!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(1))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(17)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(1),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(17),
	datad => \Shift|Core|Amt\(5),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(17));

-- Location: LCCOMB_X111_Y27_N30
\Mux46~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux46~1_combout\ = (\ShiftFN[1]~input_o\ & (\Mux53~0_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Mux53~0_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(17))) # (!\Mux53~0_combout\ & ((\Add|Add0~36_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Mux53~0_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(17),
	datad => \Add|Add0~36_combout\,
	combout => \Mux46~1_combout\);

-- Location: LCCOMB_X108_Y29_N6
\Shift|Core|SR64|Stages:3:Stage|YStage[49]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(49) = LCELL((\B[4]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)))) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\))) # (!\Shift|Core|Amt\(5) & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(49))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(49),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(49));

-- Location: LCCOMB_X111_Y27_N14
\Shift|Core|SR64|Stages:3:Stage|YStage~83\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~83_combout\ = (\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(33)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(33),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datad => \B[4]~input_o\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~83_combout\);

-- Location: LCCOMB_X111_Y27_N28
\Shift|Core|SR64|Stages:3:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(17) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~83_combout\) # ((!\B[4]~input_o\ & \Shift|Core|SR64|Stages:3:Stage|YStage~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~83_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~6_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(17));

-- Location: LCCOMB_X111_Y27_N0
\Mux46~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux46~2_combout\ = (\Mux46~1_combout\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage\(49))) # (!\ShiftFN[1]~input_o\))) # (!\Mux46~1_combout\ & (\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(17)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux46~1_combout\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(49),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(17),
	combout => \Mux46~2_combout\);

-- Location: LCCOMB_X111_Y27_N18
\Mux46~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux46~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux46~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux46~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux46~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux46~2_combout\,
	combout => \Mux46~3_combout\);

-- Location: LCCOMB_X108_Y31_N4
\Mux45~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux45~0_combout\ = (\B[18]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[18]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[18]~input_o\ & (\A[18]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011101100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \A[18]~input_o\,
	datad => \B[18]~input_o\,
	combout => \Mux45~0_combout\);

-- Location: LCCOMB_X106_Y31_N18
\Shift|Core|SR64|Stages:3:Stage|YStage[50]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(50) = LCELL((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(50)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(50),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(50));

-- Location: LCCOMB_X107_Y29_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage~35\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~35_combout\ = (\B[1]~input_o\ & (\A[16]~input_o\)) # (!\B[1]~input_o\ & ((\A[18]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[16]~input_o\,
	datad => \A[18]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~35_combout\);

-- Location: LCCOMB_X108_Y32_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(18) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~33_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~35_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage~33_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~35_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(18));

-- Location: LCCOMB_X105_Y32_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage~32\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~32_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(10)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(18)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(18),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(10),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~32_combout\);

-- Location: LCCOMB_X106_Y32_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(18) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~23_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~32_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~32_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~23_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(18));

-- Location: LCCOMB_X107_Y31_N4
\Shift|Core|SLL64|Stages:3:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(18) = LCELL((!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(2))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(18)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(2),
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(18),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(18));

-- Location: LCCOMB_X106_Y31_N30
\Shift|Core|SR64|Stages:3:Stage|YStage~86\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~86_combout\ = (\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(34)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(34),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~86_combout\);

-- Location: LCCOMB_X106_Y31_N20
\Shift|Core|SR64|Stages:3:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(18) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~86_combout\) # ((!\B[4]~input_o\ & \Shift|Core|SR64|Stages:3:Stage|YStage~11_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~86_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~11_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(18));

-- Location: LCCOMB_X106_Y31_N2
\Mux45~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux45~1_combout\ = (\Mux53~0_combout\ & (\ShiftFN[1]~input_o\)) # (!\Mux53~0_combout\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(18)))) # (!\ShiftFN[1]~input_o\ & (\Add|Add0~38_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux53~0_combout\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Add|Add0~38_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(18),
	combout => \Mux45~1_combout\);

-- Location: LCCOMB_X106_Y31_N28
\Mux45~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux45~2_combout\ = (\Mux53~0_combout\ & ((\Mux45~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(50))) # (!\Mux45~1_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(18)))))) # (!\Mux53~0_combout\ & (((\Mux45~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux53~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(50),
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(18),
	datad => \Mux45~1_combout\,
	combout => \Mux45~2_combout\);

-- Location: LCCOMB_X106_Y31_N14
\Mux45~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux45~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux45~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux45~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux45~0_combout\,
	datad => \Mux45~2_combout\,
	combout => \Mux45~3_combout\);

-- Location: LCCOMB_X109_Y27_N4
\Mux44~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux44~0_combout\ = (\B[19]~input_o\ & ((\A[19]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[19]~input_o\ & (\A[19]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111100101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[19]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \B[19]~input_o\,
	combout => \Mux44~0_combout\);

-- Location: LCCOMB_X108_Y32_N6
\Shift|Core|SLL64|Stages:1:Stage|YStage~37\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~37_combout\ = (\B[1]~input_o\ & ((\A[17]~input_o\))) # (!\B[1]~input_o\ & (\A[19]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[19]~input_o\,
	datad => \A[17]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~37_combout\);

-- Location: LCCOMB_X107_Y30_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(19) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~35_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~37_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage~37_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~35_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(19));

-- Location: LCCOMB_X107_Y30_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage~34\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~34_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(11))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(19))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(11),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(19),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~34_combout\);

-- Location: LCCOMB_X108_Y30_N26
\Shift|Core|SLL64|Stages:2:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(19) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~26_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~34_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~26_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~34_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(19));

-- Location: LCCOMB_X109_Y27_N24
\Shift|Core|SLL64|Stages:3:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(19) = LCELL((!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(3))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(19)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(3),
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(19),
	datad => \B[4]~input_o\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(19));

-- Location: LCCOMB_X109_Y27_N26
\Mux44~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux44~1_combout\ = (\ShiftFN[1]~input_o\ & (\Mux53~0_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Mux53~0_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(19)))) # (!\Mux53~0_combout\ & (\Add|Add0~40_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Mux53~0_combout\,
	datac => \Add|Add0~40_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(19),
	combout => \Mux44~1_combout\);

-- Location: LCCOMB_X109_Y27_N30
\Shift|Core|SR64|Stages:3:Stage|YStage[51]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(51) = LCELL((\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)))) # (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(51)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(51),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(51));

-- Location: LCCOMB_X109_Y27_N12
\Shift|Core|SR64|Stages:3:Stage|YStage~89\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~89_combout\ = (\Shift|Core|Amt\(5) & (\Shift|Core|Prep|Xr[63]~0_combout\ & (\ShiftFN[0]~input_o\))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(35)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Prep|Xr[63]~0_combout\,
	datab => \Shift|Core|Amt\(5),
	datac => \ShiftFN[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(35),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~89_combout\);

-- Location: LCCOMB_X109_Y27_N10
\Shift|Core|SR64|Stages:3:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(19) = LCELL((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~89_combout\))) # (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~17_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~17_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~89_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(19));

-- Location: LCCOMB_X109_Y27_N20
\Mux44~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux44~2_combout\ = (\Mux44~1_combout\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage\(51))) # (!\ShiftFN[1]~input_o\))) # (!\Mux44~1_combout\ & (\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(19)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux44~1_combout\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(51),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(19),
	combout => \Mux44~2_combout\);

-- Location: LCCOMB_X109_Y27_N6
\Mux44~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux44~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux44~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux44~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux44~0_combout\,
	datad => \Mux44~2_combout\,
	combout => \Mux44~3_combout\);

-- Location: LCCOMB_X112_Y34_N8
\Mux43~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux43~0_combout\ = (\B[20]~input_o\ & ((\A[20]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[20]~input_o\ & (\A[20]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001001011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[20]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \B[20]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux43~0_combout\);

-- Location: LCCOMB_X107_Y29_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage~39\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~39_combout\ = (\B[1]~input_o\ & ((\A[18]~input_o\))) # (!\B[1]~input_o\ & (\A[20]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[20]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[18]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~39_combout\);

-- Location: LCCOMB_X108_Y30_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(20) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~37_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~39_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~37_combout\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~39_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(20));

-- Location: LCCOMB_X108_Y30_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage~36\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~36_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(12)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(20)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(20),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(12),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~36_combout\);

-- Location: LCCOMB_X108_Y34_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(20) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~28_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~36_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~36_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~28_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(20));

-- Location: LCCOMB_X108_Y34_N12
\Shift|Core|SLL64|Stages:3:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(20) = LCELL((!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(4))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(20)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(4),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(20),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(20));

-- Location: LCCOMB_X109_Y30_N30
\Shift|Core|SR64|Stages:3:Stage|YStage[52]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(52) = LCELL((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\Shift|Core|Amt\(5) & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(52)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(52),
	datad => \Shift|Core|Amt\(5),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(52));

-- Location: LCCOMB_X112_Y34_N26
\Shift|Core|SR64|Stages:3:Stage|YStage~92\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~92_combout\ = (\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(36)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100100001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(36),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~92_combout\);

-- Location: LCCOMB_X112_Y34_N16
\Shift|Core|SR64|Stages:3:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(20) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~92_combout\) # ((!\B[4]~input_o\ & \Shift|Core|SR64|Stages:3:Stage|YStage~21_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~92_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~21_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(20));

-- Location: LCCOMB_X112_Y34_N2
\Mux43~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux43~1_combout\ = (\ShiftFN[1]~input_o\ & ((\Mux53~0_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(20))))) # (!\ShiftFN[1]~input_o\ & (!\Mux53~0_combout\ & (\Add|Add0~42_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Mux53~0_combout\,
	datac => \Add|Add0~42_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(20),
	combout => \Mux43~1_combout\);

-- Location: LCCOMB_X112_Y34_N28
\Mux43~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux43~2_combout\ = (\Mux53~0_combout\ & ((\Mux43~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(52)))) # (!\Mux43~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(20))))) # (!\Mux53~0_combout\ & (((\Mux43~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(20),
	datab => \Mux53~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(52),
	datad => \Mux43~1_combout\,
	combout => \Mux43~2_combout\);

-- Location: LCCOMB_X112_Y34_N6
\Mux43~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux43~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux43~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux43~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux43~0_combout\,
	datad => \Mux43~2_combout\,
	combout => \Mux43~3_combout\);

-- Location: LCCOMB_X111_Y31_N30
\Mux42~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux42~0_combout\ = (\B[21]~input_o\ & ((\A[21]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[21]~input_o\ & (\A[21]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011101001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[21]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \B[21]~input_o\,
	combout => \Mux42~0_combout\);

-- Location: LCCOMB_X108_Y31_N20
\Shift|Core|SR64|Stages:3:Stage|YStage[53]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(53) = LCELL((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(53)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(53),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(53));

-- Location: LCCOMB_X114_Y30_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage~41\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~41_combout\ = (\B[1]~input_o\ & ((\A[19]~input_o\))) # (!\B[1]~input_o\ & (\A[21]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[21]~input_o\,
	datad => \A[19]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~41_combout\);

-- Location: LCCOMB_X107_Y29_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(21) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~39_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~41_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~39_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~41_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(21));

-- Location: LCCOMB_X107_Y29_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage~38\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~38_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(13)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(21)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(21),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(13),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~38_combout\);

-- Location: LCCOMB_X105_Y29_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(21) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~30_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~38_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~30_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~38_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(21));

-- Location: LCCOMB_X105_Y29_N16
\Shift|Core|SLL64|Stages:3:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(21) = LCELL((!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(5))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(21)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(21),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(21));

-- Location: LCCOMB_X109_Y34_N8
\Mux42~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux42~1_combout\ = (\Mux53~0_combout\ & ((\ShiftFN[1]~input_o\) # ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(21))))) # (!\Mux53~0_combout\ & (!\ShiftFN[1]~input_o\ & ((\Add|Add0~44_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux53~0_combout\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(21),
	datad => \Add|Add0~44_combout\,
	combout => \Mux42~1_combout\);

-- Location: LCCOMB_X109_Y34_N28
\Shift|Core|SR64|Stages:3:Stage|YStage~95\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~95_combout\ = (\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(37))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(37),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~95_combout\);

-- Location: LCCOMB_X109_Y34_N10
\Shift|Core|SR64|Stages:3:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(21) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~95_combout\) # ((!\B[4]~input_o\ & \Shift|Core|SR64|Stages:3:Stage|YStage~26_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~26_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~95_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(21));

-- Location: LCCOMB_X109_Y34_N2
\Mux42~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux42~2_combout\ = (\ShiftFN[1]~input_o\ & ((\Mux42~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(53))) # (!\Mux42~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(21)))))) # (!\ShiftFN[1]~input_o\ & (((\Mux42~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101101011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(53),
	datac => \Mux42~1_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(21),
	combout => \Mux42~2_combout\);

-- Location: LCCOMB_X109_Y34_N16
\Mux42~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux42~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux42~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux42~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux42~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux42~2_combout\,
	combout => \Mux42~3_combout\);

-- Location: LCCOMB_X106_Y33_N8
\Mux41~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux41~0_combout\ = (\B[22]~input_o\ & ((\A[22]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[22]~input_o\ & (\A[22]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011100101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[22]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \B[22]~input_o\,
	combout => \Mux41~0_combout\);

-- Location: LCCOMB_X106_Y30_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage~43\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~43_combout\ = (\B[1]~input_o\ & (\A[20]~input_o\)) # (!\B[1]~input_o\ & ((\A[22]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[20]~input_o\,
	datad => \A[22]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~43_combout\);

-- Location: LCCOMB_X106_Y30_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(22) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~41_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~43_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~41_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~43_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(22));

-- Location: LCCOMB_X105_Y32_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage~40\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~40_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(14))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(22))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(14),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(22),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~40_combout\);

-- Location: LCCOMB_X105_Y32_N8
\Shift|Core|SLL64|Stages:2:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(22) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~32_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~40_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage~32_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~40_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(22));

-- Location: LCCOMB_X105_Y32_N0
\Shift|Core|SLL64|Stages:3:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(22) = LCELL((!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(6)))) # (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(22))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(22),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(6),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(22));

-- Location: LCCOMB_X107_Y32_N4
\Shift|Core|SR64|Stages:3:Stage|YStage[54]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(54) = LCELL((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(54)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(54),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(54));

-- Location: LCCOMB_X106_Y33_N16
\Shift|Core|SR64|Stages:3:Stage|YStage~98\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~98_combout\ = (\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(38))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(38),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~98_combout\);

-- Location: LCCOMB_X106_Y33_N18
\Shift|Core|SR64|Stages:3:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(22) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~98_combout\) # ((!\B[4]~input_o\ & \Shift|Core|SR64|Stages:3:Stage|YStage~31_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~31_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~98_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(22));

-- Location: LCCOMB_X106_Y33_N10
\Mux41~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux41~1_combout\ = (\Mux53~0_combout\ & (((\ShiftFN[1]~input_o\)))) # (!\Mux53~0_combout\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(22)))) # (!\ShiftFN[1]~input_o\ & (\Add|Add0~46_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Add0~46_combout\,
	datab => \Mux53~0_combout\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(22),
	combout => \Mux41~1_combout\);

-- Location: LCCOMB_X106_Y33_N28
\Mux41~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux41~2_combout\ = (\Mux53~0_combout\ & ((\Mux41~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(54)))) # (!\Mux41~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(22))))) # (!\Mux53~0_combout\ & (((\Mux41~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(22),
	datab => \Mux53~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(54),
	datad => \Mux41~1_combout\,
	combout => \Mux41~2_combout\);

-- Location: LCCOMB_X106_Y33_N6
\Mux41~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux41~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux41~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux41~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \Mux41~0_combout\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux41~2_combout\,
	combout => \Mux41~3_combout\);

-- Location: LCCOMB_X110_Y27_N22
\Mux40~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux40~0_combout\ = (\B[23]~input_o\ & ((\A[23]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[23]~input_o\ & (\A[23]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[23]~input_o\,
	datab => \B[23]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux40~0_combout\);

-- Location: LCCOMB_X110_Y27_N6
\Shift|Core|SR64|Stages:3:Stage|YStage[55]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(55) = LCELL((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(55)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(55),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(55));

-- Location: LCCOMB_X114_Y30_N6
\Shift|Core|SLL64|Stages:1:Stage|YStage~45\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~45_combout\ = (\B[1]~input_o\ & (\A[21]~input_o\)) # (!\B[1]~input_o\ & ((\A[23]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[21]~input_o\,
	datad => \A[23]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~45_combout\);

-- Location: LCCOMB_X106_Y30_N26
\Shift|Core|SLL64|Stages:1:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(23) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~43_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~45_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~45_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~43_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(23));

-- Location: LCCOMB_X107_Y30_N30
\Shift|Core|SLL64|Stages:2:Stage|YStage~42\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~42_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(15))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(23))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(15),
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(23),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~42_combout\);

-- Location: LCCOMB_X107_Y30_N8
\Shift|Core|SLL64|Stages:2:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(23) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~34_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~42_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~42_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~34_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(23));

-- Location: LCCOMB_X110_Y27_N16
\Shift|Core|SLL64|Stages:3:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(23) = LCELL((!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(7)))) # (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(23))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(23),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(7),
	datad => \Shift|Core|Amt\(5),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(23));

-- Location: LCCOMB_X110_Y27_N8
\Mux40~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux40~1_combout\ = (\ShiftFN[1]~input_o\ & (\Mux53~0_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Mux53~0_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(23)))) # (!\Mux53~0_combout\ & (\Add|Add0~48_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Mux53~0_combout\,
	datac => \Add|Add0~48_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(23),
	combout => \Mux40~1_combout\);

-- Location: LCCOMB_X110_Y27_N28
\Shift|Core|SR64|Stages:3:Stage|YStage~101\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~101_combout\ = (\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(39))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(39),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~101_combout\);

-- Location: LCCOMB_X110_Y27_N18
\Shift|Core|SR64|Stages:3:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(23) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~101_combout\) # ((!\B[4]~input_o\ & \Shift|Core|SR64|Stages:3:Stage|YStage~37_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~101_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~37_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(23));

-- Location: LCCOMB_X110_Y27_N10
\Mux40~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux40~2_combout\ = (\ShiftFN[1]~input_o\ & ((\Mux40~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(55))) # (!\Mux40~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(23)))))) # (!\ShiftFN[1]~input_o\ & (((\Mux40~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(55),
	datab => \ShiftFN[1]~input_o\,
	datac => \Mux40~1_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(23),
	combout => \Mux40~2_combout\);

-- Location: LCCOMB_X110_Y27_N4
\Mux40~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux40~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux40~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux40~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux40~0_combout\,
	datad => \Mux40~2_combout\,
	combout => \Mux40~3_combout\);

-- Location: LCCOMB_X105_Y31_N10
\Mux39~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux39~0_combout\ = (\B[24]~input_o\ & ((\A[24]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[24]~input_o\ & (\A[24]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[24]~input_o\,
	datab => \B[24]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux39~0_combout\);

-- Location: LCCOMB_X108_Y32_N24
\Shift|Core|SLL64|Stages:1:Stage|YStage~47\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~47_combout\ = (\B[1]~input_o\ & ((\A[22]~input_o\))) # (!\B[1]~input_o\ & (\A[24]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[24]~input_o\,
	datad => \A[22]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~47_combout\);

-- Location: LCCOMB_X108_Y32_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(24) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~45_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~47_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~45_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~47_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(24));

-- Location: LCCOMB_X108_Y32_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage~44\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~44_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(16))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(24))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(16),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(24),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~44_combout\);

-- Location: LCCOMB_X109_Y33_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(24) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~36_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~44_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~36_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~44_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(24));

-- Location: LCCOMB_X109_Y33_N12
\Shift|Core|SLL64|Stages:3:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(24) = LCELL((!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(8))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(24)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(8),
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(24),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(24));

-- Location: LCCOMB_X109_Y35_N10
\Shift|Core|SR64|Stages:3:Stage|YStage~104\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~104_combout\ = (\Shift|Core|Amt\(5) & (\ShiftFN[0]~input_o\ & (\Shift|Core|Prep|Xr[63]~0_combout\))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(40)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \Shift|Core|Prep|Xr[63]~0_combout\,
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(40),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~104_combout\);

-- Location: LCCOMB_X109_Y35_N8
\Shift|Core|SR64|Stages:3:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(24) = LCELL((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~104_combout\))) # (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~42_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~42_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~104_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(24));

-- Location: LCCOMB_X109_Y35_N14
\Mux39~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux39~1_combout\ = (\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(24)) # ((\Mux53~0_combout\)))) # (!\ShiftFN[1]~input_o\ & (((!\Mux53~0_combout\ & \Add|Add0~50_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(24),
	datac => \Mux53~0_combout\,
	datad => \Add|Add0~50_combout\,
	combout => \Mux39~1_combout\);

-- Location: LCCOMB_X109_Y33_N18
\Shift|Core|SR64|Stages:3:Stage|YStage[56]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(56) = LCELL((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\Shift|Core|Amt\(5) & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(56)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(56),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(56));

-- Location: LCCOMB_X109_Y35_N16
\Mux39~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux39~2_combout\ = (\Mux53~0_combout\ & ((\Mux39~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(56)))) # (!\Mux39~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(24))))) # (!\Mux53~0_combout\ & (((\Mux39~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux53~0_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(24),
	datac => \Mux39~1_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(56),
	combout => \Mux39~2_combout\);

-- Location: LCCOMB_X109_Y35_N2
\Mux39~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux39~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux39~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux39~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux39~0_combout\,
	datad => \Mux39~2_combout\,
	combout => \Mux39~3_combout\);

-- Location: LCCOMB_X111_Y29_N4
\Mux38~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux38~0_combout\ = (\B[25]~input_o\ & ((\A[25]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[25]~input_o\ & (\A[25]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[25]~input_o\,
	datac => \B[25]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux38~0_combout\);

-- Location: LCCOMB_X112_Y29_N30
\Shift|Core|SR64|Stages:3:Stage|YStage[57]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(57) = LCELL((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(57)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(57),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(57));

-- Location: LCCOMB_X108_Y32_N28
\Shift|Core|SLL64|Stages:1:Stage|YStage~49\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~49_combout\ = (\B[1]~input_o\ & (\A[23]~input_o\)) # (!\B[1]~input_o\ & ((\A[25]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[23]~input_o\,
	datad => \A[25]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~49_combout\);

-- Location: LCCOMB_X108_Y32_N30
\Shift|Core|SLL64|Stages:1:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(25) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~47_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~49_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage~49_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~47_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(25));

-- Location: LCCOMB_X108_Y32_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage~46\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~46_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(17)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(25)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(25),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(17),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~46_combout\);

-- Location: LCCOMB_X109_Y28_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(25) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~38_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~46_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~38_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~46_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(25));

-- Location: LCCOMB_X109_Y28_N20
\Shift|Core|SLL64|Stages:3:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(25) = LCELL((!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(9)))) # (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(25))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(25),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(9),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(25));

-- Location: LCCOMB_X111_Y29_N30
\Mux38~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux38~1_combout\ = (\Mux53~0_combout\ & ((\ShiftFN[1]~input_o\) # ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(25))))) # (!\Mux53~0_combout\ & (!\ShiftFN[1]~input_o\ & ((\Add|Add0~52_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux53~0_combout\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(25),
	datad => \Add|Add0~52_combout\,
	combout => \Mux38~1_combout\);

-- Location: LCCOMB_X112_Y29_N14
\Shift|Core|SR64|Stages:3:Stage|YStage~107\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~107_combout\ = (\Shift|Core|Amt\(5) & (\Shift|Core|Prep|Xr[63]~0_combout\ & (\ShiftFN[0]~input_o\))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(41)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Prep|Xr[63]~0_combout\,
	datab => \Shift|Core|Amt\(5),
	datac => \ShiftFN[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(41),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~107_combout\);

-- Location: LCCOMB_X112_Y29_N16
\Shift|Core|SR64|Stages:3:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(25) = LCELL((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~107_combout\)) # (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~47_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~107_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~47_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(25));

-- Location: LCCOMB_X111_Y29_N28
\Mux38~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux38~2_combout\ = (\ShiftFN[1]~input_o\ & ((\Mux38~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(57))) # (!\Mux38~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(25)))))) # (!\ShiftFN[1]~input_o\ & (((\Mux38~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(57),
	datab => \ShiftFN[1]~input_o\,
	datac => \Mux38~1_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(25),
	combout => \Mux38~2_combout\);

-- Location: LCCOMB_X111_Y29_N10
\Mux38~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux38~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux38~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux38~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux38~0_combout\,
	datab => \FuncClass[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux38~2_combout\,
	combout => \Mux38~3_combout\);

-- Location: LCCOMB_X103_Y30_N16
\Mux37~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux37~0_combout\ = (\B[26]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[26]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[26]~input_o\ & (\A[26]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001010011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \A[26]~input_o\,
	datac => \B[26]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux37~0_combout\);

-- Location: LCCOMB_X108_Y32_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage~51\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~51_combout\ = (\B[1]~input_o\ & (\A[24]~input_o\)) # (!\B[1]~input_o\ & ((\A[26]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[24]~input_o\,
	datad => \A[26]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~51_combout\);

-- Location: LCCOMB_X108_Y32_N26
\Shift|Core|SLL64|Stages:1:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(26) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~49_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~51_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage~51_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~49_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(26));

-- Location: LCCOMB_X108_Y32_N22
\Shift|Core|SLL64|Stages:2:Stage|YStage~48\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~48_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(18)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(26)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(26),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(18),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~48_combout\);

-- Location: LCCOMB_X105_Y32_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(26) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~40_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~48_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~48_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~40_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(26));

-- Location: LCCOMB_X105_Y32_N22
\Shift|Core|SLL64|Stages:3:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(26) = LCELL((!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(10)))) # (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(26))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(26),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(10),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(26));

-- Location: LCCOMB_X107_Y32_N26
\Shift|Core|SR64|Stages:3:Stage|YStage[58]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(58) = LCELL((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(58)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(58),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(58));

-- Location: LCCOMB_X103_Y32_N26
\Shift|Core|SR64|Stages:3:Stage|YStage~110\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~110_combout\ = (\Shift|Core|Amt\(5) & (\Shift|Core|Prep|Xr[63]~0_combout\ & (\ShiftFN[0]~input_o\))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(42)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Prep|Xr[63]~0_combout\,
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(42),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~110_combout\);

-- Location: LCCOMB_X103_Y32_N0
\Shift|Core|SR64|Stages:3:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(26) = LCELL((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~110_combout\)) # (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~51_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~110_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~51_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(26));

-- Location: LCCOMB_X103_Y32_N6
\Mux37~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux37~1_combout\ = (\ShiftFN[1]~input_o\ & ((\Mux53~0_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(26))))) # (!\ShiftFN[1]~input_o\ & (!\Mux53~0_combout\ & (\Add|Add0~54_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Mux53~0_combout\,
	datac => \Add|Add0~54_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(26),
	combout => \Mux37~1_combout\);

-- Location: LCCOMB_X103_Y32_N20
\Mux37~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux37~2_combout\ = (\Mux53~0_combout\ & ((\Mux37~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(58)))) # (!\Mux37~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(26))))) # (!\Mux53~0_combout\ & (((\Mux37~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(26),
	datab => \Mux53~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(58),
	datad => \Mux37~1_combout\,
	combout => \Mux37~2_combout\);

-- Location: LCCOMB_X103_Y32_N30
\Mux37~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux37~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux37~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux37~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux37~0_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux37~2_combout\,
	combout => \Mux37~3_combout\);

-- Location: LCCOMB_X105_Y30_N0
\Mux36~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux36~0_combout\ = (\B[27]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[27]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[27]~input_o\ & (\A[27]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001010011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \A[27]~input_o\,
	datac => \B[27]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux36~0_combout\);

-- Location: LCCOMB_X106_Y30_N2
\Shift|Core|SR64|Stages:3:Stage|YStage[59]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(59) = LCELL((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\Shift|Core|Amt\(5) & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(59)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(59),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(59));

-- Location: LCCOMB_X107_Y30_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage~53\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~53_combout\ = (\B[1]~input_o\ & (\A[25]~input_o\)) # (!\B[1]~input_o\ & ((\A[27]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[25]~input_o\,
	datad => \A[27]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~53_combout\);

-- Location: LCCOMB_X107_Y30_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(27) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~51_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~53_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~51_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~53_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(27));

-- Location: LCCOMB_X107_Y30_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage~50\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~50_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(19))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(27))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(19),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(27),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~50_combout\);

-- Location: LCCOMB_X106_Y30_N8
\Shift|Core|SLL64|Stages:2:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(27) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~42_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~50_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~42_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~50_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(27));

-- Location: LCCOMB_X106_Y30_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(27) = LCELL((!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(11))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(27)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(11),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(27),
	datad => \Shift|Core|Amt\(5),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(27));

-- Location: LCCOMB_X106_Y30_N4
\Mux36~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux36~1_combout\ = (\ShiftFN[1]~input_o\ & (((\Mux53~0_combout\)))) # (!\ShiftFN[1]~input_o\ & ((\Mux53~0_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(27))) # (!\Mux53~0_combout\ & ((\Add|Add0~56_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(27),
	datac => \Mux53~0_combout\,
	datad => \Add|Add0~56_combout\,
	combout => \Mux36~1_combout\);

-- Location: LCCOMB_X107_Y34_N18
\Shift|Core|SR64|Stages:3:Stage|YStage~113\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~113_combout\ = (\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(43))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(43),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~113_combout\);

-- Location: LCCOMB_X106_Y30_N10
\Shift|Core|SR64|Stages:3:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(27) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~113_combout\) # ((!\B[4]~input_o\ & \Shift|Core|SR64|Stages:3:Stage|YStage~57_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~57_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~113_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(27));

-- Location: LCCOMB_X106_Y30_N6
\Mux36~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux36~2_combout\ = (\ShiftFN[1]~input_o\ & ((\Mux36~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(59))) # (!\Mux36~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(27)))))) # (!\ShiftFN[1]~input_o\ & (((\Mux36~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101101011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(59),
	datac => \Mux36~1_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(27),
	combout => \Mux36~2_combout\);

-- Location: LCCOMB_X106_Y30_N16
\Mux36~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux36~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux36~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux36~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux36~0_combout\,
	datad => \Mux36~2_combout\,
	combout => \Mux36~3_combout\);

-- Location: LCCOMB_X108_Y31_N10
\Mux35~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux35~0_combout\ = (\B[28]~input_o\ & ((\A[28]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[28]~input_o\ & (\A[28]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[28]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \B[28]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux35~0_combout\);

-- Location: LCCOMB_X109_Y30_N24
\Shift|Core|SR64|Stages:3:Stage|YStage[60]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(60) = LCELL((\B[4]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)))) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\Shift|Core|Amt\(5) & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(60)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(60),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(60));

-- Location: LCCOMB_X108_Y30_N30
\Shift|Core|SLL64|Stages:1:Stage|YStage~55\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~55_combout\ = (\B[1]~input_o\ & ((\A[26]~input_o\))) # (!\B[1]~input_o\ & (\A[28]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[28]~input_o\,
	datac => \A[26]~input_o\,
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~55_combout\);

-- Location: LCCOMB_X108_Y30_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(28) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~53_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~55_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~55_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~53_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(28));

-- Location: LCCOMB_X108_Y30_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage~52\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~52_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(20)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(28)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(28),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(20),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~52_combout\);

-- Location: LCCOMB_X109_Y29_N22
\Shift|Core|SLL64|Stages:2:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(28) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~44_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~52_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage~44_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~52_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(28));

-- Location: LCCOMB_X109_Y29_N6
\Shift|Core|SLL64|Stages:3:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(28) = LCELL((!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(12)))) # (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(28))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(28),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(12),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(28));

-- Location: LCCOMB_X109_Y31_N2
\Shift|Core|SR64|Stages:3:Stage|YStage~116\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~116_combout\ = (\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(44))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(44),
	datad => \Shift|Core|Amt\(5),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~116_combout\);

-- Location: LCCOMB_X109_Y31_N0
\Shift|Core|SR64|Stages:3:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(28) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~116_combout\) # ((!\B[4]~input_o\ & \Shift|Core|SR64|Stages:3:Stage|YStage~61_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~61_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~116_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(28));

-- Location: LCCOMB_X109_Y31_N6
\Mux35~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux35~1_combout\ = (\Mux53~0_combout\ & (\ShiftFN[1]~input_o\)) # (!\Mux53~0_combout\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(28)))) # (!\ShiftFN[1]~input_o\ & (\Add|Add0~58_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux53~0_combout\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Add|Add0~58_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(28),
	combout => \Mux35~1_combout\);

-- Location: LCCOMB_X109_Y31_N4
\Mux35~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux35~2_combout\ = (\Mux53~0_combout\ & ((\Mux35~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(60))) # (!\Mux35~1_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(28)))))) # (!\Mux53~0_combout\ & (((\Mux35~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux53~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(60),
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(28),
	datad => \Mux35~1_combout\,
	combout => \Mux35~2_combout\);

-- Location: LCCOMB_X109_Y31_N26
\Mux35~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux35~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux35~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux35~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux35~0_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux35~2_combout\,
	datad => \FuncClass[1]~input_o\,
	combout => \Mux35~3_combout\);

-- Location: LCCOMB_X112_Y28_N16
\Mux34~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux34~0_combout\ = (\B[29]~input_o\ & ((\A[29]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[29]~input_o\ & (\A[29]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010001101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \B[29]~input_o\,
	datac => \A[29]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux34~0_combout\);

-- Location: LCCOMB_X111_Y28_N12
\Shift|Core|SR64|Stages:3:Stage|YStage~119\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~119_combout\ = (\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(45))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(45),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~119_combout\);

-- Location: LCCOMB_X111_Y28_N30
\Shift|Core|SR64|Stages:3:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(29) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~119_combout\) # ((!\B[4]~input_o\ & \Shift|Core|SR64|Stages:3:Stage|YStage~67_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~67_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~119_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(29));

-- Location: LCCOMB_X111_Y30_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage~57\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~57_combout\ = (\B[1]~input_o\ & ((\A[27]~input_o\))) # (!\B[1]~input_o\ & (\A[29]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[29]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[27]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~57_combout\);

-- Location: LCCOMB_X108_Y30_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(29) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~55_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~57_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~55_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~57_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(29));

-- Location: LCCOMB_X107_Y29_N30
\Shift|Core|SLL64|Stages:2:Stage|YStage~54\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~54_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(21))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(29))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(21),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(29),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~54_combout\);

-- Location: LCCOMB_X108_Y28_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(29) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~46_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~54_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~46_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~54_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(29));

-- Location: LCCOMB_X108_Y28_N14
\Shift|Core|SLL64|Stages:3:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(29) = LCELL((!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(13))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(29)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(13),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(29),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(29));

-- Location: LCCOMB_X113_Y28_N8
\Mux34~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux34~1_combout\ = (\ShiftFN[1]~input_o\ & (((\Mux53~0_combout\)))) # (!\ShiftFN[1]~input_o\ & ((\Mux53~0_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(29))) # (!\Mux53~0_combout\ & ((\Add|Add0~60_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(29),
	datab => \ShiftFN[1]~input_o\,
	datac => \Mux53~0_combout\,
	datad => \Add|Add0~60_combout\,
	combout => \Mux34~1_combout\);

-- Location: LCCOMB_X112_Y28_N22
\Shift|Core|SR64|Stages:3:Stage|YStage[61]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(61) = LCELL((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\Shift|Core|Amt\(5) & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(61)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(61),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(61));

-- Location: LCCOMB_X113_Y28_N2
\Mux34~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux34~2_combout\ = (\ShiftFN[1]~input_o\ & ((\Mux34~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(61)))) # (!\Mux34~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(29))))) # (!\ShiftFN[1]~input_o\ & (((\Mux34~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100000111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(29),
	datab => \ShiftFN[1]~input_o\,
	datac => \Mux34~1_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(61),
	combout => \Mux34~2_combout\);

-- Location: LCCOMB_X113_Y28_N20
\Mux34~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux34~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux34~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux34~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux34~0_combout\,
	datad => \Mux34~2_combout\,
	combout => \Mux34~3_combout\);

-- Location: LCCOMB_X105_Y30_N26
\Mux33~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux33~0_combout\ = (\B[30]~input_o\ & ((\A[30]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[30]~input_o\ & (\A[30]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[30]~input_o\,
	datab => \A[30]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux33~0_combout\);

-- Location: LCCOMB_X111_Y30_N14
\Shift|Core|SLL64|Stages:1:Stage|YStage~59\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~59_combout\ = (\B[1]~input_o\ & (\A[28]~input_o\)) # (!\B[1]~input_o\ & ((\A[30]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[28]~input_o\,
	datad => \A[30]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~59_combout\);

-- Location: LCCOMB_X111_Y30_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(30) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~57_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~59_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~59_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~57_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(30));

-- Location: LCCOMB_X111_Y30_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage~56\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~56_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(22))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(30))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(22),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(30),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~56_combout\);

-- Location: LCCOMB_X107_Y34_N22
\Shift|Core|SLL64|Stages:2:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(30) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~48_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~56_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~48_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~56_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(30));

-- Location: LCCOMB_X107_Y34_N20
\Shift|Core|SLL64|Stages:3:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(30) = LCELL((!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(14)))) # (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(30))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(30),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(14),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(30));

-- Location: LCCOMB_X105_Y34_N16
\Shift|Core|SR64|Stages:3:Stage|YStage[62]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(62) = LCELL((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(62)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(62),
	datad => \B[4]~input_o\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(62));

-- Location: LCCOMB_X106_Y34_N30
\Shift|Core|SR64|Stages:3:Stage|YStage~122\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~122_combout\ = (\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(46))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(46),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~122_combout\);

-- Location: LCCOMB_X106_Y34_N12
\Shift|Core|SR64|Stages:3:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(30) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~122_combout\) # ((!\B[4]~input_o\ & \Shift|Core|SR64|Stages:3:Stage|YStage~71_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~122_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~71_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(30));

-- Location: LCCOMB_X106_Y34_N18
\Mux33~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux33~1_combout\ = (\ShiftFN[1]~input_o\ & (((\Mux53~0_combout\) # (\Shift|Core|SR64|Stages:3:Stage|YStage\(30))))) # (!\ShiftFN[1]~input_o\ & (\Add|Add0~62_combout\ & (!\Mux53~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111011000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Add0~62_combout\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Mux53~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(30),
	combout => \Mux33~1_combout\);

-- Location: LCCOMB_X106_Y34_N0
\Mux33~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux33~2_combout\ = (\Mux53~0_combout\ & ((\Mux33~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(62)))) # (!\Mux33~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(30))))) # (!\Mux53~0_combout\ & (((\Mux33~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(30),
	datab => \Mux53~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(62),
	datad => \Mux33~1_combout\,
	combout => \Mux33~2_combout\);

-- Location: LCCOMB_X106_Y34_N26
\Mux33~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux33~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux33~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux33~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux33~0_combout\,
	datad => \Mux33~2_combout\,
	combout => \Mux33~3_combout\);

-- Location: LCCOMB_X114_Y35_N26
\Logic|Mux32~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Logic|Mux32~0_combout\ = (\B[31]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[31]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[31]~input_o\ & (\A[31]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011101100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \A[31]~input_o\,
	datad => \B[31]~input_o\,
	combout => \Logic|Mux32~0_combout\);

-- Location: LCCOMB_X112_Y32_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage~61\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~61_combout\ = (\B[1]~input_o\ & ((\A[29]~input_o\))) # (!\B[1]~input_o\ & (\A[31]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[31]~input_o\,
	datad => \A[29]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~61_combout\);

-- Location: LCCOMB_X107_Y30_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(31) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~59_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~61_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~61_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~59_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(31));

-- Location: LCCOMB_X107_Y30_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage~58\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~58_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(23))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(31))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(23),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(31),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~58_combout\);

-- Location: LCCOMB_X109_Y30_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(31) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~50_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~58_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~50_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~58_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(31));

-- Location: LCCOMB_X109_Y30_N10
\Shift|Core|SLL64|Stages:3:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(31) = LCELL((!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(15))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(31)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(15),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(31),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(31));

-- Location: LCCOMB_X109_Y30_N6
\Shift|Core|Post|RightY[0]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|Post|RightY[0]~0_combout\ = (!\ShiftFN[1]~input_o\ & ((\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(31)))) # (!\ShiftFN[0]~input_o\ & (\Add|Add0~64_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Add|Add0~64_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(31),
	combout => \Shift|Core|Post|RightY[0]~0_combout\);

-- Location: LCCOMB_X112_Y30_N28
\Shift|Core|SR64|Stages:3:Stage|YStage[63]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(63) = LCELL((\B[4]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)))) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\Shift|Core|Amt\(5) & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(63)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(63),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(63));

-- Location: LCCOMB_X113_Y34_N6
\Shift|Core|SR64|Stages:3:Stage|YStage~126\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~126_combout\ = (\B[4]~input_o\ & ((\Shift|Core|Amt\(5)) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(47))))) # (!\B[4]~input_o\ & (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(31))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(31),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(47),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~126_combout\);

-- Location: LCCOMB_X113_Y34_N0
\Shift|Core|SR64|Stages:3:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(31) = LCELL((\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:3:Stage|YStage~126_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)) # (!\Shift|Core|SR64|Stages:3:Stage|YStage~126_combout\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(63)))))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:3:Stage|YStage~126_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(63),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~126_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(31));

-- Location: LCCOMB_X113_Y34_N2
\Mux32~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux32~0_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(63))) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(31))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(63),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(31),
	combout => \Mux32~0_combout\);

-- Location: LCCOMB_X113_Y34_N24
\Mux32~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux32~1_combout\ = (\FuncClass[0]~input_o\ & (\Logic|Mux32~0_combout\)) # (!\FuncClass[0]~input_o\ & (((\Shift|Core|Post|RightY[0]~0_combout\) # (\Mux32~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Logic|Mux32~0_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \Shift|Core|Post|RightY[0]~0_combout\,
	datad => \Mux32~0_combout\,
	combout => \Mux32~1_combout\);

-- Location: LCCOMB_X113_Y34_N30
\Mux32~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux32~2_combout\ = (!\FuncClass[1]~input_o\ & \Mux32~1_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux32~1_combout\,
	combout => \Mux32~2_combout\);

-- Location: LCCOMB_X114_Y35_N24
\Mux31~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux31~0_combout\ = (\B[32]~input_o\ & ((\A[32]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[32]~input_o\ & (\A[32]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[32]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \A[32]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux31~0_combout\);

-- Location: LCCOMB_X111_Y31_N28
\Mux4~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~4_combout\ = (!\ShiftFN[1]~input_o\ & !\ExtWord~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \ShiftFN[1]~input_o\,
	datad => \ExtWord~input_o\,
	combout => \Mux4~4_combout\);

-- Location: LCCOMB_X109_Y30_N12
\Shift|Core|Post|RightY[0]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|Post|RightY[0]~1_combout\ = (\Shift|Core|Post|RightY[0]~0_combout\) # ((\ShiftFN[1]~input_o\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(63)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(63),
	datad => \Shift|Core|Post|RightY[0]~0_combout\,
	combout => \Shift|Core|Post|RightY[0]~1_combout\);

-- Location: LCCOMB_X112_Y30_N22
\Mux4~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~5_combout\ = (\ExtWord~input_o\) # ((!\ShiftFN[1]~input_o\ & \ShiftFN[0]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[1]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \ShiftFN[0]~input_o\,
	combout => \Mux4~5_combout\);

-- Location: LCCOMB_X112_Y32_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage~63\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~63_combout\ = (\B[1]~input_o\ & ((\A[30]~input_o\))) # (!\B[1]~input_o\ & (\A[32]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[32]~input_o\,
	datad => \A[30]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~63_combout\);

-- Location: LCCOMB_X112_Y32_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[32]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(32) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~61_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~63_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~61_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~63_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(32));

-- Location: LCCOMB_X112_Y32_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage~60\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~60_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(24)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(32)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(32),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(24),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~60_combout\);

-- Location: LCCOMB_X108_Y33_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage[32]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(32) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~52_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~60_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~52_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~60_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(32));

-- Location: LCCOMB_X108_Y33_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage~32\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~32_combout\ = (\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(16)))) # (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(32)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(32),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(16),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~32_combout\);

-- Location: LCCOMB_X109_Y33_N4
\Shift|Core|SLL64|Stages:3:Stage|YStage[32]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(32) = LCELL((\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(0)))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~32_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(0),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~32_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(32));

-- Location: LCCOMB_X110_Y33_N2
\Mux31~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux31~1_combout\ = (\Mux4~5_combout\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(32))) # (!\Mux4~4_combout\))) # (!\Mux4~5_combout\ & (\Mux4~4_combout\ & ((\Add|Add0~66_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~5_combout\,
	datab => \Mux4~4_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(32),
	datad => \Add|Add0~66_combout\,
	combout => \Mux31~1_combout\);

-- Location: LCCOMB_X110_Y33_N0
\Mux31~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux31~2_combout\ = (\Mux4~4_combout\ & (((\Mux31~1_combout\)))) # (!\Mux4~4_combout\ & ((\Mux31~1_combout\ & ((\Shift|Core|Post|RightY[0]~1_combout\))) # (!\Mux31~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(32)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(32),
	datab => \Mux4~4_combout\,
	datac => \Shift|Core|Post|RightY[0]~1_combout\,
	datad => \Mux31~1_combout\,
	combout => \Mux31~2_combout\);

-- Location: LCCOMB_X110_Y33_N30
\Mux31~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux31~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux31~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux31~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \Mux31~0_combout\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux31~2_combout\,
	combout => \Mux31~3_combout\);

-- Location: LCCOMB_X103_Y30_N22
\Mux30~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux30~0_combout\ = (\B[33]~input_o\ & ((\A[33]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[33]~input_o\ & (\A[33]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[33]~input_o\,
	datab => \B[33]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux30~0_combout\);

-- Location: LCCOMB_X112_Y32_N30
\Shift|Core|SLL64|Stages:1:Stage|YStage~65\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~65_combout\ = (\B[1]~input_o\ & (\A[31]~input_o\)) # (!\B[1]~input_o\ & ((\A[33]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[31]~input_o\,
	datad => \A[33]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~65_combout\);

-- Location: LCCOMB_X112_Y32_N24
\Shift|Core|SLL64|Stages:1:Stage|YStage[33]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(33) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~63_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~65_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~65_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~63_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(33));

-- Location: LCCOMB_X108_Y32_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage~62\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~62_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(25))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(33))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(25),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(33),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~62_combout\);

-- Location: LCCOMB_X108_Y29_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage[33]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(33) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~54_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~62_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage~54_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~62_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(33));

-- Location: LCCOMB_X108_Y29_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage~34\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~34_combout\ = (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(17))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(33))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(17),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(33),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~34_combout\);

-- Location: LCCOMB_X108_Y29_N2
\Shift|Core|SLL64|Stages:3:Stage|YStage[33]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(33) = LCELL((\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(1)))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~34_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(1),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~34_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(33));

-- Location: LCCOMB_X112_Y30_N24
\Mux30~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux30~1_combout\ = (\Mux4~4_combout\ & (!\Mux4~5_combout\ & (\Add|Add0~68_combout\))) # (!\Mux4~4_combout\ & ((\Mux4~5_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(33)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111010101100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~4_combout\,
	datab => \Mux4~5_combout\,
	datac => \Add|Add0~68_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(33),
	combout => \Mux30~1_combout\);

-- Location: LCCOMB_X112_Y30_N6
\Mux30~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux30~2_combout\ = (\Mux4~5_combout\ & ((\Mux30~1_combout\ & (\Shift|Core|Post|RightY[0]~1_combout\)) # (!\Mux30~1_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(33)))))) # (!\Mux4~5_combout\ & (((\Mux30~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~5_combout\,
	datab => \Shift|Core|Post|RightY[0]~1_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(33),
	datad => \Mux30~1_combout\,
	combout => \Mux30~2_combout\);

-- Location: LCCOMB_X112_Y30_N8
\Mux30~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux30~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux30~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux30~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux30~0_combout\,
	datad => \Mux30~2_combout\,
	combout => \Mux30~3_combout\);

-- Location: LCCOMB_X103_Y30_N0
\Mux29~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux29~0_combout\ = (\B[34]~input_o\ & ((\A[34]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[34]~input_o\ & (\A[34]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[34]~input_o\,
	datab => \A[34]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux29~0_combout\);

-- Location: LCCOMB_X112_Y32_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage~67\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~67_combout\ = (\B[1]~input_o\ & (\A[32]~input_o\)) # (!\B[1]~input_o\ & ((\A[34]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[32]~input_o\,
	datad => \A[34]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~67_combout\);

-- Location: LCCOMB_X112_Y32_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage[34]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(34) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~65_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~67_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~65_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~67_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(34));

-- Location: LCCOMB_X108_Y32_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage~64\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~64_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(26))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(34))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(26),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(34),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~64_combout\);

-- Location: LCCOMB_X107_Y31_N2
\Shift|Core|SLL64|Stages:2:Stage|YStage[34]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(34) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~56_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~64_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~56_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~64_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(34));

-- Location: LCCOMB_X107_Y31_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage~36\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~36_combout\ = (\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(18)))) # (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(34)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(34),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(18),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~36_combout\);

-- Location: LCCOMB_X107_Y31_N16
\Shift|Core|SLL64|Stages:3:Stage|YStage[34]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(34) = LCELL((\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(2))))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~36_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111010000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage~36_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(2),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(34));

-- Location: LCCOMB_X111_Y31_N26
\Mux29~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux29~1_combout\ = (\Mux4~5_combout\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(34)) # (!\Mux4~4_combout\)))) # (!\Mux4~5_combout\ & (\Add|Add0~70_combout\ & ((\Mux4~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Add0~70_combout\,
	datab => \Mux4~5_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(34),
	datad => \Mux4~4_combout\,
	combout => \Mux29~1_combout\);

-- Location: LCCOMB_X111_Y31_N20
\Mux29~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux29~2_combout\ = (\Mux4~4_combout\ & (((\Mux29~1_combout\)))) # (!\Mux4~4_combout\ & ((\Mux29~1_combout\ & (\Shift|Core|Post|RightY[0]~1_combout\)) # (!\Mux29~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(34))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Post|RightY[0]~1_combout\,
	datab => \Mux4~4_combout\,
	datac => \Mux29~1_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(34),
	combout => \Mux29~2_combout\);

-- Location: LCCOMB_X111_Y31_N14
\Mux29~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux29~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux29~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux29~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux29~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux29~2_combout\,
	combout => \Mux29~3_combout\);

-- Location: LCCOMB_X110_Y35_N28
\Mux28~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux28~0_combout\ = (\B[35]~input_o\ & ((\A[35]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[35]~input_o\ & (\A[35]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[35]~input_o\,
	datac => \B[35]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux28~0_combout\);

-- Location: LCCOMB_X112_Y32_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage~69\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~69_combout\ = (\B[1]~input_o\ & ((\A[33]~input_o\))) # (!\B[1]~input_o\ & (\A[35]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[35]~input_o\,
	datad => \A[33]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~69_combout\);

-- Location: LCCOMB_X112_Y32_N28
\Shift|Core|SLL64|Stages:1:Stage|YStage[35]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(35) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~67_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~69_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~69_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~67_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(35));

-- Location: LCCOMB_X107_Y30_N22
\Shift|Core|SLL64|Stages:2:Stage|YStage~66\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~66_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(27)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(35)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(35),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(27),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~66_combout\);

-- Location: LCCOMB_X107_Y30_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage[35]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(35) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~58_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~66_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~66_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~58_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(35));

-- Location: LCCOMB_X108_Y31_N2
\Shift|Core|SLL64|Stages:3:Stage|YStage~38\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~38_combout\ = (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(19))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(35))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(19),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(35),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~38_combout\);

-- Location: LCCOMB_X110_Y35_N12
\Shift|Core|SLL64|Stages:3:Stage|YStage[35]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(35) = LCELL((\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(3))))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~38_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage~38_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(3),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(35));

-- Location: LCCOMB_X110_Y35_N14
\Mux28~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux28~1_combout\ = (\Mux4~4_combout\ & (!\Mux4~5_combout\ & (\Add|Add0~72_combout\))) # (!\Mux4~4_combout\ & ((\Mux4~5_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(35)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111010101100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~4_combout\,
	datab => \Mux4~5_combout\,
	datac => \Add|Add0~72_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(35),
	combout => \Mux28~1_combout\);

-- Location: LCCOMB_X110_Y35_N24
\Mux28~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux28~2_combout\ = (\Mux4~5_combout\ & ((\Mux28~1_combout\ & ((\Shift|Core|Post|RightY[0]~1_combout\))) # (!\Mux28~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(35))))) # (!\Mux4~5_combout\ & (((\Mux28~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100000111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(35),
	datab => \Mux4~5_combout\,
	datac => \Mux28~1_combout\,
	datad => \Shift|Core|Post|RightY[0]~1_combout\,
	combout => \Mux28~2_combout\);

-- Location: LCCOMB_X110_Y35_N22
\Mux28~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux28~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux28~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux28~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux28~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux28~2_combout\,
	combout => \Mux28~3_combout\);

-- Location: LCCOMB_X102_Y30_N22
\Mux27~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux27~0_combout\ = (\B[36]~input_o\ & ((\A[36]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[36]~input_o\ & (\A[36]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[36]~input_o\,
	datab => \A[36]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux27~0_combout\);

-- Location: LCCOMB_X109_Y32_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage~71\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~71_combout\ = (\B[1]~input_o\ & ((\A[34]~input_o\))) # (!\B[1]~input_o\ & (\A[36]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[36]~input_o\,
	datad => \A[34]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~71_combout\);

-- Location: LCCOMB_X109_Y32_N26
\Shift|Core|SLL64|Stages:1:Stage|YStage[36]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(36) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~69_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~71_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~71_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~69_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(36));

-- Location: LCCOMB_X108_Y30_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage~68\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~68_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(28))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(36))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(28),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(36),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~68_combout\);

-- Location: LCCOMB_X108_Y34_N26
\Shift|Core|SLL64|Stages:2:Stage|YStage[36]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(36) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~60_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~68_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~68_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~60_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(36));

-- Location: LCCOMB_X108_Y34_N18
\Shift|Core|SLL64|Stages:3:Stage|YStage~40\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~40_combout\ = (\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(20)))) # (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(36)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(36),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(20),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~40_combout\);

-- Location: LCCOMB_X108_Y34_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage[36]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(36) = LCELL((\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(4)))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~40_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(4),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~40_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(36));

-- Location: LCCOMB_X108_Y34_N0
\Mux27~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux27~1_combout\ = (\Mux4~4_combout\ & ((\Mux4~5_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(36))) # (!\Mux4~5_combout\ & ((\Add|Add0~74_combout\))))) # (!\Mux4~4_combout\ & (((\Mux4~5_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101101011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~4_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(36),
	datac => \Mux4~5_combout\,
	datad => \Add|Add0~74_combout\,
	combout => \Mux27~1_combout\);

-- Location: LCCOMB_X108_Y34_N6
\Mux27~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux27~2_combout\ = (\Mux4~4_combout\ & (\Mux27~1_combout\)) # (!\Mux4~4_combout\ & ((\Mux27~1_combout\ & (\Shift|Core|Post|RightY[0]~1_combout\)) # (!\Mux27~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(36))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~4_combout\,
	datab => \Mux27~1_combout\,
	datac => \Shift|Core|Post|RightY[0]~1_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(36),
	combout => \Mux27~2_combout\);

-- Location: LCCOMB_X108_Y34_N4
\Mux27~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux27~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux27~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux27~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux27~0_combout\,
	datad => \Mux27~2_combout\,
	combout => \Mux27~3_combout\);

-- Location: LCCOMB_X105_Y30_N20
\Mux26~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux26~0_combout\ = (\B[37]~input_o\ & ((\A[37]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[37]~input_o\ & (\A[37]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011101001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[37]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \B[37]~input_o\,
	combout => \Mux26~0_combout\);

-- Location: LCCOMB_X109_Y32_N24
\Shift|Core|SLL64|Stages:1:Stage|YStage~73\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~73_combout\ = (\B[1]~input_o\ & (\A[35]~input_o\)) # (!\B[1]~input_o\ & ((\A[37]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[35]~input_o\,
	datad => \A[37]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~73_combout\);

-- Location: LCCOMB_X109_Y32_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage[37]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(37) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~71_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~73_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010011100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage~73_combout\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~71_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(37));

-- Location: LCCOMB_X109_Y32_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage~70\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~70_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(29))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(37))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(29),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(37),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~70_combout\);

-- Location: LCCOMB_X105_Y29_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage[37]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(37) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~62_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~70_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~62_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~70_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(37));

-- Location: LCCOMB_X105_Y29_N10
\Shift|Core|SLL64|Stages:3:Stage|YStage~42\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~42_combout\ = (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(21))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(37))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(21),
	datab => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(37),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~42_combout\);

-- Location: LCCOMB_X105_Y29_N24
\Shift|Core|SLL64|Stages:3:Stage|YStage[37]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(37) = LCELL((\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(5)))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~42_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(5),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~42_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(37));

-- Location: LCCOMB_X105_Y29_N4
\Mux26~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux26~1_combout\ = (\Mux4~5_combout\ & (!\Mux4~4_combout\)) # (!\Mux4~5_combout\ & ((\Mux4~4_combout\ & ((\Add|Add0~76_combout\))) # (!\Mux4~4_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(37)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111011000110010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~5_combout\,
	datab => \Mux4~4_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(37),
	datad => \Add|Add0~76_combout\,
	combout => \Mux26~1_combout\);

-- Location: LCCOMB_X105_Y29_N18
\Mux26~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux26~2_combout\ = (\Mux4~5_combout\ & ((\Mux26~1_combout\ & ((\Shift|Core|Post|RightY[0]~1_combout\))) # (!\Mux26~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(37))))) # (!\Mux4~5_combout\ & (((\Mux26~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~5_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(37),
	datac => \Mux26~1_combout\,
	datad => \Shift|Core|Post|RightY[0]~1_combout\,
	combout => \Mux26~2_combout\);

-- Location: LCCOMB_X105_Y29_N0
\Mux26~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux26~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux26~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux26~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux26~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux26~2_combout\,
	combout => \Mux26~3_combout\);

-- Location: LCCOMB_X103_Y30_N30
\Mux25~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux25~0_combout\ = (\B[38]~input_o\ & ((\A[38]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[38]~input_o\ & (\A[38]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011101001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[38]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \B[38]~input_o\,
	combout => \Mux25~0_combout\);

-- Location: LCCOMB_X109_Y32_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage~75\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~75_combout\ = (\B[1]~input_o\ & ((\A[36]~input_o\))) # (!\B[1]~input_o\ & (\A[38]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[38]~input_o\,
	datad => \A[36]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~75_combout\);

-- Location: LCCOMB_X109_Y32_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage[38]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(38) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~73_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~75_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~75_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~73_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(38));

-- Location: LCCOMB_X107_Y26_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage~72\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~72_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(30)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(38)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(38),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(30),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~72_combout\);

-- Location: LCCOMB_X106_Y29_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage[38]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(38) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~64_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~72_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~64_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~72_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(38));

-- Location: LCCOMB_X106_Y29_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage~44\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~44_combout\ = (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(22))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(38))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(22),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(38),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~44_combout\);

-- Location: LCCOMB_X106_Y29_N26
\Shift|Core|SLL64|Stages:3:Stage|YStage[38]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(38) = LCELL((\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(6)))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~44_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(6),
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~44_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(38));

-- Location: LCCOMB_X106_Y29_N4
\Mux25~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux25~1_combout\ = (\Mux4~5_combout\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(38))) # (!\Mux4~4_combout\))) # (!\Mux4~5_combout\ & (\Mux4~4_combout\ & ((\Add|Add0~78_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~5_combout\,
	datab => \Mux4~4_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(38),
	datad => \Add|Add0~78_combout\,
	combout => \Mux25~1_combout\);

-- Location: LCCOMB_X106_Y29_N10
\Mux25~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux25~2_combout\ = (\Mux4~4_combout\ & (((\Mux25~1_combout\)))) # (!\Mux4~4_combout\ & ((\Mux25~1_combout\ & (\Shift|Core|Post|RightY[0]~1_combout\)) # (!\Mux25~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(38))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Post|RightY[0]~1_combout\,
	datab => \Mux4~4_combout\,
	datac => \Mux25~1_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(38),
	combout => \Mux25~2_combout\);

-- Location: LCCOMB_X106_Y29_N16
\Mux25~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux25~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux25~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux25~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux25~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux25~2_combout\,
	combout => \Mux25~3_combout\);

-- Location: LCCOMB_X112_Y30_N14
\Mux24~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux24~0_combout\ = (\B[39]~input_o\ & ((\A[39]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[39]~input_o\ & (\A[39]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011101001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[39]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \B[39]~input_o\,
	combout => \Mux24~0_combout\);

-- Location: LCCOMB_X109_Y32_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage~77\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~77_combout\ = (\B[1]~input_o\ & ((\A[37]~input_o\))) # (!\B[1]~input_o\ & (\A[39]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[39]~input_o\,
	datad => \A[37]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~77_combout\);

-- Location: LCCOMB_X109_Y32_N14
\Shift|Core|SLL64|Stages:1:Stage|YStage[39]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(39) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~75_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~77_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~75_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~77_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(39));

-- Location: LCCOMB_X107_Y30_N2
\Shift|Core|SLL64|Stages:2:Stage|YStage~74\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~74_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(31)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(39)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(39),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(31),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~74_combout\);

-- Location: LCCOMB_X107_Y30_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage[39]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(39) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~66_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~74_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~66_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~74_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(39));

-- Location: LCCOMB_X108_Y30_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage~46\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~46_combout\ = (\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(23)))) # (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(39)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(39),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(23),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~46_combout\);

-- Location: LCCOMB_X108_Y30_N2
\Shift|Core|SLL64|Stages:3:Stage|YStage[39]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(39) = LCELL((\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(7)))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~46_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(7),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~46_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(39));

-- Location: LCCOMB_X112_Y30_N16
\Mux24~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux24~1_combout\ = (\Mux4~5_combout\ & (((!\Mux4~4_combout\)))) # (!\Mux4~5_combout\ & ((\Mux4~4_combout\ & ((\Add|Add0~80_combout\))) # (!\Mux4~4_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(39)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000011101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(39),
	datab => \Mux4~5_combout\,
	datac => \Add|Add0~80_combout\,
	datad => \Mux4~4_combout\,
	combout => \Mux24~1_combout\);

-- Location: LCCOMB_X112_Y30_N10
\Mux24~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux24~2_combout\ = (\Mux4~5_combout\ & ((\Mux24~1_combout\ & ((\Shift|Core|Post|RightY[0]~1_combout\))) # (!\Mux24~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(39))))) # (!\Mux4~5_combout\ & (((\Mux24~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~5_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(39),
	datac => \Shift|Core|Post|RightY[0]~1_combout\,
	datad => \Mux24~1_combout\,
	combout => \Mux24~2_combout\);

-- Location: LCCOMB_X112_Y30_N20
\Mux24~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux24~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux24~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux24~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux24~0_combout\,
	datad => \Mux24~2_combout\,
	combout => \Mux24~3_combout\);

-- Location: LCCOMB_X114_Y29_N10
\Mux23~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux23~0_combout\ = (\B[40]~input_o\ & ((\A[40]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[40]~input_o\ & (\A[40]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[40]~input_o\,
	datac => \B[40]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux23~0_combout\);

-- Location: LCCOMB_X112_Y32_N26
\Shift|Core|SLL64|Stages:1:Stage|YStage~79\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~79_combout\ = (\B[1]~input_o\ & (\A[38]~input_o\)) # (!\B[1]~input_o\ & ((\A[40]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[38]~input_o\,
	datad => \A[40]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~79_combout\);

-- Location: LCCOMB_X112_Y32_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[40]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(40) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~77_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~79_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~79_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~77_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(40));

-- Location: LCCOMB_X112_Y32_N2
\Shift|Core|SLL64|Stages:2:Stage|YStage~76\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~76_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(32))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(40))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(32),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(40),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~76_combout\);

-- Location: LCCOMB_X109_Y33_N26
\Shift|Core|SLL64|Stages:2:Stage|YStage[40]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(40) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~68_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~76_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~76_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~68_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(40));

-- Location: LCCOMB_X109_Y33_N10
\Shift|Core|SLL64|Stages:3:Stage|YStage~48\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~48_combout\ = (\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(24)))) # (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(40)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(40),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(24),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~48_combout\);

-- Location: LCCOMB_X109_Y33_N24
\Shift|Core|SLL64|Stages:3:Stage|YStage[40]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(40) = LCELL((\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(8)))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~48_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(8),
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~48_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(40));

-- Location: LCCOMB_X109_Y33_N20
\Mux23~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux23~1_combout\ = (\Mux4~5_combout\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(40))) # (!\Mux4~4_combout\))) # (!\Mux4~5_combout\ & (\Mux4~4_combout\ & (\Add|Add0~82_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~5_combout\,
	datab => \Mux4~4_combout\,
	datac => \Add|Add0~82_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(40),
	combout => \Mux23~1_combout\);

-- Location: LCCOMB_X109_Y33_N6
\Mux23~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux23~2_combout\ = (\Mux4~4_combout\ & (((\Mux23~1_combout\)))) # (!\Mux4~4_combout\ & ((\Mux23~1_combout\ & ((\Shift|Core|Post|RightY[0]~1_combout\))) # (!\Mux23~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(40)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(40),
	datab => \Mux4~4_combout\,
	datac => \Shift|Core|Post|RightY[0]~1_combout\,
	datad => \Mux23~1_combout\,
	combout => \Mux23~2_combout\);

-- Location: LCCOMB_X109_Y33_N8
\Mux23~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux23~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux23~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux23~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux23~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux23~2_combout\,
	combout => \Mux23~3_combout\);

-- Location: LCCOMB_X111_Y29_N12
\Mux22~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux22~0_combout\ = (\B[41]~input_o\ & ((\A[41]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[41]~input_o\ & (\A[41]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[41]~input_o\,
	datac => \B[41]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux22~0_combout\);

-- Location: LCCOMB_X114_Y29_N26
\Shift|Core|SLL64|Stages:1:Stage|YStage~81\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~81_combout\ = (\B[1]~input_o\ & (\A[39]~input_o\)) # (!\B[1]~input_o\ & ((\A[41]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[39]~input_o\,
	datad => \A[41]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~81_combout\);

-- Location: LCCOMB_X112_Y32_N14
\Shift|Core|SLL64|Stages:1:Stage|YStage[41]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(41) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~79_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~81_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~79_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~81_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(41));

-- Location: LCCOMB_X112_Y32_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage~78\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~78_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(33)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(41)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(41),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(33),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~78_combout\);

-- Location: LCCOMB_X109_Y28_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage[41]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(41) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~70_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~78_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~78_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~70_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(41));

-- Location: LCCOMB_X109_Y28_N26
\Shift|Core|SLL64|Stages:3:Stage|YStage~50\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~50_combout\ = (\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(25)))) # (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(41)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(41),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(25),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~50_combout\);

-- Location: LCCOMB_X109_Y28_N0
\Shift|Core|SLL64|Stages:3:Stage|YStage[41]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(41) = LCELL((\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(9))))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~50_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage~50_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(9),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(41));

-- Location: LCCOMB_X111_Y29_N14
\Mux22~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux22~1_combout\ = (\Mux4~5_combout\ & (((!\Mux4~4_combout\)))) # (!\Mux4~5_combout\ & ((\Mux4~4_combout\ & ((\Add|Add0~84_combout\))) # (!\Mux4~4_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(41)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101111000001110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~5_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(41),
	datac => \Mux4~4_combout\,
	datad => \Add|Add0~84_combout\,
	combout => \Mux22~1_combout\);

-- Location: LCCOMB_X111_Y29_N24
\Mux22~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux22~2_combout\ = (\Mux4~5_combout\ & ((\Mux22~1_combout\ & ((\Shift|Core|Post|RightY[0]~1_combout\))) # (!\Mux22~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(41))))) # (!\Mux4~5_combout\ & (((\Mux22~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~5_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(41),
	datac => \Mux22~1_combout\,
	datad => \Shift|Core|Post|RightY[0]~1_combout\,
	combout => \Mux22~2_combout\);

-- Location: LCCOMB_X111_Y29_N2
\Mux22~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux22~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux22~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux22~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux22~0_combout\,
	datab => \FuncClass[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux22~2_combout\,
	combout => \Mux22~3_combout\);

-- Location: LCCOMB_X114_Y29_N24
\Mux21~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux21~0_combout\ = (\B[42]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[42]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[42]~input_o\ & (\A[42]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011101100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \A[42]~input_o\,
	datad => \B[42]~input_o\,
	combout => \Mux21~0_combout\);

-- Location: LCCOMB_X114_Y29_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage~83\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~83_combout\ = (\B[1]~input_o\ & ((\A[40]~input_o\))) # (!\B[1]~input_o\ & (\A[42]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[42]~input_o\,
	datad => \A[40]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~83_combout\);

-- Location: LCCOMB_X114_Y29_N30
\Shift|Core|SLL64|Stages:1:Stage|YStage[42]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(42) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~81_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~83_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~81_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~83_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(42));

-- Location: LCCOMB_X107_Y26_N26
\Shift|Core|SLL64|Stages:2:Stage|YStage~80\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~80_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(34)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(42)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(42),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(34),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~80_combout\);

-- Location: LCCOMB_X107_Y26_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[42]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(42) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~72_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~80_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~80_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~72_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(42));

-- Location: LCCOMB_X106_Y29_N8
\Shift|Core|SLL64|Stages:3:Stage|YStage~52\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~52_combout\ = (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(26))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(42))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(26),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(42),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~52_combout\);

-- Location: LCCOMB_X110_Y33_N14
\Shift|Core|SLL64|Stages:3:Stage|YStage[42]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(42) = LCELL((\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(10)))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~52_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111010100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(10),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~52_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(42));

-- Location: LCCOMB_X110_Y33_N24
\Mux21~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux21~1_combout\ = (\Mux4~5_combout\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(42))) # (!\Mux4~4_combout\))) # (!\Mux4~5_combout\ & (\Mux4~4_combout\ & ((\Add|Add0~86_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~5_combout\,
	datab => \Mux4~4_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(42),
	datad => \Add|Add0~86_combout\,
	combout => \Mux21~1_combout\);

-- Location: LCCOMB_X110_Y33_N6
\Mux21~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux21~2_combout\ = (\Mux4~4_combout\ & (((\Mux21~1_combout\)))) # (!\Mux4~4_combout\ & ((\Mux21~1_combout\ & (\Shift|Core|Post|RightY[0]~1_combout\)) # (!\Mux21~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(42))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~4_combout\,
	datab => \Shift|Core|Post|RightY[0]~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(42),
	datad => \Mux21~1_combout\,
	combout => \Mux21~2_combout\);

-- Location: LCCOMB_X110_Y33_N28
\Mux21~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux21~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux21~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux21~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux21~0_combout\,
	datad => \Mux21~2_combout\,
	combout => \Mux21~3_combout\);

-- Location: LCCOMB_X103_Y30_N4
\Mux20~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux20~0_combout\ = (\B[43]~input_o\ & ((\A[43]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[43]~input_o\ & (\A[43]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011101001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[43]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \B[43]~input_o\,
	combout => \Mux20~0_combout\);

-- Location: LCCOMB_X114_Y29_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage~85\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~85_combout\ = (\B[1]~input_o\ & ((\A[41]~input_o\))) # (!\B[1]~input_o\ & (\A[43]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[43]~input_o\,
	datad => \A[41]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~85_combout\);

-- Location: LCCOMB_X114_Y29_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage[43]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(43) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~83_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~85_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~85_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~83_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(43));

-- Location: LCCOMB_X107_Y30_N26
\Shift|Core|SLL64|Stages:2:Stage|YStage~82\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~82_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(35)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(43)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(43),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(35),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~82_combout\);

-- Location: LCCOMB_X107_Y30_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage[43]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(43) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~74_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~82_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~82_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~74_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(43));

-- Location: LCCOMB_X106_Y30_N0
\Shift|Core|SLL64|Stages:3:Stage|YStage~54\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~54_combout\ = (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(27))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(43))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(27),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(43),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~54_combout\);

-- Location: LCCOMB_X106_Y30_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage[43]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(43) = LCELL((\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(11)))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~54_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(11),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~54_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(43));

-- Location: LCCOMB_X110_Y34_N6
\Mux20~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux20~1_combout\ = (\Mux4~5_combout\ & (\Mux4~4_combout\)) # (!\Mux4~5_combout\ & ((\Mux4~4_combout\ & ((\Add|Add0~88_combout\))) # (!\Mux4~4_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(43)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~5_combout\,
	datab => \Mux4~4_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(43),
	datad => \Add|Add0~88_combout\,
	combout => \Mux20~1_combout\);

-- Location: LCCOMB_X110_Y34_N16
\Mux20~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux20~2_combout\ = (\Mux4~5_combout\ & ((\Mux20~1_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(43)))) # (!\Mux20~1_combout\ & (\Shift|Core|Post|RightY[0]~1_combout\)))) # (!\Mux4~5_combout\ & (((\Mux20~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~5_combout\,
	datab => \Shift|Core|Post|RightY[0]~1_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(43),
	datad => \Mux20~1_combout\,
	combout => \Mux20~2_combout\);

-- Location: LCCOMB_X110_Y34_N2
\Mux20~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux20~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux20~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux20~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux20~0_combout\,
	datad => \Mux20~2_combout\,
	combout => \Mux20~3_combout\);

-- Location: LCCOMB_X113_Y33_N4
\Mux19~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux19~0_combout\ = (\B[44]~input_o\ & ((\A[44]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[44]~input_o\ & (\A[44]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[44]~input_o\,
	datab => \A[44]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux19~0_combout\);

-- Location: LCCOMB_X114_Y32_N28
\Shift|Core|SLL64|Stages:1:Stage|YStage~87\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~87_combout\ = (\B[1]~input_o\ & ((\A[42]~input_o\))) # (!\B[1]~input_o\ & (\A[44]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[44]~input_o\,
	datad => \A[42]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~87_combout\);

-- Location: LCCOMB_X109_Y32_N0
\Shift|Core|SLL64|Stages:1:Stage|YStage[44]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(44) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~85_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~87_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~87_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~85_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(44));

-- Location: LCCOMB_X109_Y32_N22
\Shift|Core|SLL64|Stages:2:Stage|YStage~84\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~84_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(36))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(44))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(36),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(44),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~84_combout\);

-- Location: LCCOMB_X109_Y29_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage[44]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(44) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~76_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~84_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~76_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~84_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(44));

-- Location: LCCOMB_X109_Y29_N4
\Shift|Core|SLL64|Stages:3:Stage|YStage~56\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~56_combout\ = (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(28))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(44))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(28),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(44),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~56_combout\);

-- Location: LCCOMB_X109_Y29_N18
\Shift|Core|SLL64|Stages:3:Stage|YStage[44]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(44) = LCELL((\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(12))))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~56_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111010000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage~56_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(12),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(44));

-- Location: LCCOMB_X113_Y33_N6
\Mux19~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux19~1_combout\ = (\Mux4~5_combout\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(44))) # (!\Mux4~4_combout\))) # (!\Mux4~5_combout\ & (\Mux4~4_combout\ & ((\Add|Add0~90_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~5_combout\,
	datab => \Mux4~4_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(44),
	datad => \Add|Add0~90_combout\,
	combout => \Mux19~1_combout\);

-- Location: LCCOMB_X113_Y33_N24
\Mux19~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux19~2_combout\ = (\Mux4~4_combout\ & (((\Mux19~1_combout\)))) # (!\Mux4~4_combout\ & ((\Mux19~1_combout\ & ((\Shift|Core|Post|RightY[0]~1_combout\))) # (!\Mux19~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(44)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(44),
	datab => \Mux4~4_combout\,
	datac => \Shift|Core|Post|RightY[0]~1_combout\,
	datad => \Mux19~1_combout\,
	combout => \Mux19~2_combout\);

-- Location: LCCOMB_X113_Y33_N30
\Mux19~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux19~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux19~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux19~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux19~0_combout\,
	datab => \FuncClass[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux19~2_combout\,
	combout => \Mux19~3_combout\);

-- Location: LCCOMB_X103_Y30_N18
\Mux18~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux18~0_combout\ = (\B[45]~input_o\ & ((\A[45]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[45]~input_o\ & (\A[45]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011101001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[45]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \B[45]~input_o\,
	combout => \Mux18~0_combout\);

-- Location: LCCOMB_X111_Y30_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage~89\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~89_combout\ = (\B[1]~input_o\ & ((\A[43]~input_o\))) # (!\B[1]~input_o\ & (\A[45]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[45]~input_o\,
	datad => \A[43]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~89_combout\);

-- Location: LCCOMB_X109_Y32_N2
\Shift|Core|SLL64|Stages:1:Stage|YStage[45]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(45) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~87_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~89_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~87_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~89_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(45));

-- Location: LCCOMB_X109_Y32_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage~86\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~86_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(37)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(45)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(45),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(37),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~86_combout\);

-- Location: LCCOMB_X108_Y28_N22
\Shift|Core|SLL64|Stages:2:Stage|YStage[45]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(45) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~78_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~86_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~86_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~78_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(45));

-- Location: LCCOMB_X108_Y28_N24
\Shift|Core|SLL64|Stages:3:Stage|YStage~58\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~58_combout\ = (\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(29)))) # (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(45)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(45),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(29),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~58_combout\);

-- Location: LCCOMB_X111_Y28_N0
\Shift|Core|SLL64|Stages:3:Stage|YStage[45]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(45) = LCELL((\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(13))))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~58_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage~58_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(13),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(45));

-- Location: LCCOMB_X111_Y28_N2
\Mux18~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux18~1_combout\ = (\Mux4~5_combout\ & (\Mux4~4_combout\)) # (!\Mux4~5_combout\ & ((\Mux4~4_combout\ & ((\Add|Add0~92_combout\))) # (!\Mux4~4_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(45)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~5_combout\,
	datab => \Mux4~4_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(45),
	datad => \Add|Add0~92_combout\,
	combout => \Mux18~1_combout\);

-- Location: LCCOMB_X111_Y28_N20
\Mux18~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux18~2_combout\ = (\Mux4~5_combout\ & ((\Mux18~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(45))) # (!\Mux18~1_combout\ & ((\Shift|Core|Post|RightY[0]~1_combout\))))) # (!\Mux4~5_combout\ & (((\Mux18~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~5_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(45),
	datac => \Shift|Core|Post|RightY[0]~1_combout\,
	datad => \Mux18~1_combout\,
	combout => \Mux18~2_combout\);

-- Location: LCCOMB_X111_Y28_N14
\Mux18~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux18~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux18~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux18~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux18~0_combout\,
	datad => \Mux18~2_combout\,
	combout => \Mux18~3_combout\);

-- Location: LCCOMB_X103_Y30_N12
\Mux17~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux17~0_combout\ = (\B[46]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[46]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[46]~input_o\ & (\A[46]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001010011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \B[46]~input_o\,
	datac => \A[46]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux17~0_combout\);

-- Location: LCCOMB_X113_Y29_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage~91\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~91_combout\ = (\B[1]~input_o\ & (\A[44]~input_o\)) # (!\B[1]~input_o\ & ((\A[46]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[44]~input_o\,
	datad => \A[46]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~91_combout\);

-- Location: LCCOMB_X107_Y26_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage[46]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(46) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~89_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~91_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~89_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~91_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(46));

-- Location: LCCOMB_X107_Y26_N2
\Shift|Core|SLL64|Stages:2:Stage|YStage~88\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~88_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(38)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(46)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(46),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(38),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~88_combout\);

-- Location: LCCOMB_X107_Y26_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage[46]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(46) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~80_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~88_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~80_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~88_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(46));

-- Location: LCCOMB_X107_Y34_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage~60\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~60_combout\ = (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(30))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(46))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(30),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(46),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~60_combout\);

-- Location: LCCOMB_X107_Y34_N4
\Shift|Core|SLL64|Stages:3:Stage|YStage[46]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(46) = LCELL((\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(14))))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~60_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111010000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage~60_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(14),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(46));

-- Location: LCCOMB_X107_Y34_N24
\Mux17~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux17~1_combout\ = (\Mux4~4_combout\ & ((\Mux4~5_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(46))) # (!\Mux4~5_combout\ & ((\Add|Add0~94_combout\))))) # (!\Mux4~4_combout\ & (\Mux4~5_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~4_combout\,
	datab => \Mux4~5_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(46),
	datad => \Add|Add0~94_combout\,
	combout => \Mux17~1_combout\);

-- Location: LCCOMB_X107_Y34_N6
\Mux17~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux17~2_combout\ = (\Mux4~4_combout\ & (((\Mux17~1_combout\)))) # (!\Mux4~4_combout\ & ((\Mux17~1_combout\ & ((\Shift|Core|Post|RightY[0]~1_combout\))) # (!\Mux17~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(46)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(46),
	datab => \Mux4~4_combout\,
	datac => \Shift|Core|Post|RightY[0]~1_combout\,
	datad => \Mux17~1_combout\,
	combout => \Mux17~2_combout\);

-- Location: LCCOMB_X107_Y34_N8
\Mux17~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux17~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux17~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux17~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux17~0_combout\,
	datab => \FuncClass[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux17~2_combout\,
	combout => \Mux17~3_combout\);

-- Location: LCCOMB_X109_Y25_N22
\Mux16~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux16~0_combout\ = (\B[47]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[47]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[47]~input_o\ & (\A[47]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001010011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \B[47]~input_o\,
	datac => \A[47]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux16~0_combout\);

-- Location: LCCOMB_X113_Y29_N28
\Shift|Core|SLL64|Stages:1:Stage|YStage~93\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~93_combout\ = (\B[1]~input_o\ & (\A[45]~input_o\)) # (!\B[1]~input_o\ & ((\A[47]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[45]~input_o\,
	datad => \A[47]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~93_combout\);

-- Location: LCCOMB_X113_Y29_N30
\Shift|Core|SLL64|Stages:1:Stage|YStage[47]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(47) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~91_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~93_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~91_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~93_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(47));

-- Location: LCCOMB_X107_Y28_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage~90\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~90_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(39)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(47)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(47),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(39),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~90_combout\);

-- Location: LCCOMB_X107_Y28_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage[47]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(47) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~82_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~90_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~82_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~90_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(47));

-- Location: LCCOMB_X106_Y28_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage~62\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~62_combout\ = (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(31))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(47))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(31),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(47),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~62_combout\);

-- Location: LCCOMB_X106_Y28_N2
\Shift|Core|SLL64|Stages:3:Stage|YStage[47]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(47) = LCELL((\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(15)))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~62_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(15),
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~62_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(47));

-- Location: LCCOMB_X106_Y28_N24
\Mux16~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux16~1_combout\ = (\Mux4~5_combout\ & (\Mux4~4_combout\)) # (!\Mux4~5_combout\ & ((\Mux4~4_combout\ & (\Add|Add0~96_combout\)) # (!\Mux4~4_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(47))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~5_combout\,
	datab => \Mux4~4_combout\,
	datac => \Add|Add0~96_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(47),
	combout => \Mux16~1_combout\);

-- Location: LCCOMB_X106_Y28_N6
\Mux16~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux16~2_combout\ = (\Mux4~5_combout\ & ((\Mux16~1_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(47)))) # (!\Mux16~1_combout\ & (\Shift|Core|Post|RightY[0]~1_combout\)))) # (!\Mux4~5_combout\ & (((\Mux16~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Post|RightY[0]~1_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(47),
	datac => \Mux4~5_combout\,
	datad => \Mux16~1_combout\,
	combout => \Mux16~2_combout\);

-- Location: LCCOMB_X106_Y28_N20
\Mux16~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux16~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux16~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux16~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux16~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux16~2_combout\,
	combout => \Mux16~3_combout\);

-- Location: LCCOMB_X110_Y27_N2
\Mux15~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux15~0_combout\ = (\B[48]~input_o\ & ((\A[48]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[48]~input_o\ & (\A[48]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[48]~input_o\,
	datab => \A[48]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux15~0_combout\);

-- Location: LCCOMB_X113_Y29_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage~95\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~95_combout\ = (\B[1]~input_o\ & ((\A[46]~input_o\))) # (!\B[1]~input_o\ & (\A[48]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[48]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[46]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~95_combout\);

-- Location: LCCOMB_X113_Y29_N6
\Shift|Core|SLL64|Stages:1:Stage|YStage[48]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(48) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~93_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~95_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage~93_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~95_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(48));

-- Location: LCCOMB_X112_Y32_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage~92\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~92_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(40)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(48)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(48),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(40),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~92_combout\);

-- Location: LCCOMB_X108_Y33_N22
\Shift|Core|SLL64|Stages:2:Stage|YStage[48]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(48) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~84_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~92_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~84_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~92_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(48));

-- Location: LCCOMB_X108_Y33_N16
\Shift|Core|SLL64|Stages:3:Stage|YStage~64\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~64_combout\ = (\B[4]~input_o\ & (\Shift|Core|Amt\(5))) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(16)))) # (!\Shift|Core|Amt\(5) & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(48)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(48),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(16),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~64_combout\);

-- Location: LCCOMB_X108_Y33_N6
\Shift|Core|SLL64|Stages:3:Stage|YStage[48]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(48) = LCELL((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage~64_combout\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(0))) # (!\Shift|Core|SLL64|Stages:3:Stage|YStage~64_combout\ & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(32)))))) # (!\B[4]~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~64_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(0),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(32),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~64_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(48));

-- Location: LCCOMB_X113_Y33_N20
\Mux15~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux15~1_combout\ = (\Mux4~4_combout\ & ((\Mux4~5_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(48))) # (!\Mux4~5_combout\ & ((\Add|Add0~98_combout\))))) # (!\Mux4~4_combout\ & (((\Mux4~5_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(48),
	datab => \Mux4~4_combout\,
	datac => \Mux4~5_combout\,
	datad => \Add|Add0~98_combout\,
	combout => \Mux15~1_combout\);

-- Location: LCCOMB_X113_Y33_N2
\Mux15~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux15~2_combout\ = (\Mux4~4_combout\ & (((\Mux15~1_combout\)))) # (!\Mux4~4_combout\ & ((\Mux15~1_combout\ & ((\Shift|Core|Post|RightY[0]~1_combout\))) # (!\Mux15~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(48)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(48),
	datab => \Mux4~4_combout\,
	datac => \Shift|Core|Post|RightY[0]~1_combout\,
	datad => \Mux15~1_combout\,
	combout => \Mux15~2_combout\);

-- Location: LCCOMB_X113_Y33_N28
\Mux15~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux15~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux15~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux15~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux15~0_combout\,
	datab => \FuncClass[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux15~2_combout\,
	combout => \Mux15~3_combout\);

-- Location: LCCOMB_X109_Y25_N20
\Mux14~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~0_combout\ = (\B[49]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[49]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[49]~input_o\ & (\A[49]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011101100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \A[49]~input_o\,
	datad => \B[49]~input_o\,
	combout => \Mux14~0_combout\);

-- Location: LCCOMB_X113_Y29_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage~97\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~97_combout\ = (\B[1]~input_o\ & ((\A[47]~input_o\))) # (!\B[1]~input_o\ & (\A[49]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[49]~input_o\,
	datad => \A[47]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~97_combout\);

-- Location: LCCOMB_X113_Y29_N14
\Shift|Core|SLL64|Stages:1:Stage|YStage[49]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(49) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~95_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~97_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~97_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~95_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(49));

-- Location: LCCOMB_X105_Y29_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage~94\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~94_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(41)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(49)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(49),
	datab => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(41),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~94_combout\);

-- Location: LCCOMB_X108_Y29_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage[49]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(49) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~86_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~94_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~86_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~94_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(49));

-- Location: LCCOMB_X108_Y29_N0
\Shift|Core|SLL64|Stages:3:Stage|YStage~66\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~66_combout\ = (\B[4]~input_o\ & (\Shift|Core|Amt\(5))) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(17))) # (!\Shift|Core|Amt\(5) & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(49))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(17),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(49),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~66_combout\);

-- Location: LCCOMB_X108_Y29_N14
\Shift|Core|SLL64|Stages:3:Stage|YStage[49]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(49) = LCELL((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage~66_combout\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(1)))) # (!\Shift|Core|SLL64|Stages:3:Stage|YStage~66_combout\ & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(33))))) # (!\B[4]~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~66_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(33),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(1),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~66_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(49));

-- Location: LCCOMB_X108_Y29_N10
\Mux14~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~1_combout\ = (\Mux4~5_combout\ & (\Mux4~4_combout\)) # (!\Mux4~5_combout\ & ((\Mux4~4_combout\ & (\Add|Add0~100_combout\)) # (!\Mux4~4_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(49))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~5_combout\,
	datab => \Mux4~4_combout\,
	datac => \Add|Add0~100_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(49),
	combout => \Mux14~1_combout\);

-- Location: LCCOMB_X108_Y29_N20
\Mux14~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~2_combout\ = (\Mux4~5_combout\ & ((\Mux14~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(49))) # (!\Mux14~1_combout\ & ((\Shift|Core|Post|RightY[0]~1_combout\))))) # (!\Mux4~5_combout\ & (((\Mux14~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~5_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(49),
	datac => \Shift|Core|Post|RightY[0]~1_combout\,
	datad => \Mux14~1_combout\,
	combout => \Mux14~2_combout\);

-- Location: LCCOMB_X108_Y29_N22
\Mux14~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux14~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux14~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux14~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux14~2_combout\,
	combout => \Mux14~3_combout\);

-- Location: LCCOMB_X112_Y30_N30
\Mux13~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~0_combout\ = (\B[50]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[50]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[50]~input_o\ & (\A[50]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \B[50]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \A[50]~input_o\,
	combout => \Mux13~0_combout\);

-- Location: LCCOMB_X113_Y29_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage~99\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~99_combout\ = (\B[1]~input_o\ & ((\A[48]~input_o\))) # (!\B[1]~input_o\ & (\A[50]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[50]~input_o\,
	datad => \A[48]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~99_combout\);

-- Location: LCCOMB_X113_Y29_N2
\Shift|Core|SLL64|Stages:1:Stage|YStage[50]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(50) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~97_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~99_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~97_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~99_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(50));

-- Location: LCCOMB_X107_Y26_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage~96\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~96_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(42))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(50))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(42),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(50),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~96_combout\);

-- Location: LCCOMB_X107_Y26_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage[50]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(50) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~88_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~96_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage~96_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~88_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(50));

-- Location: LCCOMB_X107_Y31_N14
\Shift|Core|SLL64|Stages:3:Stage|YStage~68\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~68_combout\ = (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(18)))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(50)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(50),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(18),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~68_combout\);

-- Location: LCCOMB_X107_Y31_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage~69\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~69_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(34)))) # (!\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(2))))) # (!\B[5]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(34)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(2),
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(34),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~69_combout\);

-- Location: LCCOMB_X107_Y31_N22
\Shift|Core|SLL64|Stages:3:Stage|YStage[50]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(50) = LCELL((\Shift|Core|SLL64|Stages:3:Stage|YStage~68_combout\) # ((\B[4]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage~69_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage~68_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~69_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(50));

-- Location: LCCOMB_X111_Y31_N8
\Mux13~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~1_combout\ = (\Mux4~5_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(50)) # ((!\Mux4~4_combout\)))) # (!\Mux4~5_combout\ & (((\Add|Add0~102_combout\ & \Mux4~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(50),
	datab => \Mux4~5_combout\,
	datac => \Add|Add0~102_combout\,
	datad => \Mux4~4_combout\,
	combout => \Mux13~1_combout\);

-- Location: LCCOMB_X111_Y31_N2
\Mux13~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~2_combout\ = (\Mux4~4_combout\ & (((\Mux13~1_combout\)))) # (!\Mux4~4_combout\ & ((\Mux13~1_combout\ & (\Shift|Core|Post|RightY[0]~1_combout\)) # (!\Mux13~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(50))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Post|RightY[0]~1_combout\,
	datab => \Mux4~4_combout\,
	datac => \Mux13~1_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(50),
	combout => \Mux13~2_combout\);

-- Location: LCCOMB_X111_Y31_N0
\Mux13~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux13~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux13~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux13~0_combout\,
	datad => \Mux13~2_combout\,
	combout => \Mux13~3_combout\);

-- Location: LCCOMB_X110_Y27_N0
\Mux12~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~0_combout\ = (\B[51]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[51]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[51]~input_o\ & (\A[51]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \B[51]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \A[51]~input_o\,
	combout => \Mux12~0_combout\);

-- Location: LCCOMB_X112_Y29_N26
\Shift|Core|SLL64|Stages:1:Stage|YStage~101\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~101_combout\ = (\B[1]~input_o\ & ((\A[49]~input_o\))) # (!\B[1]~input_o\ & (\A[51]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[51]~input_o\,
	datad => \A[49]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~101_combout\);

-- Location: LCCOMB_X107_Y28_N6
\Shift|Core|SLL64|Stages:1:Stage|YStage[51]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(51) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~99_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~101_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~99_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~101_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(51));

-- Location: LCCOMB_X107_Y28_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage~98\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~98_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(43))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(51))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(43),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(51),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~98_combout\);

-- Location: LCCOMB_X107_Y28_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage[51]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(51) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~90_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~98_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage~98_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~90_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(51));

-- Location: LCCOMB_X109_Y27_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage~71\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~71_combout\ = (\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(19)) # (\B[4]~input_o\)))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(51) & ((!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(51),
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(19),
	datad => \B[4]~input_o\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~71_combout\);

-- Location: LCCOMB_X109_Y27_N22
\Shift|Core|SLL64|Stages:3:Stage|YStage[51]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(51) = LCELL((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage~71_combout\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(3))) # (!\Shift|Core|SLL64|Stages:3:Stage|YStage~71_combout\ & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(35)))))) # (!\B[4]~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~71_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(3),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(35),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~71_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(51));

-- Location: LCCOMB_X109_Y27_N16
\Mux12~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~1_combout\ = (\Mux4~5_combout\ & ((\Mux4~4_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(51))) # (!\Mux4~4_combout\ & ((\Shift|Core|Post|RightY[0]~1_combout\))))) # (!\Mux4~5_combout\ & (\Mux4~4_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~5_combout\,
	datab => \Mux4~4_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(51),
	datad => \Shift|Core|Post|RightY[0]~1_combout\,
	combout => \Mux12~1_combout\);

-- Location: LCCOMB_X109_Y27_N2
\Mux12~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~2_combout\ = (\Mux4~5_combout\ & (((\Mux12~1_combout\)))) # (!\Mux4~5_combout\ & ((\Mux12~1_combout\ & (\Add|Add0~104_combout\)) # (!\Mux12~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(51))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~5_combout\,
	datab => \Add|Add0~104_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(51),
	datad => \Mux12~1_combout\,
	combout => \Mux12~2_combout\);

-- Location: LCCOMB_X109_Y27_N8
\Mux12~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux12~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux12~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux12~0_combout\,
	datad => \Mux12~2_combout\,
	combout => \Mux12~3_combout\);

-- Location: LCCOMB_X112_Y26_N28
\Mux11~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~6_combout\ = (\B[52]~input_o\ & ((\A[52]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[52]~input_o\ & (\A[52]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011100101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[52]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \B[52]~input_o\,
	combout => \Mux11~6_combout\);

-- Location: LCCOMB_X111_Y26_N2
\Shift|Core|SLL64|Stages:1:Stage|YStage~103\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~103_combout\ = (\B[1]~input_o\ & (\A[50]~input_o\)) # (!\B[1]~input_o\ & ((\A[52]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[50]~input_o\,
	datad => \A[52]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~103_combout\);

-- Location: LCCOMB_X108_Y33_N2
\Shift|Core|SLL64|Stages:1:Stage|YStage[52]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(52) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~101_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~103_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~101_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~103_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(52));

-- Location: LCCOMB_X108_Y33_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage~100\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~100_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(44))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(52))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(44),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(52),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~100_combout\);

-- Location: LCCOMB_X108_Y34_N8
\Shift|Core|SLL64|Stages:2:Stage|YStage[52]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(52) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~92_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~100_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~92_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~100_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(52));

-- Location: LCCOMB_X108_Y34_N2
\Shift|Core|SLL64|Stages:3:Stage|YStage~73\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~73_combout\ = (\B[4]~input_o\ & (\Shift|Core|Amt\(5))) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(20)))) # (!\Shift|Core|Amt\(5) & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(52)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(52),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(20),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~73_combout\);

-- Location: LCCOMB_X108_Y34_N16
\Shift|Core|SLL64|Stages:3:Stage|YStage[52]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(52) = LCELL((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage~73_combout\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(4))) # (!\Shift|Core|SLL64|Stages:3:Stage|YStage~73_combout\ & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(36)))))) # (!\B[4]~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~73_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(4),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(36),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~73_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(52));

-- Location: LCCOMB_X108_Y34_N10
\Mux11~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~11_combout\ = (!\ShiftFN[1]~input_o\ & (!\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & !\Shift|Core|SLL64|Stages:3:Stage|YStage\(52))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \ShiftFN[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(52),
	combout => \Mux11~11_combout\);

-- Location: LCCOMB_X108_Y34_N30
\Mux11~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~7_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux11~6_combout\)) # (!\FuncClass[0]~input_o\ & ((!\Mux11~11_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000000110001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux11~6_combout\,
	datad => \Mux11~11_combout\,
	combout => \Mux11~7_combout\);

-- Location: LCCOMB_X109_Y29_N30
\Mux11~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~10_combout\ = (\FuncClass[0]~input_o\) # ((!\ShiftFN[1]~input_o\ & (!\ExtWord~input_o\ & \Add|Add0~106_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Add|Add0~106_combout\,
	combout => \Mux11~10_combout\);

-- Location: LCCOMB_X108_Y29_N12
\Mux11~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~8_combout\ = (\Mux4~5_combout\ & (((\Shift|Core|Post|RightY[0]~1_combout\) # (\Mux4~4_combout\)))) # (!\Mux4~5_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(52) & ((!\Mux4~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~5_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(52),
	datac => \Shift|Core|Post|RightY[0]~1_combout\,
	datad => \Mux4~4_combout\,
	combout => \Mux11~8_combout\);

-- Location: LCCOMB_X108_Y29_N30
\Mux11~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~9_combout\ = (\Mux11~7_combout\ & ((\Mux11~10_combout\) # (\Mux11~8_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mux11~7_combout\,
	datac => \Mux11~10_combout\,
	datad => \Mux11~8_combout\,
	combout => \Mux11~9_combout\);

-- Location: LCCOMB_X109_Y25_N14
\Mux10~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~4_combout\ = (\B[53]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[53]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[53]~input_o\ & (\A[53]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \B[53]~input_o\,
	datad => \A[53]~input_o\,
	combout => \Mux10~4_combout\);

-- Location: LCCOMB_X105_Y29_N22
\Mux10~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~6_combout\ = (!\ExtWord~input_o\ & (\ShiftFN[1]~input_o\ & !\Shift|Core|SR64|Stages:3:Stage|YStage\(53)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(53),
	combout => \Mux10~6_combout\);

-- Location: LCCOMB_X111_Y26_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage~105\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~105_combout\ = (\B[1]~input_o\ & ((\A[51]~input_o\))) # (!\B[1]~input_o\ & (\A[53]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[53]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[51]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~105_combout\);

-- Location: LCCOMB_X111_Y26_N6
\Shift|Core|SLL64|Stages:1:Stage|YStage[53]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(53) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~103_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~105_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~105_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~103_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(53));

-- Location: LCCOMB_X108_Y28_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage~102\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~102_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(45)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(53)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(53),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(45),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~102_combout\);

-- Location: LCCOMB_X105_Y29_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage[53]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(53) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~94_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~102_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~94_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~102_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(53));

-- Location: LCCOMB_X105_Y29_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage~75\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~75_combout\ = (\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(21)) # ((\B[4]~input_o\)))) # (!\Shift|Core|Amt\(5) & (((!\B[4]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(53)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(21),
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(53),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~75_combout\);

-- Location: LCCOMB_X105_Y29_N8
\Shift|Core|SLL64|Stages:3:Stage|YStage[53]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(53) = LCELL((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage~75_combout\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(5))) # (!\Shift|Core|SLL64|Stages:3:Stage|YStage~75_combout\ & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(37)))))) # (!\B[4]~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~75_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage~75_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(37),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(53));

-- Location: LCCOMB_X105_Y29_N26
\Mux10~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~5_combout\ = (\Mux4~5_combout\ & ((\Mux4~4_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(53))) # (!\Mux4~4_combout\ & ((\Shift|Core|Post|RightY[0]~1_combout\))))) # (!\Mux4~5_combout\ & (!\Mux4~4_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001110010001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~5_combout\,
	datab => \Mux4~4_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(53),
	datad => \Shift|Core|Post|RightY[0]~1_combout\,
	combout => \Mux10~5_combout\);

-- Location: LCCOMB_X105_Y29_N20
\Mux10~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~7_combout\ = (!\Mux10~6_combout\ & ((\Mux10~5_combout\) # ((!\Mux4~5_combout\ & \Add|Add0~108_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux10~6_combout\,
	datab => \Mux4~5_combout\,
	datac => \Mux10~5_combout\,
	datad => \Add|Add0~108_combout\,
	combout => \Mux10~7_combout\);

-- Location: LCCOMB_X105_Y29_N2
\Mux10~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~8_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux10~4_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux10~7_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux10~4_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux10~7_combout\,
	combout => \Mux10~8_combout\);

-- Location: LCCOMB_X109_Y25_N4
\Mux9~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~6_combout\ = (\B[54]~input_o\ & ((\A[54]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[54]~input_o\ & (\A[54]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[54]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \A[54]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux9~6_combout\);

-- Location: LCCOMB_X106_Y29_N22
\Shift|Core|SLL64|Stages:3:Stage|YStage~77\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~77_combout\ = (\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(38))))) # (!\ExtWord~input_o\ & ((\B[5]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(6))) # (!\B[5]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(38))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(6),
	datac => \B[5]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(38),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~77_combout\);

-- Location: LCCOMB_X111_Y26_N0
\Shift|Core|SLL64|Stages:1:Stage|YStage~107\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~107_combout\ = (\B[1]~input_o\ & (\A[52]~input_o\)) # (!\B[1]~input_o\ & ((\A[54]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[52]~input_o\,
	datab => \B[1]~input_o\,
	datad => \A[54]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~107_combout\);

-- Location: LCCOMB_X111_Y26_N14
\Shift|Core|SLL64|Stages:1:Stage|YStage[54]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(54) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~105_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~107_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~105_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~107_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(54));

-- Location: LCCOMB_X107_Y26_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage~104\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~104_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(46))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(54))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(46),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(54),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~104_combout\);

-- Location: LCCOMB_X107_Y26_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage[54]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(54) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~96_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~104_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage~96_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~104_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(54));

-- Location: LCCOMB_X106_Y29_N12
\Shift|Core|SLL64|Stages:3:Stage|YStage~78\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~78_combout\ = (\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(54))))) # (!\ExtWord~input_o\ & ((\B[5]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(22)))) # (!\B[5]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(54)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[5]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(54),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(22),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~78_combout\);

-- Location: LCCOMB_X106_Y29_N6
\Shift|Core|SLL64|Stages:3:Stage|YStage[54]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(54) = LCELL((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage~77_combout\)) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage~78_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage~77_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~78_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(54));

-- Location: LCCOMB_X106_Y29_N24
\Mux9~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~11_combout\ = (!\ExtWord~input_o\ & (!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\ & !\Shift|Core|SLL64|Stages:3:Stage|YStage\(54))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \ShiftFN[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(54),
	combout => \Mux9~11_combout\);

-- Location: LCCOMB_X106_Y29_N14
\Mux9~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~7_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux9~6_combout\)) # (!\FuncClass[0]~input_o\ & ((!\Mux9~11_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000000100011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux9~6_combout\,
	datab => \FuncClass[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux9~11_combout\,
	combout => \Mux9~7_combout\);

-- Location: LCCOMB_X106_Y29_N30
\Mux9~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~10_combout\ = (\FuncClass[0]~input_o\) # ((!\ExtWord~input_o\ & (!\ShiftFN[1]~input_o\ & \Add|Add0~110_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Add|Add0~110_combout\,
	combout => \Mux9~10_combout\);

-- Location: LCCOMB_X106_Y29_N0
\Mux9~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~8_combout\ = (\Mux4~5_combout\ & ((\Mux4~4_combout\) # ((\Shift|Core|Post|RightY[0]~1_combout\)))) # (!\Mux4~5_combout\ & (!\Mux4~4_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(54)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~5_combout\,
	datab => \Mux4~4_combout\,
	datac => \Shift|Core|Post|RightY[0]~1_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(54),
	combout => \Mux9~8_combout\);

-- Location: LCCOMB_X106_Y29_N2
\Mux9~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~9_combout\ = (\Mux9~7_combout\ & ((\Mux9~10_combout\) # (\Mux9~8_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mux9~7_combout\,
	datac => \Mux9~10_combout\,
	datad => \Mux9~8_combout\,
	combout => \Mux9~9_combout\);

-- Location: LCCOMB_X109_Y25_N2
\Mux8~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~4_combout\ = (\B[55]~input_o\ & ((\A[55]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[55]~input_o\ & (\A[55]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[55]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \B[55]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux8~4_combout\);

-- Location: LCCOMB_X111_Y26_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage~109\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~109_combout\ = (\B[1]~input_o\ & (\A[53]~input_o\)) # (!\B[1]~input_o\ & ((\A[55]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[53]~input_o\,
	datad => \A[55]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~109_combout\);

-- Location: LCCOMB_X111_Y26_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage[55]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(55) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~107_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~109_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~109_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~107_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(55));

-- Location: LCCOMB_X107_Y28_N22
\Shift|Core|SLL64|Stages:2:Stage|YStage~106\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~106_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(47)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(55)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(55),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(47),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~106_combout\);

-- Location: LCCOMB_X107_Y28_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage[55]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(55) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~98_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~106_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage~98_combout\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~106_combout\,
	datad => \B[2]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(55));

-- Location: LCCOMB_X107_Y28_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage~80\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~80_combout\ = (\B[4]~input_o\ & (\Shift|Core|Amt\(5))) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(23)))) # (!\Shift|Core|Amt\(5) & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(55)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(55),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(23),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~80_combout\);

-- Location: LCCOMB_X110_Y27_N12
\Shift|Core|SLL64|Stages:3:Stage|YStage[55]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(55) = LCELL((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage~80_combout\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(7))) # (!\Shift|Core|SLL64|Stages:3:Stage|YStage~80_combout\ & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(39)))))) # (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage~80_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage~80_combout\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(7),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(39),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(55));

-- Location: LCCOMB_X110_Y27_N14
\Mux8~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~5_combout\ = (\Mux4~5_combout\ & ((\Mux4~4_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(55)))) # (!\Mux4~4_combout\ & (\Shift|Core|Post|RightY[0]~1_combout\)))) # (!\Mux4~5_combout\ & (!\Mux4~4_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100100110001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~5_combout\,
	datab => \Mux4~4_combout\,
	datac => \Shift|Core|Post|RightY[0]~1_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(55),
	combout => \Mux8~5_combout\);

-- Location: LCCOMB_X110_Y27_N30
\Mux8~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~6_combout\ = (!\ExtWord~input_o\ & (\ShiftFN[1]~input_o\ & !\Shift|Core|SR64|Stages:3:Stage|YStage\(55)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(55),
	combout => \Mux8~6_combout\);

-- Location: LCCOMB_X110_Y27_N20
\Mux8~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~7_combout\ = (!\Mux8~6_combout\ & ((\Mux8~5_combout\) # ((!\Mux4~5_combout\ & \Add|Add0~112_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~5_combout\,
	datab => \Mux8~5_combout\,
	datac => \Mux8~6_combout\,
	datad => \Add|Add0~112_combout\,
	combout => \Mux8~7_combout\);

-- Location: LCCOMB_X110_Y27_N26
\Mux8~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~8_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux8~4_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux8~7_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux8~4_combout\,
	datad => \Mux8~7_combout\,
	combout => \Mux8~8_combout\);

-- Location: LCCOMB_X109_Y25_N0
\Mux7~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~6_combout\ = (\B[56]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[56]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[56]~input_o\ & (\A[56]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011101100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \A[56]~input_o\,
	datad => \B[56]~input_o\,
	combout => \Mux7~6_combout\);

-- Location: LCCOMB_X111_Y26_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage~111\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~111_combout\ = (\B[1]~input_o\ & ((\A[54]~input_o\))) # (!\B[1]~input_o\ & (\A[56]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[56]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[54]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~111_combout\);

-- Location: LCCOMB_X107_Y26_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage[56]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(56) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~109_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~111_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~109_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~111_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(56));

-- Location: LCCOMB_X108_Y33_N26
\Shift|Core|SLL64|Stages:2:Stage|YStage~108\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~108_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(48)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(56)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(56),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(48),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~108_combout\);

-- Location: LCCOMB_X108_Y33_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[56]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(56) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~100_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~108_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~108_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~100_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(56));

-- Location: LCCOMB_X109_Y33_N22
\Shift|Core|SLL64|Stages:3:Stage|YStage~82\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~82_combout\ = (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(24)))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(56)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(56),
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(24),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~82_combout\);

-- Location: LCCOMB_X109_Y33_N16
\Shift|Core|SLL64|Stages:3:Stage|YStage~83\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~83_combout\ = (\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(40))) # (!\ExtWord~input_o\ & ((\B[5]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(8)))) # (!\B[5]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(40)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(40),
	datab => \ExtWord~input_o\,
	datac => \B[5]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(8),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~83_combout\);

-- Location: LCCOMB_X109_Y33_N14
\Shift|Core|SLL64|Stages:3:Stage|YStage[56]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(56) = LCELL((\Shift|Core|SLL64|Stages:3:Stage|YStage~82_combout\) # ((\B[4]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage~83_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage~82_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~83_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(56));

-- Location: LCCOMB_X110_Y33_N18
\Mux7~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~11_combout\ = (!\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & (!\ShiftFN[1]~input_o\ & !\Shift|Core|SLL64|Stages:3:Stage|YStage\(56))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(56),
	combout => \Mux7~11_combout\);

-- Location: LCCOMB_X110_Y33_N10
\Mux7~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~7_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux7~6_combout\)) # (!\FuncClass[0]~input_o\ & ((!\Mux7~11_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000000110001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux7~6_combout\,
	datad => \Mux7~11_combout\,
	combout => \Mux7~7_combout\);

-- Location: LCCOMB_X110_Y33_N4
\Mux7~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~8_combout\ = (\Mux4~5_combout\ & ((\Mux4~4_combout\) # ((\Shift|Core|Post|RightY[0]~1_combout\)))) # (!\Mux4~5_combout\ & (!\Mux4~4_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(56)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~5_combout\,
	datab => \Mux4~4_combout\,
	datac => \Shift|Core|Post|RightY[0]~1_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(56),
	combout => \Mux7~8_combout\);

-- Location: LCCOMB_X110_Y33_N20
\Mux7~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~10_combout\ = (\FuncClass[0]~input_o\) # ((!\ExtWord~input_o\ & (!\ShiftFN[1]~input_o\ & \Add|Add0~114_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Add|Add0~114_combout\,
	combout => \Mux7~10_combout\);

-- Location: LCCOMB_X110_Y33_N26
\Mux7~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~9_combout\ = (\Mux7~7_combout\ & ((\Mux7~8_combout\) # (\Mux7~10_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~7_combout\,
	datac => \Mux7~8_combout\,
	datad => \Mux7~10_combout\,
	combout => \Mux7~9_combout\);

-- Location: LCCOMB_X109_Y25_N26
\Mux6~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~4_combout\ = (\B[57]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[57]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[57]~input_o\ & (\A[57]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011101100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \A[57]~input_o\,
	datad => \B[57]~input_o\,
	combout => \Mux6~4_combout\);

-- Location: LCCOMB_X109_Y28_N4
\Mux6~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~6_combout\ = (!\ExtWord~input_o\ & (!\Shift|Core|SR64|Stages:3:Stage|YStage\(57) & \ShiftFN[1]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(57),
	datad => \ShiftFN[1]~input_o\,
	combout => \Mux6~6_combout\);

-- Location: LCCOMB_X109_Y28_N22
\Shift|Core|SLL64|Stages:3:Stage|YStage~85\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~85_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(41))) # (!\ExtWord~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(9)))))) # (!\B[5]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(41)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(41),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(9),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~85_combout\);

-- Location: LCCOMB_X111_Y26_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage~113\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~113_combout\ = (\B[1]~input_o\ & (\A[55]~input_o\)) # (!\B[1]~input_o\ & ((\A[57]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[55]~input_o\,
	datab => \B[1]~input_o\,
	datad => \A[57]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~113_combout\);

-- Location: LCCOMB_X111_Y26_N28
\Shift|Core|SLL64|Stages:1:Stage|YStage[57]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(57) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~111_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~113_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~113_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~111_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(57));

-- Location: LCCOMB_X108_Y28_N30
\Shift|Core|SLL64|Stages:2:Stage|YStage~110\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~110_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(49)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(57)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(57),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(49),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~110_combout\);

-- Location: LCCOMB_X108_Y28_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage[57]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(57) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~102_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~110_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~110_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~102_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(57));

-- Location: LCCOMB_X109_Y28_N12
\Shift|Core|SLL64|Stages:3:Stage|YStage~86\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~86_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(57))) # (!\ExtWord~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(25)))))) # (!\B[5]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(57)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(57),
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(25),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~86_combout\);

-- Location: LCCOMB_X109_Y28_N2
\Shift|Core|SLL64|Stages:3:Stage|YStage[57]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(57) = LCELL((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage~85_combout\)) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage~86_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage~85_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~86_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(57));

-- Location: LCCOMB_X109_Y28_N24
\Mux6~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~5_combout\ = (\Mux4~5_combout\ & ((\Mux4~4_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(57)))) # (!\Mux4~4_combout\ & (\Shift|Core|Post|RightY[0]~1_combout\)))) # (!\Mux4~5_combout\ & (!\Mux4~4_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100100110001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~5_combout\,
	datab => \Mux4~4_combout\,
	datac => \Shift|Core|Post|RightY[0]~1_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(57),
	combout => \Mux6~5_combout\);

-- Location: LCCOMB_X109_Y28_N10
\Mux6~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~7_combout\ = (!\Mux6~6_combout\ & ((\Mux6~5_combout\) # ((\Add|Add0~116_combout\ & !\Mux4~5_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Add0~116_combout\,
	datab => \Mux4~5_combout\,
	datac => \Mux6~6_combout\,
	datad => \Mux6~5_combout\,
	combout => \Mux6~7_combout\);

-- Location: LCCOMB_X109_Y28_N8
\Mux6~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~8_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux6~4_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux6~7_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux6~4_combout\,
	datad => \Mux6~7_combout\,
	combout => \Mux6~8_combout\);

-- Location: LCCOMB_X109_Y27_N18
\Mux5~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~6_combout\ = (\B[58]~input_o\ & ((\A[58]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[58]~input_o\ & (\A[58]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111100101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[58]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \B[58]~input_o\,
	combout => \Mux5~6_combout\);

-- Location: LCCOMB_X106_Y28_N8
\Shift|Core|SLL64|Stages:3:Stage|YStage~88\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~88_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(42))) # (!\ExtWord~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(10)))))) # (!\B[5]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(42)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(42),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(10),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~88_combout\);

-- Location: LCCOMB_X112_Y30_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage~115\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~115_combout\ = (\B[1]~input_o\ & (\A[56]~input_o\)) # (!\B[1]~input_o\ & ((\A[58]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[56]~input_o\,
	datad => \A[58]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~115_combout\);

-- Location: LCCOMB_X111_Y26_N26
\Shift|Core|SLL64|Stages:1:Stage|YStage[58]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(58) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~113_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~115_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~113_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~115_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(58));

-- Location: LCCOMB_X107_Y26_N22
\Shift|Core|SLL64|Stages:2:Stage|YStage~112\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~112_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(50)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(58)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(58),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(50),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~112_combout\);

-- Location: LCCOMB_X107_Y26_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage[58]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(58) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~104_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~112_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~112_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~104_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(58));

-- Location: LCCOMB_X106_Y28_N10
\Shift|Core|SLL64|Stages:3:Stage|YStage~89\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~89_combout\ = (\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(58))))) # (!\ExtWord~input_o\ & ((\B[5]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(26))) # (!\B[5]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(58))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(26),
	datab => \ExtWord~input_o\,
	datac => \B[5]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(58),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~89_combout\);

-- Location: LCCOMB_X106_Y28_N0
\Shift|Core|SLL64|Stages:3:Stage|YStage[58]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(58) = LCELL((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage~88_combout\)) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage~89_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage~88_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~89_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(58));

-- Location: LCCOMB_X106_Y28_N16
\Mux5~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~11_combout\ = (!\ShiftFN[1]~input_o\ & (!\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & !\Shift|Core|SLL64|Stages:3:Stage|YStage\(58))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \ShiftFN[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(58),
	combout => \Mux5~11_combout\);

-- Location: LCCOMB_X106_Y28_N30
\Mux5~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~7_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux5~6_combout\)) # (!\FuncClass[0]~input_o\ & ((!\Mux5~11_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000001000101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux5~6_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux5~11_combout\,
	combout => \Mux5~7_combout\);

-- Location: LCCOMB_X106_Y28_N4
\Mux5~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~8_combout\ = (\Mux4~5_combout\ & ((\Mux4~4_combout\) # ((\Shift|Core|Post|RightY[0]~1_combout\)))) # (!\Mux4~5_combout\ & (!\Mux4~4_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(58))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~5_combout\,
	datab => \Mux4~4_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(58),
	datad => \Shift|Core|Post|RightY[0]~1_combout\,
	combout => \Mux5~8_combout\);

-- Location: LCCOMB_X106_Y28_N18
\Mux5~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~10_combout\ = (\FuncClass[0]~input_o\) # ((!\ShiftFN[1]~input_o\ & (!\ExtWord~input_o\ & \Add|Add0~118_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Add|Add0~118_combout\,
	combout => \Mux5~10_combout\);

-- Location: LCCOMB_X106_Y28_N22
\Mux5~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~9_combout\ = (\Mux5~7_combout\ & ((\Mux5~8_combout\) # (\Mux5~10_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux5~7_combout\,
	datac => \Mux5~8_combout\,
	datad => \Mux5~10_combout\,
	combout => \Mux5~9_combout\);

-- Location: LCCOMB_X108_Y24_N12
\Mux4~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~6_combout\ = (\B[59]~input_o\ & ((\A[59]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[59]~input_o\ & (\A[59]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011100101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[59]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \B[59]~input_o\,
	combout => \Mux4~6_combout\);

-- Location: LCCOMB_X111_Y30_N24
\Shift|Core|SLL64|Stages:1:Stage|YStage~117\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~117_combout\ = (\B[1]~input_o\ & (\A[57]~input_o\)) # (!\B[1]~input_o\ & ((\A[59]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[57]~input_o\,
	datad => \A[59]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~117_combout\);

-- Location: LCCOMB_X111_Y30_N2
\Shift|Core|SLL64|Stages:1:Stage|YStage[59]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(59) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~115_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~117_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage~117_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~115_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(59));

-- Location: LCCOMB_X107_Y28_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage~114\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~114_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(51)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(59)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(59),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(51),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~114_combout\);

-- Location: LCCOMB_X107_Y28_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[59]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(59) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~106_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~114_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010011100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage~114_combout\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~106_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(59));

-- Location: LCCOMB_X107_Y28_N26
\Shift|Core|SLL64|Stages:3:Stage|YStage~92\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~92_combout\ = (\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(59))))) # (!\ExtWord~input_o\ & ((\B[5]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(27))) # (!\B[5]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(59))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[5]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(27),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(59),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~92_combout\);

-- Location: LCCOMB_X107_Y28_N0
\Shift|Core|SLL64|Stages:3:Stage|YStage~91\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~91_combout\ = (\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(11))) # (!\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(43))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(11),
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(43),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~91_combout\);

-- Location: LCCOMB_X107_Y28_N20
\Shift|Core|SLL64|Stages:3:Stage|YStage[59]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(59) = LCELL((\Shift|Core|SLL64|Stages:3:Stage|YStage~91_combout\) # ((!\B[4]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage~92_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage~92_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~91_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(59));

-- Location: LCCOMB_X107_Y28_N8
\Mux4~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~7_combout\ = (\Mux4~4_combout\ & (\Mux4~5_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(59))))) # (!\Mux4~4_combout\ & (((\Shift|Core|Post|RightY[0]~1_combout\)) # (!\Mux4~5_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100101010001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~4_combout\,
	datab => \Mux4~5_combout\,
	datac => \Shift|Core|Post|RightY[0]~1_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(59),
	combout => \Mux4~7_combout\);

-- Location: LCCOMB_X106_Y30_N22
\Mux4~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~8_combout\ = (\ShiftFN[1]~input_o\ & (!\ExtWord~input_o\ & !\Shift|Core|SR64|Stages:3:Stage|YStage\(59)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(59),
	combout => \Mux4~8_combout\);

-- Location: LCCOMB_X107_Y28_N16
\Mux4~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~9_combout\ = (!\Mux4~8_combout\ & ((\Mux4~7_combout\) # ((\Add|Add0~120_combout\ & !\Mux4~5_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Add0~120_combout\,
	datab => \Mux4~5_combout\,
	datac => \Mux4~7_combout\,
	datad => \Mux4~8_combout\,
	combout => \Mux4~9_combout\);

-- Location: LCCOMB_X107_Y28_N2
\Mux4~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~10_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux4~6_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux4~9_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux4~6_combout\,
	datad => \Mux4~9_combout\,
	combout => \Mux4~10_combout\);

-- Location: LCCOMB_X109_Y25_N8
\Mux3~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~6_combout\ = (\B[60]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[60]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[60]~input_o\ & (\A[60]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011101100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \A[60]~input_o\,
	datad => \B[60]~input_o\,
	combout => \Mux3~6_combout\);

-- Location: LCCOMB_X109_Y29_N26
\Shift|Core|SLL64|Stages:3:Stage|YStage~95\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~95_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(44))) # (!\ExtWord~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(12)))))) # (!\B[5]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(44)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(44),
	datab => \B[5]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(12),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~95_combout\);

-- Location: LCCOMB_X107_Y29_N26
\Shift|Core|SLL64|Stages:1:Stage|YStage~119\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~119_combout\ = (\B[1]~input_o\ & ((\A[58]~input_o\))) # (!\B[1]~input_o\ & (\A[60]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[60]~input_o\,
	datad => \A[58]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~119_combout\);

-- Location: LCCOMB_X107_Y33_N26
\Shift|Core|SLL64|Stages:1:Stage|YStage[60]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(60) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~117_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~119_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~117_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~119_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(60));

-- Location: LCCOMB_X108_Y33_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage~116\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~116_combout\ = (!\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(52)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(60)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(60),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(52),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~116_combout\);

-- Location: LCCOMB_X108_Y33_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage[60]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(60) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage~116_combout\) # ((\B[2]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage~108_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~108_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~116_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(60));

-- Location: LCCOMB_X109_Y29_N24
\Shift|Core|SLL64|Stages:3:Stage|YStage~94\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~94_combout\ = (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(28))) # (!\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(60))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(28),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(60),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~94_combout\);

-- Location: LCCOMB_X109_Y29_N0
\Shift|Core|SLL64|Stages:3:Stage|YStage[60]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(60) = LCELL((\Shift|Core|SLL64|Stages:3:Stage|YStage~94_combout\) # ((\B[4]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage~95_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage~95_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~94_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(60));

-- Location: LCCOMB_X109_Y29_N10
\Mux3~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~11_combout\ = (\ShiftFN[0]~input_o\ & (!\ShiftFN[1]~input_o\ & (!\ExtWord~input_o\ & !\Shift|Core|SLL64|Stages:3:Stage|YStage\(60))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(60),
	combout => \Mux3~11_combout\);

-- Location: LCCOMB_X109_Y29_N14
\Mux3~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~7_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux3~6_combout\)) # (!\FuncClass[0]~input_o\ & ((!\Mux3~11_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000001010001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux3~6_combout\,
	datad => \Mux3~11_combout\,
	combout => \Mux3~7_combout\);

-- Location: LCCOMB_X109_Y29_N8
\Mux3~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~8_combout\ = (\Mux4~5_combout\ & ((\Mux4~4_combout\) # ((\Shift|Core|Post|RightY[0]~1_combout\)))) # (!\Mux4~5_combout\ & (!\Mux4~4_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(60))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~5_combout\,
	datab => \Mux4~4_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(60),
	datad => \Shift|Core|Post|RightY[0]~1_combout\,
	combout => \Mux3~8_combout\);

-- Location: LCCOMB_X109_Y29_N20
\Mux3~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~10_combout\ = (\FuncClass[0]~input_o\) # ((!\ShiftFN[1]~input_o\ & (!\ExtWord~input_o\ & \Add|Add0~122_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Add|Add0~122_combout\,
	combout => \Mux3~10_combout\);

-- Location: LCCOMB_X109_Y29_N2
\Mux3~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~9_combout\ = (\Mux3~7_combout\ & ((\Mux3~8_combout\) # (\Mux3~10_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mux3~7_combout\,
	datac => \Mux3~8_combout\,
	datad => \Mux3~10_combout\,
	combout => \Mux3~9_combout\);

-- Location: LCCOMB_X113_Y28_N30
\Mux2~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~4_combout\ = (\B[61]~input_o\ & ((\A[61]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[61]~input_o\ & (\A[61]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[61]~input_o\,
	datac => \B[61]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux2~4_combout\);

-- Location: LCCOMB_X108_Y28_N2
\Mux2~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~6_combout\ = (!\ExtWord~input_o\ & (\ShiftFN[1]~input_o\ & !\Shift|Core|SR64|Stages:3:Stage|YStage\(61)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(61),
	combout => \Mux2~6_combout\);

-- Location: LCCOMB_X111_Y26_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage~121\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~121_combout\ = (\B[1]~input_o\ & ((\A[59]~input_o\))) # (!\B[1]~input_o\ & (\A[61]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[61]~input_o\,
	datad => \A[59]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~121_combout\);

-- Location: LCCOMB_X107_Y26_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[61]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(61) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~119_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~121_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~121_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~119_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(61));

-- Location: LCCOMB_X108_Y28_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage~118\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~118_combout\ = (!\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(53)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(61)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(61),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(53),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~118_combout\);

-- Location: LCCOMB_X108_Y28_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage[61]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(61) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage~118_combout\) # ((\B[2]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage~110_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~110_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~118_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(61));

-- Location: LCCOMB_X108_Y28_N18
\Shift|Core|SLL64|Stages:3:Stage|YStage~97\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~97_combout\ = (\Shift|Core|Amt\(5) & ((\B[4]~input_o\) # ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(29))))) # (!\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(61))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(61),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(29),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~97_combout\);

-- Location: LCCOMB_X108_Y28_N8
\Shift|Core|SLL64|Stages:3:Stage|YStage[61]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(61) = LCELL((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage~97_combout\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(13)))) # (!\Shift|Core|SLL64|Stages:3:Stage|YStage~97_combout\ & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(45))))) # (!\B[4]~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~97_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(45),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(13),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~97_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(61));

-- Location: LCCOMB_X108_Y28_N16
\Mux2~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~5_combout\ = (\Mux4~5_combout\ & ((\Mux4~4_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(61))) # (!\Mux4~4_combout\ & ((\Shift|Core|Post|RightY[0]~1_combout\))))) # (!\Mux4~5_combout\ & (!\Mux4~4_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001110010001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~5_combout\,
	datab => \Mux4~4_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(61),
	datad => \Shift|Core|Post|RightY[0]~1_combout\,
	combout => \Mux2~5_combout\);

-- Location: LCCOMB_X108_Y28_N28
\Mux2~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~7_combout\ = (!\Mux2~6_combout\ & ((\Mux2~5_combout\) # ((!\Mux4~5_combout\ & \Add|Add0~124_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~5_combout\,
	datab => \Mux2~6_combout\,
	datac => \Add|Add0~124_combout\,
	datad => \Mux2~5_combout\,
	combout => \Mux2~7_combout\);

-- Location: LCCOMB_X108_Y28_N6
\Mux2~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~8_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux2~4_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux2~7_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux2~4_combout\,
	datad => \Mux2~7_combout\,
	combout => \Mux2~8_combout\);

-- Location: LCCOMB_X105_Y30_N28
\Mux1~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~8_combout\ = (\Mux4~5_combout\ & (((\Mux4~4_combout\) # (\Shift|Core|Post|RightY[0]~1_combout\)))) # (!\Mux4~5_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(62) & (!\Mux4~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111010100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux4~5_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(62),
	datac => \Mux4~4_combout\,
	datad => \Shift|Core|Post|RightY[0]~1_combout\,
	combout => \Mux1~8_combout\);

-- Location: LCCOMB_X103_Y30_N6
\Mux1~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~6_combout\ = (\B[62]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[62]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[62]~input_o\ & (\A[62]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001010011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \A[62]~input_o\,
	datac => \B[62]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux1~6_combout\);

-- Location: LCCOMB_X105_Y30_N8
\Shift|Core|SLL64|Stages:3:Stage|YStage~99\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~99_combout\ = (\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(14))) # (!\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(46))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(14),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(46),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~99_combout\);

-- Location: LCCOMB_X111_Y26_N30
\Shift|Core|SLL64|Stages:1:Stage|YStage~123\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~123_combout\ = (\B[1]~input_o\ & (\A[60]~input_o\)) # (!\B[1]~input_o\ & ((\A[62]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[60]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[62]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~123_combout\);

-- Location: LCCOMB_X107_Y26_N14
\Shift|Core|SLL64|Stages:1:Stage|YStage[62]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(62) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~121_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~123_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~121_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~123_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(62));

-- Location: LCCOMB_X107_Y26_N30
\Shift|Core|SLL64|Stages:2:Stage|YStage~120\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~120_combout\ = (!\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(54)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(62)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(62),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(54),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~120_combout\);

-- Location: LCCOMB_X106_Y26_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage[62]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(62) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage~120_combout\) # ((\B[2]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage~112_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~120_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~112_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(62));

-- Location: LCCOMB_X105_Y30_N2
\Shift|Core|SLL64|Stages:3:Stage|YStage~100\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~100_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(62)))) # (!\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(30))))) # (!\B[5]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(62)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(30),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(62),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~100_combout\);

-- Location: LCCOMB_X105_Y30_N24
\Shift|Core|SLL64|Stages:3:Stage|YStage[62]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(62) = LCELL((\Shift|Core|SLL64|Stages:3:Stage|YStage~99_combout\) # ((!\B[4]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage~100_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage~99_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~100_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(62));

-- Location: LCCOMB_X105_Y30_N10
\Mux1~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~11_combout\ = (!\ShiftFN[1]~input_o\ & (!\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & !\Shift|Core|SLL64|Stages:3:Stage|YStage\(62))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \ShiftFN[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(62),
	combout => \Mux1~11_combout\);

-- Location: LCCOMB_X105_Y30_N30
\Mux1~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~7_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux1~6_combout\)) # (!\FuncClass[0]~input_o\ & ((!\Mux1~11_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000000100011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux1~6_combout\,
	datab => \FuncClass[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux1~11_combout\,
	combout => \Mux1~7_combout\);

-- Location: LCCOMB_X106_Y30_N24
\Mux1~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~10_combout\ = (\FuncClass[0]~input_o\) # ((!\ShiftFN[1]~input_o\ & (!\ExtWord~input_o\ & \Add|Add0~126_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Add|Add0~126_combout\,
	datad => \FuncClass[0]~input_o\,
	combout => \Mux1~10_combout\);

-- Location: LCCOMB_X105_Y30_N18
\Mux1~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~9_combout\ = (\Mux1~7_combout\ & ((\Mux1~8_combout\) # (\Mux1~10_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mux1~8_combout\,
	datac => \Mux1~7_combout\,
	datad => \Mux1~10_combout\,
	combout => \Mux1~9_combout\);

-- Location: LCCOMB_X113_Y28_N12
\Mux0~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~0_combout\ = (\B[63]~input_o\ & ((\A[63]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[63]~input_o\ & (\A[63]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010001101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \B[63]~input_o\,
	datac => \A[63]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux0~0_combout\);

-- Location: LCCOMB_X111_Y26_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage~125\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~125_combout\ = (!\B[0]~input_o\ & ((\B[1]~input_o\ & (\A[61]~input_o\)) # (!\B[1]~input_o\ & ((\A[63]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[61]~input_o\,
	datab => \B[1]~input_o\,
	datac => \A[63]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~125_combout\);

-- Location: LCCOMB_X111_Y26_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage[63]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(63) = LCELL((\Shift|Core|SLL64|Stages:1:Stage|YStage~125_combout\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage~123_combout\ & \B[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~125_combout\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~123_combout\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(63));

-- Location: LCCOMB_X111_Y26_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage~122\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~122_combout\ = (!\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(55))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(63))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(55),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(63),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~122_combout\);

-- Location: LCCOMB_X112_Y28_N30
\Shift|Core|SLL64|Stages:2:Stage|YStage[63]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(63) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage~122_combout\) # ((\B[2]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage~114_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~122_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~114_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(63));

-- Location: LCCOMB_X113_Y28_N10
\Shift|Core|SLL64|Stages:3:Stage|YStage~102\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~102_combout\ = (\B[4]~input_o\ & (\Shift|Core|Amt\(5))) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(31))) # (!\Shift|Core|Amt\(5) & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(63))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(31),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(63),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~102_combout\);

-- Location: LCCOMB_X113_Y28_N4
\Shift|Core|SLL64|Stages:3:Stage|YStage[63]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(63) = LCELL((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage~102_combout\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(15)))) # (!\Shift|Core|SLL64|Stages:3:Stage|YStage~102_combout\ & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(47))))) # (!\B[4]~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~102_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(47),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(15),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~102_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(63));

-- Location: LCCOMB_X113_Y28_N18
\Mux0~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~1_combout\ = (\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(63))) # (!\ShiftFN[0]~input_o\ & ((\Add|Add0~128_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(63),
	datad => \Add|Add0~128_combout\,
	combout => \Mux0~1_combout\);

-- Location: LCCOMB_X113_Y28_N28
\Mux0~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~2_combout\ = (\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage\(63))))) # (!\ShiftFN[1]~input_o\ & (!\ExtWord~input_o\ & ((\Mux0~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101000111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(63),
	datad => \Mux0~1_combout\,
	combout => \Mux0~2_combout\);

-- Location: LCCOMB_X113_Y28_N6
\Mux0~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~3_combout\ = (\Mux0~2_combout\) # ((\ExtWord~input_o\ & \Shift|Core|Post|RightY[0]~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datac => \Shift|Core|Post|RightY[0]~0_combout\,
	datad => \Mux0~2_combout\,
	combout => \Mux0~3_combout\);

-- Location: LCCOMB_X113_Y28_N16
\Mux0~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~4_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux0~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux0~3_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux0~0_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux0~3_combout\,
	combout => \Mux0~4_combout\);

-- Location: LCCOMB_X111_Y29_N16
\Equal0~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~8_combout\ = (!\Add|Add0~104_combout\ & (!\Add|Add0~110_combout\ & (!\Add|Add0~108_combout\ & !\Add|Add0~106_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Add0~104_combout\,
	datab => \Add|Add0~110_combout\,
	datac => \Add|Add0~108_combout\,
	datad => \Add|Add0~106_combout\,
	combout => \Equal0~8_combout\);

-- Location: LCCOMB_X109_Y34_N30
\Equal0~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~14_combout\ = (!\Add|Add0~8_combout\ & (!\Add|Add0~10_combout\ & (!\Add|Add0~14_combout\ & !\Add|Add0~12_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Add0~8_combout\,
	datab => \Add|Add0~10_combout\,
	datac => \Add|Add0~14_combout\,
	datad => \Add|Add0~12_combout\,
	combout => \Equal0~14_combout\);

-- Location: LCCOMB_X111_Y29_N26
\Equal0~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~15_combout\ = (!\Add|Add0~22_combout\ & (!\Add|Add0~18_combout\ & (!\Add|Add0~20_combout\ & !\Add|Add0~16_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Add0~22_combout\,
	datab => \Add|Add0~18_combout\,
	datac => \Add|Add0~20_combout\,
	datad => \Add|Add0~16_combout\,
	combout => \Equal0~15_combout\);

-- Location: LCCOMB_X110_Y33_N12
\Equal0~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~16_combout\ = (!\Add|Add0~26_combout\ & (!\Add|Add0~30_combout\ & (!\Add|Add0~24_combout\ & !\Add|Add0~28_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Add0~26_combout\,
	datab => \Add|Add0~30_combout\,
	datac => \Add|Add0~24_combout\,
	datad => \Add|Add0~28_combout\,
	combout => \Equal0~16_combout\);

-- Location: LCCOMB_X110_Y33_N22
\Equal0~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~17_combout\ = (\Equal0~16_combout\ & (!\Add|Add0~2_combout\ & (!\Add|Add0~4_combout\ & !\Add|Add0~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~16_combout\,
	datab => \Add|Add0~2_combout\,
	datac => \Add|Add0~4_combout\,
	datad => \Add|Add0~6_combout\,
	combout => \Equal0~17_combout\);

-- Location: LCCOMB_X110_Y25_N22
\Equal0~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~10_combout\ = (!\Add|Add0~42_combout\ & (!\Add|Add0~44_combout\ & (!\Add|Add0~46_combout\ & !\Add|Add0~40_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Add0~42_combout\,
	datab => \Add|Add0~44_combout\,
	datac => \Add|Add0~46_combout\,
	datad => \Add|Add0~40_combout\,
	combout => \Equal0~10_combout\);

-- Location: LCCOMB_X110_Y25_N28
\Equal0~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~11_combout\ = (!\Add|Add0~54_combout\ & (!\Add|Add0~50_combout\ & (!\Add|Add0~48_combout\ & !\Add|Add0~52_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Add0~54_combout\,
	datab => \Add|Add0~50_combout\,
	datac => \Add|Add0~48_combout\,
	datad => \Add|Add0~52_combout\,
	combout => \Equal0~11_combout\);

-- Location: LCCOMB_X110_Y26_N8
\Equal0~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~12_combout\ = (!\Add|Add0~56_combout\ & (!\Add|Add0~62_combout\ & (!\Add|Add0~58_combout\ & !\Add|Add0~60_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Add0~56_combout\,
	datab => \Add|Add0~62_combout\,
	datac => \Add|Add0~58_combout\,
	datad => \Add|Add0~60_combout\,
	combout => \Equal0~12_combout\);

-- Location: LCCOMB_X111_Y25_N16
\Equal0~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~9_combout\ = (!\Add|Add0~32_combout\ & (!\Add|Add0~36_combout\ & (!\Add|Add0~34_combout\ & !\Add|Add0~38_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Add0~32_combout\,
	datab => \Add|Add0~36_combout\,
	datac => \Add|Add0~34_combout\,
	datad => \Add|Add0~38_combout\,
	combout => \Equal0~9_combout\);

-- Location: LCCOMB_X110_Y25_N18
\Equal0~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~13_combout\ = (\Equal0~10_combout\ & (\Equal0~11_combout\ & (\Equal0~12_combout\ & \Equal0~9_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~10_combout\,
	datab => \Equal0~11_combout\,
	datac => \Equal0~12_combout\,
	datad => \Equal0~9_combout\,
	combout => \Equal0~13_combout\);

-- Location: LCCOMB_X110_Y25_N24
\Equal0~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~18_combout\ = (\Equal0~14_combout\ & (\Equal0~15_combout\ & (\Equal0~17_combout\ & \Equal0~13_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~14_combout\,
	datab => \Equal0~15_combout\,
	datac => \Equal0~17_combout\,
	datad => \Equal0~13_combout\,
	combout => \Equal0~18_combout\);

-- Location: LCCOMB_X110_Y25_N20
\Equal0~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~4_combout\ = (!\Add|Add0~72_combout\ & (!\Add|Add0~74_combout\ & (!\Add|Add0~76_combout\ & !\Add|Add0~78_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Add0~72_combout\,
	datab => \Add|Add0~74_combout\,
	datac => \Add|Add0~76_combout\,
	datad => \Add|Add0~78_combout\,
	combout => \Equal0~4_combout\);

-- Location: LCCOMB_X110_Y25_N30
\Equal0~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~5_combout\ = (!\Add|Add0~88_combout\ & (!\Add|Add0~90_combout\ & (!\Add|Add0~86_combout\ & \Equal0~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Add0~88_combout\,
	datab => \Add|Add0~90_combout\,
	datac => \Add|Add0~86_combout\,
	datad => \Equal0~4_combout\,
	combout => \Equal0~5_combout\);

-- Location: LCCOMB_X110_Y25_N12
\Equal0~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~2_combout\ = (!\Add|Add0~70_combout\ & (!\Add|Add0~68_combout\ & (!\Add|Add0~64_combout\ & !\Add|Add0~66_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Add0~70_combout\,
	datab => \Add|Add0~68_combout\,
	datac => \Add|Add0~64_combout\,
	datad => \Add|Add0~66_combout\,
	combout => \Equal0~2_combout\);

-- Location: LCCOMB_X110_Y25_N2
\Equal0~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~3_combout\ = (\Equal0~2_combout\ & (!\Add|Add0~84_combout\ & (!\Add|Add0~80_combout\ & !\Add|Add0~82_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~2_combout\,
	datab => \Add|Add0~84_combout\,
	datac => \Add|Add0~80_combout\,
	datad => \Add|Add0~82_combout\,
	combout => \Equal0~3_combout\);

-- Location: LCCOMB_X110_Y25_N8
\Equal0~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~6_combout\ = (!\Add|Add0~94_combout\ & (!\Add|Add0~92_combout\ & (\Equal0~5_combout\ & \Equal0~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Add0~94_combout\,
	datab => \Add|Add0~92_combout\,
	datac => \Equal0~5_combout\,
	datad => \Equal0~3_combout\,
	combout => \Equal0~6_combout\);

-- Location: LCCOMB_X111_Y25_N22
\Equal0~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~7_combout\ = (!\Add|Add0~100_combout\ & (!\Add|Add0~98_combout\ & (!\Add|Add0~96_combout\ & !\Add|Add0~102_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Add0~100_combout\,
	datab => \Add|Add0~98_combout\,
	datac => \Add|Add0~96_combout\,
	datad => \Add|Add0~102_combout\,
	combout => \Equal0~7_combout\);

-- Location: LCCOMB_X110_Y25_N10
\Equal0~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~19_combout\ = (\Equal0~8_combout\ & (\Equal0~18_combout\ & (\Equal0~6_combout\ & \Equal0~7_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~8_combout\,
	datab => \Equal0~18_combout\,
	datac => \Equal0~6_combout\,
	datad => \Equal0~7_combout\,
	combout => \Equal0~19_combout\);

-- Location: LCCOMB_X110_Y28_N20
\Equal0~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~1_combout\ = (!\Add|Add0~120_combout\ & (!\Add|Add0~122_combout\ & (!\Add|Add0~124_combout\ & !\Add|Add0~126_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Add0~120_combout\,
	datab => \Add|Add0~122_combout\,
	datac => \Add|Add0~124_combout\,
	datad => \Add|Add0~126_combout\,
	combout => \Equal0~1_combout\);

-- Location: LCCOMB_X110_Y28_N22
\Equal0~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~0_combout\ = (!\Add|Add0~112_combout\ & (!\Add|Add0~114_combout\ & (!\Add|Add0~118_combout\ & !\Add|Add0~116_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Add0~112_combout\,
	datab => \Add|Add0~114_combout\,
	datac => \Add|Add0~118_combout\,
	datad => \Add|Add0~116_combout\,
	combout => \Equal0~0_combout\);

-- Location: LCCOMB_X110_Y25_N0
\Equal0~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~20_combout\ = (\Equal0~19_combout\ & (!\Add|Add0~128_combout\ & (\Equal0~1_combout\ & \Equal0~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~19_combout\,
	datab => \Add|Add0~128_combout\,
	datac => \Equal0~1_combout\,
	datad => \Equal0~0_combout\,
	combout => \Equal0~20_combout\);

ww_Y(0) <= \Y[0]~output_o\;

ww_Y(1) <= \Y[1]~output_o\;

ww_Y(2) <= \Y[2]~output_o\;

ww_Y(3) <= \Y[3]~output_o\;

ww_Y(4) <= \Y[4]~output_o\;

ww_Y(5) <= \Y[5]~output_o\;

ww_Y(6) <= \Y[6]~output_o\;

ww_Y(7) <= \Y[7]~output_o\;

ww_Y(8) <= \Y[8]~output_o\;

ww_Y(9) <= \Y[9]~output_o\;

ww_Y(10) <= \Y[10]~output_o\;

ww_Y(11) <= \Y[11]~output_o\;

ww_Y(12) <= \Y[12]~output_o\;

ww_Y(13) <= \Y[13]~output_o\;

ww_Y(14) <= \Y[14]~output_o\;

ww_Y(15) <= \Y[15]~output_o\;

ww_Y(16) <= \Y[16]~output_o\;

ww_Y(17) <= \Y[17]~output_o\;

ww_Y(18) <= \Y[18]~output_o\;

ww_Y(19) <= \Y[19]~output_o\;

ww_Y(20) <= \Y[20]~output_o\;

ww_Y(21) <= \Y[21]~output_o\;

ww_Y(22) <= \Y[22]~output_o\;

ww_Y(23) <= \Y[23]~output_o\;

ww_Y(24) <= \Y[24]~output_o\;

ww_Y(25) <= \Y[25]~output_o\;

ww_Y(26) <= \Y[26]~output_o\;

ww_Y(27) <= \Y[27]~output_o\;

ww_Y(28) <= \Y[28]~output_o\;

ww_Y(29) <= \Y[29]~output_o\;

ww_Y(30) <= \Y[30]~output_o\;

ww_Y(31) <= \Y[31]~output_o\;

ww_Y(32) <= \Y[32]~output_o\;

ww_Y(33) <= \Y[33]~output_o\;

ww_Y(34) <= \Y[34]~output_o\;

ww_Y(35) <= \Y[35]~output_o\;

ww_Y(36) <= \Y[36]~output_o\;

ww_Y(37) <= \Y[37]~output_o\;

ww_Y(38) <= \Y[38]~output_o\;

ww_Y(39) <= \Y[39]~output_o\;

ww_Y(40) <= \Y[40]~output_o\;

ww_Y(41) <= \Y[41]~output_o\;

ww_Y(42) <= \Y[42]~output_o\;

ww_Y(43) <= \Y[43]~output_o\;

ww_Y(44) <= \Y[44]~output_o\;

ww_Y(45) <= \Y[45]~output_o\;

ww_Y(46) <= \Y[46]~output_o\;

ww_Y(47) <= \Y[47]~output_o\;

ww_Y(48) <= \Y[48]~output_o\;

ww_Y(49) <= \Y[49]~output_o\;

ww_Y(50) <= \Y[50]~output_o\;

ww_Y(51) <= \Y[51]~output_o\;

ww_Y(52) <= \Y[52]~output_o\;

ww_Y(53) <= \Y[53]~output_o\;

ww_Y(54) <= \Y[54]~output_o\;

ww_Y(55) <= \Y[55]~output_o\;

ww_Y(56) <= \Y[56]~output_o\;

ww_Y(57) <= \Y[57]~output_o\;

ww_Y(58) <= \Y[58]~output_o\;

ww_Y(59) <= \Y[59]~output_o\;

ww_Y(60) <= \Y[60]~output_o\;

ww_Y(61) <= \Y[61]~output_o\;

ww_Y(62) <= \Y[62]~output_o\;

ww_Y(63) <= \Y[63]~output_o\;

ww_Zero <= \Zero~output_o\;

ww_AltB <= \AltB~output_o\;

ww_AltBu <= \AltBu~output_o\;
END structure;


