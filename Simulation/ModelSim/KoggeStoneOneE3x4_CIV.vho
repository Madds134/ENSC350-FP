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

-- DATE "12/02/2026 16:16:42"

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
-- Y[0]	=>  Location: PIN_B19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[1]	=>  Location: PIN_V28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[2]	=>  Location: PIN_AB25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[3]	=>  Location: PIN_AB27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[4]	=>  Location: PIN_AC28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[5]	=>  Location: PIN_U21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[6]	=>  Location: PIN_V23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[7]	=>  Location: PIN_C15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[8]	=>  Location: PIN_W26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[9]	=>  Location: PIN_H13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[10]	=>  Location: PIN_T25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[11]	=>  Location: PIN_U22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[12]	=>  Location: PIN_A10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[13]	=>  Location: PIN_Y25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[14]	=>  Location: PIN_AC27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[15]	=>  Location: PIN_AA26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[16]	=>  Location: PIN_W27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[17]	=>  Location: PIN_W25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[18]	=>  Location: PIN_U28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[19]	=>  Location: PIN_U27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[20]	=>  Location: PIN_V22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[21]	=>  Location: PIN_U25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[22]	=>  Location: PIN_R26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[23]	=>  Location: PIN_F21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[24]	=>  Location: PIN_R25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[25]	=>  Location: PIN_F14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[26]	=>  Location: PIN_N26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[27]	=>  Location: PIN_U26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[28]	=>  Location: PIN_B10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[29]	=>  Location: PIN_R27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[30]	=>  Location: PIN_V21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[31]	=>  Location: PIN_W28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[32]	=>  Location: PIN_C20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[33]	=>  Location: PIN_T26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[34]	=>  Location: PIN_G16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[35]	=>  Location: PIN_R22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[36]	=>  Location: PIN_W22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[37]	=>  Location: PIN_E18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[38]	=>  Location: PIN_AA25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[39]	=>  Location: PIN_P25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[40]	=>  Location: PIN_V25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[41]	=>  Location: PIN_C14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[42]	=>  Location: PIN_A17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[43]	=>  Location: PIN_J17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[44]	=>  Location: PIN_D18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[45]	=>  Location: PIN_G20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[46]	=>  Location: PIN_A19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[47]	=>  Location: PIN_L27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[48]	=>  Location: PIN_P27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[49]	=>  Location: PIN_H16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[50]	=>  Location: PIN_T22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[51]	=>  Location: PIN_R24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[52]	=>  Location: PIN_M26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[53]	=>  Location: PIN_M24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[54]	=>  Location: PIN_M25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[55]	=>  Location: PIN_H26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[56]	=>  Location: PIN_E19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[57]	=>  Location: PIN_D27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[58]	=>  Location: PIN_E27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[59]	=>  Location: PIN_H19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[60]	=>  Location: PIN_B22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[61]	=>  Location: PIN_F27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[62]	=>  Location: PIN_T21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[63]	=>  Location: PIN_B21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Zero	=>  Location: PIN_K21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltB	=>  Location: PIN_D10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltBu	=>  Location: PIN_J12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[0]	=>  Location: PIN_B11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[0]	=>  Location: PIN_K22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[0]	=>  Location: PIN_A23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[1]	=>  Location: PIN_A12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[0]	=>  Location: PIN_V27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[63]	=>  Location: PIN_U23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AddnSub	=>  Location: PIN_G26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[63]	=>  Location: PIN_E22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[32]	=>  Location: PIN_D14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[32]	=>  Location: PIN_C23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[33]	=>  Location: PIN_E14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[33]	=>  Location: PIN_C19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[34]	=>  Location: PIN_C13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[34]	=>  Location: PIN_C18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[35]	=>  Location: PIN_A11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[35]	=>  Location: PIN_C25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[36]	=>  Location: PIN_D16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[36]	=>  Location: PIN_H22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[37]	=>  Location: PIN_G13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[37]	=>  Location: PIN_G19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[38]	=>  Location: PIN_E15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[38]	=>  Location: PIN_A25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[39]	=>  Location: PIN_A18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[39]	=>  Location: PIN_E21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[40]	=>  Location: PIN_J13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[40]	=>  Location: PIN_F22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[41]	=>  Location: PIN_J15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[41]	=>  Location: PIN_K25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[42]	=>  Location: PIN_D19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[42]	=>  Location: PIN_D22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[43]	=>  Location: PIN_D17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[43]	=>  Location: PIN_C26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[44]	=>  Location: PIN_C16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[44]	=>  Location: PIN_G25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[45]	=>  Location: PIN_D25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[45]	=>  Location: PIN_A26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[46]	=>  Location: PIN_Y22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[46]	=>  Location: PIN_B25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[47]	=>  Location: PIN_H15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[47]	=>  Location: PIN_L26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[53]	=>  Location: PIN_AB28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[53]	=>  Location: PIN_R28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[54]	=>  Location: PIN_Y26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[54]	=>  Location: PIN_N21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[55]	=>  Location: PIN_F12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[55]	=>  Location: PIN_R23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[52]	=>  Location: PIN_Y23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[52]	=>  Location: PIN_M23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[58]	=>  Location: PIN_D13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[58]	=>  Location: PIN_L25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[59]	=>  Location: PIN_AB26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[59]	=>  Location: PIN_K28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[56]	=>  Location: PIN_F11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[56]	=>  Location: PIN_P26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[57]	=>  Location: PIN_Y24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[57]	=>  Location: PIN_F17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[51]	=>  Location: PIN_C10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[51]	=>  Location: PIN_L28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[50]	=>  Location: PIN_P21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[50]	=>  Location: PIN_L24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[48]	=>  Location: PIN_U24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[48]	=>  Location: PIN_H25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[49]	=>  Location: PIN_V24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[49]	=>  Location: PIN_K27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[60]	=>  Location: PIN_AD27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[60]	=>  Location: PIN_W21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[61]	=>  Location: PIN_E12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[61]	=>  Location: PIN_A15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[62]	=>  Location: PIN_B15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[62]	=>  Location: PIN_R21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[24]	=>  Location: PIN_C17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[24]	=>  Location: PIN_M21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[25]	=>  Location: PIN_A14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[25]	=>  Location: PIN_B14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[26]	=>  Location: PIN_G22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[26]	=>  Location: PIN_D20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[27]	=>  Location: PIN_D12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[27]	=>  Location: PIN_C21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[28]	=>  Location: PIN_G15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[28]	=>  Location: PIN_A22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[29]	=>  Location: PIN_F15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[29]	=>  Location: PIN_F18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[30]	=>  Location: PIN_H17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[30]	=>  Location: PIN_E24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[31]	=>  Location: PIN_G18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[31]	=>  Location: PIN_F25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[16]	=>  Location: PIN_G21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[16]	=>  Location: PIN_J23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[17]	=>  Location: PIN_M27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[17]	=>  Location: PIN_D26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[18]	=>  Location: PIN_B17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[18]	=>  Location: PIN_G23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[19]	=>  Location: PIN_J16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[19]	=>  Location: PIN_G28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[20]	=>  Location: PIN_H21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[20]	=>  Location: PIN_B26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[21]	=>  Location: PIN_G17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[21]	=>  Location: PIN_A21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[22]	=>  Location: PIN_B18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[22]	=>  Location: PIN_K26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[23]	=>  Location: PIN_C12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[23]	=>  Location: PIN_D23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[12]	=>  Location: PIN_H14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[12]	=>  Location: PIN_D24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[13]	=>  Location: PIN_J14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[13]	=>  Location: PIN_L23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[14]	=>  Location: PIN_B23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[14]	=>  Location: PIN_L21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[15]	=>  Location: PIN_J19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[15]	=>  Location: PIN_G24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[8]	=>  Location: PIN_F28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[8]	=>  Location: PIN_E17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[9]	=>  Location: PIN_M28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[9]	=>  Location: PIN_F19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[10]	=>  Location: PIN_C24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[10]	=>  Location: PIN_D21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[11]	=>  Location: PIN_G14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[11]	=>  Location: PIN_C22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[2]	=>  Location: PIN_J26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[2]	=>  Location: PIN_F26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[3]	=>  Location: PIN_J24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[3]	=>  Location: PIN_E28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[1]	=>  Location: PIN_J22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[1]	=>  Location: PIN_G27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[7]	=>  Location: PIN_D15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[7]	=>  Location: PIN_J25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[4]	=>  Location: PIN_D28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[4]	=>  Location: PIN_N25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[5]	=>  Location: PIN_E26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[5]	=>  Location: PIN_L22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[6]	=>  Location: PIN_E25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[6]	=>  Location: PIN_C27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[1]	=>  Location: PIN_V26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[0]	=>  Location: PIN_F24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[1]	=>  Location: PIN_H24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ExtWord	=>  Location: PIN_H23,	 I/O Standard: 2.5 V,	 Current Strength: Default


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
SIGNAL \AddnSub~input_o\ : std_logic;
SIGNAL \B[62]~input_o\ : std_logic;
SIGNAL \B[63]~input_o\ : std_logic;
SIGNAL \A[62]~input_o\ : std_logic;
SIGNAL \A[63]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[4][63]~12_combout\ : std_logic;
SIGNAL \A[58]~input_o\ : std_logic;
SIGNAL \A[59]~input_o\ : std_logic;
SIGNAL \B[58]~input_o\ : std_logic;
SIGNAL \B[59]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][59]~83_combout\ : std_logic;
SIGNAL \A[61]~input_o\ : std_logic;
SIGNAL \B[60]~input_o\ : std_logic;
SIGNAL \B[61]~input_o\ : std_logic;
SIGNAL \A[60]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[1][61]~combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][61]~85_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[1][59]~combout\ : std_logic;
SIGNAL \A[57]~input_o\ : std_logic;
SIGNAL \B[57]~input_o\ : std_logic;
SIGNAL \A[56]~input_o\ : std_logic;
SIGNAL \B[56]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][57]~84_combout\ : std_logic;
SIGNAL \Add|c[62]~18_combout\ : std_logic;
SIGNAL \Add|c[62]~19_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][59]~10_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][59]~19_combout\ : std_logic;
SIGNAL \A[52]~input_o\ : std_logic;
SIGNAL \B[52]~input_o\ : std_logic;
SIGNAL \A[53]~input_o\ : std_logic;
SIGNAL \B[53]~input_o\ : std_logic;
SIGNAL \A[54]~input_o\ : std_logic;
SIGNAL \A[55]~input_o\ : std_logic;
SIGNAL \B[55]~input_o\ : std_logic;
SIGNAL \B[54]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~21_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][55]~9_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][53]~77_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~78_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][55]~76_combout\ : std_logic;
SIGNAL \A[50]~input_o\ : std_logic;
SIGNAL \B[50]~input_o\ : std_logic;
SIGNAL \A[51]~input_o\ : std_logic;
SIGNAL \B[51]~input_o\ : std_logic;
SIGNAL \A[48]~input_o\ : std_logic;
SIGNAL \A[49]~input_o\ : std_logic;
SIGNAL \B[49]~input_o\ : std_logic;
SIGNAL \B[48]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][49]~79_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][51]~80_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][51]~81_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][55]~82_combout\ : std_logic;
SIGNAL \Add|Cout~5_combout\ : std_logic;
SIGNAL \B[39]~input_o\ : std_logic;
SIGNAL \A[39]~input_o\ : std_logic;
SIGNAL \A[36]~input_o\ : std_logic;
SIGNAL \B[36]~input_o\ : std_logic;
SIGNAL \A[37]~input_o\ : std_logic;
SIGNAL \B[37]~input_o\ : std_logic;
SIGNAL \A[38]~input_o\ : std_logic;
SIGNAL \B[38]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][39]~7_combout\ : std_logic;
SIGNAL \A[32]~input_o\ : std_logic;
SIGNAL \B[32]~input_o\ : std_logic;
SIGNAL \A[34]~input_o\ : std_logic;
SIGNAL \B[34]~input_o\ : std_logic;
SIGNAL \A[33]~input_o\ : std_logic;
SIGNAL \B[33]~input_o\ : std_logic;
SIGNAL \A[35]~input_o\ : std_logic;
SIGNAL \B[35]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][35]~6_combout\ : std_logic;
SIGNAL \A[41]~input_o\ : std_logic;
SIGNAL \A[40]~input_o\ : std_logic;
SIGNAL \B[41]~input_o\ : std_logic;
SIGNAL \B[40]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~16_combout\ : std_logic;
SIGNAL \A[45]~input_o\ : std_logic;
SIGNAL \A[44]~input_o\ : std_logic;
SIGNAL \B[45]~input_o\ : std_logic;
SIGNAL \B[44]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~18_combout\ : std_logic;
SIGNAL \A[43]~input_o\ : std_logic;
SIGNAL \A[42]~input_o\ : std_logic;
SIGNAL \B[43]~input_o\ : std_logic;
SIGNAL \B[42]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~17_combout\ : std_logic;
SIGNAL \A[47]~input_o\ : std_logic;
SIGNAL \B[47]~input_o\ : std_logic;
SIGNAL \A[46]~input_o\ : std_logic;
SIGNAL \B[46]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~19_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~20_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[4][47]~8_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][51]~11_combout\ : std_logic;
SIGNAL \Add|c[60]~12_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[4][63]~13_combout\ : std_logic;
SIGNAL \A[28]~input_o\ : std_logic;
SIGNAL \A[29]~input_o\ : std_logic;
SIGNAL \B[28]~input_o\ : std_logic;
SIGNAL \B[29]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][29]~52_combout\ : std_logic;
SIGNAL \A[31]~input_o\ : std_logic;
SIGNAL \A[30]~input_o\ : std_logic;
SIGNAL \B[31]~input_o\ : std_logic;
SIGNAL \B[30]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][31]~53_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~25_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][31]~54_combout\ : std_logic;
SIGNAL \A[26]~input_o\ : std_logic;
SIGNAL \A[27]~input_o\ : std_logic;
SIGNAL \B[27]~input_o\ : std_logic;
SIGNAL \B[26]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][27]~50_combout\ : std_logic;
SIGNAL \B[25]~input_o\ : std_logic;
SIGNAL \B[24]~input_o\ : std_logic;
SIGNAL \A[25]~input_o\ : std_logic;
SIGNAL \A[24]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][25]~49_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~23_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][27]~51_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~24_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][31]~55_combout\ : std_logic;
SIGNAL \A[7]~input_o\ : std_logic;
SIGNAL \A[6]~input_o\ : std_logic;
SIGNAL \B[6]~input_o\ : std_logic;
SIGNAL \B[7]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][7]~47_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~46_combout\ : std_logic;
SIGNAL \B[5]~input_o\ : std_logic;
SIGNAL \A[5]~input_o\ : std_logic;
SIGNAL \A[4]~input_o\ : std_logic;
SIGNAL \B[4]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][5]~45_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[7]~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~43_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~44_combout\ : std_logic;
SIGNAL \B[3]~input_o\ : std_logic;
SIGNAL \A[3]~input_o\ : std_logic;
SIGNAL \A[0]~input_o\ : std_logic;
SIGNAL \B[0]~input_o\ : std_logic;
SIGNAL \A[1]~input_o\ : std_logic;
SIGNAL \B[1]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[1]~0_combout\ : std_logic;
SIGNAL \A[2]~input_o\ : std_logic;
SIGNAL \B[2]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][3]~42_combout\ : std_logic;
SIGNAL \A[9]~input_o\ : std_logic;
SIGNAL \A[8]~input_o\ : std_logic;
SIGNAL \B[8]~input_o\ : std_logic;
SIGNAL \B[9]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~41_combout\ : std_logic;
SIGNAL \B[14]~input_o\ : std_logic;
SIGNAL \A[15]~input_o\ : std_logic;
SIGNAL \A[14]~input_o\ : std_logic;
SIGNAL \B[15]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~32_combout\ : std_logic;
SIGNAL \A[12]~input_o\ : std_logic;
SIGNAL \B[13]~input_o\ : std_logic;
SIGNAL \A[13]~input_o\ : std_logic;
SIGNAL \B[12]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~31_combout\ : std_logic;
SIGNAL \A[11]~input_o\ : std_logic;
SIGNAL \B[10]~input_o\ : std_logic;
SIGNAL \A[10]~input_o\ : std_logic;
SIGNAL \B[11]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~34_combout\ : std_logic;
SIGNAL \Add|c~13_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~48_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][15]~38_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][13]~37_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][15]~39_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][11]~35_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][9]~33_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][11]~36_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][15]~40_combout\ : std_logic;
SIGNAL \A[16]~input_o\ : std_logic;
SIGNAL \A[17]~input_o\ : std_logic;
SIGNAL \B[16]~input_o\ : std_logic;
SIGNAL \B[17]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~27_combout\ : std_logic;
SIGNAL \A[19]~input_o\ : std_logic;
SIGNAL \A[18]~input_o\ : std_logic;
SIGNAL \B[19]~input_o\ : std_logic;
SIGNAL \B[18]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~28_combout\ : std_logic;
SIGNAL \A[21]~input_o\ : std_logic;
SIGNAL \A[20]~input_o\ : std_logic;
SIGNAL \B[20]~input_o\ : std_logic;
SIGNAL \B[21]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~29_combout\ : std_logic;
SIGNAL \A[23]~input_o\ : std_logic;
SIGNAL \B[22]~input_o\ : std_logic;
SIGNAL \A[22]~input_o\ : std_logic;
SIGNAL \B[23]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~30_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][23]~14_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~22_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~26_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[4][31]~15_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[31]~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][21]~59_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][23]~60_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][23]~61_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][19]~57_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][17]~56_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][19]~58_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~62_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][11]~17_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][15]~16_combout\ : std_logic;
SIGNAL \Add|c[9]~14_combout\ : std_logic;
SIGNAL \Add|c~15_combout\ : std_logic;
SIGNAL \Add|c~16_combout\ : std_logic;
SIGNAL \Add|c~17_combout\ : std_logic;
SIGNAL \Add|Cout~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][43]~64_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][41]~63_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][43]~65_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][45]~66_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][47]~67_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][47]~68_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][47]~228_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][33]~69_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][35]~70_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][35]~71_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][37]~72_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][39]~73_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][39]~74_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~75_combout\ : std_logic;
SIGNAL \Add|Cout~3_combout\ : std_logic;
SIGNAL \Add|Cout~4_combout\ : std_logic;
SIGNAL \Add|Cout~7_combout\ : std_logic;
SIGNAL \Add|Cout~6_combout\ : std_logic;
SIGNAL \LogicFN[1]~input_o\ : std_logic;
SIGNAL \LogicFN[0]~input_o\ : std_logic;
SIGNAL \Logic|Mux63~0_combout\ : std_logic;
SIGNAL \FuncClass[0]~input_o\ : std_logic;
SIGNAL \FuncClass[1]~input_o\ : std_logic;
SIGNAL \AltBInt~2_combout\ : std_logic;
SIGNAL \ShiftFN[1]~input_o\ : std_logic;
SIGNAL \ExtWord~input_o\ : std_logic;
SIGNAL \ShiftFN[0]~input_o\ : std_logic;
SIGNAL \Shift|Core|X[63]~0_combout\ : std_logic;
SIGNAL \Shift|Core|X[42]~33_combout\ : std_logic;
SIGNAL \Shift|Core|X[40]~34_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~69_combout\ : std_logic;
SIGNAL \Shift|Core|X[41]~37_combout\ : std_logic;
SIGNAL \Shift|Core|X[41]~38_combout\ : std_logic;
SIGNAL \Shift|Core|X[43]~35_combout\ : std_logic;
SIGNAL \Shift|Core|X[43]~36_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~70_combout\ : std_logic;
SIGNAL \Shift|Core|X[35]~41_combout\ : std_logic;
SIGNAL \Shift|Core|X[32]~43_combout\ : std_logic;
SIGNAL \Shift|Core|X[33]~44_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~73_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~174_combout\ : std_logic;
SIGNAL \Shift|Core|X[34]~39_combout\ : std_logic;
SIGNAL \Shift|Core|X[34]~40_combout\ : std_logic;
SIGNAL \Shift|Core|X[38]~53_combout\ : std_logic;
SIGNAL \Shift|Core|X[38]~54_combout\ : std_logic;
SIGNAL \Shift|Core|X[36]~55_combout\ : std_logic;
SIGNAL \Shift|Core|X[36]~56_combout\ : std_logic;
SIGNAL \Shift|Core|X[39]~57_combout\ : std_logic;
SIGNAL \Shift|Core|X[39]~58_combout\ : std_logic;
SIGNAL \Shift|Core|X[37]~59_combout\ : std_logic;
SIGNAL \Shift|Core|X[37]~60_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~76_combout\ : std_logic;
SIGNAL \Shift|Core|X[46]~45_combout\ : std_logic;
SIGNAL \Shift|Core|X[46]~46_combout\ : std_logic;
SIGNAL \Shift|Core|X[44]~47_combout\ : std_logic;
SIGNAL \Shift|Core|X[44]~48_combout\ : std_logic;
SIGNAL \Shift|Core|X[45]~51_combout\ : std_logic;
SIGNAL \Shift|Core|X[45]~52_combout\ : std_logic;
SIGNAL \Shift|Core|X[47]~49_combout\ : std_logic;
SIGNAL \Shift|Core|X[47]~50_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~74_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~6_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\ : std_logic;
SIGNAL \Shift|Core|X[56]~3_combout\ : std_logic;
SIGNAL \Shift|Core|X[56]~4_combout\ : std_logic;
SIGNAL \Shift|Core|X[58]~1_combout\ : std_logic;
SIGNAL \Shift|Core|X[58]~2_combout\ : std_logic;
SIGNAL \Shift|Core|X[57]~7_combout\ : std_logic;
SIGNAL \Shift|Core|X[57]~8_combout\ : std_logic;
SIGNAL \Shift|Core|X[59]~5_combout\ : std_logic;
SIGNAL \Shift|Core|X[59]~6_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~61_combout\ : std_logic;
SIGNAL \Shift|Core|X[50]~9_combout\ : std_logic;
SIGNAL \Shift|Core|X[50]~10_combout\ : std_logic;
SIGNAL \Shift|Core|X[49]~15_combout\ : std_logic;
SIGNAL \Shift|Core|X[49]~16_combout\ : std_logic;
SIGNAL \Shift|Core|X[48]~13_combout\ : std_logic;
SIGNAL \Shift|Core|X[48]~14_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~63_combout\ : std_logic;
SIGNAL \Shift|Core|X[51]~11_combout\ : std_logic;
SIGNAL \Shift|Core|X[51]~12_combout\ : std_logic;
SIGNAL \Shift|Core|X[62]~17_combout\ : std_logic;
SIGNAL \Shift|Core|X[62]~18_combout\ : std_logic;
SIGNAL \Shift|Core|X[60]~19_combout\ : std_logic;
SIGNAL \Shift|Core|X[60]~20_combout\ : std_logic;
SIGNAL \Shift|Core|X[61]~23_combout\ : std_logic;
SIGNAL \Shift|Core|X[61]~24_combout\ : std_logic;
SIGNAL \Shift|Core|X[63]~21_combout\ : std_logic;
SIGNAL \Shift|Core|X[63]~22_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~65_combout\ : std_logic;
SIGNAL \Shift|Core|X[55]~27_combout\ : std_logic;
SIGNAL \Shift|Core|X[55]~28_combout\ : std_logic;
SIGNAL \Shift|Core|X[54]~25_combout\ : std_logic;
SIGNAL \Shift|Core|X[54]~26_combout\ : std_logic;
SIGNAL \Shift|Core|X[53]~31_combout\ : std_logic;
SIGNAL \Shift|Core|X[53]~32_combout\ : std_logic;
SIGNAL \Shift|Core|X[52]~29_combout\ : std_logic;
SIGNAL \Shift|Core|X[52]~30_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~67_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~4_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~33_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~50_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~51_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~52_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~48_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~47_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~49_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~57_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~58_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~59_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~55_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~54_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~56_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~2_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~34_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~35_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~37_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~38_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~39_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~45_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~44_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~41_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~42_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~43_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~17_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~9_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~11_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~8_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~27_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~29_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~31_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~32_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~20_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~22_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~24_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~25_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~32_combout\ : std_logic;
SIGNAL \Shift|Core|Fill~0_combout\ : std_logic;
SIGNAL \Shift|Core|Fill~1_combout\ : std_logic;
SIGNAL \ShiftArith[0]~0_combout\ : std_logic;
SIGNAL \ShiftArith[0]~1_combout\ : std_logic;
SIGNAL \Mux63~0_combout\ : std_logic;
SIGNAL \Mux63~1_combout\ : std_logic;
SIGNAL \Mux62~1_combout\ : std_logic;
SIGNAL \Mux40~0_combout\ : std_logic;
SIGNAL \Shift|Core|X[42]~61_combout\ : std_logic;
SIGNAL \Shift|Core|X[42]~62_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~104_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~72_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~106_combout\ : std_logic;
SIGNAL \Shift|Core|X[35]~42_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~107_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~109_combout\ : std_logic;
SIGNAL \Shift|Core|X[40]~63_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~112_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~111_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~15_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~81_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~82_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~86_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~84_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~9_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~79_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~37_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~98_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~96_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~102_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~100_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~88_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~90_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~94_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~92_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~11_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~38_combout\ : std_logic;
SIGNAL \Mux40~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~114_combout\ : std_logic;
SIGNAL \Mux62~0_combout\ : std_logic;
SIGNAL \Mux62~2_combout\ : std_logic;
SIGNAL \Mux62~3_combout\ : std_logic;
SIGNAL \Mux61~1_combout\ : std_logic;
SIGNAL \Add|c~159_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~131_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~133_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~135_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~137_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~23_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~124_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~125_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~129_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~21_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~127_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~43_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~116_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~118_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~122_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~120_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~42_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~139_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~141_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~143_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~145_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~25_combout\ : std_logic;
SIGNAL \Mux61~0_combout\ : std_logic;
SIGNAL \Mux61~2_combout\ : std_logic;
SIGNAL \Mux61~3_combout\ : std_logic;
SIGNAL \Mux60~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~163_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~164_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~169_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~172_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~171_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~33_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~166_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~167_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~27_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~45_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~160_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~31_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~154_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~153_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~156_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~29_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~151_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~46_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][2]~86_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~87_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[4]~3_combout\ : std_logic;
SIGNAL \Mux60~0_combout\ : std_logic;
SIGNAL \Mux60~2_combout\ : std_logic;
SIGNAL \Mux60~3_combout\ : std_logic;
SIGNAL \Mux59~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~40_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~46_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~44_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~42_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~43_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~50_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~38_combout\ : std_logic;
SIGNAL \Mux59~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~36_combout\ : std_logic;
SIGNAL \Mux59~2_combout\ : std_logic;
SIGNAL \Mux59~3_combout\ : std_logic;
SIGNAL \Mux58~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][4]~88_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][8]~229_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[3][8]~20_combout\ : std_logic;
SIGNAL \Add|c[5]~20_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~56_combout\ : std_logic;
SIGNAL \Mux58~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~48_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~50_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~52_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~54_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~52_combout\ : std_logic;
SIGNAL \Mux58~2_combout\ : std_logic;
SIGNAL \Mux58~3_combout\ : std_logic;
SIGNAL \Mux57~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][9]~90_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~89_combout\ : std_logic;
SIGNAL \Add|c[6]~21_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~60_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~64_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~66_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~56_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~62_combout\ : std_logic;
SIGNAL \Mux57~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~58_combout\ : std_logic;
SIGNAL \Mux57~2_combout\ : std_logic;
SIGNAL \Mux57~3_combout\ : std_logic;
SIGNAL \Mux56~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~91_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][6]~92_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[6]~4_combout\ : std_logic;
SIGNAL \Add|c~22_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~76_combout\ : std_logic;
SIGNAL \Mux56~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~68_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~70_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~74_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~72_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~58_combout\ : std_logic;
SIGNAL \Mux56~2_combout\ : std_logic;
SIGNAL \Mux56~3_combout\ : std_logic;
SIGNAL \Mux55~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~82_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~80_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~63_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~78_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~62_combout\ : std_logic;
SIGNAL \Mux55~0_combout\ : std_logic;
SIGNAL \Mux55~2_combout\ : std_logic;
SIGNAL \Mux55~3_combout\ : std_logic;
SIGNAL \Mux54~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~86_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~84_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~88_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~65_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][8]~94_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~93_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][8]~95_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][8]~96_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][8]~97_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[3][8]~21_combout\ : std_logic;
SIGNAL \Add|c[17]~23_combout\ : std_logic;
SIGNAL \Mux54~0_combout\ : std_logic;
SIGNAL \Mux54~2_combout\ : std_logic;
SIGNAL \Mux54~3_combout\ : std_logic;
SIGNAL \Mux53~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][9]~22_combout\ : std_logic;
SIGNAL \Add|c[10]~24_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][9]~98_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][9]~230_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~92_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~94_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~70_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~90_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~69_combout\ : std_logic;
SIGNAL \Mux53~0_combout\ : std_logic;
SIGNAL \Mux53~2_combout\ : std_logic;
SIGNAL \Mux53~3_combout\ : std_logic;
SIGNAL \Mux52~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][10]~23_combout\ : std_logic;
SIGNAL \Add|c[11]~25_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][10]~99_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~100_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][10]~101_combout\ : std_logic;
SIGNAL \Add|c[27]~26_combout\ : std_logic;
SIGNAL \Mux52~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~96_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~98_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~100_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~72_combout\ : std_logic;
SIGNAL \Mux52~2_combout\ : std_logic;
SIGNAL \Mux52~3_combout\ : std_logic;
SIGNAL \Mux51~1_combout\ : std_logic;
SIGNAL \Add|c[12]~27_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][11]~231_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~102_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~104_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~106_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~76_combout\ : std_logic;
SIGNAL \Mux51~0_combout\ : std_logic;
SIGNAL \Mux51~2_combout\ : std_logic;
SIGNAL \Mux51~3_combout\ : std_logic;
SIGNAL \Mux50~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~112_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~108_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~78_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~110_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~79_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][12]~102_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][12]~103_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][12]~24_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][12]~104_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][8]~25_combout\ : std_logic;
SIGNAL \Add|c[13]~28_combout\ : std_logic;
SIGNAL \Mux50~0_combout\ : std_logic;
SIGNAL \Mux50~2_combout\ : std_logic;
SIGNAL \Mux50~3_combout\ : std_logic;
SIGNAL \Mux49~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~114_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~116_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~118_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~83_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][13]~105_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][13]~106_combout\ : std_logic;
SIGNAL \Add|c[14]~29_combout\ : std_logic;
SIGNAL \Mux49~0_combout\ : std_logic;
SIGNAL \Mux49~2_combout\ : std_logic;
SIGNAL \Mux49~3_combout\ : std_logic;
SIGNAL \Mux48~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][14]~26_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[30]~5_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][14]~107_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][14]~108_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][14]~109_combout\ : std_logic;
SIGNAL \Mux48~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~124_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~120_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~85_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~122_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~86_combout\ : std_logic;
SIGNAL \Mux48~2_combout\ : std_logic;
SIGNAL \Mux48~3_combout\ : std_logic;
SIGNAL \Mux47~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~89_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~138_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~91_combout\ : std_logic;
SIGNAL \Mux47~0_combout\ : std_logic;
SIGNAL \Mux47~2_combout\ : std_logic;
SIGNAL \Mux47~3_combout\ : std_logic;
SIGNAL \Mux46~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~95_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~113_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][16]~110_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][16]~111_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][16]~27_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][16]~112_combout\ : std_logic;
SIGNAL \Add|c[17]~30_combout\ : std_logic;
SIGNAL \Mux46~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~93_combout\ : std_logic;
SIGNAL \Mux46~2_combout\ : std_logic;
SIGNAL \Mux46~3_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~96_combout\ : std_logic;
SIGNAL \Mux45~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~116_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][17]~114_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][17]~115_combout\ : std_logic;
SIGNAL \Add|c[18]~31_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~97_combout\ : std_logic;
SIGNAL \Mux45~0_combout\ : std_logic;
SIGNAL \Mux45~2_combout\ : std_logic;
SIGNAL \Mux45~3_combout\ : std_logic;
SIGNAL \Mux44~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~99_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~101_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~117_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][18]~28_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][18]~118_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][18]~119_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][18]~120_combout\ : std_logic;
SIGNAL \Add|c[35]~32_combout\ : std_logic;
SIGNAL \Add|c[19]~33_combout\ : std_logic;
SIGNAL \Mux44~0_combout\ : std_logic;
SIGNAL \Mux44~2_combout\ : std_logic;
SIGNAL \Mux44~3_combout\ : std_logic;
SIGNAL \Mux43~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~102_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~103_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][19]~121_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~122_combout\ : std_logic;
SIGNAL \Add|c[20]~34_combout\ : std_logic;
SIGNAL \Mux43~0_combout\ : std_logic;
SIGNAL \Mux43~2_combout\ : std_logic;
SIGNAL \Mux43~3_combout\ : std_logic;
SIGNAL \Mux42~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~105_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~107_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][20]~29_combout\ : std_logic;
SIGNAL \Add|c[21]~160_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][20]~123_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][20]~124_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][20]~125_combout\ : std_logic;
SIGNAL \Add|c[21]~35_combout\ : std_logic;
SIGNAL \Add|c[21]~36_combout\ : std_logic;
SIGNAL \Mux42~0_combout\ : std_logic;
SIGNAL \Mux42~2_combout\ : std_logic;
SIGNAL \Mux42~3_combout\ : std_logic;
SIGNAL \Mux41~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~108_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~109_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][21]~30_combout\ : std_logic;
SIGNAL \Add|c[22]~37_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~128_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][21]~126_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][21]~127_combout\ : std_logic;
SIGNAL \Add|c[22]~38_combout\ : std_logic;
SIGNAL \Mux41~0_combout\ : std_logic;
SIGNAL \Mux41~2_combout\ : std_logic;
SIGNAL \Mux41~3_combout\ : std_logic;
SIGNAL \Mux40~3_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~111_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][22]~31_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][22]~129_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][22]~130_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][22]~131_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~132_combout\ : std_logic;
SIGNAL \Add|c[23]~39_combout\ : std_logic;
SIGNAL \Add|c[23]~40_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~113_combout\ : std_logic;
SIGNAL \Mux40~2_combout\ : std_logic;
SIGNAL \Mux40~4_combout\ : std_logic;
SIGNAL \Mux40~5_combout\ : std_logic;
SIGNAL \Mux39~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~114_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~115_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][23]~232_combout\ : std_logic;
SIGNAL \Add|c[40]~41_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~133_combout\ : std_logic;
SIGNAL \Mux39~0_combout\ : std_logic;
SIGNAL \Mux39~2_combout\ : std_logic;
SIGNAL \Mux39~3_combout\ : std_logic;
SIGNAL \Mux38~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~117_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~119_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~137_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][24]~32_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][24]~134_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][24]~135_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][24]~136_combout\ : std_logic;
SIGNAL \Add|c[41]~42_combout\ : std_logic;
SIGNAL \Add|c[25]~43_combout\ : std_logic;
SIGNAL \Mux38~0_combout\ : std_logic;
SIGNAL \Mux38~2_combout\ : std_logic;
SIGNAL \Mux38~3_combout\ : std_logic;
SIGNAL \Mux37~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~120_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~121_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~138_combout\ : std_logic;
SIGNAL \Add|c[42]~44_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][25]~140_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][25]~141_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~139_combout\ : std_logic;
SIGNAL \Mux37~0_combout\ : std_logic;
SIGNAL \Mux37~2_combout\ : std_logic;
SIGNAL \Mux37~3_combout\ : std_logic;
SIGNAL \Mux36~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~123_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~125_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][26]~33_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][26]~144_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][26]~145_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][26]~146_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~142_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~143_combout\ : std_logic;
SIGNAL \Add|c[43]~45_combout\ : std_logic;
SIGNAL \Mux36~0_combout\ : std_logic;
SIGNAL \Mux36~2_combout\ : std_logic;
SIGNAL \Mux36~3_combout\ : std_logic;
SIGNAL \Mux35~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~126_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~127_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][27]~148_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[4][27]~34_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~147_combout\ : std_logic;
SIGNAL \Add|c[44]~46_combout\ : std_logic;
SIGNAL \Mux35~0_combout\ : std_logic;
SIGNAL \Mux35~2_combout\ : std_logic;
SIGNAL \Mux35~3_combout\ : std_logic;
SIGNAL \Mux34~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~131_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][28]~35_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[4][28]~36_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][28]~149_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][28]~150_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][28]~151_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~152_combout\ : std_logic;
SIGNAL \Add|c[29]~47_combout\ : std_logic;
SIGNAL \Mux34~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~129_combout\ : std_logic;
SIGNAL \Mux34~2_combout\ : std_logic;
SIGNAL \Mux34~3_combout\ : std_logic;
SIGNAL \Mux33~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~132_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~133_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~153_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[4][29]~37_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][29]~154_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][29]~155_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~156_combout\ : std_logic;
SIGNAL \Add|c[30]~48_combout\ : std_logic;
SIGNAL \Mux33~0_combout\ : std_logic;
SIGNAL \Mux33~2_combout\ : std_logic;
SIGNAL \Mux33~3_combout\ : std_logic;
SIGNAL \Logic|Mux32~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][30]~38_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[4][30]~39_combout\ : std_logic;
SIGNAL \Add|c~49_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~160_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~161_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][30]~157_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][30]~158_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][30]~159_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~162_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[30]~6_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[30]~7_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~137_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~135_combout\ : std_logic;
SIGNAL \ShiftArith[31]~2_combout\ : std_logic;
SIGNAL \ShiftArith[31]~3_combout\ : std_logic;
SIGNAL \Mux32~0_combout\ : std_logic;
SIGNAL \Mux31~0_combout\ : std_logic;
SIGNAL \Mux7~0_combout\ : std_logic;
SIGNAL \Mux7~1_combout\ : std_logic;
SIGNAL \Mux31~1_combout\ : std_logic;
SIGNAL \Mux31~2_combout\ : std_logic;
SIGNAL \Mux31~3_combout\ : std_logic;
SIGNAL \Mux30~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][32]~40_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[4][32]~41_combout\ : std_logic;
SIGNAL \Add|c[33]~50_combout\ : std_logic;
SIGNAL \Add|S[33]~28_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][32]~163_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][32]~164_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~165_combout\ : std_logic;
SIGNAL \Add|S[33]~29_combout\ : std_logic;
SIGNAL \Add|S[33]~30_combout\ : std_logic;
SIGNAL \Mux30~1_combout\ : std_logic;
SIGNAL \Mux30~2_combout\ : std_logic;
SIGNAL \Mux30~3_combout\ : std_logic;
SIGNAL \Mux29~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][33]~44_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~169_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~166_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][29]~42_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[4][33]~43_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][33]~167_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][33]~168_combout\ : std_logic;
SIGNAL \Add|c[34]~52_combout\ : std_logic;
SIGNAL \Add|c[34]~51_combout\ : std_logic;
SIGNAL \Mux29~1_combout\ : std_logic;
SIGNAL \Mux29~2_combout\ : std_logic;
SIGNAL \Mux29~3_combout\ : std_logic;
SIGNAL \Mux28~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][34]~45_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[4][34]~46_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][34]~170_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][34]~171_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][34]~172_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~173_combout\ : std_logic;
SIGNAL \Add|c[35]~54_combout\ : std_logic;
SIGNAL \Add|c[35]~53_combout\ : std_logic;
SIGNAL \Mux28~1_combout\ : std_logic;
SIGNAL \Mux28~2_combout\ : std_logic;
SIGNAL \Mux28~3_combout\ : std_logic;
SIGNAL \Mux27~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[4][35]~83_combout\ : std_logic;
SIGNAL \Add|c[36]~55_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~174_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][35]~175_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][31]~47_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~176_combout\ : std_logic;
SIGNAL \Add|c[36]~56_combout\ : std_logic;
SIGNAL \Mux27~1_combout\ : std_logic;
SIGNAL \Mux27~2_combout\ : std_logic;
SIGNAL \Mux27~3_combout\ : std_logic;
SIGNAL \Mux26~0_combout\ : std_logic;
SIGNAL \Mux26~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][36]~177_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][36]~178_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][36]~48_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][36]~179_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[4][36]~50_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[4][36]~49_combout\ : std_logic;
SIGNAL \Add|c[37]~58_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~180_combout\ : std_logic;
SIGNAL \Add|c[37]~57_combout\ : std_logic;
SIGNAL \Mux26~2_combout\ : std_logic;
SIGNAL \Mux26~3_combout\ : std_logic;
SIGNAL \Mux26~4_combout\ : std_logic;
SIGNAL \Mux25~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][37]~51_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[4][37]~52_combout\ : std_logic;
SIGNAL \Add|c[38]~60_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[4][37]~84_combout\ : std_logic;
SIGNAL \Add|c[38]~59_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][37]~181_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][37]~182_combout\ : std_logic;
SIGNAL \Mux25~1_combout\ : std_logic;
SIGNAL \Mux25~2_combout\ : std_logic;
SIGNAL \Mux25~3_combout\ : std_logic;
SIGNAL \Mux24~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][38]~183_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][38]~184_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][38]~53_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][38]~185_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[4][38]~55_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[4][38]~54_combout\ : std_logic;
SIGNAL \Add|c[39]~62_combout\ : std_logic;
SIGNAL \Add|c[39]~161_combout\ : std_logic;
SIGNAL \Add|c[39]~61_combout\ : std_logic;
SIGNAL \Mux24~1_combout\ : std_logic;
SIGNAL \Mux24~2_combout\ : std_logic;
SIGNAL \Mux24~3_combout\ : std_logic;
SIGNAL \Mux23~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[4][39]~85_combout\ : std_logic;
SIGNAL \Add|c[40]~63_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][39]~186_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[4][39]~56_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~187_combout\ : std_logic;
SIGNAL \Add|c[40]~64_combout\ : std_logic;
SIGNAL \Mux23~1_combout\ : std_logic;
SIGNAL \Mux23~2_combout\ : std_logic;
SIGNAL \Mux23~3_combout\ : std_logic;
SIGNAL \Mux22~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][40]~57_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[4][40]~58_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][40]~188_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][40]~189_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~190_combout\ : std_logic;
SIGNAL \Add|S[41]~31_combout\ : std_logic;
SIGNAL \Add|S[41]~32_combout\ : std_logic;
SIGNAL \Add|S[41]~33_combout\ : std_logic;
SIGNAL \Mux22~1_combout\ : std_logic;
SIGNAL \Mux22~2_combout\ : std_logic;
SIGNAL \Mux22~3_combout\ : std_logic;
SIGNAL \Mux21~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][41]~59_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[4][41]~60_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][41]~192_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~191_combout\ : std_logic;
SIGNAL \Add|c[42]~65_combout\ : std_logic;
SIGNAL \Add|c[42]~66_combout\ : std_logic;
SIGNAL \Mux21~1_combout\ : std_logic;
SIGNAL \Mux21~2_combout\ : std_logic;
SIGNAL \Mux21~3_combout\ : std_logic;
SIGNAL \Mux20~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][42]~61_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[4][42]~62_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][42]~193_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][42]~194_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][42]~195_combout\ : std_logic;
SIGNAL \Add|c[43]~67_combout\ : std_logic;
SIGNAL \Add|c[43]~68_combout\ : std_logic;
SIGNAL \Mux20~1_combout\ : std_logic;
SIGNAL \Mux20~2_combout\ : std_logic;
SIGNAL \Mux20~3_combout\ : std_logic;
SIGNAL \Mux19~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][43]~63_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[4][43]~64_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][43]~196_combout\ : std_logic;
SIGNAL \Add|c[44]~69_combout\ : std_logic;
SIGNAL \Add|c[44]~70_combout\ : std_logic;
SIGNAL \Mux19~1_combout\ : std_logic;
SIGNAL \Mux19~2_combout\ : std_logic;
SIGNAL \Mux19~3_combout\ : std_logic;
SIGNAL \Mux18~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][44]~65_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[4][44]~66_combout\ : std_logic;
SIGNAL \Add|c[45]~72_combout\ : std_logic;
SIGNAL \Add|c[45]~73_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][44]~197_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][44]~198_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][44]~199_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~200_combout\ : std_logic;
SIGNAL \Add|c[45]~71_combout\ : std_logic;
SIGNAL \Mux18~1_combout\ : std_logic;
SIGNAL \Mux18~2_combout\ : std_logic;
SIGNAL \Mux18~3_combout\ : std_logic;
SIGNAL \Mux17~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~203_combout\ : std_logic;
SIGNAL \Add|c[46]~76_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[4][45]~68_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][45]~67_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][45]~201_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][45]~202_combout\ : std_logic;
SIGNAL \Add|c[46]~74_combout\ : std_logic;
SIGNAL \Add|c[46]~75_combout\ : std_logic;
SIGNAL \Add|c[46]~77_combout\ : std_logic;
SIGNAL \Mux17~1_combout\ : std_logic;
SIGNAL \Mux17~2_combout\ : std_logic;
SIGNAL \Mux17~3_combout\ : std_logic;
SIGNAL \Mux16~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][46]~69_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][46]~204_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~233_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][46]~205_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][46]~206_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[4][46]~70_combout\ : std_logic;
SIGNAL \Add|S[47]~34_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~207_combout\ : std_logic;
SIGNAL \Add|S[47]~35_combout\ : std_logic;
SIGNAL \Add|S[47]~36_combout\ : std_logic;
SIGNAL \Mux16~1_combout\ : std_logic;
SIGNAL \Mux16~2_combout\ : std_logic;
SIGNAL \Mux16~3_combout\ : std_logic;
SIGNAL \Mux15~0_combout\ : std_logic;
SIGNAL \Add|S[48]~37_combout\ : std_logic;
SIGNAL \Add|c[48]~78_combout\ : std_logic;
SIGNAL \Add|S[48]~38_combout\ : std_logic;
SIGNAL \Add|S[48]~39_combout\ : std_logic;
SIGNAL \Mux15~1_combout\ : std_logic;
SIGNAL \Mux15~2_combout\ : std_logic;
SIGNAL \Mux15~3_combout\ : std_logic;
SIGNAL \Mux14~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][48]~71_combout\ : std_logic;
SIGNAL \Add|c[49]~82_combout\ : std_logic;
SIGNAL \Add|c[49]~81_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][48]~208_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][48]~209_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][48]~210_combout\ : std_logic;
SIGNAL \Add|c[49]~83_combout\ : std_logic;
SIGNAL \Add|c[49]~79_combout\ : std_logic;
SIGNAL \Add|c[49]~80_combout\ : std_logic;
SIGNAL \Mux14~1_combout\ : std_logic;
SIGNAL \Mux14~2_combout\ : std_logic;
SIGNAL \Mux14~3_combout\ : std_logic;
SIGNAL \Mux13~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~211_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][49]~72_combout\ : std_logic;
SIGNAL \Add|c[50]~84_combout\ : std_logic;
SIGNAL \Add|S[50]~40_combout\ : std_logic;
SIGNAL \Add|S[50]~41_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][49]~212_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][49]~234_combout\ : std_logic;
SIGNAL \Add|S[50]~42_combout\ : std_logic;
SIGNAL \Mux13~1_combout\ : std_logic;
SIGNAL \Mux13~2_combout\ : std_logic;
SIGNAL \Mux13~3_combout\ : std_logic;
SIGNAL \Mux12~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][50]~73_combout\ : std_logic;
SIGNAL \Add|c[51]~85_combout\ : std_logic;
SIGNAL \Add|S[51]~44_combout\ : std_logic;
SIGNAL \Add|c[51]~86_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][50]~213_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][50]~214_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][50]~215_combout\ : std_logic;
SIGNAL \Add|S[51]~43_combout\ : std_logic;
SIGNAL \Add|S[51]~45_combout\ : std_logic;
SIGNAL \Mux12~1_combout\ : std_logic;
SIGNAL \Mux12~2_combout\ : std_logic;
SIGNAL \Mux12~3_combout\ : std_logic;
SIGNAL \Mux11~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][47]~18_combout\ : std_logic;
SIGNAL \Add|c[56]~87_combout\ : std_logic;
SIGNAL \Add|c[52]~88_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][51]~216_combout\ : std_logic;
SIGNAL \Add|c[52]~89_combout\ : std_logic;
SIGNAL \Add|c[52]~90_combout\ : std_logic;
SIGNAL \Mux11~1_combout\ : std_logic;
SIGNAL \Mux11~2_combout\ : std_logic;
SIGNAL \Mux11~3_combout\ : std_logic;
SIGNAL \Mux10~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][53]~74_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][52]~75_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~218_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][52]~217_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][52]~219_combout\ : std_logic;
SIGNAL \Add|c[53]~91_combout\ : std_logic;
SIGNAL \Add|c[57]~92_combout\ : std_logic;
SIGNAL \Add|c[53]~93_combout\ : std_logic;
SIGNAL \Add|c[53]~94_combout\ : std_logic;
SIGNAL \Mux10~1_combout\ : std_logic;
SIGNAL \Mux10~2_combout\ : std_logic;
SIGNAL \Mux10~3_combout\ : std_logic;
SIGNAL \Mux9~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][53]~76_combout\ : std_logic;
SIGNAL \Add|c[58]~96_combout\ : std_logic;
SIGNAL \Add|c[54]~97_combout\ : std_logic;
SIGNAL \Add|c[54]~98_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~220_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][53]~221_combout\ : std_logic;
SIGNAL \Add|c[54]~95_combout\ : std_logic;
SIGNAL \Mux9~1_combout\ : std_logic;
SIGNAL \Mux9~2_combout\ : std_logic;
SIGNAL \Mux9~3_combout\ : std_logic;
SIGNAL \Mux8~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][54]~77_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~223_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][54]~222_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][54]~224_combout\ : std_logic;
SIGNAL \Add|c[55]~102_combout\ : std_logic;
SIGNAL \Add|c[55]~100_combout\ : std_logic;
SIGNAL \Add|c[55]~101_combout\ : std_logic;
SIGNAL \Add|c[55]~103_combout\ : std_logic;
SIGNAL \Add|c[55]~99_combout\ : std_logic;
SIGNAL \Mux8~1_combout\ : std_logic;
SIGNAL \Mux8~2_combout\ : std_logic;
SIGNAL \Mux8~3_combout\ : std_logic;
SIGNAL \Mux7~2_combout\ : std_logic;
SIGNAL \Add|c[56]~104_combout\ : std_logic;
SIGNAL \Add|c[56]~107_combout\ : std_logic;
SIGNAL \Add|c[56]~162_combout\ : std_logic;
SIGNAL \Add|c[56]~105_combout\ : std_logic;
SIGNAL \Add|c[24]~106_combout\ : std_logic;
SIGNAL \Add|c[56]~108_combout\ : std_logic;
SIGNAL \Mux7~3_combout\ : std_logic;
SIGNAL \Mux7~4_combout\ : std_logic;
SIGNAL \Mux7~5_combout\ : std_logic;
SIGNAL \Mux6~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][56]~79_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][56]~225_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][58]~78_combout\ : std_logic;
SIGNAL \Add|c[57]~109_combout\ : std_logic;
SIGNAL \Add|c[57]~110_combout\ : std_logic;
SIGNAL \Add|c[57]~111_combout\ : std_logic;
SIGNAL \Add|c[57]~112_combout\ : std_logic;
SIGNAL \Add|c[57]~113_combout\ : std_logic;
SIGNAL \Add|c[57]~114_combout\ : std_logic;
SIGNAL \Add|c[57]~115_combout\ : std_logic;
SIGNAL \Mux6~1_combout\ : std_logic;
SIGNAL \Mux6~2_combout\ : std_logic;
SIGNAL \Mux6~3_combout\ : std_logic;
SIGNAL \Mux5~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][57]~80_combout\ : std_logic;
SIGNAL \Add|c[26]~119_combout\ : std_logic;
SIGNAL \Add|c[58]~120_combout\ : std_logic;
SIGNAL \Add|c[58]~163_combout\ : std_logic;
SIGNAL \Add|c[58]~121_combout\ : std_logic;
SIGNAL \Add|c[58]~116_combout\ : std_logic;
SIGNAL \Add|c[58]~117_combout\ : std_logic;
SIGNAL \Add|c[58]~118_combout\ : std_logic;
SIGNAL \Mux5~1_combout\ : std_logic;
SIGNAL \Mux5~2_combout\ : std_logic;
SIGNAL \Mux5~3_combout\ : std_logic;
SIGNAL \Mux4~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[1][58]~combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][58]~226_combout\ : std_logic;
SIGNAL \Add|c[59]~122_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][58]~81_combout\ : std_logic;
SIGNAL \Add|c[59]~123_combout\ : std_logic;
SIGNAL \Add|c[59]~124_combout\ : std_logic;
SIGNAL \Add|c[59]~128_combout\ : std_logic;
SIGNAL \Add|c[59]~129_combout\ : std_logic;
SIGNAL \Add|c[59]~125_combout\ : std_logic;
SIGNAL \Add|c[27]~126_combout\ : std_logic;
SIGNAL \Add|c[59]~127_combout\ : std_logic;
SIGNAL \Mux4~1_combout\ : std_logic;
SIGNAL \Mux4~2_combout\ : std_logic;
SIGNAL \Mux4~3_combout\ : std_logic;
SIGNAL \Mux3~0_combout\ : std_logic;
SIGNAL \Add|c[60]~130_combout\ : std_logic;
SIGNAL \Add|c[60]~131_combout\ : std_logic;
SIGNAL \Add|c[60]~132_combout\ : std_logic;
SIGNAL \Add|c[60]~135_combout\ : std_logic;
SIGNAL \Add|c[28]~134_combout\ : std_logic;
SIGNAL \Add|c[60]~133_combout\ : std_logic;
SIGNAL \Add|c[60]~136_combout\ : std_logic;
SIGNAL \Mux3~1_combout\ : std_logic;
SIGNAL \Mux3~2_combout\ : std_logic;
SIGNAL \Mux3~3_combout\ : std_logic;
SIGNAL \Mux2~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[1][60]~combout\ : std_logic;
SIGNAL \Add|c[61]~138_combout\ : std_logic;
SIGNAL \Add|c[61]~139_combout\ : std_logic;
SIGNAL \Add|c[29]~137_combout\ : std_logic;
SIGNAL \Add|c[61]~140_combout\ : std_logic;
SIGNAL \Add|c[61]~146_combout\ : std_logic;
SIGNAL \Add|c[61]~141_combout\ : std_logic;
SIGNAL \Add|c[61]~142_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][60]~227_combout\ : std_logic;
SIGNAL \Add|c[61]~143_combout\ : std_logic;
SIGNAL \Add|c[61]~144_combout\ : std_logic;
SIGNAL \Add|c[61]~145_combout\ : std_logic;
SIGNAL \Add|c[61]~147_combout\ : std_logic;
SIGNAL \Mux2~1_combout\ : std_logic;
SIGNAL \Mux2~2_combout\ : std_logic;
SIGNAL \Mux2~3_combout\ : std_logic;
SIGNAL \Mux1~0_combout\ : std_logic;
SIGNAL \Add|c[62]~153_combout\ : std_logic;
SIGNAL \Add|c[62]~154_combout\ : std_logic;
SIGNAL \Add|c[62]~148_combout\ : std_logic;
SIGNAL \Add|c[62]~149_combout\ : std_logic;
SIGNAL \Add|c[62]~150_combout\ : std_logic;
SIGNAL \Add|c[62]~151_combout\ : std_logic;
SIGNAL \Add|c[62]~152_combout\ : std_logic;
SIGNAL \Add|c[62]~155_combout\ : std_logic;
SIGNAL \Mux1~1_combout\ : std_logic;
SIGNAL \Mux1~2_combout\ : std_logic;
SIGNAL \Mux1~3_combout\ : std_logic;
SIGNAL \Mux0~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[4][62]~82_combout\ : std_logic;
SIGNAL \Add|S[63]~46_combout\ : std_logic;
SIGNAL \Add|c[63]~158_combout\ : std_logic;
SIGNAL \Add|S[63]~47_combout\ : std_logic;
SIGNAL \Add|c[63]~156_combout\ : std_logic;
SIGNAL \Add|c[63]~157_combout\ : std_logic;
SIGNAL \Add|c[63]~164_combout\ : std_logic;
SIGNAL \Add|S[63]~48_combout\ : std_logic;
SIGNAL \Mux0~1_combout\ : std_logic;
SIGNAL \Mux0~2_combout\ : std_logic;
SIGNAL \Mux0~3_combout\ : std_logic;
SIGNAL \Equal0~19_combout\ : std_logic;
SIGNAL \Equal0~20_combout\ : std_logic;
SIGNAL \Equal0~17_combout\ : std_logic;
SIGNAL \Equal0~12_combout\ : std_logic;
SIGNAL \Equal0~11_combout\ : std_logic;
SIGNAL \Equal0~13_combout\ : std_logic;
SIGNAL \Equal0~15_combout\ : std_logic;
SIGNAL \Equal0~14_combout\ : std_logic;
SIGNAL \Equal0~16_combout\ : std_logic;
SIGNAL \Equal0~10_combout\ : std_logic;
SIGNAL \Equal0~18_combout\ : std_logic;
SIGNAL \Equal0~8_combout\ : std_logic;
SIGNAL \Equal0~7_combout\ : std_logic;
SIGNAL \Equal0~5_combout\ : std_logic;
SIGNAL \Equal0~6_combout\ : std_logic;
SIGNAL \Equal0~9_combout\ : std_logic;
SIGNAL \Equal0~3_combout\ : std_logic;
SIGNAL \Equal0~0_combout\ : std_logic;
SIGNAL \Equal0~2_combout\ : std_logic;
SIGNAL \Equal0~1_combout\ : std_logic;
SIGNAL \Equal0~4_combout\ : std_logic;
SIGNAL \Equal0~21_combout\ : std_logic;
SIGNAL BB : std_logic_vector(63 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage\ : std_logic_vector(63 DOWNTO 0);
SIGNAL \Add|PrefixNetwork|Gpre\ : std_logic_vector(63 DOWNTO 0);
SIGNAL \Add|p\ : std_logic_vector(63 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage\ : std_logic_vector(63 DOWNTO 0);
SIGNAL \Add|S\ : std_logic_vector(63 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage\ : std_logic_vector(63 DOWNTO 0);
SIGNAL \Add|c\ : std_logic_vector(64 DOWNTO 0);
SIGNAL \Shift|Core|Amt\ : std_logic_vector(5 DOWNTO 0);
SIGNAL \Add|ALT_INV_Cout~6_combout\ : std_logic;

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
\Add|ALT_INV_Cout~6_combout\ <= NOT \Add|Cout~6_combout\;
auto_generated_inst : hard_block
PORT MAP (
	devoe => ww_devoe,
	devclrn => ww_devclrn,
	devpor => ww_devpor);

-- Location: IOOBUF_X81_Y73_N23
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

-- Location: IOOBUF_X115_Y22_N23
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

-- Location: IOOBUF_X115_Y16_N9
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

-- Location: IOOBUF_X115_Y18_N9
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

-- Location: IOOBUF_X115_Y14_N2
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

-- Location: IOOBUF_X115_Y29_N2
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

-- Location: IOOBUF_X115_Y24_N2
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

-- Location: IOOBUF_X58_Y73_N16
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

-- Location: IOOBUF_X115_Y19_N2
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

-- Location: IOOBUF_X38_Y73_N23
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

-- Location: IOOBUF_X115_Y31_N2
\Y[10]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux53~3_combout\,
	devoe => ww_devoe,
	o => \Y[10]~output_o\);

-- Location: IOOBUF_X115_Y26_N16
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

-- Location: IOOBUF_X38_Y73_N2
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

-- Location: IOOBUF_X115_Y19_N9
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

-- Location: IOOBUF_X115_Y15_N9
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

-- Location: IOOBUF_X115_Y16_N2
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

-- Location: IOOBUF_X115_Y20_N2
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

-- Location: IOOBUF_X115_Y20_N9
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

-- Location: IOOBUF_X115_Y28_N2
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

-- Location: IOOBUF_X115_Y29_N9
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

-- Location: IOOBUF_X115_Y26_N23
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

-- Location: IOOBUF_X115_Y27_N2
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

-- Location: IOOBUF_X115_Y33_N9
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

-- Location: IOOBUF_X107_Y73_N16
\Y[23]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux40~5_combout\,
	devoe => ww_devoe,
	o => \Y[23]~output_o\);

-- Location: IOOBUF_X115_Y33_N2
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

-- Location: IOOBUF_X45_Y73_N2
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

-- Location: IOOBUF_X115_Y44_N2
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

-- Location: IOOBUF_X115_Y27_N9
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

-- Location: IOOBUF_X38_Y73_N9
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

-- Location: IOOBUF_X115_Y34_N16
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

-- Location: IOOBUF_X115_Y25_N16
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

-- Location: IOOBUF_X115_Y21_N16
\Y[31]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux32~0_combout\,
	devoe => ww_devoe,
	o => \Y[31]~output_o\);

-- Location: IOOBUF_X85_Y73_N9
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

-- Location: IOOBUF_X115_Y31_N9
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

-- Location: IOOBUF_X67_Y73_N2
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

-- Location: IOOBUF_X115_Y36_N16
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

-- Location: IOOBUF_X115_Y30_N2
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

-- Location: IOOBUF_X87_Y73_N9
\Y[37]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux26~4_combout\,
	devoe => ww_devoe,
	o => \Y[37]~output_o\);

-- Location: IOOBUF_X115_Y17_N9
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

-- Location: IOOBUF_X115_Y41_N9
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

-- Location: IOOBUF_X115_Y23_N2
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

-- Location: IOOBUF_X52_Y73_N2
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

-- Location: IOOBUF_X60_Y73_N2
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

-- Location: IOOBUF_X69_Y73_N2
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

-- Location: IOOBUF_X85_Y73_N2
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

-- Location: IOOBUF_X74_Y73_N16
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

-- Location: IOOBUF_X81_Y73_N16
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

-- Location: IOOBUF_X115_Y48_N9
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

-- Location: IOOBUF_X115_Y44_N9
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

-- Location: IOOBUF_X65_Y73_N23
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

-- Location: IOOBUF_X115_Y32_N9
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

-- Location: IOOBUF_X115_Y35_N23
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

-- Location: IOOBUF_X115_Y46_N2
\Y[52]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux11~3_combout\,
	devoe => ww_devoe,
	o => \Y[52]~output_o\);

-- Location: IOOBUF_X115_Y41_N2
\Y[53]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux10~3_combout\,
	devoe => ww_devoe,
	o => \Y[53]~output_o\);

-- Location: IOOBUF_X115_Y47_N23
\Y[54]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux9~3_combout\,
	devoe => ww_devoe,
	o => \Y[54]~output_o\);

-- Location: IOOBUF_X115_Y58_N23
\Y[55]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux8~3_combout\,
	devoe => ww_devoe,
	o => \Y[55]~output_o\);

-- Location: IOOBUF_X94_Y73_N9
\Y[56]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux7~5_combout\,
	devoe => ww_devoe,
	o => \Y[56]~output_o\);

-- Location: IOOBUF_X115_Y61_N23
\Y[57]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux6~3_combout\,
	devoe => ww_devoe,
	o => \Y[57]~output_o\);

-- Location: IOOBUF_X115_Y57_N16
\Y[58]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux5~3_combout\,
	devoe => ww_devoe,
	o => \Y[58]~output_o\);

-- Location: IOOBUF_X72_Y73_N2
\Y[59]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux4~3_combout\,
	devoe => ww_devoe,
	o => \Y[59]~output_o\);

-- Location: IOOBUF_X89_Y73_N16
\Y[60]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux3~3_combout\,
	devoe => ww_devoe,
	o => \Y[60]~output_o\);

-- Location: IOOBUF_X115_Y56_N16
\Y[61]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux2~3_combout\,
	devoe => ww_devoe,
	o => \Y[61]~output_o\);

-- Location: IOOBUF_X115_Y32_N2
\Y[62]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux1~3_combout\,
	devoe => ww_devoe,
	o => \Y[62]~output_o\);

-- Location: IOOBUF_X87_Y73_N2
\Y[63]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux0~3_combout\,
	devoe => ww_devoe,
	o => \Y[63]~output_o\);

-- Location: IOOBUF_X115_Y64_N2
\Zero~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Equal0~21_combout\,
	devoe => ww_devoe,
	o => \Zero~output_o\);

-- Location: IOOBUF_X35_Y73_N23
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

-- Location: IOOBUF_X40_Y73_N9
\AltBu~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Add|ALT_INV_Cout~6_combout\,
	devoe => ww_devoe,
	o => \AltBu~output_o\);

-- Location: IOIBUF_X115_Y66_N22
\AddnSub~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_AddnSub,
	o => \AddnSub~input_o\);

-- Location: IOIBUF_X56_Y73_N8
\B[62]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(62),
	o => \B[62]~input_o\);

-- Location: LCCOMB_X102_Y67_N22
\BB[62]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(62) = \AddnSub~input_o\ $ (\B[62]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[62]~input_o\,
	combout => BB(62));

-- Location: IOIBUF_X115_Y22_N1
\B[63]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(63),
	o => \B[63]~input_o\);

-- Location: LCCOMB_X102_Y67_N20
\BB[63]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(63) = \AddnSub~input_o\ $ (\B[63]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[63]~input_o\,
	combout => BB(63));

-- Location: IOIBUF_X115_Y36_N8
\A[62]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(62),
	o => \A[62]~input_o\);

-- Location: IOIBUF_X111_Y73_N8
\A[63]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(63),
	o => \A[63]~input_o\);

-- Location: LCCOMB_X102_Y67_N12
\Add|PrefixNetwork|Pk[4][63]~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[4][63]~12_combout\ = (BB(62) & (!\A[62]~input_o\ & (BB(63) $ (\A[63]~input_o\)))) # (!BB(62) & (\A[62]~input_o\ & (BB(63) $ (\A[63]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(62),
	datab => BB(63),
	datac => \A[62]~input_o\,
	datad => \A[63]~input_o\,
	combout => \Add|PrefixNetwork|Pk[4][63]~12_combout\);

-- Location: IOIBUF_X115_Y54_N15
\A[58]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(58),
	o => \A[58]~input_o\);

-- Location: IOIBUF_X115_Y49_N1
\A[59]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(59),
	o => \A[59]~input_o\);

-- Location: IOIBUF_X54_Y73_N8
\B[58]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(58),
	o => \B[58]~input_o\);

-- Location: LCCOMB_X105_Y65_N20
\BB[58]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(58) = \AddnSub~input_o\ $ (\B[58]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datad => \B[58]~input_o\,
	combout => BB(58));

-- Location: IOIBUF_X115_Y15_N1
\B[59]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(59),
	o => \B[59]~input_o\);

-- Location: LCCOMB_X105_Y63_N24
\BB[59]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(59) = \AddnSub~input_o\ $ (\B[59]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datad => \B[59]~input_o\,
	combout => BB(59));

-- Location: LCCOMB_X105_Y63_N12
\Add|PrefixNetwork|Gk[1][59]~83\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][59]~83_combout\ = (\A[59]~input_o\ & ((BB(59)) # ((\A[58]~input_o\ & BB(58))))) # (!\A[59]~input_o\ & (\A[58]~input_o\ & (BB(58) & BB(59))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[58]~input_o\,
	datab => \A[59]~input_o\,
	datac => BB(58),
	datad => BB(59),
	combout => \Add|PrefixNetwork|Gk[1][59]~83_combout\);

-- Location: IOIBUF_X56_Y73_N1
\A[61]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(61),
	o => \A[61]~input_o\);

-- Location: IOIBUF_X115_Y13_N8
\B[60]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(60),
	o => \B[60]~input_o\);

-- Location: LCCOMB_X105_Y63_N4
\BB[60]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(60) = \AddnSub~input_o\ $ (\B[60]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datad => \B[60]~input_o\,
	combout => BB(60));

-- Location: IOIBUF_X33_Y73_N1
\B[61]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(61),
	o => \B[61]~input_o\);

-- Location: LCCOMB_X105_Y63_N14
\BB[61]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(61) = \AddnSub~input_o\ $ (\B[61]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datad => \B[61]~input_o\,
	combout => BB(61));

-- Location: IOIBUF_X115_Y25_N22
\A[60]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(60),
	o => \A[60]~input_o\);

-- Location: LCCOMB_X105_Y63_N0
\Add|PrefixNetwork|Pk[1][61]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[1][61]~combout\ = (\A[61]~input_o\ & (!BB(61) & (BB(60) $ (\A[60]~input_o\)))) # (!\A[61]~input_o\ & (BB(61) & (BB(60) $ (\A[60]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[61]~input_o\,
	datab => BB(60),
	datac => BB(61),
	datad => \A[60]~input_o\,
	combout => \Add|PrefixNetwork|Pk[1][61]~combout\);

-- Location: LCCOMB_X105_Y63_N8
\Add|PrefixNetwork|Gk[1][61]~85\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][61]~85_combout\ = (\A[61]~input_o\ & ((BB(61)) # ((BB(60) & \A[60]~input_o\)))) # (!\A[61]~input_o\ & (BB(61) & (BB(60) & \A[60]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[61]~input_o\,
	datab => BB(61),
	datac => BB(60),
	datad => \A[60]~input_o\,
	combout => \Add|PrefixNetwork|Gk[1][61]~85_combout\);

-- Location: LCCOMB_X105_Y63_N30
\Add|PrefixNetwork|Pk[1][59]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[1][59]~combout\ = (\A[58]~input_o\ & (!BB(58) & (\A[59]~input_o\ $ (BB(59))))) # (!\A[58]~input_o\ & (BB(58) & (\A[59]~input_o\ $ (BB(59)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[58]~input_o\,
	datab => \A[59]~input_o\,
	datac => BB(58),
	datad => BB(59),
	combout => \Add|PrefixNetwork|Pk[1][59]~combout\);

-- Location: IOIBUF_X67_Y73_N15
\A[57]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(57),
	o => \A[57]~input_o\);

-- Location: IOIBUF_X115_Y13_N1
\B[57]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(57),
	o => \B[57]~input_o\);

-- Location: LCCOMB_X105_Y65_N16
\BB[57]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(57) = \AddnSub~input_o\ $ (\B[57]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datac => \B[57]~input_o\,
	combout => BB(57));

-- Location: IOIBUF_X115_Y40_N1
\A[56]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(56),
	o => \A[56]~input_o\);

-- Location: IOIBUF_X31_Y73_N8
\B[56]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(56),
	o => \B[56]~input_o\);

-- Location: LCCOMB_X105_Y65_N6
\BB[56]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(56) = \B[56]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[56]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(56));

-- Location: LCCOMB_X105_Y65_N26
\Add|PrefixNetwork|Gk[1][57]~84\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][57]~84_combout\ = (\A[57]~input_o\ & ((BB(57)) # ((\A[56]~input_o\ & BB(56))))) # (!\A[57]~input_o\ & (BB(57) & (\A[56]~input_o\ & BB(56))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[57]~input_o\,
	datab => BB(57),
	datac => \A[56]~input_o\,
	datad => BB(56),
	combout => \Add|PrefixNetwork|Gk[1][57]~84_combout\);

-- Location: LCCOMB_X105_Y63_N6
\Add|c[62]~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[62]~18_combout\ = (\Add|PrefixNetwork|Pk[1][59]~combout\ & (\Add|PrefixNetwork|Gk[1][57]~84_combout\ & \Add|PrefixNetwork|Pk[1][61]~combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[1][59]~combout\,
	datac => \Add|PrefixNetwork|Gk[1][57]~84_combout\,
	datad => \Add|PrefixNetwork|Pk[1][61]~combout\,
	combout => \Add|c[62]~18_combout\);

-- Location: LCCOMB_X105_Y63_N22
\Add|c[62]~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[62]~19_combout\ = (!\Add|PrefixNetwork|Gk[1][61]~85_combout\ & (!\Add|c[62]~18_combout\ & ((!\Add|PrefixNetwork|Pk[1][61]~combout\) # (!\Add|PrefixNetwork|Gk[1][59]~83_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][59]~83_combout\,
	datab => \Add|PrefixNetwork|Pk[1][61]~combout\,
	datac => \Add|PrefixNetwork|Gk[1][61]~85_combout\,
	datad => \Add|c[62]~18_combout\,
	combout => \Add|c[62]~19_combout\);

-- Location: LCCOMB_X105_Y64_N20
\Add|PrefixNetwork|Pk[2][59]~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][59]~10_combout\ = (BB(56) & (!\A[56]~input_o\ & (\A[57]~input_o\ $ (BB(57))))) # (!BB(56) & (\A[56]~input_o\ & (\A[57]~input_o\ $ (BB(57)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(56),
	datab => \A[57]~input_o\,
	datac => BB(57),
	datad => \A[56]~input_o\,
	combout => \Add|PrefixNetwork|Pk[2][59]~10_combout\);

-- Location: LCCOMB_X103_Y64_N30
\Add|PrefixNetwork|Pk[2][59]~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][59]~19_combout\ = (\Add|PrefixNetwork|Pk[2][59]~10_combout\ & \Add|PrefixNetwork|Pk[1][59]~combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|Pk[2][59]~10_combout\,
	datad => \Add|PrefixNetwork|Pk[1][59]~combout\,
	combout => \Add|PrefixNetwork|Pk[2][59]~19_combout\);

-- Location: IOIBUF_X115_Y40_N8
\A[52]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(52),
	o => \A[52]~input_o\);

-- Location: IOIBUF_X115_Y14_N8
\B[52]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(52),
	o => \B[52]~input_o\);

-- Location: LCCOMB_X106_Y62_N0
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

-- Location: IOIBUF_X115_Y34_N22
\A[53]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(53),
	o => \A[53]~input_o\);

-- Location: IOIBUF_X115_Y17_N1
\B[53]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(53),
	o => \B[53]~input_o\);

-- Location: LCCOMB_X106_Y62_N12
\Add|p[53]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(53) = \AddnSub~input_o\ $ (\A[53]~input_o\ $ (\B[53]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datac => \A[53]~input_o\,
	datad => \B[53]~input_o\,
	combout => \Add|p\(53));

-- Location: IOIBUF_X115_Y42_N15
\A[54]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(54),
	o => \A[54]~input_o\);

-- Location: IOIBUF_X115_Y35_N15
\A[55]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(55),
	o => \A[55]~input_o\);

-- Location: IOIBUF_X33_Y73_N8
\B[55]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(55),
	o => \B[55]~input_o\);

-- Location: LCCOMB_X105_Y62_N4
\BB[55]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(55) = \AddnSub~input_o\ $ (\B[55]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[55]~input_o\,
	combout => BB(55));

-- Location: IOIBUF_X115_Y18_N1
\B[54]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(54),
	o => \B[54]~input_o\);

-- Location: LCCOMB_X106_Y62_N22
\BB[54]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(54) = \B[54]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[54]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(54));

-- Location: LCCOMB_X105_Y62_N2
\Add|PrefixNetwork|Gk~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~21_combout\ = (\A[54]~input_o\ & (!BB(54) & (\A[55]~input_o\ $ (BB(55))))) # (!\A[54]~input_o\ & (BB(54) & (\A[55]~input_o\ $ (BB(55)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[54]~input_o\,
	datab => \A[55]~input_o\,
	datac => BB(55),
	datad => BB(54),
	combout => \Add|PrefixNetwork|Gk~21_combout\);

-- Location: LCCOMB_X105_Y62_N12
\Add|PrefixNetwork|Pk[2][55]~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][55]~9_combout\ = (\Add|p\(53) & (\Add|PrefixNetwork|Gk~21_combout\ & (\A[52]~input_o\ $ (BB(52)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[52]~input_o\,
	datab => BB(52),
	datac => \Add|p\(53),
	datad => \Add|PrefixNetwork|Gk~21_combout\,
	combout => \Add|PrefixNetwork|Pk[2][55]~9_combout\);

-- Location: LCCOMB_X105_Y62_N20
\BB[53]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(53) = \AddnSub~input_o\ $ (\B[53]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[53]~input_o\,
	combout => BB(53));

-- Location: LCCOMB_X105_Y62_N30
\Add|PrefixNetwork|Gk[1][53]~77\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][53]~77_combout\ = (\A[53]~input_o\ & ((BB(53)) # ((\A[52]~input_o\ & BB(52))))) # (!\A[53]~input_o\ & (\A[52]~input_o\ & (BB(52) & BB(53))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[52]~input_o\,
	datab => BB(52),
	datac => \A[53]~input_o\,
	datad => BB(53),
	combout => \Add|PrefixNetwork|Gk[1][53]~77_combout\);

-- Location: LCCOMB_X105_Y62_N0
\Add|PrefixNetwork|Gk~78\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~78_combout\ = (\Add|PrefixNetwork|Gk[1][53]~77_combout\ & \Add|PrefixNetwork|Gk~21_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|Gk[1][53]~77_combout\,
	datad => \Add|PrefixNetwork|Gk~21_combout\,
	combout => \Add|PrefixNetwork|Gk~78_combout\);

-- Location: LCCOMB_X105_Y62_N22
\Add|PrefixNetwork|Gk[1][55]~76\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][55]~76_combout\ = (\A[55]~input_o\ & ((BB(55)) # ((\A[54]~input_o\ & BB(54))))) # (!\A[55]~input_o\ & (\A[54]~input_o\ & (BB(55) & BB(54))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[54]~input_o\,
	datab => \A[55]~input_o\,
	datac => BB(55),
	datad => BB(54),
	combout => \Add|PrefixNetwork|Gk[1][55]~76_combout\);

-- Location: IOIBUF_X115_Y48_N1
\A[50]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(50),
	o => \A[50]~input_o\);

-- Location: IOIBUF_X115_Y36_N1
\B[50]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(50),
	o => \B[50]~input_o\);

-- Location: LCCOMB_X106_Y66_N4
\Add|p[50]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(50) = \AddnSub~input_o\ $ (\A[50]~input_o\ $ (\B[50]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \A[50]~input_o\,
	datad => \B[50]~input_o\,
	combout => \Add|p\(50));

-- Location: IOIBUF_X115_Y47_N15
\A[51]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(51),
	o => \A[51]~input_o\);

-- Location: IOIBUF_X35_Y73_N15
\B[51]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(51),
	o => \B[51]~input_o\);

-- Location: LCCOMB_X105_Y66_N8
\Add|p[51]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(51) = \AddnSub~input_o\ $ (\A[51]~input_o\ $ (\B[51]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \A[51]~input_o\,
	datad => \B[51]~input_o\,
	combout => \Add|p\(51));

-- Location: IOIBUF_X115_Y58_N15
\A[48]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(48),
	o => \A[48]~input_o\);

-- Location: IOIBUF_X115_Y50_N8
\A[49]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(49),
	o => \A[49]~input_o\);

-- Location: IOIBUF_X115_Y24_N8
\B[49]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(49),
	o => \B[49]~input_o\);

-- Location: LCCOMB_X106_Y66_N14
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

-- Location: IOIBUF_X115_Y28_N8
\B[48]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(48),
	o => \B[48]~input_o\);

-- Location: LCCOMB_X106_Y66_N24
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

-- Location: LCCOMB_X106_Y66_N12
\Add|PrefixNetwork|Gk[1][49]~79\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][49]~79_combout\ = (\A[49]~input_o\ & ((BB(49)) # ((\A[48]~input_o\ & BB(48))))) # (!\A[49]~input_o\ & (\A[48]~input_o\ & (BB(49) & BB(48))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[48]~input_o\,
	datab => \A[49]~input_o\,
	datac => BB(49),
	datad => BB(48),
	combout => \Add|PrefixNetwork|Gk[1][49]~79_combout\);

-- Location: LCCOMB_X106_Y66_N10
\BB[50]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(50) = \AddnSub~input_o\ $ (\B[50]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[50]~input_o\,
	combout => BB(50));

-- Location: LCCOMB_X106_Y62_N30
\BB[51]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(51) = \AddnSub~input_o\ $ (\B[51]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datad => \B[51]~input_o\,
	combout => BB(51));

-- Location: LCCOMB_X106_Y62_N4
\Add|PrefixNetwork|Gk[1][51]~80\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][51]~80_combout\ = (\A[51]~input_o\ & ((BB(51)) # ((\A[50]~input_o\ & BB(50))))) # (!\A[51]~input_o\ & (\A[50]~input_o\ & (BB(50) & BB(51))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[51]~input_o\,
	datab => \A[50]~input_o\,
	datac => BB(50),
	datad => BB(51),
	combout => \Add|PrefixNetwork|Gk[1][51]~80_combout\);

-- Location: LCCOMB_X105_Y66_N14
\Add|PrefixNetwork|Gk[3][51]~81\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][51]~81_combout\ = (!\Add|PrefixNetwork|Gk[1][51]~80_combout\ & (((!\Add|PrefixNetwork|Gk[1][49]~79_combout\) # (!\Add|p\(51))) # (!\Add|p\(50))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(50),
	datab => \Add|p\(51),
	datac => \Add|PrefixNetwork|Gk[1][49]~79_combout\,
	datad => \Add|PrefixNetwork|Gk[1][51]~80_combout\,
	combout => \Add|PrefixNetwork|Gk[3][51]~81_combout\);

-- Location: LCCOMB_X105_Y63_N18
\Add|PrefixNetwork|Gk[3][55]~82\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][55]~82_combout\ = (\Add|PrefixNetwork|Gk~78_combout\) # ((\Add|PrefixNetwork|Gk[1][55]~76_combout\) # ((\Add|PrefixNetwork|Pk[2][55]~9_combout\ & !\Add|PrefixNetwork|Gk[3][51]~81_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][55]~9_combout\,
	datab => \Add|PrefixNetwork|Gk~78_combout\,
	datac => \Add|PrefixNetwork|Gk[1][55]~76_combout\,
	datad => \Add|PrefixNetwork|Gk[3][51]~81_combout\,
	combout => \Add|PrefixNetwork|Gk[3][55]~82_combout\);

-- Location: LCCOMB_X105_Y63_N20
\Add|Cout~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Cout~5_combout\ = ((\Add|PrefixNetwork|Pk[1][61]~combout\ & (\Add|PrefixNetwork|Pk[2][59]~19_combout\ & \Add|PrefixNetwork|Gk[3][55]~82_combout\))) # (!\Add|c[62]~19_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010101010101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[62]~19_combout\,
	datab => \Add|PrefixNetwork|Pk[1][61]~combout\,
	datac => \Add|PrefixNetwork|Pk[2][59]~19_combout\,
	datad => \Add|PrefixNetwork|Gk[3][55]~82_combout\,
	combout => \Add|Cout~5_combout\);

-- Location: IOIBUF_X79_Y73_N1
\B[39]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(39),
	o => \B[39]~input_o\);

-- Location: IOIBUF_X107_Y73_N8
\A[39]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(39),
	o => \A[39]~input_o\);

-- Location: LCCOMB_X102_Y69_N12
\Add|p[39]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(39) = \B[39]~input_o\ $ (\A[39]~input_o\ $ (\AddnSub~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[39]~input_o\,
	datac => \A[39]~input_o\,
	datad => \AddnSub~input_o\,
	combout => \Add|p\(39));

-- Location: IOIBUF_X115_Y69_N1
\A[36]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(36),
	o => \A[36]~input_o\);

-- Location: IOIBUF_X62_Y73_N22
\B[36]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(36),
	o => \B[36]~input_o\);

-- Location: LCCOMB_X102_Y69_N16
\Add|p[36]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(36) = \AddnSub~input_o\ $ (\A[36]~input_o\ $ (\B[36]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \A[36]~input_o\,
	datad => \B[36]~input_o\,
	combout => \Add|p\(36));

-- Location: IOIBUF_X69_Y73_N15
\A[37]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(37),
	o => \A[37]~input_o\);

-- Location: IOIBUF_X38_Y73_N15
\B[37]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(37),
	o => \B[37]~input_o\);

-- Location: LCCOMB_X101_Y69_N6
\Add|p[37]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(37) = \AddnSub~input_o\ $ (\A[37]~input_o\ $ (\B[37]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datac => \A[37]~input_o\,
	datad => \B[37]~input_o\,
	combout => \Add|p\(37));

-- Location: IOIBUF_X109_Y73_N8
\A[38]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(38),
	o => \A[38]~input_o\);

-- Location: IOIBUF_X58_Y73_N8
\B[38]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(38),
	o => \B[38]~input_o\);

-- Location: LCCOMB_X102_Y69_N10
\Add|p[38]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(38) = \AddnSub~input_o\ $ (\A[38]~input_o\ $ (\B[38]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \A[38]~input_o\,
	datad => \B[38]~input_o\,
	combout => \Add|p\(38));

-- Location: LCCOMB_X102_Y69_N2
\Add|PrefixNetwork|Pk[2][39]~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][39]~7_combout\ = (\Add|p\(39) & (\Add|p\(36) & (\Add|p\(37) & \Add|p\(38))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(39),
	datab => \Add|p\(36),
	datac => \Add|p\(37),
	datad => \Add|p\(38),
	combout => \Add|PrefixNetwork|Pk[2][39]~7_combout\);

-- Location: IOIBUF_X100_Y73_N22
\A[32]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(32),
	o => \A[32]~input_o\);

-- Location: IOIBUF_X52_Y73_N8
\B[32]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(32),
	o => \B[32]~input_o\);

-- Location: LCCOMB_X100_Y67_N0
\Add|p[32]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(32) = \A[32]~input_o\ $ (\AddnSub~input_o\ $ (\B[32]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100101100110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[32]~input_o\,
	datab => \AddnSub~input_o\,
	datad => \B[32]~input_o\,
	combout => \Add|p\(32));

-- Location: IOIBUF_X87_Y73_N22
\A[34]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(34),
	o => \A[34]~input_o\);

-- Location: IOIBUF_X54_Y73_N1
\B[34]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(34),
	o => \B[34]~input_o\);

-- Location: LCCOMB_X100_Y69_N18
\Add|p[34]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(34) = \AddnSub~input_o\ $ (\A[34]~input_o\ $ (\B[34]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datac => \A[34]~input_o\,
	datad => \B[34]~input_o\,
	combout => \Add|p\(34));

-- Location: IOIBUF_X83_Y73_N8
\A[33]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(33),
	o => \A[33]~input_o\);

-- Location: IOIBUF_X45_Y73_N8
\B[33]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(33),
	o => \B[33]~input_o\);

-- Location: LCCOMB_X100_Y69_N4
\Add|p[33]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(33) = \AddnSub~input_o\ $ (\A[33]~input_o\ $ (\B[33]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datac => \A[33]~input_o\,
	datad => \B[33]~input_o\,
	combout => \Add|p\(33));

-- Location: IOIBUF_X105_Y73_N8
\A[35]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(35),
	o => \A[35]~input_o\);

-- Location: IOIBUF_X42_Y73_N1
\B[35]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(35),
	o => \B[35]~input_o\);

-- Location: LCCOMB_X101_Y69_N28
\Add|p[35]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(35) = \A[35]~input_o\ $ (\B[35]~input_o\ $ (\AddnSub~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[35]~input_o\,
	datac => \B[35]~input_o\,
	datad => \AddnSub~input_o\,
	combout => \Add|p\(35));

-- Location: LCCOMB_X100_Y69_N16
\Add|PrefixNetwork|Pk[2][35]~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][35]~6_combout\ = (\Add|p\(32) & (\Add|p\(34) & (\Add|p\(33) & \Add|p\(35))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(32),
	datab => \Add|p\(34),
	datac => \Add|p\(33),
	datad => \Add|p\(35),
	combout => \Add|PrefixNetwork|Pk[2][35]~6_combout\);

-- Location: IOIBUF_X115_Y55_N15
\A[41]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(41),
	o => \A[41]~input_o\);

-- Location: IOIBUF_X107_Y73_N22
\A[40]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(40),
	o => \A[40]~input_o\);

-- Location: IOIBUF_X60_Y73_N22
\B[41]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(41),
	o => \B[41]~input_o\);

-- Location: LCCOMB_X103_Y68_N22
\BB[41]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(41) = \AddnSub~input_o\ $ (\B[41]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[41]~input_o\,
	combout => BB(41));

-- Location: IOIBUF_X40_Y73_N1
\B[40]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(40),
	o => \B[40]~input_o\);

-- Location: LCCOMB_X103_Y68_N16
\BB[40]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(40) = \AddnSub~input_o\ $ (\B[40]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[40]~input_o\,
	combout => BB(40));

-- Location: LCCOMB_X103_Y68_N4
\Add|PrefixNetwork|Gk~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~16_combout\ = (\A[41]~input_o\ & (!BB(41) & (\A[40]~input_o\ $ (BB(40))))) # (!\A[41]~input_o\ & (BB(41) & (\A[40]~input_o\ $ (BB(40)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[41]~input_o\,
	datab => \A[40]~input_o\,
	datac => BB(41),
	datad => BB(40),
	combout => \Add|PrefixNetwork|Gk~16_combout\);

-- Location: IOIBUF_X109_Y73_N1
\A[45]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(45),
	o => \A[45]~input_o\);

-- Location: IOIBUF_X115_Y66_N15
\A[44]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(44),
	o => \A[44]~input_o\);

-- Location: IOIBUF_X105_Y73_N1
\B[45]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(45),
	o => \B[45]~input_o\);

-- Location: LCCOMB_X103_Y67_N26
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

-- Location: IOIBUF_X62_Y73_N15
\B[44]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(44),
	o => \B[44]~input_o\);

-- Location: LCCOMB_X103_Y67_N12
\BB[44]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(44) = \AddnSub~input_o\ $ (\B[44]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[44]~input_o\,
	combout => BB(44));

-- Location: LCCOMB_X103_Y67_N4
\Add|PrefixNetwork|Gk~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~18_combout\ = (\A[45]~input_o\ & (!BB(45) & (\A[44]~input_o\ $ (BB(44))))) # (!\A[45]~input_o\ & (BB(45) & (\A[44]~input_o\ $ (BB(44)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[45]~input_o\,
	datab => \A[44]~input_o\,
	datac => BB(45),
	datad => BB(44),
	combout => \Add|PrefixNetwork|Gk~18_combout\);

-- Location: IOIBUF_X113_Y73_N1
\A[43]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(43),
	o => \A[43]~input_o\);

-- Location: IOIBUF_X111_Y73_N1
\A[42]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(42),
	o => \A[42]~input_o\);

-- Location: IOIBUF_X81_Y73_N8
\B[43]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(43),
	o => \B[43]~input_o\);

-- Location: LCCOMB_X102_Y68_N8
\BB[43]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(43) = \AddnSub~input_o\ $ (\B[43]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[43]~input_o\,
	combout => BB(43));

-- Location: IOIBUF_X83_Y73_N15
\B[42]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(42),
	o => \B[42]~input_o\);

-- Location: LCCOMB_X103_Y68_N26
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

-- Location: LCCOMB_X102_Y68_N14
\Add|PrefixNetwork|Gk~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~17_combout\ = (\A[43]~input_o\ & (!BB(43) & (\A[42]~input_o\ $ (BB(42))))) # (!\A[43]~input_o\ & (BB(43) & (\A[42]~input_o\ $ (BB(42)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[43]~input_o\,
	datab => \A[42]~input_o\,
	datac => BB(43),
	datad => BB(42),
	combout => \Add|PrefixNetwork|Gk~17_combout\);

-- Location: IOIBUF_X115_Y50_N1
\A[47]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(47),
	o => \A[47]~input_o\);

-- Location: IOIBUF_X60_Y73_N15
\B[47]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(47),
	o => \B[47]~input_o\);

-- Location: LCCOMB_X105_Y66_N20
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

-- Location: IOIBUF_X107_Y73_N1
\A[46]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(46),
	o => \A[46]~input_o\);

-- Location: IOIBUF_X115_Y30_N8
\B[46]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(46),
	o => \B[46]~input_o\);

-- Location: LCCOMB_X103_Y66_N16
\BB[46]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(46) = \B[46]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[46]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(46));

-- Location: LCCOMB_X105_Y66_N30
\Add|PrefixNetwork|Gk~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~19_combout\ = (\A[47]~input_o\ & (!BB(47) & (\A[46]~input_o\ $ (BB(46))))) # (!\A[47]~input_o\ & (BB(47) & (\A[46]~input_o\ $ (BB(46)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[47]~input_o\,
	datab => BB(47),
	datac => \A[46]~input_o\,
	datad => BB(46),
	combout => \Add|PrefixNetwork|Gk~19_combout\);

-- Location: LCCOMB_X102_Y68_N0
\Add|PrefixNetwork|Gk~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~20_combout\ = (\Add|PrefixNetwork|Gk~16_combout\ & (\Add|PrefixNetwork|Gk~18_combout\ & (\Add|PrefixNetwork|Gk~17_combout\ & \Add|PrefixNetwork|Gk~19_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~16_combout\,
	datab => \Add|PrefixNetwork|Gk~18_combout\,
	datac => \Add|PrefixNetwork|Gk~17_combout\,
	datad => \Add|PrefixNetwork|Gk~19_combout\,
	combout => \Add|PrefixNetwork|Gk~20_combout\);

-- Location: LCCOMB_X102_Y68_N18
\Add|PrefixNetwork|Pk[4][47]~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[4][47]~8_combout\ = (\Add|PrefixNetwork|Pk[2][39]~7_combout\ & (\Add|PrefixNetwork|Pk[2][35]~6_combout\ & \Add|PrefixNetwork|Gk~20_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Pk[2][39]~7_combout\,
	datac => \Add|PrefixNetwork|Pk[2][35]~6_combout\,
	datad => \Add|PrefixNetwork|Gk~20_combout\,
	combout => \Add|PrefixNetwork|Pk[4][47]~8_combout\);

-- Location: LCCOMB_X105_Y66_N26
\Add|p[48]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(48) = \AddnSub~input_o\ $ (\A[48]~input_o\ $ (\B[48]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \A[48]~input_o\,
	datad => \B[48]~input_o\,
	combout => \Add|p\(48));

-- Location: LCCOMB_X106_Y66_N22
\Add|p[49]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(49) = \AddnSub~input_o\ $ (\A[49]~input_o\ $ (\B[49]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100101100110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[49]~input_o\,
	datad => \B[49]~input_o\,
	combout => \Add|p\(49));

-- Location: LCCOMB_X105_Y66_N28
\Add|PrefixNetwork|Pk[2][51]~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][51]~11_combout\ = (\Add|p\(50) & (\Add|p\(51) & (\Add|p\(48) & \Add|p\(49))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(50),
	datab => \Add|p\(51),
	datac => \Add|p\(48),
	datad => \Add|p\(49),
	combout => \Add|PrefixNetwork|Pk[2][51]~11_combout\);

-- Location: LCCOMB_X103_Y64_N8
\Add|c[60]~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[60]~12_combout\ = (\Add|PrefixNetwork|Pk[2][59]~10_combout\ & (\Add|PrefixNetwork|Pk[2][55]~9_combout\ & \Add|PrefixNetwork|Pk[1][59]~combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][59]~10_combout\,
	datac => \Add|PrefixNetwork|Pk[2][55]~9_combout\,
	datad => \Add|PrefixNetwork|Pk[1][59]~combout\,
	combout => \Add|c[60]~12_combout\);

-- Location: LCCOMB_X105_Y67_N28
\Add|PrefixNetwork|Pk[4][63]~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[4][63]~13_combout\ = (\Add|PrefixNetwork|Pk[2][51]~11_combout\ & (\Add|c[60]~12_combout\ & (\Add|PrefixNetwork|Pk[1][61]~combout\ & \Add|PrefixNetwork|Pk[4][63]~12_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][51]~11_combout\,
	datab => \Add|c[60]~12_combout\,
	datac => \Add|PrefixNetwork|Pk[1][61]~combout\,
	datad => \Add|PrefixNetwork|Pk[4][63]~12_combout\,
	combout => \Add|PrefixNetwork|Pk[4][63]~13_combout\);

-- Location: IOIBUF_X89_Y73_N8
\A[28]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(28),
	o => \A[28]~input_o\);

-- Location: IOIBUF_X87_Y73_N15
\A[29]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(29),
	o => \A[29]~input_o\);

-- Location: IOIBUF_X65_Y73_N8
\B[28]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(28),
	o => \B[28]~input_o\);

-- Location: LCCOMB_X99_Y68_N22
\BB[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(28) = \B[28]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[28]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(28));

-- Location: IOIBUF_X58_Y73_N1
\B[29]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(29),
	o => \B[29]~input_o\);

-- Location: LCCOMB_X99_Y68_N28
\BB[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(29) = \B[29]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[29]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(29));

-- Location: LCCOMB_X99_Y68_N20
\Add|PrefixNetwork|Gk[1][29]~52\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][29]~52_combout\ = (\A[29]~input_o\ & ((BB(29)) # ((\A[28]~input_o\ & BB(28))))) # (!\A[29]~input_o\ & (\A[28]~input_o\ & (BB(28) & BB(29))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[28]~input_o\,
	datab => \A[29]~input_o\,
	datac => BB(28),
	datad => BB(29),
	combout => \Add|PrefixNetwork|Gk[1][29]~52_combout\);

-- Location: IOIBUF_X115_Y68_N22
\A[31]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(31),
	o => \A[31]~input_o\);

-- Location: IOIBUF_X85_Y73_N22
\A[30]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(30),
	o => \A[30]~input_o\);

-- Location: IOIBUF_X69_Y73_N22
\B[31]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(31),
	o => \B[31]~input_o\);

-- Location: LCCOMB_X100_Y69_N30
\BB[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(31) = \B[31]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[31]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(31));

-- Location: IOIBUF_X67_Y73_N8
\B[30]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(30),
	o => \B[30]~input_o\);

-- Location: LCCOMB_X100_Y68_N24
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

-- Location: LCCOMB_X100_Y68_N0
\Add|PrefixNetwork|Gk[1][31]~53\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][31]~53_combout\ = (\A[31]~input_o\ & ((BB(31)) # ((\A[30]~input_o\ & BB(30))))) # (!\A[31]~input_o\ & (\A[30]~input_o\ & (BB(31) & BB(30))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[31]~input_o\,
	datab => \A[30]~input_o\,
	datac => BB(31),
	datad => BB(30),
	combout => \Add|PrefixNetwork|Gk[1][31]~53_combout\);

-- Location: LCCOMB_X100_Y68_N2
\Add|PrefixNetwork|Gk~25\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~25_combout\ = (\A[31]~input_o\ & (!BB(31) & (\A[30]~input_o\ $ (BB(30))))) # (!\A[31]~input_o\ & (BB(31) & (\A[30]~input_o\ $ (BB(30)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[31]~input_o\,
	datab => \A[30]~input_o\,
	datac => BB(31),
	datad => BB(30),
	combout => \Add|PrefixNetwork|Gk~25_combout\);

-- Location: LCCOMB_X99_Y68_N10
\Add|PrefixNetwork|Gk[3][31]~54\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][31]~54_combout\ = (!\Add|PrefixNetwork|Gk[1][31]~53_combout\ & ((!\Add|PrefixNetwork|Gk~25_combout\) # (!\Add|PrefixNetwork|Gk[1][29]~52_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gk[1][29]~52_combout\,
	datac => \Add|PrefixNetwork|Gk[1][31]~53_combout\,
	datad => \Add|PrefixNetwork|Gk~25_combout\,
	combout => \Add|PrefixNetwork|Gk[3][31]~54_combout\);

-- Location: IOIBUF_X85_Y73_N15
\A[26]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(26),
	o => \A[26]~input_o\);

-- Location: IOIBUF_X91_Y73_N15
\A[27]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(27),
	o => \A[27]~input_o\);

-- Location: IOIBUF_X52_Y73_N22
\B[27]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(27),
	o => \B[27]~input_o\);

-- Location: LCCOMB_X99_Y68_N30
\BB[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(27) = \B[27]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[27]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(27));

-- Location: IOIBUF_X72_Y73_N22
\B[26]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(26),
	o => \B[26]~input_o\);

-- Location: LCCOMB_X99_Y68_N0
\BB[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(26) = \B[26]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[26]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(26));

-- Location: LCCOMB_X99_Y68_N4
\Add|PrefixNetwork|Gk[1][27]~50\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][27]~50_combout\ = (\A[27]~input_o\ & ((BB(27)) # ((\A[26]~input_o\ & BB(26))))) # (!\A[27]~input_o\ & (\A[26]~input_o\ & (BB(27) & BB(26))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[26]~input_o\,
	datab => \A[27]~input_o\,
	datac => BB(27),
	datad => BB(26),
	combout => \Add|PrefixNetwork|Gk[1][27]~50_combout\);

-- Location: IOIBUF_X56_Y73_N15
\B[25]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(25),
	o => \B[25]~input_o\);

-- Location: LCCOMB_X99_Y66_N26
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

-- Location: IOIBUF_X81_Y73_N1
\B[24]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(24),
	o => \B[24]~input_o\);

-- Location: LCCOMB_X99_Y66_N8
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

-- Location: IOIBUF_X56_Y73_N22
\A[25]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(25),
	o => \A[25]~input_o\);

-- Location: IOIBUF_X115_Y53_N15
\A[24]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(24),
	o => \A[24]~input_o\);

-- Location: LCCOMB_X99_Y66_N4
\Add|PrefixNetwork|Gk[1][25]~49\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][25]~49_combout\ = (BB(25) & ((\A[25]~input_o\) # ((BB(24) & \A[24]~input_o\)))) # (!BB(25) & (BB(24) & (\A[25]~input_o\ & \A[24]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(25),
	datab => BB(24),
	datac => \A[25]~input_o\,
	datad => \A[24]~input_o\,
	combout => \Add|PrefixNetwork|Gk[1][25]~49_combout\);

-- Location: LCCOMB_X99_Y68_N24
\Add|PrefixNetwork|Gk~23\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~23_combout\ = (\A[26]~input_o\ & (!BB(26) & (\A[27]~input_o\ $ (BB(27))))) # (!\A[26]~input_o\ & (BB(26) & (\A[27]~input_o\ $ (BB(27)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[26]~input_o\,
	datab => \A[27]~input_o\,
	datac => BB(27),
	datad => BB(26),
	combout => \Add|PrefixNetwork|Gk~23_combout\);

-- Location: LCCOMB_X99_Y68_N2
\Add|PrefixNetwork|Gk[3][27]~51\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][27]~51_combout\ = (!\Add|PrefixNetwork|Gk[1][27]~50_combout\ & ((!\Add|PrefixNetwork|Gk~23_combout\) # (!\Add|PrefixNetwork|Gk[1][25]~49_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gk[1][27]~50_combout\,
	datac => \Add|PrefixNetwork|Gk[1][25]~49_combout\,
	datad => \Add|PrefixNetwork|Gk~23_combout\,
	combout => \Add|PrefixNetwork|Gk[3][27]~51_combout\);

-- Location: LCCOMB_X99_Y68_N18
\Add|PrefixNetwork|Gk~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~24_combout\ = (\A[28]~input_o\ & (!BB(28) & (\A[29]~input_o\ $ (BB(29))))) # (!\A[28]~input_o\ & (BB(28) & (\A[29]~input_o\ $ (BB(29)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[28]~input_o\,
	datab => \A[29]~input_o\,
	datac => BB(28),
	datad => BB(29),
	combout => \Add|PrefixNetwork|Gk~24_combout\);

-- Location: LCCOMB_X99_Y68_N8
\Add|PrefixNetwork|Gk[3][31]~55\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][31]~55_combout\ = ((!\Add|PrefixNetwork|Gk[3][27]~51_combout\ & (\Add|PrefixNetwork|Gk~24_combout\ & \Add|PrefixNetwork|Gk~25_combout\))) # (!\Add|PrefixNetwork|Gk[3][31]~54_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111010101010101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][31]~54_combout\,
	datab => \Add|PrefixNetwork|Gk[3][27]~51_combout\,
	datac => \Add|PrefixNetwork|Gk~24_combout\,
	datad => \Add|PrefixNetwork|Gk~25_combout\,
	combout => \Add|PrefixNetwork|Gk[3][31]~55_combout\);

-- Location: IOIBUF_X115_Y51_N1
\A[7]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(7),
	o => \A[7]~input_o\);

-- Location: IOIBUF_X115_Y61_N15
\A[6]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(6),
	o => \A[6]~input_o\);

-- Location: IOIBUF_X83_Y73_N1
\B[6]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(6),
	o => \B[6]~input_o\);

-- Location: LCCOMB_X102_Y63_N26
\BB[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(6) = \B[6]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[6]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(6));

-- Location: IOIBUF_X58_Y73_N22
\B[7]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(7),
	o => \B[7]~input_o\);

-- Location: LCCOMB_X102_Y65_N0
\BB[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(7) = \AddnSub~input_o\ $ (\B[7]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[7]~input_o\,
	combout => BB(7));

-- Location: LCCOMB_X102_Y65_N28
\Add|PrefixNetwork|Gk[1][7]~47\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][7]~47_combout\ = (\A[7]~input_o\ & ((BB(7)) # ((\A[6]~input_o\ & BB(6))))) # (!\A[7]~input_o\ & (\A[6]~input_o\ & (BB(6) & BB(7))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[7]~input_o\,
	datab => \A[6]~input_o\,
	datac => BB(6),
	datad => BB(7),
	combout => \Add|PrefixNetwork|Gk[1][7]~47_combout\);

-- Location: LCCOMB_X102_Y65_N14
\Add|PrefixNetwork|Gk~46\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~46_combout\ = (\A[7]~input_o\ & (!BB(7) & (\A[6]~input_o\ $ (BB(6))))) # (!\A[7]~input_o\ & (BB(7) & (\A[6]~input_o\ $ (BB(6)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[7]~input_o\,
	datab => \A[6]~input_o\,
	datac => BB(6),
	datad => BB(7),
	combout => \Add|PrefixNetwork|Gk~46_combout\);

-- Location: IOIBUF_X115_Y59_N22
\B[5]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(5),
	o => \B[5]~input_o\);

-- Location: LCCOMB_X102_Y63_N0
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

-- Location: IOIBUF_X115_Y62_N15
\A[5]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(5),
	o => \A[5]~input_o\);

-- Location: IOIBUF_X115_Y45_N22
\A[4]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(4),
	o => \A[4]~input_o\);

-- Location: IOIBUF_X115_Y60_N15
\B[4]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(4),
	o => \B[4]~input_o\);

-- Location: LCCOMB_X103_Y63_N18
\BB[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(4) = \AddnSub~input_o\ $ (\B[4]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[4]~input_o\,
	combout => BB(4));

-- Location: LCCOMB_X103_Y63_N24
\Add|PrefixNetwork|Gk[1][5]~45\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][5]~45_combout\ = (BB(5) & ((\A[5]~input_o\) # ((\A[4]~input_o\ & BB(4))))) # (!BB(5) & (\A[5]~input_o\ & (\A[4]~input_o\ & BB(4))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(5),
	datab => \A[5]~input_o\,
	datac => \A[4]~input_o\,
	datad => BB(4),
	combout => \Add|PrefixNetwork|Gk[1][5]~45_combout\);

-- Location: LCCOMB_X102_Y65_N22
\Add|PrefixNetwork|Gpre[7]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[7]~1_combout\ = (!\Add|PrefixNetwork|Gk[1][7]~47_combout\ & ((!\Add|PrefixNetwork|Gk[1][5]~45_combout\) # (!\Add|PrefixNetwork|Gk~46_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gk[1][7]~47_combout\,
	datac => \Add|PrefixNetwork|Gk~46_combout\,
	datad => \Add|PrefixNetwork|Gk[1][5]~45_combout\,
	combout => \Add|PrefixNetwork|Gpre[7]~1_combout\);

-- Location: LCCOMB_X103_Y63_N4
\Add|p[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(4) = \AddnSub~input_o\ $ (\A[4]~input_o\ $ (\B[4]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \A[4]~input_o\,
	datad => \B[4]~input_o\,
	combout => \Add|p\(4));

-- Location: LCCOMB_X102_Y64_N30
\Add|PrefixNetwork|Gk~43\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~43_combout\ = (\A[6]~input_o\ & (!BB(6) & (\A[5]~input_o\ $ (BB(5))))) # (!\A[6]~input_o\ & (BB(6) & (\A[5]~input_o\ $ (BB(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[6]~input_o\,
	datab => \A[5]~input_o\,
	datac => BB(6),
	datad => BB(5),
	combout => \Add|PrefixNetwork|Gk~43_combout\);

-- Location: LCCOMB_X102_Y65_N2
\Add|p[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(7) = \AddnSub~input_o\ $ (\A[7]~input_o\ $ (\B[7]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \A[7]~input_o\,
	datad => \B[7]~input_o\,
	combout => \Add|p\(7));

-- Location: LCCOMB_X102_Y64_N16
\Add|PrefixNetwork|Gk~44\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~44_combout\ = (\Add|p\(4) & (\Add|PrefixNetwork|Gk~43_combout\ & \Add|p\(7)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|p\(4),
	datac => \Add|PrefixNetwork|Gk~43_combout\,
	datad => \Add|p\(7),
	combout => \Add|PrefixNetwork|Gk~44_combout\);

-- Location: IOIBUF_X115_Y63_N8
\B[3]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(3),
	o => \B[3]~input_o\);

-- Location: IOIBUF_X115_Y57_N22
\A[3]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(3),
	o => \A[3]~input_o\);

-- Location: LCCOMB_X99_Y64_N12
\Add|p[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(3) = \AddnSub~input_o\ $ (\B[3]~input_o\ $ (\A[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datac => \B[3]~input_o\,
	datad => \A[3]~input_o\,
	combout => \Add|p\(3));

-- Location: IOIBUF_X102_Y73_N1
\A[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(0),
	o => \A[0]~input_o\);

-- Location: IOIBUF_X115_Y64_N8
\B[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(0),
	o => \B[0]~input_o\);

-- Location: LCCOMB_X102_Y66_N0
\BB[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(0) = \AddnSub~input_o\ $ (\B[0]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[0]~input_o\,
	combout => BB(0));

-- Location: IOIBUF_X115_Y52_N1
\A[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(1),
	o => \A[1]~input_o\);

-- Location: IOIBUF_X115_Y67_N15
\B[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(1),
	o => \B[1]~input_o\);

-- Location: LCCOMB_X101_Y63_N18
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

-- Location: LCCOMB_X102_Y66_N14
\Add|PrefixNetwork|Gpre[1]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[1]~0_combout\ = (\A[1]~input_o\ & ((BB(1)) # ((\A[0]~input_o\ & BB(0))))) # (!\A[1]~input_o\ & (\A[0]~input_o\ & (BB(0) & BB(1))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[0]~input_o\,
	datab => BB(0),
	datac => \A[1]~input_o\,
	datad => BB(1),
	combout => \Add|PrefixNetwork|Gpre[1]~0_combout\);

-- Location: IOIBUF_X115_Y51_N8
\A[2]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(2),
	o => \A[2]~input_o\);

-- Location: LCCOMB_X103_Y63_N8
\BB[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(3) = \AddnSub~input_o\ $ (\B[3]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[3]~input_o\,
	combout => BB(3));

-- Location: IOIBUF_X115_Y59_N15
\B[2]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(2),
	o => \B[2]~input_o\);

-- Location: LCCOMB_X101_Y63_N24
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

-- Location: LCCOMB_X103_Y63_N14
\Add|PrefixNetwork|Gk[1][3]~42\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][3]~42_combout\ = (BB(3) & ((\A[3]~input_o\) # ((\A[2]~input_o\ & BB(2))))) # (!BB(3) & (\A[2]~input_o\ & (\A[3]~input_o\ & BB(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[2]~input_o\,
	datab => BB(3),
	datac => \A[3]~input_o\,
	datad => BB(2),
	combout => \Add|PrefixNetwork|Gk[1][3]~42_combout\);

-- Location: LCCOMB_X101_Y63_N20
\Add|p[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(2) = \B[2]~input_o\ $ (\AddnSub~input_o\ $ (\A[2]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \A[2]~input_o\,
	combout => \Add|p\(2));

-- Location: LCCOMB_X102_Y66_N20
\Add|PrefixNetwork|Gpre[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre\(3) = (\Add|PrefixNetwork|Gk[1][3]~42_combout\) # ((\Add|p\(3) & (\Add|PrefixNetwork|Gpre[1]~0_combout\ & \Add|p\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(3),
	datab => \Add|PrefixNetwork|Gpre[1]~0_combout\,
	datac => \Add|PrefixNetwork|Gk[1][3]~42_combout\,
	datad => \Add|p\(2),
	combout => \Add|PrefixNetwork|Gpre\(3));

-- Location: IOIBUF_X94_Y73_N1
\A[9]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(9),
	o => \A[9]~input_o\);

-- Location: IOIBUF_X115_Y56_N22
\A[8]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(8),
	o => \A[8]~input_o\);

-- Location: IOIBUF_X67_Y73_N22
\B[8]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(8),
	o => \B[8]~input_o\);

-- Location: LCCOMB_X102_Y65_N4
\BB[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(8) = \B[8]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[8]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(8));

-- Location: IOIBUF_X115_Y45_N15
\B[9]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(9),
	o => \B[9]~input_o\);

-- Location: LCCOMB_X99_Y65_N26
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

-- Location: LCCOMB_X102_Y65_N12
\Add|PrefixNetwork|Gk~41\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~41_combout\ = (\A[9]~input_o\ & (!BB(9) & (\A[8]~input_o\ $ (BB(8))))) # (!\A[9]~input_o\ & (BB(9) & (\A[8]~input_o\ $ (BB(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[9]~input_o\,
	datab => \A[8]~input_o\,
	datac => BB(8),
	datad => BB(9),
	combout => \Add|PrefixNetwork|Gk~41_combout\);

-- Location: IOIBUF_X102_Y73_N8
\B[14]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(14),
	o => \B[14]~input_o\);

-- Location: LCCOMB_X101_Y65_N16
\BB[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(14) = \B[14]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[14]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(14));

-- Location: IOIBUF_X115_Y69_N22
\A[15]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(15),
	o => \A[15]~input_o\);

-- Location: IOIBUF_X115_Y62_N8
\A[14]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(14),
	o => \A[14]~input_o\);

-- Location: IOIBUF_X72_Y73_N8
\B[15]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(15),
	o => \B[15]~input_o\);

-- Location: LCCOMB_X100_Y65_N22
\BB[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(15) = \AddnSub~input_o\ $ (\B[15]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[15]~input_o\,
	combout => BB(15));

-- Location: LCCOMB_X101_Y65_N22
\Add|PrefixNetwork|Gk~32\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~32_combout\ = (BB(14) & (!\A[14]~input_o\ & (\A[15]~input_o\ $ (BB(15))))) # (!BB(14) & (\A[14]~input_o\ & (\A[15]~input_o\ $ (BB(15)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(14),
	datab => \A[15]~input_o\,
	datac => \A[14]~input_o\,
	datad => BB(15),
	combout => \Add|PrefixNetwork|Gk~32_combout\);

-- Location: IOIBUF_X98_Y73_N22
\A[12]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(12),
	o => \A[12]~input_o\);

-- Location: IOIBUF_X49_Y73_N22
\B[13]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(13),
	o => \B[13]~input_o\);

-- Location: LCCOMB_X101_Y65_N20
\BB[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(13) = \AddnSub~input_o\ $ (\B[13]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datad => \B[13]~input_o\,
	combout => BB(13));

-- Location: IOIBUF_X115_Y49_N8
\A[13]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(13),
	o => \A[13]~input_o\);

-- Location: IOIBUF_X49_Y73_N15
\B[12]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(12),
	o => \B[12]~input_o\);

-- Location: LCCOMB_X99_Y65_N4
\BB[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(12) = \B[12]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[12]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(12));

-- Location: LCCOMB_X101_Y65_N18
\Add|PrefixNetwork|Gk~31\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~31_combout\ = (\A[12]~input_o\ & (!BB(12) & (BB(13) $ (\A[13]~input_o\)))) # (!\A[12]~input_o\ & (BB(12) & (BB(13) $ (\A[13]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[12]~input_o\,
	datab => BB(13),
	datac => \A[13]~input_o\,
	datad => BB(12),
	combout => \Add|PrefixNetwork|Gk~31_combout\);

-- Location: IOIBUF_X96_Y73_N15
\A[11]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(11),
	o => \A[11]~input_o\);

-- Location: IOIBUF_X96_Y73_N22
\B[10]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(10),
	o => \B[10]~input_o\);

-- Location: LCCOMB_X99_Y65_N0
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

-- Location: IOIBUF_X98_Y73_N15
\A[10]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(10),
	o => \A[10]~input_o\);

-- Location: IOIBUF_X47_Y73_N15
\B[11]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(11),
	o => \B[11]~input_o\);

-- Location: LCCOMB_X99_Y65_N18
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

-- Location: LCCOMB_X99_Y65_N28
\Add|PrefixNetwork|Gk~34\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~34_combout\ = (\A[11]~input_o\ & (!BB(11) & (BB(10) $ (\A[10]~input_o\)))) # (!\A[11]~input_o\ & (BB(11) & (BB(10) $ (\A[10]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[11]~input_o\,
	datab => BB(10),
	datac => \A[10]~input_o\,
	datad => BB(11),
	combout => \Add|PrefixNetwork|Gk~34_combout\);

-- Location: LCCOMB_X102_Y64_N12
\Add|c~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c~13_combout\ = (\Add|PrefixNetwork|Gk~41_combout\ & (\Add|PrefixNetwork|Gk~32_combout\ & (\Add|PrefixNetwork|Gk~31_combout\ & \Add|PrefixNetwork|Gk~34_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~41_combout\,
	datab => \Add|PrefixNetwork|Gk~32_combout\,
	datac => \Add|PrefixNetwork|Gk~31_combout\,
	datad => \Add|PrefixNetwork|Gk~34_combout\,
	combout => \Add|c~13_combout\);

-- Location: LCCOMB_X102_Y64_N10
\Add|PrefixNetwork|Gk~48\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~48_combout\ = (\Add|c~13_combout\ & (((\Add|PrefixNetwork|Gk~44_combout\ & \Add|PrefixNetwork|Gpre\(3))) # (!\Add|PrefixNetwork|Gpre[7]~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gpre[7]~1_combout\,
	datab => \Add|PrefixNetwork|Gk~44_combout\,
	datac => \Add|PrefixNetwork|Gpre\(3),
	datad => \Add|c~13_combout\,
	combout => \Add|PrefixNetwork|Gk~48_combout\);

-- Location: LCCOMB_X101_Y65_N0
\Add|PrefixNetwork|Gk[1][15]~38\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][15]~38_combout\ = (\A[15]~input_o\ & ((BB(15)) # ((\A[14]~input_o\ & BB(14))))) # (!\A[15]~input_o\ & (\A[14]~input_o\ & (BB(14) & BB(15))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[14]~input_o\,
	datab => BB(14),
	datac => \A[15]~input_o\,
	datad => BB(15),
	combout => \Add|PrefixNetwork|Gk[1][15]~38_combout\);

-- Location: LCCOMB_X101_Y65_N2
\Add|PrefixNetwork|Gk[1][13]~37\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][13]~37_combout\ = (BB(13) & ((\A[13]~input_o\) # ((\A[12]~input_o\ & BB(12))))) # (!BB(13) & (\A[12]~input_o\ & (\A[13]~input_o\ & BB(12))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[12]~input_o\,
	datab => BB(13),
	datac => \A[13]~input_o\,
	datad => BB(12),
	combout => \Add|PrefixNetwork|Gk[1][13]~37_combout\);

-- Location: LCCOMB_X101_Y65_N10
\Add|PrefixNetwork|Gk[3][15]~39\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][15]~39_combout\ = (!\Add|PrefixNetwork|Gk[1][15]~38_combout\ & ((!\Add|PrefixNetwork|Gk[1][13]~37_combout\) # (!\Add|PrefixNetwork|Gk~32_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gk[1][15]~38_combout\,
	datac => \Add|PrefixNetwork|Gk~32_combout\,
	datad => \Add|PrefixNetwork|Gk[1][13]~37_combout\,
	combout => \Add|PrefixNetwork|Gk[3][15]~39_combout\);

-- Location: LCCOMB_X99_Y65_N2
\Add|PrefixNetwork|Gk[1][11]~35\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][11]~35_combout\ = (\A[11]~input_o\ & ((BB(11)) # ((BB(10) & \A[10]~input_o\)))) # (!\A[11]~input_o\ & (BB(10) & (\A[10]~input_o\ & BB(11))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[11]~input_o\,
	datab => BB(10),
	datac => \A[10]~input_o\,
	datad => BB(11),
	combout => \Add|PrefixNetwork|Gk[1][11]~35_combout\);

-- Location: LCCOMB_X102_Y65_N6
\Add|PrefixNetwork|Gk[1][9]~33\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][9]~33_combout\ = (\A[9]~input_o\ & ((BB(9)) # ((\A[8]~input_o\ & BB(8))))) # (!\A[9]~input_o\ & (\A[8]~input_o\ & (BB(8) & BB(9))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[9]~input_o\,
	datab => \A[8]~input_o\,
	datac => BB(8),
	datad => BB(9),
	combout => \Add|PrefixNetwork|Gk[1][9]~33_combout\);

-- Location: LCCOMB_X101_Y65_N28
\Add|PrefixNetwork|Gk[3][11]~36\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][11]~36_combout\ = (!\Add|PrefixNetwork|Gk[1][11]~35_combout\ & ((!\Add|PrefixNetwork|Gk[1][9]~33_combout\) # (!\Add|PrefixNetwork|Gk~34_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~34_combout\,
	datac => \Add|PrefixNetwork|Gk[1][11]~35_combout\,
	datad => \Add|PrefixNetwork|Gk[1][9]~33_combout\,
	combout => \Add|PrefixNetwork|Gk[3][11]~36_combout\);

-- Location: LCCOMB_X101_Y65_N24
\Add|PrefixNetwork|Gk[3][15]~40\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][15]~40_combout\ = ((\Add|PrefixNetwork|Gk~31_combout\ & (\Add|PrefixNetwork|Gk~32_combout\ & !\Add|PrefixNetwork|Gk[3][11]~36_combout\))) # (!\Add|PrefixNetwork|Gk[3][15]~39_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010111010101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][15]~39_combout\,
	datab => \Add|PrefixNetwork|Gk~31_combout\,
	datac => \Add|PrefixNetwork|Gk~32_combout\,
	datad => \Add|PrefixNetwork|Gk[3][11]~36_combout\,
	combout => \Add|PrefixNetwork|Gk[3][15]~40_combout\);

-- Location: IOIBUF_X115_Y63_N1
\A[16]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(16),
	o => \A[16]~input_o\);

-- Location: IOIBUF_X115_Y62_N22
\A[17]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(17),
	o => \A[17]~input_o\);

-- Location: IOIBUF_X74_Y73_N22
\B[16]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(16),
	o => \B[16]~input_o\);

-- Location: LCCOMB_X100_Y65_N12
\BB[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(16) = \AddnSub~input_o\ $ (\B[16]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[16]~input_o\,
	combout => BB(16));

-- Location: IOIBUF_X115_Y46_N8
\B[17]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(17),
	o => \B[17]~input_o\);

-- Location: LCCOMB_X101_Y66_N20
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

-- Location: LCCOMB_X101_Y66_N30
\Add|PrefixNetwork|Gk~27\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~27_combout\ = (\A[16]~input_o\ & (!BB(16) & (\A[17]~input_o\ $ (BB(17))))) # (!\A[16]~input_o\ & (BB(16) & (\A[17]~input_o\ $ (BB(17)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[16]~input_o\,
	datab => \A[17]~input_o\,
	datac => BB(16),
	datad => BB(17),
	combout => \Add|PrefixNetwork|Gk~27_combout\);

-- Location: IOIBUF_X115_Y52_N8
\A[19]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(19),
	o => \A[19]~input_o\);

-- Location: IOIBUF_X115_Y69_N15
\A[18]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(18),
	o => \A[18]~input_o\);

-- Location: IOIBUF_X65_Y73_N15
\B[19]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(19),
	o => \B[19]~input_o\);

-- Location: LCCOMB_X101_Y66_N22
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

-- Location: IOIBUF_X60_Y73_N8
\B[18]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(18),
	o => \B[18]~input_o\);

-- Location: LCCOMB_X101_Y66_N16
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

-- Location: LCCOMB_X101_Y66_N8
\Add|PrefixNetwork|Gk~28\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~28_combout\ = (\A[19]~input_o\ & (!BB(19) & (\A[18]~input_o\ $ (BB(18))))) # (!\A[19]~input_o\ & (BB(19) & (\A[18]~input_o\ $ (BB(18)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[19]~input_o\,
	datab => \A[18]~input_o\,
	datac => BB(19),
	datad => BB(18),
	combout => \Add|PrefixNetwork|Gk~28_combout\);

-- Location: IOIBUF_X89_Y73_N22
\A[21]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(21),
	o => \A[21]~input_o\);

-- Location: IOIBUF_X113_Y73_N8
\A[20]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(20),
	o => \A[20]~input_o\);

-- Location: IOIBUF_X72_Y73_N15
\B[20]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(20),
	o => \B[20]~input_o\);

-- Location: LCCOMB_X101_Y66_N10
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

-- Location: IOIBUF_X83_Y73_N22
\B[21]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(21),
	o => \B[21]~input_o\);

-- Location: LCCOMB_X101_Y66_N28
\BB[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(21) = \B[21]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[21]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(21));

-- Location: LCCOMB_X100_Y66_N6
\Add|PrefixNetwork|Gk~29\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~29_combout\ = (\A[21]~input_o\ & (!BB(21) & (\A[20]~input_o\ $ (BB(20))))) # (!\A[21]~input_o\ & (BB(21) & (\A[20]~input_o\ $ (BB(20)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[21]~input_o\,
	datab => \A[20]~input_o\,
	datac => BB(20),
	datad => BB(21),
	combout => \Add|PrefixNetwork|Gk~29_combout\);

-- Location: IOIBUF_X100_Y73_N15
\A[23]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(23),
	o => \A[23]~input_o\);

-- Location: IOIBUF_X79_Y73_N8
\B[22]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(22),
	o => \B[22]~input_o\);

-- Location: LCCOMB_X99_Y66_N2
\BB[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(22) = \B[22]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[22]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(22));

-- Location: IOIBUF_X115_Y55_N22
\A[22]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(22),
	o => \A[22]~input_o\);

-- Location: IOIBUF_X52_Y73_N15
\B[23]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(23),
	o => \B[23]~input_o\);

-- Location: LCCOMB_X99_Y66_N20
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

-- Location: LCCOMB_X99_Y66_N14
\Add|PrefixNetwork|Gk~30\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~30_combout\ = (\A[23]~input_o\ & (!BB(23) & (BB(22) $ (\A[22]~input_o\)))) # (!\A[23]~input_o\ & (BB(23) & (BB(22) $ (\A[22]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[23]~input_o\,
	datab => BB(22),
	datac => \A[22]~input_o\,
	datad => BB(23),
	combout => \Add|PrefixNetwork|Gk~30_combout\);

-- Location: LCCOMB_X100_Y66_N24
\Add|PrefixNetwork|Pk[2][23]~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][23]~14_combout\ = (\Add|PrefixNetwork|Gk~29_combout\ & \Add|PrefixNetwork|Gk~30_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~29_combout\,
	datad => \Add|PrefixNetwork|Gk~30_combout\,
	combout => \Add|PrefixNetwork|Pk[2][23]~14_combout\);

-- Location: LCCOMB_X99_Y66_N12
\Add|PrefixNetwork|Gk~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~22_combout\ = (\A[25]~input_o\ & (!BB(25) & (BB(24) $ (\A[24]~input_o\)))) # (!\A[25]~input_o\ & (BB(25) & (BB(24) $ (\A[24]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[25]~input_o\,
	datab => BB(24),
	datac => BB(25),
	datad => \A[24]~input_o\,
	combout => \Add|PrefixNetwork|Gk~22_combout\);

-- Location: LCCOMB_X100_Y66_N28
\Add|PrefixNetwork|Gk~26\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~26_combout\ = (\Add|PrefixNetwork|Gk~22_combout\ & (\Add|PrefixNetwork|Gk~23_combout\ & (\Add|PrefixNetwork|Gk~24_combout\ & \Add|PrefixNetwork|Gk~25_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~22_combout\,
	datab => \Add|PrefixNetwork|Gk~23_combout\,
	datac => \Add|PrefixNetwork|Gk~24_combout\,
	datad => \Add|PrefixNetwork|Gk~25_combout\,
	combout => \Add|PrefixNetwork|Gk~26_combout\);

-- Location: LCCOMB_X100_Y66_N18
\Add|PrefixNetwork|Pk[4][31]~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[4][31]~15_combout\ = (\Add|PrefixNetwork|Gk~27_combout\ & (\Add|PrefixNetwork|Gk~28_combout\ & (\Add|PrefixNetwork|Pk[2][23]~14_combout\ & \Add|PrefixNetwork|Gk~26_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~27_combout\,
	datab => \Add|PrefixNetwork|Gk~28_combout\,
	datac => \Add|PrefixNetwork|Pk[2][23]~14_combout\,
	datad => \Add|PrefixNetwork|Gk~26_combout\,
	combout => \Add|PrefixNetwork|Pk[4][31]~15_combout\);

-- Location: LCCOMB_X102_Y64_N28
\Add|PrefixNetwork|Gpre[31]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[31]~2_combout\ = (\Add|PrefixNetwork|Pk[4][31]~15_combout\ & ((\Add|PrefixNetwork|Gk~48_combout\) # (\Add|PrefixNetwork|Gk[3][15]~40_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~48_combout\,
	datac => \Add|PrefixNetwork|Gk[3][15]~40_combout\,
	datad => \Add|PrefixNetwork|Pk[4][31]~15_combout\,
	combout => \Add|PrefixNetwork|Gpre[31]~2_combout\);

-- Location: LCCOMB_X101_Y66_N12
\Add|PrefixNetwork|Gk[1][21]~59\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][21]~59_combout\ = (BB(21) & ((\A[21]~input_o\) # ((\A[20]~input_o\ & BB(20))))) # (!BB(21) & (\A[20]~input_o\ & (\A[21]~input_o\ & BB(20))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[20]~input_o\,
	datab => BB(21),
	datac => \A[21]~input_o\,
	datad => BB(20),
	combout => \Add|PrefixNetwork|Gk[1][21]~59_combout\);

-- Location: LCCOMB_X100_Y66_N8
\Add|PrefixNetwork|Gk[1][23]~60\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][23]~60_combout\ = (\A[23]~input_o\ & ((BB(23)) # ((BB(22) & \A[22]~input_o\)))) # (!\A[23]~input_o\ & (BB(22) & (\A[22]~input_o\ & BB(23))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(22),
	datab => \A[22]~input_o\,
	datac => \A[23]~input_o\,
	datad => BB(23),
	combout => \Add|PrefixNetwork|Gk[1][23]~60_combout\);

-- Location: LCCOMB_X100_Y66_N2
\Add|PrefixNetwork|Gk[3][23]~61\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][23]~61_combout\ = (!\Add|PrefixNetwork|Gk[1][23]~60_combout\ & ((!\Add|PrefixNetwork|Gk~30_combout\) # (!\Add|PrefixNetwork|Gk[1][21]~59_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gk[1][21]~59_combout\,
	datac => \Add|PrefixNetwork|Gk[1][23]~60_combout\,
	datad => \Add|PrefixNetwork|Gk~30_combout\,
	combout => \Add|PrefixNetwork|Gk[3][23]~61_combout\);

-- Location: LCCOMB_X101_Y66_N4
\Add|PrefixNetwork|Gk[1][19]~57\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][19]~57_combout\ = (\A[19]~input_o\ & ((BB(19)) # ((\A[18]~input_o\ & BB(18))))) # (!\A[19]~input_o\ & (\A[18]~input_o\ & (BB(19) & BB(18))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[19]~input_o\,
	datab => \A[18]~input_o\,
	datac => BB(19),
	datad => BB(18),
	combout => \Add|PrefixNetwork|Gk[1][19]~57_combout\);

-- Location: LCCOMB_X101_Y66_N2
\Add|PrefixNetwork|Gk[1][17]~56\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][17]~56_combout\ = (\A[17]~input_o\ & ((BB(17)) # ((\A[16]~input_o\ & BB(16))))) # (!\A[17]~input_o\ & (\A[16]~input_o\ & (BB(16) & BB(17))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[16]~input_o\,
	datab => \A[17]~input_o\,
	datac => BB(16),
	datad => BB(17),
	combout => \Add|PrefixNetwork|Gk[1][17]~56_combout\);

-- Location: LCCOMB_X101_Y66_N14
\Add|PrefixNetwork|Gk[3][19]~58\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][19]~58_combout\ = (!\Add|PrefixNetwork|Gk[1][19]~57_combout\ & ((!\Add|PrefixNetwork|Gk[1][17]~56_combout\) # (!\Add|PrefixNetwork|Gk~28_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gk~28_combout\,
	datac => \Add|PrefixNetwork|Gk[1][19]~57_combout\,
	datad => \Add|PrefixNetwork|Gk[1][17]~56_combout\,
	combout => \Add|PrefixNetwork|Gk[3][19]~58_combout\);

-- Location: LCCOMB_X100_Y66_N20
\Add|PrefixNetwork|Gk~62\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~62_combout\ = (\Add|PrefixNetwork|Gk~26_combout\ & (((\Add|PrefixNetwork|Pk[2][23]~14_combout\ & !\Add|PrefixNetwork|Gk[3][19]~58_combout\)) # (!\Add|PrefixNetwork|Gk[3][23]~61_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011101100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][23]~14_combout\,
	datab => \Add|PrefixNetwork|Gk[3][23]~61_combout\,
	datac => \Add|PrefixNetwork|Gk[3][19]~58_combout\,
	datad => \Add|PrefixNetwork|Gk~26_combout\,
	combout => \Add|PrefixNetwork|Gk~62_combout\);

-- Location: LCCOMB_X105_Y67_N26
\Add|PrefixNetwork|Gpre[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre\(31) = (\Add|PrefixNetwork|Gk[3][31]~55_combout\) # ((\Add|PrefixNetwork|Gpre[31]~2_combout\) # (\Add|PrefixNetwork|Gk~62_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][31]~55_combout\,
	datac => \Add|PrefixNetwork|Gpre[31]~2_combout\,
	datad => \Add|PrefixNetwork|Gk~62_combout\,
	combout => \Add|PrefixNetwork|Gpre\(31));

-- Location: LCCOMB_X102_Y64_N6
\Add|PrefixNetwork|Pk[2][11]~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][11]~17_combout\ = (\Add|PrefixNetwork|Gk~41_combout\ & \Add|PrefixNetwork|Gk~34_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|Gk~41_combout\,
	datad => \Add|PrefixNetwork|Gk~34_combout\,
	combout => \Add|PrefixNetwork|Pk[2][11]~17_combout\);

-- Location: LCCOMB_X99_Y65_N16
\Add|p[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(12) = \AddnSub~input_o\ $ (\B[12]~input_o\ $ (\A[12]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \B[12]~input_o\,
	datad => \A[12]~input_o\,
	combout => \Add|p\(12));

-- Location: LCCOMB_X100_Y65_N16
\Add|p[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(15) = \AddnSub~input_o\ $ (\A[15]~input_o\ $ (\B[15]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \A[15]~input_o\,
	datad => \B[15]~input_o\,
	combout => \Add|p\(15));

-- Location: LCCOMB_X101_Y64_N0
\Add|p[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(14) = \B[14]~input_o\ $ (\AddnSub~input_o\ $ (\A[14]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100101100110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[14]~input_o\,
	datab => \AddnSub~input_o\,
	datad => \A[14]~input_o\,
	combout => \Add|p\(14));

-- Location: LCCOMB_X99_Y65_N22
\Add|p[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(13) = \AddnSub~input_o\ $ (\A[13]~input_o\ $ (\B[13]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \A[13]~input_o\,
	datad => \B[13]~input_o\,
	combout => \Add|p\(13));

-- Location: LCCOMB_X100_Y65_N6
\Add|PrefixNetwork|Pk[2][15]~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][15]~16_combout\ = (\Add|p\(12) & (\Add|p\(15) & (\Add|p\(14) & \Add|p\(13))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(12),
	datab => \Add|p\(15),
	datac => \Add|p\(14),
	datad => \Add|p\(13),
	combout => \Add|PrefixNetwork|Pk[2][15]~16_combout\);

-- Location: LCCOMB_X102_Y66_N10
\Add|c[9]~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[9]~14_combout\ = (\AddnSub~input_o\ & (\A[0]~input_o\ $ (!\B[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[0]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \B[0]~input_o\,
	combout => \Add|c[9]~14_combout\);

-- Location: LCCOMB_X103_Y63_N10
\Add|p[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(1) = \AddnSub~input_o\ $ (\B[1]~input_o\ $ (\A[1]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[1]~input_o\,
	combout => \Add|p\(1));

-- Location: LCCOMB_X102_Y66_N8
\Add|c~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c~15_combout\ = (\Add|c[9]~14_combout\ & (\Add|p\(1) & (\Add|p\(3) & \Add|p\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[9]~14_combout\,
	datab => \Add|p\(1),
	datac => \Add|p\(3),
	datad => \Add|p\(2),
	combout => \Add|c~15_combout\);

-- Location: LCCOMB_X102_Y64_N24
\Add|c~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c~16_combout\ = (\Add|PrefixNetwork|Pk[2][11]~17_combout\ & (\Add|PrefixNetwork|Gk~44_combout\ & (\Add|PrefixNetwork|Pk[2][15]~16_combout\ & \Add|c~15_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][11]~17_combout\,
	datab => \Add|PrefixNetwork|Gk~44_combout\,
	datac => \Add|PrefixNetwork|Pk[2][15]~16_combout\,
	datad => \Add|c~15_combout\,
	combout => \Add|c~16_combout\);

-- Location: LCCOMB_X102_Y64_N2
\Add|c~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c~17_combout\ = (\Add|c~16_combout\ & \Add|PrefixNetwork|Pk[4][31]~15_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|c~16_combout\,
	datad => \Add|PrefixNetwork|Pk[4][31]~15_combout\,
	combout => \Add|c~17_combout\);

-- Location: LCCOMB_X105_Y67_N4
\Add|Cout~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Cout~2_combout\ = (\Add|PrefixNetwork|Pk[4][47]~8_combout\ & (\Add|PrefixNetwork|Pk[4][63]~13_combout\ & ((\Add|PrefixNetwork|Gpre\(31)) # (\Add|c~17_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[4][47]~8_combout\,
	datab => \Add|PrefixNetwork|Pk[4][63]~13_combout\,
	datac => \Add|PrefixNetwork|Gpre\(31),
	datad => \Add|c~17_combout\,
	combout => \Add|Cout~2_combout\);

-- Location: LCCOMB_X102_Y68_N16
\Add|PrefixNetwork|Gk[1][43]~64\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][43]~64_combout\ = (\A[43]~input_o\ & ((BB(43)) # ((\A[42]~input_o\ & BB(42))))) # (!\A[43]~input_o\ & (\A[42]~input_o\ & (BB(43) & BB(42))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[43]~input_o\,
	datab => \A[42]~input_o\,
	datac => BB(43),
	datad => BB(42),
	combout => \Add|PrefixNetwork|Gk[1][43]~64_combout\);

-- Location: LCCOMB_X103_Y68_N28
\Add|PrefixNetwork|Gk[1][41]~63\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][41]~63_combout\ = (\A[41]~input_o\ & ((BB(41)) # ((\A[40]~input_o\ & BB(40))))) # (!\A[41]~input_o\ & (\A[40]~input_o\ & (BB(41) & BB(40))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[41]~input_o\,
	datab => \A[40]~input_o\,
	datac => BB(41),
	datad => BB(40),
	combout => \Add|PrefixNetwork|Gk[1][41]~63_combout\);

-- Location: LCCOMB_X102_Y68_N2
\Add|PrefixNetwork|Gk[3][43]~65\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][43]~65_combout\ = (!\Add|PrefixNetwork|Gk[1][43]~64_combout\ & ((!\Add|PrefixNetwork|Gk[1][41]~63_combout\) # (!\Add|PrefixNetwork|Gk~17_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gk[1][43]~64_combout\,
	datac => \Add|PrefixNetwork|Gk~17_combout\,
	datad => \Add|PrefixNetwork|Gk[1][41]~63_combout\,
	combout => \Add|PrefixNetwork|Gk[3][43]~65_combout\);

-- Location: LCCOMB_X105_Y66_N4
\Add|PrefixNetwork|Gk[1][45]~66\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][45]~66_combout\ = (\A[45]~input_o\ & ((BB(45)) # ((\A[44]~input_o\ & BB(44))))) # (!\A[45]~input_o\ & (BB(45) & (\A[44]~input_o\ & BB(44))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[45]~input_o\,
	datab => BB(45),
	datac => \A[44]~input_o\,
	datad => BB(44),
	combout => \Add|PrefixNetwork|Gk[1][45]~66_combout\);

-- Location: LCCOMB_X105_Y66_N10
\Add|PrefixNetwork|Gk[1][47]~67\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][47]~67_combout\ = (\A[47]~input_o\ & ((BB(47)) # ((\A[46]~input_o\ & BB(46))))) # (!\A[47]~input_o\ & (BB(47) & (\A[46]~input_o\ & BB(46))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[47]~input_o\,
	datab => BB(47),
	datac => \A[46]~input_o\,
	datad => BB(46),
	combout => \Add|PrefixNetwork|Gk[1][47]~67_combout\);

-- Location: LCCOMB_X105_Y66_N24
\Add|PrefixNetwork|Gk[3][47]~68\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][47]~68_combout\ = (!\Add|PrefixNetwork|Gk[1][47]~67_combout\ & ((!\Add|PrefixNetwork|Gk~19_combout\) # (!\Add|PrefixNetwork|Gk[1][45]~66_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gk[1][45]~66_combout\,
	datac => \Add|PrefixNetwork|Gk~19_combout\,
	datad => \Add|PrefixNetwork|Gk[1][47]~67_combout\,
	combout => \Add|PrefixNetwork|Gk[3][47]~68_combout\);

-- Location: LCCOMB_X102_Y68_N30
\Add|PrefixNetwork|Gk[3][47]~228\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][47]~228_combout\ = ((\Add|PrefixNetwork|Gk~18_combout\ & (!\Add|PrefixNetwork|Gk[3][43]~65_combout\ & \Add|PrefixNetwork|Gk~19_combout\))) # (!\Add|PrefixNetwork|Gk[3][47]~68_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~18_combout\,
	datab => \Add|PrefixNetwork|Gk[3][43]~65_combout\,
	datac => \Add|PrefixNetwork|Gk[3][47]~68_combout\,
	datad => \Add|PrefixNetwork|Gk~19_combout\,
	combout => \Add|PrefixNetwork|Gk[3][47]~228_combout\);

-- Location: LCCOMB_X100_Y69_N20
\BB[32]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(32) = \AddnSub~input_o\ $ (\B[32]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datac => \B[32]~input_o\,
	combout => BB(32));

-- Location: LCCOMB_X100_Y69_N2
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

-- Location: LCCOMB_X100_Y69_N12
\Add|PrefixNetwork|Gk[1][33]~69\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][33]~69_combout\ = (\A[33]~input_o\ & ((BB(33)) # ((\A[32]~input_o\ & BB(32))))) # (!\A[33]~input_o\ & (\A[32]~input_o\ & (BB(32) & BB(33))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[32]~input_o\,
	datab => BB(32),
	datac => \A[33]~input_o\,
	datad => BB(33),
	combout => \Add|PrefixNetwork|Gk[1][33]~69_combout\);

-- Location: LCCOMB_X100_Y69_N22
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

-- Location: LCCOMB_X101_Y69_N20
\BB[35]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(35) = \B[35]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[35]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(35));

-- Location: LCCOMB_X101_Y69_N18
\Add|PrefixNetwork|Gk[1][35]~70\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][35]~70_combout\ = (\A[35]~input_o\ & ((BB(35)) # ((BB(34) & \A[34]~input_o\)))) # (!\A[35]~input_o\ & (BB(34) & (\A[34]~input_o\ & BB(35))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[35]~input_o\,
	datab => BB(34),
	datac => \A[34]~input_o\,
	datad => BB(35),
	combout => \Add|PrefixNetwork|Gk[1][35]~70_combout\);

-- Location: LCCOMB_X100_Y69_N8
\Add|PrefixNetwork|Gk[3][35]~71\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][35]~71_combout\ = (!\Add|PrefixNetwork|Gk[1][35]~70_combout\ & (((!\Add|p\(35)) # (!\Add|p\(34))) # (!\Add|PrefixNetwork|Gk[1][33]~69_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][33]~69_combout\,
	datab => \Add|p\(34),
	datac => \Add|p\(35),
	datad => \Add|PrefixNetwork|Gk[1][35]~70_combout\,
	combout => \Add|PrefixNetwork|Gk[3][35]~71_combout\);

-- Location: LCCOMB_X101_Y69_N0
\BB[36]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(36) = \AddnSub~input_o\ $ (\B[36]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[36]~input_o\,
	combout => BB(36));

-- Location: LCCOMB_X101_Y69_N2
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

-- Location: LCCOMB_X101_Y69_N4
\Add|PrefixNetwork|Gk[1][37]~72\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][37]~72_combout\ = (\A[37]~input_o\ & ((BB(37)) # ((\A[36]~input_o\ & BB(36))))) # (!\A[37]~input_o\ & (\A[36]~input_o\ & (BB(36) & BB(37))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[36]~input_o\,
	datab => BB(36),
	datac => \A[37]~input_o\,
	datad => BB(37),
	combout => \Add|PrefixNetwork|Gk[1][37]~72_combout\);

-- Location: LCCOMB_X103_Y68_N2
\BB[39]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(39) = \B[39]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[39]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(39));

-- Location: LCCOMB_X102_Y69_N20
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

-- Location: LCCOMB_X102_Y69_N22
\Add|PrefixNetwork|Gk[1][39]~73\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][39]~73_combout\ = (\A[39]~input_o\ & ((BB(39)) # ((\A[38]~input_o\ & BB(38))))) # (!\A[39]~input_o\ & (\A[38]~input_o\ & (BB(39) & BB(38))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[38]~input_o\,
	datab => \A[39]~input_o\,
	datac => BB(39),
	datad => BB(38),
	combout => \Add|PrefixNetwork|Gk[1][39]~73_combout\);

-- Location: LCCOMB_X101_Y69_N26
\Add|PrefixNetwork|Gk[3][39]~74\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][39]~74_combout\ = (!\Add|PrefixNetwork|Gk[1][39]~73_combout\ & (((!\Add|PrefixNetwork|Gk[1][37]~72_combout\) # (!\Add|p\(38))) # (!\Add|p\(39))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(39),
	datab => \Add|p\(38),
	datac => \Add|PrefixNetwork|Gk[1][37]~72_combout\,
	datad => \Add|PrefixNetwork|Gk[1][39]~73_combout\,
	combout => \Add|PrefixNetwork|Gk[3][39]~74_combout\);

-- Location: LCCOMB_X101_Y69_N24
\Add|PrefixNetwork|Gk~75\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~75_combout\ = (\Add|PrefixNetwork|Gk~20_combout\ & (((!\Add|PrefixNetwork|Gk[3][35]~71_combout\ & \Add|PrefixNetwork|Pk[2][39]~7_combout\)) # (!\Add|PrefixNetwork|Gk[3][39]~74_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][35]~71_combout\,
	datab => \Add|PrefixNetwork|Gk[3][39]~74_combout\,
	datac => \Add|PrefixNetwork|Pk[2][39]~7_combout\,
	datad => \Add|PrefixNetwork|Gk~20_combout\,
	combout => \Add|PrefixNetwork|Gk~75_combout\);

-- Location: LCCOMB_X105_Y67_N10
\Add|Cout~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Cout~3_combout\ = (\Add|PrefixNetwork|Pk[2][51]~11_combout\ & (\Add|c[60]~12_combout\ & ((\Add|PrefixNetwork|Gk[3][47]~228_combout\) # (\Add|PrefixNetwork|Gk~75_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][51]~11_combout\,
	datab => \Add|c[60]~12_combout\,
	datac => \Add|PrefixNetwork|Gk[3][47]~228_combout\,
	datad => \Add|PrefixNetwork|Gk~75_combout\,
	combout => \Add|Cout~3_combout\);

-- Location: LCCOMB_X105_Y67_N16
\Add|Cout~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Cout~4_combout\ = (\A[62]~input_o\ & ((BB(62)) # ((\Add|PrefixNetwork|Pk[1][61]~combout\ & \Add|Cout~3_combout\)))) # (!\A[62]~input_o\ & (BB(62) & (\Add|PrefixNetwork|Pk[1][61]~combout\ & \Add|Cout~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[62]~input_o\,
	datab => BB(62),
	datac => \Add|PrefixNetwork|Pk[1][61]~combout\,
	datad => \Add|Cout~3_combout\,
	combout => \Add|Cout~4_combout\);

-- Location: LCCOMB_X105_Y67_N0
\Add|Cout~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Cout~7_combout\ = (\A[63]~input_o\ & ((\Add|Cout~4_combout\) # (\B[63]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[63]~input_o\ & (\Add|Cout~4_combout\ & (\B[63]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[63]~input_o\,
	datab => \B[63]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|Cout~4_combout\,
	combout => \Add|Cout~7_combout\);

-- Location: LCCOMB_X105_Y67_N6
\Add|Cout~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Cout~6_combout\ = (\Add|Cout~2_combout\) # ((\Add|Cout~7_combout\) # ((\Add|PrefixNetwork|Pk[4][63]~12_combout\ & \Add|Cout~5_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[4][63]~12_combout\,
	datab => \Add|Cout~5_combout\,
	datac => \Add|Cout~2_combout\,
	datad => \Add|Cout~7_combout\,
	combout => \Add|Cout~6_combout\);

-- Location: IOIBUF_X47_Y73_N1
\LogicFN[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(1),
	o => \LogicFN[1]~input_o\);

-- Location: IOIBUF_X42_Y73_N8
\LogicFN[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(0),
	o => \LogicFN[0]~input_o\);

-- Location: LCCOMB_X106_Y67_N16
\Logic|Mux63~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Logic|Mux63~0_combout\ = (\B[0]~input_o\ & ((\A[0]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[0]~input_o\ & (\A[0]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \A[0]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Logic|Mux63~0_combout\);

-- Location: IOIBUF_X115_Y22_N15
\FuncClass[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(0),
	o => \FuncClass[0]~input_o\);

-- Location: IOIBUF_X115_Y23_N8
\FuncClass[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(1),
	o => \FuncClass[1]~input_o\);

-- Location: LCCOMB_X105_Y67_N30
\AltBInt~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \AltBInt~2_combout\ = \A[63]~input_o\ $ (\B[63]~input_o\ $ (\AddnSub~input_o\ $ (\Add|Cout~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[63]~input_o\,
	datab => \B[63]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|Cout~6_combout\,
	combout => \AltBInt~2_combout\);

-- Location: IOIBUF_X115_Y65_N22
\ShiftFN[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(1),
	o => \ShiftFN[1]~input_o\);

-- Location: IOIBUF_X115_Y65_N15
\ExtWord~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ExtWord,
	o => \ExtWord~input_o\);

-- Location: IOIBUF_X115_Y68_N15
\ShiftFN[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(0),
	o => \ShiftFN[0]~input_o\);

-- Location: LCCOMB_X111_Y65_N16
\Shift|Core|X[63]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[63]~0_combout\ = (\ExtWord~input_o\ & (\ShiftFN[1]~input_o\ & (\A[31]~input_o\ & \ShiftFN[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \A[31]~input_o\,
	datad => \ShiftFN[0]~input_o\,
	combout => \Shift|Core|X[63]~0_combout\);

-- Location: LCCOMB_X111_Y67_N26
\Shift|Core|X[42]~33\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[42]~33_combout\ = (\ShiftFN[1]~input_o\ & (!\ExtWord~input_o\ & (\A[42]~input_o\))) # (!\ShiftFN[1]~input_o\ & (((\A[21]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \A[42]~input_o\,
	datad => \A[21]~input_o\,
	combout => \Shift|Core|X[42]~33_combout\);

-- Location: LCCOMB_X110_Y67_N14
\Shift|Core|X[40]~34\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[40]~34_combout\ = (\ShiftFN[1]~input_o\ & (\A[40]~input_o\ & (!\ExtWord~input_o\))) # (!\ShiftFN[1]~input_o\ & (((\A[23]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[40]~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \A[23]~input_o\,
	combout => \Shift|Core|X[40]~34_combout\);

-- Location: LCCOMB_X111_Y67_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~69\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~69_combout\ = (\B[1]~input_o\ & (\Shift|Core|X[42]~33_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|X[40]~34_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|X[42]~33_combout\,
	datad => \Shift|Core|X[40]~34_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~69_combout\);

-- Location: LCCOMB_X112_Y63_N10
\Shift|Core|X[41]~37\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[41]~37_combout\ = (\ShiftFN[1]~input_o\ & (!\ExtWord~input_o\ & ((\A[41]~input_o\)))) # (!\ShiftFN[1]~input_o\ & (((\A[22]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \A[22]~input_o\,
	datad => \A[41]~input_o\,
	combout => \Shift|Core|X[41]~37_combout\);

-- Location: LCCOMB_X111_Y65_N14
\Shift|Core|X[41]~38\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[41]~38_combout\ = (\Shift|Core|X[41]~37_combout\) # (\Shift|Core|X[63]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|X[41]~37_combout\,
	datad => \Shift|Core|X[63]~0_combout\,
	combout => \Shift|Core|X[41]~38_combout\);

-- Location: LCCOMB_X111_Y65_N26
\Shift|Core|X[43]~35\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[43]~35_combout\ = (\ShiftFN[1]~input_o\ & (!\ExtWord~input_o\ & (\A[43]~input_o\))) # (!\ShiftFN[1]~input_o\ & (((\A[20]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \A[43]~input_o\,
	datad => \A[20]~input_o\,
	combout => \Shift|Core|X[43]~35_combout\);

-- Location: LCCOMB_X111_Y65_N20
\Shift|Core|X[43]~36\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[43]~36_combout\ = (\Shift|Core|X[43]~35_combout\) # (\Shift|Core|X[63]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|X[43]~35_combout\,
	datad => \Shift|Core|X[63]~0_combout\,
	combout => \Shift|Core|X[43]~36_combout\);

-- Location: LCCOMB_X111_Y65_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~70\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~70_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & ((\Shift|Core|X[43]~36_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|X[41]~38_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100100001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|X[41]~38_combout\,
	datad => \Shift|Core|X[43]~36_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~70_combout\);

-- Location: LCCOMB_X111_Y67_N6
\Shift|Core|SR64|Stages:1:Stage|YStage[40]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(40) = LCELL((\Shift|Core|SR64|Stages:1:Stage|YStage~70_combout\) # ((!\B[0]~input_o\ & ((\Shift|Core|X[63]~0_combout\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~69_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|X[63]~0_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~69_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~70_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(40));

-- Location: LCCOMB_X109_Y67_N2
\Shift|Core|X[35]~41\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[35]~41_combout\ = (\ShiftFN[1]~input_o\ & (((!\ExtWord~input_o\ & \A[35]~input_o\)))) # (!\ShiftFN[1]~input_o\ & (\A[28]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010111000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[28]~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \A[35]~input_o\,
	combout => \Shift|Core|X[35]~41_combout\);

-- Location: LCCOMB_X108_Y67_N22
\Shift|Core|X[32]~43\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[32]~43_combout\ = (\ShiftFN[1]~input_o\ & (!\ExtWord~input_o\ & ((\A[32]~input_o\)))) # (!\ShiftFN[1]~input_o\ & (((\A[31]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111010000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \A[31]~input_o\,
	datad => \A[32]~input_o\,
	combout => \Shift|Core|X[32]~43_combout\);

-- Location: LCCOMB_X108_Y67_N16
\Shift|Core|X[33]~44\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[33]~44_combout\ = (\ShiftFN[1]~input_o\ & (!\ExtWord~input_o\ & (\A[33]~input_o\))) # (!\ShiftFN[1]~input_o\ & (((\A[30]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \A[33]~input_o\,
	datad => \A[30]~input_o\,
	combout => \Shift|Core|X[33]~44_combout\);

-- Location: LCCOMB_X108_Y67_N18
\Shift|Core|SR64|Stages:1:Stage|YStage~73\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~73_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\) # ((\Shift|Core|X[33]~44_combout\)))) # (!\B[0]~input_o\ & (!\B[1]~input_o\ & (\Shift|Core|X[32]~43_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \Shift|Core|X[32]~43_combout\,
	datad => \Shift|Core|X[33]~44_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~73_combout\);

-- Location: LCCOMB_X108_Y67_N8
\Shift|Core|SR64|Stages:1:Stage|YStage~174\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~174_combout\ = (\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~73_combout\ & ((\Shift|Core|X[35]~41_combout\) # (\Shift|Core|X[63]~0_combout\)))) # (!\B[1]~input_o\ & (((\Shift|Core|X[63]~0_combout\) # 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage~73_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101100110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[35]~41_combout\,
	datab => \B[1]~input_o\,
	datac => \Shift|Core|X[63]~0_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~73_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~174_combout\);

-- Location: LCCOMB_X108_Y67_N6
\Shift|Core|X[34]~39\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[34]~39_combout\ = (\ShiftFN[1]~input_o\ & (!\ExtWord~input_o\ & (\A[34]~input_o\))) # (!\ShiftFN[1]~input_o\ & (((\A[29]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \A[34]~input_o\,
	datad => \A[29]~input_o\,
	combout => \Shift|Core|X[34]~39_combout\);

-- Location: LCCOMB_X108_Y67_N0
\Shift|Core|X[34]~40\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[34]~40_combout\ = (\Shift|Core|X[63]~0_combout\) # (\Shift|Core|X[34]~39_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|X[63]~0_combout\,
	datad => \Shift|Core|X[34]~39_combout\,
	combout => \Shift|Core|X[34]~40_combout\);

-- Location: LCCOMB_X108_Y67_N26
\Shift|Core|SR64|Stages:1:Stage|YStage[32]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(32) = LCELL((\Shift|Core|SR64|Stages:1:Stage|YStage~174_combout\) # ((!\B[0]~input_o\ & (\B[1]~input_o\ & \Shift|Core|X[34]~40_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~174_combout\,
	datad => \Shift|Core|X[34]~40_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(32));

-- Location: LCCOMB_X110_Y67_N28
\Shift|Core|X[38]~53\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[38]~53_combout\ = (\ShiftFN[1]~input_o\ & (\A[38]~input_o\ & (!\ExtWord~input_o\))) # (!\ShiftFN[1]~input_o\ & (((\A[25]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[38]~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \A[25]~input_o\,
	combout => \Shift|Core|X[38]~53_combout\);

-- Location: LCCOMB_X110_Y67_N22
\Shift|Core|X[38]~54\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[38]~54_combout\ = (\Shift|Core|X[63]~0_combout\) # (\Shift|Core|X[38]~53_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[63]~0_combout\,
	datad => \Shift|Core|X[38]~53_combout\,
	combout => \Shift|Core|X[38]~54_combout\);

-- Location: LCCOMB_X109_Y67_N30
\Shift|Core|X[36]~55\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[36]~55_combout\ = (\ShiftFN[1]~input_o\ & (\A[36]~input_o\ & (!\ExtWord~input_o\))) # (!\ShiftFN[1]~input_o\ & (((\A[27]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[36]~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \A[27]~input_o\,
	combout => \Shift|Core|X[36]~55_combout\);

-- Location: LCCOMB_X109_Y67_N0
\Shift|Core|X[36]~56\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[36]~56_combout\ = (\Shift|Core|X[36]~55_combout\) # (\Shift|Core|X[63]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|X[36]~55_combout\,
	datad => \Shift|Core|X[63]~0_combout\,
	combout => \Shift|Core|X[36]~56_combout\);

-- Location: LCCOMB_X111_Y67_N20
\Shift|Core|X[39]~57\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[39]~57_combout\ = (\ShiftFN[1]~input_o\ & (!\ExtWord~input_o\ & ((\A[39]~input_o\)))) # (!\ShiftFN[1]~input_o\ & (((\A[24]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111010000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \A[24]~input_o\,
	datad => \A[39]~input_o\,
	combout => \Shift|Core|X[39]~57_combout\);

-- Location: LCCOMB_X111_Y67_N22
\Shift|Core|X[39]~58\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[39]~58_combout\ = (\Shift|Core|X[63]~0_combout\) # (\Shift|Core|X[39]~57_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|X[63]~0_combout\,
	datad => \Shift|Core|X[39]~57_combout\,
	combout => \Shift|Core|X[39]~58_combout\);

-- Location: LCCOMB_X111_Y67_N16
\Shift|Core|X[37]~59\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[37]~59_combout\ = (\ShiftFN[1]~input_o\ & (!\ExtWord~input_o\ & ((\A[37]~input_o\)))) # (!\ShiftFN[1]~input_o\ & (((\A[26]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111010000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \A[26]~input_o\,
	datad => \A[37]~input_o\,
	combout => \Shift|Core|X[37]~59_combout\);

-- Location: LCCOMB_X111_Y67_N10
\Shift|Core|X[37]~60\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[37]~60_combout\ = (\Shift|Core|X[63]~0_combout\) # (\Shift|Core|X[37]~59_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|X[63]~0_combout\,
	datad => \Shift|Core|X[37]~59_combout\,
	combout => \Shift|Core|X[37]~60_combout\);

-- Location: LCCOMB_X111_Y67_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~76\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~76_combout\ = (\B[1]~input_o\ & (((\Shift|Core|X[39]~58_combout\)) # (!\B[0]~input_o\))) # (!\B[1]~input_o\ & (\B[0]~input_o\ & ((\Shift|Core|X[37]~60_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|X[39]~58_combout\,
	datad => \Shift|Core|X[37]~60_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~76_combout\);

-- Location: LCCOMB_X111_Y67_N2
\Shift|Core|SR64|Stages:1:Stage|YStage[36]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(36) = LCELL((\B[0]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~76_combout\)))) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~76_combout\ & (\Shift|Core|X[38]~54_combout\)) # 
-- (!\Shift|Core|SR64|Stages:1:Stage|YStage~76_combout\ & ((\Shift|Core|X[36]~56_combout\))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|X[38]~54_combout\,
	datac => \Shift|Core|X[36]~56_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~76_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(36));

-- Location: LCCOMB_X111_Y65_N30
\Shift|Core|X[46]~45\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[46]~45_combout\ = (\ShiftFN[1]~input_o\ & (!\ExtWord~input_o\ & (\A[46]~input_o\))) # (!\ShiftFN[1]~input_o\ & (((\A[17]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \A[46]~input_o\,
	datad => \A[17]~input_o\,
	combout => \Shift|Core|X[46]~45_combout\);

-- Location: LCCOMB_X111_Y65_N28
\Shift|Core|X[46]~46\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[46]~46_combout\ = (\Shift|Core|X[46]~45_combout\) # (\Shift|Core|X[63]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|X[46]~45_combout\,
	datad => \Shift|Core|X[63]~0_combout\,
	combout => \Shift|Core|X[46]~46_combout\);

-- Location: LCCOMB_X111_Y65_N18
\Shift|Core|X[44]~47\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[44]~47_combout\ = (\ShiftFN[1]~input_o\ & (!\ExtWord~input_o\ & ((\A[44]~input_o\)))) # (!\ShiftFN[1]~input_o\ & (((\A[19]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111010000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \A[19]~input_o\,
	datad => \A[44]~input_o\,
	combout => \Shift|Core|X[44]~47_combout\);

-- Location: LCCOMB_X111_Y65_N4
\Shift|Core|X[44]~48\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[44]~48_combout\ = (\Shift|Core|X[63]~0_combout\) # (\Shift|Core|X[44]~47_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|X[63]~0_combout\,
	datad => \Shift|Core|X[44]~47_combout\,
	combout => \Shift|Core|X[44]~48_combout\);

-- Location: LCCOMB_X112_Y65_N24
\Shift|Core|X[45]~51\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[45]~51_combout\ = (\ShiftFN[1]~input_o\ & (((!\ExtWord~input_o\ & \A[45]~input_o\)))) # (!\ShiftFN[1]~input_o\ & (\A[18]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010111000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[18]~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \A[45]~input_o\,
	combout => \Shift|Core|X[45]~51_combout\);

-- Location: LCCOMB_X112_Y65_N14
\Shift|Core|X[45]~52\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[45]~52_combout\ = (\Shift|Core|X[63]~0_combout\) # (\Shift|Core|X[45]~51_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|X[63]~0_combout\,
	datad => \Shift|Core|X[45]~51_combout\,
	combout => \Shift|Core|X[45]~52_combout\);

-- Location: LCCOMB_X114_Y65_N12
\Shift|Core|X[47]~49\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[47]~49_combout\ = (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & (\A[31]~input_o\))) # (!\ExtWord~input_o\ & (((\A[47]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \A[31]~input_o\,
	datad => \A[47]~input_o\,
	combout => \Shift|Core|X[47]~49_combout\);

-- Location: LCCOMB_X114_Y65_N22
\Shift|Core|X[47]~50\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[47]~50_combout\ = (\ShiftFN[1]~input_o\ & ((\Shift|Core|X[47]~49_combout\))) # (!\ShiftFN[1]~input_o\ & (\A[16]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[1]~input_o\,
	datac => \A[16]~input_o\,
	datad => \Shift|Core|X[47]~49_combout\,
	combout => \Shift|Core|X[47]~50_combout\);

-- Location: LCCOMB_X112_Y65_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~74\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~74_combout\ = (\B[1]~input_o\ & (((\Shift|Core|X[47]~50_combout\)) # (!\B[0]~input_o\))) # (!\B[1]~input_o\ & (\B[0]~input_o\ & (\Shift|Core|X[45]~52_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|X[45]~52_combout\,
	datad => \Shift|Core|X[47]~50_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~74_combout\);

-- Location: LCCOMB_X112_Y65_N26
\Shift|Core|SR64|Stages:1:Stage|YStage[44]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(44) = LCELL((\B[0]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~74_combout\)))) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~74_combout\ & (\Shift|Core|X[46]~46_combout\)) # 
-- (!\Shift|Core|SR64|Stages:1:Stage|YStage~74_combout\ & ((\Shift|Core|X[44]~48_combout\))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|X[46]~46_combout\,
	datac => \Shift|Core|X[44]~48_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~74_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(44));

-- Location: LCCOMB_X111_Y67_N0
\Shift|Core|SR64|Stages:2:Stage|YStage~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~6_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(44)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(36))))) # (!\B[2]~input_o\ & (((\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(36),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(44),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~6_combout\);

-- Location: LCCOMB_X111_Y67_N18
\Shift|Core|SR64|Stages:2:Stage|YStage[32]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(32) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~6_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~6_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(40))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~6_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(32)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(40),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(32),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~6_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(32));

-- Location: LCCOMB_X110_Y66_N22
\Shift|Core|SR64|Stages:3:Stage|YStage~34\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\ = (!\B[4]~input_o\ & (!\ExtWord~input_o\ & \B[5]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \B[5]~input_o\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\);

-- Location: LCCOMB_X111_Y64_N12
\Shift|Core|X[56]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[56]~3_combout\ = (\ShiftFN[1]~input_o\ & (!\ExtWord~input_o\ & ((\A[56]~input_o\)))) # (!\ShiftFN[1]~input_o\ & (((\A[7]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111010000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \A[7]~input_o\,
	datad => \A[56]~input_o\,
	combout => \Shift|Core|X[56]~3_combout\);

-- Location: LCCOMB_X111_Y64_N30
\Shift|Core|X[56]~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[56]~4_combout\ = (\Shift|Core|X[63]~0_combout\) # (\Shift|Core|X[56]~3_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|X[63]~0_combout\,
	datad => \Shift|Core|X[56]~3_combout\,
	combout => \Shift|Core|X[56]~4_combout\);

-- Location: LCCOMB_X112_Y65_N16
\Shift|Core|X[58]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[58]~1_combout\ = (\ShiftFN[1]~input_o\ & (((!\ExtWord~input_o\ & \A[58]~input_o\)))) # (!\ShiftFN[1]~input_o\ & (\A[5]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[5]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \ShiftFN[1]~input_o\,
	datad => \A[58]~input_o\,
	combout => \Shift|Core|X[58]~1_combout\);

-- Location: LCCOMB_X112_Y65_N18
\Shift|Core|X[58]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[58]~2_combout\ = (\Shift|Core|X[63]~0_combout\) # (\Shift|Core|X[58]~1_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|X[63]~0_combout\,
	datad => \Shift|Core|X[58]~1_combout\,
	combout => \Shift|Core|X[58]~2_combout\);

-- Location: LCCOMB_X111_Y64_N28
\Shift|Core|X[57]~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[57]~7_combout\ = (\ExtWord~input_o\ & (\A[31]~input_o\ & (\ShiftFN[0]~input_o\))) # (!\ExtWord~input_o\ & (((\A[57]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[31]~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \A[57]~input_o\,
	combout => \Shift|Core|X[57]~7_combout\);

-- Location: LCCOMB_X111_Y64_N22
\Shift|Core|X[57]~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[57]~8_combout\ = (\ShiftFN[1]~input_o\ & ((\Shift|Core|X[57]~7_combout\))) # (!\ShiftFN[1]~input_o\ & (\A[6]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \A[6]~input_o\,
	datad => \Shift|Core|X[57]~7_combout\,
	combout => \Shift|Core|X[57]~8_combout\);

-- Location: LCCOMB_X112_Y65_N20
\Shift|Core|X[59]~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[59]~5_combout\ = (\ShiftFN[1]~input_o\ & (!\ExtWord~input_o\ & (\A[59]~input_o\))) # (!\ShiftFN[1]~input_o\ & (((\A[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \A[59]~input_o\,
	datad => \A[4]~input_o\,
	combout => \Shift|Core|X[59]~5_combout\);

-- Location: LCCOMB_X112_Y65_N22
\Shift|Core|X[59]~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[59]~6_combout\ = (\Shift|Core|X[63]~0_combout\) # (\Shift|Core|X[59]~5_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|X[63]~0_combout\,
	datad => \Shift|Core|X[59]~5_combout\,
	combout => \Shift|Core|X[59]~6_combout\);

-- Location: LCCOMB_X111_Y64_N8
\Shift|Core|SR64|Stages:1:Stage|YStage~61\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~61_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & ((\Shift|Core|X[59]~6_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|X[57]~8_combout\)))) # (!\B[0]~input_o\ & (\B[1]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \Shift|Core|X[57]~8_combout\,
	datad => \Shift|Core|X[59]~6_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~61_combout\);

-- Location: LCCOMB_X112_Y64_N18
\Shift|Core|SR64|Stages:1:Stage|YStage[56]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(56) = LCELL((\B[0]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~61_combout\)))) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~61_combout\ & ((\Shift|Core|X[58]~2_combout\))) # 
-- (!\Shift|Core|SR64|Stages:1:Stage|YStage~61_combout\ & (\Shift|Core|X[56]~4_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|X[56]~4_combout\,
	datac => \Shift|Core|X[58]~2_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~61_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(56));

-- Location: LCCOMB_X114_Y65_N28
\Shift|Core|X[50]~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[50]~9_combout\ = (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & (\A[31]~input_o\))) # (!\ExtWord~input_o\ & (((\A[50]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \A[31]~input_o\,
	datad => \A[50]~input_o\,
	combout => \Shift|Core|X[50]~9_combout\);

-- Location: LCCOMB_X114_Y65_N14
\Shift|Core|X[50]~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[50]~10_combout\ = (\ShiftFN[1]~input_o\ & ((\Shift|Core|X[50]~9_combout\))) # (!\ShiftFN[1]~input_o\ & (\A[13]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[1]~input_o\,
	datac => \A[13]~input_o\,
	datad => \Shift|Core|X[50]~9_combout\,
	combout => \Shift|Core|X[50]~10_combout\);

-- Location: LCCOMB_X114_Y65_N24
\Shift|Core|X[49]~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[49]~15_combout\ = (\ShiftFN[1]~input_o\ & (((\A[49]~input_o\ & !\ExtWord~input_o\)))) # (!\ShiftFN[1]~input_o\ & (\A[14]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001011100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[14]~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \A[49]~input_o\,
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|X[49]~15_combout\);

-- Location: LCCOMB_X114_Y65_N26
\Shift|Core|X[49]~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[49]~16_combout\ = (\Shift|Core|X[63]~0_combout\) # (\Shift|Core|X[49]~15_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|X[63]~0_combout\,
	datad => \Shift|Core|X[49]~15_combout\,
	combout => \Shift|Core|X[49]~16_combout\);

-- Location: LCCOMB_X114_Y65_N8
\Shift|Core|X[48]~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[48]~13_combout\ = (\ShiftFN[1]~input_o\ & (!\ExtWord~input_o\ & ((\A[48]~input_o\)))) # (!\ShiftFN[1]~input_o\ & (((\A[15]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \A[15]~input_o\,
	datad => \A[48]~input_o\,
	combout => \Shift|Core|X[48]~13_combout\);

-- Location: LCCOMB_X114_Y65_N18
\Shift|Core|X[48]~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[48]~14_combout\ = (\Shift|Core|X[48]~13_combout\) # (\Shift|Core|X[63]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|X[48]~13_combout\,
	datad => \Shift|Core|X[63]~0_combout\,
	combout => \Shift|Core|X[48]~14_combout\);

-- Location: LCCOMB_X114_Y65_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~63\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~63_combout\ = (\B[1]~input_o\ & (!\B[0]~input_o\)) # (!\B[1]~input_o\ & ((\B[0]~input_o\ & (\Shift|Core|X[49]~16_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|X[48]~14_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001101100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|X[49]~16_combout\,
	datad => \Shift|Core|X[48]~14_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~63_combout\);

-- Location: LCCOMB_X110_Y65_N22
\Shift|Core|X[51]~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[51]~11_combout\ = (\ShiftFN[1]~input_o\ & (!\ExtWord~input_o\ & ((\A[51]~input_o\)))) # (!\ShiftFN[1]~input_o\ & (((\A[12]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \A[12]~input_o\,
	datad => \A[51]~input_o\,
	combout => \Shift|Core|X[51]~11_combout\);

-- Location: LCCOMB_X110_Y65_N20
\Shift|Core|X[51]~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[51]~12_combout\ = (\Shift|Core|X[51]~11_combout\) # (\Shift|Core|X[63]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|X[51]~11_combout\,
	datad => \Shift|Core|X[63]~0_combout\,
	combout => \Shift|Core|X[51]~12_combout\);

-- Location: LCCOMB_X114_Y65_N30
\Shift|Core|SR64|Stages:1:Stage|YStage[48]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(48) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~63_combout\ & (\Shift|Core|X[50]~10_combout\)) # (!\Shift|Core|SR64|Stages:1:Stage|YStage~63_combout\ & ((\Shift|Core|X[51]~12_combout\))))) # 
-- (!\B[1]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~63_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101101011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|X[50]~10_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~63_combout\,
	datad => \Shift|Core|X[51]~12_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(48));

-- Location: LCCOMB_X112_Y66_N6
\Shift|Core|X[62]~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[62]~17_combout\ = (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & ((\A[31]~input_o\)))) # (!\ExtWord~input_o\ & (((\A[62]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \A[62]~input_o\,
	datad => \A[31]~input_o\,
	combout => \Shift|Core|X[62]~17_combout\);

-- Location: LCCOMB_X112_Y66_N20
\Shift|Core|X[62]~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[62]~18_combout\ = (\ShiftFN[1]~input_o\ & ((\Shift|Core|X[62]~17_combout\))) # (!\ShiftFN[1]~input_o\ & (\A[1]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[1]~input_o\,
	datac => \A[1]~input_o\,
	datad => \Shift|Core|X[62]~17_combout\,
	combout => \Shift|Core|X[62]~18_combout\);

-- Location: LCCOMB_X112_Y65_N28
\Shift|Core|X[60]~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[60]~19_combout\ = (\ShiftFN[1]~input_o\ & (!\ExtWord~input_o\ & (\A[60]~input_o\))) # (!\ShiftFN[1]~input_o\ & (((\A[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \A[60]~input_o\,
	datad => \A[3]~input_o\,
	combout => \Shift|Core|X[60]~19_combout\);

-- Location: LCCOMB_X112_Y65_N30
\Shift|Core|X[60]~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[60]~20_combout\ = (\Shift|Core|X[63]~0_combout\) # (\Shift|Core|X[60]~19_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|X[63]~0_combout\,
	datad => \Shift|Core|X[60]~19_combout\,
	combout => \Shift|Core|X[60]~20_combout\);

-- Location: LCCOMB_X112_Y64_N16
\Shift|Core|X[61]~23\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[61]~23_combout\ = (\ExtWord~input_o\ & (\A[31]~input_o\ & ((\ShiftFN[0]~input_o\)))) # (!\ExtWord~input_o\ & (((\A[61]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[31]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \A[61]~input_o\,
	datad => \ShiftFN[0]~input_o\,
	combout => \Shift|Core|X[61]~23_combout\);

-- Location: LCCOMB_X112_Y64_N26
\Shift|Core|X[61]~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[61]~24_combout\ = (\ShiftFN[1]~input_o\ & ((\Shift|Core|X[61]~23_combout\))) # (!\ShiftFN[1]~input_o\ & (\A[2]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \A[2]~input_o\,
	datad => \Shift|Core|X[61]~23_combout\,
	combout => \Shift|Core|X[61]~24_combout\);

-- Location: LCCOMB_X112_Y64_N8
\Shift|Core|X[63]~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[63]~21_combout\ = (\ExtWord~input_o\ & (\A[31]~input_o\ & ((\ShiftFN[0]~input_o\)))) # (!\ExtWord~input_o\ & (((\A[63]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[31]~input_o\,
	datab => \A[63]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \ShiftFN[0]~input_o\,
	combout => \Shift|Core|X[63]~21_combout\);

-- Location: LCCOMB_X112_Y64_N10
\Shift|Core|X[63]~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[63]~22_combout\ = (\ShiftFN[1]~input_o\ & (\Shift|Core|X[63]~21_combout\)) # (!\ShiftFN[1]~input_o\ & ((\A[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|X[63]~21_combout\,
	datad => \A[0]~input_o\,
	combout => \Shift|Core|X[63]~22_combout\);

-- Location: LCCOMB_X112_Y64_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~65\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~65_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & ((\Shift|Core|X[63]~22_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|X[61]~24_combout\)))) # (!\B[0]~input_o\ & (\B[1]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \Shift|Core|X[61]~24_combout\,
	datad => \Shift|Core|X[63]~22_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~65_combout\);

-- Location: LCCOMB_X112_Y64_N30
\Shift|Core|SR64|Stages:1:Stage|YStage[60]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(60) = LCELL((\B[0]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~65_combout\)))) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~65_combout\ & (\Shift|Core|X[62]~18_combout\)) # 
-- (!\Shift|Core|SR64|Stages:1:Stage|YStage~65_combout\ & ((\Shift|Core|X[60]~20_combout\))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[62]~18_combout\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|X[60]~20_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~65_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(60));

-- Location: LCCOMB_X111_Y64_N26
\Shift|Core|X[55]~27\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[55]~27_combout\ = (\ExtWord~input_o\ & (\A[31]~input_o\ & (\ShiftFN[0]~input_o\))) # (!\ExtWord~input_o\ & (((\A[55]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[31]~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \A[55]~input_o\,
	combout => \Shift|Core|X[55]~27_combout\);

-- Location: LCCOMB_X111_Y64_N20
\Shift|Core|X[55]~28\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[55]~28_combout\ = (\ShiftFN[1]~input_o\ & (\Shift|Core|X[55]~27_combout\)) # (!\ShiftFN[1]~input_o\ & ((\A[8]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|X[55]~27_combout\,
	datad => \A[8]~input_o\,
	combout => \Shift|Core|X[55]~28_combout\);

-- Location: LCCOMB_X111_Y64_N6
\Shift|Core|X[54]~25\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[54]~25_combout\ = (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & ((\A[31]~input_o\)))) # (!\ExtWord~input_o\ & (((\A[54]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \A[54]~input_o\,
	datad => \A[31]~input_o\,
	combout => \Shift|Core|X[54]~25_combout\);

-- Location: LCCOMB_X111_Y64_N4
\Shift|Core|X[54]~26\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[54]~26_combout\ = (\ShiftFN[1]~input_o\ & ((\Shift|Core|X[54]~25_combout\))) # (!\ShiftFN[1]~input_o\ & (\A[9]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \A[9]~input_o\,
	datad => \Shift|Core|X[54]~25_combout\,
	combout => \Shift|Core|X[54]~26_combout\);

-- Location: LCCOMB_X112_Y64_N20
\Shift|Core|X[53]~31\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[53]~31_combout\ = (\ExtWord~input_o\ & (\A[31]~input_o\ & (\ShiftFN[0]~input_o\))) # (!\ExtWord~input_o\ & (((\A[53]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[31]~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \A[53]~input_o\,
	combout => \Shift|Core|X[53]~31_combout\);

-- Location: LCCOMB_X112_Y64_N14
\Shift|Core|X[53]~32\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[53]~32_combout\ = (\ShiftFN[1]~input_o\ & ((\Shift|Core|X[53]~31_combout\))) # (!\ShiftFN[1]~input_o\ & (\A[10]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \A[10]~input_o\,
	datad => \Shift|Core|X[53]~31_combout\,
	combout => \Shift|Core|X[53]~32_combout\);

-- Location: LCCOMB_X110_Y65_N10
\Shift|Core|X[52]~29\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[52]~29_combout\ = (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & (\A[31]~input_o\))) # (!\ExtWord~input_o\ & (((\A[52]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \A[31]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \A[52]~input_o\,
	combout => \Shift|Core|X[52]~29_combout\);

-- Location: LCCOMB_X110_Y65_N8
\Shift|Core|X[52]~30\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[52]~30_combout\ = (\ShiftFN[1]~input_o\ & ((\Shift|Core|X[52]~29_combout\))) # (!\ShiftFN[1]~input_o\ & (\A[11]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \A[11]~input_o\,
	datad => \Shift|Core|X[52]~29_combout\,
	combout => \Shift|Core|X[52]~30_combout\);

-- Location: LCCOMB_X112_Y64_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~67\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~67_combout\ = (\B[0]~input_o\ & (!\B[1]~input_o\ & (\Shift|Core|X[53]~32_combout\))) # (!\B[0]~input_o\ & ((\B[1]~input_o\) # ((\Shift|Core|X[52]~30_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111010101100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \Shift|Core|X[53]~32_combout\,
	datad => \Shift|Core|X[52]~30_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~67_combout\);

-- Location: LCCOMB_X112_Y64_N6
\Shift|Core|SR64|Stages:1:Stage|YStage[52]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(52) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~67_combout\ & ((\Shift|Core|X[54]~26_combout\))) # (!\Shift|Core|SR64|Stages:1:Stage|YStage~67_combout\ & (\Shift|Core|X[55]~28_combout\)))) # 
-- (!\B[1]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~67_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|X[55]~28_combout\,
	datac => \Shift|Core|X[54]~26_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~67_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(52));

-- Location: LCCOMB_X112_Y64_N12
\Shift|Core|SR64|Stages:2:Stage|YStage~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~4_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(60))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(52)))))) # (!\B[2]~input_o\ & (\B[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(60),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(52),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~4_combout\);

-- Location: LCCOMB_X112_Y64_N2
\Shift|Core|SR64|Stages:2:Stage|YStage[48]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(48) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~4_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~4_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(56))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~4_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(48)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(56),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(48),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~4_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(48));

-- Location: LCCOMB_X108_Y64_N12
\Shift|Core|SR64|Stages:3:Stage|YStage~33\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~33_combout\ = (\B[4]~input_o\ & (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(48) & \B[5]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(48),
	datad => \B[5]~input_o\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~33_combout\);

-- Location: LCCOMB_X109_Y63_N30
\Shift|Core|Amt[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|Amt\(5) = (!\ExtWord~input_o\ & \B[5]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \ExtWord~input_o\,
	datad => \B[5]~input_o\,
	combout => \Shift|Core|Amt\(5));

-- Location: LCCOMB_X112_Y63_N26
\Shift|Core|SR64|Stages:1:Stage|YStage~50\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~50_combout\ = (\ShiftFN[1]~input_o\ & ((\A[14]~input_o\))) # (!\ShiftFN[1]~input_o\ & (\A[49]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \A[49]~input_o\,
	datad => \A[14]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~50_combout\);

-- Location: LCCOMB_X112_Y63_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~51\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~51_combout\ = (\ShiftFN[1]~input_o\ & (\A[12]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[51]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \A[12]~input_o\,
	datad => \A[51]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~51_combout\);

-- Location: LCCOMB_X112_Y63_N14
\Shift|Core|SR64|Stages:1:Stage|YStage~52\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~52_combout\ = (\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~50_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~51_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~50_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~51_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~52_combout\);

-- Location: LCCOMB_X113_Y63_N20
\Shift|Core|SR64|Stages:1:Stage|YStage~48\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~48_combout\ = (\ShiftFN[1]~input_o\ & (\A[13]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[50]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \A[13]~input_o\,
	datad => \A[50]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~48_combout\);

-- Location: LCCOMB_X113_Y66_N22
\Shift|Core|SR64|Stages:1:Stage|YStage~47\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~47_combout\ = (\ShiftFN[1]~input_o\ & (\A[15]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[48]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[15]~input_o\,
	datac => \ShiftFN[1]~input_o\,
	datad => \A[48]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~47_combout\);

-- Location: LCCOMB_X112_Y63_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~49\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~49_combout\ = (\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~47_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~48_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~48_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~47_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~49_combout\);

-- Location: LCCOMB_X112_Y63_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(12) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~49_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~52_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~52_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~49_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(12));

-- Location: LCCOMB_X113_Y67_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~57\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~57_combout\ = (\ShiftFN[1]~input_o\ & (\A[6]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[57]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[1]~input_o\,
	datac => \A[6]~input_o\,
	datad => \A[57]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~57_combout\);

-- Location: LCCOMB_X112_Y65_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~58\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~58_combout\ = (\ShiftFN[1]~input_o\ & ((\A[4]~input_o\))) # (!\ShiftFN[1]~input_o\ & (\A[59]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[1]~input_o\,
	datac => \A[59]~input_o\,
	datad => \A[4]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~58_combout\);

-- Location: LCCOMB_X113_Y67_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~59\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~59_combout\ = (\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~57_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~58_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~57_combout\,
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~58_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~59_combout\);

-- Location: LCCOMB_X113_Y65_N26
\Shift|Core|SR64|Stages:1:Stage|YStage~55\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~55_combout\ = (\ShiftFN[1]~input_o\ & ((\A[5]~input_o\))) # (!\ShiftFN[1]~input_o\ & (\A[58]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \A[58]~input_o\,
	datad => \A[5]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~55_combout\);

-- Location: LCCOMB_X113_Y65_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~54\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~54_combout\ = (\ShiftFN[1]~input_o\ & (\A[7]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[56]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \A[7]~input_o\,
	datad => \A[56]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~54_combout\);

-- Location: LCCOMB_X113_Y67_N20
\Shift|Core|SR64|Stages:1:Stage|YStage~56\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~56_combout\ = (\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~54_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~55_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~55_combout\,
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~54_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~56_combout\);

-- Location: LCCOMB_X113_Y67_N6
\Shift|Core|SR64|Stages:1:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(4) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~56_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~59_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~59_combout\,
	datab => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~56_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(4));

-- Location: LCCOMB_X113_Y67_N2
\Shift|Core|SR64|Stages:2:Stage|YStage~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~2_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(12))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(4)))))) # (!\B[2]~input_o\ & (\B[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(12),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(4),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~2_combout\);

-- Location: LCCOMB_X113_Y63_N8
\Shift|Core|SR64|Stages:1:Stage|YStage~34\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~34_combout\ = (\ShiftFN[1]~input_o\ & (\A[11]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[52]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \A[11]~input_o\,
	datad => \A[52]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~34_combout\);

-- Location: LCCOMB_X114_Y63_N20
\Shift|Core|SR64|Stages:1:Stage|YStage~35\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~35_combout\ = (\ShiftFN[1]~input_o\ & (\A[9]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[54]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[1]~input_o\,
	datac => \A[9]~input_o\,
	datad => \A[54]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~35_combout\);

-- Location: LCCOMB_X113_Y63_N22
\Shift|Core|SR64|Stages:1:Stage|YStage~36\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\ = (\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~34_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~35_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~34_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~35_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\);

-- Location: LCCOMB_X113_Y63_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~37\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~37_combout\ = (\ShiftFN[1]~input_o\ & ((\A[10]~input_o\))) # (!\ShiftFN[1]~input_o\ & (\A[53]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \A[53]~input_o\,
	datad => \A[10]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~37_combout\);

-- Location: LCCOMB_X113_Y63_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~38\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~38_combout\ = (\ShiftFN[1]~input_o\ & ((\A[8]~input_o\))) # (!\ShiftFN[1]~input_o\ & (\A[55]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \A[55]~input_o\,
	datad => \A[8]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~38_combout\);

-- Location: LCCOMB_X113_Y63_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~39\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~39_combout\ = (\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~37_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~38_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~37_combout\,
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~38_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~39_combout\);

-- Location: LCCOMB_X113_Y63_N2
\Shift|Core|SR64|Stages:1:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(8) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~39_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~39_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(8));

-- Location: LCCOMB_X113_Y65_N20
\Shift|Core|SR64|Stages:1:Stage|YStage~45\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~45_combout\ = (\B[1]~input_o\ & ((\ShiftFN[1]~input_o\ & (\A[2]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[61]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[2]~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \A[61]~input_o\,
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~45_combout\);

-- Location: LCCOMB_X113_Y65_N22
\Shift|Core|SR64|Stages:1:Stage|YStage~44\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~44_combout\ = (!\B[1]~input_o\ & ((\ShiftFN[1]~input_o\ & ((\A[0]~input_o\))) # (!\ShiftFN[1]~input_o\ & (\A[63]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[63]~input_o\,
	datac => \ShiftFN[1]~input_o\,
	datad => \A[0]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~44_combout\);

-- Location: LCCOMB_X113_Y65_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~41\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~41_combout\ = (!\B[1]~input_o\ & ((\ShiftFN[1]~input_o\ & (\A[1]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[62]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[1]~input_o\,
	datab => \B[1]~input_o\,
	datac => \ShiftFN[1]~input_o\,
	datad => \A[62]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~41_combout\);

-- Location: LCCOMB_X113_Y65_N6
\Shift|Core|SR64|Stages:1:Stage|YStage~42\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~42_combout\ = (\ShiftFN[1]~input_o\ & ((\A[3]~input_o\))) # (!\ShiftFN[1]~input_o\ & (\A[60]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \A[60]~input_o\,
	datad => \A[3]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~42_combout\);

-- Location: LCCOMB_X113_Y65_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~43\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~43_combout\ = (\Shift|Core|SR64|Stages:1:Stage|YStage~41_combout\) # ((\B[1]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage~42_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~41_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~42_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~43_combout\);

-- Location: LCCOMB_X113_Y65_N10
\Shift|Core|SR64|Stages:1:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(0) = LCELL((\B[0]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~43_combout\)))) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~45_combout\) # 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage~44_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111001010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~45_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~44_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~43_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(0));

-- Location: LCCOMB_X113_Y67_N8
\Shift|Core|SR64|Stages:2:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(0) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~2_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~2_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(8))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~2_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(0)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~2_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(8),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(0),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(0));

-- Location: LCCOMB_X113_Y66_N8
\Shift|Core|SR64|Stages:1:Stage|YStage~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\ = (\ShiftFN[1]~input_o\ & (\A[19]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[44]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[1]~input_o\,
	datac => \A[19]~input_o\,
	datad => \A[44]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\);

-- Location: LCCOMB_X113_Y66_N18
\Shift|Core|SR64|Stages:1:Stage|YStage~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\ = (\ShiftFN[1]~input_o\ & (\A[17]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[46]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[17]~input_o\,
	datac => \ShiftFN[1]~input_o\,
	datad => \A[46]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\);

-- Location: LCCOMB_X113_Y66_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\ = (\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\);

-- Location: LCCOMB_X113_Y66_N14
\Shift|Core|SR64|Stages:1:Stage|YStage~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\ = (\ShiftFN[1]~input_o\ & (\A[18]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[45]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[1]~input_o\,
	datac => \A[18]~input_o\,
	datad => \A[45]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\);

-- Location: LCCOMB_X112_Y63_N2
\Shift|Core|SR64|Stages:1:Stage|YStage~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~17_combout\ = (\ShiftFN[1]~input_o\ & ((\A[16]~input_o\))) # (!\ShiftFN[1]~input_o\ & (\A[47]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \A[47]~input_o\,
	datad => \A[16]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~17_combout\);

-- Location: LCCOMB_X113_Y66_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\ = (\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~17_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~17_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\);

-- Location: LCCOMB_X113_Y66_N26
\Shift|Core|SR64|Stages:1:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(16) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(16));

-- Location: LCCOMB_X112_Y67_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~9_combout\ = (\ShiftFN[1]~input_o\ & (\A[26]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[37]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[1]~input_o\,
	datac => \A[26]~input_o\,
	datad => \A[37]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~9_combout\);

-- Location: LCCOMB_X111_Y67_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\ = (\ShiftFN[1]~input_o\ & (\A[24]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[39]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[1]~input_o\,
	datac => \A[24]~input_o\,
	datad => \A[39]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\);

-- Location: LCCOMB_X112_Y67_N22
\Shift|Core|SR64|Stages:1:Stage|YStage~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~11_combout\ = (\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~9_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~9_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~11_combout\);

-- Location: LCCOMB_X112_Y67_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\ = (\ShiftFN[1]~input_o\ & (\A[25]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[38]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[1]~input_o\,
	datac => \A[25]~input_o\,
	datad => \A[38]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\);

-- Location: LCCOMB_X111_Y69_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ = (\ShiftFN[1]~input_o\ & ((\A[27]~input_o\))) # (!\ShiftFN[1]~input_o\ & (\A[36]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[36]~input_o\,
	datac => \A[27]~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\);

-- Location: LCCOMB_X112_Y67_N2
\Shift|Core|SR64|Stages:1:Stage|YStage~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~8_combout\ = (\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\,
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~8_combout\);

-- Location: LCCOMB_X112_Y67_N20
\Shift|Core|SR64|Stages:1:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(24) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~8_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~11_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~11_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~8_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(24));

-- Location: LCCOMB_X111_Y66_N0
\Shift|Core|SR64|Stages:1:Stage|YStage~27\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~27_combout\ = (\ShiftFN[1]~input_o\ & (\A[23]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[40]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \A[23]~input_o\,
	datad => \A[40]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~27_combout\);

-- Location: LCCOMB_X111_Y66_N6
\Shift|Core|SR64|Stages:1:Stage|YStage~28\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\ = (\ShiftFN[1]~input_o\ & ((\A[21]~input_o\))) # (!\ShiftFN[1]~input_o\ & (\A[42]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \A[42]~input_o\,
	datad => \A[21]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\);

-- Location: LCCOMB_X111_Y66_N8
\Shift|Core|SR64|Stages:1:Stage|YStage~29\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~29_combout\ = (\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~27_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~27_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~29_combout\);

-- Location: LCCOMB_X113_Y66_N6
\Shift|Core|SR64|Stages:1:Stage|YStage~31\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~31_combout\ = (\ShiftFN[1]~input_o\ & (\A[20]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[43]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[1]~input_o\,
	datac => \A[20]~input_o\,
	datad => \A[43]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~31_combout\);

-- Location: LCCOMB_X113_Y66_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~30\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\ = (\ShiftFN[1]~input_o\ & (\A[22]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[41]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[1]~input_o\,
	datac => \A[22]~input_o\,
	datad => \A[41]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\);

-- Location: LCCOMB_X113_Y66_N20
\Shift|Core|SR64|Stages:1:Stage|YStage~32\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~32_combout\ = (\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~31_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~31_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\,
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~32_combout\);

-- Location: LCCOMB_X113_Y64_N26
\Shift|Core|SR64|Stages:1:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(20) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~29_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~32_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~29_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~32_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(20));

-- Location: LCCOMB_X108_Y67_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\ = (\ShiftFN[1]~input_o\ & ((\A[29]~input_o\))) # (!\ShiftFN[1]~input_o\ & (\A[34]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[1]~input_o\,
	datac => \A[34]~input_o\,
	datad => \A[29]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\);

-- Location: LCCOMB_X101_Y69_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~20_combout\ = (\ShiftFN[1]~input_o\ & ((\A[31]~input_o\))) # (!\ShiftFN[1]~input_o\ & (\A[32]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[32]~input_o\,
	datac => \A[31]~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~20_combout\);

-- Location: LCCOMB_X108_Y67_N2
\Shift|Core|SR64|Stages:1:Stage|YStage~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~22_combout\ = (\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~20_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~20_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~22_combout\);

-- Location: LCCOMB_X108_Y67_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~23\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\ = (\ShiftFN[1]~input_o\ & ((\A[30]~input_o\))) # (!\ShiftFN[1]~input_o\ & (\A[33]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[1]~input_o\,
	datac => \A[33]~input_o\,
	datad => \A[30]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\);

-- Location: LCCOMB_X112_Y67_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~24_combout\ = (\ShiftFN[1]~input_o\ & (\A[28]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[35]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[28]~input_o\,
	datac => \ShiftFN[1]~input_o\,
	datad => \A[35]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~24_combout\);

-- Location: LCCOMB_X112_Y67_N0
\Shift|Core|SR64|Stages:1:Stage|YStage~25\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~25_combout\ = (\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~24_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~24_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~25_combout\);

-- Location: LCCOMB_X112_Y67_N26
\Shift|Core|SR64|Stages:1:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(28) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~22_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~25_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~22_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~25_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(28));

-- Location: LCCOMB_X113_Y64_N18
\Shift|Core|SR64|Stages:2:Stage|YStage~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~0_combout\ = (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(28))) # (!\B[2]~input_o\))) # (!\B[3]~input_o\ & (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(20))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(20),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(28),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~0_combout\);

-- Location: LCCOMB_X113_Y64_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(16) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~0_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~0_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(24)))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~0_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(16))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(16),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(24),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~0_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(16));

-- Location: LCCOMB_X113_Y67_N28
\Shift|Core|SR64|Stages:3:Stage|YStage~32\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~32_combout\ = (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(16)))) # (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(0),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(16),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~32_combout\);

-- Location: LCCOMB_X105_Y67_N22
\Shift|Core|SR64|Stages:3:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(0) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~33_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~32_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(32) & 
-- \Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(32),
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~33_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~32_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(0));

-- Location: LCCOMB_X112_Y66_N28
\Shift|Core|Fill~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|Fill~0_combout\ = (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & (\A[31]~input_o\))) # (!\ExtWord~input_o\ & (((\A[63]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \A[31]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \A[63]~input_o\,
	combout => \Shift|Core|Fill~0_combout\);

-- Location: LCCOMB_X112_Y66_N30
\Shift|Core|Fill~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|Fill~1_combout\ = (\ShiftFN[0]~input_o\ & (\ShiftFN[1]~input_o\ & \Shift|Core|Fill~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|Fill~0_combout\,
	combout => \Shift|Core|Fill~1_combout\);

-- Location: LCCOMB_X112_Y66_N14
\Shift|Core|SR64|Stages:1:Stage|YStage[63]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(63) = LCELL((\B[0]~input_o\ & (\Shift|Core|Fill~1_combout\)) # (!\B[0]~input_o\ & ((\B[1]~input_o\ & (\Shift|Core|Fill~1_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|X[63]~22_combout\))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Fill~1_combout\,
	datab => \B[0]~input_o\,
	datac => \B[1]~input_o\,
	datad => \Shift|Core|X[63]~22_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(63));

-- Location: LCCOMB_X112_Y66_N8
\Shift|Core|SR64|Stages:2:Stage|YStage[63]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(63) = LCELL((\B[2]~input_o\ & (\Shift|Core|Fill~1_combout\)) # (!\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|Fill~1_combout\)) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(63)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Fill~1_combout\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(63),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(63));

-- Location: LCCOMB_X108_Y68_N30
\Shift|Core|SR64|Stages:3:Stage|YStage[63]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(63) = LCELL((\B[4]~input_o\ & (\Shift|Core|Fill~1_combout\)) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|Fill~1_combout\)) # (!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(63)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Fill~1_combout\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(63),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(63));

-- Location: LCCOMB_X108_Y68_N8
\ShiftArith[0]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \ShiftArith[0]~0_combout\ = (\ShiftFN[0]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage\(63))))) # (!\ShiftFN[0]~input_o\ & (\A[0]~input_o\ $ ((\B[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000001100110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[0]~input_o\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(63),
	datad => \ShiftFN[0]~input_o\,
	combout => \ShiftArith[0]~0_combout\);

-- Location: LCCOMB_X105_Y67_N12
\ShiftArith[0]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \ShiftArith[0]~1_combout\ = (\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(0))) # (!\ShiftFN[1]~input_o\ & ((\ShiftArith[0]~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(0),
	datad => \ShiftArith[0]~0_combout\,
	combout => \ShiftArith[0]~1_combout\);

-- Location: LCCOMB_X105_Y67_N2
\Mux63~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux63~0_combout\ = (\FuncClass[0]~input_o\ & (\FuncClass[1]~input_o\)) # (!\FuncClass[0]~input_o\ & ((\FuncClass[1]~input_o\ & (\AltBInt~2_combout\)) # (!\FuncClass[1]~input_o\ & ((\ShiftArith[0]~1_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \AltBInt~2_combout\,
	datad => \ShiftArith[0]~1_combout\,
	combout => \Mux63~0_combout\);

-- Location: LCCOMB_X105_Y67_N20
\Mux63~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux63~1_combout\ = (\FuncClass[0]~input_o\ & ((\Mux63~0_combout\ & (!\Add|Cout~6_combout\)) # (!\Mux63~0_combout\ & ((\Logic|Mux63~0_combout\))))) # (!\FuncClass[0]~input_o\ & (((\Mux63~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Cout~6_combout\,
	datab => \Logic|Mux63~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux63~0_combout\,
	combout => \Mux63~1_combout\);

-- Location: LCCOMB_X109_Y63_N26
\Mux62~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux62~1_combout\ = (\B[1]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[1]~input_o\ & (\A[1]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \A[1]~input_o\,
	combout => \Mux62~1_combout\);

-- Location: LCCOMB_X111_Y62_N12
\Mux40~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux40~0_combout\ = (\FuncClass[0]~input_o\) # (\ShiftFN[1]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[0]~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Mux40~0_combout\);

-- Location: LCCOMB_X111_Y65_N22
\Shift|Core|X[42]~61\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[42]~61_combout\ = (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & ((\A[31]~input_o\)))) # (!\ExtWord~input_o\ & (((\A[42]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \A[42]~input_o\,
	datad => \A[31]~input_o\,
	combout => \Shift|Core|X[42]~61_combout\);

-- Location: LCCOMB_X111_Y65_N8
\Shift|Core|X[42]~62\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[42]~62_combout\ = (\ShiftFN[1]~input_o\ & (\Shift|Core|X[42]~61_combout\)) # (!\ShiftFN[1]~input_o\ & ((\A[21]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|X[42]~61_combout\,
	datad => \A[21]~input_o\,
	combout => \Shift|Core|X[42]~62_combout\);

-- Location: LCCOMB_X111_Y65_N2
\Shift|Core|SR64|Stages:1:Stage|YStage~104\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~104_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & (\Shift|Core|X[44]~48_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|X[42]~62_combout\))))) # (!\B[0]~input_o\ & (((\B[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|X[44]~48_combout\,
	datac => \Shift|Core|X[42]~62_combout\,
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~104_combout\);

-- Location: LCCOMB_X111_Y65_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[41]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(41) = LCELL((\B[0]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~104_combout\)))) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~104_combout\ & (\Shift|Core|X[43]~36_combout\)) # 
-- (!\Shift|Core|SR64|Stages:1:Stage|YStage~104_combout\ & ((\Shift|Core|X[41]~38_combout\))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|X[43]~36_combout\,
	datac => \Shift|Core|X[41]~38_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~104_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(41));

-- Location: LCCOMB_X111_Y66_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~72\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~72_combout\ = (!\B[0]~input_o\ & \B[1]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[0]~input_o\,
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~72_combout\);

-- Location: LCCOMB_X108_Y68_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~106\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~106_combout\ = (!\B[1]~input_o\ & (!\B[0]~input_o\ & ((\Shift|Core|X[33]~44_combout\) # (\Shift|Core|X[63]~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|X[33]~44_combout\,
	datad => \Shift|Core|X[63]~0_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~106_combout\);

-- Location: LCCOMB_X109_Y67_N12
\Shift|Core|X[35]~42\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[35]~42_combout\ = (\Shift|Core|X[63]~0_combout\) # (\Shift|Core|X[35]~41_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|X[63]~0_combout\,
	datad => \Shift|Core|X[35]~41_combout\,
	combout => \Shift|Core|X[35]~42_combout\);

-- Location: LCCOMB_X108_Y68_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~107\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~107_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & (\Shift|Core|X[36]~56_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|X[34]~40_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|X[36]~56_combout\,
	datad => \Shift|Core|X[34]~40_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~107_combout\);

-- Location: LCCOMB_X108_Y68_N28
\Shift|Core|SR64|Stages:1:Stage|YStage[33]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(33) = LCELL((\Shift|Core|SR64|Stages:1:Stage|YStage~106_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~107_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~72_combout\ & \Shift|Core|X[35]~42_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~72_combout\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~106_combout\,
	datac => \Shift|Core|X[35]~42_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~107_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(33));

-- Location: LCCOMB_X114_Y65_N0
\Shift|Core|SR64|Stages:1:Stage|YStage~109\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~109_combout\ = (\B[1]~input_o\ & (((\Shift|Core|X[48]~14_combout\)) # (!\B[0]~input_o\))) # (!\B[1]~input_o\ & (\B[0]~input_o\ & (\Shift|Core|X[46]~46_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|X[46]~46_combout\,
	datad => \Shift|Core|X[48]~14_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~109_combout\);

-- Location: LCCOMB_X114_Y65_N6
\Shift|Core|SR64|Stages:1:Stage|YStage[45]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(45) = LCELL((\B[0]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~109_combout\)))) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~109_combout\ & (\Shift|Core|X[47]~50_combout\)) # 
-- (!\Shift|Core|SR64|Stages:1:Stage|YStage~109_combout\ & ((\Shift|Core|X[45]~52_combout\))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[47]~50_combout\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|X[45]~52_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~109_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(45));

-- Location: LCCOMB_X110_Y67_N0
\Shift|Core|X[40]~63\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[40]~63_combout\ = (\Shift|Core|X[40]~34_combout\) # (\Shift|Core|X[63]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|X[40]~34_combout\,
	datad => \Shift|Core|X[63]~0_combout\,
	combout => \Shift|Core|X[40]~63_combout\);

-- Location: LCCOMB_X110_Y67_N26
\Shift|Core|SR64|Stages:1:Stage|YStage~112\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~112_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & ((\Shift|Core|X[40]~63_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|X[38]~54_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \Shift|Core|X[38]~54_combout\,
	datad => \Shift|Core|X[40]~63_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~112_combout\);

-- Location: LCCOMB_X111_Y67_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~111\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~111_combout\ = (!\B[1]~input_o\ & (!\B[0]~input_o\ & ((\Shift|Core|X[63]~0_combout\) # (\Shift|Core|X[37]~59_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|X[63]~0_combout\,
	datad => \Shift|Core|X[37]~59_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~111_combout\);

-- Location: LCCOMB_X110_Y67_N24
\Shift|Core|SR64|Stages:1:Stage|YStage[37]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(37) = LCELL((\Shift|Core|SR64|Stages:1:Stage|YStage~112_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~111_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~72_combout\ & \Shift|Core|X[39]~58_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~72_combout\,
	datab => \Shift|Core|X[39]~58_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~112_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~111_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(37));

-- Location: LCCOMB_X110_Y63_N6
\Shift|Core|SR64|Stages:2:Stage|YStage~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~15_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(45)) # ((!\B[2]~input_o\)))) # (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(37) & \B[2]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(45),
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(37),
	datad => \B[2]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~15_combout\);

-- Location: LCCOMB_X110_Y63_N12
\Shift|Core|SR64|Stages:2:Stage|YStage[33]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(33) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~15_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~15_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(41))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~15_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(33)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(41),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(33),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~15_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(33));

-- Location: LCCOMB_X113_Y65_N8
\Shift|Core|SR64|Stages:1:Stage|YStage~81\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~81_combout\ = (!\B[1]~input_o\ & ((\ShiftFN[1]~input_o\ & ((\A[2]~input_o\))) # (!\ShiftFN[1]~input_o\ & (\A[61]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \A[61]~input_o\,
	datad => \A[2]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~81_combout\);

-- Location: LCCOMB_X113_Y65_N18
\Shift|Core|SR64|Stages:1:Stage|YStage~82\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~82_combout\ = (\Shift|Core|SR64|Stages:1:Stage|YStage~81_combout\) # ((\B[1]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage~58_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~81_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~58_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~82_combout\);

-- Location: LCCOMB_X113_Y65_N24
\Shift|Core|SR64|Stages:1:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(1) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~82_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~43_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~82_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~43_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(1));

-- Location: LCCOMB_X113_Y67_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~86\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~86_combout\ = (\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~38_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~57_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~38_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~57_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~86_combout\);

-- Location: LCCOMB_X113_Y67_N14
\Shift|Core|SR64|Stages:1:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(5) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~86_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~56_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~86_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~56_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(5));

-- Location: LCCOMB_X112_Y63_N8
\Shift|Core|SR64|Stages:1:Stage|YStage~84\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~84_combout\ = (\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~17_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~50_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~50_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~17_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~84_combout\);

-- Location: LCCOMB_X112_Y63_N22
\Shift|Core|SR64|Stages:1:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(13) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~84_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~49_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~84_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~49_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(13));

-- Location: LCCOMB_X113_Y67_N26
\Shift|Core|SR64|Stages:2:Stage|YStage~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~9_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(13)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(5))))) # (!\B[2]~input_o\ & (\B[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(5),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(13),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~9_combout\);

-- Location: LCCOMB_X113_Y63_N18
\Shift|Core|SR64|Stages:1:Stage|YStage~79\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~79_combout\ = (\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~51_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~37_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~37_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~51_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~79_combout\);

-- Location: LCCOMB_X113_Y63_N12
\Shift|Core|SR64|Stages:1:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(9) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~79_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~79_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(9));

-- Location: LCCOMB_X110_Y63_N10
\Shift|Core|SR64|Stages:2:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(1) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~9_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~9_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(9)))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~9_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(1))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(1),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~9_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(9),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(1));

-- Location: LCCOMB_X110_Y63_N26
\Shift|Core|SR64|Stages:3:Stage|YStage~37\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~37_combout\ = (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(1) & ((\ExtWord~input_o\) # (!\B[5]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \B[5]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(1),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~37_combout\);

-- Location: LCCOMB_X113_Y66_N0
\Shift|Core|SR64|Stages:1:Stage|YStage~98\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~98_combout\ = (\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~31_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~31_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~98_combout\);

-- Location: LCCOMB_X113_Y66_N2
\Shift|Core|SR64|Stages:1:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(17) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~98_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~98_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(17));

-- Location: LCCOMB_X112_Y67_N8
\Shift|Core|SR64|Stages:1:Stage|YStage~96\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~96_combout\ = (\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~24_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~9_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~9_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~24_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~96_combout\);

-- Location: LCCOMB_X112_Y67_N18
\Shift|Core|SR64|Stages:1:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(25) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~96_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~96_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~8_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(25));

-- Location: LCCOMB_X111_Y66_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~102\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~102_combout\ = (\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~102_combout\);

-- Location: LCCOMB_X111_Y66_N14
\Shift|Core|SR64|Stages:1:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(21) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~102_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~29_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~29_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~102_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(21));

-- Location: LCCOMB_X108_Y67_N20
\Shift|Core|SR64|Stages:1:Stage|YStage~100\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~100_combout\ = (\B[1]~input_o\ & ((\Shift|Core|X[32]~43_combout\) # ((\Shift|Core|X[63]~0_combout\)))) # (!\B[1]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[32]~43_combout\,
	datab => \B[1]~input_o\,
	datac => \Shift|Core|X[63]~0_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~100_combout\);

-- Location: LCCOMB_X108_Y67_N30
\Shift|Core|SR64|Stages:1:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(29) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~100_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~22_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~100_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~22_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(29));

-- Location: LCCOMB_X111_Y66_N20
\Shift|Core|SR64|Stages:2:Stage|YStage~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(29)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(21))))) # (!\B[2]~input_o\ & (\B[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(21),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(29),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\);

-- Location: LCCOMB_X110_Y63_N4
\Shift|Core|SR64|Stages:2:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(17) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(25)))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(17))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(17),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(25),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(17));

-- Location: LCCOMB_X112_Y65_N8
\Shift|Core|SR64|Stages:1:Stage|YStage~88\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~88_combout\ = (\B[1]~input_o\ & (((\Shift|Core|X[60]~20_combout\)) # (!\B[0]~input_o\))) # (!\B[1]~input_o\ & (\B[0]~input_o\ & ((\Shift|Core|X[58]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|X[60]~20_combout\,
	datad => \Shift|Core|X[58]~2_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~88_combout\);

-- Location: LCCOMB_X112_Y65_N6
\Shift|Core|SR64|Stages:1:Stage|YStage[57]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(57) = LCELL((\B[0]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~88_combout\)))) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~88_combout\ & (\Shift|Core|X[59]~6_combout\)) # 
-- (!\Shift|Core|SR64|Stages:1:Stage|YStage~88_combout\ & ((\Shift|Core|X[57]~8_combout\))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[59]~6_combout\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~88_combout\,
	datad => \Shift|Core|X[57]~8_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(57));

-- Location: LCCOMB_X110_Y65_N14
\Shift|Core|SR64|Stages:1:Stage|YStage~90\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~90_combout\ = (\B[1]~input_o\ & (((\Shift|Core|X[52]~30_combout\)) # (!\B[0]~input_o\))) # (!\B[1]~input_o\ & (\B[0]~input_o\ & ((\Shift|Core|X[50]~10_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|X[52]~30_combout\,
	datad => \Shift|Core|X[50]~10_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~90_combout\);

-- Location: LCCOMB_X110_Y65_N16
\Shift|Core|SR64|Stages:1:Stage|YStage[49]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(49) = LCELL((\B[0]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~90_combout\)))) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~90_combout\ & ((\Shift|Core|X[51]~12_combout\))) # 
-- (!\Shift|Core|SR64|Stages:1:Stage|YStage~90_combout\ & (\Shift|Core|X[49]~16_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[49]~16_combout\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~90_combout\,
	datad => \Shift|Core|X[51]~12_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(49));

-- Location: LCCOMB_X111_Y64_N18
\Shift|Core|SR64|Stages:1:Stage|YStage~94\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~94_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & ((\Shift|Core|X[56]~4_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|X[54]~26_combout\)))) # (!\B[0]~input_o\ & (((\B[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|X[54]~26_combout\,
	datac => \Shift|Core|X[56]~4_combout\,
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~94_combout\);

-- Location: LCCOMB_X111_Y64_N16
\Shift|Core|SR64|Stages:1:Stage|YStage[53]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(53) = LCELL((\B[0]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~94_combout\)))) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~94_combout\ & (\Shift|Core|X[55]~28_combout\)) # 
-- (!\Shift|Core|SR64|Stages:1:Stage|YStage~94_combout\ & ((\Shift|Core|X[53]~32_combout\))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|X[55]~28_combout\,
	datac => \Shift|Core|X[53]~32_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~94_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(53));

-- Location: LCCOMB_X112_Y66_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~92\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~92_combout\ = (\B[0]~input_o\ & (((\B[1]~input_o\)))) # (!\B[0]~input_o\ & ((\B[1]~input_o\ & (\Shift|Core|X[63]~22_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|X[61]~24_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[63]~22_combout\,
	datab => \B[0]~input_o\,
	datac => \B[1]~input_o\,
	datad => \Shift|Core|X[61]~24_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~92_combout\);

-- Location: LCCOMB_X112_Y66_N26
\Shift|Core|SR64|Stages:1:Stage|YStage[61]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(61) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~92_combout\ & (\Shift|Core|Fill~1_combout\)) # (!\Shift|Core|SR64|Stages:1:Stage|YStage~92_combout\ & ((\Shift|Core|X[62]~18_combout\))))) # 
-- (!\B[0]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~92_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Fill~1_combout\,
	datab => \Shift|Core|X[62]~18_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~92_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(61));

-- Location: LCCOMB_X110_Y63_N24
\Shift|Core|SR64|Stages:2:Stage|YStage~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~11_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(61)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(53))))) # (!\B[2]~input_o\ & (((\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100000111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(53),
	datab => \B[2]~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(61),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~11_combout\);

-- Location: LCCOMB_X110_Y63_N22
\Shift|Core|SR64|Stages:2:Stage|YStage[49]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(49) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~11_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~11_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(57))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~11_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(49)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(57),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(49),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~11_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(49));

-- Location: LCCOMB_X110_Y63_N20
\Shift|Core|SR64|Stages:3:Stage|YStage~38\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~38_combout\ = (\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(49)))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(17)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(17),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(49),
	datad => \Shift|Core|Amt\(5),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~38_combout\);

-- Location: LCCOMB_X110_Y63_N14
\Shift|Core|SR64|Stages:3:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(1) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~37_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~38_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(33) & 
-- \Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(33),
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~37_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~38_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(1));

-- Location: LCCOMB_X103_Y63_N20
\Add|S[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(1) = \Add|p\(1) $ (((\B[0]~input_o\ & ((\A[0]~input_o\))) # (!\B[0]~input_o\ & (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001110111100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[0]~input_o\,
	datac => \A[0]~input_o\,
	datad => \Add|p\(1),
	combout => \Add|S\(1));

-- Location: LCCOMB_X107_Y61_N8
\Mux40~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux40~1_combout\ = (\FuncClass[0]~input_o\) # ((!\ShiftFN[1]~input_o\ & \ShiftFN[0]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \ShiftFN[0]~input_o\,
	datad => \FuncClass[0]~input_o\,
	combout => \Mux40~1_combout\);

-- Location: LCCOMB_X109_Y65_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~114\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~114_combout\ = (!\B[1]~input_o\ & ((\B[0]~input_o\ & (\Shift|Core|X[63]~22_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|X[62]~18_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|X[63]~22_combout\,
	datad => \Shift|Core|X[62]~18_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~114_combout\);

-- Location: LCCOMB_X109_Y65_N14
\Shift|Core|SR64|Stages:1:Stage|YStage[62]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(62) = LCELL((\Shift|Core|SR64|Stages:1:Stage|YStage~114_combout\) # ((\B[1]~input_o\ & \Shift|Core|Fill~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|Fill~1_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~114_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(62));

-- Location: LCCOMB_X109_Y65_N22
\Shift|Core|SR64|Stages:2:Stage|YStage[62]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(62) = LCELL((\B[3]~input_o\ & (((\Shift|Core|Fill~1_combout\)))) # (!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|Fill~1_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(62)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|Fill~1_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(62),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(62));

-- Location: LCCOMB_X109_Y63_N0
\Shift|Core|SR64|Stages:3:Stage|YStage[62]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(62) = LCELL((\Shift|Core|Amt\(5) & (((\Shift|Core|Fill~1_combout\)))) # (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|Fill~1_combout\)) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(62)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|Fill~1_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(62),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(62));

-- Location: LCCOMB_X109_Y63_N8
\Mux62~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux62~0_combout\ = (\Mux40~1_combout\ & (((\Mux40~0_combout\) # (\Shift|Core|SR64|Stages:3:Stage|YStage\(62))))) # (!\Mux40~1_combout\ & (\Add|S\(1) & (!\Mux40~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111011000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(1),
	datab => \Mux40~1_combout\,
	datac => \Mux40~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(62),
	combout => \Mux62~0_combout\);

-- Location: LCCOMB_X109_Y63_N12
\Mux62~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux62~2_combout\ = (\Mux40~0_combout\ & ((\Mux62~0_combout\ & (\Mux62~1_combout\)) # (!\Mux62~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(1)))))) # (!\Mux40~0_combout\ & (((\Mux62~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux62~1_combout\,
	datab => \Mux40~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(1),
	datad => \Mux62~0_combout\,
	combout => \Mux62~2_combout\);

-- Location: LCCOMB_X109_Y63_N22
\Mux62~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux62~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux62~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \FuncClass[1]~input_o\,
	datad => \Mux62~2_combout\,
	combout => \Mux62~3_combout\);

-- Location: LCCOMB_X109_Y65_N12
\Mux61~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux61~1_combout\ = (\B[2]~input_o\ & ((\A[2]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[2]~input_o\ & (\A[2]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[2]~input_o\,
	datab => \B[2]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux61~1_combout\);

-- Location: LCCOMB_X108_Y66_N22
\Shift|Core|SR64|Stages:2:Stage|YStage[61]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(61) = LCELL((\B[2]~input_o\ & (((\Shift|Core|Fill~1_combout\)))) # (!\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|Fill~1_combout\)) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(61)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|Fill~1_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(61),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(61));

-- Location: LCCOMB_X108_Y66_N16
\Shift|Core|SR64|Stages:3:Stage|YStage[61]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(61) = LCELL((\Shift|Core|Amt\(5) & (((\Shift|Core|Fill~1_combout\)))) # (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & ((\Shift|Core|Fill~1_combout\))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(61))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(61),
	datad => \Shift|Core|Fill~1_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(61));

-- Location: LCCOMB_X103_Y63_N26
\Add|c~159\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c~159_combout\ = (\AddnSub~input_o\ & (\Add|p\(1) & (\B[0]~input_o\ $ (!\A[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000001000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[0]~input_o\,
	datac => \A[0]~input_o\,
	datad => \Add|p\(1),
	combout => \Add|c~159_combout\);

-- Location: LCCOMB_X99_Y63_N28
\Add|S[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(2) = \Add|p\(2) $ (((\Add|PrefixNetwork|Gpre[1]~0_combout\) # (\Add|c~159_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|p\(2),
	datac => \Add|PrefixNetwork|Gpre[1]~0_combout\,
	datad => \Add|c~159_combout\,
	combout => \Add|S\(2));

-- Location: LCCOMB_X112_Y67_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~131\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~131_combout\ = (\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~131_combout\);

-- Location: LCCOMB_X112_Y67_N14
\Shift|Core|SR64|Stages:1:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(26) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~131_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~96_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~96_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~131_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(26));

-- Location: LCCOMB_X113_Y66_N30
\Shift|Core|SR64|Stages:1:Stage|YStage~133\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~133_combout\ = (\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~133_combout\);

-- Location: LCCOMB_X113_Y66_N12
\Shift|Core|SR64|Stages:1:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(18) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~133_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~98_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~133_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~98_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(18));

-- Location: LCCOMB_X108_Y67_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~135\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~135_combout\ = (\B[1]~input_o\ & ((\Shift|Core|X[33]~44_combout\) # ((\Shift|Core|X[63]~0_combout\)))) # (!\B[1]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~20_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|X[33]~44_combout\,
	datac => \Shift|Core|X[63]~0_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~20_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~135_combout\);

-- Location: LCCOMB_X108_Y67_N14
\Shift|Core|SR64|Stages:1:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(30) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~135_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~100_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~100_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~135_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(30));

-- Location: LCCOMB_X112_Y67_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~137\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~137_combout\ = (\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~27_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~27_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~137_combout\);

-- Location: LCCOMB_X112_Y67_N6
\Shift|Core|SR64|Stages:1:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(22) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~137_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~102_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~137_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~102_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(22));

-- Location: LCCOMB_X112_Y65_N2
\Shift|Core|SR64|Stages:2:Stage|YStage~23\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~23_combout\ = (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(30))) # (!\B[2]~input_o\))) # (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(22)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(30),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(22),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~23_combout\);

-- Location: LCCOMB_X112_Y65_N0
\Shift|Core|SR64|Stages:2:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(18) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~23_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~23_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(26))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~23_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(18)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(26),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(18),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~23_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(18));

-- Location: LCCOMB_X109_Y65_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~124\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~124_combout\ = (!\B[1]~input_o\ & (!\B[0]~input_o\ & ((\Shift|Core|X[58]~1_combout\) # (\Shift|Core|X[63]~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|X[58]~1_combout\,
	datad => \Shift|Core|X[63]~0_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~124_combout\);

-- Location: LCCOMB_X109_Y65_N18
\Shift|Core|SR64|Stages:1:Stage|YStage~125\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~125_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & ((\Shift|Core|X[61]~24_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|X[59]~6_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100100000001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[59]~6_combout\,
	datab => \B[0]~input_o\,
	datac => \B[1]~input_o\,
	datad => \Shift|Core|X[61]~24_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~125_combout\);

-- Location: LCCOMB_X109_Y65_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[58]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(58) = LCELL((\Shift|Core|SR64|Stages:1:Stage|YStage~124_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~125_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~72_combout\ & \Shift|Core|X[60]~20_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~72_combout\,
	datab => \Shift|Core|X[60]~20_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~124_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~125_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(58));

-- Location: LCCOMB_X111_Y64_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~129\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~129_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & (\Shift|Core|X[57]~8_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|X[55]~28_combout\))))) # (!\B[0]~input_o\ & (\B[1]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \Shift|Core|X[57]~8_combout\,
	datad => \Shift|Core|X[55]~28_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~129_combout\);

-- Location: LCCOMB_X111_Y64_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[54]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(54) = LCELL((\B[0]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~129_combout\)))) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~129_combout\ & ((\Shift|Core|X[56]~4_combout\))) # 
-- (!\Shift|Core|SR64|Stages:1:Stage|YStage~129_combout\ & (\Shift|Core|X[54]~26_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|X[54]~26_combout\,
	datac => \Shift|Core|X[56]~4_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~129_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(54));

-- Location: LCCOMB_X109_Y65_N8
\Shift|Core|SR64|Stages:2:Stage|YStage~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~21_combout\ = (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(62))) # (!\B[2]~input_o\))) # (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(54)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(62),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(54),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~21_combout\);

-- Location: LCCOMB_X110_Y65_N2
\Shift|Core|SR64|Stages:1:Stage|YStage~127\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~127_combout\ = (\B[1]~input_o\ & (((\Shift|Core|X[53]~32_combout\)) # (!\B[0]~input_o\))) # (!\B[1]~input_o\ & (\B[0]~input_o\ & ((\Shift|Core|X[51]~12_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|X[53]~32_combout\,
	datad => \Shift|Core|X[51]~12_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~127_combout\);

-- Location: LCCOMB_X110_Y65_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[50]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(50) = LCELL((\B[0]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~127_combout\)))) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~127_combout\ & ((\Shift|Core|X[52]~30_combout\))) # 
-- (!\Shift|Core|SR64|Stages:1:Stage|YStage~127_combout\ & (\Shift|Core|X[50]~10_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[50]~10_combout\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|X[52]~30_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~127_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(50));

-- Location: LCCOMB_X109_Y65_N10
\Shift|Core|SR64|Stages:2:Stage|YStage[50]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(50) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~21_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~21_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(58))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~21_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(50)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(58),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~21_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(50),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(50));

-- Location: LCCOMB_X109_Y65_N30
\Shift|Core|SR64|Stages:3:Stage|YStage~43\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~43_combout\ = (\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(50)))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(18)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100100001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(18),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(50),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~43_combout\);

-- Location: LCCOMB_X113_Y63_N26
\Shift|Core|SR64|Stages:1:Stage|YStage~116\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~116_combout\ = (\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~48_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~34_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~34_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~48_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~116_combout\);

-- Location: LCCOMB_X113_Y63_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(10) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~116_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~79_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~116_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~79_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(10));

-- Location: LCCOMB_X113_Y65_N14
\Shift|Core|SR64|Stages:1:Stage|YStage~118\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~118_combout\ = (\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~55_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~42_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~55_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~42_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~118_combout\);

-- Location: LCCOMB_X113_Y65_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(2) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~118_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~82_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~118_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~82_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(2));

-- Location: LCCOMB_X113_Y67_N0
\Shift|Core|SR64|Stages:1:Stage|YStage~122\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~122_combout\ = (\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~35_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~54_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~35_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~54_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~122_combout\);

-- Location: LCCOMB_X113_Y67_N30
\Shift|Core|SR64|Stages:1:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(6) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~122_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~86_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~86_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~122_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(6));

-- Location: LCCOMB_X113_Y66_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~120\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~120_combout\ = (\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~47_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~47_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~120_combout\);

-- Location: LCCOMB_X112_Y63_N20
\Shift|Core|SR64|Stages:1:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(14) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~120_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~84_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~84_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~120_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(14));

-- Location: LCCOMB_X113_Y67_N24
\Shift|Core|SR64|Stages:2:Stage|YStage~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(14)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(6))))) # (!\B[2]~input_o\ & (\B[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(6),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(14),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\);

-- Location: LCCOMB_X113_Y67_N22
\Shift|Core|SR64|Stages:2:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(2) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(10))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(2)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(10),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(2),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(2));

-- Location: LCCOMB_X109_Y64_N30
\Shift|Core|SR64|Stages:3:Stage|YStage~42\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~42_combout\ = (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(2) & ((\ExtWord~input_o\) # (!\B[5]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \B[5]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(2),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~42_combout\);

-- Location: LCCOMB_X110_Y65_N18
\Shift|Core|SR64|Stages:1:Stage|YStage~139\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~139_combout\ = (\B[1]~input_o\ & (((\Shift|Core|X[45]~52_combout\)) # (!\B[0]~input_o\))) # (!\B[1]~input_o\ & (\B[0]~input_o\ & (\Shift|Core|X[43]~36_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|X[43]~36_combout\,
	datad => \Shift|Core|X[45]~52_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~139_combout\);

-- Location: LCCOMB_X110_Y65_N12
\Shift|Core|SR64|Stages:1:Stage|YStage[42]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(42) = LCELL((\B[0]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~139_combout\)))) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~139_combout\ & (\Shift|Core|X[44]~48_combout\)) # 
-- (!\Shift|Core|SR64|Stages:1:Stage|YStage~139_combout\ & ((\Shift|Core|X[42]~62_combout\))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[44]~48_combout\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|X[42]~62_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~139_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(42));

-- Location: LCCOMB_X109_Y67_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~141\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~141_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & (\Shift|Core|X[37]~60_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|X[35]~42_combout\))))) # (!\B[0]~input_o\ & (\B[1]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \Shift|Core|X[37]~60_combout\,
	datad => \Shift|Core|X[35]~42_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~141_combout\);

-- Location: LCCOMB_X109_Y67_N16
\Shift|Core|SR64|Stages:1:Stage|YStage[34]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(34) = LCELL((\B[0]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~141_combout\)))) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~141_combout\ & (\Shift|Core|X[36]~56_combout\)) # 
-- (!\Shift|Core|SR64|Stages:1:Stage|YStage~141_combout\ & ((\Shift|Core|X[34]~40_combout\))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|X[36]~56_combout\,
	datac => \Shift|Core|X[34]~40_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~141_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(34));

-- Location: LCCOMB_X114_Y65_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~143\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~143_combout\ = (\B[1]~input_o\ & (((\Shift|Core|X[49]~16_combout\)) # (!\B[0]~input_o\))) # (!\B[1]~input_o\ & (\B[0]~input_o\ & ((\Shift|Core|X[47]~50_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|X[49]~16_combout\,
	datad => \Shift|Core|X[47]~50_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~143_combout\);

-- Location: LCCOMB_X114_Y65_N10
\Shift|Core|SR64|Stages:1:Stage|YStage[46]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(46) = LCELL((\B[0]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~143_combout\)))) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~143_combout\ & (\Shift|Core|X[48]~14_combout\)) # 
-- (!\Shift|Core|SR64|Stages:1:Stage|YStage~143_combout\ & ((\Shift|Core|X[46]~46_combout\))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|X[48]~14_combout\,
	datac => \Shift|Core|X[46]~46_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~143_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(46));

-- Location: LCCOMB_X110_Y67_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~145\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~145_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & (\Shift|Core|X[41]~38_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|X[39]~58_combout\))))) # (!\B[0]~input_o\ & (\B[1]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \Shift|Core|X[41]~38_combout\,
	datad => \Shift|Core|X[39]~58_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~145_combout\);

-- Location: LCCOMB_X110_Y67_N16
\Shift|Core|SR64|Stages:1:Stage|YStage[38]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(38) = LCELL((\B[0]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~145_combout\)))) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~145_combout\ & (\Shift|Core|X[40]~63_combout\)) # 
-- (!\Shift|Core|SR64|Stages:1:Stage|YStage~145_combout\ & ((\Shift|Core|X[38]~54_combout\))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|X[40]~63_combout\,
	datac => \Shift|Core|X[38]~54_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~145_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(38));

-- Location: LCCOMB_X110_Y67_N6
\Shift|Core|SR64|Stages:2:Stage|YStage~25\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~25_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(46))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(38)))))) # (!\B[2]~input_o\ & (\B[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(46),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(38),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~25_combout\);

-- Location: LCCOMB_X110_Y67_N12
\Shift|Core|SR64|Stages:2:Stage|YStage[34]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(34) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~25_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~25_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(42))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~25_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(34)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(42),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(34),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~25_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(34));

-- Location: LCCOMB_X109_Y64_N16
\Shift|Core|SR64|Stages:3:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(2) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~43_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~42_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\ & 
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(34)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~43_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~42_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(34),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(2));

-- Location: LCCOMB_X109_Y64_N12
\Mux61~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux61~0_combout\ = (\Mux40~1_combout\ & (((\Mux40~0_combout\)))) # (!\Mux40~1_combout\ & ((\Mux40~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(2)))) # (!\Mux40~0_combout\ & (\Add|S\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(2),
	datab => \Mux40~1_combout\,
	datac => \Mux40~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(2),
	combout => \Mux61~0_combout\);

-- Location: LCCOMB_X109_Y64_N14
\Mux61~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux61~2_combout\ = (\Mux40~1_combout\ & ((\Mux61~0_combout\ & (\Mux61~1_combout\)) # (!\Mux61~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(61)))))) # (!\Mux40~1_combout\ & (((\Mux61~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux61~1_combout\,
	datab => \Mux40~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(61),
	datad => \Mux61~0_combout\,
	combout => \Mux61~2_combout\);

-- Location: LCCOMB_X109_Y64_N28
\Mux61~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux61~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux61~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datac => \Mux61~2_combout\,
	combout => \Mux61~3_combout\);

-- Location: LCCOMB_X109_Y66_N0
\Mux60~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux60~1_combout\ = (\B[3]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[3]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[3]~input_o\ & (\A[3]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \A[3]~input_o\,
	combout => \Mux60~1_combout\);

-- Location: LCCOMB_X111_Y65_N6
\Shift|Core|SR64|Stages:1:Stage|YStage~163\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~163_combout\ = (\B[1]~input_o\ & (\B[0]~input_o\)) # (!\B[1]~input_o\ & ((\B[0]~input_o\ & ((\Shift|Core|X[44]~47_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|X[43]~35_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|X[43]~35_combout\,
	datad => \Shift|Core|X[44]~47_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~163_combout\);

-- Location: LCCOMB_X111_Y65_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~164\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~164_combout\ = (\Shift|Core|X[63]~0_combout\ & (\B[1]~input_o\ & ((!\Shift|Core|SR64|Stages:1:Stage|YStage~163_combout\)))) # (!\Shift|Core|X[63]~0_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~163_combout\ & 
-- ((\Shift|Core|X[46]~45_combout\) # (!\B[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|X[63]~0_combout\,
	datac => \Shift|Core|X[46]~45_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~163_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~164_combout\);

-- Location: LCCOMB_X111_Y65_N10
\Shift|Core|SR64|Stages:1:Stage|YStage[43]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(43) = LCELL((\Shift|Core|X[63]~0_combout\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~72_combout\) # (!\Shift|Core|SR64|Stages:1:Stage|YStage~164_combout\)))) # (!\Shift|Core|X[63]~0_combout\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage~164_combout\) # ((\Shift|Core|X[45]~51_combout\ & \Shift|Core|SR64|Stages:1:Stage|YStage~72_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010111101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[63]~0_combout\,
	datab => \Shift|Core|X[45]~51_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~72_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~164_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(43));

-- Location: LCCOMB_X114_Y65_N20
\Shift|Core|SR64|Stages:1:Stage|YStage~169\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~169_combout\ = (\B[1]~input_o\ & (\B[0]~input_o\)) # (!\B[1]~input_o\ & ((\B[0]~input_o\ & ((\Shift|Core|X[48]~14_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|X[47]~50_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|X[47]~50_combout\,
	datad => \Shift|Core|X[48]~14_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~169_combout\);

-- Location: LCCOMB_X114_Y65_N2
\Shift|Core|SR64|Stages:1:Stage|YStage[47]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(47) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~169_combout\ & (\Shift|Core|X[50]~10_combout\)) # (!\Shift|Core|SR64|Stages:1:Stage|YStage~169_combout\ & ((\Shift|Core|X[49]~16_combout\))))) # 
-- (!\B[1]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~169_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|X[50]~10_combout\,
	datac => \Shift|Core|X[49]~16_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~169_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(47));

-- Location: LCCOMB_X110_Y67_N18
\Shift|Core|SR64|Stages:1:Stage|YStage~172\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~172_combout\ = (!\B[0]~input_o\ & (!\B[1]~input_o\ & ((\Shift|Core|X[39]~57_combout\) # (\Shift|Core|X[63]~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \Shift|Core|X[39]~57_combout\,
	datad => \Shift|Core|X[63]~0_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~172_combout\);

-- Location: LCCOMB_X109_Y68_N18
\Shift|Core|SR64|Stages:1:Stage|YStage~171\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~171_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & (\Shift|Core|X[42]~62_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|X[40]~63_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|X[42]~62_combout\,
	datad => \Shift|Core|X[40]~63_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~171_combout\);

-- Location: LCCOMB_X109_Y68_N24
\Shift|Core|SR64|Stages:1:Stage|YStage[39]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(39) = LCELL((\Shift|Core|SR64|Stages:1:Stage|YStage~172_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~171_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~72_combout\ & \Shift|Core|X[41]~38_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~72_combout\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~172_combout\,
	datac => \Shift|Core|X[41]~38_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~171_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(39));

-- Location: LCCOMB_X109_Y68_N26
\Shift|Core|SR64|Stages:2:Stage|YStage~33\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~33_combout\ = (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(47))) # (!\B[2]~input_o\))) # (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(39)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(47),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(39),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~33_combout\);

-- Location: LCCOMB_X109_Y67_N6
\Shift|Core|SR64|Stages:1:Stage|YStage~166\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~166_combout\ = (\B[1]~input_o\ & (((\B[0]~input_o\)))) # (!\B[1]~input_o\ & ((\B[0]~input_o\ & (\Shift|Core|X[36]~55_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|X[35]~41_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[36]~55_combout\,
	datab => \B[1]~input_o\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|X[35]~41_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~166_combout\);

-- Location: LCCOMB_X109_Y67_N20
\Shift|Core|SR64|Stages:1:Stage|YStage~167\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~167_combout\ = (\Shift|Core|SR64|Stages:1:Stage|YStage~166_combout\ & (!\Shift|Core|X[63]~0_combout\ & ((\Shift|Core|X[38]~53_combout\) # (!\B[1]~input_o\)))) # (!\Shift|Core|SR64|Stages:1:Stage|YStage~166_combout\ & 
-- (\B[1]~input_o\ & (\Shift|Core|X[63]~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100101001000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~166_combout\,
	datab => \B[1]~input_o\,
	datac => \Shift|Core|X[63]~0_combout\,
	datad => \Shift|Core|X[38]~53_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~167_combout\);

-- Location: LCCOMB_X109_Y67_N22
\Shift|Core|SR64|Stages:1:Stage|YStage[35]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(35) = LCELL((\Shift|Core|SR64|Stages:1:Stage|YStage~72_combout\ & ((\Shift|Core|X[37]~59_combout\) # ((\Shift|Core|X[63]~0_combout\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~167_combout\)))) # 
-- (!\Shift|Core|SR64|Stages:1:Stage|YStage~72_combout\ & ((\Shift|Core|X[63]~0_combout\ $ (\Shift|Core|SR64|Stages:1:Stage|YStage~167_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[37]~59_combout\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~72_combout\,
	datac => \Shift|Core|X[63]~0_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~167_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(35));

-- Location: LCCOMB_X109_Y68_N4
\Shift|Core|SR64|Stages:2:Stage|YStage[35]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(35) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~33_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~33_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(43))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~33_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(35)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(43),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~33_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(35),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(35));

-- Location: LCCOMB_X110_Y66_N10
\Shift|Core|SR64|Stages:1:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(3) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~59_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~118_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~59_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~118_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(3));

-- Location: LCCOMB_X112_Y63_N18
\Shift|Core|SR64|Stages:1:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(11) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~52_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~116_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~52_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~116_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(11));

-- Location: LCCOMB_X110_Y66_N30
\Shift|Core|SR64|Stages:1:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(7) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~39_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~122_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~39_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~122_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(7));

-- Location: LCCOMB_X110_Y66_N12
\Shift|Core|SR64|Stages:1:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(15) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~120_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~120_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(15));

-- Location: LCCOMB_X110_Y66_N18
\Shift|Core|SR64|Stages:2:Stage|YStage~27\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~27_combout\ = (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(15))) # (!\B[2]~input_o\))) # (!\B[3]~input_o\ & (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(7))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(7),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(15),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~27_combout\);

-- Location: LCCOMB_X110_Y66_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(3) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~27_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~27_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(11)))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~27_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(3))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(3),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(11),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~27_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(3));

-- Location: LCCOMB_X110_Y66_N8
\Shift|Core|SR64|Stages:3:Stage|YStage~45\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~45_combout\ = (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(3) & ((\ExtWord~input_o\) # (!\B[5]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \B[5]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(3),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~45_combout\);

-- Location: LCCOMB_X112_Y67_N24
\Shift|Core|SR64|Stages:1:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(27) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~25_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~131_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~131_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~25_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(27));

-- Location: LCCOMB_X112_Y67_N30
\Shift|Core|SR64|Stages:1:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(23) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~11_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~137_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~11_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~137_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(23));

-- Location: LCCOMB_X108_Y67_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~160\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~160_combout\ = (\Shift|Core|X[63]~0_combout\) # ((\B[1]~input_o\ & ((\Shift|Core|X[34]~39_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|X[32]~43_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011011100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|X[63]~0_combout\,
	datac => \Shift|Core|X[32]~43_combout\,
	datad => \Shift|Core|X[34]~39_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~160_combout\);

-- Location: LCCOMB_X108_Y67_N10
\Shift|Core|SR64|Stages:1:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(31) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~160_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~135_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~160_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~135_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(31));

-- Location: LCCOMB_X111_Y67_N8
\Shift|Core|SR64|Stages:2:Stage|YStage~31\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~31_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(31)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(23))))) # (!\B[2]~input_o\ & (\B[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(23),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(31),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~31_combout\);

-- Location: LCCOMB_X113_Y66_N10
\Shift|Core|SR64|Stages:1:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(19) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~32_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~133_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~133_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~32_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(19));

-- Location: LCCOMB_X111_Y67_N30
\Shift|Core|SR64|Stages:2:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(19) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~31_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~31_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(27))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~31_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(19)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(27),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~31_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(19),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(19));

-- Location: LCCOMB_X110_Y65_N6
\Shift|Core|SR64|Stages:1:Stage|YStage~154\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~154_combout\ = (!\B[1]~input_o\ & (!\B[0]~input_o\ & ((\Shift|Core|X[51]~11_combout\) # (\Shift|Core|X[63]~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|X[51]~11_combout\,
	datad => \Shift|Core|X[63]~0_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~154_combout\);

-- Location: LCCOMB_X111_Y66_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~153\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~153_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & ((\Shift|Core|X[54]~26_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|X[52]~30_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100100001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|X[52]~30_combout\,
	datad => \Shift|Core|X[54]~26_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~153_combout\);

-- Location: LCCOMB_X111_Y66_N18
\Shift|Core|SR64|Stages:1:Stage|YStage[51]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(51) = LCELL((\Shift|Core|SR64|Stages:1:Stage|YStage~154_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~153_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~72_combout\ & \Shift|Core|X[53]~32_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~72_combout\,
	datab => \Shift|Core|X[53]~32_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~154_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~153_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(51));

-- Location: LCCOMB_X111_Y64_N2
\Shift|Core|SR64|Stages:1:Stage|YStage~156\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~156_combout\ = (\B[0]~input_o\ & (!\B[1]~input_o\ & (\Shift|Core|X[56]~4_combout\))) # (!\B[0]~input_o\ & ((\B[1]~input_o\) # ((\Shift|Core|X[55]~28_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111010101100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \Shift|Core|X[56]~4_combout\,
	datad => \Shift|Core|X[55]~28_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~156_combout\);

-- Location: LCCOMB_X111_Y64_N24
\Shift|Core|SR64|Stages:1:Stage|YStage[55]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(55) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~156_combout\ & ((\Shift|Core|X[57]~8_combout\))) # (!\Shift|Core|SR64|Stages:1:Stage|YStage~156_combout\ & (\Shift|Core|X[58]~2_combout\)))) # 
-- (!\B[1]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~156_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[58]~2_combout\,
	datab => \B[1]~input_o\,
	datac => \Shift|Core|X[57]~8_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~156_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(55));

-- Location: LCCOMB_X110_Y66_N14
\Shift|Core|SR64|Stages:2:Stage|YStage~29\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~29_combout\ = (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(63))) # (!\B[2]~input_o\))) # (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(55)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(63),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(55),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~29_combout\);

-- Location: LCCOMB_X112_Y66_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~151\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~151_combout\ = (\B[1]~input_o\ & (!\B[0]~input_o\)) # (!\B[1]~input_o\ & ((\B[0]~input_o\ & ((\Shift|Core|X[60]~20_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|X[59]~6_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111011000110010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|X[59]~6_combout\,
	datad => \Shift|Core|X[60]~20_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~151_combout\);

-- Location: LCCOMB_X112_Y66_N18
\Shift|Core|SR64|Stages:1:Stage|YStage[59]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(59) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~151_combout\ & ((\Shift|Core|X[61]~24_combout\))) # (!\Shift|Core|SR64|Stages:1:Stage|YStage~151_combout\ & (\Shift|Core|X[62]~18_combout\)))) # 
-- (!\B[1]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~151_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|X[62]~18_combout\,
	datac => \Shift|Core|X[61]~24_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~151_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(59));

-- Location: LCCOMB_X110_Y66_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[51]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(51) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~29_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~29_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(59)))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~29_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(51))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(51),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~29_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(59),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(51));

-- Location: LCCOMB_X110_Y66_N6
\Shift|Core|SR64|Stages:3:Stage|YStage~46\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~46_combout\ = (\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(51)))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(19)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100100001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(19),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(51),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~46_combout\);

-- Location: LCCOMB_X110_Y66_N4
\Shift|Core|SR64|Stages:3:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(3) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~45_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~46_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\ & 
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(35)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(35),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~45_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~46_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(3));

-- Location: LCCOMB_X111_Y66_N2
\Shift|Core|SR64|Stages:2:Stage|YStage[60]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(60) = LCELL((\B[2]~input_o\ & (((\Shift|Core|Fill~1_combout\)))) # (!\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|Fill~1_combout\))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(60))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(60),
	datad => \Shift|Core|Fill~1_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(60));

-- Location: LCCOMB_X110_Y66_N26
\Shift|Core|SR64|Stages:3:Stage|YStage[60]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(60) = LCELL((\B[4]~input_o\ & (\Shift|Core|Fill~1_combout\)) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|Fill~1_combout\)) # (!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(60)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Fill~1_combout\,
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(60),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(60));

-- Location: LCCOMB_X101_Y63_N30
\Add|PrefixNetwork|Gk[1][2]~86\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][2]~86_combout\ = (BB(2) & ((\A[2]~input_o\) # ((BB(1) & \A[1]~input_o\)))) # (!BB(2) & (BB(1) & (\A[1]~input_o\ & \A[2]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(1),
	datab => BB(2),
	datac => \A[1]~input_o\,
	datad => \A[2]~input_o\,
	combout => \Add|PrefixNetwork|Gk[1][2]~86_combout\);

-- Location: LCCOMB_X101_Y63_N28
\Add|PrefixNetwork|Gk~87\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~87_combout\ = (\A[0]~input_o\ & (\B[0]~input_o\ $ (\AddnSub~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[0]~input_o\,
	datac => \B[0]~input_o\,
	datad => \AddnSub~input_o\,
	combout => \Add|PrefixNetwork|Gk~87_combout\);

-- Location: LCCOMB_X101_Y63_N6
\Add|PrefixNetwork|Gpre[4]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[4]~3_combout\ = (\Add|PrefixNetwork|Gk[1][2]~86_combout\) # ((\Add|p\(2) & (\Add|p\(1) & \Add|PrefixNetwork|Gk~87_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][2]~86_combout\,
	datab => \Add|p\(2),
	datac => \Add|p\(1),
	datad => \Add|PrefixNetwork|Gk~87_combout\,
	combout => \Add|PrefixNetwork|Gpre[4]~3_combout\);

-- Location: LCCOMB_X100_Y63_N12
\Add|S[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(3) = \Add|p\(3) $ (((\Add|PrefixNetwork|Gpre[4]~3_combout\) # ((\Add|c~159_combout\ & \Add|p\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010101101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(3),
	datab => \Add|c~159_combout\,
	datac => \Add|p\(2),
	datad => \Add|PrefixNetwork|Gpre[4]~3_combout\,
	combout => \Add|S\(3));

-- Location: LCCOMB_X110_Y66_N0
\Mux60~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux60~0_combout\ = (\Mux40~0_combout\ & (((\Mux40~1_combout\)))) # (!\Mux40~0_combout\ & ((\Mux40~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(60))) # (!\Mux40~1_combout\ & ((\Add|S\(3))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(60),
	datab => \Mux40~0_combout\,
	datac => \Add|S\(3),
	datad => \Mux40~1_combout\,
	combout => \Mux60~0_combout\);

-- Location: LCCOMB_X110_Y66_N2
\Mux60~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux60~2_combout\ = (\Mux40~0_combout\ & ((\Mux60~0_combout\ & (\Mux60~1_combout\)) # (!\Mux60~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(3)))))) # (!\Mux40~0_combout\ & (((\Mux60~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux60~1_combout\,
	datab => \Mux40~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(3),
	datad => \Mux60~0_combout\,
	combout => \Mux60~2_combout\);

-- Location: LCCOMB_X110_Y66_N24
\Mux60~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux60~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux60~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux60~2_combout\,
	combout => \Mux60~3_combout\);

-- Location: LCCOMB_X112_Y65_N4
\Mux59~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux59~1_combout\ = (\B[4]~input_o\ & ((\A[4]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[4]~input_o\ & (\A[4]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \A[4]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux59~1_combout\);

-- Location: LCCOMB_X107_Y63_N24
\Add|S[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(4) = \Add|p\(4) $ (((\Add|PrefixNetwork|Gpre\(3)) # (\Add|c~15_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|p\(4),
	datac => \Add|PrefixNetwork|Gpre\(3),
	datad => \Add|c~15_combout\,
	combout => \Add|S\(4));

-- Location: LCCOMB_X113_Y63_N28
\Shift|Core|SR64|Stages:2:Stage|YStage~40\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~40_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(16)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(8))))) # (!\B[2]~input_o\ & (((\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(8),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(16),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~40_combout\);

-- Location: LCCOMB_X113_Y63_N30
\Shift|Core|SR64|Stages:2:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(4) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~40_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(12)) # ((\B[2]~input_o\)))) # (!\Shift|Core|SR64|Stages:2:Stage|YStage~40_combout\ & (((!\B[2]~input_o\ & 
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(4))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(12),
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~40_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(4),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(4));

-- Location: LCCOMB_X111_Y62_N0
\Shift|Core|SR64|Stages:2:Stage|YStage~46\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~46_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(32))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(24)))))) # (!\B[2]~input_o\ & (\B[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(32),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(24),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~46_combout\);

-- Location: LCCOMB_X111_Y62_N14
\Shift|Core|SR64|Stages:2:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(20) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~46_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~46_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(28))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~46_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(20)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(28),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(20),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~46_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(20));

-- Location: LCCOMB_X112_Y66_N4
\Shift|Core|SR64|Stages:2:Stage|YStage~44\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~44_combout\ = (\B[2]~input_o\ & !\B[3]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~44_combout\);

-- Location: LCCOMB_X112_Y66_N10
\Shift|Core|SR64|Stages:2:Stage|YStage~42\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~42_combout\ = (\B[2]~input_o\ & (\Shift|Core|Fill~1_combout\ & \B[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|Fill~1_combout\,
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~42_combout\);

-- Location: LCCOMB_X112_Y64_N4
\Shift|Core|SR64|Stages:2:Stage|YStage~43\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~43_combout\ = (!\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(60))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(52))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(60),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(52),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~43_combout\);

-- Location: LCCOMB_X112_Y64_N22
\Shift|Core|SR64|Stages:2:Stage|YStage[52]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(52) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~42_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage~43_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage~44_combout\ & 
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(56)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~44_combout\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~42_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~43_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(56),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(52));

-- Location: LCCOMB_X111_Y62_N8
\Shift|Core|SR64|Stages:3:Stage|YStage~50\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~50_combout\ = (\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(52)))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(20))))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|Amt\(5)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(20),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(52),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~50_combout\);

-- Location: LCCOMB_X111_Y62_N24
\Shift|Core|SR64|Stages:2:Stage|YStage~38\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~38_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(48))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(40)))))) # (!\B[2]~input_o\ & (\B[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(48),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(40),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~38_combout\);

-- Location: LCCOMB_X111_Y62_N10
\Shift|Core|SR64|Stages:2:Stage|YStage[36]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(36) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~38_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~38_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(44))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~38_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(36)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(44),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(36),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~38_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(36));

-- Location: LCCOMB_X111_Y62_N6
\Shift|Core|SR64|Stages:3:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(4) = LCELL((\B[4]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~50_combout\)))) # (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~50_combout\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(36)))) # 
-- (!\Shift|Core|SR64|Stages:3:Stage|YStage~50_combout\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(4))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(4),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~50_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(36),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(4));

-- Location: LCCOMB_X111_Y62_N26
\Mux59~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux59~0_combout\ = (\Mux40~0_combout\ & ((\Mux40~1_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(4))))) # (!\Mux40~0_combout\ & (!\Mux40~1_combout\ & (\Add|S\(4))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux40~0_combout\,
	datab => \Mux40~1_combout\,
	datac => \Add|S\(4),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(4),
	combout => \Mux59~0_combout\);

-- Location: LCCOMB_X112_Y66_N2
\Shift|Core|SR64|Stages:2:Stage|YStage~36\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~36_combout\ = (!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(63))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(59))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(63),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(59),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~36_combout\);

-- Location: LCCOMB_X112_Y66_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[59]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(59) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~36_combout\) # ((\B[3]~input_o\ & \Shift|Core|Fill~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|Fill~1_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~36_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(59));

-- Location: LCCOMB_X111_Y62_N30
\Shift|Core|SR64|Stages:3:Stage|YStage[59]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(59) = LCELL((\B[4]~input_o\ & (((\Shift|Core|Fill~1_combout\)))) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|Fill~1_combout\)) # (!\Shift|Core|Amt\(5) & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(59)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|Fill~1_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(59),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(59));

-- Location: LCCOMB_X111_Y62_N16
\Mux59~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux59~2_combout\ = (\Mux40~1_combout\ & ((\Mux59~0_combout\ & (\Mux59~1_combout\)) # (!\Mux59~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(59)))))) # (!\Mux40~1_combout\ & (((\Mux59~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux59~1_combout\,
	datab => \Mux40~1_combout\,
	datac => \Mux59~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(59),
	combout => \Mux59~2_combout\);

-- Location: LCCOMB_X111_Y62_N18
\Mux59~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux59~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux59~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datad => \Mux59~2_combout\,
	combout => \Mux59~3_combout\);

-- Location: LCCOMB_X107_Y62_N16
\Mux58~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux58~1_combout\ = (\B[5]~input_o\ & ((\A[5]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[5]~input_o\ & (\A[5]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011100101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[5]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \B[5]~input_o\,
	combout => \Mux58~1_combout\);

-- Location: LCCOMB_X103_Y63_N22
\Add|PrefixNetwork|Gk[1][4]~88\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][4]~88_combout\ = (\A[4]~input_o\ & ((BB(4)) # ((\A[3]~input_o\ & BB(3))))) # (!\A[4]~input_o\ & (\A[3]~input_o\ & (BB(3) & BB(4))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[3]~input_o\,
	datab => BB(3),
	datac => \A[4]~input_o\,
	datad => BB(4),
	combout => \Add|PrefixNetwork|Gk[1][4]~88_combout\);

-- Location: LCCOMB_X103_Y63_N12
\Add|p[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(5) = \AddnSub~input_o\ $ (\A[5]~input_o\ $ (\B[5]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \A[5]~input_o\,
	datad => \B[5]~input_o\,
	combout => \Add|p\(5));

-- Location: LCCOMB_X101_Y63_N26
\Add|PrefixNetwork|Gk[3][8]~229\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][8]~229_combout\ = (\Add|p\(4) & (\AddnSub~input_o\ $ (\A[3]~input_o\ $ (\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001000001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[3]~input_o\,
	datac => \Add|p\(4),
	datad => \B[3]~input_o\,
	combout => \Add|PrefixNetwork|Gk[3][8]~229_combout\);

-- Location: LCCOMB_X101_Y63_N12
\Add|PrefixNetwork|Pk[3][8]~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[3][8]~20_combout\ = (\Add|p\(2) & (\Add|p\(4) & \Add|p\(3)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|p\(2),
	datac => \Add|p\(4),
	datad => \Add|p\(3),
	combout => \Add|PrefixNetwork|Pk[3][8]~20_combout\);

-- Location: LCCOMB_X101_Y63_N2
\Add|c[5]~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[5]~20_combout\ = (\Add|c~159_combout\ & ((\Add|PrefixNetwork|Pk[3][8]~20_combout\) # ((\Add|PrefixNetwork|Gpre[4]~3_combout\ & \Add|PrefixNetwork|Gk[3][8]~229_combout\)))) # (!\Add|c~159_combout\ & (\Add|PrefixNetwork|Gpre[4]~3_combout\ & 
-- (\Add|PrefixNetwork|Gk[3][8]~229_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c~159_combout\,
	datab => \Add|PrefixNetwork|Gpre[4]~3_combout\,
	datac => \Add|PrefixNetwork|Gk[3][8]~229_combout\,
	datad => \Add|PrefixNetwork|Pk[3][8]~20_combout\,
	combout => \Add|c[5]~20_combout\);

-- Location: LCCOMB_X99_Y63_N26
\Add|S[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(5) = \Add|p\(5) $ (((\Add|PrefixNetwork|Gk[1][4]~88_combout\) # (\Add|c[5]~20_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][4]~88_combout\,
	datac => \Add|p\(5),
	datad => \Add|c[5]~20_combout\,
	combout => \Add|S\(5));

-- Location: LCCOMB_X109_Y65_N20
\Shift|Core|SR64|Stages:2:Stage|YStage~56\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~56_combout\ = (!\B[3]~input_o\ & ((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(62)))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(58)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(58),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(62),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~56_combout\);

-- Location: LCCOMB_X110_Y62_N30
\Shift|Core|SR64|Stages:2:Stage|YStage[58]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(58) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~56_combout\) # ((\B[3]~input_o\ & \Shift|Core|Fill~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|Fill~1_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~56_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(58));

-- Location: LCCOMB_X107_Y61_N18
\Shift|Core|SR64|Stages:3:Stage|YStage[58]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(58) = LCELL((\Shift|Core|Amt\(5) & (\Shift|Core|Fill~1_combout\)) # (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|Fill~1_combout\)) # (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(58)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \Shift|Core|Fill~1_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(58),
	datad => \B[4]~input_o\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(58));

-- Location: LCCOMB_X107_Y61_N14
\Mux58~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux58~0_combout\ = (\Mux40~0_combout\ & (\Mux40~1_combout\)) # (!\Mux40~0_combout\ & ((\Mux40~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(58)))) # (!\Mux40~1_combout\ & (\Add|S\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux40~0_combout\,
	datab => \Mux40~1_combout\,
	datac => \Add|S\(5),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(58),
	combout => \Mux58~0_combout\);

-- Location: LCCOMB_X107_Y67_N2
\Shift|Core|SR64|Stages:2:Stage|YStage~48\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~48_combout\ = (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(49))) # (!\B[2]~input_o\))) # (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(41)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(49),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(41),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~48_combout\);

-- Location: LCCOMB_X107_Y67_N8
\Shift|Core|SR64|Stages:2:Stage|YStage[37]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(37) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~48_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~48_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(45)))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~48_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(37))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(37),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(45),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~48_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(37));

-- Location: LCCOMB_X109_Y66_N12
\Shift|Core|SR64|Stages:2:Stage|YStage~50\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~50_combout\ = (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(17))) # (!\B[2]~input_o\))) # (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(9)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(17),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(9),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~50_combout\);

-- Location: LCCOMB_X109_Y66_N26
\Shift|Core|SR64|Stages:2:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(5) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~50_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~50_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(13)))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~50_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(5))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(5),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(13),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~50_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(5));

-- Location: LCCOMB_X108_Y68_N16
\Shift|Core|SR64|Stages:2:Stage|YStage~52\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~52_combout\ = (!\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(61)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(53)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(53),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(61),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~52_combout\);

-- Location: LCCOMB_X108_Y68_N14
\Shift|Core|SR64|Stages:2:Stage|YStage[53]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(53) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~42_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage~52_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage~44_combout\ & 
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(57)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~44_combout\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~42_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(57),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~52_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(53));

-- Location: LCCOMB_X108_Y68_N20
\Shift|Core|SR64|Stages:2:Stage|YStage~54\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~54_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(33)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(25))))) # (!\B[2]~input_o\ & (\B[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(25),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(33),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~54_combout\);

-- Location: LCCOMB_X108_Y68_N2
\Shift|Core|SR64|Stages:2:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(21) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~54_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~54_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(29)))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~54_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(21))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(21),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(29),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~54_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(21));

-- Location: LCCOMB_X108_Y68_N0
\Shift|Core|SR64|Stages:3:Stage|YStage~52\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~52_combout\ = (\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(53))) # (!\B[4]~input_o\))) # (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(21)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(53),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(21),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~52_combout\);

-- Location: LCCOMB_X108_Y68_N18
\Shift|Core|SR64|Stages:3:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(5) = LCELL((\B[4]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~52_combout\)))) # (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~52_combout\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(37))) # 
-- (!\Shift|Core|SR64|Stages:3:Stage|YStage~52_combout\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(5)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(37),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(5),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~52_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(5));

-- Location: LCCOMB_X107_Y61_N28
\Mux58~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux58~2_combout\ = (\Mux40~0_combout\ & ((\Mux58~0_combout\ & (\Mux58~1_combout\)) # (!\Mux58~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(5)))))) # (!\Mux40~0_combout\ & (((\Mux58~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101101011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux40~0_combout\,
	datab => \Mux58~1_combout\,
	datac => \Mux58~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(5),
	combout => \Mux58~2_combout\);

-- Location: LCCOMB_X107_Y61_N26
\Mux58~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux58~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux58~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \FuncClass[1]~input_o\,
	datad => \Mux58~2_combout\,
	combout => \Mux58~3_combout\);

-- Location: LCCOMB_X107_Y62_N2
\Mux57~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux57~1_combout\ = (\B[6]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[6]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[6]~input_o\ & (\A[6]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \B[6]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \A[6]~input_o\,
	combout => \Mux57~1_combout\);

-- Location: LCCOMB_X103_Y63_N28
\Add|PrefixNetwork|Gk[3][9]~90\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][9]~90_combout\ = (!\Add|PrefixNetwork|Gk[1][5]~45_combout\ & (((!\Add|PrefixNetwork|Gk[1][3]~42_combout\) # (!\Add|p\(4))) # (!\Add|p\(5))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(5),
	datab => \Add|p\(4),
	datac => \Add|PrefixNetwork|Gk[1][3]~42_combout\,
	datad => \Add|PrefixNetwork|Gk[1][5]~45_combout\,
	combout => \Add|PrefixNetwork|Gk[3][9]~90_combout\);

-- Location: LCCOMB_X103_Y63_N2
\Add|PrefixNetwork|Gk~89\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~89_combout\ = (\Add|p\(5) & (\Add|p\(4) & (\Add|p\(2) & \Add|p\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(5),
	datab => \Add|p\(4),
	datac => \Add|p\(2),
	datad => \Add|p\(3),
	combout => \Add|PrefixNetwork|Gk~89_combout\);

-- Location: LCCOMB_X103_Y63_N30
\Add|c[6]~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[6]~21_combout\ = ((\Add|PrefixNetwork|Gk~89_combout\ & ((\Add|PrefixNetwork|Gpre[1]~0_combout\) # (\Add|c~159_combout\)))) # (!\Add|PrefixNetwork|Gk[3][9]~90_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gpre[1]~0_combout\,
	datab => \Add|PrefixNetwork|Gk[3][9]~90_combout\,
	datac => \Add|c~159_combout\,
	datad => \Add|PrefixNetwork|Gk~89_combout\,
	combout => \Add|c[6]~21_combout\);

-- Location: LCCOMB_X107_Y62_N10
\Add|S[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(6) = \A[6]~input_o\ $ (\B[6]~input_o\ $ (\AddnSub~input_o\ $ (\Add|c[6]~21_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[6]~input_o\,
	datab => \B[6]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|c[6]~21_combout\,
	combout => \Add|S\(6));

-- Location: LCCOMB_X110_Y65_N28
\Shift|Core|SR64|Stages:2:Stage|YStage~60\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~60_combout\ = (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(50))) # (!\B[2]~input_o\))) # (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(42)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(50),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(42),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~60_combout\);

-- Location: LCCOMB_X110_Y65_N26
\Shift|Core|SR64|Stages:2:Stage|YStage[38]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(38) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~60_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~60_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(46))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~60_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(38)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(46),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(38),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~60_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(38));

-- Location: LCCOMB_X107_Y65_N20
\Shift|Core|SR64|Stages:2:Stage|YStage~64\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~64_combout\ = (!\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(62)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(54)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(54),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(62),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~64_combout\);

-- Location: LCCOMB_X107_Y65_N18
\Shift|Core|SR64|Stages:2:Stage|YStage[54]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(54) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~42_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage~64_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage~44_combout\ & 
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(58)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~42_combout\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~44_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(58),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~64_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(54));

-- Location: LCCOMB_X109_Y67_N14
\Shift|Core|SR64|Stages:2:Stage|YStage~66\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~66_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(34)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(26))))) # (!\B[2]~input_o\ & (\B[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(26),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(34),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~66_combout\);

-- Location: LCCOMB_X109_Y67_N8
\Shift|Core|SR64|Stages:2:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(22) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~66_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~66_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(30)))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~66_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(22))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(22),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~66_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(30),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(22));

-- Location: LCCOMB_X107_Y65_N30
\Shift|Core|SR64|Stages:3:Stage|YStage~56\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~56_combout\ = (\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(54))) # (!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(22)))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|Amt\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101101011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(54),
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(22),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~56_combout\);

-- Location: LCCOMB_X113_Y67_N16
\Shift|Core|SR64|Stages:2:Stage|YStage~62\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~62_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(18))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(10)))))) # (!\B[2]~input_o\ & (((\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101101011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(18),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(10),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~62_combout\);

-- Location: LCCOMB_X113_Y67_N18
\Shift|Core|SR64|Stages:2:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(6) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~62_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~62_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(14))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~62_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(6)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(14),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(6),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~62_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(6));

-- Location: LCCOMB_X107_Y65_N16
\Shift|Core|SR64|Stages:3:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(6) = LCELL((\B[4]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~56_combout\)))) # (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~56_combout\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(38))) # 
-- (!\Shift|Core|SR64|Stages:3:Stage|YStage~56_combout\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(6)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(38),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~56_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(6),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(6));

-- Location: LCCOMB_X107_Y65_N4
\Mux57~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux57~0_combout\ = (\Mux40~1_combout\ & (((\Mux40~0_combout\)))) # (!\Mux40~1_combout\ & ((\Mux40~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(6)))) # (!\Mux40~0_combout\ & (\Add|S\(6)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(6),
	datab => \Mux40~1_combout\,
	datac => \Mux40~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(6),
	combout => \Mux57~0_combout\);

-- Location: LCCOMB_X109_Y66_N20
\Shift|Core|SR64|Stages:2:Stage|YStage~58\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~58_combout\ = (!\B[3]~input_o\ & ((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(61)))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(57)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(57),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(61),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~58_combout\);

-- Location: LCCOMB_X109_Y66_N30
\Shift|Core|SR64|Stages:2:Stage|YStage[57]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(57) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~58_combout\) # ((\Shift|Core|Fill~1_combout\ & \B[3]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|Fill~1_combout\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~58_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(57));

-- Location: LCCOMB_X108_Y61_N20
\Shift|Core|SR64|Stages:3:Stage|YStage[57]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(57) = LCELL((\B[4]~input_o\ & (((\Shift|Core|Fill~1_combout\)))) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|Fill~1_combout\)) # (!\Shift|Core|Amt\(5) & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(57)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|Fill~1_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(57),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(57));

-- Location: LCCOMB_X107_Y65_N10
\Mux57~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux57~2_combout\ = (\Mux40~1_combout\ & ((\Mux57~0_combout\ & (\Mux57~1_combout\)) # (!\Mux57~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(57)))))) # (!\Mux40~1_combout\ & (((\Mux57~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux57~1_combout\,
	datab => \Mux40~1_combout\,
	datac => \Mux57~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(57),
	combout => \Mux57~2_combout\);

-- Location: LCCOMB_X107_Y65_N28
\Mux57~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux57~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux57~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datad => \Mux57~2_combout\,
	combout => \Mux57~3_combout\);

-- Location: LCCOMB_X107_Y63_N12
\Mux56~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux56~1_combout\ = (\B[7]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[7]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[7]~input_o\ & (\A[7]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \B[7]~input_o\,
	datad => \A[7]~input_o\,
	combout => \Mux56~1_combout\);

-- Location: LCCOMB_X99_Y64_N2
\Add|PrefixNetwork|Gk~91\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~91_combout\ = (\Add|p\(3) & (\Add|p\(4) & \Add|PrefixNetwork|Gk~43_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(3),
	datac => \Add|p\(4),
	datad => \Add|PrefixNetwork|Gk~43_combout\,
	combout => \Add|PrefixNetwork|Gk~91_combout\);

-- Location: LCCOMB_X102_Y63_N28
\Add|PrefixNetwork|Gk[1][6]~92\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][6]~92_combout\ = (\A[6]~input_o\ & ((BB(6)) # ((\A[5]~input_o\ & BB(5))))) # (!\A[6]~input_o\ & (\A[5]~input_o\ & (BB(6) & BB(5))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[6]~input_o\,
	datab => \A[5]~input_o\,
	datac => BB(6),
	datad => BB(5),
	combout => \Add|PrefixNetwork|Gk[1][6]~92_combout\);

-- Location: LCCOMB_X102_Y63_N18
\Add|PrefixNetwork|Gpre[6]~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[6]~4_combout\ = (!\Add|PrefixNetwork|Gk[1][6]~92_combout\ & ((!\Add|PrefixNetwork|Gk~43_combout\) # (!\Add|PrefixNetwork|Gk[1][4]~88_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gk[1][4]~88_combout\,
	datac => \Add|PrefixNetwork|Gk~43_combout\,
	datad => \Add|PrefixNetwork|Gk[1][6]~92_combout\,
	combout => \Add|PrefixNetwork|Gpre[6]~4_combout\);

-- Location: LCCOMB_X100_Y64_N28
\Add|c~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c~22_combout\ = (\Add|c~159_combout\ & (\Add|PrefixNetwork|Gk~89_combout\ & (BB(6) $ (\A[6]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(6),
	datab => \A[6]~input_o\,
	datac => \Add|c~159_combout\,
	datad => \Add|PrefixNetwork|Gk~89_combout\,
	combout => \Add|c~22_combout\);

-- Location: LCCOMB_X100_Y64_N30
\Add|c[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c\(7) = ((\Add|c~22_combout\) # ((\Add|PrefixNetwork|Gk~91_combout\ & \Add|PrefixNetwork|Gpre[4]~3_combout\))) # (!\Add|PrefixNetwork|Gpre[6]~4_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~91_combout\,
	datab => \Add|PrefixNetwork|Gpre[4]~3_combout\,
	datac => \Add|PrefixNetwork|Gpre[6]~4_combout\,
	datad => \Add|c~22_combout\,
	combout => \Add|c\(7));

-- Location: LCCOMB_X107_Y63_N30
\Add|S[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(7) = \Add|c\(7) $ (\AddnSub~input_o\ $ (\B[7]~input_o\ $ (\A[7]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c\(7),
	datab => \AddnSub~input_o\,
	datac => \B[7]~input_o\,
	datad => \A[7]~input_o\,
	combout => \Add|S\(7));

-- Location: LCCOMB_X112_Y64_N0
\Shift|Core|SR64|Stages:2:Stage|YStage~76\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~76_combout\ = (!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(60))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(56))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(60),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(56),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~76_combout\);

-- Location: LCCOMB_X108_Y66_N0
\Shift|Core|SR64|Stages:2:Stage|YStage[56]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(56) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~76_combout\) # ((\B[3]~input_o\ & \Shift|Core|Fill~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|Fill~1_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~76_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(56));

-- Location: LCCOMB_X108_Y66_N18
\Shift|Core|SR64|Stages:3:Stage|YStage[56]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(56) = LCELL((\B[4]~input_o\ & (\Shift|Core|Fill~1_combout\)) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|Fill~1_combout\)) # (!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(56)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Fill~1_combout\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(56),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(56));

-- Location: LCCOMB_X107_Y63_N26
\Mux56~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux56~0_combout\ = (\Mux40~1_combout\ & ((\Mux40~0_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(56))))) # (!\Mux40~1_combout\ & (!\Mux40~0_combout\ & (\Add|S\(7))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux40~1_combout\,
	datab => \Mux40~0_combout\,
	datac => \Add|S\(7),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(56),
	combout => \Mux56~0_combout\);

-- Location: LCCOMB_X111_Y66_N12
\Shift|Core|SR64|Stages:2:Stage|YStage~68\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~68_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(51)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(43))))) # (!\B[2]~input_o\ & (\B[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(43),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(51),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~68_combout\);

-- Location: LCCOMB_X111_Y66_N30
\Shift|Core|SR64|Stages:2:Stage|YStage[39]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(39) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~68_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~68_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(47))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~68_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(39)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(47),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(39),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~68_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(39));

-- Location: LCCOMB_X109_Y61_N8
\Shift|Core|SR64|Stages:2:Stage|YStage~70\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~70_combout\ = (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(19))) # (!\B[2]~input_o\))) # (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(11)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(19),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(11),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~70_combout\);

-- Location: LCCOMB_X109_Y61_N10
\Shift|Core|SR64|Stages:2:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(7) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~70_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~70_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(15))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~70_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(7)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(15),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~70_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(7),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(7));

-- Location: LCCOMB_X109_Y67_N18
\Shift|Core|SR64|Stages:2:Stage|YStage~74\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~74_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(35))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(27)))))) # (!\B[2]~input_o\ & (\B[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(35),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(27),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~74_combout\);

-- Location: LCCOMB_X109_Y67_N28
\Shift|Core|SR64|Stages:2:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(23) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~74_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~74_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(31))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~74_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(23)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(31),
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(23),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~74_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(23));

-- Location: LCCOMB_X112_Y66_N22
\Shift|Core|SR64|Stages:2:Stage|YStage~72\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~72_combout\ = (!\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(63)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(55)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(55),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(63),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~72_combout\);

-- Location: LCCOMB_X112_Y66_N0
\Shift|Core|SR64|Stages:2:Stage|YStage[55]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(55) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~42_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage~72_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage~44_combout\ & 
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(59)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~42_combout\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~44_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~72_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(59),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(55));

-- Location: LCCOMB_X109_Y67_N24
\Shift|Core|SR64|Stages:3:Stage|YStage~58\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~58_combout\ = (\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(55)) # (!\B[4]~input_o\)))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(23) & (\B[4]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(23),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(55),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~58_combout\);

-- Location: LCCOMB_X108_Y65_N14
\Shift|Core|SR64|Stages:3:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(7) = LCELL((\B[4]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~58_combout\)))) # (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~58_combout\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(39))) # 
-- (!\Shift|Core|SR64|Stages:3:Stage|YStage~58_combout\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(7)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(39),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(7),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~58_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(7));

-- Location: LCCOMB_X107_Y63_N10
\Mux56~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux56~2_combout\ = (\Mux40~0_combout\ & ((\Mux56~0_combout\ & (\Mux56~1_combout\)) # (!\Mux56~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(7)))))) # (!\Mux40~0_combout\ & (((\Mux56~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux56~1_combout\,
	datab => \Mux40~0_combout\,
	datac => \Mux56~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(7),
	combout => \Mux56~2_combout\);

-- Location: LCCOMB_X107_Y63_N20
\Mux56~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux56~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux56~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \FuncClass[1]~input_o\,
	datad => \Mux56~2_combout\,
	combout => \Mux56~3_combout\);

-- Location: LCCOMB_X107_Y62_N8
\Mux55~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux55~1_combout\ = (\B[8]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[8]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[8]~input_o\ & (\A[8]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001010011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \A[8]~input_o\,
	datac => \B[8]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux55~1_combout\);

-- Location: LCCOMB_X108_Y66_N4
\Shift|Core|SR64|Stages:3:Stage|YStage[55]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(55) = LCELL((\Shift|Core|Amt\(5) & (((\Shift|Core|Fill~1_combout\)))) # (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|Fill~1_combout\)) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(55)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|Fill~1_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(55),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(55));

-- Location: LCCOMB_X108_Y62_N12
\Shift|Core|SR64|Stages:2:Stage|YStage~82\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~82_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(52))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(44)))))) # (!\B[2]~input_o\ & (\B[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(52),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(44),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~82_combout\);

-- Location: LCCOMB_X108_Y62_N10
\Shift|Core|SR64|Stages:2:Stage|YStage[40]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(40) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~82_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~82_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(48))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~82_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(40)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(48),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(40),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~82_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(40));

-- Location: LCCOMB_X108_Y62_N0
\Shift|Core|SR64|Stages:2:Stage|YStage~80\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~80_combout\ = (\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(36))) # (!\B[3]~input_o\))) # (!\B[2]~input_o\ & (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(32))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(32),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(36),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~80_combout\);

-- Location: LCCOMB_X108_Y62_N26
\Shift|Core|SR64|Stages:2:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(24) = LCELL((\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~80_combout\)))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~80_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(28)))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~80_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(24))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(24),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(28),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~80_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(24));

-- Location: LCCOMB_X108_Y62_N8
\Shift|Core|SR64|Stages:3:Stage|YStage~63\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~63_combout\ = (\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(56)))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(24)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(24),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(56),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~63_combout\);

-- Location: LCCOMB_X113_Y64_N22
\Shift|Core|SR64|Stages:2:Stage|YStage~78\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~78_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(20)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(12))))) # (!\B[2]~input_o\ & (((\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(12),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(20),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~78_combout\);

-- Location: LCCOMB_X113_Y64_N28
\Shift|Core|SR64|Stages:2:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(8) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~78_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~78_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(16))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~78_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(8)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(16),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~78_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(8),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(8));

-- Location: LCCOMB_X113_Y64_N4
\Shift|Core|SR64|Stages:3:Stage|YStage~62\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~62_combout\ = (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(8) & ((\ExtWord~input_o\) # (!\B[5]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \B[5]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(8),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~62_combout\);

-- Location: LCCOMB_X108_Y62_N30
\Shift|Core|SR64|Stages:3:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(8) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~63_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~62_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(40) & 
-- \Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(40),
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~63_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~62_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(8));

-- Location: LCCOMB_X103_Y65_N4
\Add|c[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c\(8) = ((\Add|PrefixNetwork|Gk~44_combout\ & ((\Add|c~15_combout\) # (\Add|PrefixNetwork|Gpre\(3))))) # (!\Add|PrefixNetwork|Gpre[7]~1_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~44_combout\,
	datab => \Add|c~15_combout\,
	datac => \Add|PrefixNetwork|Gpre\(3),
	datad => \Add|PrefixNetwork|Gpre[7]~1_combout\,
	combout => \Add|c\(8));

-- Location: LCCOMB_X107_Y62_N20
\Add|S[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(8) = \AddnSub~input_o\ $ (\A[8]~input_o\ $ (\B[8]~input_o\ $ (\Add|c\(8))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[8]~input_o\,
	datac => \B[8]~input_o\,
	datad => \Add|c\(8),
	combout => \Add|S\(8));

-- Location: LCCOMB_X108_Y62_N16
\Mux55~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux55~0_combout\ = (\Mux40~0_combout\ & ((\Mux40~1_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(8))))) # (!\Mux40~0_combout\ & (!\Mux40~1_combout\ & ((\Add|S\(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux40~0_combout\,
	datab => \Mux40~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(8),
	datad => \Add|S\(8),
	combout => \Mux55~0_combout\);

-- Location: LCCOMB_X108_Y62_N18
\Mux55~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux55~2_combout\ = (\Mux40~1_combout\ & ((\Mux55~0_combout\ & (\Mux55~1_combout\)) # (!\Mux55~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(55)))))) # (!\Mux40~1_combout\ & (((\Mux55~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux55~1_combout\,
	datab => \Mux40~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(55),
	datad => \Mux55~0_combout\,
	combout => \Mux55~2_combout\);

-- Location: LCCOMB_X108_Y62_N28
\Mux55~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux55~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux55~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux55~2_combout\,
	combout => \Mux55~3_combout\);

-- Location: LCCOMB_X109_Y66_N4
\Mux54~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux54~1_combout\ = (\B[9]~input_o\ & ((\A[9]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[9]~input_o\ & (\A[9]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111100101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[9]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \B[9]~input_o\,
	combout => \Mux54~1_combout\);

-- Location: LCCOMB_X109_Y66_N8
\Shift|Core|SR64|Stages:2:Stage|YStage~86\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~86_combout\ = (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(21))) # (!\B[2]~input_o\))) # (!\B[3]~input_o\ & (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(13))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(13),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(21),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~86_combout\);

-- Location: LCCOMB_X109_Y66_N22
\Shift|Core|SR64|Stages:2:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(9) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~86_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~86_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(17))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~86_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(9)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~86_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(17),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(9),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(9));

-- Location: LCCOMB_X106_Y65_N2
\Shift|Core|SR64|Stages:2:Stage|YStage~84\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~84_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(53)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(45))))) # (!\B[2]~input_o\ & (\B[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(45),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(53),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~84_combout\);

-- Location: LCCOMB_X106_Y65_N0
\Shift|Core|SR64|Stages:2:Stage|YStage[41]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(41) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~84_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~84_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(49))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~84_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(41)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(49),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(41),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~84_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(41));

-- Location: LCCOMB_X110_Y67_N30
\Shift|Core|SR64|Stages:2:Stage|YStage~88\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~88_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(37)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(29))))) # (!\B[2]~input_o\ & (((\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(29),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(37),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~88_combout\);

-- Location: LCCOMB_X110_Y67_N8
\Shift|Core|SR64|Stages:2:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(25) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~88_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~88_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(33)))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~88_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(25))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(25),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~88_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(33),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(25));

-- Location: LCCOMB_X109_Y66_N16
\Shift|Core|SR64|Stages:3:Stage|YStage~65\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~65_combout\ = (\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(57))) # (!\B[4]~input_o\))) # (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(25)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(57),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(25),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~65_combout\);

-- Location: LCCOMB_X109_Y66_N14
\Shift|Core|SR64|Stages:3:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(9) = LCELL((\B[4]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~65_combout\)))) # (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~65_combout\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(41)))) # 
-- (!\Shift|Core|SR64|Stages:3:Stage|YStage~65_combout\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(9))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(9),
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(41),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~65_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(9));

-- Location: LCCOMB_X108_Y65_N12
\Shift|Core|SR64|Stages:3:Stage|YStage[54]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(54) = LCELL((\Shift|Core|Amt\(5) & (((\Shift|Core|Fill~1_combout\)))) # (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|Fill~1_combout\)) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(54)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|Fill~1_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(54),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(54));

-- Location: LCCOMB_X99_Y65_N12
\Add|p[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(9) = \AddnSub~input_o\ $ (\A[9]~input_o\ $ (\B[9]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \A[9]~input_o\,
	datad => \B[9]~input_o\,
	combout => \Add|p\(9));

-- Location: LCCOMB_X102_Y63_N24
\Add|PrefixNetwork|Gk[3][8]~94\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][8]~94_combout\ = (\Add|PrefixNetwork|Gk[1][4]~88_combout\) # ((\Add|PrefixNetwork|Gk[1][2]~86_combout\ & (\Add|p\(4) & \Add|p\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][4]~88_combout\,
	datab => \Add|PrefixNetwork|Gk[1][2]~86_combout\,
	datac => \Add|p\(4),
	datad => \Add|p\(3),
	combout => \Add|PrefixNetwork|Gk[3][8]~94_combout\);

-- Location: LCCOMB_X102_Y65_N24
\Add|PrefixNetwork|Gk~93\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~93_combout\ = (\A[7]~input_o\ & (!BB(7) & (\A[8]~input_o\ $ (BB(8))))) # (!\A[7]~input_o\ & (BB(7) & (\A[8]~input_o\ $ (BB(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[7]~input_o\,
	datab => \A[8]~input_o\,
	datac => BB(8),
	datad => BB(7),
	combout => \Add|PrefixNetwork|Gk~93_combout\);

-- Location: LCCOMB_X102_Y65_N18
\Add|PrefixNetwork|Gk[1][8]~95\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][8]~95_combout\ = (\A[8]~input_o\ & ((BB(8)) # ((\A[7]~input_o\ & BB(7))))) # (!\A[8]~input_o\ & (\A[7]~input_o\ & (BB(8) & BB(7))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[7]~input_o\,
	datab => \A[8]~input_o\,
	datac => BB(8),
	datad => BB(7),
	combout => \Add|PrefixNetwork|Gk[1][8]~95_combout\);

-- Location: LCCOMB_X102_Y63_N6
\Add|PrefixNetwork|Gk[3][8]~96\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][8]~96_combout\ = (!\Add|PrefixNetwork|Gk[1][8]~95_combout\ & ((!\Add|PrefixNetwork|Gk~93_combout\) # (!\Add|PrefixNetwork|Gk[1][6]~92_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gk[1][6]~92_combout\,
	datac => \Add|PrefixNetwork|Gk~93_combout\,
	datad => \Add|PrefixNetwork|Gk[1][8]~95_combout\,
	combout => \Add|PrefixNetwork|Gk[3][8]~96_combout\);

-- Location: LCCOMB_X102_Y63_N8
\Add|PrefixNetwork|Gk[3][8]~97\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][8]~97_combout\ = ((\Add|PrefixNetwork|Gk~43_combout\ & (\Add|PrefixNetwork|Gk[3][8]~94_combout\ & \Add|PrefixNetwork|Gk~93_combout\))) # (!\Add|PrefixNetwork|Gk[3][8]~96_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~43_combout\,
	datab => \Add|PrefixNetwork|Gk[3][8]~94_combout\,
	datac => \Add|PrefixNetwork|Gk~93_combout\,
	datad => \Add|PrefixNetwork|Gk[3][8]~96_combout\,
	combout => \Add|PrefixNetwork|Gk[3][8]~97_combout\);

-- Location: LCCOMB_X101_Y63_N0
\Add|PrefixNetwork|Pk[3][8]~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[3][8]~21_combout\ = (\Add|PrefixNetwork|Pk[3][8]~20_combout\ & (\Add|PrefixNetwork|Gk~43_combout\ & (\Add|p\(1) & \Add|PrefixNetwork|Gk~93_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[3][8]~20_combout\,
	datab => \Add|PrefixNetwork|Gk~43_combout\,
	datac => \Add|p\(1),
	datad => \Add|PrefixNetwork|Gk~93_combout\,
	combout => \Add|PrefixNetwork|Pk[3][8]~21_combout\);

-- Location: LCCOMB_X101_Y63_N10
\Add|c[17]~23\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[17]~23_combout\ = (\Add|PrefixNetwork|Pk[3][8]~21_combout\ & ((\Add|c[9]~14_combout\) # ((BB(0) & \A[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[9]~14_combout\,
	datab => BB(0),
	datac => \A[0]~input_o\,
	datad => \Add|PrefixNetwork|Pk[3][8]~21_combout\,
	combout => \Add|c[17]~23_combout\);

-- Location: LCCOMB_X102_Y63_N30
\Add|S[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(9) = \Add|p\(9) $ (((\Add|PrefixNetwork|Gk[3][8]~97_combout\) # (\Add|c[17]~23_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(9),
	datac => \Add|PrefixNetwork|Gk[3][8]~97_combout\,
	datad => \Add|c[17]~23_combout\,
	combout => \Add|S\(9));

-- Location: LCCOMB_X109_Y66_N6
\Mux54~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux54~0_combout\ = (\Mux40~0_combout\ & (\Mux40~1_combout\)) # (!\Mux40~0_combout\ & ((\Mux40~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(54))) # (!\Mux40~1_combout\ & ((\Add|S\(9))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux40~0_combout\,
	datab => \Mux40~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(54),
	datad => \Add|S\(9),
	combout => \Mux54~0_combout\);

-- Location: LCCOMB_X109_Y66_N10
\Mux54~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux54~2_combout\ = (\Mux40~0_combout\ & ((\Mux54~0_combout\ & (\Mux54~1_combout\)) # (!\Mux54~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(9)))))) # (!\Mux40~0_combout\ & (((\Mux54~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux40~0_combout\,
	datab => \Mux54~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(9),
	datad => \Mux54~0_combout\,
	combout => \Mux54~2_combout\);

-- Location: LCCOMB_X109_Y66_N28
\Mux54~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux54~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux54~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux54~2_combout\,
	combout => \Mux54~3_combout\);

-- Location: LCCOMB_X102_Y67_N2
\Mux53~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux53~1_combout\ = (\B[10]~input_o\ & ((\A[10]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[10]~input_o\ & (\A[10]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[10]~input_o\,
	datab => \B[10]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux53~1_combout\);

-- Location: LCCOMB_X107_Y63_N4
\Shift|Core|SR64|Stages:3:Stage|YStage[53]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(53) = LCELL((\B[4]~input_o\ & (((\Shift|Core|Fill~1_combout\)))) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|Fill~1_combout\)) # (!\Shift|Core|Amt\(5) & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(53)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|Fill~1_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(53),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(53));

-- Location: LCCOMB_X102_Y65_N8
\Add|PrefixNetwork|Pk[2][9]~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][9]~22_combout\ = (\Add|PrefixNetwork|Gk~46_combout\ & \Add|PrefixNetwork|Gk~41_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|Gk~46_combout\,
	datad => \Add|PrefixNetwork|Gk~41_combout\,
	combout => \Add|PrefixNetwork|Pk[2][9]~22_combout\);

-- Location: LCCOMB_X103_Y63_N0
\Add|c[10]~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[10]~24_combout\ = (\Add|PrefixNetwork|Gk~89_combout\ & (\Add|PrefixNetwork|Pk[2][9]~22_combout\ & ((\Add|c~159_combout\) # (\Add|PrefixNetwork|Gpre[1]~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c~159_combout\,
	datab => \Add|PrefixNetwork|Gk~89_combout\,
	datac => \Add|PrefixNetwork|Pk[2][9]~22_combout\,
	datad => \Add|PrefixNetwork|Gpre[1]~0_combout\,
	combout => \Add|c[10]~24_combout\);

-- Location: LCCOMB_X102_Y65_N10
\Add|PrefixNetwork|Gk[3][9]~98\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][9]~98_combout\ = (!\Add|PrefixNetwork|Gk[1][9]~33_combout\ & ((!\Add|PrefixNetwork|Gk[1][7]~47_combout\) # (!\Add|PrefixNetwork|Gk~41_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001110111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~41_combout\,
	datab => \Add|PrefixNetwork|Gk[1][7]~47_combout\,
	datad => \Add|PrefixNetwork|Gk[1][9]~33_combout\,
	combout => \Add|PrefixNetwork|Gk[3][9]~98_combout\);

-- Location: LCCOMB_X106_Y64_N16
\Add|PrefixNetwork|Gk[3][9]~230\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][9]~230_combout\ = ((\Add|PrefixNetwork|Gk~46_combout\ & (!\Add|PrefixNetwork|Gk[3][9]~90_combout\ & \Add|PrefixNetwork|Gk~41_combout\))) # (!\Add|PrefixNetwork|Gk[3][9]~98_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~46_combout\,
	datab => \Add|PrefixNetwork|Gk[3][9]~90_combout\,
	datac => \Add|PrefixNetwork|Gk[3][9]~98_combout\,
	datad => \Add|PrefixNetwork|Gk~41_combout\,
	combout => \Add|PrefixNetwork|Gk[3][9]~230_combout\);

-- Location: LCCOMB_X103_Y63_N6
\Add|S[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(10) = BB(10) $ (\A[10]~input_o\ $ (((\Add|c[10]~24_combout\) # (\Add|PrefixNetwork|Gk[3][9]~230_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(10),
	datab => \Add|c[10]~24_combout\,
	datac => \A[10]~input_o\,
	datad => \Add|PrefixNetwork|Gk[3][9]~230_combout\,
	combout => \Add|S\(10));

-- Location: LCCOMB_X112_Y63_N12
\Shift|Core|SR64|Stages:2:Stage|YStage~92\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~92_combout\ = (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(22))) # (!\B[2]~input_o\))) # (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(14)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(22),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(14),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~92_combout\);

-- Location: LCCOMB_X112_Y63_N30
\Shift|Core|SR64|Stages:2:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(10) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~92_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~92_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(18)))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~92_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(10))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(10),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(18),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~92_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(10));

-- Location: LCCOMB_X111_Y63_N6
\Shift|Core|SR64|Stages:2:Stage|YStage~94\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~94_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(54)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(46))))) # (!\B[2]~input_o\ & (((\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100000111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(46),
	datab => \B[2]~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(54),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~94_combout\);

-- Location: LCCOMB_X111_Y63_N0
\Shift|Core|SR64|Stages:2:Stage|YStage[42]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(42) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~94_combout\ & ((\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(50))))) # (!\Shift|Core|SR64|Stages:2:Stage|YStage~94_combout\ & (!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(42)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~94_combout\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(42),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(50),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(42));

-- Location: LCCOMB_X111_Y63_N14
\Shift|Core|SR64|Stages:3:Stage|YStage~70\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~70_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(10))) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(42)))))) # (!\B[5]~input_o\ & 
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
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~70_combout\);

-- Location: LCCOMB_X110_Y67_N2
\Shift|Core|SR64|Stages:2:Stage|YStage~90\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~90_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(38)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(30))))) # (!\B[2]~input_o\ & (\B[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(30),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(38),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~90_combout\);

-- Location: LCCOMB_X110_Y67_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(26) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~90_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~90_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(34)))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~90_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(26))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(26),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(34),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~90_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(26));

-- Location: LCCOMB_X111_Y63_N12
\Shift|Core|SR64|Stages:3:Stage|YStage~69\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~69_combout\ = (\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(58)))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(26)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(26),
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(58),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~69_combout\);

-- Location: LCCOMB_X111_Y63_N16
\Shift|Core|SR64|Stages:3:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(10) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~69_combout\) # ((!\B[4]~input_o\ & \Shift|Core|SR64|Stages:3:Stage|YStage~70_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~70_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~69_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(10));

-- Location: LCCOMB_X111_Y63_N24
\Mux53~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux53~0_combout\ = (\Mux40~0_combout\ & ((\Mux40~1_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(10))))) # (!\Mux40~0_combout\ & (!\Mux40~1_combout\ & (\Add|S\(10))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux40~0_combout\,
	datab => \Mux40~1_combout\,
	datac => \Add|S\(10),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(10),
	combout => \Mux53~0_combout\);

-- Location: LCCOMB_X111_Y63_N18
\Mux53~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux53~2_combout\ = (\Mux40~1_combout\ & ((\Mux53~0_combout\ & (\Mux53~1_combout\)) # (!\Mux53~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(53)))))) # (!\Mux40~1_combout\ & (((\Mux53~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux53~1_combout\,
	datab => \Mux40~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(53),
	datad => \Mux53~0_combout\,
	combout => \Mux53~2_combout\);

-- Location: LCCOMB_X111_Y63_N4
\Mux53~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux53~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux53~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datad => \Mux53~2_combout\,
	combout => \Mux53~3_combout\);

-- Location: LCCOMB_X101_Y62_N16
\Mux52~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux52~1_combout\ = (\B[11]~input_o\ & ((\A[11]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[11]~input_o\ & (\A[11]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[11]~input_o\,
	datab => \A[11]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux52~1_combout\);

-- Location: LCCOMB_X110_Y62_N14
\Shift|Core|SR64|Stages:3:Stage|YStage[52]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(52) = LCELL((\Shift|Core|Amt\(5) & (((\Shift|Core|Fill~1_combout\)))) # (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|Fill~1_combout\)) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(52)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|Fill~1_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(52),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(52));

-- Location: LCCOMB_X102_Y65_N30
\Add|PrefixNetwork|Pk[2][10]~23\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][10]~23_combout\ = (\Add|p\(7) & (\Add|PrefixNetwork|Gk~41_combout\ & (BB(10) $ (\A[10]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(10),
	datab => \Add|p\(7),
	datac => \A[10]~input_o\,
	datad => \Add|PrefixNetwork|Gk~41_combout\,
	combout => \Add|PrefixNetwork|Pk[2][10]~23_combout\);

-- Location: LCCOMB_X100_Y63_N14
\Add|c[11]~25\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[11]~25_combout\ = (\Add|PrefixNetwork|Gpre[4]~3_combout\) # ((\Add|c~159_combout\ & \Add|p\(2)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|c~159_combout\,
	datac => \Add|p\(2),
	datad => \Add|PrefixNetwork|Gpre[4]~3_combout\,
	combout => \Add|c[11]~25_combout\);

-- Location: LCCOMB_X99_Y65_N8
\Add|PrefixNetwork|Gk[1][10]~99\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][10]~99_combout\ = (\A[10]~input_o\ & ((BB(10)) # ((\A[9]~input_o\ & BB(9))))) # (!\A[10]~input_o\ & (\A[9]~input_o\ & (BB(9) & BB(10))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[9]~input_o\,
	datab => \A[10]~input_o\,
	datac => BB(9),
	datad => BB(10),
	combout => \Add|PrefixNetwork|Gk[1][10]~99_combout\);

-- Location: LCCOMB_X102_Y65_N16
\Add|PrefixNetwork|Gk~100\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~100_combout\ = (\Add|p\(9) & (\Add|PrefixNetwork|Gk[1][8]~95_combout\ & (BB(10) $ (\A[10]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(10),
	datab => \A[10]~input_o\,
	datac => \Add|p\(9),
	datad => \Add|PrefixNetwork|Gk[1][8]~95_combout\,
	combout => \Add|PrefixNetwork|Gk~100_combout\);

-- Location: LCCOMB_X99_Y64_N20
\Add|PrefixNetwork|Gk[3][10]~101\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][10]~101_combout\ = (\Add|PrefixNetwork|Gk[1][10]~99_combout\) # ((\Add|PrefixNetwork|Gk~100_combout\) # ((\Add|PrefixNetwork|Pk[2][10]~23_combout\ & !\Add|PrefixNetwork|Gpre[6]~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111011111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][10]~99_combout\,
	datab => \Add|PrefixNetwork|Gk~100_combout\,
	datac => \Add|PrefixNetwork|Pk[2][10]~23_combout\,
	datad => \Add|PrefixNetwork|Gpre[6]~4_combout\,
	combout => \Add|PrefixNetwork|Gk[3][10]~101_combout\);

-- Location: LCCOMB_X99_Y64_N18
\Add|c[27]~26\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[27]~26_combout\ = (\Add|PrefixNetwork|Gk[3][10]~101_combout\) # ((\Add|PrefixNetwork|Pk[2][10]~23_combout\ & (\Add|PrefixNetwork|Gk~91_combout\ & \Add|c[11]~25_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][10]~23_combout\,
	datab => \Add|PrefixNetwork|Gk~91_combout\,
	datac => \Add|c[11]~25_combout\,
	datad => \Add|PrefixNetwork|Gk[3][10]~101_combout\,
	combout => \Add|c[27]~26_combout\);

-- Location: LCCOMB_X99_Y64_N24
\Add|S[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(11) = \B[11]~input_o\ $ (\AddnSub~input_o\ $ (\A[11]~input_o\ $ (\Add|c[27]~26_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[11]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[11]~input_o\,
	datad => \Add|c[27]~26_combout\,
	combout => \Add|S\(11));

-- Location: LCCOMB_X110_Y62_N4
\Mux52~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux52~0_combout\ = (\Mux40~1_combout\ & ((\Mux40~0_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(52))))) # (!\Mux40~1_combout\ & (!\Mux40~0_combout\ & ((\Add|S\(11)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux40~1_combout\,
	datab => \Mux40~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(52),
	datad => \Add|S\(11),
	combout => \Mux52~0_combout\);

-- Location: LCCOMB_X109_Y62_N2
\Shift|Core|SR64|Stages:2:Stage|YStage~96\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~96_combout\ = (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(55))) # (!\B[2]~input_o\))) # (!\B[3]~input_o\ & (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(47))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(47),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(55),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~96_combout\);

-- Location: LCCOMB_X109_Y62_N28
\Shift|Core|SR64|Stages:2:Stage|YStage[43]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(43) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~96_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~96_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(51)))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~96_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(43))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(43),
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(51),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~96_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(43));

-- Location: LCCOMB_X113_Y64_N30
\Shift|Core|SR64|Stages:2:Stage|YStage~98\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~98_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(23)) # ((!\B[2]~input_o\)))) # (!\B[3]~input_o\ & (((\B[2]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage\(15)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101101010001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(23),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(15),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~98_combout\);

-- Location: LCCOMB_X113_Y64_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(11) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~98_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~98_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(19)))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~98_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(11))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(11),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~98_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(19),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(11));

-- Location: LCCOMB_X109_Y62_N30
\Shift|Core|SR64|Stages:2:Stage|YStage~100\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~100_combout\ = (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(39))) # (!\B[2]~input_o\))) # (!\B[3]~input_o\ & (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(31))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(31),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(39),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~100_combout\);

-- Location: LCCOMB_X109_Y62_N0
\Shift|Core|SR64|Stages:2:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(27) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~100_combout\ & ((\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(35))))) # (!\Shift|Core|SR64|Stages:2:Stage|YStage~100_combout\ & (!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(27)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~100_combout\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(27),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(35),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(27));

-- Location: LCCOMB_X109_Y62_N16
\Shift|Core|SR64|Stages:3:Stage|YStage~72\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~72_combout\ = (\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(59))) # (!\B[4]~input_o\))) # (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(27)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(59),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(27),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~72_combout\);

-- Location: LCCOMB_X109_Y62_N14
\Shift|Core|SR64|Stages:3:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(11) = LCELL((\B[4]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~72_combout\)))) # (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~72_combout\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(43))) # 
-- (!\Shift|Core|SR64|Stages:3:Stage|YStage~72_combout\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(11)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(43),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(11),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~72_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(11));

-- Location: LCCOMB_X110_Y62_N2
\Mux52~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux52~2_combout\ = (\Mux40~0_combout\ & ((\Mux52~0_combout\ & (\Mux52~1_combout\)) # (!\Mux52~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(11)))))) # (!\Mux40~0_combout\ & (((\Mux52~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux52~1_combout\,
	datab => \Mux40~0_combout\,
	datac => \Mux52~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(11),
	combout => \Mux52~2_combout\);

-- Location: LCCOMB_X110_Y62_N0
\Mux52~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux52~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux52~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux52~2_combout\,
	combout => \Mux52~3_combout\);

-- Location: LCCOMB_X103_Y68_N8
\Mux51~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux51~1_combout\ = (\B[12]~input_o\ & ((\A[12]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[12]~input_o\ & (\A[12]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[12]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \B[12]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux51~1_combout\);

-- Location: LCCOMB_X110_Y66_N28
\Shift|Core|SR64|Stages:3:Stage|YStage[51]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(51) = LCELL((\B[4]~input_o\ & (\Shift|Core|Fill~1_combout\)) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|Fill~1_combout\)) # (!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(51)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Fill~1_combout\,
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(51),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(51));

-- Location: LCCOMB_X102_Y66_N30
\Add|c[12]~27\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[12]~27_combout\ = (\Add|PrefixNetwork|Gk~44_combout\ & (\Add|PrefixNetwork|Pk[2][11]~17_combout\ & ((\Add|PrefixNetwork|Gpre\(3)) # (\Add|c~15_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~44_combout\,
	datab => \Add|PrefixNetwork|Gpre\(3),
	datac => \Add|c~15_combout\,
	datad => \Add|PrefixNetwork|Pk[2][11]~17_combout\,
	combout => \Add|c[12]~27_combout\);

-- Location: LCCOMB_X102_Y65_N26
\Add|PrefixNetwork|Gk[3][11]~231\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][11]~231_combout\ = ((\Add|PrefixNetwork|Gk~41_combout\ & (\Add|PrefixNetwork|Gk~34_combout\ & !\Add|PrefixNetwork|Gpre[7]~1_combout\))) # (!\Add|PrefixNetwork|Gk[3][11]~36_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~41_combout\,
	datab => \Add|PrefixNetwork|Gk~34_combout\,
	datac => \Add|PrefixNetwork|Gpre[7]~1_combout\,
	datad => \Add|PrefixNetwork|Gk[3][11]~36_combout\,
	combout => \Add|PrefixNetwork|Gk[3][11]~231_combout\);

-- Location: LCCOMB_X102_Y66_N28
\Add|S[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(12) = BB(12) $ (\A[12]~input_o\ $ (((\Add|c[12]~27_combout\) # (\Add|PrefixNetwork|Gk[3][11]~231_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(12),
	datab => \A[12]~input_o\,
	datac => \Add|c[12]~27_combout\,
	datad => \Add|PrefixNetwork|Gk[3][11]~231_combout\,
	combout => \Add|S\(12));

-- Location: LCCOMB_X110_Y68_N22
\Shift|Core|SR64|Stages:2:Stage|YStage~102\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~102_combout\ = (\B[3]~input_o\ & (((\B[2]~input_o\)))) # (!\B[3]~input_o\ & ((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(48)))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(44)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(44),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(48),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~102_combout\);

-- Location: LCCOMB_X110_Y68_N8
\Shift|Core|SR64|Stages:2:Stage|YStage[44]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(44) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~102_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(56)))) # (!\Shift|Core|SR64|Stages:2:Stage|YStage~102_combout\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(52))))) # (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~102_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(52),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~102_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(56),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(44));

-- Location: LCCOMB_X113_Y64_N2
\Shift|Core|SR64|Stages:2:Stage|YStage~104\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~104_combout\ = (\B[3]~input_o\ & (\B[2]~input_o\)) # (!\B[3]~input_o\ & ((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(16)))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(12)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(12),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(16),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~104_combout\);

-- Location: LCCOMB_X113_Y64_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(12) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~104_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(24)))) # (!\Shift|Core|SR64|Stages:2:Stage|YStage~104_combout\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(20))))) # (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~104_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(20),
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(24),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~104_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(12));

-- Location: LCCOMB_X110_Y68_N6
\Shift|Core|SR64|Stages:2:Stage|YStage~106\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~106_combout\ = (\B[3]~input_o\ & (((\B[2]~input_o\)))) # (!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(32))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(28))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(32),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(28),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~106_combout\);

-- Location: LCCOMB_X110_Y68_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(28) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~106_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(40)))) # (!\Shift|Core|SR64|Stages:2:Stage|YStage~106_combout\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(36))))) # (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~106_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(36),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(40),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~106_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(28));

-- Location: LCCOMB_X110_Y68_N0
\Shift|Core|SR64|Stages:3:Stage|YStage~76\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~76_combout\ = (\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(60))) # (!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(28)))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|Amt\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(60),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(28),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~76_combout\);

-- Location: LCCOMB_X110_Y68_N18
\Shift|Core|SR64|Stages:3:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(12) = LCELL((\B[4]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~76_combout\)))) # (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~76_combout\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(44))) # 
-- (!\Shift|Core|SR64|Stages:3:Stage|YStage~76_combout\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(12)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(44),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(12),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~76_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(12));

-- Location: LCCOMB_X110_Y68_N16
\Mux51~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux51~0_combout\ = (\Mux40~1_combout\ & (\Mux40~0_combout\)) # (!\Mux40~1_combout\ & ((\Mux40~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(12)))) # (!\Mux40~0_combout\ & (\Add|S\(12)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux40~1_combout\,
	datab => \Mux40~0_combout\,
	datac => \Add|S\(12),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(12),
	combout => \Mux51~0_combout\);

-- Location: LCCOMB_X110_Y68_N2
\Mux51~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux51~2_combout\ = (\Mux40~1_combout\ & ((\Mux51~0_combout\ & (\Mux51~1_combout\)) # (!\Mux51~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(51)))))) # (!\Mux40~1_combout\ & (((\Mux51~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux40~1_combout\,
	datab => \Mux51~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(51),
	datad => \Mux51~0_combout\,
	combout => \Mux51~2_combout\);

-- Location: LCCOMB_X110_Y68_N24
\Mux51~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux51~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux51~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux51~2_combout\,
	combout => \Mux51~3_combout\);

-- Location: LCCOMB_X108_Y63_N6
\Mux50~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux50~1_combout\ = (\B[13]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[13]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[13]~input_o\ & (\A[13]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001010011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \A[13]~input_o\,
	datac => \B[13]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux50~1_combout\);

-- Location: LCCOMB_X110_Y65_N0
\Shift|Core|SR64|Stages:2:Stage|YStage~112\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~112_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(49))))) # (!\B[2]~input_o\ & (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(45))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(45),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(49),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~112_combout\);

-- Location: LCCOMB_X110_Y65_N30
\Shift|Core|SR64|Stages:2:Stage|YStage[45]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(45) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~112_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(57))) # (!\Shift|Core|SR64|Stages:2:Stage|YStage~112_combout\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(53)))))) # (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~112_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(57),
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(53),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~112_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(45));

-- Location: LCCOMB_X112_Y63_N4
\Shift|Core|SR64|Stages:2:Stage|YStage~108\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~108_combout\ = (\B[3]~input_o\ & (\B[2]~input_o\)) # (!\B[3]~input_o\ & ((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(17)))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(13)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(13),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(17),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~108_combout\);

-- Location: LCCOMB_X111_Y63_N2
\Shift|Core|SR64|Stages:2:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(13) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~108_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(25)))) # (!\Shift|Core|SR64|Stages:2:Stage|YStage~108_combout\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(21))))) # (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~108_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(21),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(25),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~108_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(13));

-- Location: LCCOMB_X111_Y63_N26
\Shift|Core|SR64|Stages:3:Stage|YStage~78\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~78_combout\ = (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(13) & ((\ExtWord~input_o\) # (!\B[5]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(13),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~78_combout\);

-- Location: LCCOMB_X108_Y68_N12
\Shift|Core|SR64|Stages:2:Stage|YStage~110\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~110_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(33))))) # (!\B[2]~input_o\ & (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(29))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(29),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(33),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~110_combout\);

-- Location: LCCOMB_X108_Y68_N26
\Shift|Core|SR64|Stages:2:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(29) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~110_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(41))) # (!\Shift|Core|SR64|Stages:2:Stage|YStage~110_combout\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(37)))))) # (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~110_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(41),
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(37),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~110_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(29));

-- Location: LCCOMB_X107_Y66_N6
\Shift|Core|SR64|Stages:3:Stage|YStage~79\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~79_combout\ = (\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(61))) # (!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(29))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(61),
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(29),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~79_combout\);

-- Location: LCCOMB_X107_Y64_N8
\Shift|Core|SR64|Stages:3:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(13) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~78_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~79_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(45) & 
-- \Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(45),
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~78_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~79_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(13));

-- Location: LCCOMB_X99_Y65_N10
\Add|p[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(11) = \AddnSub~input_o\ $ (\A[11]~input_o\ $ (\B[11]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \A[11]~input_o\,
	datad => \B[11]~input_o\,
	combout => \Add|p\(11));

-- Location: LCCOMB_X99_Y65_N20
\Add|PrefixNetwork|Gk[1][12]~102\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][12]~102_combout\ = (\A[12]~input_o\ & ((BB(12)) # ((\A[11]~input_o\ & BB(11))))) # (!\A[12]~input_o\ & (\A[11]~input_o\ & (BB(12) & BB(11))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[11]~input_o\,
	datab => \A[12]~input_o\,
	datac => BB(12),
	datad => BB(11),
	combout => \Add|PrefixNetwork|Gk[1][12]~102_combout\);

-- Location: LCCOMB_X99_Y65_N14
\Add|PrefixNetwork|Gk[3][12]~103\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][12]~103_combout\ = (!\Add|PrefixNetwork|Gk[1][12]~102_combout\ & (((!\Add|PrefixNetwork|Gk[1][10]~99_combout\) # (!\Add|p\(12))) # (!\Add|p\(11))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(11),
	datab => \Add|p\(12),
	datac => \Add|PrefixNetwork|Gk[1][10]~99_combout\,
	datad => \Add|PrefixNetwork|Gk[1][12]~102_combout\,
	combout => \Add|PrefixNetwork|Gk[3][12]~103_combout\);

-- Location: LCCOMB_X99_Y65_N6
\Add|PrefixNetwork|Pk[2][12]~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][12]~24_combout\ = (\Add|p\(9) & (\Add|PrefixNetwork|Gk~34_combout\ & (\A[12]~input_o\ $ (BB(12)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(9),
	datab => \A[12]~input_o\,
	datac => BB(12),
	datad => \Add|PrefixNetwork|Gk~34_combout\,
	combout => \Add|PrefixNetwork|Pk[2][12]~24_combout\);

-- Location: LCCOMB_X102_Y63_N4
\Add|PrefixNetwork|Gk[3][12]~104\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][12]~104_combout\ = ((!\Add|PrefixNetwork|Gk[3][8]~96_combout\ & \Add|PrefixNetwork|Pk[2][12]~24_combout\)) # (!\Add|PrefixNetwork|Gk[3][12]~103_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][8]~96_combout\,
	datac => \Add|PrefixNetwork|Gk[3][12]~103_combout\,
	datad => \Add|PrefixNetwork|Pk[2][12]~24_combout\,
	combout => \Add|PrefixNetwork|Gk[3][12]~104_combout\);

-- Location: LCCOMB_X101_Y63_N8
\Add|PrefixNetwork|Pk[2][8]~25\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][8]~25_combout\ = (\Add|PrefixNetwork|Gk~43_combout\ & \Add|PrefixNetwork|Gk~93_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|Gk~43_combout\,
	datad => \Add|PrefixNetwork|Gk~93_combout\,
	combout => \Add|PrefixNetwork|Pk[2][8]~25_combout\);

-- Location: LCCOMB_X101_Y63_N14
\Add|c[13]~28\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[13]~28_combout\ = (\Add|PrefixNetwork|Pk[2][8]~25_combout\ & (\Add|PrefixNetwork|Pk[2][12]~24_combout\ & ((\Add|PrefixNetwork|Gk[1][4]~88_combout\) # (\Add|c[5]~20_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][4]~88_combout\,
	datab => \Add|c[5]~20_combout\,
	datac => \Add|PrefixNetwork|Pk[2][8]~25_combout\,
	datad => \Add|PrefixNetwork|Pk[2][12]~24_combout\,
	combout => \Add|c[13]~28_combout\);

-- Location: LCCOMB_X101_Y63_N4
\Add|S[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(13) = \Add|p\(13) $ (((\Add|PrefixNetwork|Gk[3][12]~104_combout\) # (\Add|c[13]~28_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001111111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gk[3][12]~104_combout\,
	datac => \Add|c[13]~28_combout\,
	datad => \Add|p\(13),
	combout => \Add|S\(13));

-- Location: LCCOMB_X108_Y63_N8
\Shift|Core|SR64|Stages:3:Stage|YStage[50]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(50) = LCELL((\B[4]~input_o\ & (\Shift|Core|Fill~1_combout\)) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|Fill~1_combout\)) # (!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(50)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Fill~1_combout\,
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(50),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(50));

-- Location: LCCOMB_X108_Y63_N16
\Mux50~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux50~0_combout\ = (\Mux40~0_combout\ & (\Mux40~1_combout\)) # (!\Mux40~0_combout\ & ((\Mux40~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(50)))) # (!\Mux40~1_combout\ & (\Add|S\(13)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux40~0_combout\,
	datab => \Mux40~1_combout\,
	datac => \Add|S\(13),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(50),
	combout => \Mux50~0_combout\);

-- Location: LCCOMB_X108_Y63_N28
\Mux50~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux50~2_combout\ = (\Mux40~0_combout\ & ((\Mux50~0_combout\ & (\Mux50~1_combout\)) # (!\Mux50~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(13)))))) # (!\Mux40~0_combout\ & (((\Mux50~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux50~1_combout\,
	datab => \Mux40~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(13),
	datad => \Mux50~0_combout\,
	combout => \Mux50~2_combout\);

-- Location: LCCOMB_X108_Y63_N30
\Mux50~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux50~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux50~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \FuncClass[1]~input_o\,
	datad => \Mux50~2_combout\,
	combout => \Mux50~3_combout\);

-- Location: LCCOMB_X108_Y63_N22
\Mux49~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux49~1_combout\ = (\B[14]~input_o\ & ((\A[14]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[14]~input_o\ & (\A[14]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[14]~input_o\,
	datac => \B[14]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux49~1_combout\);

-- Location: LCCOMB_X108_Y63_N26
\Shift|Core|SR64|Stages:3:Stage|YStage[49]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(49) = LCELL((\B[4]~input_o\ & (\Shift|Core|Fill~1_combout\)) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|Fill~1_combout\)) # (!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(49)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Fill~1_combout\,
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(49),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(49));

-- Location: LCCOMB_X110_Y65_N24
\Shift|Core|SR64|Stages:2:Stage|YStage~114\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~114_combout\ = (\B[3]~input_o\ & (((\B[2]~input_o\)))) # (!\B[3]~input_o\ & ((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(50)))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(46)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(46),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(50),
	datad => \B[2]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~114_combout\);

-- Location: LCCOMB_X109_Y65_N6
\Shift|Core|SR64|Stages:2:Stage|YStage[46]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(46) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~114_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(58)))) # (!\Shift|Core|SR64|Stages:2:Stage|YStage~114_combout\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(54))))) # (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~114_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(54),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(58),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~114_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(46));

-- Location: LCCOMB_X112_Y63_N6
\Shift|Core|SR64|Stages:2:Stage|YStage~116\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~116_combout\ = (\B[3]~input_o\ & (\B[2]~input_o\)) # (!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(18))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(14))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(18),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(14),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~116_combout\);

-- Location: LCCOMB_X112_Y63_N28
\Shift|Core|SR64|Stages:2:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(14) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~116_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(26)))) # (!\Shift|Core|SR64|Stages:2:Stage|YStage~116_combout\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(22))))) # (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~116_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(22),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(26),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~116_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(14));

-- Location: LCCOMB_X109_Y67_N26
\Shift|Core|SR64|Stages:2:Stage|YStage~118\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~118_combout\ = (\B[3]~input_o\ & (((\B[2]~input_o\)))) # (!\B[3]~input_o\ & ((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(34)))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(30)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(30),
	datab => \B[3]~input_o\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(34),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~118_combout\);

-- Location: LCCOMB_X109_Y67_N4
\Shift|Core|SR64|Stages:2:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(30) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~118_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(42))) # (!\Shift|Core|SR64|Stages:2:Stage|YStage~118_combout\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(38)))))) # (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~118_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(42),
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~118_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(38),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(30));

-- Location: LCCOMB_X108_Y63_N20
\Shift|Core|SR64|Stages:3:Stage|YStage~83\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~83_combout\ = (\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(62))) # (!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(30)))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|Amt\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101101011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(62),
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(30),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~83_combout\);

-- Location: LCCOMB_X108_Y63_N14
\Shift|Core|SR64|Stages:3:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(14) = LCELL((\B[4]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~83_combout\)))) # (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~83_combout\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(46))) # 
-- (!\Shift|Core|SR64|Stages:3:Stage|YStage~83_combout\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(14)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(46),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(14),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~83_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(14));

-- Location: LCCOMB_X101_Y65_N26
\Add|PrefixNetwork|Gk[3][13]~105\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][13]~105_combout\ = (!\Add|PrefixNetwork|Gk[1][13]~37_combout\ & ((!\Add|PrefixNetwork|Gk[1][11]~35_combout\) # (!\Add|PrefixNetwork|Gk~31_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gk~31_combout\,
	datac => \Add|PrefixNetwork|Gk[1][11]~35_combout\,
	datad => \Add|PrefixNetwork|Gk[1][13]~37_combout\,
	combout => \Add|PrefixNetwork|Gk[3][13]~105_combout\);

-- Location: LCCOMB_X102_Y65_N20
\Add|PrefixNetwork|Gk[3][13]~106\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][13]~106_combout\ = ((\Add|PrefixNetwork|Gk~34_combout\ & (!\Add|PrefixNetwork|Gk[3][9]~98_combout\ & \Add|PrefixNetwork|Gk~31_combout\))) # (!\Add|PrefixNetwork|Gk[3][13]~105_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~34_combout\,
	datab => \Add|PrefixNetwork|Gk[3][9]~98_combout\,
	datac => \Add|PrefixNetwork|Gk[3][13]~105_combout\,
	datad => \Add|PrefixNetwork|Gk~31_combout\,
	combout => \Add|PrefixNetwork|Gk[3][13]~106_combout\);

-- Location: LCCOMB_X103_Y62_N20
\Add|c[14]~29\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[14]~29_combout\ = (\Add|PrefixNetwork|Gk~31_combout\ & (\Add|PrefixNetwork|Gk~34_combout\ & (\Add|c[6]~21_combout\ & \Add|PrefixNetwork|Pk[2][9]~22_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~31_combout\,
	datab => \Add|PrefixNetwork|Gk~34_combout\,
	datac => \Add|c[6]~21_combout\,
	datad => \Add|PrefixNetwork|Pk[2][9]~22_combout\,
	combout => \Add|c[14]~29_combout\);

-- Location: LCCOMB_X107_Y62_N22
\Add|S[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(14) = BB(14) $ (\A[14]~input_o\ $ (((\Add|PrefixNetwork|Gk[3][13]~106_combout\) # (\Add|c[14]~29_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(14),
	datab => \A[14]~input_o\,
	datac => \Add|PrefixNetwork|Gk[3][13]~106_combout\,
	datad => \Add|c[14]~29_combout\,
	combout => \Add|S\(14));

-- Location: LCCOMB_X108_Y63_N24
\Mux49~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux49~0_combout\ = (\Mux40~0_combout\ & ((\Mux40~1_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(14))))) # (!\Mux40~0_combout\ & (!\Mux40~1_combout\ & ((\Add|S\(14)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux40~0_combout\,
	datab => \Mux40~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(14),
	datad => \Add|S\(14),
	combout => \Mux49~0_combout\);

-- Location: LCCOMB_X108_Y63_N12
\Mux49~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux49~2_combout\ = (\Mux40~1_combout\ & ((\Mux49~0_combout\ & (\Mux49~1_combout\)) # (!\Mux49~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(49)))))) # (!\Mux40~1_combout\ & (((\Mux49~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux49~1_combout\,
	datab => \Mux40~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(49),
	datad => \Mux49~0_combout\,
	combout => \Mux49~2_combout\);

-- Location: LCCOMB_X108_Y63_N10
\Mux49~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux49~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux49~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \FuncClass[1]~input_o\,
	datad => \Mux49~2_combout\,
	combout => \Mux49~3_combout\);

-- Location: LCCOMB_X102_Y70_N4
\Mux48~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux48~1_combout\ = (\B[15]~input_o\ & ((\A[15]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[15]~input_o\ & (\A[15]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011101001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[15]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \B[15]~input_o\,
	combout => \Mux48~1_combout\);

-- Location: LCCOMB_X99_Y65_N24
\Add|PrefixNetwork|Pk[2][14]~26\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][14]~26_combout\ = (\Add|p\(13) & (\Add|p\(12) & (\Add|p\(14) & \Add|p\(11))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(13),
	datab => \Add|p\(12),
	datac => \Add|p\(14),
	datad => \Add|p\(11),
	combout => \Add|PrefixNetwork|Pk[2][14]~26_combout\);

-- Location: LCCOMB_X99_Y65_N30
\Add|PrefixNetwork|Gpre[30]~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[30]~5_combout\ = (\Add|PrefixNetwork|Pk[2][14]~26_combout\ & \Add|PrefixNetwork|Pk[2][10]~23_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Pk[2][14]~26_combout\,
	datad => \Add|PrefixNetwork|Pk[2][10]~23_combout\,
	combout => \Add|PrefixNetwork|Gpre[30]~5_combout\);

-- Location: LCCOMB_X101_Y65_N4
\Add|PrefixNetwork|Gk[1][14]~107\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][14]~107_combout\ = (BB(14) & ((\A[14]~input_o\) # ((\A[13]~input_o\ & BB(13))))) # (!BB(14) & (\A[13]~input_o\ & (\A[14]~input_o\ & BB(13))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[13]~input_o\,
	datab => BB(14),
	datac => \A[14]~input_o\,
	datad => BB(13),
	combout => \Add|PrefixNetwork|Gk[1][14]~107_combout\);

-- Location: LCCOMB_X101_Y65_N14
\Add|PrefixNetwork|Gk[3][14]~108\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][14]~108_combout\ = (!\Add|PrefixNetwork|Gk[1][14]~107_combout\ & (((!\Add|PrefixNetwork|Gk[1][12]~102_combout\) # (!\Add|p\(14))) # (!\Add|p\(13))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(13),
	datab => \Add|p\(14),
	datac => \Add|PrefixNetwork|Gk[1][14]~107_combout\,
	datad => \Add|PrefixNetwork|Gk[1][12]~102_combout\,
	combout => \Add|PrefixNetwork|Gk[3][14]~108_combout\);

-- Location: LCCOMB_X100_Y64_N12
\Add|PrefixNetwork|Gk[3][14]~109\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][14]~109_combout\ = ((\Add|PrefixNetwork|Pk[2][14]~26_combout\ & ((\Add|PrefixNetwork|Gk~100_combout\) # (\Add|PrefixNetwork|Gk[1][10]~99_combout\)))) # (!\Add|PrefixNetwork|Gk[3][14]~108_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~100_combout\,
	datab => \Add|PrefixNetwork|Gk[1][10]~99_combout\,
	datac => \Add|PrefixNetwork|Pk[2][14]~26_combout\,
	datad => \Add|PrefixNetwork|Gk[3][14]~108_combout\,
	combout => \Add|PrefixNetwork|Gk[3][14]~109_combout\);

-- Location: LCCOMB_X100_Y64_N10
\Add|S[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(15) = \Add|p\(15) $ (((\Add|PrefixNetwork|Gk[3][14]~109_combout\) # ((\Add|PrefixNetwork|Gpre[30]~5_combout\ & \Add|c\(7)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010101101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(15),
	datab => \Add|PrefixNetwork|Gpre[30]~5_combout\,
	datac => \Add|c\(7),
	datad => \Add|PrefixNetwork|Gk[3][14]~109_combout\,
	combout => \Add|S\(15));

-- Location: LCCOMB_X107_Y64_N18
\Shift|Core|SR64|Stages:3:Stage|YStage[48]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(48) = LCELL((\Shift|Core|Amt\(5) & (\Shift|Core|Fill~1_combout\)) # (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|Fill~1_combout\)) # (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(48)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Fill~1_combout\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(48),
	datad => \B[4]~input_o\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(48));

-- Location: LCCOMB_X107_Y64_N4
\Mux48~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux48~0_combout\ = (\Mux40~0_combout\ & (((\Mux40~1_combout\)))) # (!\Mux40~0_combout\ & ((\Mux40~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(48)))) # (!\Mux40~1_combout\ & (\Add|S\(15)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(15),
	datab => \Mux40~0_combout\,
	datac => \Mux40~1_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(48),
	combout => \Mux48~0_combout\);

-- Location: LCCOMB_X111_Y66_N4
\Shift|Core|SR64|Stages:2:Stage|YStage~124\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~124_combout\ = (\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(51))))) # (!\B[2]~input_o\ & ((\B[3]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(47)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111011001010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(47),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(51),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~124_combout\);

-- Location: LCCOMB_X111_Y66_N26
\Shift|Core|SR64|Stages:2:Stage|YStage[47]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(47) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~124_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(55))) # (!\Shift|Core|SR64|Stages:2:Stage|YStage~124_combout\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(59)))))) # (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~124_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(55),
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~124_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(59),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(47));

-- Location: LCCOMB_X113_Y64_N10
\Shift|Core|SR64|Stages:2:Stage|YStage~120\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~120_combout\ = (\B[3]~input_o\ & (((\B[2]~input_o\)))) # (!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(19))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(15))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(19),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(15),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~120_combout\);

-- Location: LCCOMB_X113_Y64_N12
\Shift|Core|SR64|Stages:2:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(15) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~120_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(27)))) # (!\Shift|Core|SR64|Stages:2:Stage|YStage~120_combout\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(23))))) # (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~120_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(23),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(27),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~120_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(15));

-- Location: LCCOMB_X107_Y64_N26
\Shift|Core|SR64|Stages:3:Stage|YStage~85\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~85_combout\ = (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(15) & ((\ExtWord~input_o\) # (!\B[5]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(15),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~85_combout\);

-- Location: LCCOMB_X109_Y68_N22
\Shift|Core|SR64|Stages:2:Stage|YStage~122\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~122_combout\ = (\B[3]~input_o\ & ((\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(39))))) # (!\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(31))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(31),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(39),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~122_combout\);

-- Location: LCCOMB_X109_Y68_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(31) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~122_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(43))) # (!\Shift|Core|SR64|Stages:2:Stage|YStage~122_combout\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(35)))))) # (!\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~122_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(43),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~122_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(35),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(31));

-- Location: LCCOMB_X108_Y64_N2
\Shift|Core|SR64|Stages:3:Stage|YStage~86\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~86_combout\ = (\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(63))) # (!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(31))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(63),
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(31),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~86_combout\);

-- Location: LCCOMB_X107_Y64_N12
\Shift|Core|SR64|Stages:3:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(15) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~85_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~86_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(47) & 
-- \Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(47),
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~85_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~86_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(15));

-- Location: LCCOMB_X107_Y64_N2
\Mux48~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux48~2_combout\ = (\Mux40~0_combout\ & ((\Mux48~0_combout\ & (\Mux48~1_combout\)) # (!\Mux48~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(15)))))) # (!\Mux40~0_combout\ & (((\Mux48~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux48~1_combout\,
	datab => \Mux40~0_combout\,
	datac => \Mux48~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(15),
	combout => \Mux48~2_combout\);

-- Location: LCCOMB_X107_Y64_N20
\Mux48~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux48~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux48~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux48~2_combout\,
	combout => \Mux48~3_combout\);

-- Location: LCCOMB_X109_Y63_N10
\Mux47~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux47~1_combout\ = (\B[16]~input_o\ & ((\A[16]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[16]~input_o\ & (\A[16]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011100101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[16]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \B[16]~input_o\,
	combout => \Mux47~1_combout\);

-- Location: LCCOMB_X109_Y63_N14
\Shift|Core|SR64|Stages:3:Stage|YStage~89\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~89_combout\ = (\Shift|Core|Amt\(5) & (((\Shift|Core|Fill~1_combout\)))) # (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(63)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|Fill~1_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(63),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~89_combout\);

-- Location: LCCOMB_X109_Y63_N4
\Shift|Core|SR64|Stages:3:Stage|YStage[47]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(47) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~89_combout\) # ((!\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(47)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~89_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(47),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(47));

-- Location: LCCOMB_X99_Y63_N16
\Add|p[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(16) = \A[16]~input_o\ $ (\AddnSub~input_o\ $ (\B[16]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[16]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \B[16]~input_o\,
	combout => \Add|p\(16));

-- Location: LCCOMB_X102_Y64_N4
\Add|S[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(16) = \Add|p\(16) $ (((\Add|PrefixNetwork|Gk~48_combout\) # ((\Add|PrefixNetwork|Gk[3][15]~40_combout\) # (\Add|c~16_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100110110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~48_combout\,
	datab => \Add|p\(16),
	datac => \Add|PrefixNetwork|Gk[3][15]~40_combout\,
	datad => \Add|c~16_combout\,
	combout => \Add|S\(16));

-- Location: LCCOMB_X109_Y66_N24
\Shift|Core|SR64|Stages:3:Stage|YStage~138\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~138_combout\ = (\B[5]~input_o\ & (!\ExtWord~input_o\ & (\B[4]~input_o\ & \Shift|Core|Fill~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|Fill~1_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~138_combout\);

-- Location: LCCOMB_X108_Y64_N20
\Shift|Core|SR64|Stages:3:Stage|YStage~91\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~91_combout\ = (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(32)))) # (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(16)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(16),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(32),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~91_combout\);

-- Location: LCCOMB_X108_Y64_N18
\Shift|Core|SR64|Stages:3:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(16) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~138_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~91_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(48) & 
-- \Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~138_combout\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(48),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~91_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(16));

-- Location: LCCOMB_X109_Y63_N16
\Mux47~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux47~0_combout\ = (\Mux40~0_combout\ & (((\Mux40~1_combout\) # (\Shift|Core|SR64|Stages:3:Stage|YStage\(16))))) # (!\Mux40~0_combout\ & (\Add|S\(16) & (!\Mux40~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111011000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(16),
	datab => \Mux40~0_combout\,
	datac => \Mux40~1_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(16),
	combout => \Mux47~0_combout\);

-- Location: LCCOMB_X109_Y63_N24
\Mux47~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux47~2_combout\ = (\Mux40~1_combout\ & ((\Mux47~0_combout\ & (\Mux47~1_combout\)) # (!\Mux47~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(47)))))) # (!\Mux40~1_combout\ & (((\Mux47~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux47~1_combout\,
	datab => \Mux40~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(47),
	datad => \Mux47~0_combout\,
	combout => \Mux47~2_combout\);

-- Location: LCCOMB_X109_Y63_N6
\Mux47~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux47~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux47~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \FuncClass[1]~input_o\,
	datad => \Mux47~2_combout\,
	combout => \Mux47~3_combout\);

-- Location: LCCOMB_X110_Y61_N14
\Mux46~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux46~1_combout\ = (\B[17]~input_o\ & ((\A[17]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[17]~input_o\ & (\A[17]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[17]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \B[17]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux46~1_combout\);

-- Location: LCCOMB_X109_Y65_N0
\Shift|Core|SR64|Stages:3:Stage|YStage~95\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~95_combout\ = (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(62))) # (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(46))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(62),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(46),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~95_combout\);

-- Location: LCCOMB_X109_Y65_N2
\Shift|Core|SR64|Stages:3:Stage|YStage[46]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(46) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~95_combout\) # ((!\ExtWord~input_o\ & (\B[5]~input_o\ & \Shift|Core|Fill~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[5]~input_o\,
	datac => \Shift|Core|Fill~1_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~95_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(46));

-- Location: LCCOMB_X99_Y63_N4
\Add|PrefixNetwork|Gk~113\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~113_combout\ = (\Add|p\(13) & (\Add|p\(16) & (\Add|PrefixNetwork|Gk~32_combout\ & \Add|PrefixNetwork|Pk[2][12]~24_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(13),
	datab => \Add|p\(16),
	datac => \Add|PrefixNetwork|Gk~32_combout\,
	datad => \Add|PrefixNetwork|Pk[2][12]~24_combout\,
	combout => \Add|PrefixNetwork|Gk~113_combout\);

-- Location: LCCOMB_X100_Y65_N2
\Add|PrefixNetwork|Gk[1][16]~110\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][16]~110_combout\ = (\A[16]~input_o\ & ((BB(16)) # ((\A[15]~input_o\ & BB(15))))) # (!\A[16]~input_o\ & (\A[15]~input_o\ & (BB(15) & BB(16))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[16]~input_o\,
	datab => \A[15]~input_o\,
	datac => BB(15),
	datad => BB(16),
	combout => \Add|PrefixNetwork|Gk[1][16]~110_combout\);

-- Location: LCCOMB_X101_Y67_N12
\Add|PrefixNetwork|Gk[3][16]~111\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][16]~111_combout\ = (!\Add|PrefixNetwork|Gk[1][16]~110_combout\ & (((!\Add|PrefixNetwork|Gk[1][14]~107_combout\) # (!\Add|p\(15))) # (!\Add|p\(16))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(16),
	datab => \Add|p\(15),
	datac => \Add|PrefixNetwork|Gk[1][16]~110_combout\,
	datad => \Add|PrefixNetwork|Gk[1][14]~107_combout\,
	combout => \Add|PrefixNetwork|Gk[3][16]~111_combout\);

-- Location: LCCOMB_X99_Y63_N22
\Add|PrefixNetwork|Pk[2][16]~27\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][16]~27_combout\ = (\Add|p\(13) & (\Add|p\(16) & (\Add|p\(14) & \Add|p\(15))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(13),
	datab => \Add|p\(16),
	datac => \Add|p\(14),
	datad => \Add|p\(15),
	combout => \Add|PrefixNetwork|Pk[2][16]~27_combout\);

-- Location: LCCOMB_X102_Y63_N2
\Add|PrefixNetwork|Gk[3][16]~112\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][16]~112_combout\ = ((!\Add|PrefixNetwork|Gk[3][12]~103_combout\ & \Add|PrefixNetwork|Pk[2][16]~27_combout\)) # (!\Add|PrefixNetwork|Gk[3][16]~111_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][12]~103_combout\,
	datac => \Add|PrefixNetwork|Gk[3][16]~111_combout\,
	datad => \Add|PrefixNetwork|Pk[2][16]~27_combout\,
	combout => \Add|PrefixNetwork|Gk[3][16]~112_combout\);

-- Location: LCCOMB_X102_Y63_N12
\Add|c[17]~30\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[17]~30_combout\ = (\Add|PrefixNetwork|Gk[3][16]~112_combout\) # ((\Add|PrefixNetwork|Gk~113_combout\ & ((\Add|c[17]~23_combout\) # (\Add|PrefixNetwork|Gk[3][8]~97_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[17]~23_combout\,
	datab => \Add|PrefixNetwork|Gk[3][8]~97_combout\,
	datac => \Add|PrefixNetwork|Gk~113_combout\,
	datad => \Add|PrefixNetwork|Gk[3][16]~112_combout\,
	combout => \Add|c[17]~30_combout\);

-- Location: LCCOMB_X107_Y62_N6
\Add|S[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(17) = \AddnSub~input_o\ $ (\B[17]~input_o\ $ (\A[17]~input_o\ $ (\Add|c[17]~30_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[17]~input_o\,
	datac => \A[17]~input_o\,
	datad => \Add|c[17]~30_combout\,
	combout => \Add|S\(17));

-- Location: LCCOMB_X110_Y61_N4
\Mux46~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux46~0_combout\ = (\Mux40~1_combout\ & ((\Mux40~0_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(46))))) # (!\Mux40~1_combout\ & (!\Mux40~0_combout\ & ((\Add|S\(17)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux40~1_combout\,
	datab => \Mux40~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(46),
	datad => \Add|S\(17),
	combout => \Mux46~0_combout\);

-- Location: LCCOMB_X110_Y63_N28
\Shift|Core|SR64|Stages:3:Stage|YStage~93\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~93_combout\ = (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(33)))) # (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(17)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(17),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(33),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~93_combout\);

-- Location: LCCOMB_X110_Y63_N2
\Shift|Core|SR64|Stages:3:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(17) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~138_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~93_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\ & 
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(49)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~138_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(49),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~93_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(17));

-- Location: LCCOMB_X110_Y61_N12
\Mux46~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux46~2_combout\ = (\Mux40~0_combout\ & ((\Mux46~0_combout\ & (\Mux46~1_combout\)) # (!\Mux46~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(17)))))) # (!\Mux40~0_combout\ & (((\Mux46~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101101011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux40~0_combout\,
	datab => \Mux46~1_combout\,
	datac => \Mux46~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(17),
	combout => \Mux46~2_combout\);

-- Location: LCCOMB_X110_Y61_N10
\Mux46~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux46~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux46~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datad => \Mux46~2_combout\,
	combout => \Mux46~3_combout\);

-- Location: LCCOMB_X108_Y66_N6
\Shift|Core|SR64|Stages:3:Stage|YStage~96\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~96_combout\ = (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(61))) # (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(45))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(61),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(45),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~96_combout\);

-- Location: LCCOMB_X108_Y66_N30
\Shift|Core|SR64|Stages:3:Stage|YStage[45]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(45) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~96_combout\) # ((\Shift|Core|Fill~1_combout\ & (!\ExtWord~input_o\ & \B[5]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Fill~1_combout\,
	datab => \ExtWord~input_o\,
	datac => \B[5]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~96_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(45));

-- Location: LCCOMB_X107_Y62_N18
\Mux45~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux45~1_combout\ = (\B[18]~input_o\ & ((\A[18]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[18]~input_o\ & (\A[18]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[18]~input_o\,
	datab => \B[18]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux45~1_combout\);

-- Location: LCCOMB_X101_Y65_N30
\Add|PrefixNetwork|Gk~116\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~116_combout\ = (\Add|PrefixNetwork|Gk~32_combout\ & (\Add|PrefixNetwork|Gk~27_combout\ & (\Add|PrefixNetwork|Gk~34_combout\ & \Add|PrefixNetwork|Gk~31_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~32_combout\,
	datab => \Add|PrefixNetwork|Gk~27_combout\,
	datac => \Add|PrefixNetwork|Gk~34_combout\,
	datad => \Add|PrefixNetwork|Gk~31_combout\,
	combout => \Add|PrefixNetwork|Gk~116_combout\);

-- Location: LCCOMB_X100_Y65_N0
\Add|p[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(17) = \AddnSub~input_o\ $ (\B[17]~input_o\ $ (\A[17]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \B[17]~input_o\,
	datad => \A[17]~input_o\,
	combout => \Add|p\(17));

-- Location: LCCOMB_X100_Y66_N30
\Add|PrefixNetwork|Gk[3][17]~114\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][17]~114_combout\ = (!\Add|PrefixNetwork|Gk[1][17]~56_combout\ & (((!\Add|PrefixNetwork|Gk[1][15]~38_combout\) # (!\Add|p\(17))) # (!\Add|p\(16))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(16),
	datab => \Add|p\(17),
	datac => \Add|PrefixNetwork|Gk[1][15]~38_combout\,
	datad => \Add|PrefixNetwork|Gk[1][17]~56_combout\,
	combout => \Add|PrefixNetwork|Gk[3][17]~114_combout\);

-- Location: LCCOMB_X101_Y65_N8
\Add|PrefixNetwork|Gk[3][17]~115\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][17]~115_combout\ = ((\Add|PrefixNetwork|Gk~32_combout\ & (\Add|PrefixNetwork|Gk~27_combout\ & !\Add|PrefixNetwork|Gk[3][13]~105_combout\))) # (!\Add|PrefixNetwork|Gk[3][17]~114_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~32_combout\,
	datab => \Add|PrefixNetwork|Gk~27_combout\,
	datac => \Add|PrefixNetwork|Gk[3][13]~105_combout\,
	datad => \Add|PrefixNetwork|Gk[3][17]~114_combout\,
	combout => \Add|PrefixNetwork|Gk[3][17]~115_combout\);

-- Location: LCCOMB_X106_Y64_N8
\Add|c[18]~31\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[18]~31_combout\ = (\Add|PrefixNetwork|Gk[3][17]~115_combout\) # ((\Add|PrefixNetwork|Gk~116_combout\ & ((\Add|c[10]~24_combout\) # (\Add|PrefixNetwork|Gk[3][9]~230_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[10]~24_combout\,
	datab => \Add|PrefixNetwork|Gk[3][9]~230_combout\,
	datac => \Add|PrefixNetwork|Gk~116_combout\,
	datad => \Add|PrefixNetwork|Gk[3][17]~115_combout\,
	combout => \Add|c[18]~31_combout\);

-- Location: LCCOMB_X107_Y62_N4
\Add|S[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(18) = \A[18]~input_o\ $ (\B[18]~input_o\ $ (\AddnSub~input_o\ $ (\Add|c[18]~31_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[18]~input_o\,
	datab => \B[18]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|c[18]~31_combout\,
	combout => \Add|S\(18));

-- Location: LCCOMB_X111_Y66_N28
\Shift|Core|SR64|Stages:3:Stage|YStage~97\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~97_combout\ = (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(34)))) # (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(18)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(18),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(34),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~97_combout\);

-- Location: LCCOMB_X111_Y66_N22
\Shift|Core|SR64|Stages:3:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(18) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~138_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~97_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\ & 
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(50)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~138_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(50),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~97_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(18));

-- Location: LCCOMB_X107_Y62_N24
\Mux45~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux45~0_combout\ = (\Mux40~0_combout\ & ((\Mux40~1_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(18))))) # (!\Mux40~0_combout\ & (!\Mux40~1_combout\ & (\Add|S\(18))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux40~0_combout\,
	datab => \Mux40~1_combout\,
	datac => \Add|S\(18),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(18),
	combout => \Mux45~0_combout\);

-- Location: LCCOMB_X107_Y62_N28
\Mux45~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux45~2_combout\ = (\Mux40~1_combout\ & ((\Mux45~0_combout\ & ((\Mux45~1_combout\))) # (!\Mux45~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(45))))) # (!\Mux40~1_combout\ & (((\Mux45~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(45),
	datab => \Mux45~1_combout\,
	datac => \Mux40~1_combout\,
	datad => \Mux45~0_combout\,
	combout => \Mux45~2_combout\);

-- Location: LCCOMB_X107_Y62_N14
\Mux45~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux45~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux45~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux45~2_combout\,
	combout => \Mux45~3_combout\);

-- Location: LCCOMB_X110_Y61_N18
\Mux44~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux44~1_combout\ = (\B[19]~input_o\ & ((\A[19]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[19]~input_o\ & (\A[19]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[19]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \A[19]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux44~1_combout\);

-- Location: LCCOMB_X109_Y68_N8
\Shift|Core|SR64|Stages:3:Stage|YStage~99\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~99_combout\ = (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(35))) # (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(19))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(35),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(19),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~99_combout\);

-- Location: LCCOMB_X109_Y68_N14
\Shift|Core|SR64|Stages:3:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(19) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~138_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~99_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\ & 
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(51)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~138_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~99_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(51),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(19));

-- Location: LCCOMB_X110_Y68_N28
\Shift|Core|SR64|Stages:3:Stage|YStage~101\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~101_combout\ = (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(60)))) # (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(44)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(44),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(60),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~101_combout\);

-- Location: LCCOMB_X110_Y68_N26
\Shift|Core|SR64|Stages:3:Stage|YStage[44]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(44) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~101_combout\) # ((\Shift|Core|Fill~1_combout\ & (!\ExtWord~input_o\ & \B[5]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Fill~1_combout\,
	datab => \ExtWord~input_o\,
	datac => \B[5]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~101_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(44));

-- Location: LCCOMB_X100_Y65_N26
\Add|p[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(18) = \AddnSub~input_o\ $ (\B[18]~input_o\ $ (\A[18]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \B[18]~input_o\,
	datad => \A[18]~input_o\,
	combout => \Add|p\(18));

-- Location: LCCOMB_X100_Y65_N20
\Add|PrefixNetwork|Gk~117\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~117_combout\ = (\Add|p\(18) & (\Add|p\(15) & (\Add|PrefixNetwork|Gk~27_combout\ & \Add|PrefixNetwork|Pk[2][14]~26_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(18),
	datab => \Add|p\(15),
	datac => \Add|PrefixNetwork|Gk~27_combout\,
	datad => \Add|PrefixNetwork|Pk[2][14]~26_combout\,
	combout => \Add|PrefixNetwork|Gk~117_combout\);

-- Location: LCCOMB_X100_Y65_N18
\Add|PrefixNetwork|Pk[2][18]~28\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][18]~28_combout\ = (\Add|p\(16) & (\Add|p\(17) & (\Add|p\(18) & \Add|p\(15))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(16),
	datab => \Add|p\(17),
	datac => \Add|p\(18),
	datad => \Add|p\(15),
	combout => \Add|PrefixNetwork|Pk[2][18]~28_combout\);

-- Location: LCCOMB_X101_Y66_N18
\Add|PrefixNetwork|Gk[1][18]~118\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][18]~118_combout\ = (\A[18]~input_o\ & ((BB(18)) # ((\A[17]~input_o\ & BB(17))))) # (!\A[18]~input_o\ & (\A[17]~input_o\ & (BB(17) & BB(18))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[17]~input_o\,
	datab => BB(17),
	datac => \A[18]~input_o\,
	datad => BB(18),
	combout => \Add|PrefixNetwork|Gk[1][18]~118_combout\);

-- Location: LCCOMB_X100_Y64_N4
\Add|PrefixNetwork|Gk[3][18]~119\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][18]~119_combout\ = (!\Add|PrefixNetwork|Gk[1][18]~118_combout\ & (((!\Add|p\(17)) # (!\Add|PrefixNetwork|Gk[1][16]~110_combout\)) # (!\Add|p\(18))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(18),
	datab => \Add|PrefixNetwork|Gk[1][16]~110_combout\,
	datac => \Add|p\(17),
	datad => \Add|PrefixNetwork|Gk[1][18]~118_combout\,
	combout => \Add|PrefixNetwork|Gk[3][18]~119_combout\);

-- Location: LCCOMB_X100_Y63_N2
\Add|PrefixNetwork|Gk[3][18]~120\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][18]~120_combout\ = ((\Add|PrefixNetwork|Pk[2][18]~28_combout\ & !\Add|PrefixNetwork|Gk[3][14]~108_combout\)) # (!\Add|PrefixNetwork|Gk[3][18]~119_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Pk[2][18]~28_combout\,
	datac => \Add|PrefixNetwork|Gk[3][18]~119_combout\,
	datad => \Add|PrefixNetwork|Gk[3][14]~108_combout\,
	combout => \Add|PrefixNetwork|Gk[3][18]~120_combout\);

-- Location: LCCOMB_X100_Y63_N8
\Add|c[35]~32\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[35]~32_combout\ = (\Add|PrefixNetwork|Gk~91_combout\ & (\Add|c[11]~25_combout\ & (\Add|PrefixNetwork|Gk~117_combout\ & \Add|PrefixNetwork|Pk[2][10]~23_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~91_combout\,
	datab => \Add|c[11]~25_combout\,
	datac => \Add|PrefixNetwork|Gk~117_combout\,
	datad => \Add|PrefixNetwork|Pk[2][10]~23_combout\,
	combout => \Add|c[35]~32_combout\);

-- Location: LCCOMB_X100_Y63_N24
\Add|c[19]~33\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[19]~33_combout\ = (\Add|PrefixNetwork|Gk[3][18]~120_combout\) # ((\Add|c[35]~32_combout\) # ((\Add|PrefixNetwork|Gk~117_combout\ & \Add|PrefixNetwork|Gk[3][10]~101_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~117_combout\,
	datab => \Add|PrefixNetwork|Gk[3][18]~120_combout\,
	datac => \Add|c[35]~32_combout\,
	datad => \Add|PrefixNetwork|Gk[3][10]~101_combout\,
	combout => \Add|c[19]~33_combout\);

-- Location: LCCOMB_X107_Y62_N30
\Add|S[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(19) = \AddnSub~input_o\ $ (\A[19]~input_o\ $ (\B[19]~input_o\ $ (\Add|c[19]~33_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[19]~input_o\,
	datac => \B[19]~input_o\,
	datad => \Add|c[19]~33_combout\,
	combout => \Add|S\(19));

-- Location: LCCOMB_X110_Y61_N20
\Mux44~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux44~0_combout\ = (\Mux40~0_combout\ & (((\Mux40~1_combout\)))) # (!\Mux40~0_combout\ & ((\Mux40~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(44))) # (!\Mux40~1_combout\ & ((\Add|S\(19))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux40~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(44),
	datac => \Mux40~1_combout\,
	datad => \Add|S\(19),
	combout => \Mux44~0_combout\);

-- Location: LCCOMB_X110_Y61_N24
\Mux44~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux44~2_combout\ = (\Mux40~0_combout\ & ((\Mux44~0_combout\ & (\Mux44~1_combout\)) # (!\Mux44~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(19)))))) # (!\Mux40~0_combout\ & (((\Mux44~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux40~0_combout\,
	datab => \Mux44~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(19),
	datad => \Mux44~0_combout\,
	combout => \Mux44~2_combout\);

-- Location: LCCOMB_X110_Y61_N30
\Mux44~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux44~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux44~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datad => \Mux44~2_combout\,
	combout => \Mux44~3_combout\);

-- Location: LCCOMB_X101_Y66_N26
\Mux43~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux43~1_combout\ = (\B[20]~input_o\ & ((\A[20]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[20]~input_o\ & (\A[20]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011100101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[20]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \B[20]~input_o\,
	combout => \Mux43~1_combout\);

-- Location: LCCOMB_X109_Y62_N12
\Shift|Core|SR64|Stages:3:Stage|YStage~102\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~102_combout\ = (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(59))) # (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(43))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(59),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(43),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~102_combout\);

-- Location: LCCOMB_X109_Y62_N22
\Shift|Core|SR64|Stages:3:Stage|YStage[43]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(43) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~102_combout\) # ((\B[5]~input_o\ & (\Shift|Core|Fill~1_combout\ & !\ExtWord~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \Shift|Core|Fill~1_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~102_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(43));

-- Location: LCCOMB_X111_Y62_N4
\Shift|Core|SR64|Stages:3:Stage|YStage~103\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~103_combout\ = (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(36)))) # (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(20)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(20),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(36),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~103_combout\);

-- Location: LCCOMB_X111_Y62_N22
\Shift|Core|SR64|Stages:3:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(20) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~138_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~103_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\ & 
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(52)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~138_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~103_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(52),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(20));

-- Location: LCCOMB_X101_Y66_N24
\Add|PrefixNetwork|Gk[3][19]~121\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][19]~121_combout\ = ((\Add|PrefixNetwork|Gk~27_combout\ & (\Add|PrefixNetwork|Gk~28_combout\ & !\Add|PrefixNetwork|Gk[3][15]~39_combout\))) # (!\Add|PrefixNetwork|Gk[3][19]~58_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001110110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~27_combout\,
	datab => \Add|PrefixNetwork|Gk[3][19]~58_combout\,
	datac => \Add|PrefixNetwork|Gk~28_combout\,
	datad => \Add|PrefixNetwork|Gk[3][15]~39_combout\,
	combout => \Add|PrefixNetwork|Gk[3][19]~121_combout\);

-- Location: LCCOMB_X101_Y65_N12
\Add|PrefixNetwork|Gk~122\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~122_combout\ = (\Add|PrefixNetwork|Gk~32_combout\ & (\Add|PrefixNetwork|Gk~27_combout\ & (\Add|PrefixNetwork|Gk~31_combout\ & \Add|PrefixNetwork|Gk~28_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~32_combout\,
	datab => \Add|PrefixNetwork|Gk~27_combout\,
	datac => \Add|PrefixNetwork|Gk~31_combout\,
	datad => \Add|PrefixNetwork|Gk~28_combout\,
	combout => \Add|PrefixNetwork|Gk~122_combout\);

-- Location: LCCOMB_X102_Y66_N6
\Add|c[20]~34\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[20]~34_combout\ = (\Add|PrefixNetwork|Gk[3][19]~121_combout\) # ((\Add|PrefixNetwork|Gk~122_combout\ & ((\Add|c[12]~27_combout\) # (\Add|PrefixNetwork|Gk[3][11]~231_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[12]~27_combout\,
	datab => \Add|PrefixNetwork|Gk[3][19]~121_combout\,
	datac => \Add|PrefixNetwork|Gk~122_combout\,
	datad => \Add|PrefixNetwork|Gk[3][11]~231_combout\,
	combout => \Add|c[20]~34_combout\);

-- Location: LCCOMB_X101_Y66_N6
\Add|S[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(20) = \B[20]~input_o\ $ (\AddnSub~input_o\ $ (\A[20]~input_o\ $ (\Add|c[20]~34_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[20]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[20]~input_o\,
	datad => \Add|c[20]~34_combout\,
	combout => \Add|S\(20));

-- Location: LCCOMB_X111_Y62_N20
\Mux43~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux43~0_combout\ = (\Mux40~0_combout\ & ((\Mux40~1_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(20))))) # (!\Mux40~0_combout\ & (!\Mux40~1_combout\ & ((\Add|S\(20)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux40~0_combout\,
	datab => \Mux40~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(20),
	datad => \Add|S\(20),
	combout => \Mux43~0_combout\);

-- Location: LCCOMB_X111_Y62_N2
\Mux43~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux43~2_combout\ = (\Mux40~1_combout\ & ((\Mux43~0_combout\ & (\Mux43~1_combout\)) # (!\Mux43~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(43)))))) # (!\Mux40~1_combout\ & (((\Mux43~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux43~1_combout\,
	datab => \Mux40~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(43),
	datad => \Mux43~0_combout\,
	combout => \Mux43~2_combout\);

-- Location: LCCOMB_X111_Y62_N28
\Mux43~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux43~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux43~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datad => \Mux43~2_combout\,
	combout => \Mux43~3_combout\);

-- Location: LCCOMB_X101_Y62_N2
\Mux42~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux42~1_combout\ = (\B[21]~input_o\ & ((\A[21]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[21]~input_o\ & (\A[21]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[21]~input_o\,
	datab => \A[21]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux42~1_combout\);

-- Location: LCCOMB_X107_Y67_N4
\Shift|Core|SR64|Stages:3:Stage|YStage~105\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~105_combout\ = (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(37))) # (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(21))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(37),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(21),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~105_combout\);

-- Location: LCCOMB_X107_Y67_N14
\Shift|Core|SR64|Stages:3:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(21) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~138_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~105_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\ & 
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(53)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~138_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~105_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(53),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(21));

-- Location: LCCOMB_X111_Y63_N28
\Shift|Core|SR64|Stages:3:Stage|YStage~107\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~107_combout\ = (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(58)))) # (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(42)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(42),
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(58),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~107_combout\);

-- Location: LCCOMB_X111_Y63_N8
\Shift|Core|SR64|Stages:3:Stage|YStage[42]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(42) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~107_combout\) # ((\Shift|Core|Fill~1_combout\ & (!\ExtWord~input_o\ & \B[5]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Fill~1_combout\,
	datab => \ExtWord~input_o\,
	datac => \B[5]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~107_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(42));

-- Location: LCCOMB_X100_Y65_N8
\Add|p[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(19) = \AddnSub~input_o\ $ (\A[19]~input_o\ $ (\B[19]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \A[19]~input_o\,
	datad => \B[19]~input_o\,
	combout => \Add|p\(19));

-- Location: LCCOMB_X100_Y65_N28
\Add|p[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(20) = \AddnSub~input_o\ $ (\B[20]~input_o\ $ (\A[20]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \B[20]~input_o\,
	datad => \A[20]~input_o\,
	combout => \Add|p\(20));

-- Location: LCCOMB_X100_Y65_N10
\Add|PrefixNetwork|Pk[2][20]~29\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][20]~29_combout\ = (\Add|p\(18) & (\Add|p\(17) & (\Add|p\(19) & \Add|p\(20))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(18),
	datab => \Add|p\(17),
	datac => \Add|p\(19),
	datad => \Add|p\(20),
	combout => \Add|PrefixNetwork|Pk[2][20]~29_combout\);

-- Location: LCCOMB_X99_Y63_N8
\Add|c[21]~160\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[21]~160_combout\ = (\Add|PrefixNetwork|Gk~93_combout\ & (\Add|PrefixNetwork|Gk~43_combout\ & ((\Add|PrefixNetwork|Gk[1][4]~88_combout\) # (\Add|c[5]~20_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][4]~88_combout\,
	datab => \Add|PrefixNetwork|Gk~93_combout\,
	datac => \Add|PrefixNetwork|Gk~43_combout\,
	datad => \Add|c[5]~20_combout\,
	combout => \Add|c[21]~160_combout\);

-- Location: LCCOMB_X101_Y66_N0
\Add|PrefixNetwork|Gk[1][20]~123\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][20]~123_combout\ = (\A[20]~input_o\ & ((BB(20)) # ((\A[19]~input_o\ & BB(19))))) # (!\A[20]~input_o\ & (\A[19]~input_o\ & (BB(19) & BB(20))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[20]~input_o\,
	datab => \A[19]~input_o\,
	datac => BB(19),
	datad => BB(20),
	combout => \Add|PrefixNetwork|Gk[1][20]~123_combout\);

-- Location: LCCOMB_X101_Y67_N6
\Add|PrefixNetwork|Gk[3][20]~124\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][20]~124_combout\ = (!\Add|PrefixNetwork|Gk[1][20]~123_combout\ & (((!\Add|PrefixNetwork|Gk[1][18]~118_combout\) # (!\Add|p\(20))) # (!\Add|p\(19))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(19),
	datab => \Add|PrefixNetwork|Gk[1][20]~123_combout\,
	datac => \Add|p\(20),
	datad => \Add|PrefixNetwork|Gk[1][18]~118_combout\,
	combout => \Add|PrefixNetwork|Gk[3][20]~124_combout\);

-- Location: LCCOMB_X101_Y67_N0
\Add|PrefixNetwork|Gk[3][20]~125\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][20]~125_combout\ = ((!\Add|PrefixNetwork|Gk[3][16]~111_combout\ & \Add|PrefixNetwork|Pk[2][20]~29_combout\)) # (!\Add|PrefixNetwork|Gk[3][20]~124_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][16]~111_combout\,
	datac => \Add|PrefixNetwork|Pk[2][20]~29_combout\,
	datad => \Add|PrefixNetwork|Gk[3][20]~124_combout\,
	combout => \Add|PrefixNetwork|Gk[3][20]~125_combout\);

-- Location: LCCOMB_X99_Y63_N6
\Add|c[21]~35\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[21]~35_combout\ = (\Add|PrefixNetwork|Gk[3][20]~125_combout\) # ((\Add|PrefixNetwork|Pk[2][16]~27_combout\ & (\Add|PrefixNetwork|Pk[2][20]~29_combout\ & \Add|PrefixNetwork|Gk[3][12]~104_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][16]~27_combout\,
	datab => \Add|PrefixNetwork|Pk[2][20]~29_combout\,
	datac => \Add|PrefixNetwork|Gk[3][12]~104_combout\,
	datad => \Add|PrefixNetwork|Gk[3][20]~125_combout\,
	combout => \Add|c[21]~35_combout\);

-- Location: LCCOMB_X99_Y63_N0
\Add|c[21]~36\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[21]~36_combout\ = (\Add|c[21]~35_combout\) # ((\Add|PrefixNetwork|Gk~113_combout\ & (\Add|PrefixNetwork|Pk[2][20]~29_combout\ & \Add|c[21]~160_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~113_combout\,
	datab => \Add|PrefixNetwork|Pk[2][20]~29_combout\,
	datac => \Add|c[21]~160_combout\,
	datad => \Add|c[21]~35_combout\,
	combout => \Add|c[21]~36_combout\);

-- Location: LCCOMB_X99_Y63_N10
\Add|S[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(21) = \B[21]~input_o\ $ (\AddnSub~input_o\ $ (\A[21]~input_o\ $ (\Add|c[21]~36_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[21]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[21]~input_o\,
	datad => \Add|c[21]~36_combout\,
	combout => \Add|S\(21));

-- Location: LCCOMB_X111_Y63_N10
\Mux42~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux42~0_combout\ = (\Mux40~0_combout\ & (\Mux40~1_combout\)) # (!\Mux40~0_combout\ & ((\Mux40~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(42))) # (!\Mux40~1_combout\ & ((\Add|S\(21))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux40~0_combout\,
	datab => \Mux40~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(42),
	datad => \Add|S\(21),
	combout => \Mux42~0_combout\);

-- Location: LCCOMB_X111_Y63_N20
\Mux42~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux42~2_combout\ = (\Mux40~0_combout\ & ((\Mux42~0_combout\ & (\Mux42~1_combout\)) # (!\Mux42~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(21)))))) # (!\Mux40~0_combout\ & (((\Mux42~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux40~0_combout\,
	datab => \Mux42~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(21),
	datad => \Mux42~0_combout\,
	combout => \Mux42~2_combout\);

-- Location: LCCOMB_X111_Y63_N30
\Mux42~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux42~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux42~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datad => \Mux42~2_combout\,
	combout => \Mux42~3_combout\);

-- Location: LCCOMB_X107_Y63_N28
\Mux41~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux41~1_combout\ = (\B[22]~input_o\ & ((\A[22]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[22]~input_o\ & (\A[22]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[22]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \B[22]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux41~1_combout\);

-- Location: LCCOMB_X106_Y65_N12
\Shift|Core|SR64|Stages:3:Stage|YStage~108\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~108_combout\ = (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(57))) # (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(41))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(57),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(41),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~108_combout\);

-- Location: LCCOMB_X106_Y65_N14
\Shift|Core|SR64|Stages:3:Stage|YStage[41]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(41) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~108_combout\) # ((\B[5]~input_o\ & (\Shift|Core|Fill~1_combout\ & !\ExtWord~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \Shift|Core|Fill~1_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~108_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(41));

-- Location: LCCOMB_X107_Y65_N26
\Shift|Core|SR64|Stages:3:Stage|YStage~109\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~109_combout\ = (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(38))) # (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(22))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(38),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(22),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~109_combout\);

-- Location: LCCOMB_X107_Y65_N24
\Shift|Core|SR64|Stages:3:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(22) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~138_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~109_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\ & 
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(54)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~138_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~109_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(54),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(22));

-- Location: LCCOMB_X100_Y65_N4
\Add|PrefixNetwork|Pk[2][21]~30\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][21]~30_combout\ = (\Add|p\(18) & (\Add|p\(19) & \Add|PrefixNetwork|Gk~29_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(18),
	datac => \Add|p\(19),
	datad => \Add|PrefixNetwork|Gk~29_combout\,
	combout => \Add|PrefixNetwork|Pk[2][21]~30_combout\);

-- Location: LCCOMB_X106_Y63_N4
\Add|c[22]~37\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[22]~37_combout\ = (\Add|c[6]~21_combout\ & (\Add|PrefixNetwork|Pk[2][9]~22_combout\ & (\Add|PrefixNetwork|Pk[2][21]~30_combout\ & \Add|PrefixNetwork|Gk~116_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[6]~21_combout\,
	datab => \Add|PrefixNetwork|Pk[2][9]~22_combout\,
	datac => \Add|PrefixNetwork|Pk[2][21]~30_combout\,
	datad => \Add|PrefixNetwork|Gk~116_combout\,
	combout => \Add|c[22]~37_combout\);

-- Location: LCCOMB_X100_Y68_N30
\Add|PrefixNetwork|Gk~128\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~128_combout\ = (\Add|PrefixNetwork|Gk~28_combout\ & (\Add|PrefixNetwork|Gk~29_combout\ & (\Add|PrefixNetwork|Gk~27_combout\ & \Add|PrefixNetwork|Gk~32_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~28_combout\,
	datab => \Add|PrefixNetwork|Gk~29_combout\,
	datac => \Add|PrefixNetwork|Gk~27_combout\,
	datad => \Add|PrefixNetwork|Gk~32_combout\,
	combout => \Add|PrefixNetwork|Gk~128_combout\);

-- Location: LCCOMB_X100_Y66_N4
\Add|PrefixNetwork|Gk[3][21]~126\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][21]~126_combout\ = (!\Add|PrefixNetwork|Gk[1][21]~59_combout\ & ((!\Add|PrefixNetwork|Gk[1][19]~57_combout\) # (!\Add|PrefixNetwork|Gk~29_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~29_combout\,
	datac => \Add|PrefixNetwork|Gk[1][21]~59_combout\,
	datad => \Add|PrefixNetwork|Gk[1][19]~57_combout\,
	combout => \Add|PrefixNetwork|Gk[3][21]~126_combout\);

-- Location: LCCOMB_X100_Y66_N26
\Add|PrefixNetwork|Gk[3][21]~127\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][21]~127_combout\ = ((!\Add|PrefixNetwork|Gk[3][17]~114_combout\ & (\Add|PrefixNetwork|Gk~28_combout\ & \Add|PrefixNetwork|Gk~29_combout\))) # (!\Add|PrefixNetwork|Gk[3][21]~126_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][17]~114_combout\,
	datab => \Add|PrefixNetwork|Gk~28_combout\,
	datac => \Add|PrefixNetwork|Gk[3][21]~126_combout\,
	datad => \Add|PrefixNetwork|Gk~29_combout\,
	combout => \Add|PrefixNetwork|Gk[3][21]~127_combout\);

-- Location: LCCOMB_X106_Y63_N30
\Add|c[22]~38\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[22]~38_combout\ = (\Add|c[22]~37_combout\) # ((\Add|PrefixNetwork|Gk[3][21]~127_combout\) # ((\Add|PrefixNetwork|Gk[3][13]~106_combout\ & \Add|PrefixNetwork|Gk~128_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][13]~106_combout\,
	datab => \Add|c[22]~37_combout\,
	datac => \Add|PrefixNetwork|Gk~128_combout\,
	datad => \Add|PrefixNetwork|Gk[3][21]~127_combout\,
	combout => \Add|c[22]~38_combout\);

-- Location: LCCOMB_X107_Y63_N0
\Add|S[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(22) = \A[22]~input_o\ $ (\AddnSub~input_o\ $ (\B[22]~input_o\ $ (\Add|c[22]~38_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[22]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \B[22]~input_o\,
	datad => \Add|c[22]~38_combout\,
	combout => \Add|S\(22));

-- Location: LCCOMB_X107_Y63_N6
\Mux41~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux41~0_combout\ = (\Mux40~1_combout\ & (\Mux40~0_combout\)) # (!\Mux40~1_combout\ & ((\Mux40~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(22))) # (!\Mux40~0_combout\ & ((\Add|S\(22))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux40~1_combout\,
	datab => \Mux40~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(22),
	datad => \Add|S\(22),
	combout => \Mux41~0_combout\);

-- Location: LCCOMB_X107_Y63_N2
\Mux41~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux41~2_combout\ = (\Mux40~1_combout\ & ((\Mux41~0_combout\ & (\Mux41~1_combout\)) # (!\Mux41~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(41)))))) # (!\Mux40~1_combout\ & (((\Mux41~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux40~1_combout\,
	datab => \Mux41~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(41),
	datad => \Mux41~0_combout\,
	combout => \Mux41~2_combout\);

-- Location: LCCOMB_X107_Y63_N8
\Mux41~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux41~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux41~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \FuncClass[1]~input_o\,
	datad => \Mux41~2_combout\,
	combout => \Mux41~3_combout\);

-- Location: LCCOMB_X99_Y66_N10
\Mux40~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux40~3_combout\ = (\B[23]~input_o\ & ((\A[23]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[23]~input_o\ & (\A[23]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111100101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[23]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \B[23]~input_o\,
	combout => \Mux40~3_combout\);

-- Location: LCCOMB_X108_Y65_N18
\Shift|Core|SR64|Stages:3:Stage|YStage~111\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~111_combout\ = (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(39)))) # (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(23)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(23),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(39),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~111_combout\);

-- Location: LCCOMB_X108_Y65_N0
\Shift|Core|SR64|Stages:3:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(23) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~138_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~111_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\ & 
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(55)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~138_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(55),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~111_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(23));

-- Location: LCCOMB_X100_Y67_N18
\Add|p[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(22) = \AddnSub~input_o\ $ (\A[22]~input_o\ $ (\B[22]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datac => \A[22]~input_o\,
	datad => \B[22]~input_o\,
	combout => \Add|p\(22));

-- Location: LCCOMB_X100_Y67_N10
\Add|p[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(21) = \B[21]~input_o\ $ (\AddnSub~input_o\ $ (\A[21]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100101100110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[21]~input_o\,
	datab => \AddnSub~input_o\,
	datad => \A[21]~input_o\,
	combout => \Add|p\(21));

-- Location: LCCOMB_X100_Y67_N28
\Add|PrefixNetwork|Pk[2][22]~31\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][22]~31_combout\ = (\Add|p\(20) & (\Add|p\(22) & (\Add|p\(19) & \Add|p\(21))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(20),
	datab => \Add|p\(22),
	datac => \Add|p\(19),
	datad => \Add|p\(21),
	combout => \Add|PrefixNetwork|Pk[2][22]~31_combout\);

-- Location: LCCOMB_X100_Y67_N14
\Add|PrefixNetwork|Gk[1][22]~129\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][22]~129_combout\ = (\A[22]~input_o\ & ((BB(22)) # ((\A[21]~input_o\ & BB(21))))) # (!\A[22]~input_o\ & (\A[21]~input_o\ & (BB(21) & BB(22))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[21]~input_o\,
	datab => \A[22]~input_o\,
	datac => BB(21),
	datad => BB(22),
	combout => \Add|PrefixNetwork|Gk[1][22]~129_combout\);

-- Location: LCCOMB_X100_Y67_N20
\Add|PrefixNetwork|Gk[3][22]~130\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][22]~130_combout\ = (!\Add|PrefixNetwork|Gk[1][22]~129_combout\ & (((!\Add|PrefixNetwork|Gk[1][20]~123_combout\) # (!\Add|p\(22))) # (!\Add|p\(21))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(21),
	datab => \Add|p\(22),
	datac => \Add|PrefixNetwork|Gk[1][22]~129_combout\,
	datad => \Add|PrefixNetwork|Gk[1][20]~123_combout\,
	combout => \Add|PrefixNetwork|Gk[3][22]~130_combout\);

-- Location: LCCOMB_X100_Y64_N2
\Add|PrefixNetwork|Gk[3][22]~131\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][22]~131_combout\ = ((\Add|PrefixNetwork|Pk[2][22]~31_combout\ & !\Add|PrefixNetwork|Gk[3][18]~119_combout\)) # (!\Add|PrefixNetwork|Gk[3][22]~130_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][22]~31_combout\,
	datac => \Add|PrefixNetwork|Gk[3][18]~119_combout\,
	datad => \Add|PrefixNetwork|Gk[3][22]~130_combout\,
	combout => \Add|PrefixNetwork|Gk[3][22]~131_combout\);

-- Location: LCCOMB_X100_Y65_N30
\Add|PrefixNetwork|Gk~132\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~132_combout\ = (\Add|p\(18) & (\Add|p\(15) & (\Add|PrefixNetwork|Gk~27_combout\ & \Add|PrefixNetwork|Pk[2][22]~31_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(18),
	datab => \Add|p\(15),
	datac => \Add|PrefixNetwork|Gk~27_combout\,
	datad => \Add|PrefixNetwork|Pk[2][22]~31_combout\,
	combout => \Add|PrefixNetwork|Gk~132_combout\);

-- Location: LCCOMB_X100_Y64_N0
\Add|c[23]~39\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[23]~39_combout\ = (\Add|PrefixNetwork|Gk~117_combout\ & (\Add|PrefixNetwork|Pk[2][10]~23_combout\ & (\Add|c\(7) & \Add|PrefixNetwork|Pk[2][22]~31_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~117_combout\,
	datab => \Add|PrefixNetwork|Pk[2][10]~23_combout\,
	datac => \Add|c\(7),
	datad => \Add|PrefixNetwork|Pk[2][22]~31_combout\,
	combout => \Add|c[23]~39_combout\);

-- Location: LCCOMB_X100_Y64_N22
\Add|c[23]~40\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[23]~40_combout\ = (\Add|PrefixNetwork|Gk[3][22]~131_combout\) # ((\Add|c[23]~39_combout\) # ((\Add|PrefixNetwork|Gk[3][14]~109_combout\ & \Add|PrefixNetwork|Gk~132_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][14]~109_combout\,
	datab => \Add|PrefixNetwork|Gk[3][22]~131_combout\,
	datac => \Add|PrefixNetwork|Gk~132_combout\,
	datad => \Add|c[23]~39_combout\,
	combout => \Add|c[23]~40_combout\);

-- Location: LCCOMB_X99_Y66_N28
\Add|S[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(23) = \B[23]~input_o\ $ (\AddnSub~input_o\ $ (\A[23]~input_o\ $ (\Add|c[23]~40_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[23]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[23]~input_o\,
	datad => \Add|c[23]~40_combout\,
	combout => \Add|S\(23));

-- Location: LCCOMB_X108_Y66_N12
\Shift|Core|SR64|Stages:3:Stage|YStage~113\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~113_combout\ = (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(56)))) # (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(40)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(40),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(56),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~113_combout\);

-- Location: LCCOMB_X108_Y66_N20
\Shift|Core|SR64|Stages:3:Stage|YStage[40]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(40) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~113_combout\) # ((\Shift|Core|Fill~1_combout\ & (!\ExtWord~input_o\ & \B[5]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Fill~1_combout\,
	datab => \ExtWord~input_o\,
	datac => \B[5]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~113_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(40));

-- Location: LCCOMB_X108_Y66_N28
\Mux40~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux40~2_combout\ = (\Mux40~1_combout\ & ((\Mux40~0_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(40))))) # (!\Mux40~1_combout\ & (!\Mux40~0_combout\ & (\Add|S\(23))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux40~1_combout\,
	datab => \Mux40~0_combout\,
	datac => \Add|S\(23),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(40),
	combout => \Mux40~2_combout\);

-- Location: LCCOMB_X108_Y66_N10
\Mux40~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux40~4_combout\ = (\Mux40~0_combout\ & ((\Mux40~2_combout\ & (\Mux40~3_combout\)) # (!\Mux40~2_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(23)))))) # (!\Mux40~0_combout\ & (((\Mux40~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux40~3_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(23),
	datac => \Mux40~0_combout\,
	datad => \Mux40~2_combout\,
	combout => \Mux40~4_combout\);

-- Location: LCCOMB_X108_Y66_N8
\Mux40~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux40~5_combout\ = (!\FuncClass[1]~input_o\ & \Mux40~4_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux40~4_combout\,
	combout => \Mux40~5_combout\);

-- Location: LCCOMB_X101_Y62_N12
\Mux39~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux39~1_combout\ = (\B[24]~input_o\ & ((\A[24]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[24]~input_o\ & (\A[24]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[24]~input_o\,
	datab => \B[24]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux39~1_combout\);

-- Location: LCCOMB_X108_Y65_N10
\Shift|Core|SR64|Stages:3:Stage|YStage~114\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~114_combout\ = (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(55))) # (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(39))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(55),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(39),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~114_combout\);

-- Location: LCCOMB_X108_Y65_N24
\Shift|Core|SR64|Stages:3:Stage|YStage[39]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(39) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~114_combout\) # ((!\ExtWord~input_o\ & (\B[5]~input_o\ & \Shift|Core|Fill~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[5]~input_o\,
	datac => \Shift|Core|Fill~1_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~114_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(39));

-- Location: LCCOMB_X108_Y62_N4
\Shift|Core|SR64|Stages:3:Stage|YStage~115\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~115_combout\ = (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(40)))) # (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(24)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(24),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(40),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~115_combout\);

-- Location: LCCOMB_X108_Y62_N22
\Shift|Core|SR64|Stages:3:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(24) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~138_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~115_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\ & 
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(56)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~138_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~115_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(56),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(24));

-- Location: LCCOMB_X100_Y66_N12
\Add|PrefixNetwork|Gk[3][23]~232\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][23]~232_combout\ = ((\Add|PrefixNetwork|Gk~29_combout\ & (!\Add|PrefixNetwork|Gk[3][19]~58_combout\ & \Add|PrefixNetwork|Gk~30_combout\))) # (!\Add|PrefixNetwork|Gk[3][23]~61_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~29_combout\,
	datab => \Add|PrefixNetwork|Gk[3][19]~58_combout\,
	datac => \Add|PrefixNetwork|Gk~30_combout\,
	datad => \Add|PrefixNetwork|Gk[3][23]~61_combout\,
	combout => \Add|PrefixNetwork|Gk[3][23]~232_combout\);

-- Location: LCCOMB_X100_Y65_N24
\Add|p[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(24) = \AddnSub~input_o\ $ (\B[24]~input_o\ $ (\A[24]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011010010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[24]~input_o\,
	datac => \A[24]~input_o\,
	combout => \Add|p\(24));

-- Location: LCCOMB_X103_Y65_N30
\Add|c[40]~41\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[40]~41_combout\ = (\Add|PrefixNetwork|Pk[2][11]~17_combout\ & (\Add|PrefixNetwork|Gk~122_combout\ & (\Add|c\(8) & \Add|PrefixNetwork|Pk[2][23]~14_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][11]~17_combout\,
	datab => \Add|PrefixNetwork|Gk~122_combout\,
	datac => \Add|c\(8),
	datad => \Add|PrefixNetwork|Pk[2][23]~14_combout\,
	combout => \Add|c[40]~41_combout\);

-- Location: LCCOMB_X101_Y65_N6
\Add|PrefixNetwork|Gk~133\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~133_combout\ = (\Add|PrefixNetwork|Gk~28_combout\ & (\Add|PrefixNetwork|Gk~27_combout\ & (\Add|PrefixNetwork|Pk[2][23]~14_combout\ & \Add|PrefixNetwork|Gk[3][15]~40_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~28_combout\,
	datab => \Add|PrefixNetwork|Gk~27_combout\,
	datac => \Add|PrefixNetwork|Pk[2][23]~14_combout\,
	datad => \Add|PrefixNetwork|Gk[3][15]~40_combout\,
	combout => \Add|PrefixNetwork|Gk~133_combout\);

-- Location: LCCOMB_X103_Y65_N28
\Add|S[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(24) = \Add|p\(24) $ (((\Add|PrefixNetwork|Gk[3][23]~232_combout\) # ((\Add|c[40]~41_combout\) # (\Add|PrefixNetwork|Gk~133_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100110110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][23]~232_combout\,
	datab => \Add|p\(24),
	datac => \Add|c[40]~41_combout\,
	datad => \Add|PrefixNetwork|Gk~133_combout\,
	combout => \Add|S\(24));

-- Location: LCCOMB_X108_Y62_N2
\Mux39~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux39~0_combout\ = (\Mux40~0_combout\ & ((\Mux40~1_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(24))))) # (!\Mux40~0_combout\ & (!\Mux40~1_combout\ & ((\Add|S\(24)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux40~0_combout\,
	datab => \Mux40~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(24),
	datad => \Add|S\(24),
	combout => \Mux39~0_combout\);

-- Location: LCCOMB_X108_Y62_N20
\Mux39~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux39~2_combout\ = (\Mux40~1_combout\ & ((\Mux39~0_combout\ & (\Mux39~1_combout\)) # (!\Mux39~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(39)))))) # (!\Mux40~1_combout\ & (((\Mux39~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux39~1_combout\,
	datab => \Mux40~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(39),
	datad => \Mux39~0_combout\,
	combout => \Mux39~2_combout\);

-- Location: LCCOMB_X108_Y62_N14
\Mux39~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux39~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux39~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux39~2_combout\,
	combout => \Mux39~3_combout\);

-- Location: LCCOMB_X107_Y65_N8
\Mux38~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux38~1_combout\ = (\B[25]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[25]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[25]~input_o\ & (\A[25]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001001011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[25]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \A[25]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux38~1_combout\);

-- Location: LCCOMB_X106_Y65_N10
\Shift|Core|SR64|Stages:3:Stage|YStage~117\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~117_combout\ = (\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(41)) # ((\Shift|Core|Amt\(5))))) # (!\B[4]~input_o\ & (((!\Shift|Core|Amt\(5) & \Shift|Core|SR64|Stages:2:Stage|YStage\(25)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(41),
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(25),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~117_combout\);

-- Location: LCCOMB_X106_Y65_N16
\Shift|Core|SR64|Stages:3:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(25) = LCELL((\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:3:Stage|YStage~117_combout\ & (\Shift|Core|Fill~1_combout\)) # (!\Shift|Core|SR64|Stages:3:Stage|YStage~117_combout\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(57)))))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:3:Stage|YStage~117_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \Shift|Core|Fill~1_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(57),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~117_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(25));

-- Location: LCCOMB_X107_Y65_N22
\Shift|Core|SR64|Stages:3:Stage|YStage~119\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~119_combout\ = (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(54)))) # (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(38)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(38),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(54),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~119_combout\);

-- Location: LCCOMB_X107_Y65_N14
\Shift|Core|SR64|Stages:3:Stage|YStage[38]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(38) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~119_combout\) # ((\Shift|Core|Fill~1_combout\ & (!\ExtWord~input_o\ & \B[5]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Fill~1_combout\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~119_combout\,
	datad => \B[5]~input_o\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(38));

-- Location: LCCOMB_X100_Y65_N14
\Add|PrefixNetwork|Gk~137\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~137_combout\ = (\Add|PrefixNetwork|Pk[2][20]~29_combout\ & (\Add|p\(24) & (\Add|PrefixNetwork|Gk~30_combout\ & \Add|p\(21))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][20]~29_combout\,
	datab => \Add|p\(24),
	datac => \Add|PrefixNetwork|Gk~30_combout\,
	datad => \Add|p\(21),
	combout => \Add|PrefixNetwork|Gk~137_combout\);

-- Location: LCCOMB_X100_Y67_N4
\Add|p[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(23) = \AddnSub~input_o\ $ (\B[23]~input_o\ $ (\A[23]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datac => \B[23]~input_o\,
	datad => \A[23]~input_o\,
	combout => \Add|p\(23));

-- Location: LCCOMB_X100_Y67_N26
\Add|PrefixNetwork|Pk[2][24]~32\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][24]~32_combout\ = (\Add|p\(24) & (\Add|p\(22) & (\Add|p\(23) & \Add|p\(21))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(24),
	datab => \Add|p\(22),
	datac => \Add|p\(23),
	datad => \Add|p\(21),
	combout => \Add|PrefixNetwork|Pk[2][24]~32_combout\);

-- Location: LCCOMB_X99_Y66_N0
\Add|PrefixNetwork|Gk[1][24]~134\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][24]~134_combout\ = (\A[24]~input_o\ & ((BB(24)) # ((\A[23]~input_o\ & BB(23))))) # (!\A[24]~input_o\ & (\A[23]~input_o\ & (BB(24) & BB(23))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[23]~input_o\,
	datab => \A[24]~input_o\,
	datac => BB(24),
	datad => BB(23),
	combout => \Add|PrefixNetwork|Gk[1][24]~134_combout\);

-- Location: LCCOMB_X101_Y67_N14
\Add|PrefixNetwork|Gk[3][24]~135\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][24]~135_combout\ = (!\Add|PrefixNetwork|Gk[1][24]~134_combout\ & (((!\Add|PrefixNetwork|Gk[1][22]~129_combout\) # (!\Add|p\(23))) # (!\Add|p\(24))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(24),
	datab => \Add|PrefixNetwork|Gk[1][24]~134_combout\,
	datac => \Add|p\(23),
	datad => \Add|PrefixNetwork|Gk[1][22]~129_combout\,
	combout => \Add|PrefixNetwork|Gk[3][24]~135_combout\);

-- Location: LCCOMB_X101_Y67_N20
\Add|PrefixNetwork|Gk[3][24]~136\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][24]~136_combout\ = ((\Add|PrefixNetwork|Pk[2][24]~32_combout\ & !\Add|PrefixNetwork|Gk[3][20]~124_combout\)) # (!\Add|PrefixNetwork|Gk[3][24]~135_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111110101111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][24]~32_combout\,
	datac => \Add|PrefixNetwork|Gk[3][24]~135_combout\,
	datad => \Add|PrefixNetwork|Gk[3][20]~124_combout\,
	combout => \Add|PrefixNetwork|Gk[3][24]~136_combout\);

-- Location: LCCOMB_X102_Y63_N10
\Add|c[41]~42\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[41]~42_combout\ = (\Add|PrefixNetwork|Gk~137_combout\ & (\Add|PrefixNetwork|Gk~113_combout\ & ((\Add|PrefixNetwork|Gk[3][8]~97_combout\) # (\Add|c[17]~23_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~137_combout\,
	datab => \Add|PrefixNetwork|Gk[3][8]~97_combout\,
	datac => \Add|PrefixNetwork|Gk~113_combout\,
	datad => \Add|c[17]~23_combout\,
	combout => \Add|c[41]~42_combout\);

-- Location: LCCOMB_X102_Y63_N20
\Add|c[25]~43\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[25]~43_combout\ = (\Add|PrefixNetwork|Gk[3][24]~136_combout\) # ((\Add|c[41]~42_combout\) # ((\Add|PrefixNetwork|Gk~137_combout\ & \Add|PrefixNetwork|Gk[3][16]~112_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~137_combout\,
	datab => \Add|PrefixNetwork|Gk[3][16]~112_combout\,
	datac => \Add|PrefixNetwork|Gk[3][24]~136_combout\,
	datad => \Add|c[41]~42_combout\,
	combout => \Add|c[25]~43_combout\);

-- Location: LCCOMB_X107_Y65_N12
\Add|S[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(25) = \B[25]~input_o\ $ (\A[25]~input_o\ $ (\AddnSub~input_o\ $ (\Add|c[25]~43_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[25]~input_o\,
	datab => \A[25]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|c[25]~43_combout\,
	combout => \Add|S\(25));

-- Location: LCCOMB_X107_Y65_N6
\Mux38~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux38~0_combout\ = (\Mux40~0_combout\ & (\Mux40~1_combout\)) # (!\Mux40~0_combout\ & ((\Mux40~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(38))) # (!\Mux40~1_combout\ & ((\Add|S\(25))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux40~0_combout\,
	datab => \Mux40~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(38),
	datad => \Add|S\(25),
	combout => \Mux38~0_combout\);

-- Location: LCCOMB_X107_Y65_N2
\Mux38~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux38~2_combout\ = (\Mux40~0_combout\ & ((\Mux38~0_combout\ & (\Mux38~1_combout\)) # (!\Mux38~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(25)))))) # (!\Mux40~0_combout\ & (((\Mux38~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux40~0_combout\,
	datab => \Mux38~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(25),
	datad => \Mux38~0_combout\,
	combout => \Mux38~2_combout\);

-- Location: LCCOMB_X107_Y65_N0
\Mux38~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux38~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux38~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datad => \Mux38~2_combout\,
	combout => \Mux38~3_combout\);

-- Location: LCCOMB_X102_Y67_N30
\Mux37~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux37~1_combout\ = (\B[26]~input_o\ & ((\A[26]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[26]~input_o\ & (\A[26]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[26]~input_o\,
	datab => \B[26]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux37~1_combout\);

-- Location: LCCOMB_X107_Y67_N24
\Shift|Core|SR64|Stages:3:Stage|YStage~120\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~120_combout\ = (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(53)))) # (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(37)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(37),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(53),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~120_combout\);

-- Location: LCCOMB_X107_Y67_N30
\Shift|Core|SR64|Stages:3:Stage|YStage[37]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(37) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~120_combout\) # ((!\ExtWord~input_o\ & (\B[5]~input_o\ & \Shift|Core|Fill~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[5]~input_o\,
	datac => \Shift|Core|Fill~1_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~120_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(37));

-- Location: LCCOMB_X110_Y62_N20
\Shift|Core|SR64|Stages:3:Stage|YStage~121\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~121_combout\ = (\Shift|Core|Amt\(5) & (\B[4]~input_o\)) # (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(42))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(26))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(42),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(26),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~121_combout\);

-- Location: LCCOMB_X110_Y62_N22
\Shift|Core|SR64|Stages:3:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(26) = LCELL((\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:3:Stage|YStage~121_combout\ & (\Shift|Core|Fill~1_combout\)) # (!\Shift|Core|SR64|Stages:3:Stage|YStage~121_combout\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(58)))))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:3:Stage|YStage~121_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \Shift|Core|Fill~1_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(58),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~121_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(26));

-- Location: LCCOMB_X99_Y66_N18
\Add|PrefixNetwork|Gk~138\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~138_combout\ = (\Add|PrefixNetwork|Gk~22_combout\ & (\Add|PrefixNetwork|Gk~30_combout\ & (\Add|PrefixNetwork|Gk~28_combout\ & \Add|PrefixNetwork|Gk~29_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~22_combout\,
	datab => \Add|PrefixNetwork|Gk~30_combout\,
	datac => \Add|PrefixNetwork|Gk~28_combout\,
	datad => \Add|PrefixNetwork|Gk~29_combout\,
	combout => \Add|PrefixNetwork|Gk~138_combout\);

-- Location: LCCOMB_X106_Y64_N14
\Add|c[42]~44\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[42]~44_combout\ = (\Add|PrefixNetwork|Gk~138_combout\ & (\Add|PrefixNetwork|Gk~116_combout\ & ((\Add|c[10]~24_combout\) # (\Add|PrefixNetwork|Gk[3][9]~230_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~138_combout\,
	datab => \Add|PrefixNetwork|Gk~116_combout\,
	datac => \Add|c[10]~24_combout\,
	datad => \Add|PrefixNetwork|Gk[3][9]~230_combout\,
	combout => \Add|c[42]~44_combout\);

-- Location: LCCOMB_X102_Y67_N16
\Add|p[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(26) = \A[26]~input_o\ $ (\AddnSub~input_o\ $ (\B[26]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[26]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \B[26]~input_o\,
	combout => \Add|p\(26));

-- Location: LCCOMB_X100_Y66_N0
\Add|PrefixNetwork|Gk[3][25]~140\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][25]~140_combout\ = (!\Add|PrefixNetwork|Gk[1][25]~49_combout\ & ((!\Add|PrefixNetwork|Gk[1][23]~60_combout\) # (!\Add|PrefixNetwork|Gk~22_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001011111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~22_combout\,
	datac => \Add|PrefixNetwork|Gk[1][23]~60_combout\,
	datad => \Add|PrefixNetwork|Gk[1][25]~49_combout\,
	combout => \Add|PrefixNetwork|Gk[3][25]~140_combout\);

-- Location: LCCOMB_X100_Y66_N10
\Add|PrefixNetwork|Gk[3][25]~141\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][25]~141_combout\ = ((\Add|PrefixNetwork|Gk~22_combout\ & (!\Add|PrefixNetwork|Gk[3][21]~126_combout\ & \Add|PrefixNetwork|Gk~30_combout\))) # (!\Add|PrefixNetwork|Gk[3][25]~140_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011101100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~22_combout\,
	datab => \Add|PrefixNetwork|Gk[3][25]~140_combout\,
	datac => \Add|PrefixNetwork|Gk[3][21]~126_combout\,
	datad => \Add|PrefixNetwork|Gk~30_combout\,
	combout => \Add|PrefixNetwork|Gk[3][25]~141_combout\);

-- Location: LCCOMB_X107_Y67_N20
\Add|PrefixNetwork|Gk~139\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~139_combout\ = (\Add|PrefixNetwork|Gk~138_combout\ & \Add|PrefixNetwork|Gk[3][17]~115_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|Gk~138_combout\,
	datad => \Add|PrefixNetwork|Gk[3][17]~115_combout\,
	combout => \Add|PrefixNetwork|Gk~139_combout\);

-- Location: LCCOMB_X99_Y64_N16
\Add|S[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(26) = \Add|p\(26) $ (((\Add|c[42]~44_combout\) # ((\Add|PrefixNetwork|Gk[3][25]~141_combout\) # (\Add|PrefixNetwork|Gk~139_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100110110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[42]~44_combout\,
	datab => \Add|p\(26),
	datac => \Add|PrefixNetwork|Gk[3][25]~141_combout\,
	datad => \Add|PrefixNetwork|Gk~139_combout\,
	combout => \Add|S\(26));

-- Location: LCCOMB_X110_Y62_N18
\Mux37~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux37~0_combout\ = (\Mux40~1_combout\ & (\Mux40~0_combout\)) # (!\Mux40~1_combout\ & ((\Mux40~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(26))) # (!\Mux40~0_combout\ & ((\Add|S\(26))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux40~1_combout\,
	datab => \Mux40~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(26),
	datad => \Add|S\(26),
	combout => \Mux37~0_combout\);

-- Location: LCCOMB_X110_Y62_N24
\Mux37~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux37~2_combout\ = (\Mux40~1_combout\ & ((\Mux37~0_combout\ & (\Mux37~1_combout\)) # (!\Mux37~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(37)))))) # (!\Mux40~1_combout\ & (((\Mux37~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux40~1_combout\,
	datab => \Mux37~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(37),
	datad => \Mux37~0_combout\,
	combout => \Mux37~2_combout\);

-- Location: LCCOMB_X110_Y62_N26
\Mux37~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux37~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux37~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux37~2_combout\,
	combout => \Mux37~3_combout\);

-- Location: LCCOMB_X101_Y62_N22
\Mux36~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux36~1_combout\ = (\B[27]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[27]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[27]~input_o\ & (\A[27]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111101001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \A[27]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \B[27]~input_o\,
	combout => \Mux36~1_combout\);

-- Location: LCCOMB_X109_Y62_N18
\Shift|Core|SR64|Stages:3:Stage|YStage~123\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~123_combout\ = (\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(43)) # ((\Shift|Core|Amt\(5))))) # (!\B[4]~input_o\ & (((!\Shift|Core|Amt\(5) & \Shift|Core|SR64|Stages:2:Stage|YStage\(27)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(43),
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(27),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~123_combout\);

-- Location: LCCOMB_X109_Y62_N4
\Shift|Core|SR64|Stages:3:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(27) = LCELL((\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:3:Stage|YStage~123_combout\ & (\Shift|Core|Fill~1_combout\)) # (!\Shift|Core|SR64|Stages:3:Stage|YStage~123_combout\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(59)))))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:3:Stage|YStage~123_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \Shift|Core|Fill~1_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(59),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~123_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(27));

-- Location: LCCOMB_X110_Y62_N28
\Shift|Core|SR64|Stages:3:Stage|YStage~125\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~125_combout\ = (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(52)))) # (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(36)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(36),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(52),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~125_combout\);

-- Location: LCCOMB_X110_Y62_N8
\Shift|Core|SR64|Stages:3:Stage|YStage[36]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(36) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~125_combout\) # ((!\ExtWord~input_o\ & (\B[5]~input_o\ & \Shift|Core|Fill~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[5]~input_o\,
	datac => \Shift|Core|Fill~1_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~125_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(36));

-- Location: LCCOMB_X98_Y67_N6
\Add|p[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(27) = \A[27]~input_o\ $ (\B[27]~input_o\ $ (\AddnSub~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[27]~input_o\,
	datac => \B[27]~input_o\,
	datad => \AddnSub~input_o\,
	combout => \Add|p\(27));

-- Location: LCCOMB_X98_Y67_N24
\Add|p[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(25) = \AddnSub~input_o\ $ (\B[25]~input_o\ $ (\A[25]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \B[25]~input_o\,
	datad => \A[25]~input_o\,
	combout => \Add|p\(25));

-- Location: LCCOMB_X100_Y67_N22
\Add|PrefixNetwork|Pk[2][26]~33\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][26]~33_combout\ = (\Add|p\(26) & (\Add|p\(23) & (\Add|p\(25) & \Add|p\(24))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(26),
	datab => \Add|p\(23),
	datac => \Add|p\(25),
	datad => \Add|p\(24),
	combout => \Add|PrefixNetwork|Pk[2][26]~33_combout\);

-- Location: LCCOMB_X99_Y68_N26
\Add|PrefixNetwork|Gk[1][26]~144\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][26]~144_combout\ = (\A[26]~input_o\ & ((BB(26)) # ((\A[25]~input_o\ & BB(25))))) # (!\A[26]~input_o\ & (BB(26) & (\A[25]~input_o\ & BB(25))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[26]~input_o\,
	datab => BB(26),
	datac => \A[25]~input_o\,
	datad => BB(25),
	combout => \Add|PrefixNetwork|Gk[1][26]~144_combout\);

-- Location: LCCOMB_X100_Y67_N24
\Add|PrefixNetwork|Gk[3][26]~145\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][26]~145_combout\ = (!\Add|PrefixNetwork|Gk[1][26]~144_combout\ & (((!\Add|p\(26)) # (!\Add|PrefixNetwork|Gk[1][24]~134_combout\)) # (!\Add|p\(25))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(25),
	datab => \Add|PrefixNetwork|Gk[1][24]~134_combout\,
	datac => \Add|PrefixNetwork|Gk[1][26]~144_combout\,
	datad => \Add|p\(26),
	combout => \Add|PrefixNetwork|Gk[3][26]~145_combout\);

-- Location: LCCOMB_X100_Y67_N2
\Add|PrefixNetwork|Gk[3][26]~146\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][26]~146_combout\ = ((!\Add|PrefixNetwork|Gk[3][22]~130_combout\ & \Add|PrefixNetwork|Pk[2][26]~33_combout\)) # (!\Add|PrefixNetwork|Gk[3][26]~145_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gk[3][22]~130_combout\,
	datac => \Add|PrefixNetwork|Pk[2][26]~33_combout\,
	datad => \Add|PrefixNetwork|Gk[3][26]~145_combout\,
	combout => \Add|PrefixNetwork|Gk[3][26]~146_combout\);

-- Location: LCCOMB_X100_Y67_N8
\Add|PrefixNetwork|Gk~142\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~142_combout\ = (\Add|p\(26) & (\Add|p\(23) & (\Add|PrefixNetwork|Gk~22_combout\ & \Add|PrefixNetwork|Pk[2][22]~31_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(26),
	datab => \Add|p\(23),
	datac => \Add|PrefixNetwork|Gk~22_combout\,
	datad => \Add|PrefixNetwork|Pk[2][22]~31_combout\,
	combout => \Add|PrefixNetwork|Gk~142_combout\);

-- Location: LCCOMB_X99_Y64_N26
\Add|PrefixNetwork|Gk~143\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~143_combout\ = (\Add|PrefixNetwork|Gk~142_combout\ & (((\Add|PrefixNetwork|Pk[2][18]~28_combout\ & !\Add|PrefixNetwork|Gk[3][14]~108_combout\)) # (!\Add|PrefixNetwork|Gk[3][18]~119_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][18]~28_combout\,
	datab => \Add|PrefixNetwork|Gk[3][14]~108_combout\,
	datac => \Add|PrefixNetwork|Gk~142_combout\,
	datad => \Add|PrefixNetwork|Gk[3][18]~119_combout\,
	combout => \Add|PrefixNetwork|Gk~143_combout\);

-- Location: LCCOMB_X99_Y64_N28
\Add|c[43]~45\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[43]~45_combout\ = (\Add|PrefixNetwork|Gk~117_combout\ & (\Add|PrefixNetwork|Gk~142_combout\ & \Add|c[27]~26_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~117_combout\,
	datac => \Add|PrefixNetwork|Gk~142_combout\,
	datad => \Add|c[27]~26_combout\,
	combout => \Add|c[43]~45_combout\);

-- Location: LCCOMB_X99_Y64_N22
\Add|S[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(27) = \Add|p\(27) $ (((\Add|PrefixNetwork|Gk[3][26]~146_combout\) # ((\Add|PrefixNetwork|Gk~143_combout\) # (\Add|c[43]~45_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010101010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(27),
	datab => \Add|PrefixNetwork|Gk[3][26]~146_combout\,
	datac => \Add|PrefixNetwork|Gk~143_combout\,
	datad => \Add|c[43]~45_combout\,
	combout => \Add|S\(27));

-- Location: LCCOMB_X110_Y62_N12
\Mux36~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux36~0_combout\ = (\Mux40~1_combout\ & ((\Mux40~0_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(36))))) # (!\Mux40~1_combout\ & (!\Mux40~0_combout\ & ((\Add|S\(27)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux40~1_combout\,
	datab => \Mux40~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(36),
	datad => \Add|S\(27),
	combout => \Mux36~0_combout\);

-- Location: LCCOMB_X110_Y62_N10
\Mux36~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux36~2_combout\ = (\Mux40~0_combout\ & ((\Mux36~0_combout\ & (\Mux36~1_combout\)) # (!\Mux36~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(27)))))) # (!\Mux40~0_combout\ & (((\Mux36~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux36~1_combout\,
	datab => \Mux40~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(27),
	datad => \Mux36~0_combout\,
	combout => \Mux36~2_combout\);

-- Location: LCCOMB_X110_Y62_N16
\Mux36~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux36~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux36~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux36~2_combout\,
	combout => \Mux36~3_combout\);

-- Location: LCCOMB_X102_Y70_N18
\Mux35~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux35~1_combout\ = (\B[28]~input_o\ & ((\A[28]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[28]~input_o\ & (\A[28]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[28]~input_o\,
	datab => \B[28]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux35~1_combout\);

-- Location: LCCOMB_X109_Y68_N0
\Shift|Core|SR64|Stages:3:Stage|YStage~126\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~126_combout\ = (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(51)))) # (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(35)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(35),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(51),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~126_combout\);

-- Location: LCCOMB_X109_Y68_N30
\Shift|Core|SR64|Stages:3:Stage|YStage[35]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(35) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~126_combout\) # ((\B[5]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|Fill~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|Fill~1_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~126_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(35));

-- Location: LCCOMB_X110_Y68_N30
\Shift|Core|SR64|Stages:3:Stage|YStage~127\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~127_combout\ = (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(44))) # (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(28))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(44),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(28),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~127_combout\);

-- Location: LCCOMB_X110_Y68_N4
\Shift|Core|SR64|Stages:3:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(28) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~138_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~127_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\ & 
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(60)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~138_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~127_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(60),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(28));

-- Location: LCCOMB_X99_Y68_N12
\Add|PrefixNetwork|Gk[3][27]~148\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][27]~148_combout\ = ((\Add|PrefixNetwork|Gk~23_combout\ & (\Add|PrefixNetwork|Gk~22_combout\ & !\Add|PrefixNetwork|Gk[3][23]~61_combout\))) # (!\Add|PrefixNetwork|Gk[3][27]~51_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001110110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~23_combout\,
	datab => \Add|PrefixNetwork|Gk[3][27]~51_combout\,
	datac => \Add|PrefixNetwork|Gk~22_combout\,
	datad => \Add|PrefixNetwork|Gk[3][23]~61_combout\,
	combout => \Add|PrefixNetwork|Gk[3][27]~148_combout\);

-- Location: LCCOMB_X99_Y68_N6
\Add|p[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(28) = \AddnSub~input_o\ $ (\B[28]~input_o\ $ (\A[28]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \B[28]~input_o\,
	datad => \A[28]~input_o\,
	combout => \Add|p\(28));

-- Location: LCCOMB_X99_Y66_N16
\Add|PrefixNetwork|Pk[4][27]~34\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[4][27]~34_combout\ = (\Add|PrefixNetwork|Gk~22_combout\ & (\Add|PrefixNetwork|Gk~30_combout\ & (\Add|PrefixNetwork|Gk~29_combout\ & \Add|PrefixNetwork|Gk~23_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~22_combout\,
	datab => \Add|PrefixNetwork|Gk~30_combout\,
	datac => \Add|PrefixNetwork|Gk~29_combout\,
	datad => \Add|PrefixNetwork|Gk~23_combout\,
	combout => \Add|PrefixNetwork|Pk[4][27]~34_combout\);

-- Location: LCCOMB_X103_Y64_N4
\Add|PrefixNetwork|Gk~147\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~147_combout\ = (\Add|PrefixNetwork|Pk[4][27]~34_combout\ & \Add|PrefixNetwork|Gk[3][19]~121_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|Pk[4][27]~34_combout\,
	datad => \Add|PrefixNetwork|Gk[3][19]~121_combout\,
	combout => \Add|PrefixNetwork|Gk~147_combout\);

-- Location: LCCOMB_X103_Y64_N10
\Add|c[44]~46\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[44]~46_combout\ = (\Add|PrefixNetwork|Gk~122_combout\ & (\Add|PrefixNetwork|Pk[4][27]~34_combout\ & ((\Add|PrefixNetwork|Gk[3][11]~231_combout\) # (\Add|c[12]~27_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~122_combout\,
	datab => \Add|PrefixNetwork|Pk[4][27]~34_combout\,
	datac => \Add|PrefixNetwork|Gk[3][11]~231_combout\,
	datad => \Add|c[12]~27_combout\,
	combout => \Add|c[44]~46_combout\);

-- Location: LCCOMB_X103_Y64_N28
\Add|S[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(28) = \Add|p\(28) $ (((\Add|PrefixNetwork|Gk[3][27]~148_combout\) # ((\Add|PrefixNetwork|Gk~147_combout\) # (\Add|c[44]~46_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100110110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][27]~148_combout\,
	datab => \Add|p\(28),
	datac => \Add|PrefixNetwork|Gk~147_combout\,
	datad => \Add|c[44]~46_combout\,
	combout => \Add|S\(28));

-- Location: LCCOMB_X110_Y68_N10
\Mux35~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux35~0_combout\ = (\Mux40~1_combout\ & (\Mux40~0_combout\)) # (!\Mux40~1_combout\ & ((\Mux40~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(28))) # (!\Mux40~0_combout\ & ((\Add|S\(28))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux40~1_combout\,
	datab => \Mux40~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(28),
	datad => \Add|S\(28),
	combout => \Mux35~0_combout\);

-- Location: LCCOMB_X110_Y68_N12
\Mux35~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux35~2_combout\ = (\Mux40~1_combout\ & ((\Mux35~0_combout\ & (\Mux35~1_combout\)) # (!\Mux35~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(35)))))) # (!\Mux40~1_combout\ & (((\Mux35~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux35~1_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(35),
	datac => \Mux40~1_combout\,
	datad => \Mux35~0_combout\,
	combout => \Mux35~2_combout\);

-- Location: LCCOMB_X110_Y68_N14
\Mux35~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux35~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux35~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux35~2_combout\,
	combout => \Mux35~3_combout\);

-- Location: LCCOMB_X102_Y70_N28
\Mux34~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux34~1_combout\ = (\B[29]~input_o\ & ((\A[29]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[29]~input_o\ & (\A[29]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[29]~input_o\,
	datab => \A[29]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux34~1_combout\);

-- Location: LCCOMB_X110_Y67_N4
\Shift|Core|SR64|Stages:3:Stage|YStage~131\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~131_combout\ = (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(50)))) # (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(34)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111000000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(34),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(50),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~131_combout\);

-- Location: LCCOMB_X108_Y66_N26
\Shift|Core|SR64|Stages:3:Stage|YStage[34]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(34) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~131_combout\) # ((\Shift|Core|Fill~1_combout\ & (!\ExtWord~input_o\ & \B[5]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Fill~1_combout\,
	datab => \ExtWord~input_o\,
	datac => \B[5]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~131_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(34));

-- Location: LCCOMB_X98_Y67_N20
\Add|PrefixNetwork|Pk[2][28]~35\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][28]~35_combout\ = (\Add|p\(26) & (\Add|p\(25) & (\Add|p\(28) & \Add|p\(27))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(26),
	datab => \Add|p\(25),
	datac => \Add|p\(28),
	datad => \Add|p\(27),
	combout => \Add|PrefixNetwork|Pk[2][28]~35_combout\);

-- Location: LCCOMB_X99_Y63_N18
\Add|PrefixNetwork|Pk[4][28]~36\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[4][28]~36_combout\ = (\Add|PrefixNetwork|Pk[2][16]~27_combout\ & (\Add|PrefixNetwork|Pk[2][20]~29_combout\ & (\Add|PrefixNetwork|Pk[2][28]~35_combout\ & \Add|PrefixNetwork|Pk[2][24]~32_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][16]~27_combout\,
	datab => \Add|PrefixNetwork|Pk[2][20]~29_combout\,
	datac => \Add|PrefixNetwork|Pk[2][28]~35_combout\,
	datad => \Add|PrefixNetwork|Pk[2][24]~32_combout\,
	combout => \Add|PrefixNetwork|Pk[4][28]~36_combout\);

-- Location: LCCOMB_X99_Y67_N0
\Add|p[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(29) = \AddnSub~input_o\ $ (\B[29]~input_o\ $ (\A[29]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datac => \B[29]~input_o\,
	datad => \A[29]~input_o\,
	combout => \Add|p\(29));

-- Location: LCCOMB_X99_Y67_N8
\Add|PrefixNetwork|Gk[1][28]~149\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][28]~149_combout\ = (\A[28]~input_o\ & ((BB(28)) # ((\A[27]~input_o\ & BB(27))))) # (!\A[28]~input_o\ & (\A[27]~input_o\ & (BB(27) & BB(28))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[28]~input_o\,
	datab => \A[27]~input_o\,
	datac => BB(27),
	datad => BB(28),
	combout => \Add|PrefixNetwork|Gk[1][28]~149_combout\);

-- Location: LCCOMB_X99_Y67_N18
\Add|PrefixNetwork|Gk[3][28]~150\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][28]~150_combout\ = (!\Add|PrefixNetwork|Gk[1][28]~149_combout\ & (((!\Add|PrefixNetwork|Gk[1][26]~144_combout\) # (!\Add|p\(27))) # (!\Add|p\(28))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(28),
	datab => \Add|p\(27),
	datac => \Add|PrefixNetwork|Gk[1][28]~149_combout\,
	datad => \Add|PrefixNetwork|Gk[1][26]~144_combout\,
	combout => \Add|PrefixNetwork|Gk[3][28]~150_combout\);

-- Location: LCCOMB_X101_Y67_N22
\Add|PrefixNetwork|Gk[3][28]~151\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][28]~151_combout\ = ((\Add|PrefixNetwork|Pk[2][28]~35_combout\ & !\Add|PrefixNetwork|Gk[3][24]~135_combout\)) # (!\Add|PrefixNetwork|Gk[3][28]~150_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Pk[2][28]~35_combout\,
	datac => \Add|PrefixNetwork|Gk[3][24]~135_combout\,
	datad => \Add|PrefixNetwork|Gk[3][28]~150_combout\,
	combout => \Add|PrefixNetwork|Gk[3][28]~151_combout\);

-- Location: LCCOMB_X101_Y67_N8
\Add|PrefixNetwork|Gk~152\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~152_combout\ = (\Add|PrefixNetwork|Pk[2][28]~35_combout\ & (\Add|PrefixNetwork|Pk[2][24]~32_combout\ & \Add|PrefixNetwork|Gk[3][20]~125_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Pk[2][28]~35_combout\,
	datac => \Add|PrefixNetwork|Pk[2][24]~32_combout\,
	datad => \Add|PrefixNetwork|Gk[3][20]~125_combout\,
	combout => \Add|PrefixNetwork|Gk~152_combout\);

-- Location: LCCOMB_X101_Y64_N26
\Add|c[29]~47\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[29]~47_combout\ = (\Add|PrefixNetwork|Gk[3][28]~151_combout\) # ((\Add|PrefixNetwork|Gk~152_combout\) # ((\Add|PrefixNetwork|Gk[3][12]~104_combout\ & \Add|PrefixNetwork|Pk[4][28]~36_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][12]~104_combout\,
	datab => \Add|PrefixNetwork|Pk[4][28]~36_combout\,
	datac => \Add|PrefixNetwork|Gk[3][28]~151_combout\,
	datad => \Add|PrefixNetwork|Gk~152_combout\,
	combout => \Add|c[29]~47_combout\);

-- Location: LCCOMB_X101_Y64_N4
\Add|S[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(29) = \Add|p\(29) $ (((\Add|c[29]~47_combout\) # ((\Add|PrefixNetwork|Pk[4][28]~36_combout\ & \Add|c[13]~28_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011011000111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[4][28]~36_combout\,
	datab => \Add|p\(29),
	datac => \Add|c[29]~47_combout\,
	datad => \Add|c[13]~28_combout\,
	combout => \Add|S\(29));

-- Location: LCCOMB_X108_Y66_N14
\Mux34~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux34~0_combout\ = (\Mux40~1_combout\ & ((\Mux40~0_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(34))))) # (!\Mux40~1_combout\ & (!\Mux40~0_combout\ & ((\Add|S\(29)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux40~1_combout\,
	datab => \Mux40~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(34),
	datad => \Add|S\(29),
	combout => \Mux34~0_combout\);

-- Location: LCCOMB_X107_Y66_N8
\Shift|Core|SR64|Stages:3:Stage|YStage~129\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~129_combout\ = (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(45))) # (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(29))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(45),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(29),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~129_combout\);

-- Location: LCCOMB_X107_Y66_N18
\Shift|Core|SR64|Stages:3:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(29) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~138_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~129_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\ & 
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(61)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~138_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~129_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(61),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(29));

-- Location: LCCOMB_X108_Y66_N24
\Mux34~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux34~2_combout\ = (\Mux40~0_combout\ & ((\Mux34~0_combout\ & (\Mux34~1_combout\)) # (!\Mux34~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(29)))))) # (!\Mux40~0_combout\ & (((\Mux34~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux34~1_combout\,
	datab => \Mux40~0_combout\,
	datac => \Mux34~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(29),
	combout => \Mux34~2_combout\);

-- Location: LCCOMB_X108_Y66_N2
\Mux34~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux34~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux34~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux34~2_combout\,
	combout => \Mux34~3_combout\);

-- Location: LCCOMB_X102_Y67_N28
\Mux33~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux33~1_combout\ = (\B[30]~input_o\ & ((\A[30]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[30]~input_o\ & (\A[30]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[30]~input_o\,
	datab => \B[30]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux33~1_combout\);

-- Location: LCCOMB_X110_Y63_N0
\Shift|Core|SR64|Stages:3:Stage|YStage~132\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~132_combout\ = (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(49))) # (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(33))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(49),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(33),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~132_combout\);

-- Location: LCCOMB_X110_Y63_N30
\Shift|Core|SR64|Stages:3:Stage|YStage[33]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(33) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~132_combout\) # ((\B[5]~input_o\ & (\Shift|Core|Fill~1_combout\ & !\ExtWord~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \Shift|Core|Fill~1_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~132_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(33));

-- Location: LCCOMB_X109_Y65_N26
\Shift|Core|SR64|Stages:3:Stage|YStage~133\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~133_combout\ = (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(46)))) # (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(30)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(30),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(46),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~133_combout\);

-- Location: LCCOMB_X109_Y65_N28
\Shift|Core|SR64|Stages:3:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(30) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~138_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~133_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(62) & 
-- \Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(62),
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~138_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~133_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(30));

-- Location: LCCOMB_X99_Y66_N30
\Add|PrefixNetwork|Gk~153\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~153_combout\ = (\Add|PrefixNetwork|Gk~22_combout\ & (\Add|PrefixNetwork|Gk~30_combout\ & (\Add|PrefixNetwork|Gk~24_combout\ & \Add|PrefixNetwork|Gk~23_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~22_combout\,
	datab => \Add|PrefixNetwork|Gk~30_combout\,
	datac => \Add|PrefixNetwork|Gk~24_combout\,
	datad => \Add|PrefixNetwork|Gk~23_combout\,
	combout => \Add|PrefixNetwork|Gk~153_combout\);

-- Location: LCCOMB_X101_Y64_N30
\Add|PrefixNetwork|Pk[4][29]~37\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[4][29]~37_combout\ = (\Add|PrefixNetwork|Pk[2][21]~30_combout\ & (\Add|PrefixNetwork|Gk~32_combout\ & (\Add|PrefixNetwork|Gk~153_combout\ & \Add|PrefixNetwork|Gk~27_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][21]~30_combout\,
	datab => \Add|PrefixNetwork|Gk~32_combout\,
	datac => \Add|PrefixNetwork|Gk~153_combout\,
	datad => \Add|PrefixNetwork|Gk~27_combout\,
	combout => \Add|PrefixNetwork|Pk[4][29]~37_combout\);

-- Location: LCCOMB_X99_Y67_N30
\Add|p[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(30) = \AddnSub~input_o\ $ (\B[30]~input_o\ $ (\A[30]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datac => \B[30]~input_o\,
	datad => \A[30]~input_o\,
	combout => \Add|p\(30));

-- Location: LCCOMB_X99_Y68_N16
\Add|PrefixNetwork|Gk[3][29]~154\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][29]~154_combout\ = (!\Add|PrefixNetwork|Gk[1][29]~52_combout\ & (((!\Add|PrefixNetwork|Gk[1][27]~50_combout\) # (!\Add|p\(29))) # (!\Add|p\(28))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(28),
	datab => \Add|p\(29),
	datac => \Add|PrefixNetwork|Gk[1][27]~50_combout\,
	datad => \Add|PrefixNetwork|Gk[1][29]~52_combout\,
	combout => \Add|PrefixNetwork|Gk[3][29]~154_combout\);

-- Location: LCCOMB_X100_Y66_N16
\Add|PrefixNetwork|Gk[3][29]~155\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][29]~155_combout\ = ((\Add|PrefixNetwork|Gk~24_combout\ & (\Add|PrefixNetwork|Gk~23_combout\ & !\Add|PrefixNetwork|Gk[3][25]~140_combout\))) # (!\Add|PrefixNetwork|Gk[3][29]~154_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111110001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~24_combout\,
	datab => \Add|PrefixNetwork|Gk~23_combout\,
	datac => \Add|PrefixNetwork|Gk[3][29]~154_combout\,
	datad => \Add|PrefixNetwork|Gk[3][25]~140_combout\,
	combout => \Add|PrefixNetwork|Gk[3][29]~155_combout\);

-- Location: LCCOMB_X101_Y64_N28
\Add|PrefixNetwork|Gk~156\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~156_combout\ = (\Add|PrefixNetwork|Gk~153_combout\ & (((\Add|PrefixNetwork|Pk[2][21]~30_combout\ & !\Add|PrefixNetwork|Gk[3][17]~114_combout\)) # (!\Add|PrefixNetwork|Gk[3][21]~126_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][21]~30_combout\,
	datab => \Add|PrefixNetwork|Gk[3][21]~126_combout\,
	datac => \Add|PrefixNetwork|Gk~153_combout\,
	datad => \Add|PrefixNetwork|Gk[3][17]~114_combout\,
	combout => \Add|PrefixNetwork|Gk~156_combout\);

-- Location: LCCOMB_X101_Y64_N2
\Add|c[30]~48\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[30]~48_combout\ = (\Add|PrefixNetwork|Gk[3][29]~155_combout\) # ((\Add|PrefixNetwork|Gk~156_combout\) # ((\Add|PrefixNetwork|Gk[3][13]~106_combout\ & \Add|PrefixNetwork|Pk[4][29]~37_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][13]~106_combout\,
	datab => \Add|PrefixNetwork|Gk[3][29]~155_combout\,
	datac => \Add|PrefixNetwork|Pk[4][29]~37_combout\,
	datad => \Add|PrefixNetwork|Gk~156_combout\,
	combout => \Add|c[30]~48_combout\);

-- Location: LCCOMB_X101_Y64_N12
\Add|S[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(30) = \Add|p\(30) $ (((\Add|c[30]~48_combout\) # ((\Add|PrefixNetwork|Pk[4][29]~37_combout\ & \Add|c[14]~29_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001101101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[4][29]~37_combout\,
	datab => \Add|p\(30),
	datac => \Add|c[14]~29_combout\,
	datad => \Add|c[30]~48_combout\,
	combout => \Add|S\(30));

-- Location: LCCOMB_X110_Y61_N0
\Mux33~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux33~0_combout\ = (\Mux40~0_combout\ & ((\Mux40~1_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(30))))) # (!\Mux40~0_combout\ & (!\Mux40~1_combout\ & ((\Add|S\(30)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux40~0_combout\,
	datab => \Mux40~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(30),
	datad => \Add|S\(30),
	combout => \Mux33~0_combout\);

-- Location: LCCOMB_X110_Y61_N2
\Mux33~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux33~2_combout\ = (\Mux40~1_combout\ & ((\Mux33~0_combout\ & (\Mux33~1_combout\)) # (!\Mux33~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(33)))))) # (!\Mux40~1_combout\ & (((\Mux33~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux40~1_combout\,
	datab => \Mux33~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(33),
	datad => \Mux33~0_combout\,
	combout => \Mux33~2_combout\);

-- Location: LCCOMB_X110_Y61_N16
\Mux33~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux33~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux33~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datad => \Mux33~2_combout\,
	combout => \Mux33~3_combout\);

-- Location: LCCOMB_X99_Y66_N24
\Logic|Mux32~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Logic|Mux32~0_combout\ = (\B[31]~input_o\ & ((\A[31]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[31]~input_o\ & (\A[31]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111100101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[31]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \B[31]~input_o\,
	combout => \Logic|Mux32~0_combout\);

-- Location: LCCOMB_X99_Y67_N24
\Add|p[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(31) = \AddnSub~input_o\ $ (\A[31]~input_o\ $ (\B[31]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datac => \A[31]~input_o\,
	datad => \B[31]~input_o\,
	combout => \Add|p\(31));

-- Location: LCCOMB_X99_Y67_N20
\Add|PrefixNetwork|Pk[2][30]~38\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][30]~38_combout\ = (\Add|p\(30) & (\Add|p\(29) & (\Add|p\(27) & \Add|p\(28))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(30),
	datab => \Add|p\(29),
	datac => \Add|p\(27),
	datad => \Add|p\(28),
	combout => \Add|PrefixNetwork|Pk[2][30]~38_combout\);

-- Location: LCCOMB_X100_Y67_N6
\Add|PrefixNetwork|Pk[4][30]~39\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[4][30]~39_combout\ = (\Add|PrefixNetwork|Pk[2][26]~33_combout\ & (\Add|PrefixNetwork|Pk[2][22]~31_combout\ & (\Add|PrefixNetwork|Pk[2][18]~28_combout\ & \Add|PrefixNetwork|Pk[2][30]~38_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][26]~33_combout\,
	datab => \Add|PrefixNetwork|Pk[2][22]~31_combout\,
	datac => \Add|PrefixNetwork|Pk[2][18]~28_combout\,
	datad => \Add|PrefixNetwork|Pk[2][30]~38_combout\,
	combout => \Add|PrefixNetwork|Pk[4][30]~39_combout\);

-- Location: LCCOMB_X100_Y64_N26
\Add|c~49\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c~49_combout\ = (\Add|PrefixNetwork|Pk[2][14]~26_combout\ & (\Add|c~22_combout\ & (\Add|PrefixNetwork|Pk[2][10]~23_combout\ & \Add|PrefixNetwork|Pk[4][30]~39_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][14]~26_combout\,
	datab => \Add|c~22_combout\,
	datac => \Add|PrefixNetwork|Pk[2][10]~23_combout\,
	datad => \Add|PrefixNetwork|Pk[4][30]~39_combout\,
	combout => \Add|c~49_combout\);

-- Location: LCCOMB_X100_Y67_N12
\Add|PrefixNetwork|Gk~160\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~160_combout\ = (\Add|p\(26) & (\Add|p\(23) & (\Add|PrefixNetwork|Gk~22_combout\ & \Add|PrefixNetwork|Pk[2][30]~38_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(26),
	datab => \Add|p\(23),
	datac => \Add|PrefixNetwork|Gk~22_combout\,
	datad => \Add|PrefixNetwork|Pk[2][30]~38_combout\,
	combout => \Add|PrefixNetwork|Gk~160_combout\);

-- Location: LCCOMB_X100_Y64_N8
\Add|PrefixNetwork|Gk~161\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~161_combout\ = (\Add|PrefixNetwork|Gk~160_combout\ & (((!\Add|PrefixNetwork|Gk[3][18]~119_combout\ & \Add|PrefixNetwork|Pk[2][22]~31_combout\)) # (!\Add|PrefixNetwork|Gk[3][22]~130_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~160_combout\,
	datab => \Add|PrefixNetwork|Gk[3][18]~119_combout\,
	datac => \Add|PrefixNetwork|Pk[2][22]~31_combout\,
	datad => \Add|PrefixNetwork|Gk[3][22]~130_combout\,
	combout => \Add|PrefixNetwork|Gk~161_combout\);

-- Location: LCCOMB_X99_Y67_N6
\Add|PrefixNetwork|Gk[1][30]~157\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][30]~157_combout\ = (\A[30]~input_o\ & ((BB(30)) # ((\A[29]~input_o\ & BB(29))))) # (!\A[30]~input_o\ & (\A[29]~input_o\ & (BB(30) & BB(29))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[30]~input_o\,
	datab => \A[29]~input_o\,
	datac => BB(30),
	datad => BB(29),
	combout => \Add|PrefixNetwork|Gk[1][30]~157_combout\);

-- Location: LCCOMB_X99_Y67_N4
\Add|PrefixNetwork|Gk[3][30]~158\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][30]~158_combout\ = (!\Add|PrefixNetwork|Gk[1][30]~157_combout\ & (((!\Add|p\(29)) # (!\Add|PrefixNetwork|Gk[1][28]~149_combout\)) # (!\Add|p\(30))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010101010101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][30]~157_combout\,
	datab => \Add|p\(30),
	datac => \Add|PrefixNetwork|Gk[1][28]~149_combout\,
	datad => \Add|p\(29),
	combout => \Add|PrefixNetwork|Gk[3][30]~158_combout\);

-- Location: LCCOMB_X99_Y67_N14
\Add|PrefixNetwork|Gk[3][30]~159\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][30]~159_combout\ = ((\Add|PrefixNetwork|Pk[2][30]~38_combout\ & !\Add|PrefixNetwork|Gk[3][26]~145_combout\)) # (!\Add|PrefixNetwork|Gk[3][30]~158_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Pk[2][30]~38_combout\,
	datac => \Add|PrefixNetwork|Gk[3][30]~158_combout\,
	datad => \Add|PrefixNetwork|Gk[3][26]~145_combout\,
	combout => \Add|PrefixNetwork|Gk[3][30]~159_combout\);

-- Location: LCCOMB_X101_Y63_N22
\Add|PrefixNetwork|Gk~162\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~162_combout\ = (\Add|p\(4) & (\Add|p\(3) & (\Add|PrefixNetwork|Gk~43_combout\ & \Add|PrefixNetwork|Gpre[4]~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(4),
	datab => \Add|p\(3),
	datac => \Add|PrefixNetwork|Gk~43_combout\,
	datad => \Add|PrefixNetwork|Gpre[4]~3_combout\,
	combout => \Add|PrefixNetwork|Gk~162_combout\);

-- Location: LCCOMB_X100_Y64_N18
\Add|PrefixNetwork|Gpre[30]~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[30]~6_combout\ = (\Add|PrefixNetwork|Gk[3][14]~109_combout\) # ((\Add|PrefixNetwork|Gpre[30]~5_combout\ & ((\Add|PrefixNetwork|Gk~162_combout\) # (!\Add|PrefixNetwork|Gpre[6]~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gpre[6]~4_combout\,
	datab => \Add|PrefixNetwork|Gk~162_combout\,
	datac => \Add|PrefixNetwork|Gpre[30]~5_combout\,
	datad => \Add|PrefixNetwork|Gk[3][14]~109_combout\,
	combout => \Add|PrefixNetwork|Gpre[30]~6_combout\);

-- Location: LCCOMB_X100_Y64_N16
\Add|PrefixNetwork|Gpre[30]~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[30]~7_combout\ = (\Add|PrefixNetwork|Gk~161_combout\) # ((\Add|PrefixNetwork|Gk[3][30]~159_combout\) # ((\Add|PrefixNetwork|Pk[4][30]~39_combout\ & \Add|PrefixNetwork|Gpre[30]~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[4][30]~39_combout\,
	datab => \Add|PrefixNetwork|Gk~161_combout\,
	datac => \Add|PrefixNetwork|Gk[3][30]~159_combout\,
	datad => \Add|PrefixNetwork|Gpre[30]~6_combout\,
	combout => \Add|PrefixNetwork|Gpre[30]~7_combout\);

-- Location: LCCOMB_X100_Y64_N24
\Add|S[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(31) = \Add|p\(31) $ (((\Add|c~49_combout\) # (\Add|PrefixNetwork|Gpre[30]~7_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(31),
	datac => \Add|c~49_combout\,
	datad => \Add|PrefixNetwork|Gpre[30]~7_combout\,
	combout => \Add|S\(31));

-- Location: LCCOMB_X108_Y64_N28
\Shift|Core|SR64|Stages:3:Stage|YStage~137\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~137_combout\ = (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(48))) # (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(32))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(48),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(32),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~137_combout\);

-- Location: LCCOMB_X108_Y64_N30
\Shift|Core|SR64|Stages:3:Stage|YStage[32]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(32) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~137_combout\) # ((\Shift|Core|Fill~1_combout\ & (\B[5]~input_o\ & !\ExtWord~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Fill~1_combout\,
	datab => \B[5]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~137_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(32));

-- Location: LCCOMB_X108_Y64_N16
\Shift|Core|SR64|Stages:3:Stage|YStage~135\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~135_combout\ = (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(47))) # (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(31))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(47),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(31),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~135_combout\);

-- Location: LCCOMB_X108_Y64_N6
\Shift|Core|SR64|Stages:3:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(31) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~138_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~135_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(63) & 
-- \Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~138_combout\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(63),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~34_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~135_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(31));

-- Location: LCCOMB_X108_Y64_N0
\ShiftArith[31]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \ShiftArith[31]~2_combout\ = (\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage\(31))))) # (!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(32))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(32),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(31),
	combout => \ShiftArith[31]~2_combout\);

-- Location: LCCOMB_X108_Y64_N26
\ShiftArith[31]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \ShiftArith[31]~3_combout\ = (\ShiftArith[31]~2_combout\) # ((!\ShiftFN[1]~input_o\ & (!\ShiftFN[0]~input_o\ & \Add|S\(31))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \Add|S\(31),
	datad => \ShiftArith[31]~2_combout\,
	combout => \ShiftArith[31]~3_combout\);

-- Location: LCCOMB_X114_Y21_N4
\Mux32~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux32~0_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Logic|Mux32~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\ShiftArith[31]~3_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Logic|Mux32~0_combout\,
	datad => \ShiftArith[31]~3_combout\,
	combout => \Mux32~0_combout\);

-- Location: LCCOMB_X102_Y67_N6
\Mux31~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux31~0_combout\ = (\B[32]~input_o\ & ((\A[32]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[32]~input_o\ & (\A[32]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011100101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[32]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \B[32]~input_o\,
	combout => \Mux31~0_combout\);

-- Location: LCCOMB_X109_Y66_N18
\Mux7~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~0_combout\ = (\ExtWord~input_o\) # (\ShiftFN[1]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Mux7~0_combout\);

-- Location: LCCOMB_X107_Y61_N20
\Mux7~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~1_combout\ = (\ExtWord~input_o\) # ((!\ShiftFN[1]~input_o\ & \ShiftFN[0]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \ShiftFN[0]~input_o\,
	datad => \ExtWord~input_o\,
	combout => \Mux7~1_combout\);

-- Location: LCCOMB_X105_Y67_N14
\Add|S[32]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(32) = BB(32) $ (\A[32]~input_o\ $ (((\Add|PrefixNetwork|Gpre\(31)) # (\Add|c~17_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(32),
	datab => \A[32]~input_o\,
	datac => \Add|PrefixNetwork|Gpre\(31),
	datad => \Add|c~17_combout\,
	combout => \Add|S\(32));

-- Location: LCCOMB_X105_Y67_N24
\Mux31~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux31~1_combout\ = (\Mux7~0_combout\ & (\Mux7~1_combout\)) # (!\Mux7~0_combout\ & ((\Mux7~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(31)))) # (!\Mux7~1_combout\ & (\Add|S\(32)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~0_combout\,
	datab => \Mux7~1_combout\,
	datac => \Add|S\(32),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(31),
	combout => \Mux31~1_combout\);

-- Location: LCCOMB_X105_Y67_N18
\Mux31~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux31~2_combout\ = (\Mux7~0_combout\ & ((\Mux31~1_combout\ & ((\ShiftArith[31]~3_combout\))) # (!\Mux31~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(32))))) # (!\Mux7~0_combout\ & (((\Mux31~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(32),
	datac => \ShiftArith[31]~3_combout\,
	datad => \Mux31~1_combout\,
	combout => \Mux31~2_combout\);

-- Location: LCCOMB_X105_Y67_N8
\Mux31~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux31~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux31~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux31~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux31~0_combout\,
	datab => \FuncClass[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux31~2_combout\,
	combout => \Mux31~3_combout\);

-- Location: LCCOMB_X102_Y67_N8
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

-- Location: LCCOMB_X99_Y67_N22
\Add|PrefixNetwork|Pk[2][32]~40\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][32]~40_combout\ = (\Add|p\(30) & (\Add|p\(29) & (\Add|p\(32) & \Add|p\(31))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(30),
	datab => \Add|p\(29),
	datac => \Add|p\(32),
	datad => \Add|p\(31),
	combout => \Add|PrefixNetwork|Pk[2][32]~40_combout\);

-- Location: LCCOMB_X98_Y67_N10
\Add|PrefixNetwork|Pk[4][32]~41\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[4][32]~41_combout\ = (\Add|PrefixNetwork|Pk[2][32]~40_combout\ & (\Add|PrefixNetwork|Pk[2][28]~35_combout\ & (\Add|PrefixNetwork|Pk[2][20]~29_combout\ & \Add|PrefixNetwork|Pk[2][24]~32_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][32]~40_combout\,
	datab => \Add|PrefixNetwork|Pk[2][28]~35_combout\,
	datac => \Add|PrefixNetwork|Pk[2][20]~29_combout\,
	datad => \Add|PrefixNetwork|Pk[2][24]~32_combout\,
	combout => \Add|PrefixNetwork|Pk[4][32]~41_combout\);

-- Location: LCCOMB_X101_Y63_N16
\Add|c[33]~50\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[33]~50_combout\ = (\Add|PrefixNetwork|Pk[3][8]~21_combout\ & ((\B[0]~input_o\ & ((\A[0]~input_o\))) # (!\B[0]~input_o\ & (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[0]~input_o\,
	datac => \B[0]~input_o\,
	datad => \Add|PrefixNetwork|Pk[3][8]~21_combout\,
	combout => \Add|c[33]~50_combout\);

-- Location: LCCOMB_X102_Y63_N22
\Add|S[33]~28\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[33]~28_combout\ = (\Add|PrefixNetwork|Gk[3][16]~112_combout\) # ((\Add|PrefixNetwork|Gk~113_combout\ & ((\Add|c[33]~50_combout\) # (\Add|PrefixNetwork|Gk[3][8]~97_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[33]~50_combout\,
	datab => \Add|PrefixNetwork|Gk[3][8]~97_combout\,
	datac => \Add|PrefixNetwork|Gk~113_combout\,
	datad => \Add|PrefixNetwork|Gk[3][16]~112_combout\,
	combout => \Add|S[33]~28_combout\);

-- Location: LCCOMB_X100_Y69_N14
\Add|PrefixNetwork|Gk[1][32]~163\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][32]~163_combout\ = (\A[32]~input_o\ & ((BB(32)) # ((\A[31]~input_o\ & BB(31))))) # (!\A[32]~input_o\ & (\A[31]~input_o\ & (BB(31) & BB(32))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[32]~input_o\,
	datab => \A[31]~input_o\,
	datac => BB(31),
	datad => BB(32),
	combout => \Add|PrefixNetwork|Gk[1][32]~163_combout\);

-- Location: LCCOMB_X99_Y67_N16
\Add|PrefixNetwork|Gk[3][32]~164\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][32]~164_combout\ = (!\Add|PrefixNetwork|Gk[1][32]~163_combout\ & (((!\Add|p\(32)) # (!\Add|p\(31))) # (!\Add|PrefixNetwork|Gk[1][30]~157_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][30]~157_combout\,
	datab => \Add|p\(31),
	datac => \Add|p\(32),
	datad => \Add|PrefixNetwork|Gk[1][32]~163_combout\,
	combout => \Add|PrefixNetwork|Gk[3][32]~164_combout\);

-- Location: LCCOMB_X101_Y67_N26
\Add|PrefixNetwork|Gk~165\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~165_combout\ = (\Add|PrefixNetwork|Pk[2][32]~40_combout\ & (\Add|PrefixNetwork|Pk[2][28]~35_combout\ & \Add|PrefixNetwork|Gk[3][24]~136_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Pk[2][32]~40_combout\,
	datac => \Add|PrefixNetwork|Pk[2][28]~35_combout\,
	datad => \Add|PrefixNetwork|Gk[3][24]~136_combout\,
	combout => \Add|PrefixNetwork|Gk~165_combout\);

-- Location: LCCOMB_X99_Y67_N10
\Add|S[33]~29\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[33]~29_combout\ = (\Add|PrefixNetwork|Gk[3][32]~164_combout\ & (!\Add|PrefixNetwork|Gk~165_combout\ & ((\Add|PrefixNetwork|Gk[3][28]~150_combout\) # (!\Add|PrefixNetwork|Pk[2][32]~40_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][32]~40_combout\,
	datab => \Add|PrefixNetwork|Gk[3][32]~164_combout\,
	datac => \Add|PrefixNetwork|Gk~165_combout\,
	datad => \Add|PrefixNetwork|Gk[3][28]~150_combout\,
	combout => \Add|S[33]~29_combout\);

-- Location: LCCOMB_X102_Y63_N16
\Add|S[33]~30\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[33]~30_combout\ = \Add|p\(33) $ ((((\Add|PrefixNetwork|Pk[4][32]~41_combout\ & \Add|S[33]~28_combout\)) # (!\Add|S[33]~29_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110110000110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[4][32]~41_combout\,
	datab => \Add|p\(33),
	datac => \Add|S[33]~28_combout\,
	datad => \Add|S[33]~29_combout\,
	combout => \Add|S[33]~30_combout\);

-- Location: LCCOMB_X110_Y63_N8
\Mux30~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux30~1_combout\ = (\Mux7~1_combout\ & (\Mux7~0_combout\)) # (!\Mux7~1_combout\ & ((\Mux7~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(33))) # (!\Mux7~0_combout\ & ((\Add|S[33]~30_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~1_combout\,
	datab => \Mux7~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(33),
	datad => \Add|S[33]~30_combout\,
	combout => \Mux30~1_combout\);

-- Location: LCCOMB_X110_Y63_N18
\Mux30~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux30~2_combout\ = (\Mux7~1_combout\ & ((\Mux30~1_combout\ & ((\ShiftArith[31]~3_combout\))) # (!\Mux30~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(30))))) # (!\Mux7~1_combout\ & (((\Mux30~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~1_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(30),
	datac => \Mux30~1_combout\,
	datad => \ShiftArith[31]~3_combout\,
	combout => \Mux30~2_combout\);

-- Location: LCCOMB_X110_Y63_N16
\Mux30~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux30~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux30~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux30~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux30~0_combout\,
	datad => \Mux30~2_combout\,
	combout => \Mux30~3_combout\);

-- Location: LCCOMB_X102_Y70_N14
\Mux29~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux29~0_combout\ = (\B[34]~input_o\ & ((\A[34]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[34]~input_o\ & (\A[34]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[34]~input_o\,
	datab => \B[34]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux29~0_combout\);

-- Location: LCCOMB_X100_Y68_N22
\Add|PrefixNetwork|Pk[2][33]~44\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][33]~44_combout\ = (\Add|p\(32) & (\Add|p\(33) & \Add|PrefixNetwork|Gk~25_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|p\(32),
	datac => \Add|p\(33),
	datad => \Add|PrefixNetwork|Gk~25_combout\,
	combout => \Add|PrefixNetwork|Pk[2][33]~44_combout\);

-- Location: LCCOMB_X100_Y66_N14
\Add|PrefixNetwork|Gk~169\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~169_combout\ = (\Add|PrefixNetwork|Gk[3][25]~141_combout\ & (\Add|PrefixNetwork|Gk~23_combout\ & (\Add|PrefixNetwork|Gk~24_combout\ & \Add|PrefixNetwork|Pk[2][33]~44_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][25]~141_combout\,
	datab => \Add|PrefixNetwork|Gk~23_combout\,
	datac => \Add|PrefixNetwork|Gk~24_combout\,
	datad => \Add|PrefixNetwork|Pk[2][33]~44_combout\,
	combout => \Add|PrefixNetwork|Gk~169_combout\);

-- Location: LCCOMB_X100_Y69_N28
\Add|PrefixNetwork|Gk~166\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~166_combout\ = (\A[32]~input_o\ & (!BB(32) & (\A[33]~input_o\ $ (BB(33))))) # (!\A[32]~input_o\ & (BB(32) & (\A[33]~input_o\ $ (BB(33)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[32]~input_o\,
	datab => BB(32),
	datac => \A[33]~input_o\,
	datad => BB(33),
	combout => \Add|PrefixNetwork|Gk~166_combout\);

-- Location: LCCOMB_X99_Y67_N12
\Add|PrefixNetwork|Pk[2][29]~42\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][29]~42_combout\ = (\Add|p\(26) & (\Add|p\(29) & (\Add|p\(27) & \Add|p\(28))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(26),
	datab => \Add|p\(29),
	datac => \Add|p\(27),
	datad => \Add|p\(28),
	combout => \Add|PrefixNetwork|Pk[2][29]~42_combout\);

-- Location: LCCOMB_X100_Y68_N4
\Add|PrefixNetwork|Pk[4][33]~43\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[4][33]~43_combout\ = (\Add|PrefixNetwork|Gk~166_combout\ & (\Add|PrefixNetwork|Gk~25_combout\ & (\Add|PrefixNetwork|Pk[2][29]~42_combout\ & \Add|PrefixNetwork|Gk~138_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~166_combout\,
	datab => \Add|PrefixNetwork|Gk~25_combout\,
	datac => \Add|PrefixNetwork|Pk[2][29]~42_combout\,
	datad => \Add|PrefixNetwork|Gk~138_combout\,
	combout => \Add|PrefixNetwork|Pk[4][33]~43_combout\);

-- Location: LCCOMB_X100_Y68_N6
\Add|PrefixNetwork|Gk[3][33]~167\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][33]~167_combout\ = (!\Add|PrefixNetwork|Gk[1][33]~69_combout\ & (((!\Add|PrefixNetwork|Gk[1][31]~53_combout\) # (!\Add|p\(32))) # (!\Add|p\(33))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(33),
	datab => \Add|p\(32),
	datac => \Add|PrefixNetwork|Gk[1][33]~69_combout\,
	datad => \Add|PrefixNetwork|Gk[1][31]~53_combout\,
	combout => \Add|PrefixNetwork|Gk[3][33]~167_combout\);

-- Location: LCCOMB_X100_Y68_N28
\Add|PrefixNetwork|Gk[3][33]~168\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][33]~168_combout\ = ((\Add|PrefixNetwork|Gk~166_combout\ & (!\Add|PrefixNetwork|Gk[3][29]~154_combout\ & \Add|PrefixNetwork|Gk~25_combout\))) # (!\Add|PrefixNetwork|Gk[3][33]~167_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101110101010101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][33]~167_combout\,
	datab => \Add|PrefixNetwork|Gk~166_combout\,
	datac => \Add|PrefixNetwork|Gk[3][29]~154_combout\,
	datad => \Add|PrefixNetwork|Gk~25_combout\,
	combout => \Add|PrefixNetwork|Gk[3][33]~168_combout\);

-- Location: LCCOMB_X107_Y66_N26
\Add|c[34]~52\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[34]~52_combout\ = (\Add|PrefixNetwork|Gk~169_combout\) # ((\Add|PrefixNetwork|Gk[3][33]~168_combout\) # ((\Add|PrefixNetwork|Gk[3][17]~115_combout\ & \Add|PrefixNetwork|Pk[4][33]~43_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~169_combout\,
	datab => \Add|PrefixNetwork|Gk[3][17]~115_combout\,
	datac => \Add|PrefixNetwork|Pk[4][33]~43_combout\,
	datad => \Add|PrefixNetwork|Gk[3][33]~168_combout\,
	combout => \Add|c[34]~52_combout\);

-- Location: LCCOMB_X107_Y66_N0
\Add|c[34]~51\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[34]~51_combout\ = (\Add|PrefixNetwork|Gk~116_combout\ & (\Add|PrefixNetwork|Pk[4][33]~43_combout\ & ((\Add|c[10]~24_combout\) # (\Add|PrefixNetwork|Gk[3][9]~230_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~116_combout\,
	datab => \Add|c[10]~24_combout\,
	datac => \Add|PrefixNetwork|Pk[4][33]~43_combout\,
	datad => \Add|PrefixNetwork|Gk[3][9]~230_combout\,
	combout => \Add|c[34]~51_combout\);

-- Location: LCCOMB_X107_Y66_N12
\Add|S[34]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(34) = \A[34]~input_o\ $ (BB(34) $ (((\Add|c[34]~52_combout\) # (\Add|c[34]~51_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[34]~input_o\,
	datab => BB(34),
	datac => \Add|c[34]~52_combout\,
	datad => \Add|c[34]~51_combout\,
	combout => \Add|S\(34));

-- Location: LCCOMB_X107_Y66_N30
\Mux29~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux29~1_combout\ = (\Mux7~1_combout\ & (((\Mux7~0_combout\) # (\Shift|Core|SR64|Stages:3:Stage|YStage\(29))))) # (!\Mux7~1_combout\ & (\Add|S\(34) & (!\Mux7~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111011000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(34),
	datab => \Mux7~1_combout\,
	datac => \Mux7~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(29),
	combout => \Mux29~1_combout\);

-- Location: LCCOMB_X107_Y66_N20
\Mux29~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux29~2_combout\ = (\Mux7~0_combout\ & ((\Mux29~1_combout\ & ((\ShiftArith[31]~3_combout\))) # (!\Mux29~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(34))))) # (!\Mux7~0_combout\ & (((\Mux29~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(34),
	datac => \Mux29~1_combout\,
	datad => \ShiftArith[31]~3_combout\,
	combout => \Mux29~2_combout\);

-- Location: LCCOMB_X107_Y66_N10
\Mux29~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux29~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux29~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux29~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \Mux29~0_combout\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux29~2_combout\,
	combout => \Mux29~3_combout\);

-- Location: LCCOMB_X102_Y70_N8
\Mux28~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux28~0_combout\ = (\B[35]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[35]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[35]~input_o\ & (\A[35]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001010011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \A[35]~input_o\,
	datac => \B[35]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux28~0_combout\);

-- Location: LCCOMB_X100_Y69_N26
\Add|PrefixNetwork|Pk[2][34]~45\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][34]~45_combout\ = (\Add|p\(33) & (\Add|p\(34) & (\Add|p\(31) & \Add|p\(32))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(33),
	datab => \Add|p\(34),
	datac => \Add|p\(31),
	datad => \Add|p\(32),
	combout => \Add|PrefixNetwork|Pk[2][34]~45_combout\);

-- Location: LCCOMB_X100_Y63_N10
\Add|PrefixNetwork|Pk[4][34]~46\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[4][34]~46_combout\ = (\Add|PrefixNetwork|Pk[2][22]~31_combout\ & (\Add|PrefixNetwork|Pk[2][26]~33_combout\ & (\Add|PrefixNetwork|Pk[2][30]~38_combout\ & \Add|PrefixNetwork|Pk[2][34]~45_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][22]~31_combout\,
	datab => \Add|PrefixNetwork|Pk[2][26]~33_combout\,
	datac => \Add|PrefixNetwork|Pk[2][30]~38_combout\,
	datad => \Add|PrefixNetwork|Pk[2][34]~45_combout\,
	combout => \Add|PrefixNetwork|Pk[4][34]~46_combout\);

-- Location: LCCOMB_X100_Y69_N0
\Add|PrefixNetwork|Gk[1][34]~170\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][34]~170_combout\ = (\A[34]~input_o\ & ((BB(34)) # ((\A[33]~input_o\ & BB(33))))) # (!\A[34]~input_o\ & (\A[33]~input_o\ & (BB(34) & BB(33))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[34]~input_o\,
	datab => \A[33]~input_o\,
	datac => BB(34),
	datad => BB(33),
	combout => \Add|PrefixNetwork|Gk[1][34]~170_combout\);

-- Location: LCCOMB_X100_Y69_N6
\Add|PrefixNetwork|Gk[3][34]~171\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][34]~171_combout\ = (!\Add|PrefixNetwork|Gk[1][34]~170_combout\ & (((!\Add|PrefixNetwork|Gk[1][32]~163_combout\) # (!\Add|p\(33))) # (!\Add|p\(34))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(34),
	datab => \Add|p\(33),
	datac => \Add|PrefixNetwork|Gk[1][32]~163_combout\,
	datad => \Add|PrefixNetwork|Gk[1][34]~170_combout\,
	combout => \Add|PrefixNetwork|Gk[3][34]~171_combout\);

-- Location: LCCOMB_X100_Y63_N22
\Add|PrefixNetwork|Gk[3][34]~172\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][34]~172_combout\ = ((!\Add|PrefixNetwork|Gk[3][30]~158_combout\ & \Add|PrefixNetwork|Pk[2][34]~45_combout\)) # (!\Add|PrefixNetwork|Gk[3][34]~171_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101111101010101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][34]~171_combout\,
	datac => \Add|PrefixNetwork|Gk[3][30]~158_combout\,
	datad => \Add|PrefixNetwork|Pk[2][34]~45_combout\,
	combout => \Add|PrefixNetwork|Gk[3][34]~172_combout\);

-- Location: LCCOMB_X100_Y67_N16
\Add|PrefixNetwork|Gk~173\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~173_combout\ = (\Add|PrefixNetwork|Pk[2][30]~38_combout\ & (\Add|PrefixNetwork|Pk[2][34]~45_combout\ & \Add|PrefixNetwork|Gk[3][26]~146_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Pk[2][30]~38_combout\,
	datac => \Add|PrefixNetwork|Pk[2][34]~45_combout\,
	datad => \Add|PrefixNetwork|Gk[3][26]~146_combout\,
	combout => \Add|PrefixNetwork|Gk~173_combout\);

-- Location: LCCOMB_X100_Y63_N4
\Add|c[35]~54\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[35]~54_combout\ = (\Add|PrefixNetwork|Gk[3][34]~172_combout\) # ((\Add|PrefixNetwork|Gk~173_combout\) # ((\Add|PrefixNetwork|Pk[4][34]~46_combout\ & \Add|PrefixNetwork|Gk[3][18]~120_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[4][34]~46_combout\,
	datab => \Add|PrefixNetwork|Gk[3][18]~120_combout\,
	datac => \Add|PrefixNetwork|Gk[3][34]~172_combout\,
	datad => \Add|PrefixNetwork|Gk~173_combout\,
	combout => \Add|c[35]~54_combout\);

-- Location: LCCOMB_X100_Y63_N28
\Add|c[35]~53\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[35]~53_combout\ = (\Add|PrefixNetwork|Pk[4][34]~46_combout\ & ((\Add|c[35]~32_combout\) # ((\Add|PrefixNetwork|Gk~117_combout\ & \Add|PrefixNetwork|Gk[3][10]~101_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[4][34]~46_combout\,
	datab => \Add|c[35]~32_combout\,
	datac => \Add|PrefixNetwork|Gk~117_combout\,
	datad => \Add|PrefixNetwork|Gk[3][10]~101_combout\,
	combout => \Add|c[35]~53_combout\);

-- Location: LCCOMB_X100_Y63_N6
\Add|S[35]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(35) = \Add|p\(35) $ (((\Add|c[35]~54_combout\) # (\Add|c[35]~53_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|p\(35),
	datac => \Add|c[35]~54_combout\,
	datad => \Add|c[35]~53_combout\,
	combout => \Add|S\(35));

-- Location: LCCOMB_X109_Y68_N12
\Mux28~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux28~1_combout\ = (\Mux7~1_combout\ & (\Mux7~0_combout\)) # (!\Mux7~1_combout\ & ((\Mux7~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(35))) # (!\Mux7~0_combout\ & ((\Add|S\(35))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~1_combout\,
	datab => \Mux7~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(35),
	datad => \Add|S\(35),
	combout => \Mux28~1_combout\);

-- Location: LCCOMB_X109_Y68_N10
\Mux28~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux28~2_combout\ = (\Mux7~1_combout\ & ((\Mux28~1_combout\ & ((\ShiftArith[31]~3_combout\))) # (!\Mux28~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(28))))) # (!\Mux7~1_combout\ & (((\Mux28~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(28),
	datab => \Mux7~1_combout\,
	datac => \ShiftArith[31]~3_combout\,
	datad => \Mux28~1_combout\,
	combout => \Mux28~2_combout\);

-- Location: LCCOMB_X109_Y68_N16
\Mux28~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux28~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux28~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux28~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux28~0_combout\,
	datad => \Mux28~2_combout\,
	combout => \Mux28~3_combout\);

-- Location: LCCOMB_X102_Y70_N26
\Mux27~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux27~0_combout\ = (\B[36]~input_o\ & ((\A[36]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[36]~input_o\ & (\A[36]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[36]~input_o\,
	datab => \B[36]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux27~0_combout\);

-- Location: LCCOMB_X99_Y66_N22
\Add|PrefixNetwork|Pk[4][35]~83\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[4][35]~83_combout\ = (\Add|PrefixNetwork|Gk~29_combout\ & (\Add|PrefixNetwork|Pk[2][35]~6_combout\ & (\Add|PrefixNetwork|Gk~30_combout\ & \Add|PrefixNetwork|Gk~26_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~29_combout\,
	datab => \Add|PrefixNetwork|Pk[2][35]~6_combout\,
	datac => \Add|PrefixNetwork|Gk~30_combout\,
	datad => \Add|PrefixNetwork|Gk~26_combout\,
	combout => \Add|PrefixNetwork|Pk[4][35]~83_combout\);

-- Location: LCCOMB_X102_Y66_N4
\Add|c[36]~55\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[36]~55_combout\ = (\Add|PrefixNetwork|Pk[4][35]~83_combout\ & (\Add|PrefixNetwork|Gk~122_combout\ & ((\Add|c[12]~27_combout\) # (\Add|PrefixNetwork|Gk[3][11]~231_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[12]~27_combout\,
	datab => \Add|PrefixNetwork|Pk[4][35]~83_combout\,
	datac => \Add|PrefixNetwork|Gk~122_combout\,
	datad => \Add|PrefixNetwork|Gk[3][11]~231_combout\,
	combout => \Add|c[36]~55_combout\);

-- Location: LCCOMB_X101_Y69_N14
\Add|PrefixNetwork|Gk~174\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~174_combout\ = (\A[35]~input_o\ & (!BB(35) & (BB(34) $ (\A[34]~input_o\)))) # (!\A[35]~input_o\ & (BB(35) & (BB(34) $ (\A[34]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[35]~input_o\,
	datab => BB(34),
	datac => \A[34]~input_o\,
	datad => BB(35),
	combout => \Add|PrefixNetwork|Gk~174_combout\);

-- Location: LCCOMB_X102_Y68_N12
\Add|PrefixNetwork|Gk[3][35]~175\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][35]~175_combout\ = ((\Add|PrefixNetwork|Gk~174_combout\ & (\Add|PrefixNetwork|Gk~166_combout\ & !\Add|PrefixNetwork|Gk[3][31]~54_combout\))) # (!\Add|PrefixNetwork|Gk[3][35]~71_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~174_combout\,
	datab => \Add|PrefixNetwork|Gk~166_combout\,
	datac => \Add|PrefixNetwork|Gk[3][31]~54_combout\,
	datad => \Add|PrefixNetwork|Gk[3][35]~71_combout\,
	combout => \Add|PrefixNetwork|Gk[3][35]~175_combout\);

-- Location: LCCOMB_X99_Y67_N2
\Add|PrefixNetwork|Pk[2][31]~47\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][31]~47_combout\ = (\Add|p\(28) & (\Add|p\(31) & (\Add|p\(30) & \Add|p\(29))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(28),
	datab => \Add|p\(31),
	datac => \Add|p\(30),
	datad => \Add|p\(29),
	combout => \Add|PrefixNetwork|Pk[2][31]~47_combout\);

-- Location: LCCOMB_X102_Y66_N18
\Add|PrefixNetwork|Gk~176\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~176_combout\ = (\Add|PrefixNetwork|Pk[2][31]~47_combout\ & (\Add|PrefixNetwork|Gk[3][27]~148_combout\ & \Add|PrefixNetwork|Pk[2][35]~6_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Pk[2][31]~47_combout\,
	datac => \Add|PrefixNetwork|Gk[3][27]~148_combout\,
	datad => \Add|PrefixNetwork|Pk[2][35]~6_combout\,
	combout => \Add|PrefixNetwork|Gk~176_combout\);

-- Location: LCCOMB_X102_Y66_N12
\Add|c[36]~56\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[36]~56_combout\ = (\Add|PrefixNetwork|Gk[3][35]~175_combout\) # ((\Add|PrefixNetwork|Gk~176_combout\) # ((\Add|PrefixNetwork|Pk[4][35]~83_combout\ & \Add|PrefixNetwork|Gk[3][19]~121_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[4][35]~83_combout\,
	datab => \Add|PrefixNetwork|Gk[3][19]~121_combout\,
	datac => \Add|PrefixNetwork|Gk[3][35]~175_combout\,
	datad => \Add|PrefixNetwork|Gk~176_combout\,
	combout => \Add|c[36]~56_combout\);

-- Location: LCCOMB_X102_Y66_N2
\Add|S[36]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(36) = BB(36) $ (\A[36]~input_o\ $ (((\Add|c[36]~55_combout\) # (\Add|c[36]~56_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(36),
	datab => \A[36]~input_o\,
	datac => \Add|c[36]~55_combout\,
	datad => \Add|c[36]~56_combout\,
	combout => \Add|S\(36));

-- Location: LCCOMB_X109_Y62_N24
\Mux27~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux27~1_combout\ = (\Mux7~0_combout\ & (\Mux7~1_combout\)) # (!\Mux7~0_combout\ & ((\Mux7~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(27))) # (!\Mux7~1_combout\ & ((\Add|S\(36))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~0_combout\,
	datab => \Mux7~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(27),
	datad => \Add|S\(36),
	combout => \Mux27~1_combout\);

-- Location: LCCOMB_X109_Y62_N10
\Mux27~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux27~2_combout\ = (\Mux7~0_combout\ & ((\Mux27~1_combout\ & ((\ShiftArith[31]~3_combout\))) # (!\Mux27~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(36))))) # (!\Mux7~0_combout\ & (((\Mux27~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(36),
	datac => \ShiftArith[31]~3_combout\,
	datad => \Mux27~1_combout\,
	combout => \Mux27~2_combout\);

-- Location: LCCOMB_X109_Y62_N8
\Mux27~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux27~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux27~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux27~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux27~0_combout\,
	datad => \Mux27~2_combout\,
	combout => \Mux27~3_combout\);

-- Location: LCCOMB_X102_Y70_N16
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

-- Location: LCCOMB_X108_Y64_N8
\Mux26~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux26~1_combout\ = (\ShiftArith[31]~2_combout\) # ((\Add|S\(31) & (!\ShiftFN[1]~input_o\ & !\ShiftFN[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011001110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(31),
	datab => \ShiftArith[31]~2_combout\,
	datac => \ShiftFN[1]~input_o\,
	datad => \ShiftFN[0]~input_o\,
	combout => \Mux26~1_combout\);

-- Location: LCCOMB_X101_Y69_N8
\Add|PrefixNetwork|Gk[1][36]~177\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][36]~177_combout\ = (\A[36]~input_o\ & ((BB(36)) # ((\A[35]~input_o\ & BB(35))))) # (!\A[36]~input_o\ & (BB(36) & (\A[35]~input_o\ & BB(35))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[36]~input_o\,
	datab => BB(36),
	datac => \A[35]~input_o\,
	datad => BB(35),
	combout => \Add|PrefixNetwork|Gk[1][36]~177_combout\);

-- Location: LCCOMB_X102_Y69_N28
\Add|PrefixNetwork|Gk[3][36]~178\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][36]~178_combout\ = (!\Add|PrefixNetwork|Gk[1][36]~177_combout\ & (((!\Add|PrefixNetwork|Gk[1][34]~170_combout\) # (!\Add|p\(35))) # (!\Add|p\(36))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(36),
	datab => \Add|p\(35),
	datac => \Add|PrefixNetwork|Gk[1][34]~170_combout\,
	datad => \Add|PrefixNetwork|Gk[1][36]~177_combout\,
	combout => \Add|PrefixNetwork|Gk[3][36]~178_combout\);

-- Location: LCCOMB_X100_Y69_N24
\Add|PrefixNetwork|Pk[2][36]~48\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][36]~48_combout\ = (\Add|p\(36) & (\Add|p\(34) & (\Add|p\(33) & \Add|p\(35))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(36),
	datab => \Add|p\(34),
	datac => \Add|p\(33),
	datad => \Add|p\(35),
	combout => \Add|PrefixNetwork|Pk[2][36]~48_combout\);

-- Location: LCCOMB_X99_Y67_N28
\Add|PrefixNetwork|Gk[3][36]~179\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][36]~179_combout\ = ((!\Add|PrefixNetwork|Gk[3][32]~164_combout\ & \Add|PrefixNetwork|Pk[2][36]~48_combout\)) # (!\Add|PrefixNetwork|Gk[3][36]~178_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gk[3][32]~164_combout\,
	datac => \Add|PrefixNetwork|Gk[3][36]~178_combout\,
	datad => \Add|PrefixNetwork|Pk[2][36]~48_combout\,
	combout => \Add|PrefixNetwork|Gk[3][36]~179_combout\);

-- Location: LCCOMB_X99_Y63_N20
\Add|PrefixNetwork|Pk[4][36]~50\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[4][36]~50_combout\ = (\Add|PrefixNetwork|Pk[2][32]~40_combout\ & \Add|PrefixNetwork|Pk[2][36]~48_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|Pk[2][32]~40_combout\,
	datad => \Add|PrefixNetwork|Pk[2][36]~48_combout\,
	combout => \Add|PrefixNetwork|Pk[4][36]~50_combout\);

-- Location: LCCOMB_X98_Y67_N12
\Add|PrefixNetwork|Pk[4][36]~49\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[4][36]~49_combout\ = (\Add|PrefixNetwork|Pk[2][32]~40_combout\ & (\Add|PrefixNetwork|Pk[2][28]~35_combout\ & (\Add|PrefixNetwork|Pk[2][36]~48_combout\ & \Add|PrefixNetwork|Pk[2][24]~32_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][32]~40_combout\,
	datab => \Add|PrefixNetwork|Pk[2][28]~35_combout\,
	datac => \Add|PrefixNetwork|Pk[2][36]~48_combout\,
	datad => \Add|PrefixNetwork|Pk[2][24]~32_combout\,
	combout => \Add|PrefixNetwork|Pk[4][36]~49_combout\);

-- Location: LCCOMB_X99_Y63_N14
\Add|c[37]~58\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[37]~58_combout\ = (\Add|PrefixNetwork|Gk[3][20]~125_combout\ & ((\Add|PrefixNetwork|Pk[4][36]~49_combout\) # ((\Add|PrefixNetwork|Pk[4][36]~50_combout\ & \Add|PrefixNetwork|Gk[3][28]~151_combout\)))) # (!\Add|PrefixNetwork|Gk[3][20]~125_combout\ & 
-- (\Add|PrefixNetwork|Pk[4][36]~50_combout\ & (\Add|PrefixNetwork|Gk[3][28]~151_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][20]~125_combout\,
	datab => \Add|PrefixNetwork|Pk[4][36]~50_combout\,
	datac => \Add|PrefixNetwork|Gk[3][28]~151_combout\,
	datad => \Add|PrefixNetwork|Pk[4][36]~49_combout\,
	combout => \Add|c[37]~58_combout\);

-- Location: LCCOMB_X99_Y63_N12
\Add|PrefixNetwork|Gk~180\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~180_combout\ = (\Add|p\(13) & (\Add|p\(16) & (\Add|PrefixNetwork|Gk~32_combout\ & \Add|PrefixNetwork|Pk[2][20]~29_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(13),
	datab => \Add|p\(16),
	datac => \Add|PrefixNetwork|Gk~32_combout\,
	datad => \Add|PrefixNetwork|Pk[2][20]~29_combout\,
	combout => \Add|PrefixNetwork|Gk~180_combout\);

-- Location: LCCOMB_X99_Y63_N2
\Add|c[37]~57\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[37]~57_combout\ = (\Add|PrefixNetwork|Gk~180_combout\ & (\Add|PrefixNetwork|Pk[4][36]~49_combout\ & ((\Add|PrefixNetwork|Gk[3][12]~104_combout\) # (\Add|c[13]~28_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~180_combout\,
	datab => \Add|PrefixNetwork|Gk[3][12]~104_combout\,
	datac => \Add|c[13]~28_combout\,
	datad => \Add|PrefixNetwork|Pk[4][36]~49_combout\,
	combout => \Add|c[37]~57_combout\);

-- Location: LCCOMB_X99_Y63_N24
\Add|S[37]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(37) = \Add|p\(37) $ (((\Add|PrefixNetwork|Gk[3][36]~179_combout\) # ((\Add|c[37]~58_combout\) # (\Add|c[37]~57_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010101010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(37),
	datab => \Add|PrefixNetwork|Gk[3][36]~179_combout\,
	datac => \Add|c[37]~58_combout\,
	datad => \Add|c[37]~57_combout\,
	combout => \Add|S\(37));

-- Location: LCCOMB_X107_Y67_N10
\Mux26~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux26~2_combout\ = (\Mux7~1_combout\ & (\Mux7~0_combout\)) # (!\Mux7~1_combout\ & ((\Mux7~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(37))) # (!\Mux7~0_combout\ & ((\Add|S\(37))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~1_combout\,
	datab => \Mux7~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(37),
	datad => \Add|S\(37),
	combout => \Mux26~2_combout\);

-- Location: LCCOMB_X107_Y67_N16
\Mux26~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux26~3_combout\ = (\Mux7~1_combout\ & ((\Mux26~2_combout\ & (\Mux26~1_combout\)) # (!\Mux26~2_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(26)))))) # (!\Mux7~1_combout\ & (((\Mux26~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~1_combout\,
	datab => \Mux26~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(26),
	datad => \Mux26~2_combout\,
	combout => \Mux26~3_combout\);

-- Location: LCCOMB_X107_Y67_N6
\Mux26~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux26~4_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux26~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux26~3_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux26~0_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux26~3_combout\,
	combout => \Mux26~4_combout\);

-- Location: LCCOMB_X105_Y65_N0
\Mux25~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux25~0_combout\ = (\B[38]~input_o\ & ((\A[38]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[38]~input_o\ & (\A[38]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[38]~input_o\,
	datab => \A[38]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux25~0_combout\);

-- Location: LCCOMB_X100_Y68_N12
\Add|PrefixNetwork|Pk[2][37]~51\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][37]~51_combout\ = (\Add|p\(36) & (\Add|p\(34) & (\Add|p\(35) & \Add|p\(37))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(36),
	datab => \Add|p\(34),
	datac => \Add|p\(35),
	datad => \Add|p\(37),
	combout => \Add|PrefixNetwork|Pk[2][37]~51_combout\);

-- Location: LCCOMB_X100_Y68_N10
\Add|PrefixNetwork|Pk[4][37]~52\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[4][37]~52_combout\ = (\Add|PrefixNetwork|Gk~25_combout\ & (\Add|PrefixNetwork|Gk~166_combout\ & \Add|PrefixNetwork|Pk[2][37]~51_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gk~25_combout\,
	datac => \Add|PrefixNetwork|Gk~166_combout\,
	datad => \Add|PrefixNetwork|Pk[2][37]~51_combout\,
	combout => \Add|PrefixNetwork|Pk[4][37]~52_combout\);

-- Location: LCCOMB_X106_Y65_N6
\Add|c[38]~60\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[38]~60_combout\ = (\Add|PrefixNetwork|Pk[4][37]~52_combout\ & ((\Add|PrefixNetwork|Gk[3][29]~155_combout\) # ((\Add|PrefixNetwork|Gk~153_combout\ & \Add|PrefixNetwork|Gk[3][21]~127_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~153_combout\,
	datab => \Add|PrefixNetwork|Pk[4][37]~52_combout\,
	datac => \Add|PrefixNetwork|Gk[3][21]~127_combout\,
	datad => \Add|PrefixNetwork|Gk[3][29]~155_combout\,
	combout => \Add|c[38]~60_combout\);

-- Location: LCCOMB_X100_Y68_N26
\Add|PrefixNetwork|Pk[4][37]~84\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[4][37]~84_combout\ = (\Add|PrefixNetwork|Pk[2][37]~51_combout\ & (\Add|PrefixNetwork|Gk~25_combout\ & (\Add|PrefixNetwork|Gk~166_combout\ & \Add|PrefixNetwork|Gk~153_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][37]~51_combout\,
	datab => \Add|PrefixNetwork|Gk~25_combout\,
	datac => \Add|PrefixNetwork|Gk~166_combout\,
	datad => \Add|PrefixNetwork|Gk~153_combout\,
	combout => \Add|PrefixNetwork|Pk[4][37]~84_combout\);

-- Location: LCCOMB_X106_Y65_N4
\Add|c[38]~59\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[38]~59_combout\ = (\Add|PrefixNetwork|Gk~128_combout\ & (\Add|PrefixNetwork|Pk[4][37]~84_combout\ & ((\Add|c[14]~29_combout\) # (\Add|PrefixNetwork|Gk[3][13]~106_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[14]~29_combout\,
	datab => \Add|PrefixNetwork|Gk[3][13]~106_combout\,
	datac => \Add|PrefixNetwork|Gk~128_combout\,
	datad => \Add|PrefixNetwork|Pk[4][37]~84_combout\,
	combout => \Add|c[38]~59_combout\);

-- Location: LCCOMB_X101_Y69_N30
\Add|PrefixNetwork|Gk[3][37]~181\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][37]~181_combout\ = (!\Add|PrefixNetwork|Gk[1][37]~72_combout\ & (((!\Add|PrefixNetwork|Gk[1][35]~70_combout\) # (!\Add|p\(36))) # (!\Add|p\(37))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(37),
	datab => \Add|p\(36),
	datac => \Add|PrefixNetwork|Gk[1][37]~72_combout\,
	datad => \Add|PrefixNetwork|Gk[1][35]~70_combout\,
	combout => \Add|PrefixNetwork|Gk[3][37]~181_combout\);

-- Location: LCCOMB_X105_Y68_N28
\Add|PrefixNetwork|Gk[3][37]~182\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][37]~182_combout\ = ((\Add|PrefixNetwork|Pk[2][37]~51_combout\ & !\Add|PrefixNetwork|Gk[3][33]~167_combout\)) # (!\Add|PrefixNetwork|Gk[3][37]~181_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111110101111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][37]~51_combout\,
	datac => \Add|PrefixNetwork|Gk[3][37]~181_combout\,
	datad => \Add|PrefixNetwork|Gk[3][33]~167_combout\,
	combout => \Add|PrefixNetwork|Gk[3][37]~182_combout\);

-- Location: LCCOMB_X106_Y65_N8
\Add|S[38]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(38) = \Add|p\(38) $ (((\Add|c[38]~60_combout\) # ((\Add|c[38]~59_combout\) # (\Add|PrefixNetwork|Gk[3][37]~182_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100110110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[38]~60_combout\,
	datab => \Add|p\(38),
	datac => \Add|c[38]~59_combout\,
	datad => \Add|PrefixNetwork|Gk[3][37]~182_combout\,
	combout => \Add|S\(38));

-- Location: LCCOMB_X106_Y65_N30
\Mux25~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux25~1_combout\ = (\Mux7~0_combout\ & (((\Mux7~1_combout\)))) # (!\Mux7~0_combout\ & ((\Mux7~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(25)))) # (!\Mux7~1_combout\ & (\Add|S\(38)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~0_combout\,
	datab => \Add|S\(38),
	datac => \Mux7~1_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(25),
	combout => \Mux25~1_combout\);

-- Location: LCCOMB_X106_Y65_N28
\Mux25~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux25~2_combout\ = (\Mux7~0_combout\ & ((\Mux25~1_combout\ & ((\ShiftArith[31]~3_combout\))) # (!\Mux25~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(38))))) # (!\Mux7~0_combout\ & (((\Mux25~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(38),
	datac => \Mux25~1_combout\,
	datad => \ShiftArith[31]~3_combout\,
	combout => \Mux25~2_combout\);

-- Location: LCCOMB_X106_Y65_N22
\Mux25~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux25~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux25~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux25~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux25~0_combout\,
	datad => \Mux25~2_combout\,
	combout => \Mux25~3_combout\);

-- Location: LCCOMB_X103_Y68_N6
\Mux24~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux24~0_combout\ = (\B[39]~input_o\ & ((\A[39]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[39]~input_o\ & (\A[39]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[39]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \A[39]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux24~0_combout\);

-- Location: LCCOMB_X101_Y69_N12
\Add|PrefixNetwork|Gk[1][38]~183\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][38]~183_combout\ = (\A[38]~input_o\ & ((BB(38)) # ((\A[37]~input_o\ & BB(37))))) # (!\A[38]~input_o\ & (\A[37]~input_o\ & (BB(38) & BB(37))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[37]~input_o\,
	datab => \A[38]~input_o\,
	datac => BB(38),
	datad => BB(37),
	combout => \Add|PrefixNetwork|Gk[1][38]~183_combout\);

-- Location: LCCOMB_X101_Y69_N22
\Add|PrefixNetwork|Gk[3][38]~184\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][38]~184_combout\ = (!\Add|PrefixNetwork|Gk[1][38]~183_combout\ & (((!\Add|PrefixNetwork|Gk[1][36]~177_combout\) # (!\Add|p\(38))) # (!\Add|p\(37))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(37),
	datab => \Add|p\(38),
	datac => \Add|PrefixNetwork|Gk[1][36]~177_combout\,
	datad => \Add|PrefixNetwork|Gk[1][38]~183_combout\,
	combout => \Add|PrefixNetwork|Gk[3][38]~184_combout\);

-- Location: LCCOMB_X102_Y69_N18
\Add|PrefixNetwork|Pk[2][38]~53\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][38]~53_combout\ = (\Add|p\(38) & (\Add|p\(36) & (\Add|p\(37) & \Add|p\(35))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(38),
	datab => \Add|p\(36),
	datac => \Add|p\(37),
	datad => \Add|p\(35),
	combout => \Add|PrefixNetwork|Pk[2][38]~53_combout\);

-- Location: LCCOMB_X101_Y69_N16
\Add|PrefixNetwork|Gk[3][38]~185\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][38]~185_combout\ = ((!\Add|PrefixNetwork|Gk[3][34]~171_combout\ & \Add|PrefixNetwork|Pk[2][38]~53_combout\)) # (!\Add|PrefixNetwork|Gk[3][38]~184_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gk[3][34]~171_combout\,
	datac => \Add|PrefixNetwork|Gk[3][38]~184_combout\,
	datad => \Add|PrefixNetwork|Pk[2][38]~53_combout\,
	combout => \Add|PrefixNetwork|Gk[3][38]~185_combout\);

-- Location: LCCOMB_X100_Y69_N10
\Add|PrefixNetwork|Pk[4][38]~55\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[4][38]~55_combout\ = (\Add|PrefixNetwork|Pk[2][38]~53_combout\ & (\Add|p\(34) & (\Add|p\(31) & \Add|PrefixNetwork|Gk~166_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][38]~53_combout\,
	datab => \Add|p\(34),
	datac => \Add|p\(31),
	datad => \Add|PrefixNetwork|Gk~166_combout\,
	combout => \Add|PrefixNetwork|Pk[4][38]~55_combout\);

-- Location: LCCOMB_X100_Y67_N30
\Add|PrefixNetwork|Pk[4][38]~54\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[4][38]~54_combout\ = (\Add|PrefixNetwork|Pk[2][26]~33_combout\ & (\Add|PrefixNetwork|Pk[2][38]~53_combout\ & (\Add|PrefixNetwork|Pk[2][34]~45_combout\ & \Add|PrefixNetwork|Pk[2][30]~38_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][26]~33_combout\,
	datab => \Add|PrefixNetwork|Pk[2][38]~53_combout\,
	datac => \Add|PrefixNetwork|Pk[2][34]~45_combout\,
	datad => \Add|PrefixNetwork|Pk[2][30]~38_combout\,
	combout => \Add|PrefixNetwork|Pk[4][38]~54_combout\);

-- Location: LCCOMB_X108_Y65_N26
\Add|c[39]~62\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[39]~62_combout\ = (\Add|PrefixNetwork|Pk[4][38]~55_combout\ & ((\Add|PrefixNetwork|Gk[3][30]~159_combout\) # ((\Add|PrefixNetwork|Pk[4][38]~54_combout\ & \Add|PrefixNetwork|Gk[3][22]~131_combout\)))) # (!\Add|PrefixNetwork|Pk[4][38]~55_combout\ & 
-- (\Add|PrefixNetwork|Pk[4][38]~54_combout\ & (\Add|PrefixNetwork|Gk[3][22]~131_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[4][38]~55_combout\,
	datab => \Add|PrefixNetwork|Pk[4][38]~54_combout\,
	datac => \Add|PrefixNetwork|Gk[3][22]~131_combout\,
	datad => \Add|PrefixNetwork|Gk[3][30]~159_combout\,
	combout => \Add|c[39]~62_combout\);

-- Location: LCCOMB_X100_Y64_N6
\Add|c[39]~161\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[39]~161_combout\ = (\Add|PrefixNetwork|Gk[3][14]~109_combout\) # ((\Add|PrefixNetwork|Pk[2][14]~26_combout\ & (\Add|PrefixNetwork|Pk[2][10]~23_combout\ & \Add|c\(7))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][14]~26_combout\,
	datab => \Add|PrefixNetwork|Pk[2][10]~23_combout\,
	datac => \Add|c\(7),
	datad => \Add|PrefixNetwork|Gk[3][14]~109_combout\,
	combout => \Add|c[39]~161_combout\);

-- Location: LCCOMB_X108_Y65_N28
\Add|c[39]~61\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[39]~61_combout\ = (\Add|PrefixNetwork|Pk[4][38]~54_combout\ & (\Add|PrefixNetwork|Gk~132_combout\ & \Add|c[39]~161_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Pk[4][38]~54_combout\,
	datac => \Add|PrefixNetwork|Gk~132_combout\,
	datad => \Add|c[39]~161_combout\,
	combout => \Add|c[39]~61_combout\);

-- Location: LCCOMB_X108_Y65_N4
\Add|S[39]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(39) = \Add|p\(39) $ (((\Add|PrefixNetwork|Gk[3][38]~185_combout\) # ((\Add|c[39]~62_combout\) # (\Add|c[39]~61_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010101010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(39),
	datab => \Add|PrefixNetwork|Gk[3][38]~185_combout\,
	datac => \Add|c[39]~62_combout\,
	datad => \Add|c[39]~61_combout\,
	combout => \Add|S\(39));

-- Location: LCCOMB_X108_Y65_N22
\Mux24~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux24~1_combout\ = (\Mux7~0_combout\ & ((\Mux7~1_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(39))))) # (!\Mux7~0_combout\ & (!\Mux7~1_combout\ & (\Add|S\(39))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~0_combout\,
	datab => \Mux7~1_combout\,
	datac => \Add|S\(39),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(39),
	combout => \Mux24~1_combout\);

-- Location: LCCOMB_X108_Y65_N20
\Mux24~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux24~2_combout\ = (\Mux7~1_combout\ & ((\Mux24~1_combout\ & ((\ShiftArith[31]~3_combout\))) # (!\Mux24~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(24))))) # (!\Mux7~1_combout\ & (((\Mux24~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~1_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(24),
	datac => \Mux24~1_combout\,
	datad => \ShiftArith[31]~3_combout\,
	combout => \Mux24~2_combout\);

-- Location: LCCOMB_X108_Y65_N6
\Mux24~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux24~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux24~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux24~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux24~0_combout\,
	datab => \FuncClass[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux24~2_combout\,
	combout => \Mux24~3_combout\);

-- Location: LCCOMB_X103_Y68_N12
\Mux23~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux23~0_combout\ = (\B[40]~input_o\ & ((\A[40]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[40]~input_o\ & (\A[40]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[40]~input_o\,
	datab => \A[40]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux23~0_combout\);

-- Location: LCCOMB_X100_Y66_N22
\Add|PrefixNetwork|Pk[4][39]~85\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[4][39]~85_combout\ = (\Add|PrefixNetwork|Pk[2][39]~7_combout\ & (\Add|PrefixNetwork|Gk~166_combout\ & (\Add|PrefixNetwork|Gk~174_combout\ & \Add|PrefixNetwork|Gk~26_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][39]~7_combout\,
	datab => \Add|PrefixNetwork|Gk~166_combout\,
	datac => \Add|PrefixNetwork|Gk~174_combout\,
	datad => \Add|PrefixNetwork|Gk~26_combout\,
	combout => \Add|PrefixNetwork|Pk[4][39]~85_combout\);

-- Location: LCCOMB_X103_Y65_N26
\Add|c[40]~63\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[40]~63_combout\ = (\Add|PrefixNetwork|Pk[4][39]~85_combout\ & ((\Add|PrefixNetwork|Gk~133_combout\) # (\Add|PrefixNetwork|Gk[3][23]~232_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~133_combout\,
	datac => \Add|PrefixNetwork|Gk[3][23]~232_combout\,
	datad => \Add|PrefixNetwork|Pk[4][39]~85_combout\,
	combout => \Add|c[40]~63_combout\);

-- Location: LCCOMB_X103_Y65_N20
\Add|PrefixNetwork|Gk[3][39]~186\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][39]~186_combout\ = ((\Add|PrefixNetwork|Pk[2][39]~7_combout\ & !\Add|PrefixNetwork|Gk[3][35]~71_combout\)) # (!\Add|PrefixNetwork|Gk[3][39]~74_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111110101111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][39]~7_combout\,
	datac => \Add|PrefixNetwork|Gk[3][39]~74_combout\,
	datad => \Add|PrefixNetwork|Gk[3][35]~71_combout\,
	combout => \Add|PrefixNetwork|Gk[3][39]~186_combout\);

-- Location: LCCOMB_X102_Y68_N10
\Add|PrefixNetwork|Pk[4][39]~56\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[4][39]~56_combout\ = (\Add|PrefixNetwork|Gk~166_combout\ & (\Add|PrefixNetwork|Gk~174_combout\ & \Add|PrefixNetwork|Pk[2][39]~7_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gk~166_combout\,
	datac => \Add|PrefixNetwork|Gk~174_combout\,
	datad => \Add|PrefixNetwork|Pk[2][39]~7_combout\,
	combout => \Add|PrefixNetwork|Pk[4][39]~56_combout\);

-- Location: LCCOMB_X102_Y68_N20
\Add|PrefixNetwork|Gk~187\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~187_combout\ = (\Add|PrefixNetwork|Pk[4][39]~56_combout\ & (((\Add|PrefixNetwork|Pk[2][31]~47_combout\ & !\Add|PrefixNetwork|Gk[3][27]~51_combout\)) # (!\Add|PrefixNetwork|Gk[3][31]~54_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011101100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][31]~47_combout\,
	datab => \Add|PrefixNetwork|Gk[3][31]~54_combout\,
	datac => \Add|PrefixNetwork|Gk[3][27]~51_combout\,
	datad => \Add|PrefixNetwork|Pk[4][39]~56_combout\,
	combout => \Add|PrefixNetwork|Gk~187_combout\);

-- Location: LCCOMB_X103_Y65_N2
\Add|c[40]~64\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[40]~64_combout\ = (\Add|PrefixNetwork|Gk[3][39]~186_combout\) # ((\Add|PrefixNetwork|Gk~187_combout\) # ((\Add|c[40]~41_combout\ & \Add|PrefixNetwork|Pk[4][39]~85_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[40]~41_combout\,
	datab => \Add|PrefixNetwork|Gk[3][39]~186_combout\,
	datac => \Add|PrefixNetwork|Gk~187_combout\,
	datad => \Add|PrefixNetwork|Pk[4][39]~85_combout\,
	combout => \Add|c[40]~64_combout\);

-- Location: LCCOMB_X103_Y65_N12
\Add|S[40]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(40) = \A[40]~input_o\ $ (BB(40) $ (((\Add|c[40]~63_combout\) # (\Add|c[40]~64_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[40]~input_o\,
	datab => BB(40),
	datac => \Add|c[40]~63_combout\,
	datad => \Add|c[40]~64_combout\,
	combout => \Add|S\(40));

-- Location: LCCOMB_X108_Y65_N8
\Mux23~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux23~1_combout\ = (\Mux7~0_combout\ & (((\Mux7~1_combout\)))) # (!\Mux7~0_combout\ & ((\Mux7~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(23))) # (!\Mux7~1_combout\ & ((\Add|S\(40))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(23),
	datac => \Mux7~1_combout\,
	datad => \Add|S\(40),
	combout => \Mux23~1_combout\);

-- Location: LCCOMB_X108_Y65_N2
\Mux23~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux23~2_combout\ = (\Mux7~0_combout\ & ((\Mux23~1_combout\ & (\ShiftArith[31]~3_combout\)) # (!\Mux23~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(40)))))) # (!\Mux7~0_combout\ & (\Mux23~1_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~0_combout\,
	datab => \Mux23~1_combout\,
	datac => \ShiftArith[31]~3_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(40),
	combout => \Mux23~2_combout\);

-- Location: LCCOMB_X108_Y65_N16
\Mux23~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux23~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux23~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux23~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~0_combout\,
	datab => \FuncClass[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux23~2_combout\,
	combout => \Mux23~3_combout\);

-- Location: LCCOMB_X103_Y68_N14
\Mux22~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux22~0_combout\ = (\B[41]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[41]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[41]~input_o\ & (\A[41]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001010011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \B[41]~input_o\,
	datac => \A[41]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux22~0_combout\);

-- Location: LCCOMB_X102_Y69_N8
\Add|p[40]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(40) = \AddnSub~input_o\ $ (\A[40]~input_o\ $ (\B[40]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \A[40]~input_o\,
	datad => \B[40]~input_o\,
	combout => \Add|p\(40));

-- Location: LCCOMB_X102_Y69_N14
\Add|PrefixNetwork|Pk[2][40]~57\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][40]~57_combout\ = (\Add|p\(39) & (\Add|p\(40) & (\Add|p\(37) & \Add|p\(38))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(39),
	datab => \Add|p\(40),
	datac => \Add|p\(37),
	datad => \Add|p\(38),
	combout => \Add|PrefixNetwork|Pk[2][40]~57_combout\);

-- Location: LCCOMB_X106_Y67_N6
\Add|PrefixNetwork|Pk[4][40]~58\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[4][40]~58_combout\ = (\Add|PrefixNetwork|Pk[2][28]~35_combout\ & (\Add|PrefixNetwork|Pk[2][36]~48_combout\ & (\Add|PrefixNetwork|Pk[2][40]~57_combout\ & \Add|PrefixNetwork|Pk[2][32]~40_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][28]~35_combout\,
	datab => \Add|PrefixNetwork|Pk[2][36]~48_combout\,
	datac => \Add|PrefixNetwork|Pk[2][40]~57_combout\,
	datad => \Add|PrefixNetwork|Pk[2][32]~40_combout\,
	combout => \Add|PrefixNetwork|Pk[4][40]~58_combout\);

-- Location: LCCOMB_X102_Y69_N0
\Add|p[41]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(41) = \AddnSub~input_o\ $ (\B[41]~input_o\ $ (\A[41]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \B[41]~input_o\,
	datad => \A[41]~input_o\,
	combout => \Add|p\(41));

-- Location: LCCOMB_X103_Y68_N0
\Add|PrefixNetwork|Gk[1][40]~188\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][40]~188_combout\ = (\A[40]~input_o\ & ((BB(40)) # ((BB(39) & \A[39]~input_o\)))) # (!\A[40]~input_o\ & (BB(39) & (\A[39]~input_o\ & BB(40))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(39),
	datab => \A[40]~input_o\,
	datac => \A[39]~input_o\,
	datad => BB(40),
	combout => \Add|PrefixNetwork|Gk[1][40]~188_combout\);

-- Location: LCCOMB_X102_Y69_N26
\Add|PrefixNetwork|Gk[3][40]~189\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][40]~189_combout\ = (!\Add|PrefixNetwork|Gk[1][40]~188_combout\ & (((!\Add|PrefixNetwork|Gk[1][38]~183_combout\) # (!\Add|p\(40))) # (!\Add|p\(39))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(39),
	datab => \Add|p\(40),
	datac => \Add|PrefixNetwork|Gk[1][40]~188_combout\,
	datad => \Add|PrefixNetwork|Gk[1][38]~183_combout\,
	combout => \Add|PrefixNetwork|Gk[3][40]~189_combout\);

-- Location: LCCOMB_X101_Y67_N24
\Add|PrefixNetwork|Gk~190\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~190_combout\ = (\Add|PrefixNetwork|Pk[2][36]~48_combout\ & (((\Add|PrefixNetwork|Pk[2][32]~40_combout\ & !\Add|PrefixNetwork|Gk[3][28]~150_combout\)) # (!\Add|PrefixNetwork|Gk[3][32]~164_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][32]~164_combout\,
	datab => \Add|PrefixNetwork|Pk[2][32]~40_combout\,
	datac => \Add|PrefixNetwork|Pk[2][36]~48_combout\,
	datad => \Add|PrefixNetwork|Gk[3][28]~150_combout\,
	combout => \Add|PrefixNetwork|Gk~190_combout\);

-- Location: LCCOMB_X102_Y69_N4
\Add|S[41]~31\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[41]~31_combout\ = (\Add|PrefixNetwork|Gk[3][40]~189_combout\ & (((\Add|PrefixNetwork|Gk[3][36]~178_combout\ & !\Add|PrefixNetwork|Gk~190_combout\)) # (!\Add|PrefixNetwork|Pk[2][40]~57_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101010001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][40]~189_combout\,
	datab => \Add|PrefixNetwork|Gk[3][36]~178_combout\,
	datac => \Add|PrefixNetwork|Pk[2][40]~57_combout\,
	datad => \Add|PrefixNetwork|Gk~190_combout\,
	combout => \Add|S[41]~31_combout\);

-- Location: LCCOMB_X102_Y63_N14
\Add|S[41]~32\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[41]~32_combout\ = (\Add|PrefixNetwork|Gk[3][24]~136_combout\) # ((\Add|c[41]~42_combout\) # ((\Add|PrefixNetwork|Gk~137_combout\ & \Add|PrefixNetwork|Gk[3][16]~112_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~137_combout\,
	datab => \Add|PrefixNetwork|Gk[3][16]~112_combout\,
	datac => \Add|PrefixNetwork|Gk[3][24]~136_combout\,
	datad => \Add|c[41]~42_combout\,
	combout => \Add|S[41]~32_combout\);

-- Location: LCCOMB_X106_Y65_N20
\Add|S[41]~33\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[41]~33_combout\ = \Add|p\(41) $ ((((\Add|PrefixNetwork|Pk[4][40]~58_combout\ & \Add|S[41]~32_combout\)) # (!\Add|S[41]~31_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110001111000011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[4][40]~58_combout\,
	datab => \Add|p\(41),
	datac => \Add|S[41]~31_combout\,
	datad => \Add|S[41]~32_combout\,
	combout => \Add|S[41]~33_combout\);

-- Location: LCCOMB_X106_Y65_N26
\Mux22~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux22~1_combout\ = (\Mux7~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(41)) # ((\Mux7~1_combout\)))) # (!\Mux7~0_combout\ & (((!\Mux7~1_combout\ & \Add|S[41]~33_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(41),
	datac => \Mux7~1_combout\,
	datad => \Add|S[41]~33_combout\,
	combout => \Mux22~1_combout\);

-- Location: LCCOMB_X106_Y65_N24
\Mux22~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux22~2_combout\ = (\Mux7~1_combout\ & ((\Mux22~1_combout\ & ((\ShiftArith[31]~3_combout\))) # (!\Mux22~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(22))))) # (!\Mux7~1_combout\ & (((\Mux22~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~1_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(22),
	datac => \Mux22~1_combout\,
	datad => \ShiftArith[31]~3_combout\,
	combout => \Mux22~2_combout\);

-- Location: LCCOMB_X106_Y65_N18
\Mux22~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux22~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux22~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux22~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux22~0_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux22~2_combout\,
	combout => \Mux22~3_combout\);

-- Location: LCCOMB_X103_Y68_N18
\Mux21~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux21~0_combout\ = (\B[42]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[42]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[42]~input_o\ & (\A[42]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011101100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \A[42]~input_o\,
	datad => \B[42]~input_o\,
	combout => \Mux21~0_combout\);

-- Location: LCCOMB_X103_Y68_N20
\Add|p[42]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(42) = \AddnSub~input_o\ $ (\A[42]~input_o\ $ (\B[42]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datac => \A[42]~input_o\,
	datad => \B[42]~input_o\,
	combout => \Add|p\(42));

-- Location: LCCOMB_X102_Y69_N30
\Add|PrefixNetwork|Pk[2][41]~59\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][41]~59_combout\ = (\Add|p\(39) & (\Add|p\(38) & (\Add|p\(40) & \Add|p\(41))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(39),
	datab => \Add|p\(38),
	datac => \Add|p\(40),
	datad => \Add|p\(41),
	combout => \Add|PrefixNetwork|Pk[2][41]~59_combout\);

-- Location: LCCOMB_X100_Y68_N8
\Add|PrefixNetwork|Pk[4][41]~60\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[4][41]~60_combout\ = (\Add|PrefixNetwork|Pk[2][41]~59_combout\ & (\Add|PrefixNetwork|Pk[2][29]~42_combout\ & \Add|PrefixNetwork|Pk[4][37]~52_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Pk[2][41]~59_combout\,
	datac => \Add|PrefixNetwork|Pk[2][29]~42_combout\,
	datad => \Add|PrefixNetwork|Pk[4][37]~52_combout\,
	combout => \Add|PrefixNetwork|Pk[4][41]~60_combout\);

-- Location: LCCOMB_X105_Y68_N30
\Add|PrefixNetwork|Gk[3][41]~192\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][41]~192_combout\ = (!\Add|PrefixNetwork|Gk[1][41]~63_combout\ & (((!\Add|PrefixNetwork|Gk[1][39]~73_combout\) # (!\Add|p\(41))) # (!\Add|p\(40))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(40),
	datab => \Add|p\(41),
	datac => \Add|PrefixNetwork|Gk[1][39]~73_combout\,
	datad => \Add|PrefixNetwork|Gk[1][41]~63_combout\,
	combout => \Add|PrefixNetwork|Gk[3][41]~192_combout\);

-- Location: LCCOMB_X100_Y68_N18
\Add|PrefixNetwork|Gk~191\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~191_combout\ = (\Add|PrefixNetwork|Pk[2][37]~51_combout\ & (((!\Add|PrefixNetwork|Gk[3][29]~154_combout\ & \Add|PrefixNetwork|Pk[2][33]~44_combout\)) # (!\Add|PrefixNetwork|Gk[3][33]~167_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][29]~154_combout\,
	datab => \Add|PrefixNetwork|Pk[2][37]~51_combout\,
	datac => \Add|PrefixNetwork|Pk[2][33]~44_combout\,
	datad => \Add|PrefixNetwork|Gk[3][33]~167_combout\,
	combout => \Add|PrefixNetwork|Gk~191_combout\);

-- Location: LCCOMB_X107_Y67_N0
\Add|c[42]~65\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[42]~65_combout\ = ((\Add|PrefixNetwork|Pk[2][41]~59_combout\ & ((\Add|PrefixNetwork|Gk~191_combout\) # (!\Add|PrefixNetwork|Gk[3][37]~181_combout\)))) # (!\Add|PrefixNetwork|Gk[3][41]~192_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101100111011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][41]~59_combout\,
	datab => \Add|PrefixNetwork|Gk[3][41]~192_combout\,
	datac => \Add|PrefixNetwork|Gk[3][37]~181_combout\,
	datad => \Add|PrefixNetwork|Gk~191_combout\,
	combout => \Add|c[42]~65_combout\);

-- Location: LCCOMB_X107_Y67_N18
\Add|c[42]~66\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[42]~66_combout\ = (\Add|c[42]~65_combout\) # ((\Add|PrefixNetwork|Pk[4][41]~60_combout\ & ((\Add|PrefixNetwork|Gk[3][25]~141_combout\) # (\Add|PrefixNetwork|Gk~139_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][25]~141_combout\,
	datab => \Add|PrefixNetwork|Gk~139_combout\,
	datac => \Add|PrefixNetwork|Pk[4][41]~60_combout\,
	datad => \Add|c[42]~65_combout\,
	combout => \Add|c[42]~66_combout\);

-- Location: LCCOMB_X107_Y67_N28
\Add|S[42]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(42) = \Add|p\(42) $ (((\Add|c[42]~66_combout\) # ((\Add|c[42]~44_combout\ & \Add|PrefixNetwork|Pk[4][41]~60_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001101101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[42]~44_combout\,
	datab => \Add|p\(42),
	datac => \Add|PrefixNetwork|Pk[4][41]~60_combout\,
	datad => \Add|c[42]~66_combout\,
	combout => \Add|S\(42));

-- Location: LCCOMB_X107_Y67_N26
\Mux21~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux21~1_combout\ = (\Mux7~1_combout\ & ((\Mux7~0_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(21))))) # (!\Mux7~1_combout\ & (!\Mux7~0_combout\ & ((\Add|S\(42)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~1_combout\,
	datab => \Mux7~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(21),
	datad => \Add|S\(42),
	combout => \Mux21~1_combout\);

-- Location: LCCOMB_X107_Y67_N12
\Mux21~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux21~2_combout\ = (\Mux21~1_combout\ & (((\ShiftArith[31]~3_combout\)) # (!\Mux7~0_combout\))) # (!\Mux21~1_combout\ & (\Mux7~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(42))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux21~1_combout\,
	datab => \Mux7~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(42),
	datad => \ShiftArith[31]~3_combout\,
	combout => \Mux21~2_combout\);

-- Location: LCCOMB_X107_Y67_N22
\Mux21~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux21~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux21~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux21~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux21~0_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux21~2_combout\,
	combout => \Mux21~3_combout\);

-- Location: LCCOMB_X105_Y65_N14
\Mux20~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux20~0_combout\ = (\B[43]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[43]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[43]~input_o\ & (\A[43]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001001011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[43]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \A[43]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux20~0_combout\);

-- Location: LCCOMB_X106_Y67_N24
\Add|p[43]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(43) = \AddnSub~input_o\ $ (\B[43]~input_o\ $ (\A[43]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datac => \B[43]~input_o\,
	datad => \A[43]~input_o\,
	combout => \Add|p\(43));

-- Location: LCCOMB_X102_Y69_N24
\Add|PrefixNetwork|Pk[2][42]~61\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][42]~61_combout\ = (\Add|p\(39) & (\Add|p\(41) & (\Add|p\(40) & \Add|p\(42))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(39),
	datab => \Add|p\(41),
	datac => \Add|p\(40),
	datad => \Add|p\(42),
	combout => \Add|PrefixNetwork|Pk[2][42]~61_combout\);

-- Location: LCCOMB_X101_Y62_N28
\Add|PrefixNetwork|Pk[4][42]~62\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[4][42]~62_combout\ = (\Add|PrefixNetwork|Pk[2][34]~45_combout\ & (\Add|PrefixNetwork|Pk[2][30]~38_combout\ & (\Add|PrefixNetwork|Pk[2][38]~53_combout\ & \Add|PrefixNetwork|Pk[2][42]~61_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][34]~45_combout\,
	datab => \Add|PrefixNetwork|Pk[2][30]~38_combout\,
	datac => \Add|PrefixNetwork|Pk[2][38]~53_combout\,
	datad => \Add|PrefixNetwork|Pk[2][42]~61_combout\,
	combout => \Add|PrefixNetwork|Pk[4][42]~62_combout\);

-- Location: LCCOMB_X103_Y68_N30
\Add|PrefixNetwork|Gk[1][42]~193\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][42]~193_combout\ = (\A[42]~input_o\ & ((BB(42)) # ((\A[41]~input_o\ & BB(41))))) # (!\A[42]~input_o\ & (\A[41]~input_o\ & (BB(41) & BB(42))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[42]~input_o\,
	datab => \A[41]~input_o\,
	datac => BB(41),
	datad => BB(42),
	combout => \Add|PrefixNetwork|Gk[1][42]~193_combout\);

-- Location: LCCOMB_X103_Y68_N24
\Add|PrefixNetwork|Gk[3][42]~194\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][42]~194_combout\ = (!\Add|PrefixNetwork|Gk[1][42]~193_combout\ & (((!\Add|PrefixNetwork|Gk[1][40]~188_combout\) # (!\Add|p\(41))) # (!\Add|p\(42))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010101010101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][42]~193_combout\,
	datab => \Add|p\(42),
	datac => \Add|p\(41),
	datad => \Add|PrefixNetwork|Gk[1][40]~188_combout\,
	combout => \Add|PrefixNetwork|Gk[3][42]~194_combout\);

-- Location: LCCOMB_X102_Y62_N0
\Add|PrefixNetwork|Gk[3][42]~195\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][42]~195_combout\ = ((\Add|PrefixNetwork|Pk[2][42]~61_combout\ & !\Add|PrefixNetwork|Gk[3][38]~184_combout\)) # (!\Add|PrefixNetwork|Gk[3][42]~194_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][42]~61_combout\,
	datac => \Add|PrefixNetwork|Gk[3][38]~184_combout\,
	datad => \Add|PrefixNetwork|Gk[3][42]~194_combout\,
	combout => \Add|PrefixNetwork|Gk[3][42]~195_combout\);

-- Location: LCCOMB_X102_Y62_N6
\Add|c[43]~67\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[43]~67_combout\ = (\Add|PrefixNetwork|Gk[3][42]~195_combout\) # ((\Add|PrefixNetwork|Pk[2][42]~61_combout\ & (\Add|PrefixNetwork|Pk[2][38]~53_combout\ & \Add|PrefixNetwork|Gk[3][34]~172_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][42]~61_combout\,
	datab => \Add|PrefixNetwork|Gk[3][42]~195_combout\,
	datac => \Add|PrefixNetwork|Pk[2][38]~53_combout\,
	datad => \Add|PrefixNetwork|Gk[3][34]~172_combout\,
	combout => \Add|c[43]~67_combout\);

-- Location: LCCOMB_X102_Y62_N28
\Add|c[43]~68\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[43]~68_combout\ = (\Add|c[43]~67_combout\) # ((\Add|PrefixNetwork|Pk[4][42]~62_combout\ & ((\Add|PrefixNetwork|Gk~143_combout\) # (\Add|PrefixNetwork|Gk[3][26]~146_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~143_combout\,
	datab => \Add|PrefixNetwork|Pk[4][42]~62_combout\,
	datac => \Add|PrefixNetwork|Gk[3][26]~146_combout\,
	datad => \Add|c[43]~67_combout\,
	combout => \Add|c[43]~68_combout\);

-- Location: LCCOMB_X102_Y62_N2
\Add|S[43]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(43) = \Add|p\(43) $ (((\Add|c[43]~68_combout\) # ((\Add|PrefixNetwork|Pk[4][42]~62_combout\ & \Add|c[43]~45_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010101101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(43),
	datab => \Add|PrefixNetwork|Pk[4][42]~62_combout\,
	datac => \Add|c[43]~45_combout\,
	datad => \Add|c[43]~68_combout\,
	combout => \Add|S\(43));

-- Location: LCCOMB_X102_Y62_N4
\Mux20~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux20~1_combout\ = (\Mux7~0_combout\ & ((\Mux7~1_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(43))))) # (!\Mux7~0_combout\ & (!\Mux7~1_combout\ & ((\Add|S\(43)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~0_combout\,
	datab => \Mux7~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(43),
	datad => \Add|S\(43),
	combout => \Mux20~1_combout\);

-- Location: LCCOMB_X102_Y62_N18
\Mux20~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux20~2_combout\ = (\Mux7~1_combout\ & ((\Mux20~1_combout\ & ((\ShiftArith[31]~3_combout\))) # (!\Mux20~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(20))))) # (!\Mux7~1_combout\ & (((\Mux20~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~1_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(20),
	datac => \Mux20~1_combout\,
	datad => \ShiftArith[31]~3_combout\,
	combout => \Mux20~2_combout\);

-- Location: LCCOMB_X102_Y62_N8
\Mux20~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux20~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux20~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux20~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux20~0_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux20~2_combout\,
	combout => \Mux20~3_combout\);

-- Location: LCCOMB_X106_Y67_N14
\Mux19~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux19~0_combout\ = (\B[44]~input_o\ & ((\A[44]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[44]~input_o\ & (\A[44]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011100101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[44]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \B[44]~input_o\,
	combout => \Mux19~0_combout\);

-- Location: LCCOMB_X103_Y68_N10
\Add|PrefixNetwork|Pk[2][43]~63\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][43]~63_combout\ = (\Add|p\(41) & (\Add|p\(42) & (\Add|p\(40) & \Add|p\(43))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(41),
	datab => \Add|p\(42),
	datac => \Add|p\(40),
	datad => \Add|p\(43),
	combout => \Add|PrefixNetwork|Pk[2][43]~63_combout\);

-- Location: LCCOMB_X102_Y68_N26
\Add|PrefixNetwork|Pk[4][43]~64\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[4][43]~64_combout\ = (\Add|PrefixNetwork|Pk[2][31]~47_combout\ & (\Add|PrefixNetwork|Pk[2][39]~7_combout\ & (\Add|PrefixNetwork|Pk[2][43]~63_combout\ & \Add|PrefixNetwork|Pk[2][35]~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][31]~47_combout\,
	datab => \Add|PrefixNetwork|Pk[2][39]~7_combout\,
	datac => \Add|PrefixNetwork|Pk[2][43]~63_combout\,
	datad => \Add|PrefixNetwork|Pk[2][35]~6_combout\,
	combout => \Add|PrefixNetwork|Pk[4][43]~64_combout\);

-- Location: LCCOMB_X106_Y67_N0
\Add|p[44]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(44) = \A[44]~input_o\ $ (\AddnSub~input_o\ $ (\B[44]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[44]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \B[44]~input_o\,
	combout => \Add|p\(44));

-- Location: LCCOMB_X102_Y68_N4
\Add|PrefixNetwork|Gk[3][43]~196\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][43]~196_combout\ = ((\Add|PrefixNetwork|Gk~16_combout\ & (\Add|PrefixNetwork|Gk~17_combout\ & !\Add|PrefixNetwork|Gk[3][39]~74_combout\))) # (!\Add|PrefixNetwork|Gk[3][43]~65_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~16_combout\,
	datab => \Add|PrefixNetwork|Gk~17_combout\,
	datac => \Add|PrefixNetwork|Gk[3][39]~74_combout\,
	datad => \Add|PrefixNetwork|Gk[3][43]~65_combout\,
	combout => \Add|PrefixNetwork|Gk[3][43]~196_combout\);

-- Location: LCCOMB_X102_Y68_N22
\Add|c[44]~69\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[44]~69_combout\ = (\Add|PrefixNetwork|Gk[3][43]~196_combout\) # ((\Add|PrefixNetwork|Pk[2][39]~7_combout\ & (\Add|PrefixNetwork|Pk[2][43]~63_combout\ & \Add|PrefixNetwork|Gk[3][35]~175_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][39]~7_combout\,
	datab => \Add|PrefixNetwork|Pk[2][43]~63_combout\,
	datac => \Add|PrefixNetwork|Gk[3][43]~196_combout\,
	datad => \Add|PrefixNetwork|Gk[3][35]~175_combout\,
	combout => \Add|c[44]~69_combout\);

-- Location: LCCOMB_X103_Y64_N6
\Add|c[44]~70\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[44]~70_combout\ = (\Add|c[44]~69_combout\) # ((\Add|PrefixNetwork|Pk[4][43]~64_combout\ & ((\Add|PrefixNetwork|Gk[3][27]~148_combout\) # (\Add|PrefixNetwork|Gk~147_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][27]~148_combout\,
	datab => \Add|PrefixNetwork|Pk[4][43]~64_combout\,
	datac => \Add|PrefixNetwork|Gk~147_combout\,
	datad => \Add|c[44]~69_combout\,
	combout => \Add|c[44]~70_combout\);

-- Location: LCCOMB_X103_Y64_N16
\Add|S[44]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(44) = \Add|p\(44) $ (((\Add|c[44]~70_combout\) # ((\Add|c[44]~46_combout\ & \Add|PrefixNetwork|Pk[4][43]~64_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111101111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[44]~46_combout\,
	datab => \Add|PrefixNetwork|Pk[4][43]~64_combout\,
	datac => \Add|p\(44),
	datad => \Add|c[44]~70_combout\,
	combout => \Add|S\(44));

-- Location: LCCOMB_X109_Y68_N2
\Mux19~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux19~1_combout\ = (\Mux7~1_combout\ & ((\Mux7~0_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(19))))) # (!\Mux7~1_combout\ & (!\Mux7~0_combout\ & ((\Add|S\(44)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~1_combout\,
	datab => \Mux7~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(19),
	datad => \Add|S\(44),
	combout => \Mux19~1_combout\);

-- Location: LCCOMB_X109_Y68_N28
\Mux19~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux19~2_combout\ = (\Mux7~0_combout\ & ((\Mux19~1_combout\ & (\ShiftArith[31]~3_combout\)) # (!\Mux19~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(44)))))) # (!\Mux7~0_combout\ & (((\Mux19~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftArith[31]~3_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(44),
	datac => \Mux7~0_combout\,
	datad => \Mux19~1_combout\,
	combout => \Mux19~2_combout\);

-- Location: LCCOMB_X109_Y68_N6
\Mux19~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux19~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux19~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux19~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux19~0_combout\,
	datad => \Mux19~2_combout\,
	combout => \Mux19~3_combout\);

-- Location: LCCOMB_X102_Y67_N10
\Mux18~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux18~0_combout\ = (\B[45]~input_o\ & ((\A[45]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[45]~input_o\ & (\A[45]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[45]~input_o\,
	datab => \B[45]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux18~0_combout\);

-- Location: LCCOMB_X106_Y67_N2
\Add|PrefixNetwork|Pk[2][44]~65\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][44]~65_combout\ = (\Add|p\(44) & (\Add|p\(43) & (\Add|p\(42) & \Add|p\(41))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(44),
	datab => \Add|p\(43),
	datac => \Add|p\(42),
	datad => \Add|p\(41),
	combout => \Add|PrefixNetwork|Pk[2][44]~65_combout\);

-- Location: LCCOMB_X106_Y67_N28
\Add|PrefixNetwork|Pk[4][44]~66\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[4][44]~66_combout\ = (\Add|PrefixNetwork|Pk[2][32]~40_combout\ & (\Add|PrefixNetwork|Pk[2][44]~65_combout\ & (\Add|PrefixNetwork|Pk[2][40]~57_combout\ & \Add|PrefixNetwork|Pk[2][36]~48_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][32]~40_combout\,
	datab => \Add|PrefixNetwork|Pk[2][44]~65_combout\,
	datac => \Add|PrefixNetwork|Pk[2][40]~57_combout\,
	datad => \Add|PrefixNetwork|Pk[2][36]~48_combout\,
	combout => \Add|PrefixNetwork|Pk[4][44]~66_combout\);

-- Location: LCCOMB_X101_Y64_N18
\Add|c[45]~72\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[45]~72_combout\ = (\Add|PrefixNetwork|Pk[4][28]~36_combout\ & (\Add|PrefixNetwork|Pk[4][44]~66_combout\ & ((\Add|PrefixNetwork|Gk[3][12]~104_combout\) # (\Add|c[13]~28_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][12]~104_combout\,
	datab => \Add|PrefixNetwork|Pk[4][28]~36_combout\,
	datac => \Add|PrefixNetwork|Pk[4][44]~66_combout\,
	datad => \Add|c[13]~28_combout\,
	combout => \Add|c[45]~72_combout\);

-- Location: LCCOMB_X101_Y64_N8
\Add|c[45]~73\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[45]~73_combout\ = (\Add|c[45]~72_combout\) # ((\Add|PrefixNetwork|Pk[4][44]~66_combout\ & ((\Add|PrefixNetwork|Gk[3][28]~151_combout\) # (\Add|PrefixNetwork|Gk~152_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][28]~151_combout\,
	datab => \Add|c[45]~72_combout\,
	datac => \Add|PrefixNetwork|Pk[4][44]~66_combout\,
	datad => \Add|PrefixNetwork|Gk~152_combout\,
	combout => \Add|c[45]~73_combout\);

-- Location: LCCOMB_X103_Y63_N16
\Add|PrefixNetwork|Gk[1][44]~197\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][44]~197_combout\ = (\A[44]~input_o\ & ((BB(44)) # ((\A[43]~input_o\ & BB(43))))) # (!\A[44]~input_o\ & (\A[43]~input_o\ & (BB(44) & BB(43))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[43]~input_o\,
	datab => \A[44]~input_o\,
	datac => BB(44),
	datad => BB(43),
	combout => \Add|PrefixNetwork|Gk[1][44]~197_combout\);

-- Location: LCCOMB_X106_Y67_N12
\Add|PrefixNetwork|Gk[3][44]~198\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][44]~198_combout\ = (!\Add|PrefixNetwork|Gk[1][44]~197_combout\ & (((!\Add|p\(43)) # (!\Add|p\(44))) # (!\Add|PrefixNetwork|Gk[1][42]~193_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][42]~193_combout\,
	datab => \Add|p\(44),
	datac => \Add|PrefixNetwork|Gk[1][44]~197_combout\,
	datad => \Add|p\(43),
	combout => \Add|PrefixNetwork|Gk[3][44]~198_combout\);

-- Location: LCCOMB_X106_Y67_N10
\Add|PrefixNetwork|Gk[3][44]~199\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][44]~199_combout\ = ((\Add|PrefixNetwork|Pk[2][44]~65_combout\ & !\Add|PrefixNetwork|Gk[3][40]~189_combout\)) # (!\Add|PrefixNetwork|Gk[3][44]~198_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Pk[2][44]~65_combout\,
	datac => \Add|PrefixNetwork|Gk[3][40]~189_combout\,
	datad => \Add|PrefixNetwork|Gk[3][44]~198_combout\,
	combout => \Add|PrefixNetwork|Gk[3][44]~199_combout\);

-- Location: LCCOMB_X106_Y67_N4
\Add|PrefixNetwork|Gk~200\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~200_combout\ = (\Add|p\(41) & (\Add|p\(44) & (\Add|PrefixNetwork|Pk[2][40]~57_combout\ & \Add|PrefixNetwork|Gk~17_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(41),
	datab => \Add|p\(44),
	datac => \Add|PrefixNetwork|Pk[2][40]~57_combout\,
	datad => \Add|PrefixNetwork|Gk~17_combout\,
	combout => \Add|PrefixNetwork|Gk~200_combout\);

-- Location: LCCOMB_X106_Y67_N26
\Add|c[45]~71\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[45]~71_combout\ = (\Add|PrefixNetwork|Gk[3][44]~199_combout\) # ((\Add|PrefixNetwork|Gk~200_combout\ & \Add|PrefixNetwork|Gk[3][36]~179_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][44]~199_combout\,
	datab => \Add|PrefixNetwork|Gk~200_combout\,
	datad => \Add|PrefixNetwork|Gk[3][36]~179_combout\,
	combout => \Add|c[45]~71_combout\);

-- Location: LCCOMB_X101_Y64_N22
\Add|S[45]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(45) = \A[45]~input_o\ $ (BB(45) $ (((\Add|c[45]~73_combout\) # (\Add|c[45]~71_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[45]~input_o\,
	datab => BB(45),
	datac => \Add|c[45]~73_combout\,
	datad => \Add|c[45]~71_combout\,
	combout => \Add|S\(45));

-- Location: LCCOMB_X101_Y64_N16
\Mux18~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux18~1_combout\ = (\Mux7~1_combout\ & (\Mux7~0_combout\)) # (!\Mux7~1_combout\ & ((\Mux7~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(45)))) # (!\Mux7~0_combout\ & (\Add|S\(45)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~1_combout\,
	datab => \Mux7~0_combout\,
	datac => \Add|S\(45),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(45),
	combout => \Mux18~1_combout\);

-- Location: LCCOMB_X101_Y64_N6
\Mux18~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux18~2_combout\ = (\Mux7~1_combout\ & ((\Mux18~1_combout\ & ((\ShiftArith[31]~3_combout\))) # (!\Mux18~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(18))))) # (!\Mux7~1_combout\ & (((\Mux18~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(18),
	datab => \Mux7~1_combout\,
	datac => \ShiftArith[31]~3_combout\,
	datad => \Mux18~1_combout\,
	combout => \Mux18~2_combout\);

-- Location: LCCOMB_X101_Y64_N20
\Mux18~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux18~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux18~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux18~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux18~0_combout\,
	datad => \Mux18~2_combout\,
	combout => \Mux18~3_combout\);

-- Location: LCCOMB_X105_Y68_N12
\Mux17~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux17~0_combout\ = (\B[46]~input_o\ & ((\A[46]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[46]~input_o\ & (\A[46]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[46]~input_o\,
	datab => \B[46]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux17~0_combout\);

-- Location: LCCOMB_X100_Y68_N20
\Add|PrefixNetwork|Gk~203\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~203_combout\ = (\Add|PrefixNetwork|Gk~17_combout\ & (\Add|PrefixNetwork|Pk[2][41]~59_combout\ & \Add|PrefixNetwork|Gk~18_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~17_combout\,
	datac => \Add|PrefixNetwork|Pk[2][41]~59_combout\,
	datad => \Add|PrefixNetwork|Gk~18_combout\,
	combout => \Add|PrefixNetwork|Gk~203_combout\);

-- Location: LCCOMB_X100_Y68_N16
\Add|c[46]~76\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[46]~76_combout\ = (\Add|PrefixNetwork|Gk~153_combout\ & (\Add|PrefixNetwork|Gk~203_combout\ & (\Add|PrefixNetwork|Gk~128_combout\ & \Add|PrefixNetwork|Pk[4][37]~52_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~153_combout\,
	datab => \Add|PrefixNetwork|Gk~203_combout\,
	datac => \Add|PrefixNetwork|Gk~128_combout\,
	datad => \Add|PrefixNetwork|Pk[4][37]~52_combout\,
	combout => \Add|c[46]~76_combout\);

-- Location: LCCOMB_X100_Y68_N14
\Add|PrefixNetwork|Pk[4][45]~68\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[4][45]~68_combout\ = (\Add|PrefixNetwork|Pk[2][37]~51_combout\ & (\Add|PrefixNetwork|Pk[2][33]~44_combout\ & \Add|PrefixNetwork|Gk~203_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][37]~51_combout\,
	datac => \Add|PrefixNetwork|Pk[2][33]~44_combout\,
	datad => \Add|PrefixNetwork|Gk~203_combout\,
	combout => \Add|PrefixNetwork|Pk[4][45]~68_combout\);

-- Location: LCCOMB_X105_Y68_N14
\Add|PrefixNetwork|Pk[2][45]~67\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][45]~67_combout\ = (\Add|p\(43) & (\Add|PrefixNetwork|Gk~18_combout\ & (\A[42]~input_o\ $ (BB(42)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[42]~input_o\,
	datab => \Add|p\(43),
	datac => \Add|PrefixNetwork|Gk~18_combout\,
	datad => BB(42),
	combout => \Add|PrefixNetwork|Pk[2][45]~67_combout\);

-- Location: LCCOMB_X105_Y68_N24
\Add|PrefixNetwork|Gk[3][45]~201\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][45]~201_combout\ = (!\Add|PrefixNetwork|Gk[1][45]~66_combout\ & ((!\Add|PrefixNetwork|Gk[1][43]~64_combout\) # (!\Add|PrefixNetwork|Gk~18_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001011111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~18_combout\,
	datac => \Add|PrefixNetwork|Gk[1][43]~64_combout\,
	datad => \Add|PrefixNetwork|Gk[1][45]~66_combout\,
	combout => \Add|PrefixNetwork|Gk[3][45]~201_combout\);

-- Location: LCCOMB_X105_Y68_N26
\Add|PrefixNetwork|Gk[3][45]~202\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][45]~202_combout\ = ((\Add|PrefixNetwork|Pk[2][45]~67_combout\ & !\Add|PrefixNetwork|Gk[3][41]~192_combout\)) # (!\Add|PrefixNetwork|Gk[3][45]~201_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Pk[2][45]~67_combout\,
	datac => \Add|PrefixNetwork|Gk[3][41]~192_combout\,
	datad => \Add|PrefixNetwork|Gk[3][45]~201_combout\,
	combout => \Add|PrefixNetwork|Gk[3][45]~202_combout\);

-- Location: LCCOMB_X105_Y68_N4
\Add|c[46]~74\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[46]~74_combout\ = (\Add|PrefixNetwork|Gk[3][45]~202_combout\) # ((\Add|PrefixNetwork|Gk~203_combout\ & \Add|PrefixNetwork|Gk[3][37]~182_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~203_combout\,
	datac => \Add|PrefixNetwork|Gk[3][45]~202_combout\,
	datad => \Add|PrefixNetwork|Gk[3][37]~182_combout\,
	combout => \Add|c[46]~74_combout\);

-- Location: LCCOMB_X105_Y68_N10
\Add|c[46]~75\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[46]~75_combout\ = (\Add|c[46]~74_combout\) # ((\Add|PrefixNetwork|Pk[4][45]~68_combout\ & ((\Add|PrefixNetwork|Gk[3][29]~155_combout\) # (\Add|PrefixNetwork|Gk~156_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[4][45]~68_combout\,
	datab => \Add|PrefixNetwork|Gk[3][29]~155_combout\,
	datac => \Add|c[46]~74_combout\,
	datad => \Add|PrefixNetwork|Gk~156_combout\,
	combout => \Add|c[46]~75_combout\);

-- Location: LCCOMB_X105_Y68_N16
\Add|c[46]~77\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[46]~77_combout\ = (\Add|c[46]~75_combout\) # ((\Add|c[46]~76_combout\ & ((\Add|PrefixNetwork|Gk[3][13]~106_combout\) # (\Add|c[14]~29_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[46]~76_combout\,
	datab => \Add|PrefixNetwork|Gk[3][13]~106_combout\,
	datac => \Add|c[14]~29_combout\,
	datad => \Add|c[46]~75_combout\,
	combout => \Add|c[46]~77_combout\);

-- Location: LCCOMB_X105_Y68_N22
\Add|S[46]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(46) = \A[46]~input_o\ $ (\B[46]~input_o\ $ (\AddnSub~input_o\ $ (\Add|c[46]~77_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[46]~input_o\,
	datab => \B[46]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|c[46]~77_combout\,
	combout => \Add|S\(46));

-- Location: LCCOMB_X105_Y68_N6
\Mux17~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux17~1_combout\ = (\Mux7~0_combout\ & (\Mux7~1_combout\)) # (!\Mux7~0_combout\ & ((\Mux7~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(17)))) # (!\Mux7~1_combout\ & (\Add|S\(46)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~0_combout\,
	datab => \Mux7~1_combout\,
	datac => \Add|S\(46),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(17),
	combout => \Mux17~1_combout\);

-- Location: LCCOMB_X105_Y68_N20
\Mux17~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux17~2_combout\ = (\Mux7~0_combout\ & ((\Mux17~1_combout\ & ((\ShiftArith[31]~3_combout\))) # (!\Mux17~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(46))))) # (!\Mux7~0_combout\ & (((\Mux17~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(46),
	datac => \ShiftArith[31]~3_combout\,
	datad => \Mux17~1_combout\,
	combout => \Mux17~2_combout\);

-- Location: LCCOMB_X105_Y68_N18
\Mux17~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux17~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux17~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux17~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux17~0_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux17~2_combout\,
	combout => \Mux17~3_combout\);

-- Location: LCCOMB_X108_Y64_N22
\Mux16~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux16~0_combout\ = (\B[47]~input_o\ & ((\A[47]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[47]~input_o\ & (\A[47]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[47]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \B[47]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux16~0_combout\);

-- Location: LCCOMB_X103_Y66_N22
\Add|PrefixNetwork|Pk[2][46]~69\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][46]~69_combout\ = (\Add|p\(43) & (\Add|PrefixNetwork|Gk~18_combout\ & (\A[46]~input_o\ $ (BB(46)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[46]~input_o\,
	datab => BB(46),
	datac => \Add|p\(43),
	datad => \Add|PrefixNetwork|Gk~18_combout\,
	combout => \Add|PrefixNetwork|Pk[2][46]~69_combout\);

-- Location: LCCOMB_X103_Y67_N30
\Add|PrefixNetwork|Gk[1][46]~204\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][46]~204_combout\ = (\A[46]~input_o\ & ((BB(46)) # ((\A[45]~input_o\ & BB(45))))) # (!\A[46]~input_o\ & (\A[45]~input_o\ & (BB(45) & BB(46))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[45]~input_o\,
	datab => \A[46]~input_o\,
	datac => BB(45),
	datad => BB(46),
	combout => \Add|PrefixNetwork|Gk[1][46]~204_combout\);

-- Location: LCCOMB_X103_Y67_N0
\Add|PrefixNetwork|Gk~233\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~233_combout\ = (\Add|PrefixNetwork|Gk[1][44]~197_combout\ & (\B[45]~input_o\ $ (\AddnSub~input_o\ $ (\A[45]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[45]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[45]~input_o\,
	datad => \Add|PrefixNetwork|Gk[1][44]~197_combout\,
	combout => \Add|PrefixNetwork|Gk~233_combout\);

-- Location: LCCOMB_X103_Y67_N8
\Add|PrefixNetwork|Gk[3][46]~205\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][46]~205_combout\ = (!\Add|PrefixNetwork|Gk[1][46]~204_combout\ & ((\A[46]~input_o\ $ (!BB(46))) # (!\Add|PrefixNetwork|Gk~233_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[46]~input_o\,
	datab => BB(46),
	datac => \Add|PrefixNetwork|Gk[1][46]~204_combout\,
	datad => \Add|PrefixNetwork|Gk~233_combout\,
	combout => \Add|PrefixNetwork|Gk[3][46]~205_combout\);

-- Location: LCCOMB_X103_Y67_N10
\Add|PrefixNetwork|Gk[3][46]~206\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][46]~206_combout\ = ((\Add|PrefixNetwork|Pk[2][46]~69_combout\ & !\Add|PrefixNetwork|Gk[3][42]~194_combout\)) # (!\Add|PrefixNetwork|Gk[3][46]~205_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111110101111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][46]~69_combout\,
	datac => \Add|PrefixNetwork|Gk[3][46]~205_combout\,
	datad => \Add|PrefixNetwork|Gk[3][42]~194_combout\,
	combout => \Add|PrefixNetwork|Gk[3][46]~206_combout\);

-- Location: LCCOMB_X103_Y66_N28
\Add|PrefixNetwork|Pk[4][46]~70\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[4][46]~70_combout\ = (\Add|PrefixNetwork|Pk[2][46]~69_combout\ & (\Add|PrefixNetwork|Pk[2][42]~61_combout\ & (\Add|PrefixNetwork|Pk[2][38]~53_combout\ & \Add|PrefixNetwork|Pk[2][34]~45_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][46]~69_combout\,
	datab => \Add|PrefixNetwork|Pk[2][42]~61_combout\,
	datac => \Add|PrefixNetwork|Pk[2][38]~53_combout\,
	datad => \Add|PrefixNetwork|Pk[2][34]~45_combout\,
	combout => \Add|PrefixNetwork|Pk[4][46]~70_combout\);

-- Location: LCCOMB_X100_Y64_N14
\Add|S[47]~34\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[47]~34_combout\ = (\Add|PrefixNetwork|Pk[4][30]~39_combout\ & ((\Add|c[39]~161_combout\) # ((\Add|PrefixNetwork|Gk[3][22]~131_combout\ & \Add|PrefixNetwork|Gk~160_combout\)))) # (!\Add|PrefixNetwork|Pk[4][30]~39_combout\ & 
-- (\Add|PrefixNetwork|Gk[3][22]~131_combout\ & (\Add|PrefixNetwork|Gk~160_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[4][30]~39_combout\,
	datab => \Add|PrefixNetwork|Gk[3][22]~131_combout\,
	datac => \Add|PrefixNetwork|Gk~160_combout\,
	datad => \Add|c[39]~161_combout\,
	combout => \Add|S[47]~34_combout\);

-- Location: LCCOMB_X103_Y67_N20
\Add|PrefixNetwork|Gk~207\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~207_combout\ = (\Add|PrefixNetwork|Pk[2][42]~61_combout\ & (\Add|PrefixNetwork|Pk[2][46]~69_combout\ & \Add|PrefixNetwork|Gk[3][38]~185_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][42]~61_combout\,
	datac => \Add|PrefixNetwork|Pk[2][46]~69_combout\,
	datad => \Add|PrefixNetwork|Gk[3][38]~185_combout\,
	combout => \Add|PrefixNetwork|Gk~207_combout\);

-- Location: LCCOMB_X100_Y64_N20
\Add|S[47]~35\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[47]~35_combout\ = (\Add|PrefixNetwork|Gk~207_combout\) # ((\Add|PrefixNetwork|Pk[4][46]~70_combout\ & ((\Add|PrefixNetwork|Gk[3][30]~159_combout\) # (\Add|S[47]~34_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][30]~159_combout\,
	datab => \Add|PrefixNetwork|Pk[4][46]~70_combout\,
	datac => \Add|S[47]~34_combout\,
	datad => \Add|PrefixNetwork|Gk~207_combout\,
	combout => \Add|S[47]~35_combout\);

-- Location: LCCOMB_X108_Y64_N4
\Add|S[47]~36\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[47]~36_combout\ = BB(47) $ (\A[47]~input_o\ $ (((\Add|PrefixNetwork|Gk[3][46]~206_combout\) # (\Add|S[47]~35_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(47),
	datab => \Add|PrefixNetwork|Gk[3][46]~206_combout\,
	datac => \A[47]~input_o\,
	datad => \Add|S[47]~35_combout\,
	combout => \Add|S[47]~36_combout\);

-- Location: LCCOMB_X108_Y64_N10
\Mux16~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux16~1_combout\ = (\Mux7~1_combout\ & (\Mux7~0_combout\)) # (!\Mux7~1_combout\ & ((\Mux7~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(47)))) # (!\Mux7~0_combout\ & (\Add|S[47]~36_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~1_combout\,
	datab => \Mux7~0_combout\,
	datac => \Add|S[47]~36_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(47),
	combout => \Mux16~1_combout\);

-- Location: LCCOMB_X108_Y64_N24
\Mux16~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux16~2_combout\ = (\Mux7~1_combout\ & ((\Mux16~1_combout\ & ((\ShiftArith[31]~3_combout\))) # (!\Mux16~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(16))))) # (!\Mux7~1_combout\ & (((\Mux16~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~1_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(16),
	datac => \ShiftArith[31]~3_combout\,
	datad => \Mux16~1_combout\,
	combout => \Mux16~2_combout\);

-- Location: LCCOMB_X108_Y64_N14
\Mux16~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux16~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux16~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux16~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux16~0_combout\,
	datab => \FuncClass[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux16~2_combout\,
	combout => \Mux16~3_combout\);

-- Location: LCCOMB_X107_Y63_N22
\Mux15~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux15~0_combout\ = (\B[48]~input_o\ & ((\A[48]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[48]~input_o\ & (\A[48]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[48]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \A[48]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux15~0_combout\);

-- Location: LCCOMB_X102_Y64_N8
\Add|S[48]~37\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[48]~37_combout\ = (\Add|PrefixNetwork|Gk~48_combout\) # ((\Add|PrefixNetwork|Gk[3][15]~40_combout\) # (\Add|c~16_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~48_combout\,
	datac => \Add|PrefixNetwork|Gk[3][15]~40_combout\,
	datad => \Add|c~16_combout\,
	combout => \Add|S[48]~37_combout\);

-- Location: LCCOMB_X102_Y64_N18
\Add|c[48]~78\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[48]~78_combout\ = (\Add|PrefixNetwork|Pk[4][39]~56_combout\ & (\Add|PrefixNetwork|Gk~20_combout\ & ((\Add|PrefixNetwork|Gk[3][31]~55_combout\) # (\Add|PrefixNetwork|Gk~62_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[4][39]~56_combout\,
	datab => \Add|PrefixNetwork|Gk[3][31]~55_combout\,
	datac => \Add|PrefixNetwork|Gk~20_combout\,
	datad => \Add|PrefixNetwork|Gk~62_combout\,
	combout => \Add|c[48]~78_combout\);

-- Location: LCCOMB_X102_Y64_N22
\Add|S[48]~38\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[48]~38_combout\ = (\Add|c[48]~78_combout\) # ((\Add|PrefixNetwork|Pk[4][31]~15_combout\ & (\Add|PrefixNetwork|Pk[4][47]~8_combout\ & \Add|S[48]~37_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[4][31]~15_combout\,
	datab => \Add|PrefixNetwork|Pk[4][47]~8_combout\,
	datac => \Add|S[48]~37_combout\,
	datad => \Add|c[48]~78_combout\,
	combout => \Add|S[48]~38_combout\);

-- Location: LCCOMB_X102_Y64_N20
\Add|S[48]~39\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[48]~39_combout\ = \Add|p\(48) $ (((\Add|PrefixNetwork|Gk[3][47]~228_combout\) # ((\Add|S[48]~38_combout\) # (\Add|PrefixNetwork|Gk~75_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100110110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][47]~228_combout\,
	datab => \Add|p\(48),
	datac => \Add|S[48]~38_combout\,
	datad => \Add|PrefixNetwork|Gk~75_combout\,
	combout => \Add|S[48]~39_combout\);

-- Location: LCCOMB_X107_Y64_N14
\Mux15~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux15~1_combout\ = (\Mux7~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(15)) # ((\Mux7~0_combout\)))) # (!\Mux7~1_combout\ & (((!\Mux7~0_combout\ & \Add|S[48]~39_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(15),
	datab => \Mux7~1_combout\,
	datac => \Mux7~0_combout\,
	datad => \Add|S[48]~39_combout\,
	combout => \Mux15~1_combout\);

-- Location: LCCOMB_X107_Y64_N24
\Mux15~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux15~2_combout\ = (\Mux7~0_combout\ & ((\Mux15~1_combout\ & ((\ShiftArith[31]~3_combout\))) # (!\Mux15~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(48))))) # (!\Mux7~0_combout\ & (((\Mux15~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(48),
	datac => \Mux15~1_combout\,
	datad => \ShiftArith[31]~3_combout\,
	combout => \Mux15~2_combout\);

-- Location: LCCOMB_X107_Y64_N10
\Mux15~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux15~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux15~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux15~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux15~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux15~2_combout\,
	combout => \Mux15~3_combout\);

-- Location: LCCOMB_X106_Y66_N28
\Mux14~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~0_combout\ = (\B[49]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[49]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[49]~input_o\ & (\A[49]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111101001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \A[49]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \B[49]~input_o\,
	combout => \Mux14~0_combout\);

-- Location: LCCOMB_X105_Y66_N16
\Add|PrefixNetwork|Pk[2][48]~71\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][48]~71_combout\ = (\Add|PrefixNetwork|Gk~19_combout\ & (\Add|p\(48) & (\A[45]~input_o\ $ (BB(45)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[45]~input_o\,
	datab => BB(45),
	datac => \Add|PrefixNetwork|Gk~19_combout\,
	datad => \Add|p\(48),
	combout => \Add|PrefixNetwork|Pk[2][48]~71_combout\);

-- Location: LCCOMB_X101_Y67_N28
\Add|c[49]~82\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[49]~82_combout\ = (\Add|PrefixNetwork|Gk~200_combout\ & ((\Add|PrefixNetwork|Gk~190_combout\) # ((\Add|PrefixNetwork|Pk[2][36]~48_combout\ & \Add|PrefixNetwork|Gk~165_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][36]~48_combout\,
	datab => \Add|PrefixNetwork|Gk~190_combout\,
	datac => \Add|PrefixNetwork|Gk~165_combout\,
	datad => \Add|PrefixNetwork|Gk~200_combout\,
	combout => \Add|c[49]~82_combout\);

-- Location: LCCOMB_X102_Y69_N6
\Add|c[49]~81\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[49]~81_combout\ = (\Add|PrefixNetwork|Pk[2][44]~65_combout\ & (((!\Add|PrefixNetwork|Gk[3][36]~178_combout\ & \Add|PrefixNetwork|Pk[2][40]~57_combout\)) # (!\Add|PrefixNetwork|Gk[3][40]~189_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][40]~189_combout\,
	datab => \Add|PrefixNetwork|Gk[3][36]~178_combout\,
	datac => \Add|PrefixNetwork|Pk[2][40]~57_combout\,
	datad => \Add|PrefixNetwork|Pk[2][44]~65_combout\,
	combout => \Add|c[49]~81_combout\);

-- Location: LCCOMB_X106_Y66_N30
\Add|PrefixNetwork|Gk[1][48]~208\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][48]~208_combout\ = (\A[48]~input_o\ & ((BB(48)) # ((\A[47]~input_o\ & BB(47))))) # (!\A[48]~input_o\ & (\A[47]~input_o\ & (BB(47) & BB(48))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[47]~input_o\,
	datab => BB(47),
	datac => \A[48]~input_o\,
	datad => BB(48),
	combout => \Add|PrefixNetwork|Gk[1][48]~208_combout\);

-- Location: LCCOMB_X105_Y66_N2
\Add|p[47]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(47) = \A[47]~input_o\ $ (\AddnSub~input_o\ $ (\B[47]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[47]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \B[47]~input_o\,
	combout => \Add|p\(47));

-- Location: LCCOMB_X106_Y66_N20
\Add|PrefixNetwork|Gk[3][48]~209\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][48]~209_combout\ = (!\Add|PrefixNetwork|Gk[1][48]~208_combout\ & (((!\Add|p\(47)) # (!\Add|PrefixNetwork|Gk[1][46]~204_combout\)) # (!\Add|p\(48))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(48),
	datab => \Add|PrefixNetwork|Gk[1][46]~204_combout\,
	datac => \Add|PrefixNetwork|Gk[1][48]~208_combout\,
	datad => \Add|p\(47),
	combout => \Add|PrefixNetwork|Gk[3][48]~209_combout\);

-- Location: LCCOMB_X105_Y66_N0
\Add|PrefixNetwork|Gk[3][48]~210\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][48]~210_combout\ = ((\Add|PrefixNetwork|Pk[2][48]~71_combout\ & !\Add|PrefixNetwork|Gk[3][44]~198_combout\)) # (!\Add|PrefixNetwork|Gk[3][48]~209_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Pk[2][48]~71_combout\,
	datac => \Add|PrefixNetwork|Gk[3][48]~209_combout\,
	datad => \Add|PrefixNetwork|Gk[3][44]~198_combout\,
	combout => \Add|PrefixNetwork|Gk[3][48]~210_combout\);

-- Location: LCCOMB_X101_Y67_N30
\Add|c[49]~83\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[49]~83_combout\ = (\Add|PrefixNetwork|Gk[3][48]~210_combout\) # ((\Add|PrefixNetwork|Pk[2][48]~71_combout\ & ((\Add|c[49]~82_combout\) # (\Add|c[49]~81_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][48]~71_combout\,
	datab => \Add|c[49]~82_combout\,
	datac => \Add|c[49]~81_combout\,
	datad => \Add|PrefixNetwork|Gk[3][48]~210_combout\,
	combout => \Add|c[49]~83_combout\);

-- Location: LCCOMB_X106_Y67_N22
\Add|c[49]~79\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[49]~79_combout\ = (\Add|PrefixNetwork|Pk[2][36]~48_combout\ & (\Add|PrefixNetwork|Gk~200_combout\ & \Add|PrefixNetwork|Pk[2][48]~71_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][36]~48_combout\,
	datac => \Add|PrefixNetwork|Gk~200_combout\,
	datad => \Add|PrefixNetwork|Pk[2][48]~71_combout\,
	combout => \Add|c[49]~79_combout\);

-- Location: LCCOMB_X101_Y67_N18
\Add|c[49]~80\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[49]~80_combout\ = (\Add|PrefixNetwork|Pk[4][32]~41_combout\ & (\Add|c[17]~30_combout\ & \Add|c[49]~79_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[4][32]~41_combout\,
	datab => \Add|c[17]~30_combout\,
	datad => \Add|c[49]~79_combout\,
	combout => \Add|c[49]~80_combout\);

-- Location: LCCOMB_X101_Y67_N4
\Add|S[49]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(49) = \A[49]~input_o\ $ (BB(49) $ (((\Add|c[49]~83_combout\) # (\Add|c[49]~80_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[49]~input_o\,
	datab => BB(49),
	datac => \Add|c[49]~83_combout\,
	datad => \Add|c[49]~80_combout\,
	combout => \Add|S\(49));

-- Location: LCCOMB_X101_Y67_N2
\Mux14~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~1_combout\ = (\Mux7~0_combout\ & ((\Mux7~1_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(49))))) # (!\Mux7~0_combout\ & (!\Mux7~1_combout\ & (\Add|S\(49))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~0_combout\,
	datab => \Mux7~1_combout\,
	datac => \Add|S\(49),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(49),
	combout => \Mux14~1_combout\);

-- Location: LCCOMB_X101_Y67_N16
\Mux14~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~2_combout\ = (\Mux7~1_combout\ & ((\Mux14~1_combout\ & ((\ShiftArith[31]~3_combout\))) # (!\Mux14~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(14))))) # (!\Mux7~1_combout\ & (((\Mux14~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~1_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(14),
	datac => \ShiftArith[31]~3_combout\,
	datad => \Mux14~1_combout\,
	combout => \Mux14~2_combout\);

-- Location: LCCOMB_X101_Y67_N10
\Mux14~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux14~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux14~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux14~0_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux14~2_combout\,
	combout => \Mux14~3_combout\);

-- Location: LCCOMB_X106_Y62_N26
\Mux13~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~0_combout\ = (\B[50]~input_o\ & ((\A[50]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[50]~input_o\ & (\A[50]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[50]~input_o\,
	datab => \A[50]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux13~0_combout\);

-- Location: LCCOMB_X106_Y66_N18
\Add|PrefixNetwork|Gk~211\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~211_combout\ = (\A[48]~input_o\ & (!BB(48) & (\A[49]~input_o\ $ (BB(49))))) # (!\A[48]~input_o\ & (BB(48) & (\A[49]~input_o\ $ (BB(49)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[48]~input_o\,
	datab => \A[49]~input_o\,
	datac => BB(49),
	datad => BB(48),
	combout => \Add|PrefixNetwork|Gk~211_combout\);

-- Location: LCCOMB_X105_Y64_N2
\Add|PrefixNetwork|Pk[2][49]~72\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][49]~72_combout\ = (\Add|PrefixNetwork|Gk~19_combout\ & \Add|PrefixNetwork|Gk~211_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|Gk~19_combout\,
	datad => \Add|PrefixNetwork|Gk~211_combout\,
	combout => \Add|PrefixNetwork|Pk[2][49]~72_combout\);

-- Location: LCCOMB_X105_Y68_N8
\Add|c[50]~84\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[50]~84_combout\ = (\Add|PrefixNetwork|Pk[2][45]~67_combout\ & (((!\Add|PrefixNetwork|Gk[3][37]~181_combout\ & \Add|PrefixNetwork|Pk[2][41]~59_combout\)) # (!\Add|PrefixNetwork|Gk[3][41]~192_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100110001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][41]~192_combout\,
	datab => \Add|PrefixNetwork|Pk[2][45]~67_combout\,
	datac => \Add|PrefixNetwork|Gk[3][37]~181_combout\,
	datad => \Add|PrefixNetwork|Pk[2][41]~59_combout\,
	combout => \Add|c[50]~84_combout\);

-- Location: LCCOMB_X107_Y64_N16
\Add|S[50]~40\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[50]~40_combout\ = (\Add|PrefixNetwork|Pk[2][37]~51_combout\ & ((\Add|PrefixNetwork|Gk~169_combout\) # ((\Add|PrefixNetwork|Pk[4][33]~43_combout\ & \Add|c[18]~31_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~169_combout\,
	datab => \Add|PrefixNetwork|Pk[2][37]~51_combout\,
	datac => \Add|PrefixNetwork|Pk[4][33]~43_combout\,
	datad => \Add|c[18]~31_combout\,
	combout => \Add|S[50]~40_combout\);

-- Location: LCCOMB_X107_Y64_N30
\Add|S[50]~41\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[50]~41_combout\ = (\Add|c[50]~84_combout\) # ((\Add|PrefixNetwork|Gk~203_combout\ & ((\Add|PrefixNetwork|Gk~191_combout\) # (\Add|S[50]~40_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~203_combout\,
	datab => \Add|c[50]~84_combout\,
	datac => \Add|PrefixNetwork|Gk~191_combout\,
	datad => \Add|S[50]~40_combout\,
	combout => \Add|S[50]~41_combout\);

-- Location: LCCOMB_X105_Y64_N4
\Add|PrefixNetwork|Gk[3][49]~212\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][49]~212_combout\ = (!\Add|PrefixNetwork|Gk[1][49]~79_combout\ & ((!\Add|PrefixNetwork|Gk[1][47]~67_combout\) # (!\Add|PrefixNetwork|Gk~211_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001011111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~211_combout\,
	datac => \Add|PrefixNetwork|Gk[1][47]~67_combout\,
	datad => \Add|PrefixNetwork|Gk[1][49]~79_combout\,
	combout => \Add|PrefixNetwork|Gk[3][49]~212_combout\);

-- Location: LCCOMB_X105_Y64_N26
\Add|PrefixNetwork|Gk[3][49]~234\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][49]~234_combout\ = ((\Add|PrefixNetwork|Gk~211_combout\ & (\Add|PrefixNetwork|Gk~19_combout\ & !\Add|PrefixNetwork|Gk[3][45]~201_combout\))) # (!\Add|PrefixNetwork|Gk[3][49]~212_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001110110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~211_combout\,
	datab => \Add|PrefixNetwork|Gk[3][49]~212_combout\,
	datac => \Add|PrefixNetwork|Gk~19_combout\,
	datad => \Add|PrefixNetwork|Gk[3][45]~201_combout\,
	combout => \Add|PrefixNetwork|Gk[3][49]~234_combout\);

-- Location: LCCOMB_X107_Y64_N0
\Add|S[50]~42\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[50]~42_combout\ = \Add|p\(50) $ (((\Add|PrefixNetwork|Gk[3][49]~234_combout\) # ((\Add|PrefixNetwork|Pk[2][49]~72_combout\ & \Add|S[50]~41_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001101101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][49]~72_combout\,
	datab => \Add|p\(50),
	datac => \Add|S[50]~41_combout\,
	datad => \Add|PrefixNetwork|Gk[3][49]~234_combout\,
	combout => \Add|S[50]~42_combout\);

-- Location: LCCOMB_X107_Y64_N22
\Mux13~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~1_combout\ = (\Mux7~0_combout\ & (\Mux7~1_combout\)) # (!\Mux7~0_combout\ & ((\Mux7~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(13))) # (!\Mux7~1_combout\ & ((\Add|S[50]~42_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~0_combout\,
	datab => \Mux7~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(13),
	datad => \Add|S[50]~42_combout\,
	combout => \Mux13~1_combout\);

-- Location: LCCOMB_X107_Y64_N28
\Mux13~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~2_combout\ = (\Mux7~0_combout\ & ((\Mux13~1_combout\ & ((\ShiftArith[31]~3_combout\))) # (!\Mux13~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(50))))) # (!\Mux7~0_combout\ & (((\Mux13~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(50),
	datac => \Mux13~1_combout\,
	datad => \ShiftArith[31]~3_combout\,
	combout => \Mux13~2_combout\);

-- Location: LCCOMB_X107_Y64_N6
\Mux13~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux13~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux13~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux13~0_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux13~2_combout\,
	combout => \Mux13~3_combout\);

-- Location: LCCOMB_X106_Y62_N8
\Mux12~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~0_combout\ = (\B[51]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[51]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[51]~input_o\ & (\A[51]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001001011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[51]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \A[51]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux12~0_combout\);

-- Location: LCCOMB_X105_Y66_N22
\Add|PrefixNetwork|Pk[2][50]~73\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][50]~73_combout\ = (\Add|p\(50) & (\Add|p\(47) & (\Add|p\(48) & \Add|p\(49))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(50),
	datab => \Add|p\(47),
	datac => \Add|p\(48),
	datad => \Add|p\(49),
	combout => \Add|PrefixNetwork|Pk[2][50]~73_combout\);

-- Location: LCCOMB_X100_Y63_N0
\Add|c[51]~85\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[51]~85_combout\ = (\Add|PrefixNetwork|Pk[2][42]~61_combout\ & (\Add|PrefixNetwork|Pk[2][38]~53_combout\ & (\Add|PrefixNetwork|Pk[2][50]~73_combout\ & \Add|PrefixNetwork|Pk[2][46]~69_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][42]~61_combout\,
	datab => \Add|PrefixNetwork|Pk[2][38]~53_combout\,
	datac => \Add|PrefixNetwork|Pk[2][50]~73_combout\,
	datad => \Add|PrefixNetwork|Pk[2][46]~69_combout\,
	combout => \Add|c[51]~85_combout\);

-- Location: LCCOMB_X100_Y63_N26
\Add|S[51]~44\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[51]~44_combout\ = (\Add|PrefixNetwork|Gk[3][34]~172_combout\) # ((\Add|PrefixNetwork|Gk~173_combout\) # ((\Add|PrefixNetwork|Pk[4][34]~46_combout\ & \Add|c[19]~33_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[4][34]~46_combout\,
	datab => \Add|c[19]~33_combout\,
	datac => \Add|PrefixNetwork|Gk[3][34]~172_combout\,
	datad => \Add|PrefixNetwork|Gk~173_combout\,
	combout => \Add|S[51]~44_combout\);

-- Location: LCCOMB_X103_Y66_N18
\Add|c[51]~86\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[51]~86_combout\ = (\Add|PrefixNetwork|Pk[2][46]~69_combout\ & (\Add|p\(47) & (\Add|p\(50) & \Add|PrefixNetwork|Gk~211_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][46]~69_combout\,
	datab => \Add|p\(47),
	datac => \Add|p\(50),
	datad => \Add|PrefixNetwork|Gk~211_combout\,
	combout => \Add|c[51]~86_combout\);

-- Location: LCCOMB_X106_Y66_N16
\Add|PrefixNetwork|Gk[1][50]~213\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][50]~213_combout\ = (\A[50]~input_o\ & ((BB(50)) # ((\A[49]~input_o\ & BB(49))))) # (!\A[50]~input_o\ & (\A[49]~input_o\ & (BB(49) & BB(50))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[50]~input_o\,
	datab => \A[49]~input_o\,
	datac => BB(49),
	datad => BB(50),
	combout => \Add|PrefixNetwork|Gk[1][50]~213_combout\);

-- Location: LCCOMB_X106_Y66_N2
\Add|PrefixNetwork|Gk[3][50]~214\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][50]~214_combout\ = (!\Add|PrefixNetwork|Gk[1][50]~213_combout\ & (((!\Add|PrefixNetwork|Gk[1][48]~208_combout\) # (!\Add|p\(50))) # (!\Add|p\(49))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(49),
	datab => \Add|p\(50),
	datac => \Add|PrefixNetwork|Gk[1][48]~208_combout\,
	datad => \Add|PrefixNetwork|Gk[1][50]~213_combout\,
	combout => \Add|PrefixNetwork|Gk[3][50]~214_combout\);

-- Location: LCCOMB_X100_Y63_N18
\Add|PrefixNetwork|Gk[3][50]~215\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][50]~215_combout\ = ((\Add|PrefixNetwork|Pk[2][50]~73_combout\ & !\Add|PrefixNetwork|Gk[3][46]~205_combout\)) # (!\Add|PrefixNetwork|Gk[3][50]~214_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010111110101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][50]~214_combout\,
	datac => \Add|PrefixNetwork|Pk[2][50]~73_combout\,
	datad => \Add|PrefixNetwork|Gk[3][46]~205_combout\,
	combout => \Add|PrefixNetwork|Gk[3][50]~215_combout\);

-- Location: LCCOMB_X100_Y63_N16
\Add|S[51]~43\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[51]~43_combout\ = (\Add|PrefixNetwork|Gk[3][50]~215_combout\) # ((\Add|PrefixNetwork|Gk[3][42]~195_combout\ & \Add|c[51]~86_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gk[3][42]~195_combout\,
	datac => \Add|c[51]~86_combout\,
	datad => \Add|PrefixNetwork|Gk[3][50]~215_combout\,
	combout => \Add|S[51]~43_combout\);

-- Location: LCCOMB_X100_Y63_N20
\Add|S[51]~45\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[51]~45_combout\ = \Add|p\(51) $ (((\Add|S[51]~43_combout\) # ((\Add|c[51]~85_combout\ & \Add|S[51]~44_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010101101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(51),
	datab => \Add|c[51]~85_combout\,
	datac => \Add|S[51]~44_combout\,
	datad => \Add|S[51]~43_combout\,
	combout => \Add|S[51]~45_combout\);

-- Location: LCCOMB_X109_Y63_N28
\Mux12~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~1_combout\ = (\Mux7~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(51)) # ((\Mux7~1_combout\)))) # (!\Mux7~0_combout\ & (((!\Mux7~1_combout\ & \Add|S[51]~45_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(51),
	datab => \Mux7~0_combout\,
	datac => \Mux7~1_combout\,
	datad => \Add|S[51]~45_combout\,
	combout => \Mux12~1_combout\);

-- Location: LCCOMB_X109_Y63_N2
\Mux12~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~2_combout\ = (\Mux7~1_combout\ & ((\Mux12~1_combout\ & ((\ShiftArith[31]~3_combout\))) # (!\Mux12~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(12))))) # (!\Mux7~1_combout\ & (((\Mux12~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(12),
	datab => \Mux7~1_combout\,
	datac => \ShiftArith[31]~3_combout\,
	datad => \Mux12~1_combout\,
	combout => \Mux12~2_combout\);

-- Location: LCCOMB_X109_Y63_N20
\Mux12~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux12~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux12~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux12~0_combout\,
	datab => \FuncClass[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux12~2_combout\,
	combout => \Mux12~3_combout\);

-- Location: LCCOMB_X106_Y62_N10
\Mux11~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~0_combout\ = (\B[52]~input_o\ & ((\A[52]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[52]~input_o\ & (\A[52]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[52]~input_o\,
	datab => \A[52]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux11~0_combout\);

-- Location: LCCOMB_X105_Y66_N6
\Add|PrefixNetwork|Pk[2][47]~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][47]~18_combout\ = (\Add|PrefixNetwork|Gk~19_combout\ & \Add|PrefixNetwork|Gk~18_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|Gk~19_combout\,
	datad => \Add|PrefixNetwork|Gk~18_combout\,
	combout => \Add|PrefixNetwork|Pk[2][47]~18_combout\);

-- Location: LCCOMB_X102_Y66_N24
\Add|c[56]~87\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[56]~87_combout\ = (\Add|PrefixNetwork|Pk[2][51]~11_combout\ & (\Add|PrefixNetwork|Pk[2][39]~7_combout\ & (\Add|PrefixNetwork|Pk[2][47]~18_combout\ & \Add|PrefixNetwork|Pk[2][43]~63_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][51]~11_combout\,
	datab => \Add|PrefixNetwork|Pk[2][39]~7_combout\,
	datac => \Add|PrefixNetwork|Pk[2][47]~18_combout\,
	datad => \Add|PrefixNetwork|Pk[2][43]~63_combout\,
	combout => \Add|c[56]~87_combout\);

-- Location: LCCOMB_X102_Y66_N26
\Add|c[52]~88\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[52]~88_combout\ = (\Add|PrefixNetwork|Pk[4][35]~83_combout\ & (\Add|c[56]~87_combout\ & \Add|c[20]~34_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Pk[4][35]~83_combout\,
	datac => \Add|c[56]~87_combout\,
	datad => \Add|c[20]~34_combout\,
	combout => \Add|c[52]~88_combout\);

-- Location: LCCOMB_X105_Y66_N12
\Add|PrefixNetwork|Gk[3][51]~216\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][51]~216_combout\ = ((\Add|PrefixNetwork|Pk[2][51]~11_combout\ & !\Add|PrefixNetwork|Gk[3][47]~68_combout\)) # (!\Add|PrefixNetwork|Gk[3][51]~81_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Pk[2][51]~11_combout\,
	datac => \Add|PrefixNetwork|Gk[3][51]~81_combout\,
	datad => \Add|PrefixNetwork|Gk[3][47]~68_combout\,
	combout => \Add|PrefixNetwork|Gk[3][51]~216_combout\);

-- Location: LCCOMB_X105_Y66_N18
\Add|c[52]~89\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[52]~89_combout\ = (\Add|PrefixNetwork|Gk[3][51]~216_combout\) # ((\Add|PrefixNetwork|Pk[2][51]~11_combout\ & (\Add|PrefixNetwork|Pk[2][47]~18_combout\ & \Add|PrefixNetwork|Gk[3][43]~196_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][51]~216_combout\,
	datab => \Add|PrefixNetwork|Pk[2][51]~11_combout\,
	datac => \Add|PrefixNetwork|Pk[2][47]~18_combout\,
	datad => \Add|PrefixNetwork|Gk[3][43]~196_combout\,
	combout => \Add|c[52]~89_combout\);

-- Location: LCCOMB_X102_Y66_N16
\Add|c[52]~90\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[52]~90_combout\ = (\Add|c[52]~89_combout\) # ((\Add|c[56]~87_combout\ & ((\Add|PrefixNetwork|Gk[3][35]~175_combout\) # (\Add|PrefixNetwork|Gk~176_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][35]~175_combout\,
	datab => \Add|c[56]~87_combout\,
	datac => \Add|c[52]~89_combout\,
	datad => \Add|PrefixNetwork|Gk~176_combout\,
	combout => \Add|c[52]~90_combout\);

-- Location: LCCOMB_X102_Y66_N22
\Add|S[52]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(52) = \A[52]~input_o\ $ (BB(52) $ (((\Add|c[52]~88_combout\) # (\Add|c[52]~90_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[52]~input_o\,
	datab => BB(52),
	datac => \Add|c[52]~88_combout\,
	datad => \Add|c[52]~90_combout\,
	combout => \Add|S\(52));

-- Location: LCCOMB_X109_Y62_N6
\Mux11~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~1_combout\ = (\Mux7~0_combout\ & (\Mux7~1_combout\)) # (!\Mux7~0_combout\ & ((\Mux7~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(11))) # (!\Mux7~1_combout\ & ((\Add|S\(52))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~0_combout\,
	datab => \Mux7~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(11),
	datad => \Add|S\(52),
	combout => \Mux11~1_combout\);

-- Location: LCCOMB_X109_Y62_N20
\Mux11~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~2_combout\ = (\Mux7~0_combout\ & ((\Mux11~1_combout\ & ((\ShiftArith[31]~3_combout\))) # (!\Mux11~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(52))))) # (!\Mux7~0_combout\ & (((\Mux11~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(52),
	datac => \ShiftArith[31]~3_combout\,
	datad => \Mux11~1_combout\,
	combout => \Mux11~2_combout\);

-- Location: LCCOMB_X109_Y62_N26
\Mux11~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux11~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux11~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux11~0_combout\,
	datad => \Mux11~2_combout\,
	combout => \Mux11~3_combout\);

-- Location: LCCOMB_X106_Y62_N16
\Mux10~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~0_combout\ = (\B[53]~input_o\ & ((\A[53]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[53]~input_o\ & (\A[53]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[53]~input_o\,
	datab => \A[53]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux10~0_combout\);

-- Location: LCCOMB_X106_Y62_N20
\Add|PrefixNetwork|Pk[2][53]~74\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][53]~74_combout\ = (\A[52]~input_o\ & (!BB(52) & (\A[51]~input_o\ $ (BB(51))))) # (!\A[52]~input_o\ & (BB(52) & (\A[51]~input_o\ $ (BB(51)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[52]~input_o\,
	datab => \A[51]~input_o\,
	datac => BB(51),
	datad => BB(52),
	combout => \Add|PrefixNetwork|Pk[2][53]~74_combout\);

-- Location: LCCOMB_X106_Y66_N6
\Add|PrefixNetwork|Pk[2][52]~75\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][52]~75_combout\ = (\Add|p\(50) & (\Add|PrefixNetwork|Pk[2][53]~74_combout\ & (\A[49]~input_o\ $ (BB(49)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(50),
	datab => \A[49]~input_o\,
	datac => BB(49),
	datad => \Add|PrefixNetwork|Pk[2][53]~74_combout\,
	combout => \Add|PrefixNetwork|Pk[2][52]~75_combout\);

-- Location: LCCOMB_X106_Y66_N8
\Add|PrefixNetwork|Gk~218\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~218_combout\ = (\Add|PrefixNetwork|Gk[1][50]~213_combout\ & \Add|PrefixNetwork|Pk[2][53]~74_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gk[1][50]~213_combout\,
	datad => \Add|PrefixNetwork|Pk[2][53]~74_combout\,
	combout => \Add|PrefixNetwork|Gk~218_combout\);

-- Location: LCCOMB_X106_Y62_N2
\Add|PrefixNetwork|Gk[1][52]~217\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][52]~217_combout\ = (\A[52]~input_o\ & ((BB(52)) # ((\A[51]~input_o\ & BB(51))))) # (!\A[52]~input_o\ & (\A[51]~input_o\ & (BB(51) & BB(52))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[52]~input_o\,
	datab => \A[51]~input_o\,
	datac => BB(51),
	datad => BB(52),
	combout => \Add|PrefixNetwork|Gk[1][52]~217_combout\);

-- Location: LCCOMB_X106_Y66_N0
\Add|PrefixNetwork|Gk[3][52]~219\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][52]~219_combout\ = (\Add|PrefixNetwork|Gk~218_combout\) # ((\Add|PrefixNetwork|Gk[1][52]~217_combout\) # ((\Add|PrefixNetwork|Pk[2][52]~75_combout\ & !\Add|PrefixNetwork|Gk[3][48]~209_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][52]~75_combout\,
	datab => \Add|PrefixNetwork|Gk~218_combout\,
	datac => \Add|PrefixNetwork|Gk[1][52]~217_combout\,
	datad => \Add|PrefixNetwork|Gk[3][48]~209_combout\,
	combout => \Add|PrefixNetwork|Gk[3][52]~219_combout\);

-- Location: LCCOMB_X106_Y67_N20
\Add|c[53]~91\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[53]~91_combout\ = (\Add|PrefixNetwork|Gk[3][52]~219_combout\) # ((\Add|PrefixNetwork|Gk[3][44]~199_combout\ & (\Add|PrefixNetwork|Pk[2][48]~71_combout\ & \Add|PrefixNetwork|Pk[2][52]~75_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][44]~199_combout\,
	datab => \Add|PrefixNetwork|Pk[2][48]~71_combout\,
	datac => \Add|PrefixNetwork|Pk[2][52]~75_combout\,
	datad => \Add|PrefixNetwork|Gk[3][52]~219_combout\,
	combout => \Add|c[53]~91_combout\);

-- Location: LCCOMB_X106_Y67_N30
\Add|c[57]~92\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[57]~92_combout\ = (\Add|PrefixNetwork|Pk[2][40]~57_combout\ & (\Add|PrefixNetwork|Pk[2][44]~65_combout\ & (\Add|PrefixNetwork|Pk[2][52]~75_combout\ & \Add|PrefixNetwork|Pk[2][48]~71_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][40]~57_combout\,
	datab => \Add|PrefixNetwork|Pk[2][44]~65_combout\,
	datac => \Add|PrefixNetwork|Pk[2][52]~75_combout\,
	datad => \Add|PrefixNetwork|Pk[2][48]~71_combout\,
	combout => \Add|c[57]~92_combout\);

-- Location: LCCOMB_X106_Y63_N16
\Add|c[53]~93\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[53]~93_combout\ = (\Add|c[57]~92_combout\ & ((\Add|PrefixNetwork|Gk[3][36]~179_combout\) # ((\Add|PrefixNetwork|Gk[3][28]~151_combout\ & \Add|PrefixNetwork|Pk[4][36]~50_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][28]~151_combout\,
	datab => \Add|c[57]~92_combout\,
	datac => \Add|PrefixNetwork|Gk[3][36]~179_combout\,
	datad => \Add|PrefixNetwork|Pk[4][36]~50_combout\,
	combout => \Add|c[53]~93_combout\);

-- Location: LCCOMB_X106_Y63_N22
\Add|c[53]~94\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[53]~94_combout\ = (\Add|c[53]~93_combout\) # ((\Add|PrefixNetwork|Pk[4][36]~49_combout\ & (\Add|c[57]~92_combout\ & \Add|c[21]~36_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[4][36]~49_combout\,
	datab => \Add|c[57]~92_combout\,
	datac => \Add|c[21]~36_combout\,
	datad => \Add|c[53]~93_combout\,
	combout => \Add|c[53]~94_combout\);

-- Location: LCCOMB_X106_Y63_N8
\Add|S[53]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(53) = \Add|p\(53) $ (((\Add|c[53]~91_combout\) # (\Add|c[53]~94_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001111111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|c[53]~91_combout\,
	datac => \Add|c[53]~94_combout\,
	datad => \Add|p\(53),
	combout => \Add|S\(53));

-- Location: LCCOMB_X106_Y63_N10
\Mux10~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~1_combout\ = (\Mux7~1_combout\ & (\Mux7~0_combout\)) # (!\Mux7~1_combout\ & ((\Mux7~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(53)))) # (!\Mux7~0_combout\ & (\Add|S\(53)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~1_combout\,
	datab => \Mux7~0_combout\,
	datac => \Add|S\(53),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(53),
	combout => \Mux10~1_combout\);

-- Location: LCCOMB_X106_Y63_N28
\Mux10~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~2_combout\ = (\Mux7~1_combout\ & ((\Mux10~1_combout\ & ((\ShiftArith[31]~3_combout\))) # (!\Mux10~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(10))))) # (!\Mux7~1_combout\ & (((\Mux10~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~1_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(10),
	datac => \ShiftArith[31]~3_combout\,
	datad => \Mux10~1_combout\,
	combout => \Mux10~2_combout\);

-- Location: LCCOMB_X106_Y63_N2
\Mux10~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux10~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux10~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux10~0_combout\,
	datab => \FuncClass[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux10~2_combout\,
	combout => \Mux10~3_combout\);

-- Location: LCCOMB_X106_Y62_N6
\Mux9~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~0_combout\ = (\B[54]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[54]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[54]~input_o\ & (\A[54]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001001011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[54]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \A[54]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux9~0_combout\);

-- Location: LCCOMB_X106_Y62_N18
\Add|PrefixNetwork|Pk[2][53]~76\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][53]~76_combout\ = (\Add|p\(53) & (\Add|PrefixNetwork|Pk[2][53]~74_combout\ & (\A[50]~input_o\ $ (BB(50)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(53),
	datab => \A[50]~input_o\,
	datac => BB(50),
	datad => \Add|PrefixNetwork|Pk[2][53]~74_combout\,
	combout => \Add|PrefixNetwork|Pk[2][53]~76_combout\);

-- Location: LCCOMB_X105_Y64_N18
\Add|c[58]~96\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[58]~96_combout\ = (\Add|PrefixNetwork|Pk[2][53]~76_combout\ & (\Add|PrefixNetwork|Pk[2][45]~67_combout\ & (\Add|PrefixNetwork|Pk[2][41]~59_combout\ & \Add|PrefixNetwork|Pk[2][49]~72_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][53]~76_combout\,
	datab => \Add|PrefixNetwork|Pk[2][45]~67_combout\,
	datac => \Add|PrefixNetwork|Pk[2][41]~59_combout\,
	datad => \Add|PrefixNetwork|Pk[2][49]~72_combout\,
	combout => \Add|c[58]~96_combout\);

-- Location: LCCOMB_X106_Y63_N12
\Add|c[54]~97\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[54]~97_combout\ = (\Add|c[58]~96_combout\ & ((\Add|PrefixNetwork|Gk[3][37]~182_combout\) # ((\Add|PrefixNetwork|Pk[4][37]~52_combout\ & \Add|PrefixNetwork|Gk[3][29]~155_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[4][37]~52_combout\,
	datab => \Add|PrefixNetwork|Gk[3][29]~155_combout\,
	datac => \Add|PrefixNetwork|Gk[3][37]~182_combout\,
	datad => \Add|c[58]~96_combout\,
	combout => \Add|c[54]~97_combout\);

-- Location: LCCOMB_X106_Y63_N26
\Add|c[54]~98\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[54]~98_combout\ = (\Add|c[54]~97_combout\) # ((\Add|c[58]~96_combout\ & (\Add|PrefixNetwork|Pk[4][37]~84_combout\ & \Add|c[22]~38_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[58]~96_combout\,
	datab => \Add|PrefixNetwork|Pk[4][37]~84_combout\,
	datac => \Add|c[22]~38_combout\,
	datad => \Add|c[54]~97_combout\,
	combout => \Add|c[54]~98_combout\);

-- Location: LCCOMB_X106_Y62_N28
\Add|PrefixNetwork|Gk~220\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~220_combout\ = (\Add|p\(53) & (\Add|PrefixNetwork|Gk[1][51]~80_combout\ & (BB(52) $ (\A[52]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(53),
	datab => BB(52),
	datac => \Add|PrefixNetwork|Gk[1][51]~80_combout\,
	datad => \A[52]~input_o\,
	combout => \Add|PrefixNetwork|Gk~220_combout\);

-- Location: LCCOMB_X105_Y64_N30
\Add|PrefixNetwork|Gk[3][53]~221\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][53]~221_combout\ = (\Add|PrefixNetwork|Gk[1][53]~77_combout\) # ((\Add|PrefixNetwork|Gk~220_combout\) # ((!\Add|PrefixNetwork|Gk[3][49]~212_combout\ & \Add|PrefixNetwork|Pk[2][53]~76_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101111111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][53]~77_combout\,
	datab => \Add|PrefixNetwork|Gk[3][49]~212_combout\,
	datac => \Add|PrefixNetwork|Gk~220_combout\,
	datad => \Add|PrefixNetwork|Pk[2][53]~76_combout\,
	combout => \Add|PrefixNetwork|Gk[3][53]~221_combout\);

-- Location: LCCOMB_X105_Y64_N8
\Add|c[54]~95\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[54]~95_combout\ = (\Add|PrefixNetwork|Gk[3][53]~221_combout\) # ((\Add|PrefixNetwork|Pk[2][53]~76_combout\ & (\Add|PrefixNetwork|Pk[2][49]~72_combout\ & \Add|PrefixNetwork|Gk[3][45]~202_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][53]~76_combout\,
	datab => \Add|PrefixNetwork|Pk[2][49]~72_combout\,
	datac => \Add|PrefixNetwork|Gk[3][53]~221_combout\,
	datad => \Add|PrefixNetwork|Gk[3][45]~202_combout\,
	combout => \Add|c[54]~95_combout\);

-- Location: LCCOMB_X106_Y63_N20
\Add|S[54]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(54) = BB(54) $ (\A[54]~input_o\ $ (((\Add|c[54]~98_combout\) # (\Add|c[54]~95_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(54),
	datab => \A[54]~input_o\,
	datac => \Add|c[54]~98_combout\,
	datad => \Add|c[54]~95_combout\,
	combout => \Add|S\(54));

-- Location: LCCOMB_X106_Y63_N18
\Mux9~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~1_combout\ = (\Mux7~1_combout\ & ((\Mux7~0_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(9))))) # (!\Mux7~1_combout\ & (!\Mux7~0_combout\ & ((\Add|S\(54)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~1_combout\,
	datab => \Mux7~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(9),
	datad => \Add|S\(54),
	combout => \Mux9~1_combout\);

-- Location: LCCOMB_X106_Y63_N24
\Mux9~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~2_combout\ = (\Mux7~0_combout\ & ((\Mux9~1_combout\ & ((\ShiftArith[31]~3_combout\))) # (!\Mux9~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(54))))) # (!\Mux7~0_combout\ & (((\Mux9~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(54),
	datab => \Mux7~0_combout\,
	datac => \ShiftArith[31]~3_combout\,
	datad => \Mux9~1_combout\,
	combout => \Mux9~2_combout\);

-- Location: LCCOMB_X106_Y63_N14
\Mux9~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux9~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux9~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux9~0_combout\,
	datab => \FuncClass[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux9~2_combout\,
	combout => \Mux9~3_combout\);

-- Location: LCCOMB_X105_Y62_N26
\Mux8~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~0_combout\ = (\B[55]~input_o\ & ((\A[55]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[55]~input_o\ & (\A[55]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[55]~input_o\,
	datab => \A[55]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux8~0_combout\);

-- Location: LCCOMB_X106_Y62_N14
\Add|PrefixNetwork|Pk[2][54]~77\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][54]~77_combout\ = (\Add|p\(53) & (\Add|PrefixNetwork|Pk[2][53]~74_combout\ & (\A[54]~input_o\ $ (BB(54)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(53),
	datab => \A[54]~input_o\,
	datac => BB(54),
	datad => \Add|PrefixNetwork|Pk[2][53]~74_combout\,
	combout => \Add|PrefixNetwork|Pk[2][54]~77_combout\);

-- Location: LCCOMB_X106_Y62_N24
\Add|PrefixNetwork|Gk~223\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~223_combout\ = (\Add|p\(53) & (\Add|PrefixNetwork|Gk[1][52]~217_combout\ & (BB(54) $ (\A[54]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(53),
	datab => BB(54),
	datac => \A[54]~input_o\,
	datad => \Add|PrefixNetwork|Gk[1][52]~217_combout\,
	combout => \Add|PrefixNetwork|Gk~223_combout\);

-- Location: LCCOMB_X105_Y62_N24
\Add|PrefixNetwork|Gk[1][54]~222\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][54]~222_combout\ = (\A[54]~input_o\ & ((BB(54)) # ((BB(53) & \A[53]~input_o\)))) # (!\A[54]~input_o\ & (BB(53) & (\A[53]~input_o\ & BB(54))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[54]~input_o\,
	datab => BB(53),
	datac => \A[53]~input_o\,
	datad => BB(54),
	combout => \Add|PrefixNetwork|Gk[1][54]~222_combout\);

-- Location: LCCOMB_X103_Y66_N20
\Add|PrefixNetwork|Gk[3][54]~224\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][54]~224_combout\ = (\Add|PrefixNetwork|Gk~223_combout\) # ((\Add|PrefixNetwork|Gk[1][54]~222_combout\) # ((!\Add|PrefixNetwork|Gk[3][50]~214_combout\ & \Add|PrefixNetwork|Pk[2][54]~77_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][50]~214_combout\,
	datab => \Add|PrefixNetwork|Pk[2][54]~77_combout\,
	datac => \Add|PrefixNetwork|Gk~223_combout\,
	datad => \Add|PrefixNetwork|Gk[1][54]~222_combout\,
	combout => \Add|PrefixNetwork|Gk[3][54]~224_combout\);

-- Location: LCCOMB_X105_Y62_N14
\Add|p[55]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(55) = \AddnSub~input_o\ $ (\A[55]~input_o\ $ (\B[55]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \A[55]~input_o\,
	datad => \B[55]~input_o\,
	combout => \Add|p\(55));

-- Location: LCCOMB_X103_Y66_N8
\Add|c[55]~102\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[55]~102_combout\ = (\Add|PrefixNetwork|Pk[2][46]~69_combout\ & (\Add|PrefixNetwork|Pk[2][50]~73_combout\ & (\Add|PrefixNetwork|Pk[2][54]~77_combout\ & \Add|PrefixNetwork|Pk[2][42]~61_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][46]~69_combout\,
	datab => \Add|PrefixNetwork|Pk[2][50]~73_combout\,
	datac => \Add|PrefixNetwork|Pk[2][54]~77_combout\,
	datad => \Add|PrefixNetwork|Pk[2][42]~61_combout\,
	combout => \Add|c[55]~102_combout\);

-- Location: LCCOMB_X103_Y66_N26
\Add|c[55]~100\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[55]~100_combout\ = (\Add|PrefixNetwork|Gk[3][38]~185_combout\ & (\Add|PrefixNetwork|Pk[2][42]~61_combout\ & (\Add|PrefixNetwork|Pk[2][54]~77_combout\ & \Add|c[51]~86_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][38]~185_combout\,
	datab => \Add|PrefixNetwork|Pk[2][42]~61_combout\,
	datac => \Add|PrefixNetwork|Pk[2][54]~77_combout\,
	datad => \Add|c[51]~86_combout\,
	combout => \Add|c[55]~100_combout\);

-- Location: LCCOMB_X107_Y66_N16
\Add|c[55]~101\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[55]~101_combout\ = (\Add|c[55]~100_combout\) # ((\Add|PrefixNetwork|Pk[2][50]~73_combout\ & (\Add|PrefixNetwork|Pk[2][54]~77_combout\ & \Add|PrefixNetwork|Gk[3][46]~206_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][50]~73_combout\,
	datab => \Add|PrefixNetwork|Pk[2][54]~77_combout\,
	datac => \Add|c[55]~100_combout\,
	datad => \Add|PrefixNetwork|Gk[3][46]~206_combout\,
	combout => \Add|c[55]~101_combout\);

-- Location: LCCOMB_X107_Y66_N22
\Add|c[55]~103\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[55]~103_combout\ = (\Add|c[55]~101_combout\) # ((\Add|PrefixNetwork|Pk[4][38]~54_combout\ & (\Add|c[55]~102_combout\ & \Add|c[23]~40_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[4][38]~54_combout\,
	datab => \Add|c[55]~102_combout\,
	datac => \Add|c[23]~40_combout\,
	datad => \Add|c[55]~101_combout\,
	combout => \Add|c[55]~103_combout\);

-- Location: LCCOMB_X99_Y67_N26
\Add|c[55]~99\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[55]~99_combout\ = (\Add|PrefixNetwork|Pk[2][34]~45_combout\ & (\Add|PrefixNetwork|Gk[3][30]~159_combout\ & (\Add|PrefixNetwork|Pk[2][54]~77_combout\ & \Add|c[51]~85_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][34]~45_combout\,
	datab => \Add|PrefixNetwork|Gk[3][30]~159_combout\,
	datac => \Add|PrefixNetwork|Pk[2][54]~77_combout\,
	datad => \Add|c[51]~85_combout\,
	combout => \Add|c[55]~99_combout\);

-- Location: LCCOMB_X107_Y66_N24
\Add|S[55]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(55) = \Add|p\(55) $ (((\Add|PrefixNetwork|Gk[3][54]~224_combout\) # ((\Add|c[55]~103_combout\) # (\Add|c[55]~99_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100110110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][54]~224_combout\,
	datab => \Add|p\(55),
	datac => \Add|c[55]~103_combout\,
	datad => \Add|c[55]~99_combout\,
	combout => \Add|S\(55));

-- Location: LCCOMB_X107_Y66_N14
\Mux8~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~1_combout\ = (\Mux7~1_combout\ & (((\Mux7~0_combout\)))) # (!\Mux7~1_combout\ & ((\Mux7~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(55))) # (!\Mux7~0_combout\ & ((\Add|S\(55))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(55),
	datab => \Mux7~1_combout\,
	datac => \Mux7~0_combout\,
	datad => \Add|S\(55),
	combout => \Mux8~1_combout\);

-- Location: LCCOMB_X108_Y62_N24
\Mux8~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~2_combout\ = (\Mux7~1_combout\ & ((\Mux8~1_combout\ & (\ShiftArith[31]~3_combout\)) # (!\Mux8~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(8)))))) # (!\Mux7~1_combout\ & (((\Mux8~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~1_combout\,
	datab => \ShiftArith[31]~3_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(8),
	datad => \Mux8~1_combout\,
	combout => \Mux8~2_combout\);

-- Location: LCCOMB_X108_Y62_N6
\Mux8~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux8~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux8~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux8~0_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux8~2_combout\,
	combout => \Mux8~3_combout\);

-- Location: LCCOMB_X105_Y65_N4
\Mux7~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~2_combout\ = (\B[56]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[56]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[56]~input_o\ & (\A[56]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001001011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[56]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \A[56]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux7~2_combout\);

-- Location: LCCOMB_X105_Y65_N22
\Add|p[56]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(56) = \A[56]~input_o\ $ (\B[56]~input_o\ $ (\AddnSub~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[56]~input_o\,
	datac => \B[56]~input_o\,
	datad => \AddnSub~input_o\,
	combout => \Add|p\(56));

-- Location: LCCOMB_X99_Y68_N14
\Add|c[56]~104\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[56]~104_combout\ = (\Add|PrefixNetwork|Pk[2][55]~9_combout\ & (\Add|PrefixNetwork|Pk[2][35]~6_combout\ & (\Add|PrefixNetwork|Gk[3][31]~55_combout\ & \Add|c[56]~87_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][55]~9_combout\,
	datab => \Add|PrefixNetwork|Pk[2][35]~6_combout\,
	datac => \Add|PrefixNetwork|Gk[3][31]~55_combout\,
	datad => \Add|c[56]~87_combout\,
	combout => \Add|c[56]~104_combout\);

-- Location: LCCOMB_X103_Y65_N18
\Add|c[56]~107\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[56]~107_combout\ = (\Add|PrefixNetwork|Pk[2][43]~63_combout\ & (\Add|PrefixNetwork|Pk[2][51]~11_combout\ & (\Add|PrefixNetwork|Pk[2][55]~9_combout\ & \Add|PrefixNetwork|Pk[2][47]~18_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][43]~63_combout\,
	datab => \Add|PrefixNetwork|Pk[2][51]~11_combout\,
	datac => \Add|PrefixNetwork|Pk[2][55]~9_combout\,
	datad => \Add|PrefixNetwork|Pk[2][47]~18_combout\,
	combout => \Add|c[56]~107_combout\);

-- Location: LCCOMB_X103_Y65_N22
\Add|c[56]~162\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[56]~162_combout\ = (\Add|PrefixNetwork|Pk[2][43]~63_combout\ & (\Add|PrefixNetwork|Gk~18_combout\ & (\Add|PrefixNetwork|Gk~19_combout\ & \Add|PrefixNetwork|Gk[3][39]~186_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][43]~63_combout\,
	datab => \Add|PrefixNetwork|Gk~18_combout\,
	datac => \Add|PrefixNetwork|Gk~19_combout\,
	datad => \Add|PrefixNetwork|Gk[3][39]~186_combout\,
	combout => \Add|c[56]~162_combout\);

-- Location: LCCOMB_X103_Y65_N14
\Add|c[56]~105\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[56]~105_combout\ = (\Add|PrefixNetwork|Pk[2][55]~9_combout\ & (\Add|PrefixNetwork|Pk[2][51]~11_combout\ & ((\Add|c[56]~162_combout\) # (\Add|PrefixNetwork|Gk[3][47]~228_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][55]~9_combout\,
	datab => \Add|PrefixNetwork|Pk[2][51]~11_combout\,
	datac => \Add|c[56]~162_combout\,
	datad => \Add|PrefixNetwork|Gk[3][47]~228_combout\,
	combout => \Add|c[56]~105_combout\);

-- Location: LCCOMB_X103_Y65_N24
\Add|c[24]~106\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[24]~106_combout\ = (\Add|PrefixNetwork|Gk[3][23]~232_combout\) # ((\Add|c[40]~41_combout\) # (\Add|PrefixNetwork|Gk~133_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][23]~232_combout\,
	datac => \Add|c[40]~41_combout\,
	datad => \Add|PrefixNetwork|Gk~133_combout\,
	combout => \Add|c[24]~106_combout\);

-- Location: LCCOMB_X103_Y65_N16
\Add|c[56]~108\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[56]~108_combout\ = (\Add|c[56]~105_combout\) # ((\Add|PrefixNetwork|Pk[4][39]~85_combout\ & (\Add|c[56]~107_combout\ & \Add|c[24]~106_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[4][39]~85_combout\,
	datab => \Add|c[56]~107_combout\,
	datac => \Add|c[56]~105_combout\,
	datad => \Add|c[24]~106_combout\,
	combout => \Add|c[56]~108_combout\);

-- Location: LCCOMB_X103_Y65_N6
\Add|S[56]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(56) = \Add|p\(56) $ (((\Add|PrefixNetwork|Gk[3][55]~82_combout\) # ((\Add|c[56]~104_combout\) # (\Add|c[56]~108_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100110110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][55]~82_combout\,
	datab => \Add|p\(56),
	datac => \Add|c[56]~104_combout\,
	datad => \Add|c[56]~108_combout\,
	combout => \Add|S\(56));

-- Location: LCCOMB_X103_Y65_N8
\Mux7~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~3_combout\ = (\Mux7~1_combout\ & ((\Mux7~0_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(7))))) # (!\Mux7~1_combout\ & (!\Mux7~0_combout\ & ((\Add|S\(56)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~1_combout\,
	datab => \Mux7~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(7),
	datad => \Add|S\(56),
	combout => \Mux7~3_combout\);

-- Location: LCCOMB_X103_Y65_N10
\Mux7~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~4_combout\ = (\Mux7~0_combout\ & ((\Mux7~3_combout\ & ((\ShiftArith[31]~3_combout\))) # (!\Mux7~3_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(56))))) # (!\Mux7~0_combout\ & (((\Mux7~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100000111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(56),
	datab => \Mux7~0_combout\,
	datac => \Mux7~3_combout\,
	datad => \ShiftArith[31]~3_combout\,
	combout => \Mux7~4_combout\);

-- Location: LCCOMB_X103_Y65_N0
\Mux7~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~5_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux7~2_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux7~4_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux7~2_combout\,
	datad => \Mux7~4_combout\,
	combout => \Mux7~5_combout\);

-- Location: LCCOMB_X105_Y65_N8
\Mux6~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~0_combout\ = (\B[57]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[57]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[57]~input_o\ & (\A[57]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \B[57]~input_o\,
	datad => \A[57]~input_o\,
	combout => \Mux6~0_combout\);

-- Location: LCCOMB_X105_Y65_N30
\Add|PrefixNetwork|Pk[2][56]~79\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][56]~79_combout\ = (\Add|p\(53) & (\Add|PrefixNetwork|Gk~21_combout\ & (\A[56]~input_o\ $ (BB(56)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[56]~input_o\,
	datab => \Add|p\(53),
	datac => \Add|PrefixNetwork|Gk~21_combout\,
	datad => BB(56),
	combout => \Add|PrefixNetwork|Pk[2][56]~79_combout\);

-- Location: LCCOMB_X105_Y62_N8
\Add|PrefixNetwork|Gk[1][56]~225\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][56]~225_combout\ = (\A[56]~input_o\ & ((BB(56)) # ((\A[55]~input_o\ & BB(55))))) # (!\A[56]~input_o\ & (\A[55]~input_o\ & (BB(55) & BB(56))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[56]~input_o\,
	datab => \A[55]~input_o\,
	datac => BB(55),
	datad => BB(56),
	combout => \Add|PrefixNetwork|Gk[1][56]~225_combout\);

-- Location: LCCOMB_X105_Y62_N18
\Add|PrefixNetwork|Pk[2][58]~78\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][58]~78_combout\ = (\A[56]~input_o\ & (!BB(56) & (\A[55]~input_o\ $ (BB(55))))) # (!\A[56]~input_o\ & (BB(56) & (\A[55]~input_o\ $ (BB(55)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[56]~input_o\,
	datab => \A[55]~input_o\,
	datac => BB(55),
	datad => BB(56),
	combout => \Add|PrefixNetwork|Pk[2][58]~78_combout\);

-- Location: LCCOMB_X105_Y62_N28
\Add|c[57]~109\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[57]~109_combout\ = (\Add|PrefixNetwork|Gk[1][56]~225_combout\) # ((\Add|PrefixNetwork|Gk[1][54]~222_combout\ & \Add|PrefixNetwork|Pk[2][58]~78_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gk[1][54]~222_combout\,
	datac => \Add|PrefixNetwork|Gk[1][56]~225_combout\,
	datad => \Add|PrefixNetwork|Pk[2][58]~78_combout\,
	combout => \Add|c[57]~109_combout\);

-- Location: LCCOMB_X106_Y66_N26
\Add|c[57]~110\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[57]~110_combout\ = (\Add|c[57]~109_combout\) # ((\Add|PrefixNetwork|Pk[2][56]~79_combout\ & ((\Add|PrefixNetwork|Gk[1][52]~217_combout\) # (\Add|PrefixNetwork|Gk~218_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[57]~109_combout\,
	datab => \Add|PrefixNetwork|Gk[1][52]~217_combout\,
	datac => \Add|PrefixNetwork|Gk~218_combout\,
	datad => \Add|PrefixNetwork|Pk[2][56]~79_combout\,
	combout => \Add|c[57]~110_combout\);

-- Location: LCCOMB_X106_Y64_N4
\Add|c[57]~111\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[57]~111_combout\ = (\Add|c[57]~110_combout\) # ((\Add|PrefixNetwork|Pk[2][56]~79_combout\ & (\Add|PrefixNetwork|Gk~190_combout\ & \Add|c[57]~92_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][56]~79_combout\,
	datab => \Add|PrefixNetwork|Gk~190_combout\,
	datac => \Add|c[57]~110_combout\,
	datad => \Add|c[57]~92_combout\,
	combout => \Add|c[57]~111_combout\);

-- Location: LCCOMB_X105_Y65_N28
\Add|c[57]~112\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[57]~112_combout\ = (\Add|p\(56) & (\Add|p\(53) & (\Add|PrefixNetwork|Gk~21_combout\ & \Add|PrefixNetwork|Pk[2][52]~75_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(56),
	datab => \Add|p\(53),
	datac => \Add|PrefixNetwork|Gk~21_combout\,
	datad => \Add|PrefixNetwork|Pk[2][52]~75_combout\,
	combout => \Add|c[57]~112_combout\);

-- Location: LCCOMB_X106_Y64_N30
\Add|c[57]~113\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[57]~113_combout\ = (\Add|c[57]~112_combout\ & ((\Add|PrefixNetwork|Gk[3][48]~210_combout\) # ((\Add|PrefixNetwork|Pk[2][48]~71_combout\ & \Add|c[49]~81_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[57]~112_combout\,
	datab => \Add|PrefixNetwork|Pk[2][48]~71_combout\,
	datac => \Add|c[49]~81_combout\,
	datad => \Add|PrefixNetwork|Gk[3][48]~210_combout\,
	combout => \Add|c[57]~113_combout\);

-- Location: LCCOMB_X106_Y64_N20
\Add|c[57]~114\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[57]~114_combout\ = (\Add|PrefixNetwork|Pk[2][56]~79_combout\ & (\Add|PrefixNetwork|Pk[2][52]~75_combout\ & (\Add|PrefixNetwork|Pk[2][44]~65_combout\ & \Add|PrefixNetwork|Pk[2][48]~71_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][56]~79_combout\,
	datab => \Add|PrefixNetwork|Pk[2][52]~75_combout\,
	datac => \Add|PrefixNetwork|Pk[2][44]~65_combout\,
	datad => \Add|PrefixNetwork|Pk[2][48]~71_combout\,
	combout => \Add|c[57]~114_combout\);

-- Location: LCCOMB_X106_Y64_N6
\Add|c[57]~115\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[57]~115_combout\ = (\Add|c[57]~113_combout\) # ((\Add|PrefixNetwork|Pk[4][40]~58_combout\ & (\Add|c[25]~43_combout\ & \Add|c[57]~114_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[4][40]~58_combout\,
	datab => \Add|c[25]~43_combout\,
	datac => \Add|c[57]~113_combout\,
	datad => \Add|c[57]~114_combout\,
	combout => \Add|c[57]~115_combout\);

-- Location: LCCOMB_X106_Y64_N28
\Add|S[57]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(57) = BB(57) $ (\A[57]~input_o\ $ (((\Add|c[57]~111_combout\) # (\Add|c[57]~115_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(57),
	datab => \A[57]~input_o\,
	datac => \Add|c[57]~111_combout\,
	datad => \Add|c[57]~115_combout\,
	combout => \Add|S\(57));

-- Location: LCCOMB_X107_Y61_N22
\Mux6~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~1_combout\ = (\Mux7~1_combout\ & (\Mux7~0_combout\)) # (!\Mux7~1_combout\ & ((\Mux7~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(57))) # (!\Mux7~0_combout\ & ((\Add|S\(57))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~1_combout\,
	datab => \Mux7~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(57),
	datad => \Add|S\(57),
	combout => \Mux6~1_combout\);

-- Location: LCCOMB_X107_Y61_N16
\Mux6~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~2_combout\ = (\Mux7~1_combout\ & ((\Mux6~1_combout\ & ((\ShiftArith[31]~3_combout\))) # (!\Mux6~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(6))))) # (!\Mux7~1_combout\ & (((\Mux6~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100000111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(6),
	datab => \Mux7~1_combout\,
	datac => \Mux6~1_combout\,
	datad => \ShiftArith[31]~3_combout\,
	combout => \Mux6~2_combout\);

-- Location: LCCOMB_X107_Y61_N10
\Mux6~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux6~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux6~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux6~0_combout\,
	datad => \Mux6~2_combout\,
	combout => \Mux6~3_combout\);

-- Location: LCCOMB_X105_Y65_N2
\Mux5~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~0_combout\ = (\B[58]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[58]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[58]~input_o\ & (\A[58]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001001011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[58]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \A[58]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux5~0_combout\);

-- Location: LCCOMB_X105_Y64_N22
\Add|PrefixNetwork|Pk[2][57]~80\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][57]~80_combout\ = (\Add|PrefixNetwork|Pk[2][59]~10_combout\ & \Add|PrefixNetwork|Gk~21_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Pk[2][59]~10_combout\,
	datad => \Add|PrefixNetwork|Gk~21_combout\,
	combout => \Add|PrefixNetwork|Pk[2][57]~80_combout\);

-- Location: LCCOMB_X106_Y64_N10
\Add|c[26]~119\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[26]~119_combout\ = (\Add|PrefixNetwork|Gk[3][25]~141_combout\) # ((\Add|c[42]~44_combout\) # ((\Add|PrefixNetwork|Gk~138_combout\ & \Add|PrefixNetwork|Gk[3][17]~115_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][25]~141_combout\,
	datab => \Add|PrefixNetwork|Gk~138_combout\,
	datac => \Add|c[42]~44_combout\,
	datad => \Add|PrefixNetwork|Gk[3][17]~115_combout\,
	combout => \Add|c[26]~119_combout\);

-- Location: LCCOMB_X106_Y64_N24
\Add|c[58]~120\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[58]~120_combout\ = (\Add|PrefixNetwork|Pk[2][45]~67_combout\ & (\Add|PrefixNetwork|Pk[4][41]~60_combout\ & \Add|c[26]~119_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][45]~67_combout\,
	datac => \Add|PrefixNetwork|Pk[4][41]~60_combout\,
	datad => \Add|c[26]~119_combout\,
	combout => \Add|c[58]~120_combout\);

-- Location: LCCOMB_X106_Y64_N18
\Add|c[58]~163\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[58]~163_combout\ = (\Add|PrefixNetwork|Gk~19_combout\ & (\Add|PrefixNetwork|Gk~211_combout\ & ((\Add|c[50]~84_combout\) # (\Add|c[58]~120_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~19_combout\,
	datab => \Add|PrefixNetwork|Gk~211_combout\,
	datac => \Add|c[50]~84_combout\,
	datad => \Add|c[58]~120_combout\,
	combout => \Add|c[58]~163_combout\);

-- Location: LCCOMB_X106_Y64_N26
\Add|c[58]~121\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[58]~121_combout\ = (\Add|PrefixNetwork|Pk[2][57]~80_combout\ & (\Add|PrefixNetwork|Pk[2][53]~76_combout\ & ((\Add|PrefixNetwork|Gk[3][49]~234_combout\) # (\Add|c[58]~163_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][49]~234_combout\,
	datab => \Add|PrefixNetwork|Pk[2][57]~80_combout\,
	datac => \Add|PrefixNetwork|Pk[2][53]~76_combout\,
	datad => \Add|c[58]~163_combout\,
	combout => \Add|c[58]~121_combout\);

-- Location: LCCOMB_X105_Y64_N24
\Add|c[58]~116\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[58]~116_combout\ = (\Add|PrefixNetwork|Gk[1][57]~84_combout\) # ((\Add|PrefixNetwork|Pk[2][59]~10_combout\ & \Add|PrefixNetwork|Gk[1][55]~76_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Pk[2][59]~10_combout\,
	datac => \Add|PrefixNetwork|Gk[1][55]~76_combout\,
	datad => \Add|PrefixNetwork|Gk[1][57]~84_combout\,
	combout => \Add|c[58]~116_combout\);

-- Location: LCCOMB_X105_Y64_N12
\Add|c[58]~117\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[58]~117_combout\ = (\Add|c[58]~116_combout\) # ((\Add|PrefixNetwork|Pk[2][57]~80_combout\ & ((\Add|PrefixNetwork|Gk[1][53]~77_combout\) # (\Add|PrefixNetwork|Gk~220_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][53]~77_combout\,
	datab => \Add|PrefixNetwork|Gk~220_combout\,
	datac => \Add|PrefixNetwork|Pk[2][57]~80_combout\,
	datad => \Add|c[58]~116_combout\,
	combout => \Add|c[58]~117_combout\);

-- Location: LCCOMB_X105_Y64_N14
\Add|c[58]~118\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[58]~118_combout\ = (\Add|c[58]~117_combout\) # ((\Add|c[58]~96_combout\ & (\Add|PrefixNetwork|Pk[2][57]~80_combout\ & \Add|PrefixNetwork|Gk~191_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[58]~117_combout\,
	datab => \Add|c[58]~96_combout\,
	datac => \Add|PrefixNetwork|Pk[2][57]~80_combout\,
	datad => \Add|PrefixNetwork|Gk~191_combout\,
	combout => \Add|c[58]~118_combout\);

-- Location: LCCOMB_X106_Y64_N12
\Add|S[58]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(58) = \A[58]~input_o\ $ (BB(58) $ (((\Add|c[58]~121_combout\) # (\Add|c[58]~118_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[58]~input_o\,
	datab => BB(58),
	datac => \Add|c[58]~121_combout\,
	datad => \Add|c[58]~118_combout\,
	combout => \Add|S\(58));

-- Location: LCCOMB_X107_Y61_N4
\Mux5~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~1_combout\ = (\Mux7~1_combout\ & ((\Mux7~0_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(5))))) # (!\Mux7~1_combout\ & (!\Mux7~0_combout\ & (\Add|S\(58))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~1_combout\,
	datab => \Mux7~0_combout\,
	datac => \Add|S\(58),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(5),
	combout => \Mux5~1_combout\);

-- Location: LCCOMB_X107_Y61_N2
\Mux5~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~2_combout\ = (\Mux7~0_combout\ & ((\Mux5~1_combout\ & ((\ShiftArith[31]~3_combout\))) # (!\Mux5~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(58))))) # (!\Mux7~0_combout\ & (((\Mux5~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(58),
	datac => \Mux5~1_combout\,
	datad => \ShiftArith[31]~3_combout\,
	combout => \Mux5~2_combout\);

-- Location: LCCOMB_X107_Y61_N12
\Mux5~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux5~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux5~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux5~0_combout\,
	datad => \Mux5~2_combout\,
	combout => \Mux5~3_combout\);

-- Location: LCCOMB_X105_Y62_N10
\Mux4~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~0_combout\ = (\B[59]~input_o\ & ((\A[59]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[59]~input_o\ & (\A[59]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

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
	combout => \Mux4~0_combout\);

-- Location: LCCOMB_X105_Y65_N10
\Add|PrefixNetwork|Pk[1][58]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[1][58]~combout\ = (\A[57]~input_o\ & (!BB(57) & (BB(58) $ (\A[58]~input_o\)))) # (!\A[57]~input_o\ & (BB(57) & (BB(58) $ (\A[58]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[57]~input_o\,
	datab => BB(58),
	datac => \A[58]~input_o\,
	datad => BB(57),
	combout => \Add|PrefixNetwork|Pk[1][58]~combout\);

-- Location: LCCOMB_X105_Y65_N12
\Add|PrefixNetwork|Gk[1][58]~226\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][58]~226_combout\ = (BB(58) & ((\A[58]~input_o\) # ((\A[57]~input_o\ & BB(57))))) # (!BB(58) & (\A[57]~input_o\ & (\A[58]~input_o\ & BB(57))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[57]~input_o\,
	datab => BB(58),
	datac => \A[58]~input_o\,
	datad => BB(57),
	combout => \Add|PrefixNetwork|Gk[1][58]~226_combout\);

-- Location: LCCOMB_X102_Y62_N14
\Add|c[59]~122\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[59]~122_combout\ = (\Add|PrefixNetwork|Pk[2][50]~73_combout\ & (\Add|PrefixNetwork|Pk[2][46]~69_combout\ & (\Add|PrefixNetwork|Pk[2][54]~77_combout\ & \Add|PrefixNetwork|Gk[3][42]~195_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][50]~73_combout\,
	datab => \Add|PrefixNetwork|Pk[2][46]~69_combout\,
	datac => \Add|PrefixNetwork|Pk[2][54]~77_combout\,
	datad => \Add|PrefixNetwork|Gk[3][42]~195_combout\,
	combout => \Add|c[59]~122_combout\);

-- Location: LCCOMB_X103_Y66_N6
\Add|PrefixNetwork|Pk[2][58]~81\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][58]~81_combout\ = (\Add|PrefixNetwork|Pk[1][58]~combout\ & \Add|PrefixNetwork|Pk[2][58]~78_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|Pk[1][58]~combout\,
	datad => \Add|PrefixNetwork|Pk[2][58]~78_combout\,
	combout => \Add|PrefixNetwork|Pk[2][58]~81_combout\);

-- Location: LCCOMB_X102_Y62_N24
\Add|c[59]~123\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[59]~123_combout\ = (\Add|PrefixNetwork|Pk[2][58]~81_combout\ & ((\Add|PrefixNetwork|Gk~223_combout\) # ((\Add|PrefixNetwork|Gk[1][54]~222_combout\) # (\Add|c[59]~122_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~223_combout\,
	datab => \Add|PrefixNetwork|Gk[1][54]~222_combout\,
	datac => \Add|c[59]~122_combout\,
	datad => \Add|PrefixNetwork|Pk[2][58]~81_combout\,
	combout => \Add|c[59]~123_combout\);

-- Location: LCCOMB_X102_Y62_N30
\Add|c[59]~124\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[59]~124_combout\ = (\Add|PrefixNetwork|Gk[1][58]~226_combout\) # ((\Add|c[59]~123_combout\) # ((\Add|PrefixNetwork|Pk[1][58]~combout\ & \Add|PrefixNetwork|Gk[1][56]~225_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[1][58]~combout\,
	datab => \Add|PrefixNetwork|Gk[1][58]~226_combout\,
	datac => \Add|PrefixNetwork|Gk[1][56]~225_combout\,
	datad => \Add|c[59]~123_combout\,
	combout => \Add|c[59]~124_combout\);

-- Location: LCCOMB_X105_Y62_N16
\Add|p[59]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(59) = \AddnSub~input_o\ $ (\A[59]~input_o\ $ (\B[59]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \A[59]~input_o\,
	datad => \B[59]~input_o\,
	combout => \Add|p\(59));

-- Location: LCCOMB_X103_Y66_N2
\Add|c[59]~128\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[59]~128_combout\ = (\Add|PrefixNetwork|Pk[1][58]~combout\ & (\Add|PrefixNetwork|Pk[2][54]~77_combout\ & \Add|PrefixNetwork|Pk[2][58]~78_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Pk[1][58]~combout\,
	datac => \Add|PrefixNetwork|Pk[2][54]~77_combout\,
	datad => \Add|PrefixNetwork|Pk[2][58]~78_combout\,
	combout => \Add|c[59]~128_combout\);

-- Location: LCCOMB_X100_Y63_N30
\Add|c[59]~129\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[59]~129_combout\ = (\Add|c[59]~128_combout\ & ((\Add|PrefixNetwork|Gk[3][50]~215_combout\) # ((\Add|PrefixNetwork|Gk[3][34]~172_combout\ & \Add|c[51]~85_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][34]~172_combout\,
	datab => \Add|c[51]~85_combout\,
	datac => \Add|c[59]~128_combout\,
	datad => \Add|PrefixNetwork|Gk[3][50]~215_combout\,
	combout => \Add|c[59]~129_combout\);

-- Location: LCCOMB_X103_Y66_N12
\Add|c[59]~125\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[59]~125_combout\ = (\Add|PrefixNetwork|Pk[2][46]~69_combout\ & (\Add|PrefixNetwork|Pk[2][50]~73_combout\ & (\Add|PrefixNetwork|Pk[2][54]~77_combout\ & \Add|PrefixNetwork|Pk[2][58]~81_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][46]~69_combout\,
	datab => \Add|PrefixNetwork|Pk[2][50]~73_combout\,
	datac => \Add|PrefixNetwork|Pk[2][54]~77_combout\,
	datad => \Add|PrefixNetwork|Pk[2][58]~81_combout\,
	combout => \Add|c[59]~125_combout\);

-- Location: LCCOMB_X102_Y62_N20
\Add|c[27]~126\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[27]~126_combout\ = (\Add|PrefixNetwork|Gk[3][26]~146_combout\) # ((\Add|PrefixNetwork|Gk~117_combout\ & (\Add|PrefixNetwork|Gk~142_combout\ & \Add|c[27]~26_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~117_combout\,
	datab => \Add|PrefixNetwork|Gk~142_combout\,
	datac => \Add|PrefixNetwork|Gk[3][26]~146_combout\,
	datad => \Add|c[27]~26_combout\,
	combout => \Add|c[27]~126_combout\);

-- Location: LCCOMB_X102_Y62_N10
\Add|c[59]~127\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[59]~127_combout\ = (\Add|PrefixNetwork|Pk[4][42]~62_combout\ & (\Add|c[59]~125_combout\ & ((\Add|PrefixNetwork|Gk~143_combout\) # (\Add|c[27]~126_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~143_combout\,
	datab => \Add|PrefixNetwork|Pk[4][42]~62_combout\,
	datac => \Add|c[59]~125_combout\,
	datad => \Add|c[27]~126_combout\,
	combout => \Add|c[59]~127_combout\);

-- Location: LCCOMB_X102_Y62_N16
\Add|S[59]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(59) = \Add|p\(59) $ (((\Add|c[59]~124_combout\) # ((\Add|c[59]~129_combout\) # (\Add|c[59]~127_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100110110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[59]~124_combout\,
	datab => \Add|p\(59),
	datac => \Add|c[59]~129_combout\,
	datad => \Add|c[59]~127_combout\,
	combout => \Add|S\(59));

-- Location: LCCOMB_X102_Y62_N26
\Mux4~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~1_combout\ = (\Mux7~0_combout\ & ((\Mux7~1_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(59))))) # (!\Mux7~0_combout\ & (!\Mux7~1_combout\ & ((\Add|S\(59)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~0_combout\,
	datab => \Mux7~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(59),
	datad => \Add|S\(59),
	combout => \Mux4~1_combout\);

-- Location: LCCOMB_X102_Y62_N12
\Mux4~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~2_combout\ = (\Mux7~1_combout\ & ((\Mux4~1_combout\ & ((\ShiftArith[31]~3_combout\))) # (!\Mux4~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(4))))) # (!\Mux7~1_combout\ & (((\Mux4~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100000111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(4),
	datab => \Mux7~1_combout\,
	datac => \Mux4~1_combout\,
	datad => \ShiftArith[31]~3_combout\,
	combout => \Mux4~2_combout\);

-- Location: LCCOMB_X102_Y62_N22
\Mux4~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux4~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux4~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux4~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux4~2_combout\,
	combout => \Mux4~3_combout\);

-- Location: LCCOMB_X105_Y63_N26
\Mux3~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~0_combout\ = (\B[60]~input_o\ & ((\A[60]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[60]~input_o\ & (\A[60]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[60]~input_o\,
	datab => \B[60]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux3~0_combout\);

-- Location: LCCOMB_X103_Y64_N2
\Add|c[60]~130\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[60]~130_combout\ = (\Add|PrefixNetwork|Gk[3][43]~196_combout\ & (\Add|PrefixNetwork|Pk[2][55]~9_combout\ & (\Add|PrefixNetwork|Pk[2][51]~11_combout\ & \Add|PrefixNetwork|Pk[2][47]~18_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][43]~196_combout\,
	datab => \Add|PrefixNetwork|Pk[2][55]~9_combout\,
	datac => \Add|PrefixNetwork|Pk[2][51]~11_combout\,
	datad => \Add|PrefixNetwork|Pk[2][47]~18_combout\,
	combout => \Add|c[60]~130_combout\);

-- Location: LCCOMB_X103_Y64_N20
\Add|c[60]~131\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[60]~131_combout\ = (\Add|PrefixNetwork|Pk[2][59]~19_combout\ & ((\Add|PrefixNetwork|Gk[1][55]~76_combout\) # ((\Add|PrefixNetwork|Gk~78_combout\) # (\Add|c[60]~130_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101010101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][59]~19_combout\,
	datab => \Add|PrefixNetwork|Gk[1][55]~76_combout\,
	datac => \Add|PrefixNetwork|Gk~78_combout\,
	datad => \Add|c[60]~130_combout\,
	combout => \Add|c[60]~131_combout\);

-- Location: LCCOMB_X103_Y64_N22
\Add|c[60]~132\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[60]~132_combout\ = (\Add|PrefixNetwork|Gk[1][59]~83_combout\) # ((\Add|c[60]~131_combout\) # ((\Add|PrefixNetwork|Gk[1][57]~84_combout\ & \Add|PrefixNetwork|Pk[1][59]~combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][57]~84_combout\,
	datab => \Add|PrefixNetwork|Pk[1][59]~combout\,
	datac => \Add|PrefixNetwork|Gk[1][59]~83_combout\,
	datad => \Add|c[60]~131_combout\,
	combout => \Add|c[60]~132_combout\);

-- Location: LCCOMB_X103_Y64_N12
\Add|c[60]~135\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[60]~135_combout\ = (\Add|PrefixNetwork|Pk[2][51]~11_combout\ & (\Add|PrefixNetwork|Pk[2][55]~9_combout\ & (\Add|PrefixNetwork|Pk[2][59]~19_combout\ & \Add|PrefixNetwork|Pk[2][47]~18_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][51]~11_combout\,
	datab => \Add|PrefixNetwork|Pk[2][55]~9_combout\,
	datac => \Add|PrefixNetwork|Pk[2][59]~19_combout\,
	datad => \Add|PrefixNetwork|Pk[2][47]~18_combout\,
	combout => \Add|c[60]~135_combout\);

-- Location: LCCOMB_X103_Y64_N14
\Add|c[28]~134\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[28]~134_combout\ = (\Add|PrefixNetwork|Gk[3][27]~148_combout\) # ((\Add|c[44]~46_combout\) # ((\Add|PrefixNetwork|Gk[3][19]~121_combout\ & \Add|PrefixNetwork|Pk[4][27]~34_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][27]~148_combout\,
	datab => \Add|PrefixNetwork|Gk[3][19]~121_combout\,
	datac => \Add|PrefixNetwork|Pk[4][27]~34_combout\,
	datad => \Add|c[44]~46_combout\,
	combout => \Add|c[28]~134_combout\);

-- Location: LCCOMB_X103_Y64_N24
\Add|c[60]~133\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[60]~133_combout\ = (\Add|c[60]~12_combout\ & ((\Add|PrefixNetwork|Gk[3][51]~216_combout\) # ((\Add|PrefixNetwork|Gk[3][35]~175_combout\ & \Add|c[56]~87_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[60]~12_combout\,
	datab => \Add|PrefixNetwork|Gk[3][35]~175_combout\,
	datac => \Add|c[56]~87_combout\,
	datad => \Add|PrefixNetwork|Gk[3][51]~216_combout\,
	combout => \Add|c[60]~133_combout\);

-- Location: LCCOMB_X103_Y64_N18
\Add|c[60]~136\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[60]~136_combout\ = (\Add|c[60]~133_combout\) # ((\Add|c[60]~135_combout\ & (\Add|PrefixNetwork|Pk[4][43]~64_combout\ & \Add|c[28]~134_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[60]~135_combout\,
	datab => \Add|PrefixNetwork|Pk[4][43]~64_combout\,
	datac => \Add|c[28]~134_combout\,
	datad => \Add|c[60]~133_combout\,
	combout => \Add|c[60]~136_combout\);

-- Location: LCCOMB_X103_Y64_N0
\Add|S[60]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(60) = BB(60) $ (\A[60]~input_o\ $ (((\Add|c[60]~132_combout\) # (\Add|c[60]~136_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(60),
	datab => \A[60]~input_o\,
	datac => \Add|c[60]~132_combout\,
	datad => \Add|c[60]~136_combout\,
	combout => \Add|S\(60));

-- Location: LCCOMB_X102_Y68_N24
\Mux3~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~1_combout\ = (\Mux7~0_combout\ & (\Mux7~1_combout\)) # (!\Mux7~0_combout\ & ((\Mux7~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(3))) # (!\Mux7~1_combout\ & ((\Add|S\(60))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~0_combout\,
	datab => \Mux7~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(3),
	datad => \Add|S\(60),
	combout => \Mux3~1_combout\);

-- Location: LCCOMB_X102_Y68_N6
\Mux3~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~2_combout\ = (\Mux7~0_combout\ & ((\Mux3~1_combout\ & ((\ShiftArith[31]~3_combout\))) # (!\Mux3~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(60))))) # (!\Mux7~0_combout\ & (((\Mux3~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(60),
	datac => \ShiftArith[31]~3_combout\,
	datad => \Mux3~1_combout\,
	combout => \Mux3~2_combout\);

-- Location: LCCOMB_X102_Y68_N28
\Mux3~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux3~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux3~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux3~0_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux3~2_combout\,
	combout => \Mux3~3_combout\);

-- Location: LCCOMB_X109_Y64_N22
\Mux2~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~0_combout\ = (\B[61]~input_o\ & ((\A[61]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[61]~input_o\ & (\A[61]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001001011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[61]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \B[61]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux2~0_combout\);

-- Location: LCCOMB_X105_Y63_N28
\Add|PrefixNetwork|Pk[1][60]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[1][60]~combout\ = (\A[60]~input_o\ & (!BB(60) & (\A[59]~input_o\ $ (BB(59))))) # (!\A[60]~input_o\ & (BB(60) & (\A[59]~input_o\ $ (BB(59)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[60]~input_o\,
	datab => \A[59]~input_o\,
	datac => BB(60),
	datad => BB(59),
	combout => \Add|PrefixNetwork|Pk[1][60]~combout\);

-- Location: LCCOMB_X110_Y64_N4
\Add|c[61]~138\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[61]~138_combout\ = (\Add|PrefixNetwork|Pk[1][60]~combout\ & (\Add|PrefixNetwork|Pk[2][56]~79_combout\ & \Add|PrefixNetwork|Pk[2][52]~75_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[1][60]~combout\,
	datac => \Add|PrefixNetwork|Pk[2][56]~79_combout\,
	datad => \Add|PrefixNetwork|Pk[2][52]~75_combout\,
	combout => \Add|c[61]~138_combout\);

-- Location: LCCOMB_X110_Y64_N22
\Add|c[61]~139\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[61]~139_combout\ = (\Add|PrefixNetwork|Pk[1][58]~combout\ & (\Add|PrefixNetwork|Pk[2][48]~71_combout\ & (\Add|c[61]~138_combout\ & \Add|PrefixNetwork|Pk[4][44]~66_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[1][58]~combout\,
	datab => \Add|PrefixNetwork|Pk[2][48]~71_combout\,
	datac => \Add|c[61]~138_combout\,
	datad => \Add|PrefixNetwork|Pk[4][44]~66_combout\,
	combout => \Add|c[61]~139_combout\);

-- Location: LCCOMB_X105_Y63_N16
\Add|p[61]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(61) = \AddnSub~input_o\ $ (\A[61]~input_o\ $ (\B[61]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \A[61]~input_o\,
	datad => \B[61]~input_o\,
	combout => \Add|p\(61));

-- Location: LCCOMB_X101_Y64_N10
\Add|c[29]~137\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[29]~137_combout\ = (\Add|c[29]~47_combout\) # ((\Add|c[13]~28_combout\ & \Add|PrefixNetwork|Pk[4][28]~36_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[13]~28_combout\,
	datac => \Add|c[29]~47_combout\,
	datad => \Add|PrefixNetwork|Pk[4][28]~36_combout\,
	combout => \Add|c[29]~137_combout\);

-- Location: LCCOMB_X105_Y65_N24
\Add|c[61]~140\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[61]~140_combout\ = (\Add|PrefixNetwork|Pk[1][60]~combout\ & \Add|PrefixNetwork|Pk[1][58]~combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|Pk[1][60]~combout\,
	datad => \Add|PrefixNetwork|Pk[1][58]~combout\,
	combout => \Add|c[61]~140_combout\);

-- Location: LCCOMB_X110_Y64_N18
\Add|c[61]~146\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[61]~146_combout\ = (\Add|c[61]~140_combout\ & (\Add|PrefixNetwork|Pk[2][48]~71_combout\ & (\Add|PrefixNetwork|Pk[2][56]~79_combout\ & \Add|PrefixNetwork|Pk[2][52]~75_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[61]~140_combout\,
	datab => \Add|PrefixNetwork|Pk[2][48]~71_combout\,
	datac => \Add|PrefixNetwork|Pk[2][56]~79_combout\,
	datad => \Add|PrefixNetwork|Pk[2][52]~75_combout\,
	combout => \Add|c[61]~146_combout\);

-- Location: LCCOMB_X105_Y65_N18
\Add|c[61]~141\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[61]~141_combout\ = (\Add|p\(56) & (\Add|p\(53) & (\Add|PrefixNetwork|Gk~21_combout\ & \Add|c[61]~140_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(56),
	datab => \Add|p\(53),
	datac => \Add|PrefixNetwork|Gk~21_combout\,
	datad => \Add|c[61]~140_combout\,
	combout => \Add|c[61]~141_combout\);

-- Location: LCCOMB_X106_Y67_N8
\Add|c[61]~142\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[61]~142_combout\ = (\Add|c[61]~141_combout\ & ((\Add|PrefixNetwork|Gk[3][52]~219_combout\) # ((\Add|c[57]~92_combout\ & \Add|PrefixNetwork|Gk[3][36]~179_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[57]~92_combout\,
	datab => \Add|PrefixNetwork|Gk[3][52]~219_combout\,
	datac => \Add|c[61]~141_combout\,
	datad => \Add|PrefixNetwork|Gk[3][36]~179_combout\,
	combout => \Add|c[61]~142_combout\);

-- Location: LCCOMB_X105_Y63_N10
\Add|PrefixNetwork|Gk[1][60]~227\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][60]~227_combout\ = (\A[60]~input_o\ & ((BB(60)) # ((\A[59]~input_o\ & BB(59))))) # (!\A[60]~input_o\ & (\A[59]~input_o\ & (BB(60) & BB(59))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[60]~input_o\,
	datab => \A[59]~input_o\,
	datac => BB(60),
	datad => BB(59),
	combout => \Add|PrefixNetwork|Gk[1][60]~227_combout\);

-- Location: LCCOMB_X103_Y66_N24
\Add|c[61]~143\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[61]~143_combout\ = (\Add|PrefixNetwork|Pk[1][58]~combout\ & (\Add|PrefixNetwork|Pk[1][60]~combout\ & \Add|PrefixNetwork|Gk[1][56]~225_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Pk[1][58]~combout\,
	datac => \Add|PrefixNetwork|Pk[1][60]~combout\,
	datad => \Add|PrefixNetwork|Gk[1][56]~225_combout\,
	combout => \Add|c[61]~143_combout\);

-- Location: LCCOMB_X103_Y66_N14
\Add|c[61]~144\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[61]~144_combout\ = (!\Add|PrefixNetwork|Gk[1][60]~227_combout\ & (!\Add|c[61]~143_combout\ & ((!\Add|PrefixNetwork|Gk[1][58]~226_combout\) # (!\Add|PrefixNetwork|Pk[1][60]~combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[1][60]~combout\,
	datab => \Add|PrefixNetwork|Gk[1][58]~226_combout\,
	datac => \Add|PrefixNetwork|Gk[1][60]~227_combout\,
	datad => \Add|c[61]~143_combout\,
	combout => \Add|c[61]~144_combout\);

-- Location: LCCOMB_X110_Y64_N24
\Add|c[61]~145\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[61]~145_combout\ = ((\Add|PrefixNetwork|Gk[1][54]~222_combout\ & (\Add|PrefixNetwork|Pk[2][58]~78_combout\ & \Add|c[61]~140_combout\))) # (!\Add|c[61]~144_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][54]~222_combout\,
	datab => \Add|PrefixNetwork|Pk[2][58]~78_combout\,
	datac => \Add|c[61]~140_combout\,
	datad => \Add|c[61]~144_combout\,
	combout => \Add|c[61]~145_combout\);

-- Location: LCCOMB_X110_Y64_N12
\Add|c[61]~147\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[61]~147_combout\ = (\Add|c[61]~142_combout\) # ((\Add|c[61]~145_combout\) # ((\Add|PrefixNetwork|Gk[3][44]~199_combout\ & \Add|c[61]~146_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][44]~199_combout\,
	datab => \Add|c[61]~146_combout\,
	datac => \Add|c[61]~142_combout\,
	datad => \Add|c[61]~145_combout\,
	combout => \Add|c[61]~147_combout\);

-- Location: LCCOMB_X110_Y64_N6
\Add|S[61]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(61) = \Add|p\(61) $ (((\Add|c[61]~147_combout\) # ((\Add|c[61]~139_combout\ & \Add|c[29]~137_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001101101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[61]~139_combout\,
	datab => \Add|p\(61),
	datac => \Add|c[29]~137_combout\,
	datad => \Add|c[61]~147_combout\,
	combout => \Add|S\(61));

-- Location: LCCOMB_X109_Y64_N24
\Mux2~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~1_combout\ = (\Mux7~0_combout\ & ((\Mux7~1_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(61))))) # (!\Mux7~0_combout\ & (!\Mux7~1_combout\ & ((\Add|S\(61)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~0_combout\,
	datab => \Mux7~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(61),
	datad => \Add|S\(61),
	combout => \Mux2~1_combout\);

-- Location: LCCOMB_X109_Y64_N6
\Mux2~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~2_combout\ = (\Mux7~1_combout\ & ((\Mux2~1_combout\ & ((\ShiftArith[31]~3_combout\))) # (!\Mux2~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(2))))) # (!\Mux7~1_combout\ & (((\Mux2~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~1_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(2),
	datac => \ShiftArith[31]~3_combout\,
	datad => \Mux2~1_combout\,
	combout => \Mux2~2_combout\);

-- Location: LCCOMB_X109_Y64_N8
\Mux2~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux2~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux2~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux2~0_combout\,
	datad => \Mux2~2_combout\,
	combout => \Mux2~3_combout\);

-- Location: LCCOMB_X109_Y64_N26
\Mux1~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~0_combout\ = (\B[62]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[62]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[62]~input_o\ & (\A[62]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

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
	combout => \Mux1~0_combout\);

-- Location: LCCOMB_X105_Y64_N16
\Add|c[62]~153\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[62]~153_combout\ = (\Add|PrefixNetwork|Pk[1][59]~combout\ & (\Add|PrefixNetwork|Pk[1][61]~combout\ & (\Add|PrefixNetwork|Pk[2][57]~80_combout\ & \Add|PrefixNetwork|Pk[2][53]~76_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[1][59]~combout\,
	datab => \Add|PrefixNetwork|Pk[1][61]~combout\,
	datac => \Add|PrefixNetwork|Pk[2][57]~80_combout\,
	datad => \Add|PrefixNetwork|Pk[2][53]~76_combout\,
	combout => \Add|c[62]~153_combout\);

-- Location: LCCOMB_X101_Y64_N24
\Add|c[62]~154\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[62]~154_combout\ = (\Add|PrefixNetwork|Pk[4][45]~68_combout\ & ((\Add|c[30]~48_combout\) # ((\Add|PrefixNetwork|Pk[4][29]~37_combout\ & \Add|c[14]~29_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[4][29]~37_combout\,
	datab => \Add|c[30]~48_combout\,
	datac => \Add|c[14]~29_combout\,
	datad => \Add|PrefixNetwork|Pk[4][45]~68_combout\,
	combout => \Add|c[62]~154_combout\);

-- Location: LCCOMB_X105_Y64_N28
\Add|c[62]~148\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[62]~148_combout\ = (\Add|PrefixNetwork|Gk~21_combout\ & (\Add|PrefixNetwork|Pk[1][61]~combout\ & (\Add|PrefixNetwork|Pk[1][59]~combout\ & \Add|PrefixNetwork|Pk[2][59]~10_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~21_combout\,
	datab => \Add|PrefixNetwork|Pk[1][61]~combout\,
	datac => \Add|PrefixNetwork|Pk[1][59]~combout\,
	datad => \Add|PrefixNetwork|Pk[2][59]~10_combout\,
	combout => \Add|c[62]~148_combout\);

-- Location: LCCOMB_X105_Y64_N10
\Add|c[62]~149\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[62]~149_combout\ = (\Add|c[62]~148_combout\ & ((\Add|PrefixNetwork|Gk[3][53]~221_combout\) # ((\Add|PrefixNetwork|Gk[3][37]~182_combout\ & \Add|c[58]~96_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][53]~221_combout\,
	datab => \Add|c[62]~148_combout\,
	datac => \Add|PrefixNetwork|Gk[3][37]~182_combout\,
	datad => \Add|c[58]~96_combout\,
	combout => \Add|c[62]~149_combout\);

-- Location: LCCOMB_X105_Y64_N0
\Add|c[62]~150\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[62]~150_combout\ = (\Add|PrefixNetwork|Pk[2][53]~76_combout\ & (\Add|PrefixNetwork|Pk[2][49]~72_combout\ & (\Add|PrefixNetwork|Pk[2][57]~80_combout\ & \Add|PrefixNetwork|Gk[3][45]~202_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][53]~76_combout\,
	datab => \Add|PrefixNetwork|Pk[2][49]~72_combout\,
	datac => \Add|PrefixNetwork|Pk[2][57]~80_combout\,
	datad => \Add|PrefixNetwork|Gk[3][45]~202_combout\,
	combout => \Add|c[62]~150_combout\);

-- Location: LCCOMB_X105_Y64_N6
\Add|c[62]~151\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[62]~151_combout\ = (\Add|PrefixNetwork|Pk[1][61]~combout\ & ((\Add|c[62]~150_combout\) # ((\Add|PrefixNetwork|Pk[2][59]~10_combout\ & \Add|PrefixNetwork|Gk[1][55]~76_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[1][61]~combout\,
	datab => \Add|PrefixNetwork|Pk[2][59]~10_combout\,
	datac => \Add|PrefixNetwork|Gk[1][55]~76_combout\,
	datad => \Add|c[62]~150_combout\,
	combout => \Add|c[62]~151_combout\);

-- Location: LCCOMB_X109_Y64_N0
\Add|c[62]~152\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[62]~152_combout\ = ((\Add|c[62]~149_combout\) # ((\Add|PrefixNetwork|Pk[1][59]~combout\ & \Add|c[62]~151_combout\))) # (!\Add|c[62]~19_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101111110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[1][59]~combout\,
	datab => \Add|c[62]~19_combout\,
	datac => \Add|c[62]~149_combout\,
	datad => \Add|c[62]~151_combout\,
	combout => \Add|c[62]~152_combout\);

-- Location: LCCOMB_X109_Y64_N10
\Add|c[62]~155\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[62]~155_combout\ = (\Add|c[62]~152_combout\) # ((\Add|c[62]~153_combout\ & (\Add|PrefixNetwork|Pk[2][49]~72_combout\ & \Add|c[62]~154_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[62]~153_combout\,
	datab => \Add|PrefixNetwork|Pk[2][49]~72_combout\,
	datac => \Add|c[62]~154_combout\,
	datad => \Add|c[62]~152_combout\,
	combout => \Add|c[62]~155_combout\);

-- Location: LCCOMB_X109_Y64_N18
\Add|S[62]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(62) = \AddnSub~input_o\ $ (\A[62]~input_o\ $ (\B[62]~input_o\ $ (\Add|c[62]~155_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[62]~input_o\,
	datac => \B[62]~input_o\,
	datad => \Add|c[62]~155_combout\,
	combout => \Add|S\(62));

-- Location: LCCOMB_X109_Y64_N20
\Mux1~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~1_combout\ = (\Mux7~0_combout\ & (\Mux7~1_combout\)) # (!\Mux7~0_combout\ & ((\Mux7~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(1))) # (!\Mux7~1_combout\ & ((\Add|S\(62))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~0_combout\,
	datab => \Mux7~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(1),
	datad => \Add|S\(62),
	combout => \Mux1~1_combout\);

-- Location: LCCOMB_X109_Y64_N2
\Mux1~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~2_combout\ = (\Mux7~0_combout\ & ((\Mux1~1_combout\ & ((\ShiftArith[31]~3_combout\))) # (!\Mux1~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(62))))) # (!\Mux7~0_combout\ & (((\Mux1~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(62),
	datac => \ShiftArith[31]~3_combout\,
	datad => \Mux1~1_combout\,
	combout => \Mux1~2_combout\);

-- Location: LCCOMB_X109_Y64_N4
\Mux1~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux1~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux1~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux1~0_combout\,
	datad => \Mux1~2_combout\,
	combout => \Mux1~3_combout\);

-- Location: LCCOMB_X102_Y67_N4
\Mux0~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~0_combout\ = (\B[63]~input_o\ & ((\A[63]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[63]~input_o\ & (\A[63]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011100101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[63]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \B[63]~input_o\,
	combout => \Mux0~0_combout\);

-- Location: LCCOMB_X102_Y67_N14
\Add|PrefixNetwork|Pk[4][62]~82\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[4][62]~82_combout\ = (\A[62]~input_o\ & (!BB(62) & (\A[61]~input_o\ $ (BB(61))))) # (!\A[62]~input_o\ & (BB(62) & (\A[61]~input_o\ $ (BB(61)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[62]~input_o\,
	datab => \A[61]~input_o\,
	datac => BB(62),
	datad => BB(61),
	combout => \Add|PrefixNetwork|Pk[4][62]~82_combout\);

-- Location: LCCOMB_X102_Y67_N24
\Add|p[63]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(63) = \AddnSub~input_o\ $ (\A[63]~input_o\ $ (\B[63]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \A[63]~input_o\,
	datad => \B[63]~input_o\,
	combout => \Add|p\(63));

-- Location: LCCOMB_X103_Y66_N10
\Add|S[63]~46\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[63]~46_combout\ = (\Add|PrefixNetwork|Pk[2][50]~73_combout\ & (\Add|PrefixNetwork|Pk[4][46]~70_combout\ & (\Add|PrefixNetwork|Pk[1][60]~combout\ & \Add|c[59]~128_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][50]~73_combout\,
	datab => \Add|PrefixNetwork|Pk[4][46]~70_combout\,
	datac => \Add|PrefixNetwork|Pk[1][60]~combout\,
	datad => \Add|c[59]~128_combout\,
	combout => \Add|S[63]~46_combout\);

-- Location: LCCOMB_X103_Y66_N0
\Add|c[63]~158\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[63]~158_combout\ = ((\Add|PrefixNetwork|Pk[2][58]~81_combout\ & (\Add|PrefixNetwork|Pk[1][60]~combout\ & \Add|PrefixNetwork|Gk[3][54]~224_combout\))) # (!\Add|c[61]~144_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][58]~81_combout\,
	datab => \Add|c[61]~144_combout\,
	datac => \Add|PrefixNetwork|Pk[1][60]~combout\,
	datad => \Add|PrefixNetwork|Gk[3][54]~224_combout\,
	combout => \Add|c[63]~158_combout\);

-- Location: LCCOMB_X103_Y67_N22
\Add|S[63]~47\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[63]~47_combout\ = (\Add|c[63]~158_combout\) # ((\Add|S[63]~46_combout\ & ((\Add|c~49_combout\) # (\Add|PrefixNetwork|Gpre[30]~7_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[63]~46_combout\,
	datab => \Add|c~49_combout\,
	datac => \Add|PrefixNetwork|Gpre[30]~7_combout\,
	datad => \Add|c[63]~158_combout\,
	combout => \Add|S[63]~47_combout\);

-- Location: LCCOMB_X103_Y67_N2
\Add|c[63]~156\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[63]~156_combout\ = (\Add|PrefixNetwork|Pk[2][50]~73_combout\ & (\Add|c[59]~128_combout\ & ((\Add|PrefixNetwork|Gk[3][46]~206_combout\) # (\Add|PrefixNetwork|Gk~207_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][46]~206_combout\,
	datab => \Add|PrefixNetwork|Gk~207_combout\,
	datac => \Add|PrefixNetwork|Pk[2][50]~73_combout\,
	datad => \Add|c[59]~128_combout\,
	combout => \Add|c[63]~156_combout\);

-- Location: LCCOMB_X103_Y67_N24
\Add|c[63]~157\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[63]~157_combout\ = (\A[61]~input_o\ & ((BB(61)) # ((\Add|PrefixNetwork|Pk[1][60]~combout\ & \Add|c[63]~156_combout\)))) # (!\A[61]~input_o\ & (BB(61) & (\Add|PrefixNetwork|Pk[1][60]~combout\ & \Add|c[63]~156_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[61]~input_o\,
	datab => BB(61),
	datac => \Add|PrefixNetwork|Pk[1][60]~combout\,
	datad => \Add|c[63]~156_combout\,
	combout => \Add|c[63]~157_combout\);

-- Location: LCCOMB_X103_Y67_N18
\Add|c[63]~164\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[63]~164_combout\ = (\A[62]~input_o\ & ((\Add|c[63]~157_combout\) # (\AddnSub~input_o\ $ (\B[62]~input_o\)))) # (!\A[62]~input_o\ & (\Add|c[63]~157_combout\ & (\AddnSub~input_o\ $ (\B[62]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[62]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \B[62]~input_o\,
	datad => \Add|c[63]~157_combout\,
	combout => \Add|c[63]~164_combout\);

-- Location: LCCOMB_X103_Y67_N28
\Add|S[63]~48\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[63]~48_combout\ = \Add|p\(63) $ (((\Add|c[63]~164_combout\) # ((\Add|PrefixNetwork|Pk[4][62]~82_combout\ & \Add|S[63]~47_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001101101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[4][62]~82_combout\,
	datab => \Add|p\(63),
	datac => \Add|S[63]~47_combout\,
	datad => \Add|c[63]~164_combout\,
	combout => \Add|S[63]~48_combout\);

-- Location: LCCOMB_X103_Y67_N14
\Mux0~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~1_combout\ = (\Mux7~1_combout\ & (\Mux7~0_combout\)) # (!\Mux7~1_combout\ & ((\Mux7~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(63))) # (!\Mux7~0_combout\ & ((\Add|S[63]~48_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~1_combout\,
	datab => \Mux7~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(63),
	datad => \Add|S[63]~48_combout\,
	combout => \Mux0~1_combout\);

-- Location: LCCOMB_X103_Y67_N16
\Mux0~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~2_combout\ = (\Mux7~1_combout\ & ((\Mux0~1_combout\ & ((\ShiftArith[31]~3_combout\))) # (!\Mux0~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(0))))) # (!\Mux7~1_combout\ & (\Mux0~1_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~1_combout\,
	datab => \Mux0~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(0),
	datad => \ShiftArith[31]~3_combout\,
	combout => \Mux0~2_combout\);

-- Location: LCCOMB_X103_Y67_N6
\Mux0~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux0~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux0~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \Mux0~0_combout\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux0~2_combout\,
	combout => \Mux0~3_combout\);

-- Location: LCCOMB_X99_Y64_N0
\Equal0~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~19_combout\ = (!\Add|S\(12) & (!\Add|S\(11) & (!\Add|S\(25) & !\Add|S\(26))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(12),
	datab => \Add|S\(11),
	datac => \Add|S\(25),
	datad => \Add|S\(26),
	combout => \Equal0~19_combout\);

-- Location: LCCOMB_X99_Y64_N30
\Equal0~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~20_combout\ = (!\Add|S\(28) & (!\Add|S\(20) & (!\Add|S\(27) & \Equal0~19_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(28),
	datab => \Add|S\(20),
	datac => \Add|S\(27),
	datad => \Equal0~19_combout\,
	combout => \Equal0~20_combout\);

-- Location: LCCOMB_X99_Y66_N6
\Equal0~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~17_combout\ = (!\Add|S\(24) & (!\Add|S\(9) & (!\Add|S\(10) & !\Add|S\(23))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(24),
	datab => \Add|S\(9),
	datac => \Add|S\(10),
	datad => \Add|S\(23),
	combout => \Equal0~17_combout\);

-- Location: LCCOMB_X107_Y62_N26
\Equal0~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~12_combout\ = (!\Add|S\(6) & (!\Add|S\(13) & !\Add|S\(8)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(6),
	datac => \Add|S\(13),
	datad => \Add|S\(8),
	combout => \Equal0~12_combout\);

-- Location: LCCOMB_X107_Y62_N0
\Equal0~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~11_combout\ = (!\Add|S\(16) & (!\Add|S\(15) & (!\Add|S\(14) & !\Add|S\(17))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(16),
	datab => \Add|S\(15),
	datac => \Add|S\(14),
	datad => \Add|S\(17),
	combout => \Equal0~11_combout\);

-- Location: LCCOMB_X107_Y62_N12
\Equal0~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~13_combout\ = (\Equal0~12_combout\ & (!\Add|S\(18) & (!\Add|S\(19) & \Equal0~11_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~12_combout\,
	datab => \Add|S\(18),
	datac => \Add|S\(19),
	datad => \Equal0~11_combout\,
	combout => \Equal0~13_combout\);

-- Location: LCCOMB_X107_Y63_N16
\Equal0~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~15_combout\ = (!\Add|S\(1) & (!\Add|S\(4) & (\A[0]~input_o\ $ (!\B[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[0]~input_o\,
	datab => \B[0]~input_o\,
	datac => \Add|S\(1),
	datad => \Add|S\(4),
	combout => \Equal0~15_combout\);

-- Location: LCCOMB_X99_Y63_N30
\Equal0~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~14_combout\ = (!\Add|S\(5) & (!\Add|S\(2) & (!\Add|S\(3) & !\Add|S\(21))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(5),
	datab => \Add|S\(2),
	datac => \Add|S\(3),
	datad => \Add|S\(21),
	combout => \Equal0~14_combout\);

-- Location: LCCOMB_X107_Y63_N18
\Equal0~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~16_combout\ = (!\Add|S\(7) & (\Equal0~15_combout\ & (\Equal0~14_combout\ & !\Add|S\(22))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(7),
	datab => \Equal0~15_combout\,
	datac => \Equal0~14_combout\,
	datad => \Add|S\(22),
	combout => \Equal0~16_combout\);

-- Location: LCCOMB_X110_Y64_N0
\Equal0~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~10_combout\ = (!\Add|S\(44) & (!\Add|S\(62) & (!\Add|S\(43) & !\Add|S[63]~48_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(44),
	datab => \Add|S\(62),
	datac => \Add|S\(43),
	datad => \Add|S[63]~48_combout\,
	combout => \Equal0~10_combout\);

-- Location: LCCOMB_X110_Y64_N2
\Equal0~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~18_combout\ = (\Equal0~17_combout\ & (\Equal0~13_combout\ & (\Equal0~16_combout\ & \Equal0~10_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~17_combout\,
	datab => \Equal0~13_combout\,
	datac => \Equal0~16_combout\,
	datad => \Equal0~10_combout\,
	combout => \Equal0~18_combout\);

-- Location: LCCOMB_X103_Y64_N26
\Equal0~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~8_combout\ = (!\Add|S\(42) & (!\Add|S\(60) & (!\Add|S[41]~33_combout\ & !\Add|S\(59))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(42),
	datab => \Add|S\(60),
	datac => \Add|S[41]~33_combout\,
	datad => \Add|S\(59),
	combout => \Equal0~8_combout\);

-- Location: LCCOMB_X106_Y64_N2
\Equal0~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~7_combout\ = (!\Add|S\(58) & (!\Add|S\(40) & (!\Add|S\(36) & !\Add|S\(57))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(58),
	datab => \Add|S\(40),
	datac => \Add|S\(36),
	datad => \Add|S\(57),
	combout => \Equal0~7_combout\);

-- Location: LCCOMB_X106_Y63_N0
\Equal0~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~5_combout\ = (!\Add|S[33]~30_combout\ & (!\Add|S\(54) & (!\Add|S\(53) & !\Add|S\(32))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[33]~30_combout\,
	datab => \Add|S\(54),
	datac => \Add|S\(53),
	datad => \Add|S\(32),
	combout => \Equal0~5_combout\);

-- Location: LCCOMB_X107_Y66_N4
\Equal0~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~6_combout\ = (!\Add|S\(34) & (!\Add|S\(55) & (!\Add|S\(35) & !\Add|S\(56))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(34),
	datab => \Add|S\(55),
	datac => \Add|S\(35),
	datad => \Add|S\(56),
	combout => \Equal0~6_combout\);

-- Location: LCCOMB_X110_Y64_N14
\Equal0~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~9_combout\ = (\Equal0~8_combout\ & (\Equal0~7_combout\ & (\Equal0~5_combout\ & \Equal0~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~8_combout\,
	datab => \Equal0~7_combout\,
	datac => \Equal0~5_combout\,
	datad => \Equal0~6_combout\,
	combout => \Equal0~9_combout\);

-- Location: LCCOMB_X101_Y64_N14
\Equal0~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~3_combout\ = (!\Add|S\(30) & (!\Add|S\(31) & (!\Add|S\(45) & !\Add|S\(37))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(30),
	datab => \Add|S\(31),
	datac => \Add|S\(45),
	datad => \Add|S\(37),
	combout => \Equal0~3_combout\);

-- Location: LCCOMB_X110_Y64_N8
\Equal0~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~0_combout\ = (!\Add|S\(29) & (!\Add|S\(38) & !\Add|S\(61)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000010001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(29),
	datab => \Add|S\(38),
	datad => \Add|S\(61),
	combout => \Equal0~0_combout\);

-- Location: LCCOMB_X110_Y64_N30
\Equal0~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~2_combout\ = (!\Add|S[50]~42_combout\ & (!\Add|S\(52) & (!\Add|S[51]~45_combout\ & !\Add|S\(49))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[50]~42_combout\,
	datab => \Add|S\(52),
	datac => \Add|S[51]~45_combout\,
	datad => \Add|S\(49),
	combout => \Equal0~2_combout\);

-- Location: LCCOMB_X102_Y64_N26
\Equal0~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~1_combout\ = (!\Add|S\(46) & (!\Add|S[48]~39_combout\ & (!\Add|S\(39) & !\Add|S[47]~36_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(46),
	datab => \Add|S[48]~39_combout\,
	datac => \Add|S\(39),
	datad => \Add|S[47]~36_combout\,
	combout => \Equal0~1_combout\);

-- Location: LCCOMB_X110_Y64_N16
\Equal0~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~4_combout\ = (\Equal0~3_combout\ & (\Equal0~0_combout\ & (\Equal0~2_combout\ & \Equal0~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~3_combout\,
	datab => \Equal0~0_combout\,
	datac => \Equal0~2_combout\,
	datad => \Equal0~1_combout\,
	combout => \Equal0~4_combout\);

-- Location: LCCOMB_X110_Y64_N28
\Equal0~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~21_combout\ = (\Equal0~20_combout\ & (\Equal0~18_combout\ & (\Equal0~9_combout\ & \Equal0~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~20_combout\,
	datab => \Equal0~18_combout\,
	datac => \Equal0~9_combout\,
	datad => \Equal0~4_combout\,
	combout => \Equal0~21_combout\);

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


