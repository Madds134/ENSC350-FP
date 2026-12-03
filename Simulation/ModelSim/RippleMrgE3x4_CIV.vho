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

-- DATE "12/02/2026 16:10:34"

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
-- Y[0]	=>  Location: PIN_A19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[1]	=>  Location: PIN_V27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[2]	=>  Location: PIN_E10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[3]	=>  Location: PIN_AH21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[4]	=>  Location: PIN_B10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[5]	=>  Location: PIN_H10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[6]	=>  Location: PIN_F10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[7]	=>  Location: PIN_C11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[8]	=>  Location: PIN_C9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[9]	=>  Location: PIN_G10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[10]	=>  Location: PIN_J10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[11]	=>  Location: PIN_A7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[12]	=>  Location: PIN_D11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[13]	=>  Location: PIN_D9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[14]	=>  Location: PIN_H12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[15]	=>  Location: PIN_V26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[16]	=>  Location: PIN_V23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[17]	=>  Location: PIN_J12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[18]	=>  Location: PIN_J13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[19]	=>  Location: PIN_V25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[20]	=>  Location: PIN_V24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[21]	=>  Location: PIN_W21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[22]	=>  Location: PIN_R25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[23]	=>  Location: PIN_B7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[24]	=>  Location: PIN_F11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[25]	=>  Location: PIN_F12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[26]	=>  Location: PIN_R26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[27]	=>  Location: PIN_T22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[28]	=>  Location: PIN_E12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[29]	=>  Location: PIN_E11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[30]	=>  Location: PIN_T21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[31]	=>  Location: PIN_R28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[32]	=>  Location: PIN_R27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[33]	=>  Location: PIN_M27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[34]	=>  Location: PIN_J25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[35]	=>  Location: PIN_D23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[36]	=>  Location: PIN_F15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[37]	=>  Location: PIN_L22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[38]	=>  Location: PIN_H22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[39]	=>  Location: PIN_B26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[40]	=>  Location: PIN_K22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[41]	=>  Location: PIN_J23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[42]	=>  Location: PIN_C19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[43]	=>  Location: PIN_J24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[44]	=>  Location: PIN_E25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[45]	=>  Location: PIN_H24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[46]	=>  Location: PIN_D24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[47]	=>  Location: PIN_F18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[48]	=>  Location: PIN_C17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[49]	=>  Location: PIN_G23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[50]	=>  Location: PIN_G26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[51]	=>  Location: PIN_C22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[52]	=>  Location: PIN_E18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[53]	=>  Location: PIN_F25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[54]	=>  Location: PIN_F24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[55]	=>  Location: PIN_G24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[56]	=>  Location: PIN_F19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[57]	=>  Location: PIN_C18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[58]	=>  Location: PIN_E19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[59]	=>  Location: PIN_B21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[60]	=>  Location: PIN_C20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[61]	=>  Location: PIN_E24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[62]	=>  Location: PIN_A22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[63]	=>  Location: PIN_B22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Zero	=>  Location: PIN_C21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltB	=>  Location: PIN_A21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltBu	=>  Location: PIN_D18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[63]	=>  Location: PIN_C10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AddnSub	=>  Location: PIN_G18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[62]	=>  Location: PIN_P26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[61]	=>  Location: PIN_U27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[60]	=>  Location: PIN_G12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[59]	=>  Location: PIN_U26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[58]	=>  Location: PIN_U21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[57]	=>  Location: PIN_E22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[56]	=>  Location: PIN_AG25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[55]	=>  Location: PIN_W22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[54]	=>  Location: PIN_Y22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[53]	=>  Location: PIN_G11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[52]	=>  Location: PIN_U28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[51]	=>  Location: PIN_P25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[50]	=>  Location: PIN_E26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[49]	=>  Location: PIN_M28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[48]	=>  Location: PIN_L26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[47]	=>  Location: PIN_B6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[46]	=>  Location: PIN_C26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[45]	=>  Location: PIN_P21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[44]	=>  Location: PIN_M26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[43]	=>  Location: PIN_V22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[42]	=>  Location: PIN_U25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[41]	=>  Location: PIN_U22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[40]	=>  Location: PIN_U24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[39]	=>  Location: PIN_A6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[38]	=>  Location: PIN_T25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[37]	=>  Location: PIN_R21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[36]	=>  Location: PIN_T26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[35]	=>  Location: PIN_M23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[34]	=>  Location: PIN_F26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[33]	=>  Location: PIN_N26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[32]	=>  Location: PIN_P27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[31]	=>  Location: PIN_N21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[30]	=>  Location: PIN_R23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[29]	=>  Location: PIN_L24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[28]	=>  Location: PIN_R24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[27]	=>  Location: PIN_L27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[26]	=>  Location: PIN_L23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[25]	=>  Location: PIN_L28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[24]	=>  Location: PIN_M25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[23]	=>  Location: PIN_K28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[22]	=>  Location: PIN_J26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[21]	=>  Location: PIN_H23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[20]	=>  Location: PIN_G25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[19]	=>  Location: PIN_J22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[18]	=>  Location: PIN_A11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[17]	=>  Location: PIN_B17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[16]	=>  Location: PIN_C16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[15]	=>  Location: PIN_E14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[14]	=>  Location: PIN_J14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[13]	=>  Location: PIN_G16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[12]	=>  Location: PIN_H14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[11]	=>  Location: PIN_A12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[10]	=>  Location: PIN_G14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[9]	=>  Location: PIN_C13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[8]	=>  Location: PIN_C15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[7]	=>  Location: PIN_D16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[6]	=>  Location: PIN_G22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[5]	=>  Location: PIN_G21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[4]	=>  Location: PIN_H19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[3]	=>  Location: PIN_H21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[2]	=>  Location: PIN_J19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[0]	=>  Location: PIN_F17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[0]	=>  Location: PIN_H17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[1]	=>  Location: PIN_J17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[1]	=>  Location: PIN_G19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[2]	=>  Location: PIN_A15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[3]	=>  Location: PIN_B15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[4]	=>  Location: PIN_E17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[5]	=>  Location: PIN_G15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[6]	=>  Location: PIN_J16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[7]	=>  Location: PIN_A14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[8]	=>  Location: PIN_B14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[9]	=>  Location: PIN_E15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[10]	=>  Location: PIN_A17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[11]	=>  Location: PIN_H15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[12]	=>  Location: PIN_D14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[13]	=>  Location: PIN_D13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[14]	=>  Location: PIN_H16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[15]	=>  Location: PIN_D15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[16]	=>  Location: PIN_G20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[17]	=>  Location: PIN_D12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[18]	=>  Location: PIN_C12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[19]	=>  Location: PIN_K21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[20]	=>  Location: PIN_D21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[21]	=>  Location: PIN_L25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[22]	=>  Location: PIN_F27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[23]	=>  Location: PIN_F28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[24]	=>  Location: PIN_A26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[25]	=>  Location: PIN_H25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[26]	=>  Location: PIN_G28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[27]	=>  Location: PIN_K27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[28]	=>  Location: PIN_M21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[29]	=>  Location: PIN_F14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[30]	=>  Location: PIN_B11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[31]	=>  Location: PIN_C23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[32]	=>  Location: PIN_N25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[33]	=>  Location: PIN_C25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[34]	=>  Location: PIN_F21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[35]	=>  Location: PIN_E21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[36]	=>  Location: PIN_D28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[37]	=>  Location: PIN_G27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[38]	=>  Location: PIN_M24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[39]	=>  Location: PIN_C24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[40]	=>  Location: PIN_R22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[41]	=>  Location: PIN_E28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[42]	=>  Location: PIN_E27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[43]	=>  Location: PIN_H13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[44]	=>  Location: PIN_G13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[45]	=>  Location: PIN_K26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[46]	=>  Location: PIN_G17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[47]	=>  Location: PIN_D10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[48]	=>  Location: PIN_K25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[49]	=>  Location: PIN_A10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[50]	=>  Location: PIN_C27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[51]	=>  Location: PIN_D25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[52]	=>  Location: PIN_A25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[53]	=>  Location: PIN_L21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[54]	=>  Location: PIN_D27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[55]	=>  Location: PIN_D26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[56]	=>  Location: PIN_D22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[57]	=>  Location: PIN_D20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[58]	=>  Location: PIN_H26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[59]	=>  Location: PIN_B25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[60]	=>  Location: PIN_A23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[61]	=>  Location: PIN_B23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[62]	=>  Location: PIN_C14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[63]	=>  Location: PIN_F22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[1]	=>  Location: PIN_B19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[0]	=>  Location: PIN_D19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[0]	=>  Location: PIN_J15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[1]	=>  Location: PIN_A18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[1]	=>  Location: PIN_V21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[0]	=>  Location: PIN_D17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ExtWord	=>  Location: PIN_B18,	 I/O Standard: 2.5 V,	 Current Strength: Default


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
SIGNAL \A[0]~input_o\ : std_logic;
SIGNAL \LogicFN[0]~input_o\ : std_logic;
SIGNAL \LogicFN[1]~input_o\ : std_logic;
SIGNAL \FuncClass[0]~input_o\ : std_logic;
SIGNAL \B[0]~input_o\ : std_logic;
SIGNAL \Mux63~0_combout\ : std_logic;
SIGNAL \Mux63~1_combout\ : std_logic;
SIGNAL \ShiftFN[1]~input_o\ : std_logic;
SIGNAL \ShiftFN[0]~input_o\ : std_logic;
SIGNAL \ExtWord~input_o\ : std_logic;
SIGNAL \B[5]~input_o\ : std_logic;
SIGNAL \B[4]~input_o\ : std_logic;
SIGNAL \B[3]~input_o\ : std_logic;
SIGNAL \B[2]~input_o\ : std_logic;
SIGNAL \B[1]~input_o\ : std_logic;
SIGNAL \Mux63~2_combout\ : std_logic;
SIGNAL \A[18]~input_o\ : std_logic;
SIGNAL \A[16]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~22_combout\ : std_logic;
SIGNAL \A[19]~input_o\ : std_logic;
SIGNAL \A[17]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\ : std_logic;
SIGNAL \A[25]~input_o\ : std_logic;
SIGNAL \A[27]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\ : std_logic;
SIGNAL \A[26]~input_o\ : std_logic;
SIGNAL \A[24]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~19_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~4_combout\ : std_logic;
SIGNAL \A[20]~input_o\ : std_logic;
SIGNAL \A[22]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\ : std_logic;
SIGNAL \A[21]~input_o\ : std_logic;
SIGNAL \A[23]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\ : std_logic;
SIGNAL \A[30]~input_o\ : std_logic;
SIGNAL \A[28]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\ : std_logic;
SIGNAL \A[31]~input_o\ : std_logic;
SIGNAL \A[29]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~3_combout\ : std_logic;
SIGNAL \A[56]~input_o\ : std_logic;
SIGNAL \A[58]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[63]~0_combout\ : std_logic;
SIGNAL \A[57]~input_o\ : std_logic;
SIGNAL \A[59]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\ : std_logic;
SIGNAL \A[51]~input_o\ : std_logic;
SIGNAL \A[49]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\ : std_logic;
SIGNAL \A[48]~input_o\ : std_logic;
SIGNAL \A[50]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~9_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~1_combout\ : std_logic;
SIGNAL \A[61]~input_o\ : std_logic;
SIGNAL \A[63]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ : std_logic;
SIGNAL \A[62]~input_o\ : std_logic;
SIGNAL \A[60]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ : std_logic;
SIGNAL \A[53]~input_o\ : std_logic;
SIGNAL \A[55]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\ : std_logic;
SIGNAL \A[52]~input_o\ : std_logic;
SIGNAL \A[54]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~0_combout\ : std_logic;
SIGNAL \A[46]~input_o\ : std_logic;
SIGNAL \A[44]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~24_combout\ : std_logic;
SIGNAL \A[47]~input_o\ : std_logic;
SIGNAL \A[45]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~25_combout\ : std_logic;
SIGNAL \A[38]~input_o\ : std_logic;
SIGNAL \A[36]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~27_combout\ : std_logic;
SIGNAL \A[37]~input_o\ : std_logic;
SIGNAL \A[39]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~6_combout\ : std_logic;
SIGNAL \A[33]~input_o\ : std_logic;
SIGNAL \A[35]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~34_combout\ : std_logic;
SIGNAL \A[32]~input_o\ : std_logic;
SIGNAL \A[34]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~33_combout\ : std_logic;
SIGNAL \A[41]~input_o\ : std_logic;
SIGNAL \A[43]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~31_combout\ : std_logic;
SIGNAL \A[40]~input_o\ : std_logic;
SIGNAL \A[42]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~7_combout\ : std_logic;
SIGNAL \A[2]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~39_combout\ : std_logic;
SIGNAL \A[1]~input_o\ : std_logic;
SIGNAL \A[3]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~40_combout\ : std_logic;
SIGNAL \A[11]~input_o\ : std_logic;
SIGNAL \A[9]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\ : std_logic;
SIGNAL \A[10]~input_o\ : std_logic;
SIGNAL \A[8]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~37_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~9_combout\ : std_logic;
SIGNAL \A[4]~input_o\ : std_logic;
SIGNAL \A[6]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\ : std_logic;
SIGNAL \A[5]~input_o\ : std_logic;
SIGNAL \A[7]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~45_combout\ : std_logic;
SIGNAL \A[14]~input_o\ : std_logic;
SIGNAL \A[12]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~43_combout\ : std_logic;
SIGNAL \A[15]~input_o\ : std_logic;
SIGNAL \A[13]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~42_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~10_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\ : std_logic;
SIGNAL \Mux63~3_combout\ : std_logic;
SIGNAL \Mux63~4_combout\ : std_logic;
SIGNAL \AddnSub~input_o\ : std_logic;
SIGNAL \B[63]~input_o\ : std_logic;
SIGNAL \Add|S~0_combout\ : std_logic;
SIGNAL \B[62]~input_o\ : std_logic;
SIGNAL \B[61]~input_o\ : std_logic;
SIGNAL \B[60]~input_o\ : std_logic;
SIGNAL \B[59]~input_o\ : std_logic;
SIGNAL \B[58]~input_o\ : std_logic;
SIGNAL \B[56]~input_o\ : std_logic;
SIGNAL \B[55]~input_o\ : std_logic;
SIGNAL \B[54]~input_o\ : std_logic;
SIGNAL \B[53]~input_o\ : std_logic;
SIGNAL \B[51]~input_o\ : std_logic;
SIGNAL \B[50]~input_o\ : std_logic;
SIGNAL \B[49]~input_o\ : std_logic;
SIGNAL \B[48]~input_o\ : std_logic;
SIGNAL \B[47]~input_o\ : std_logic;
SIGNAL \B[46]~input_o\ : std_logic;
SIGNAL \B[45]~input_o\ : std_logic;
SIGNAL \B[44]~input_o\ : std_logic;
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
SIGNAL \Add|C~1_combout\ : std_logic;
SIGNAL \Add|C~0_combout\ : std_logic;
SIGNAL \Add|C[2]~2_combout\ : std_logic;
SIGNAL \Add|C[3]~3_combout\ : std_logic;
SIGNAL \Add|C[4]~4_combout\ : std_logic;
SIGNAL \Add|C[5]~5_combout\ : std_logic;
SIGNAL \Add|C[6]~6_combout\ : std_logic;
SIGNAL \Add|C[7]~7_combout\ : std_logic;
SIGNAL \Add|C[8]~8_combout\ : std_logic;
SIGNAL \Add|C[9]~9_combout\ : std_logic;
SIGNAL \Add|C[10]~10_combout\ : std_logic;
SIGNAL \Add|C[11]~11_combout\ : std_logic;
SIGNAL \Add|C[12]~12_combout\ : std_logic;
SIGNAL \Add|C[13]~13_combout\ : std_logic;
SIGNAL \Add|C[14]~14_combout\ : std_logic;
SIGNAL \Add|C[15]~15_combout\ : std_logic;
SIGNAL \Add|C[16]~16_combout\ : std_logic;
SIGNAL \Add|C[17]~17_combout\ : std_logic;
SIGNAL \Add|C[18]~18_combout\ : std_logic;
SIGNAL \Add|C[19]~19_combout\ : std_logic;
SIGNAL \Add|C[20]~20_combout\ : std_logic;
SIGNAL \Add|C[21]~21_combout\ : std_logic;
SIGNAL \Add|C[22]~22_combout\ : std_logic;
SIGNAL \Add|C[23]~23_combout\ : std_logic;
SIGNAL \Add|C[24]~24_combout\ : std_logic;
SIGNAL \Add|C[25]~25_combout\ : std_logic;
SIGNAL \B[25]~input_o\ : std_logic;
SIGNAL \Add|C[26]~26_combout\ : std_logic;
SIGNAL \Add|C[27]~27_combout\ : std_logic;
SIGNAL \Add|C[28]~28_combout\ : std_logic;
SIGNAL \Add|C[29]~29_combout\ : std_logic;
SIGNAL \Add|C[30]~30_combout\ : std_logic;
SIGNAL \Add|C[31]~31_combout\ : std_logic;
SIGNAL \Add|C[32]~32_combout\ : std_logic;
SIGNAL \Add|C[33]~33_combout\ : std_logic;
SIGNAL \Add|C[34]~34_combout\ : std_logic;
SIGNAL \Add|C[35]~35_combout\ : std_logic;
SIGNAL \Add|C[36]~36_combout\ : std_logic;
SIGNAL \Add|C[37]~37_combout\ : std_logic;
SIGNAL \Add|C[38]~38_combout\ : std_logic;
SIGNAL \Add|C[39]~39_combout\ : std_logic;
SIGNAL \Add|C[40]~40_combout\ : std_logic;
SIGNAL \Add|C[41]~41_combout\ : std_logic;
SIGNAL \Add|C[42]~42_combout\ : std_logic;
SIGNAL \Add|C[43]~43_combout\ : std_logic;
SIGNAL \B[43]~input_o\ : std_logic;
SIGNAL \Add|C[44]~44_combout\ : std_logic;
SIGNAL \Add|C[45]~45_combout\ : std_logic;
SIGNAL \Add|C[46]~46_combout\ : std_logic;
SIGNAL \Add|C[47]~47_combout\ : std_logic;
SIGNAL \Add|C[48]~48_combout\ : std_logic;
SIGNAL \Add|C[49]~49_combout\ : std_logic;
SIGNAL \Add|C[50]~50_combout\ : std_logic;
SIGNAL \Add|C[51]~51_combout\ : std_logic;
SIGNAL \Add|C[52]~52_combout\ : std_logic;
SIGNAL \B[52]~input_o\ : std_logic;
SIGNAL \Add|C[53]~53_combout\ : std_logic;
SIGNAL \Add|C[54]~54_combout\ : std_logic;
SIGNAL \Add|C[55]~55_combout\ : std_logic;
SIGNAL \Add|C[56]~56_combout\ : std_logic;
SIGNAL \Add|C[57]~57_combout\ : std_logic;
SIGNAL \B[57]~input_o\ : std_logic;
SIGNAL \Add|C[58]~58_combout\ : std_logic;
SIGNAL \Add|C[59]~59_combout\ : std_logic;
SIGNAL \Add|C[60]~60_combout\ : std_logic;
SIGNAL \Add|C[61]~61_combout\ : std_logic;
SIGNAL \Add|C[62]~62_combout\ : std_logic;
SIGNAL \Add|C[63]~63_combout\ : std_logic;
SIGNAL \Add|Cout~0_combout\ : std_logic;
SIGNAL \Mux63~5_combout\ : std_logic;
SIGNAL \Mux33~0_combout\ : std_logic;
SIGNAL \Mux62~1_combout\ : std_logic;
SIGNAL \Mux33~1_combout\ : std_logic;
SIGNAL \Mux62~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~64_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~66_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~16_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~62_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~60_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~15_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~51_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~52_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~49_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~48_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~12_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~58_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~57_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~55_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~54_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~2_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~87_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~86_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~84_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~83_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~22_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~78_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~77_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~81_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~80_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~21_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~75_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~73_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~71_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~68_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~69_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~18_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~3_combout\ : std_logic;
SIGNAL \Mux62~2_combout\ : std_logic;
SIGNAL \Mux62~3_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~2_combout\ : std_logic;
SIGNAL \Mux61~1_combout\ : std_logic;
SIGNAL \Add|S[2]~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~128_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~127_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~125_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~124_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~34_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~122_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~121_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~119_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[63]~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~118_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~33_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~112_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~109_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~110_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~30_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~116_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~114_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~31_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~6_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~98_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~99_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~96_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~95_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~25_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~93_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~92_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~89_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~90_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~24_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~101_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~103_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~27_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~107_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~105_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~28_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~5_combout\ : std_logic;
SIGNAL \Mux61~0_combout\ : std_logic;
SIGNAL \Mux61~2_combout\ : std_logic;
SIGNAL \Mux61~3_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~4_combout\ : std_logic;
SIGNAL \Add|S[3]~2_combout\ : std_logic;
SIGNAL \Mux60~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~156_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~155_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~159_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~158_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~46_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~153_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~152_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~45_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~43_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~146_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~42_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~9_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~39_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~40_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~134_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~133_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~131_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~130_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~36_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~137_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~136_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~140_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~139_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~37_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~8_combout\ : std_logic;
SIGNAL \Mux60~1_combout\ : std_logic;
SIGNAL \Mux60~2_combout\ : std_logic;
SIGNAL \Mux60~3_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~6_combout\ : std_logic;
SIGNAL \Mux59~1_combout\ : std_logic;
SIGNAL \Add|S[4]~3_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~55_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~53_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~12_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~50_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~51_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~48_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~11_combout\ : std_logic;
SIGNAL \Mux59~0_combout\ : std_logic;
SIGNAL \Mux59~2_combout\ : std_logic;
SIGNAL \Mux59~3_combout\ : std_logic;
SIGNAL \Mux58~1_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~8_combout\ : std_logic;
SIGNAL \Add|S[5]~4_combout\ : std_logic;
SIGNAL \Mux58~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~63_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~61_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~15_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~59_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~57_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~14_combout\ : std_logic;
SIGNAL \Mux58~2_combout\ : std_logic;
SIGNAL \Mux58~3_combout\ : std_logic;
SIGNAL \Mux57~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~71_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~69_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~18_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~65_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~67_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~17_combout\ : std_logic;
SIGNAL \Add|S[6]~5_combout\ : std_logic;
SIGNAL \Mux57~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~10_combout\ : std_logic;
SIGNAL \Mux57~2_combout\ : std_logic;
SIGNAL \Mux57~3_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~75_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~73_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~20_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~77_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~79_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~21_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~12_combout\ : std_logic;
SIGNAL \Add|S[7]~6_combout\ : std_logic;
SIGNAL \Mux56~0_combout\ : std_logic;
SIGNAL \Mux56~1_combout\ : std_logic;
SIGNAL \Mux56~2_combout\ : std_logic;
SIGNAL \Mux56~3_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~14_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~8_combout\ : std_logic;
SIGNAL \Mux55~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~85_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~87_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~24_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~83_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~81_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~23_combout\ : std_logic;
SIGNAL \Add|S[8]~7_combout\ : std_logic;
SIGNAL \Mux55~0_combout\ : std_logic;
SIGNAL \Mux55~2_combout\ : std_logic;
SIGNAL \Mux55~3_combout\ : std_logic;
SIGNAL \Mux54~1_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~16_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~10_combout\ : std_logic;
SIGNAL \Add|S[9]~8_combout\ : std_logic;
SIGNAL \Mux54~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~91_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~89_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~26_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~94_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~93_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~96_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~27_combout\ : std_logic;
SIGNAL \Mux54~2_combout\ : std_logic;
SIGNAL \Mux54~3_combout\ : std_logic;
SIGNAL \Mux53~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~105_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~103_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~30_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~101_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~99_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~98_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~29_combout\ : std_logic;
SIGNAL \Add|S[10]~9_combout\ : std_logic;
SIGNAL \Mux53~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~18_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~12_combout\ : std_logic;
SIGNAL \Mux53~2_combout\ : std_logic;
SIGNAL \Mux53~3_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~114_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~111_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~112_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~33_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~109_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~107_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~32_combout\ : std_logic;
SIGNAL \Mux52~1_combout\ : std_logic;
SIGNAL \Add|S[11]~10_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~20_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~14_combout\ : std_logic;
SIGNAL \Mux52~0_combout\ : std_logic;
SIGNAL \Mux52~2_combout\ : std_logic;
SIGNAL \Mux52~3_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~16_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~22_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~17_combout\ : std_logic;
SIGNAL \Mux51~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~36_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~116_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~35_combout\ : std_logic;
SIGNAL \Add|S[12]~11_combout\ : std_logic;
SIGNAL \Mux51~0_combout\ : std_logic;
SIGNAL \Mux51~2_combout\ : std_logic;
SIGNAL \Mux51~3_combout\ : std_logic;
SIGNAL \Mux50~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~39_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~38_combout\ : std_logic;
SIGNAL \Add|S[13]~12_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~19_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~24_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~20_combout\ : std_logic;
SIGNAL \Mux50~0_combout\ : std_logic;
SIGNAL \Mux50~2_combout\ : std_logic;
SIGNAL \Mux50~3_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~26_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~23_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~22_combout\ : std_logic;
SIGNAL \Mux49~1_combout\ : std_logic;
SIGNAL \Add|S[14]~13_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~42_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~41_combout\ : std_logic;
SIGNAL \Mux49~0_combout\ : std_logic;
SIGNAL \Mux49~2_combout\ : std_logic;
SIGNAL \Mux49~3_combout\ : std_logic;
SIGNAL \Mux48~1_combout\ : std_logic;
SIGNAL \Add|S[15]~14_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~28_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~26_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~25_combout\ : std_logic;
SIGNAL \Mux48~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~45_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~44_combout\ : std_logic;
SIGNAL \Mux48~2_combout\ : std_logic;
SIGNAL \Mux48~3_combout\ : std_logic;
SIGNAL \Mux47~1_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~30_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~28_combout\ : std_logic;
SIGNAL \Add|S[16]~15_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~49_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~50_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~47_combout\ : std_logic;
SIGNAL \Mux47~0_combout\ : std_logic;
SIGNAL \Mux47~2_combout\ : std_logic;
SIGNAL \Mux47~3_combout\ : std_logic;
SIGNAL \Add|S[17]~16_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~32_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~30_combout\ : std_logic;
SIGNAL \Mux46~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~52_combout\ : std_logic;
SIGNAL \Mux46~1_combout\ : std_logic;
SIGNAL \Mux46~2_combout\ : std_logic;
SIGNAL \Mux46~3_combout\ : std_logic;
SIGNAL \Mux45~1_combout\ : std_logic;
SIGNAL \Add|S[18]~17_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~54_combout\ : std_logic;
SIGNAL \Mux45~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~34_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~32_combout\ : std_logic;
SIGNAL \Mux45~2_combout\ : std_logic;
SIGNAL \Mux45~3_combout\ : std_logic;
SIGNAL \Mux44~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~56_combout\ : std_logic;
SIGNAL \Add|S[19]~18_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~36_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~34_combout\ : std_logic;
SIGNAL \Mux44~0_combout\ : std_logic;
SIGNAL \Mux44~2_combout\ : std_logic;
SIGNAL \Mux44~3_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~38_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~36_combout\ : std_logic;
SIGNAL \Mux43~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~58_combout\ : std_logic;
SIGNAL \Add|S[20]~19_combout\ : std_logic;
SIGNAL \Mux43~0_combout\ : std_logic;
SIGNAL \Mux43~2_combout\ : std_logic;
SIGNAL \Mux43~3_combout\ : std_logic;
SIGNAL \Mux42~1_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~40_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~38_combout\ : std_logic;
SIGNAL \Add|S[21]~20_combout\ : std_logic;
SIGNAL \Mux42~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~60_combout\ : std_logic;
SIGNAL \Mux42~2_combout\ : std_logic;
SIGNAL \Mux42~3_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~62_combout\ : std_logic;
SIGNAL \Add|S[22]~21_combout\ : std_logic;
SIGNAL \Mux41~0_combout\ : std_logic;
SIGNAL \Mux41~1_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~42_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~40_combout\ : std_logic;
SIGNAL \Mux41~2_combout\ : std_logic;
SIGNAL \Mux41~3_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~64_combout\ : std_logic;
SIGNAL \Mux40~1_combout\ : std_logic;
SIGNAL \Add|S[23]~22_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~44_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~42_combout\ : std_logic;
SIGNAL \Mux40~0_combout\ : std_logic;
SIGNAL \Mux40~2_combout\ : std_logic;
SIGNAL \Mux40~3_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~46_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~44_combout\ : std_logic;
SIGNAL \Mux39~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~66_combout\ : std_logic;
SIGNAL \Add|S[24]~23_combout\ : std_logic;
SIGNAL \Mux39~0_combout\ : std_logic;
SIGNAL \Mux39~2_combout\ : std_logic;
SIGNAL \Mux39~3_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~68_combout\ : std_logic;
SIGNAL \Mux38~1_combout\ : std_logic;
SIGNAL \Add|S[25]~24_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~48_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~46_combout\ : std_logic;
SIGNAL \Mux38~0_combout\ : std_logic;
SIGNAL \Mux38~2_combout\ : std_logic;
SIGNAL \Mux38~3_combout\ : std_logic;
SIGNAL \Mux37~1_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~50_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~48_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~70_combout\ : std_logic;
SIGNAL \Add|S[26]~25_combout\ : std_logic;
SIGNAL \Mux37~0_combout\ : std_logic;
SIGNAL \Mux37~2_combout\ : std_logic;
SIGNAL \Mux37~3_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~72_combout\ : std_logic;
SIGNAL \Mux36~1_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~52_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~50_combout\ : std_logic;
SIGNAL \Add|S[27]~26_combout\ : std_logic;
SIGNAL \Mux36~0_combout\ : std_logic;
SIGNAL \Mux36~2_combout\ : std_logic;
SIGNAL \Mux36~3_combout\ : std_logic;
SIGNAL \Mux35~1_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~54_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~52_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~74_combout\ : std_logic;
SIGNAL \Add|S[28]~27_combout\ : std_logic;
SIGNAL \Mux35~0_combout\ : std_logic;
SIGNAL \Mux35~2_combout\ : std_logic;
SIGNAL \Mux35~3_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~56_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~54_combout\ : std_logic;
SIGNAL \Add|S[29]~28_combout\ : std_logic;
SIGNAL \Mux34~0_combout\ : std_logic;
SIGNAL \Mux34~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~76_combout\ : std_logic;
SIGNAL \Mux34~2_combout\ : std_logic;
SIGNAL \Mux34~3_combout\ : std_logic;
SIGNAL \Mux33~3_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~58_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~56_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~78_combout\ : std_logic;
SIGNAL \Add|S[30]~29_combout\ : std_logic;
SIGNAL \Mux33~2_combout\ : std_logic;
SIGNAL \Mux33~4_combout\ : std_logic;
SIGNAL \Mux33~5_combout\ : std_logic;
SIGNAL \Logic|Mux32~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~80_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~60_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~58_combout\ : std_logic;
SIGNAL \Add|S[31]~30_combout\ : std_logic;
SIGNAL \ShiftArith[31]~0_combout\ : std_logic;
SIGNAL \ShiftArith[31]~1_combout\ : std_logic;
SIGNAL \Mux32~0_combout\ : std_logic;
SIGNAL \Mux31~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~82_combout\ : std_logic;
SIGNAL \Mux23~0_combout\ : std_logic;
SIGNAL \Mux23~1_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~62_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~60_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~32_combout\ : std_logic;
SIGNAL \Add|S[32]~31_combout\ : std_logic;
SIGNAL \Mux31~1_combout\ : std_logic;
SIGNAL \Mux31~2_combout\ : std_logic;
SIGNAL \Mux31~3_combout\ : std_logic;
SIGNAL \Mux30~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~64_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~62_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~34_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~84_combout\ : std_logic;
SIGNAL \Add|S[33]~32_combout\ : std_logic;
SIGNAL \Mux30~1_combout\ : std_logic;
SIGNAL \Mux30~2_combout\ : std_logic;
SIGNAL \Mux30~3_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~86_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~66_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~64_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~36_combout\ : std_logic;
SIGNAL \Add|S[34]~33_combout\ : std_logic;
SIGNAL \Mux29~1_combout\ : std_logic;
SIGNAL \Mux29~2_combout\ : std_logic;
SIGNAL \Mux29~0_combout\ : std_logic;
SIGNAL \Mux29~3_combout\ : std_logic;
SIGNAL \Mux28~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~68_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~66_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~38_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~88_combout\ : std_logic;
SIGNAL \Add|S[35]~34_combout\ : std_logic;
SIGNAL \Mux28~1_combout\ : std_logic;
SIGNAL \Mux28~2_combout\ : std_logic;
SIGNAL \Mux28~3_combout\ : std_logic;
SIGNAL \Mux27~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~90_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~70_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~68_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~40_combout\ : std_logic;
SIGNAL \Add|S[36]~35_combout\ : std_logic;
SIGNAL \Mux27~1_combout\ : std_logic;
SIGNAL \Mux27~2_combout\ : std_logic;
SIGNAL \Mux27~3_combout\ : std_logic;
SIGNAL \Mux26~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~72_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~70_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~42_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~92_combout\ : std_logic;
SIGNAL \Add|S[37]~36_combout\ : std_logic;
SIGNAL \Mux26~1_combout\ : std_logic;
SIGNAL \Mux26~2_combout\ : std_logic;
SIGNAL \Mux26~3_combout\ : std_logic;
SIGNAL \Mux25~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~94_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~74_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~72_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~44_combout\ : std_logic;
SIGNAL \Add|S[38]~37_combout\ : std_logic;
SIGNAL \Mux25~1_combout\ : std_logic;
SIGNAL \Mux25~2_combout\ : std_logic;
SIGNAL \Mux25~3_combout\ : std_logic;
SIGNAL \Mux24~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~76_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~74_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~46_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~96_combout\ : std_logic;
SIGNAL \Add|S[39]~38_combout\ : std_logic;
SIGNAL \Mux24~1_combout\ : std_logic;
SIGNAL \Mux24~2_combout\ : std_logic;
SIGNAL \Mux24~3_combout\ : std_logic;
SIGNAL \Mux23~2_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~98_combout\ : std_logic;
SIGNAL \Add|S[40]~39_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~78_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~76_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~48_combout\ : std_logic;
SIGNAL \Mux23~3_combout\ : std_logic;
SIGNAL \Mux23~4_combout\ : std_logic;
SIGNAL \Mux23~5_combout\ : std_logic;
SIGNAL \Mux22~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~100_combout\ : std_logic;
SIGNAL \Add|S[41]~40_combout\ : std_logic;
SIGNAL \Mux22~1_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~80_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~78_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~50_combout\ : std_logic;
SIGNAL \Mux22~2_combout\ : std_logic;
SIGNAL \Mux22~3_combout\ : std_logic;
SIGNAL \Mux21~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~102_combout\ : std_logic;
SIGNAL \Add|S[42]~41_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~82_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~80_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~52_combout\ : std_logic;
SIGNAL \Mux21~1_combout\ : std_logic;
SIGNAL \Mux21~2_combout\ : std_logic;
SIGNAL \Mux21~3_combout\ : std_logic;
SIGNAL \Mux20~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~84_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~82_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~54_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~104_combout\ : std_logic;
SIGNAL \Add|S[43]~42_combout\ : std_logic;
SIGNAL \Mux20~1_combout\ : std_logic;
SIGNAL \Mux20~2_combout\ : std_logic;
SIGNAL \Mux20~3_combout\ : std_logic;
SIGNAL \Mux19~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~106_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~86_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~84_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~56_combout\ : std_logic;
SIGNAL \Add|S[44]~43_combout\ : std_logic;
SIGNAL \Mux19~1_combout\ : std_logic;
SIGNAL \Mux19~2_combout\ : std_logic;
SIGNAL \Mux19~3_combout\ : std_logic;
SIGNAL \Mux18~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~88_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~86_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~58_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~108_combout\ : std_logic;
SIGNAL \Add|S[45]~44_combout\ : std_logic;
SIGNAL \Mux18~1_combout\ : std_logic;
SIGNAL \Mux18~2_combout\ : std_logic;
SIGNAL \Mux18~3_combout\ : std_logic;
SIGNAL \Mux17~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~110_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~90_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~88_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~60_combout\ : std_logic;
SIGNAL \Add|S[46]~45_combout\ : std_logic;
SIGNAL \Mux17~1_combout\ : std_logic;
SIGNAL \Mux17~2_combout\ : std_logic;
SIGNAL \Mux17~3_combout\ : std_logic;
SIGNAL \Mux16~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~92_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~90_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~62_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~112_combout\ : std_logic;
SIGNAL \Add|S[47]~46_combout\ : std_logic;
SIGNAL \Mux16~1_combout\ : std_logic;
SIGNAL \Mux16~2_combout\ : std_logic;
SIGNAL \Mux16~3_combout\ : std_logic;
SIGNAL \Add|S[48]~47_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~64_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~94_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~92_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~65_combout\ : std_logic;
SIGNAL \Mux15~1_combout\ : std_logic;
SIGNAL \Mux15~2_combout\ : std_logic;
SIGNAL \Mux15~0_combout\ : std_logic;
SIGNAL \Mux15~3_combout\ : std_logic;
SIGNAL \Mux14~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~96_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~94_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~67_combout\ : std_logic;
SIGNAL \Add|S[49]~48_combout\ : std_logic;
SIGNAL \Mux14~1_combout\ : std_logic;
SIGNAL \Mux14~2_combout\ : std_logic;
SIGNAL \Mux14~3_combout\ : std_logic;
SIGNAL \Mux13~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~70_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~98_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~96_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~69_combout\ : std_logic;
SIGNAL \Add|S[50]~49_combout\ : std_logic;
SIGNAL \Mux13~1_combout\ : std_logic;
SIGNAL \Mux13~2_combout\ : std_logic;
SIGNAL \Mux13~3_combout\ : std_logic;
SIGNAL \Mux12~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~100_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~98_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~72_combout\ : std_logic;
SIGNAL \Add|S[51]~50_combout\ : std_logic;
SIGNAL \Mux12~1_combout\ : std_logic;
SIGNAL \Mux12~2_combout\ : std_logic;
SIGNAL \Mux12~3_combout\ : std_logic;
SIGNAL \Mux11~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~74_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~102_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~100_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~75_combout\ : std_logic;
SIGNAL \Add|S[52]~51_combout\ : std_logic;
SIGNAL \Mux11~1_combout\ : std_logic;
SIGNAL \Mux11~2_combout\ : std_logic;
SIGNAL \Mux11~3_combout\ : std_logic;
SIGNAL \Mux10~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~77_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~104_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~102_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~78_combout\ : std_logic;
SIGNAL \Add|S[53]~52_combout\ : std_logic;
SIGNAL \Mux10~1_combout\ : std_logic;
SIGNAL \Mux10~2_combout\ : std_logic;
SIGNAL \Mux10~3_combout\ : std_logic;
SIGNAL \Mux9~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~106_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~104_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~81_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~80_combout\ : std_logic;
SIGNAL \Add|S[54]~53_combout\ : std_logic;
SIGNAL \Mux9~1_combout\ : std_logic;
SIGNAL \Mux9~2_combout\ : std_logic;
SIGNAL \Mux9~3_combout\ : std_logic;
SIGNAL \Mux8~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~108_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~106_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~83_combout\ : std_logic;
SIGNAL \Add|S[55]~54_combout\ : std_logic;
SIGNAL \Mux8~1_combout\ : std_logic;
SIGNAL \Mux8~2_combout\ : std_logic;
SIGNAL \Mux8~3_combout\ : std_logic;
SIGNAL \Mux7~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~85_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~110_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~108_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~86_combout\ : std_logic;
SIGNAL \Mux7~1_combout\ : std_logic;
SIGNAL \Mux7~2_combout\ : std_logic;
SIGNAL \Mux7~3_combout\ : std_logic;
SIGNAL \Mux7~4_combout\ : std_logic;
SIGNAL \Mux6~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~112_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~110_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~88_combout\ : std_logic;
SIGNAL \Mux6~1_combout\ : std_logic;
SIGNAL \Mux6~2_combout\ : std_logic;
SIGNAL \Mux6~3_combout\ : std_logic;
SIGNAL \Mux6~4_combout\ : std_logic;
SIGNAL \Mux5~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~114_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~112_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~91_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~90_combout\ : std_logic;
SIGNAL \Mux5~1_combout\ : std_logic;
SIGNAL \Mux5~2_combout\ : std_logic;
SIGNAL \Mux5~3_combout\ : std_logic;
SIGNAL \Mux5~4_combout\ : std_logic;
SIGNAL \Mux4~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~94_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~116_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~114_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~93_combout\ : std_logic;
SIGNAL \Mux4~1_combout\ : std_logic;
SIGNAL \Mux4~2_combout\ : std_logic;
SIGNAL \Mux4~3_combout\ : std_logic;
SIGNAL \Mux4~4_combout\ : std_logic;
SIGNAL \Mux3~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~118_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~116_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~97_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~96_combout\ : std_logic;
SIGNAL \Mux3~1_combout\ : std_logic;
SIGNAL \Mux3~2_combout\ : std_logic;
SIGNAL \Mux3~3_combout\ : std_logic;
SIGNAL \Mux3~4_combout\ : std_logic;
SIGNAL \Mux2~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~120_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~118_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~99_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~100_combout\ : std_logic;
SIGNAL \Mux2~1_combout\ : std_logic;
SIGNAL \Mux2~2_combout\ : std_logic;
SIGNAL \Mux2~3_combout\ : std_logic;
SIGNAL \Mux2~4_combout\ : std_logic;
SIGNAL \Mux1~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~122_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~120_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~102_combout\ : std_logic;
SIGNAL \Mux1~1_combout\ : std_logic;
SIGNAL \Mux1~2_combout\ : std_logic;
SIGNAL \Mux1~3_combout\ : std_logic;
SIGNAL \Mux1~4_combout\ : std_logic;
SIGNAL \Mux0~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~105_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~124_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~122_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage~104_combout\ : std_logic;
SIGNAL \Mux0~1_combout\ : std_logic;
SIGNAL \Mux0~2_combout\ : std_logic;
SIGNAL \Mux0~3_combout\ : std_logic;
SIGNAL \Mux0~4_combout\ : std_logic;
SIGNAL \Add|S[52]~55_combout\ : std_logic;
SIGNAL \Equal0~1_combout\ : std_logic;
SIGNAL \Equal0~0_combout\ : std_logic;
SIGNAL \Equal0~2_combout\ : std_logic;
SIGNAL \Add|S[57]~57_combout\ : std_logic;
SIGNAL \Add|S[56]~56_combout\ : std_logic;
SIGNAL \Add|S[58]~58_combout\ : std_logic;
SIGNAL \Equal0~3_combout\ : std_logic;
SIGNAL \Equal0~5_combout\ : std_logic;
SIGNAL \Equal0~6_combout\ : std_logic;
SIGNAL \Equal0~7_combout\ : std_logic;
SIGNAL \Equal0~8_combout\ : std_logic;
SIGNAL \Equal0~9_combout\ : std_logic;
SIGNAL \Equal0~10_combout\ : std_logic;
SIGNAL \Logic|Y~0_combout\ : std_logic;
SIGNAL \Equal0~12_combout\ : std_logic;
SIGNAL \Equal0~13_combout\ : std_logic;
SIGNAL \Equal0~15_combout\ : std_logic;
SIGNAL \Equal0~16_combout\ : std_logic;
SIGNAL \Equal0~14_combout\ : std_logic;
SIGNAL \Equal0~17_combout\ : std_logic;
SIGNAL \Equal0~18_combout\ : std_logic;
SIGNAL \Equal0~11_combout\ : std_logic;
SIGNAL \Equal0~19_combout\ : std_logic;
SIGNAL \Equal0~20_combout\ : std_logic;
SIGNAL \Add|S[59]~59_combout\ : std_logic;
SIGNAL \Add|S[61]~61_combout\ : std_logic;
SIGNAL \Add|S[60]~60_combout\ : std_logic;
SIGNAL \Add|S[62]~62_combout\ : std_logic;
SIGNAL \Equal0~4_combout\ : std_logic;
SIGNAL \Equal0~21_combout\ : std_logic;
SIGNAL \AltBInt~4_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage\ : std_logic_vector(63 DOWNTO 0);
SIGNAL BB : std_logic_vector(63 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage\ : std_logic_vector(63 DOWNTO 0);
SIGNAL \Add|S\ : std_logic_vector(63 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage\ : std_logic_vector(63 DOWNTO 0);
SIGNAL \Shift|Core|Amt\ : std_logic_vector(5 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage\ : std_logic_vector(63 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage\ : std_logic_vector(63 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage\ : std_logic_vector(63 DOWNTO 0);
SIGNAL \Add|ALT_INV_Cout~0_combout\ : std_logic;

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
\Add|ALT_INV_Cout~0_combout\ <= NOT \Add|Cout~0_combout\;
auto_generated_inst : hard_block
PORT MAP (
	devoe => ww_devoe,
	devclrn => ww_devclrn,
	devpor => ww_devpor);

-- Location: IOOBUF_X81_Y73_N16
\Y[0]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux63~5_combout\,
	devoe => ww_devoe,
	o => \Y[0]~output_o\);

-- Location: IOOBUF_X115_Y22_N16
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

-- Location: IOOBUF_X18_Y73_N16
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

-- Location: IOOBUF_X74_Y0_N2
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

-- Location: IOOBUF_X38_Y73_N9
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

-- Location: IOOBUF_X20_Y73_N16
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

-- Location: IOOBUF_X20_Y73_N2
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

-- Location: IOOBUF_X23_Y73_N2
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

-- Location: IOOBUF_X23_Y73_N16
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

-- Location: IOOBUF_X20_Y73_N9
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

-- Location: IOOBUF_X20_Y73_N23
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

-- Location: IOOBUF_X29_Y73_N2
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

-- Location: IOOBUF_X23_Y73_N9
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

-- Location: IOOBUF_X23_Y73_N23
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

-- Location: IOOBUF_X25_Y73_N23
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

-- Location: IOOBUF_X115_Y23_N9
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

-- Location: IOOBUF_X115_Y24_N2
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

-- Location: IOOBUF_X40_Y73_N9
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

-- Location: IOOBUF_X40_Y73_N2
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

-- Location: IOOBUF_X115_Y23_N2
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

-- Location: IOOBUF_X115_Y24_N9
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

-- Location: IOOBUF_X115_Y25_N23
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

-- Location: IOOBUF_X115_Y33_N2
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

-- Location: IOOBUF_X29_Y73_N9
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

-- Location: IOOBUF_X31_Y73_N9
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

-- Location: IOOBUF_X33_Y73_N9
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

-- Location: IOOBUF_X115_Y33_N9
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

-- Location: IOOBUF_X115_Y32_N9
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

-- Location: IOOBUF_X33_Y73_N2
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

-- Location: IOOBUF_X31_Y73_N2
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

-- Location: IOOBUF_X115_Y32_N2
\Y[30]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux33~5_combout\,
	devoe => ww_devoe,
	o => \Y[30]~output_o\);

-- Location: IOOBUF_X115_Y34_N23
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

-- Location: IOOBUF_X115_Y34_N16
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

-- Location: IOOBUF_X115_Y46_N9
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

-- Location: IOOBUF_X115_Y51_N2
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

-- Location: IOOBUF_X100_Y73_N16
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

-- Location: IOOBUF_X58_Y73_N2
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

-- Location: IOOBUF_X115_Y62_N16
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

-- Location: IOOBUF_X115_Y69_N2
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

-- Location: IOOBUF_X113_Y73_N9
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

-- Location: IOOBUF_X115_Y64_N9
\Y[40]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux23~5_combout\,
	devoe => ww_devoe,
	o => \Y[40]~output_o\);

-- Location: IOOBUF_X115_Y63_N2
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

-- Location: IOOBUF_X83_Y73_N9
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

-- Location: IOOBUF_X115_Y63_N9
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

-- Location: IOOBUF_X83_Y73_N2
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

-- Location: IOOBUF_X115_Y65_N23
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

-- Location: IOOBUF_X98_Y73_N23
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

-- Location: IOOBUF_X87_Y73_N16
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

-- Location: IOOBUF_X81_Y73_N2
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

-- Location: IOOBUF_X115_Y69_N16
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

-- Location: IOOBUF_X115_Y66_N23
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

-- Location: IOOBUF_X96_Y73_N16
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

-- Location: IOOBUF_X87_Y73_N9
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

-- Location: IOOBUF_X115_Y68_N23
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

-- Location: IOOBUF_X115_Y68_N16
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

-- Location: IOOBUF_X115_Y69_N23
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

-- Location: IOOBUF_X94_Y73_N2
\Y[56]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux7~4_combout\,
	devoe => ww_devoe,
	o => \Y[56]~output_o\);

-- Location: IOOBUF_X87_Y73_N23
\Y[57]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux6~4_combout\,
	devoe => ww_devoe,
	o => \Y[57]~output_o\);

-- Location: IOOBUF_X94_Y73_N9
\Y[58]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux5~4_combout\,
	devoe => ww_devoe,
	o => \Y[58]~output_o\);

-- Location: IOOBUF_X87_Y73_N2
\Y[59]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux4~4_combout\,
	devoe => ww_devoe,
	o => \Y[59]~output_o\);

-- Location: IOOBUF_X85_Y73_N9
\Y[60]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux3~4_combout\,
	devoe => ww_devoe,
	o => \Y[60]~output_o\);

-- Location: IOOBUF_X85_Y73_N23
\Y[61]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux2~4_combout\,
	devoe => ww_devoe,
	o => \Y[61]~output_o\);

-- Location: IOOBUF_X89_Y73_N9
\Y[62]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux1~4_combout\,
	devoe => ww_devoe,
	o => \Y[62]~output_o\);

-- Location: IOOBUF_X89_Y73_N16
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

-- Location: IOOBUF_X91_Y73_N16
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

-- Location: IOOBUF_X89_Y73_N23
\AltB~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \AltBInt~4_combout\,
	devoe => ww_devoe,
	o => \AltB~output_o\);

-- Location: IOOBUF_X85_Y73_N2
\AltBu~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Add|ALT_INV_Cout~0_combout\,
	devoe => ww_devoe,
	o => \AltBu~output_o\);

-- Location: IOIBUF_X81_Y73_N22
\FuncClass[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(1),
	o => \FuncClass[1]~input_o\);

-- Location: IOIBUF_X67_Y73_N15
\A[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(0),
	o => \A[0]~input_o\);

-- Location: IOIBUF_X60_Y73_N22
\LogicFN[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(0),
	o => \LogicFN[0]~input_o\);

-- Location: IOIBUF_X79_Y73_N1
\LogicFN[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(1),
	o => \LogicFN[1]~input_o\);

-- Location: IOIBUF_X83_Y73_N15
\FuncClass[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(0),
	o => \FuncClass[0]~input_o\);

-- Location: IOIBUF_X67_Y73_N8
\B[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(0),
	o => \B[0]~input_o\);

-- Location: LCCOMB_X82_Y69_N8
\Mux63~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux63~0_combout\ = (\A[0]~input_o\ & (\B[0]~input_o\ $ (((!\FuncClass[0]~input_o\) # (!\LogicFN[1]~input_o\))))) # (!\A[0]~input_o\ & (\B[0]~input_o\ & ((!\FuncClass[0]~input_o\) # (!\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001010100101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[0]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Mux63~0_combout\);

-- Location: LCCOMB_X82_Y69_N22
\Mux63~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux63~1_combout\ = (\B[0]~input_o\ & (((\Mux63~0_combout\) # (!\LogicFN[0]~input_o\)))) # (!\B[0]~input_o\ & (\A[0]~input_o\ & (\LogicFN[0]~input_o\ $ (!\Mux63~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[0]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \Mux63~0_combout\,
	datad => \B[0]~input_o\,
	combout => \Mux63~1_combout\);

-- Location: IOIBUF_X115_Y25_N15
\ShiftFN[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(1),
	o => \ShiftFN[1]~input_o\);

-- Location: IOIBUF_X81_Y73_N8
\ShiftFN[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(0),
	o => \ShiftFN[0]~input_o\);

-- Location: IOIBUF_X79_Y73_N8
\ExtWord~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ExtWord,
	o => \ExtWord~input_o\);

-- Location: IOIBUF_X74_Y73_N22
\B[5]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(5),
	o => \B[5]~input_o\);

-- Location: IOIBUF_X72_Y73_N1
\B[4]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(4),
	o => \B[4]~input_o\);

-- Location: IOIBUF_X72_Y73_N15
\B[3]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(3),
	o => \B[3]~input_o\);

-- Location: IOIBUF_X72_Y73_N8
\B[2]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(2),
	o => \B[2]~input_o\);

-- Location: IOIBUF_X69_Y73_N1
\B[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(1),
	o => \B[1]~input_o\);

-- Location: LCCOMB_X81_Y69_N26
\Shift|Core|SLL64|Stages:1:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(0) = LCELL((!\B[1]~input_o\ & (\A[0]~input_o\ & !\B[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[0]~input_o\,
	datac => \B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(0));

-- Location: LCCOMB_X82_Y71_N8
\Shift|Core|SLL64|Stages:2:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(0) = LCELL((!\B[3]~input_o\ & (!\B[2]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(0),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(0));

-- Location: LCCOMB_X82_Y69_N6
\Shift|Core|SLL64|Stages:3:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(0) = LCELL((!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(0) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[5]~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(0),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(0));

-- Location: LCCOMB_X82_Y69_N4
\Mux63~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux63~2_combout\ = (\ShiftFN[1]~input_o\) # ((\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(0)))) # (!\ShiftFN[0]~input_o\ & (\Mux63~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011011100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Mux63~0_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(0),
	combout => \Mux63~2_combout\);

-- Location: IOIBUF_X52_Y73_N15
\A[18]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(18),
	o => \A[18]~input_o\);

-- Location: IOIBUF_X74_Y73_N15
\A[16]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(16),
	o => \A[16]~input_o\);

-- Location: LCCOMB_X79_Y71_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~22_combout\ = (\B[1]~input_o\ & (\A[18]~input_o\)) # (!\B[1]~input_o\ & ((\A[16]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[18]~input_o\,
	datad => \A[16]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~22_combout\);

-- Location: IOIBUF_X115_Y64_N1
\A[19]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(19),
	o => \A[19]~input_o\);

-- Location: IOIBUF_X52_Y73_N22
\A[17]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(17),
	o => \A[17]~input_o\);

-- Location: LCCOMB_X80_Y68_N26
\Shift|Core|SR64|Stages:1:Stage|YStage~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\ = (\B[1]~input_o\ & (\A[19]~input_o\)) # (!\B[1]~input_o\ & ((\A[17]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[19]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[17]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\);

-- Location: LCCOMB_X79_Y70_N16
\Shift|Core|SR64|Stages:1:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(16) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~22_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~22_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(16));

-- Location: IOIBUF_X115_Y58_N15
\A[25]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(25),
	o => \A[25]~input_o\);

-- Location: IOIBUF_X115_Y50_N8
\A[27]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(27),
	o => \A[27]~input_o\);

-- Location: LCCOMB_X83_Y69_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\ = (\B[1]~input_o\ & ((\A[27]~input_o\))) # (!\B[1]~input_o\ & (\A[25]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[25]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[27]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\);

-- Location: IOIBUF_X115_Y52_N8
\A[26]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(26),
	o => \A[26]~input_o\);

-- Location: IOIBUF_X109_Y73_N1
\A[24]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(24),
	o => \A[24]~input_o\);

-- Location: LCCOMB_X83_Y69_N2
\Shift|Core|SR64|Stages:1:Stage|YStage~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~19_combout\ = (\B[1]~input_o\ & (\A[26]~input_o\)) # (!\B[1]~input_o\ & ((\A[24]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[26]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[24]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~19_combout\);

-- Location: LCCOMB_X83_Y69_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(24) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~19_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~19_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(24));

-- Location: LCCOMB_X80_Y70_N6
\Shift|Core|SR64|Stages:2:Stage|YStage~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~4_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(24)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(16)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(16),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(24),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~4_combout\);

-- Location: IOIBUF_X96_Y73_N22
\A[20]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(20),
	o => \A[20]~input_o\);

-- Location: IOIBUF_X115_Y56_N15
\A[22]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(22),
	o => \A[22]~input_o\);

-- Location: LCCOMB_X80_Y68_N22
\Shift|Core|SR64|Stages:1:Stage|YStage~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\ = (\B[1]~input_o\ & ((\A[22]~input_o\))) # (!\B[1]~input_o\ & (\A[20]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[20]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[22]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\);

-- Location: IOIBUF_X115_Y54_N15
\A[21]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(21),
	o => \A[21]~input_o\);

-- Location: IOIBUF_X115_Y56_N22
\A[23]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(23),
	o => \A[23]~input_o\);

-- Location: LCCOMB_X80_Y68_N0
\Shift|Core|SR64|Stages:1:Stage|YStage~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\ = (\B[1]~input_o\ & ((\A[23]~input_o\))) # (!\B[1]~input_o\ & (\A[21]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[21]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[23]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\);

-- Location: LCCOMB_X80_Y68_N20
\Shift|Core|SR64|Stages:1:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(20) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(20));

-- Location: IOIBUF_X42_Y73_N8
\A[30]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(30),
	o => \A[30]~input_o\);

-- Location: IOIBUF_X115_Y53_N15
\A[28]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(28),
	o => \A[28]~input_o\);

-- Location: LCCOMB_X84_Y69_N26
\Shift|Core|SR64|Stages:1:Stage|YStage~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\ = (\B[1]~input_o\ & (\A[30]~input_o\)) # (!\B[1]~input_o\ & ((\A[28]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[30]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[28]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\);

-- Location: IOIBUF_X100_Y73_N22
\A[31]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(31),
	o => \A[31]~input_o\);

-- Location: IOIBUF_X45_Y73_N1
\A[29]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(29),
	o => \A[29]~input_o\);

-- Location: LCCOMB_X84_Y69_N20
\Shift|Core|SR64|Stages:1:Stage|YStage~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\ = (\B[1]~input_o\ & (\A[31]~input_o\)) # (!\B[1]~input_o\ & ((\A[29]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[31]~input_o\,
	datad => \A[29]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\);

-- Location: LCCOMB_X84_Y69_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(28) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(28));

-- Location: LCCOMB_X80_Y70_N24
\Shift|Core|SR64|Stages:2:Stage|YStage~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~3_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(28)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(20)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(20),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(28),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~3_combout\);

-- Location: LCCOMB_X81_Y70_N30
\Shift|Core|SR64|Stages:2:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(16) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~3_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~4_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~3_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(16));

-- Location: IOIBUF_X111_Y73_N1
\A[56]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(56),
	o => \A[56]~input_o\);

-- Location: IOIBUF_X115_Y58_N22
\A[58]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(58),
	o => \A[58]~input_o\);

-- Location: LCCOMB_X88_Y69_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ = (!\B[0]~input_o\ & ((\B[1]~input_o\ & ((\A[58]~input_o\))) # (!\B[1]~input_o\ & (\A[56]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[56]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[58]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\);

-- Location: LCCOMB_X88_Y70_N30
\Shift|Core|Prep|Xr[63]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[63]~0_combout\ = (\ShiftFN[0]~input_o\ & (\ExtWord~input_o\ & \A[31]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \A[31]~input_o\,
	combout => \Shift|Core|Prep|Xr[63]~0_combout\);

-- Location: IOIBUF_X85_Y73_N15
\A[57]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(57),
	o => \A[57]~input_o\);

-- Location: IOIBUF_X107_Y73_N1
\A[59]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(59),
	o => \A[59]~input_o\);

-- Location: LCCOMB_X88_Y69_N2
\Shift|Core|SR64|Stages:1:Stage|YStage~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & ((\A[59]~input_o\))) # (!\B[1]~input_o\ & (\A[57]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[57]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[59]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\);

-- Location: LCCOMB_X88_Y69_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[56]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(56) = LCELL((\Shift|Core|Prep|Xr[63]~0_combout\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010111110100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\,
	datac => \Shift|Core|Prep|Xr[63]~0_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(56));

-- Location: IOIBUF_X105_Y73_N1
\A[51]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(51),
	o => \A[51]~input_o\);

-- Location: IOIBUF_X38_Y73_N1
\A[49]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(49),
	o => \A[49]~input_o\);

-- Location: LCCOMB_X86_Y68_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & (\A[51]~input_o\)) # (!\B[1]~input_o\ & ((\A[49]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \A[51]~input_o\,
	datad => \A[49]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\);

-- Location: IOIBUF_X115_Y55_N15
\A[48]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(48),
	o => \A[48]~input_o\);

-- Location: IOIBUF_X115_Y61_N15
\A[50]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(50),
	o => \A[50]~input_o\);

-- Location: LCCOMB_X88_Y68_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~9_combout\ = (!\B[0]~input_o\ & ((\B[1]~input_o\ & ((\A[50]~input_o\))) # (!\B[1]~input_o\ & (\A[48]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[48]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[50]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~9_combout\);

-- Location: LCCOMB_X87_Y68_N12
\Shift|Core|SR64|Stages:1:Stage|YStage[48]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(48) = LCELL((\Shift|Core|Prep|Xr[63]~0_combout\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~9_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111001110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\,
	datab => \Shift|Core|Prep|Xr[63]~0_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~9_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(48));

-- Location: LCCOMB_X87_Y70_N2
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

-- Location: IOIBUF_X102_Y73_N8
\A[61]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(61),
	o => \A[61]~input_o\);

-- Location: IOIBUF_X107_Y73_N22
\A[63]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(63),
	o => \A[63]~input_o\);

-- Location: LCCOMB_X88_Y70_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & ((\A[63]~input_o\))) # (!\B[1]~input_o\ & (\A[61]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \A[61]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[63]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\);

-- Location: IOIBUF_X52_Y73_N1
\A[62]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(62),
	o => \A[62]~input_o\);

-- Location: IOIBUF_X102_Y73_N1
\A[60]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(60),
	o => \A[60]~input_o\);

-- Location: LCCOMB_X88_Y70_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ = (!\B[0]~input_o\ & ((\B[1]~input_o\ & (\A[62]~input_o\)) # (!\B[1]~input_o\ & ((\A[60]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \A[62]~input_o\,
	datad => \A[60]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\);

-- Location: LCCOMB_X88_Y70_N24
\Shift|Core|SR64|Stages:1:Stage|YStage[60]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(60) = LCELL((\Shift|Core|Prep|Xr[63]~0_combout\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111110010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|Prep|Xr[63]~0_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(60));

-- Location: IOIBUF_X115_Y62_N8
\A[53]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(53),
	o => \A[53]~input_o\);

-- Location: IOIBUF_X115_Y62_N22
\A[55]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(55),
	o => \A[55]~input_o\);

-- Location: LCCOMB_X92_Y66_N2
\Shift|Core|SR64|Stages:1:Stage|YStage~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & ((\A[55]~input_o\))) # (!\B[1]~input_o\ & (\A[53]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[53]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[55]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\);

-- Location: IOIBUF_X109_Y73_N8
\A[52]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(52),
	o => \A[52]~input_o\);

-- Location: IOIBUF_X115_Y61_N22
\A[54]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(54),
	o => \A[54]~input_o\);

-- Location: LCCOMB_X92_Y66_N20
\Shift|Core|SR64|Stages:1:Stage|YStage~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\ = (!\B[0]~input_o\ & ((\B[1]~input_o\ & ((\A[54]~input_o\))) # (!\B[1]~input_o\ & (\A[52]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001000000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[52]~input_o\,
	datab => \B[0]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[54]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\);

-- Location: LCCOMB_X92_Y66_N16
\Shift|Core|SR64|Stages:1:Stage|YStage[52]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(52) = LCELL((\Shift|Core|Prep|Xr[63]~0_combout\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Prep|Xr[63]~0_combout\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(52));

-- Location: LCCOMB_X87_Y70_N28
\Shift|Core|SR64|Stages:2:Stage|YStage~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~0_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(60))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(52))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(60),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(52),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~0_combout\);

-- Location: LCCOMB_X87_Y70_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[48]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(48) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~0_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~1_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~0_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(48));

-- Location: LCCOMB_X82_Y69_N14
\Shift|Core|Amt[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|Amt\(5) = (!\ExtWord~input_o\ & \B[5]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datad => \B[5]~input_o\,
	combout => \Shift|Core|Amt\(5));

-- Location: IOIBUF_X83_Y73_N22
\A[46]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(46),
	o => \A[46]~input_o\);

-- Location: IOIBUF_X38_Y73_N15
\A[44]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(44),
	o => \A[44]~input_o\);

-- Location: LCCOMB_X84_Y68_N0
\Shift|Core|SR64|Stages:1:Stage|YStage~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~24_combout\ = (!\B[0]~input_o\ & ((\B[1]~input_o\ & (\A[46]~input_o\)) # (!\B[1]~input_o\ & ((\A[44]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[0]~input_o\,
	datac => \A[46]~input_o\,
	datad => \A[44]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~24_combout\);

-- Location: IOIBUF_X35_Y73_N22
\A[47]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(47),
	o => \A[47]~input_o\);

-- Location: IOIBUF_X115_Y55_N22
\A[45]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(45),
	o => \A[45]~input_o\);

-- Location: LCCOMB_X84_Y68_N6
\Shift|Core|SR64|Stages:1:Stage|YStage~25\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~25_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & (\A[47]~input_o\)) # (!\B[1]~input_o\ & ((\A[45]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \A[47]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[45]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~25_combout\);

-- Location: LCCOMB_X84_Y68_N12
\Shift|Core|SR64|Stages:1:Stage|YStage[44]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(44) = LCELL((\Shift|Core|Prep|Xr[63]~0_combout\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~24_combout\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~25_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Prep|Xr[63]~0_combout\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~24_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~25_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(44));

-- Location: IOIBUF_X115_Y41_N1
\A[38]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(38),
	o => \A[38]~input_o\);

-- Location: IOIBUF_X115_Y60_N15
\A[36]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(36),
	o => \A[36]~input_o\);

-- Location: LCCOMB_X92_Y68_N30
\Shift|Core|SR64|Stages:1:Stage|YStage~27\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~27_combout\ = (!\B[0]~input_o\ & ((\B[1]~input_o\ & (\A[38]~input_o\)) # (!\B[1]~input_o\ & ((\A[36]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[38]~input_o\,
	datac => \A[36]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~27_combout\);

-- Location: IOIBUF_X115_Y52_N1
\A[37]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(37),
	o => \A[37]~input_o\);

-- Location: IOIBUF_X98_Y73_N15
\A[39]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(39),
	o => \A[39]~input_o\);

-- Location: LCCOMB_X92_Y68_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~28\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & ((\A[39]~input_o\))) # (!\B[1]~input_o\ & (\A[37]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[37]~input_o\,
	datac => \A[39]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\);

-- Location: LCCOMB_X92_Y68_N26
\Shift|Core|SR64|Stages:1:Stage|YStage[36]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(36) = LCELL((\Shift|Core|Prep|Xr[63]~0_combout\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~27_combout\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Prep|Xr[63]~0_combout\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~27_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(36));

-- Location: LCCOMB_X80_Y70_N0
\Shift|Core|SR64|Stages:2:Stage|YStage~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~6_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(44))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(36))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(44),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(36),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~6_combout\);

-- Location: IOIBUF_X105_Y73_N8
\A[33]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(33),
	o => \A[33]~input_o\);

-- Location: IOIBUF_X107_Y73_N8
\A[35]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(35),
	o => \A[35]~input_o\);

-- Location: LCCOMB_X84_Y70_N6
\Shift|Core|SR64|Stages:1:Stage|YStage~34\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~34_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & ((\A[35]~input_o\))) # (!\B[1]~input_o\ & (\A[33]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[33]~input_o\,
	datac => \A[35]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~34_combout\);

-- Location: IOIBUF_X115_Y45_N22
\A[32]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(32),
	o => \A[32]~input_o\);

-- Location: IOIBUF_X107_Y73_N15
\A[34]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(34),
	o => \A[34]~input_o\);

-- Location: LCCOMB_X84_Y70_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~33\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~33_combout\ = (!\B[0]~input_o\ & ((\B[1]~input_o\ & ((\A[34]~input_o\))) # (!\B[1]~input_o\ & (\A[32]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[0]~input_o\,
	datac => \A[32]~input_o\,
	datad => \A[34]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~33_combout\);

-- Location: LCCOMB_X84_Y70_N28
\Shift|Core|SR64|Stages:1:Stage|YStage[32]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(32) = LCELL((\Shift|Core|Prep|Xr[63]~0_combout\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~34_combout\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~33_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111110010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~34_combout\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|Prep|Xr[63]~0_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~33_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(32));

-- Location: IOIBUF_X115_Y57_N22
\A[41]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(41),
	o => \A[41]~input_o\);

-- Location: IOIBUF_X38_Y73_N22
\A[43]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(43),
	o => \A[43]~input_o\);

-- Location: LCCOMB_X85_Y67_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~31\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~31_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & ((\A[43]~input_o\))) # (!\B[1]~input_o\ & (\A[41]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \A[41]~input_o\,
	datad => \A[43]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~31_combout\);

-- Location: IOIBUF_X115_Y36_N15
\A[40]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(40),
	o => \A[40]~input_o\);

-- Location: IOIBUF_X115_Y57_N15
\A[42]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(42),
	o => \A[42]~input_o\);

-- Location: LCCOMB_X85_Y67_N22
\Shift|Core|SR64|Stages:1:Stage|YStage~30\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\ = (!\B[0]~input_o\ & ((\B[1]~input_o\ & ((\A[42]~input_o\))) # (!\B[1]~input_o\ & (\A[40]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[40]~input_o\,
	datab => \B[1]~input_o\,
	datac => \A[42]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\);

-- Location: LCCOMB_X85_Y67_N6
\Shift|Core|SR64|Stages:1:Stage|YStage[40]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(40) = LCELL((\Shift|Core|Prep|Xr[63]~0_combout\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~31_combout\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~31_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\,
	datad => \Shift|Core|Prep|Xr[63]~0_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(40));

-- Location: LCCOMB_X80_Y70_N18
\Shift|Core|SR64|Stages:2:Stage|YStage~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~7_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(40)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(32)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(32),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(40),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~7_combout\);

-- Location: LCCOMB_X81_Y70_N4
\Shift|Core|SR64|Stages:2:Stage|YStage[32]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(32) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~6_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~7_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~6_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~7_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(32));

-- Location: IOIBUF_X56_Y73_N1
\A[2]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(2),
	o => \A[2]~input_o\);

-- Location: LCCOMB_X68_Y71_N30
\Shift|Core|SR64|Stages:1:Stage|YStage~39\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~39_combout\ = (!\B[0]~input_o\ & ((\B[1]~input_o\ & ((\A[2]~input_o\))) # (!\B[1]~input_o\ & (\A[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001000000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[0]~input_o\,
	datab => \B[0]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[2]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~39_combout\);

-- Location: IOIBUF_X69_Y73_N15
\A[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(1),
	o => \A[1]~input_o\);

-- Location: IOIBUF_X56_Y73_N8
\A[3]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(3),
	o => \A[3]~input_o\);

-- Location: LCCOMB_X68_Y71_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~40\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~40_combout\ = (\B[1]~input_o\ & ((\A[3]~input_o\))) # (!\B[1]~input_o\ & (\A[1]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[1]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[3]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~40_combout\);

-- Location: LCCOMB_X68_Y71_N18
\Shift|Core|SR64|Stages:1:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(0) = LCELL((\Shift|Core|SR64|Stages:1:Stage|YStage~39_combout\) # ((\B[0]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage~40_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~39_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~40_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(0));

-- Location: IOIBUF_X60_Y73_N15
\A[11]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(11),
	o => \A[11]~input_o\);

-- Location: IOIBUF_X58_Y73_N8
\A[9]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(9),
	o => \A[9]~input_o\);

-- Location: LCCOMB_X79_Y70_N30
\Shift|Core|SR64|Stages:1:Stage|YStage~36\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\ = (\B[1]~input_o\ & (\A[11]~input_o\)) # (!\B[1]~input_o\ & ((\A[9]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[11]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[9]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\);

-- Location: IOIBUF_X60_Y73_N1
\A[10]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(10),
	o => \A[10]~input_o\);

-- Location: IOIBUF_X56_Y73_N22
\A[8]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(8),
	o => \A[8]~input_o\);

-- Location: LCCOMB_X79_Y70_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~37\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~37_combout\ = (\B[1]~input_o\ & (\A[10]~input_o\)) # (!\B[1]~input_o\ & ((\A[8]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[10]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[8]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~37_combout\);

-- Location: LCCOMB_X79_Y70_N14
\Shift|Core|SR64|Stages:1:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(8) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~37_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~37_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(8));

-- Location: LCCOMB_X80_Y70_N28
\Shift|Core|SR64|Stages:2:Stage|YStage~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~9_combout\ = (!\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(8)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(0),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(8),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~9_combout\);

-- Location: IOIBUF_X67_Y73_N22
\A[4]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(4),
	o => \A[4]~input_o\);

-- Location: IOIBUF_X65_Y73_N15
\A[6]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(6),
	o => \A[6]~input_o\);

-- Location: LCCOMB_X77_Y69_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~46\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\ = (\B[1]~input_o\ & ((\A[6]~input_o\))) # (!\B[1]~input_o\ & (\A[4]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[4]~input_o\,
	datad => \A[6]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\);

-- Location: IOIBUF_X65_Y73_N8
\A[5]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(5),
	o => \A[5]~input_o\);

-- Location: IOIBUF_X56_Y73_N15
\A[7]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(7),
	o => \A[7]~input_o\);

-- Location: LCCOMB_X76_Y69_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~45\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~45_combout\ = (\B[1]~input_o\ & ((\A[7]~input_o\))) # (!\B[1]~input_o\ & (\A[5]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[5]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[7]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~45_combout\);

-- Location: LCCOMB_X80_Y69_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(4) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~45_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~45_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(4));

-- Location: IOIBUF_X65_Y73_N22
\A[14]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(14),
	o => \A[14]~input_o\);

-- Location: IOIBUF_X52_Y73_N8
\A[12]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(12),
	o => \A[12]~input_o\);

-- Location: LCCOMB_X79_Y69_N22
\Shift|Core|SR64|Stages:1:Stage|YStage~43\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~43_combout\ = (\B[1]~input_o\ & (\A[14]~input_o\)) # (!\B[1]~input_o\ & ((\A[12]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[14]~input_o\,
	datad => \A[12]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~43_combout\);

-- Location: IOIBUF_X58_Y73_N22
\A[15]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(15),
	o => \A[15]~input_o\);

-- Location: IOIBUF_X54_Y73_N8
\A[13]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(13),
	o => \A[13]~input_o\);

-- Location: LCCOMB_X79_Y69_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~42\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~42_combout\ = (\B[1]~input_o\ & (\A[15]~input_o\)) # (!\B[1]~input_o\ & ((\A[13]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[15]~input_o\,
	datad => \A[13]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~42_combout\);

-- Location: LCCOMB_X80_Y69_N2
\Shift|Core|SR64|Stages:1:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(12) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~42_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~43_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~43_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~42_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(12));

-- Location: LCCOMB_X80_Y70_N22
\Shift|Core|SR64|Stages:2:Stage|YStage~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~10_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(12)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(4)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(4),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(12),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~10_combout\);

-- Location: LCCOMB_X81_Y70_N2
\Shift|Core|SR64|Stages:2:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(0) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~9_combout\) # ((\B[2]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage~10_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~9_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~10_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(0));

-- Location: LCCOMB_X82_Y70_N28
\Shift|Core|SR64|Stages:3:Stage|YStage~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\ = (\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(32)) # ((\B[4]~input_o\)))) # (!\Shift|Core|Amt\(5) & (((!\B[4]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(32),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(0),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\);

-- Location: LCCOMB_X82_Y69_N28
\Shift|Core|SR64|Stages:3:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(0) = LCELL((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(48)))) # (!\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\ & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(16))))) # (!\B[4]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(16),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(48),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~0_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(0));

-- Location: LCCOMB_X82_Y69_N10
\Mux63~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux63~3_combout\ = (\Mux63~2_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(0)) # (!\ShiftFN[1]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[1]~input_o\,
	datac => \Mux63~2_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(0),
	combout => \Mux63~3_combout\);

-- Location: LCCOMB_X82_Y69_N24
\Mux63~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux63~4_combout\ = (\FuncClass[0]~input_o\ & (\Mux63~1_combout\ & (!\FuncClass[1]~input_o\))) # (!\FuncClass[0]~input_o\ & (((\FuncClass[1]~input_o\) # (\Mux63~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011101100111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux63~1_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux63~3_combout\,
	combout => \Mux63~4_combout\);

-- Location: IOIBUF_X69_Y73_N22
\AddnSub~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_AddnSub,
	o => \AddnSub~input_o\);

-- Location: IOIBUF_X35_Y73_N15
\B[63]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(63),
	o => \B[63]~input_o\);

-- Location: LCCOMB_X91_Y68_N12
\Add|S~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S~0_combout\ = \AddnSub~input_o\ $ (\B[63]~input_o\ $ (\A[63]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100101100110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[63]~input_o\,
	datad => \A[63]~input_o\,
	combout => \Add|S~0_combout\);

-- Location: IOIBUF_X115_Y40_N1
\B[62]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(62),
	o => \B[62]~input_o\);

-- Location: IOIBUF_X115_Y29_N8
\B[61]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(61),
	o => \B[61]~input_o\);

-- Location: IOIBUF_X27_Y73_N8
\B[60]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(60),
	o => \B[60]~input_o\);

-- Location: IOIBUF_X115_Y27_N8
\B[59]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(59),
	o => \B[59]~input_o\);

-- Location: IOIBUF_X115_Y29_N1
\B[58]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(58),
	o => \B[58]~input_o\);

-- Location: IOIBUF_X91_Y0_N22
\B[56]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(56),
	o => \B[56]~input_o\);

-- Location: IOIBUF_X115_Y30_N1
\B[55]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(55),
	o => \B[55]~input_o\);

-- Location: IOIBUF_X115_Y30_N8
\B[54]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(54),
	o => \B[54]~input_o\);

-- Location: IOIBUF_X25_Y73_N15
\B[53]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(53),
	o => \B[53]~input_o\);

-- Location: IOIBUF_X115_Y41_N8
\B[51]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(51),
	o => \B[51]~input_o\);

-- Location: IOIBUF_X115_Y59_N22
\B[50]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(50),
	o => \B[50]~input_o\);

-- Location: IOIBUF_X115_Y45_N15
\B[49]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(49),
	o => \B[49]~input_o\);

-- Location: IOIBUF_X115_Y50_N1
\B[48]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(48),
	o => \B[48]~input_o\);

-- Location: IOIBUF_X27_Y73_N22
\B[47]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(47),
	o => \B[47]~input_o\);

-- Location: IOIBUF_X113_Y73_N1
\B[46]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(46),
	o => \B[46]~input_o\);

-- Location: IOIBUF_X115_Y36_N1
\B[45]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(45),
	o => \B[45]~input_o\);

-- Location: IOIBUF_X115_Y46_N1
\B[44]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(44),
	o => \B[44]~input_o\);

-- Location: IOIBUF_X115_Y27_N1
\B[42]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(42),
	o => \B[42]~input_o\);

-- Location: IOIBUF_X115_Y26_N15
\B[41]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(41),
	o => \B[41]~input_o\);

-- Location: IOIBUF_X115_Y28_N8
\B[40]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(40),
	o => \B[40]~input_o\);

-- Location: IOIBUF_X27_Y73_N15
\B[39]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(39),
	o => \B[39]~input_o\);

-- Location: IOIBUF_X115_Y31_N1
\B[38]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(38),
	o => \B[38]~input_o\);

-- Location: IOIBUF_X115_Y36_N8
\B[37]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(37),
	o => \B[37]~input_o\);

-- Location: IOIBUF_X115_Y31_N8
\B[36]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(36),
	o => \B[36]~input_o\);

-- Location: IOIBUF_X115_Y40_N8
\B[35]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(35),
	o => \B[35]~input_o\);

-- Location: IOIBUF_X115_Y59_N15
\B[34]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(34),
	o => \B[34]~input_o\);

-- Location: IOIBUF_X115_Y44_N1
\B[33]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(33),
	o => \B[33]~input_o\);

-- Location: IOIBUF_X115_Y44_N8
\B[32]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(32),
	o => \B[32]~input_o\);

-- Location: IOIBUF_X115_Y42_N15
\B[31]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(31),
	o => \B[31]~input_o\);

-- Location: IOIBUF_X115_Y35_N15
\B[30]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(30),
	o => \B[30]~input_o\);

-- Location: IOIBUF_X115_Y48_N1
\B[29]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(29),
	o => \B[29]~input_o\);

-- Location: IOIBUF_X115_Y35_N22
\B[28]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(28),
	o => \B[28]~input_o\);

-- Location: IOIBUF_X115_Y48_N8
\B[27]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(27),
	o => \B[27]~input_o\);

-- Location: IOIBUF_X115_Y49_N8
\B[26]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(26),
	o => \B[26]~input_o\);

-- Location: IOIBUF_X115_Y47_N22
\B[24]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(24),
	o => \B[24]~input_o\);

-- Location: IOIBUF_X115_Y49_N1
\B[23]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(23),
	o => \B[23]~input_o\);

-- Location: IOIBUF_X115_Y51_N8
\B[22]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(22),
	o => \B[22]~input_o\);

-- Location: IOIBUF_X115_Y65_N15
\B[21]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(21),
	o => \B[21]~input_o\);

-- Location: IOIBUF_X115_Y66_N15
\B[20]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(20),
	o => \B[20]~input_o\);

-- Location: IOIBUF_X115_Y67_N15
\B[19]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(19),
	o => \B[19]~input_o\);

-- Location: IOIBUF_X42_Y73_N1
\B[18]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(18),
	o => \B[18]~input_o\);

-- Location: IOIBUF_X60_Y73_N8
\B[17]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(17),
	o => \B[17]~input_o\);

-- Location: IOIBUF_X62_Y73_N15
\B[16]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(16),
	o => \B[16]~input_o\);

-- Location: IOIBUF_X45_Y73_N8
\B[15]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(15),
	o => \B[15]~input_o\);

-- Location: IOIBUF_X49_Y73_N22
\B[14]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(14),
	o => \B[14]~input_o\);

-- Location: IOIBUF_X67_Y73_N1
\B[13]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(13),
	o => \B[13]~input_o\);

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

-- Location: IOIBUF_X47_Y73_N1
\B[11]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(11),
	o => \B[11]~input_o\);

-- Location: IOIBUF_X47_Y73_N15
\B[10]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(10),
	o => \B[10]~input_o\);

-- Location: IOIBUF_X54_Y73_N1
\B[9]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(9),
	o => \B[9]~input_o\);

-- Location: IOIBUF_X58_Y73_N15
\B[8]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(8),
	o => \B[8]~input_o\);

-- Location: IOIBUF_X62_Y73_N22
\B[7]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(7),
	o => \B[7]~input_o\);

-- Location: IOIBUF_X72_Y73_N22
\B[6]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(6),
	o => \B[6]~input_o\);

-- Location: LCCOMB_X68_Y71_N6
\Add|C~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C~1_combout\ = (!\B[0]~input_o\ & \AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[0]~input_o\,
	datad => \AddnSub~input_o\,
	combout => \Add|C~1_combout\);

-- Location: LCCOMB_X69_Y71_N4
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

-- Location: LCCOMB_X68_Y71_N20
\Add|C~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C~0_combout\ = (\A[0]~input_o\ & ((\B[0]~input_o\) # (\AddnSub~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[0]~input_o\,
	datad => \AddnSub~input_o\,
	combout => \Add|C~0_combout\);

-- Location: LCCOMB_X69_Y71_N6
\Add|C[2]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[2]~2_combout\ = (\A[1]~input_o\ & ((\Add|C~1_combout\) # ((BB(1)) # (\Add|C~0_combout\)))) # (!\A[1]~input_o\ & (BB(1) & ((\Add|C~1_combout\) # (\Add|C~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[1]~input_o\,
	datab => \Add|C~1_combout\,
	datac => BB(1),
	datad => \Add|C~0_combout\,
	combout => \Add|C[2]~2_combout\);

-- Location: LCCOMB_X69_Y71_N12
\Add|C[3]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[3]~3_combout\ = (\A[2]~input_o\ & ((\Add|C[2]~2_combout\) # (\B[2]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[2]~input_o\ & (\Add|C[2]~2_combout\ & (\B[2]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[2]~input_o\,
	datad => \Add|C[2]~2_combout\,
	combout => \Add|C[3]~3_combout\);

-- Location: LCCOMB_X69_Y71_N26
\Add|C[4]~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[4]~4_combout\ = (\A[3]~input_o\ & ((\Add|C[3]~3_combout\) # (\AddnSub~input_o\ $ (\B[3]~input_o\)))) # (!\A[3]~input_o\ & (\Add|C[3]~3_combout\ & (\AddnSub~input_o\ $ (\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[3]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \B[3]~input_o\,
	datad => \Add|C[3]~3_combout\,
	combout => \Add|C[4]~4_combout\);

-- Location: LCCOMB_X69_Y71_N16
\Add|C[5]~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[5]~5_combout\ = (\A[4]~input_o\ & ((\Add|C[4]~4_combout\) # (\B[4]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[4]~input_o\ & (\Add|C[4]~4_combout\ & (\B[4]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001011101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[4]~input_o\,
	datab => \B[4]~input_o\,
	datac => \Add|C[4]~4_combout\,
	datad => \AddnSub~input_o\,
	combout => \Add|C[5]~5_combout\);

-- Location: LCCOMB_X69_Y71_N18
\Add|C[6]~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[6]~6_combout\ = (\A[5]~input_o\ & ((\Add|C[5]~5_combout\) # (\AddnSub~input_o\ $ (\B[5]~input_o\)))) # (!\A[5]~input_o\ & (\Add|C[5]~5_combout\ & (\AddnSub~input_o\ $ (\B[5]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[5]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \B[5]~input_o\,
	datad => \Add|C[5]~5_combout\,
	combout => \Add|C[6]~6_combout\);

-- Location: LCCOMB_X69_Y71_N20
\Add|C[7]~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[7]~7_combout\ = (\A[6]~input_o\ & ((\Add|C[6]~6_combout\) # (\B[6]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[6]~input_o\ & (\Add|C[6]~6_combout\ & (\B[6]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[6]~input_o\,
	datab => \B[6]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[6]~6_combout\,
	combout => \Add|C[7]~7_combout\);

-- Location: LCCOMB_X69_Y71_N2
\Add|C[8]~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[8]~8_combout\ = (\A[7]~input_o\ & ((\Add|C[7]~7_combout\) # (\B[7]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[7]~input_o\ & (\Add|C[7]~7_combout\ & (\B[7]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[7]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[7]~input_o\,
	datad => \Add|C[7]~7_combout\,
	combout => \Add|C[8]~8_combout\);

-- Location: LCCOMB_X69_Y71_N24
\Add|C[9]~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[9]~9_combout\ = (\A[8]~input_o\ & ((\Add|C[8]~8_combout\) # (\AddnSub~input_o\ $ (\B[8]~input_o\)))) # (!\A[8]~input_o\ & (\Add|C[8]~8_combout\ & (\AddnSub~input_o\ $ (\B[8]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[8]~input_o\,
	datac => \A[8]~input_o\,
	datad => \Add|C[8]~8_combout\,
	combout => \Add|C[9]~9_combout\);

-- Location: LCCOMB_X69_Y71_N30
\Add|C[10]~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[10]~10_combout\ = (\A[9]~input_o\ & ((\Add|C[9]~9_combout\) # (\B[9]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[9]~input_o\ & (\Add|C[9]~9_combout\ & (\B[9]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[9]~input_o\,
	datab => \A[9]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[9]~9_combout\,
	combout => \Add|C[10]~10_combout\);

-- Location: LCCOMB_X69_Y71_N0
\Add|C[11]~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[11]~11_combout\ = (\A[10]~input_o\ & ((\Add|C[10]~10_combout\) # (\B[10]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[10]~input_o\ & (\Add|C[10]~10_combout\ & (\B[10]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001011101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[10]~input_o\,
	datab => \B[10]~input_o\,
	datac => \Add|C[10]~10_combout\,
	datad => \AddnSub~input_o\,
	combout => \Add|C[11]~11_combout\);

-- Location: LCCOMB_X69_Y71_N22
\Add|C[12]~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[12]~12_combout\ = (\A[11]~input_o\ & ((\Add|C[11]~11_combout\) # (\B[11]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[11]~input_o\ & (\Add|C[11]~11_combout\ & (\B[11]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[11]~input_o\,
	datab => \B[11]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[11]~11_combout\,
	combout => \Add|C[12]~12_combout\);

-- Location: LCCOMB_X69_Y71_N8
\Add|C[13]~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[13]~13_combout\ = (\Add|C[12]~12_combout\ & ((\A[12]~input_o\) # (\B[12]~input_o\ $ (\AddnSub~input_o\)))) # (!\Add|C[12]~12_combout\ & (\A[12]~input_o\ & (\B[12]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[12]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \Add|C[12]~12_combout\,
	datad => \A[12]~input_o\,
	combout => \Add|C[13]~13_combout\);

-- Location: LCCOMB_X69_Y71_N10
\Add|C[14]~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[14]~14_combout\ = (\A[13]~input_o\ & ((\Add|C[13]~13_combout\) # (\B[13]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[13]~input_o\ & (\Add|C[13]~13_combout\ & (\B[13]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001011101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[13]~input_o\,
	datab => \B[13]~input_o\,
	datac => \Add|C[13]~13_combout\,
	datad => \AddnSub~input_o\,
	combout => \Add|C[14]~14_combout\);

-- Location: LCCOMB_X69_Y71_N28
\Add|C[15]~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[15]~15_combout\ = (\A[14]~input_o\ & ((\Add|C[14]~14_combout\) # (\AddnSub~input_o\ $ (\B[14]~input_o\)))) # (!\A[14]~input_o\ & (\Add|C[14]~14_combout\ & (\AddnSub~input_o\ $ (\B[14]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[14]~input_o\,
	datac => \B[14]~input_o\,
	datad => \Add|C[14]~14_combout\,
	combout => \Add|C[15]~15_combout\);

-- Location: LCCOMB_X69_Y71_N14
\Add|C[16]~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[16]~16_combout\ = (\A[15]~input_o\ & ((\Add|C[15]~15_combout\) # (\AddnSub~input_o\ $ (\B[15]~input_o\)))) # (!\A[15]~input_o\ & (\Add|C[15]~15_combout\ & (\AddnSub~input_o\ $ (\B[15]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[15]~input_o\,
	datac => \B[15]~input_o\,
	datad => \Add|C[15]~15_combout\,
	combout => \Add|C[16]~16_combout\);

-- Location: LCCOMB_X70_Y71_N12
\Add|C[17]~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[17]~17_combout\ = (\A[16]~input_o\ & ((\Add|C[16]~16_combout\) # (\B[16]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[16]~input_o\ & (\Add|C[16]~16_combout\ & (\B[16]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[16]~input_o\,
	datab => \A[16]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[16]~16_combout\,
	combout => \Add|C[17]~17_combout\);

-- Location: LCCOMB_X70_Y71_N2
\Add|C[18]~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[18]~18_combout\ = (\A[17]~input_o\ & ((\Add|C[17]~17_combout\) # (\AddnSub~input_o\ $ (\B[17]~input_o\)))) # (!\A[17]~input_o\ & (\Add|C[17]~17_combout\ & (\AddnSub~input_o\ $ (\B[17]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[17]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \B[17]~input_o\,
	datad => \Add|C[17]~17_combout\,
	combout => \Add|C[18]~18_combout\);

-- Location: LCCOMB_X70_Y71_N4
\Add|C[19]~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[19]~19_combout\ = (\A[18]~input_o\ & ((\Add|C[18]~18_combout\) # (\B[18]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[18]~input_o\ & (\Add|C[18]~18_combout\ & (\B[18]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[18]~input_o\,
	datab => \A[18]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[18]~18_combout\,
	combout => \Add|C[19]~19_combout\);

-- Location: LCCOMB_X92_Y67_N16
\Add|C[20]~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[20]~20_combout\ = (\A[19]~input_o\ & ((\Add|C[19]~19_combout\) # (\AddnSub~input_o\ $ (\B[19]~input_o\)))) # (!\A[19]~input_o\ & (\Add|C[19]~19_combout\ & (\AddnSub~input_o\ $ (\B[19]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[19]~input_o\,
	datac => \B[19]~input_o\,
	datad => \Add|C[19]~19_combout\,
	combout => \Add|C[20]~20_combout\);

-- Location: LCCOMB_X92_Y67_N10
\Add|C[21]~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[21]~21_combout\ = (\A[20]~input_o\ & ((\Add|C[20]~20_combout\) # (\B[20]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[20]~input_o\ & (\Add|C[20]~20_combout\ & (\B[20]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[20]~input_o\,
	datab => \A[20]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[20]~20_combout\,
	combout => \Add|C[21]~21_combout\);

-- Location: LCCOMB_X92_Y67_N12
\Add|C[22]~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[22]~22_combout\ = (\A[21]~input_o\ & ((\Add|C[21]~21_combout\) # (\B[21]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[21]~input_o\ & (\Add|C[21]~21_combout\ & (\B[21]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[21]~input_o\,
	datab => \A[21]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[21]~21_combout\,
	combout => \Add|C[22]~22_combout\);

-- Location: LCCOMB_X92_Y67_N6
\Add|C[23]~23\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[23]~23_combout\ = (\A[22]~input_o\ & ((\Add|C[22]~22_combout\) # (\B[22]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[22]~input_o\ & (\Add|C[22]~22_combout\ & (\B[22]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[22]~input_o\,
	datab => \B[22]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[22]~22_combout\,
	combout => \Add|C[23]~23_combout\);

-- Location: LCCOMB_X92_Y67_N0
\Add|C[24]~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[24]~24_combout\ = (\A[23]~input_o\ & ((\Add|C[23]~23_combout\) # (\B[23]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[23]~input_o\ & (\Add|C[23]~23_combout\ & (\B[23]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[23]~input_o\,
	datab => \A[23]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[23]~23_combout\,
	combout => \Add|C[24]~24_combout\);

-- Location: LCCOMB_X92_Y67_N30
\Add|C[25]~25\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[25]~25_combout\ = (\A[24]~input_o\ & ((\Add|C[24]~24_combout\) # (\AddnSub~input_o\ $ (\B[24]~input_o\)))) # (!\A[24]~input_o\ & (\Add|C[24]~24_combout\ & (\AddnSub~input_o\ $ (\B[24]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[24]~input_o\,
	datac => \A[24]~input_o\,
	datad => \Add|C[24]~24_combout\,
	combout => \Add|C[25]~25_combout\);

-- Location: IOIBUF_X115_Y47_N15
\B[25]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(25),
	o => \B[25]~input_o\);

-- Location: LCCOMB_X92_Y67_N4
\Add|C[26]~26\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[26]~26_combout\ = (\A[25]~input_o\ & ((\Add|C[25]~25_combout\) # (\AddnSub~input_o\ $ (\B[25]~input_o\)))) # (!\A[25]~input_o\ & (\Add|C[25]~25_combout\ & (\AddnSub~input_o\ $ (\B[25]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010011101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[25]~input_o\,
	datac => \Add|C[25]~25_combout\,
	datad => \B[25]~input_o\,
	combout => \Add|C[26]~26_combout\);

-- Location: LCCOMB_X92_Y67_N18
\Add|C[27]~27\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[27]~27_combout\ = (\A[26]~input_o\ & ((\Add|C[26]~26_combout\) # (\B[26]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[26]~input_o\ & (\Add|C[26]~26_combout\ & (\B[26]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001011101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[26]~input_o\,
	datab => \B[26]~input_o\,
	datac => \Add|C[26]~26_combout\,
	datad => \AddnSub~input_o\,
	combout => \Add|C[27]~27_combout\);

-- Location: LCCOMB_X92_Y67_N8
\Add|C[28]~28\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[28]~28_combout\ = (\A[27]~input_o\ & ((\Add|C[27]~27_combout\) # (\B[27]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[27]~input_o\ & (\Add|C[27]~27_combout\ & (\B[27]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[27]~input_o\,
	datab => \A[27]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[27]~27_combout\,
	combout => \Add|C[28]~28_combout\);

-- Location: LCCOMB_X92_Y67_N2
\Add|C[29]~29\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[29]~29_combout\ = (\Add|C[28]~28_combout\ & ((\A[28]~input_o\) # (\AddnSub~input_o\ $ (\B[28]~input_o\)))) # (!\Add|C[28]~28_combout\ & (\A[28]~input_o\ & (\AddnSub~input_o\ $ (\B[28]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[28]~input_o\,
	datac => \Add|C[28]~28_combout\,
	datad => \A[28]~input_o\,
	combout => \Add|C[29]~29_combout\);

-- Location: LCCOMB_X92_Y67_N28
\Add|C[30]~30\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[30]~30_combout\ = (\A[29]~input_o\ & ((\Add|C[29]~29_combout\) # (\B[29]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[29]~input_o\ & (\Add|C[29]~29_combout\ & (\B[29]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[29]~input_o\,
	datab => \B[29]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[29]~29_combout\,
	combout => \Add|C[30]~30_combout\);

-- Location: LCCOMB_X92_Y67_N14
\Add|C[31]~31\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[31]~31_combout\ = (\A[30]~input_o\ & ((\Add|C[30]~30_combout\) # (\AddnSub~input_o\ $ (\B[30]~input_o\)))) # (!\A[30]~input_o\ & (\Add|C[30]~30_combout\ & (\AddnSub~input_o\ $ (\B[30]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[30]~input_o\,
	datac => \A[30]~input_o\,
	datad => \Add|C[30]~30_combout\,
	combout => \Add|C[31]~31_combout\);

-- Location: LCCOMB_X92_Y67_N20
\Add|C[32]~32\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[32]~32_combout\ = (\Add|C[31]~31_combout\ & ((\A[31]~input_o\) # (\AddnSub~input_o\ $ (\B[31]~input_o\)))) # (!\Add|C[31]~31_combout\ & (\A[31]~input_o\ & (\AddnSub~input_o\ $ (\B[31]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[31]~input_o\,
	datac => \Add|C[31]~31_combout\,
	datad => \A[31]~input_o\,
	combout => \Add|C[32]~32_combout\);

-- Location: LCCOMB_X92_Y67_N26
\Add|C[33]~33\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[33]~33_combout\ = (\A[32]~input_o\ & ((\Add|C[32]~32_combout\) # (\AddnSub~input_o\ $ (\B[32]~input_o\)))) # (!\A[32]~input_o\ & (\Add|C[32]~32_combout\ & (\AddnSub~input_o\ $ (\B[32]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[32]~input_o\,
	datac => \A[32]~input_o\,
	datad => \Add|C[32]~32_combout\,
	combout => \Add|C[33]~33_combout\);

-- Location: LCCOMB_X92_Y67_N24
\Add|C[34]~34\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[34]~34_combout\ = (\A[33]~input_o\ & ((\Add|C[33]~33_combout\) # (\B[33]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[33]~input_o\ & (\Add|C[33]~33_combout\ & (\B[33]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001011101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[33]~input_o\,
	datab => \B[33]~input_o\,
	datac => \Add|C[33]~33_combout\,
	datad => \AddnSub~input_o\,
	combout => \Add|C[34]~34_combout\);

-- Location: LCCOMB_X92_Y67_N22
\Add|C[35]~35\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[35]~35_combout\ = (\A[34]~input_o\ & ((\Add|C[34]~34_combout\) # (\B[34]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[34]~input_o\ & (\Add|C[34]~34_combout\ & (\B[34]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[34]~input_o\,
	datab => \A[34]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[34]~34_combout\,
	combout => \Add|C[35]~35_combout\);

-- Location: LCCOMB_X91_Y67_N12
\Add|C[36]~36\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[36]~36_combout\ = (\A[35]~input_o\ & ((\Add|C[35]~35_combout\) # (\B[35]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[35]~input_o\ & (\Add|C[35]~35_combout\ & (\B[35]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[35]~input_o\,
	datab => \A[35]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[35]~35_combout\,
	combout => \Add|C[36]~36_combout\);

-- Location: LCCOMB_X91_Y67_N18
\Add|C[37]~37\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[37]~37_combout\ = (\A[36]~input_o\ & ((\Add|C[36]~36_combout\) # (\AddnSub~input_o\ $ (\B[36]~input_o\)))) # (!\A[36]~input_o\ & (\Add|C[36]~36_combout\ & (\AddnSub~input_o\ $ (\B[36]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[36]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \B[36]~input_o\,
	datad => \Add|C[36]~36_combout\,
	combout => \Add|C[37]~37_combout\);

-- Location: LCCOMB_X91_Y67_N24
\Add|C[38]~38\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[38]~38_combout\ = (\A[37]~input_o\ & ((\Add|C[37]~37_combout\) # (\B[37]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[37]~input_o\ & (\Add|C[37]~37_combout\ & (\B[37]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[37]~input_o\,
	datab => \A[37]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[37]~37_combout\,
	combout => \Add|C[38]~38_combout\);

-- Location: LCCOMB_X91_Y67_N2
\Add|C[39]~39\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[39]~39_combout\ = (\A[38]~input_o\ & ((\Add|C[38]~38_combout\) # (\B[38]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[38]~input_o\ & (\Add|C[38]~38_combout\ & (\B[38]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[38]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[38]~input_o\,
	datad => \Add|C[38]~38_combout\,
	combout => \Add|C[39]~39_combout\);

-- Location: LCCOMB_X91_Y67_N28
\Add|C[40]~40\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[40]~40_combout\ = (\A[39]~input_o\ & ((\Add|C[39]~39_combout\) # (\AddnSub~input_o\ $ (\B[39]~input_o\)))) # (!\A[39]~input_o\ & (\Add|C[39]~39_combout\ & (\AddnSub~input_o\ $ (\B[39]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[39]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \B[39]~input_o\,
	datad => \Add|C[39]~39_combout\,
	combout => \Add|C[40]~40_combout\);

-- Location: LCCOMB_X91_Y67_N10
\Add|C[41]~41\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[41]~41_combout\ = (\A[40]~input_o\ & ((\Add|C[40]~40_combout\) # (\AddnSub~input_o\ $ (\B[40]~input_o\)))) # (!\A[40]~input_o\ & (\Add|C[40]~40_combout\ & (\AddnSub~input_o\ $ (\B[40]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[40]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \B[40]~input_o\,
	datad => \Add|C[40]~40_combout\,
	combout => \Add|C[41]~41_combout\);

-- Location: LCCOMB_X91_Y67_N16
\Add|C[42]~42\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[42]~42_combout\ = (\A[41]~input_o\ & ((\Add|C[41]~41_combout\) # (\AddnSub~input_o\ $ (\B[41]~input_o\)))) # (!\A[41]~input_o\ & (\Add|C[41]~41_combout\ & (\AddnSub~input_o\ $ (\B[41]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[41]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \B[41]~input_o\,
	datad => \Add|C[41]~41_combout\,
	combout => \Add|C[42]~42_combout\);

-- Location: LCCOMB_X91_Y67_N22
\Add|C[43]~43\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[43]~43_combout\ = (\A[42]~input_o\ & ((\Add|C[42]~42_combout\) # (\B[42]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[42]~input_o\ & (\Add|C[42]~42_combout\ & (\B[42]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[42]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[42]~input_o\,
	datad => \Add|C[42]~42_combout\,
	combout => \Add|C[43]~43_combout\);

-- Location: IOIBUF_X115_Y26_N22
\B[43]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(43),
	o => \B[43]~input_o\);

-- Location: LCCOMB_X91_Y67_N20
\Add|C[44]~44\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[44]~44_combout\ = (\A[43]~input_o\ & ((\Add|C[43]~43_combout\) # (\AddnSub~input_o\ $ (\B[43]~input_o\)))) # (!\A[43]~input_o\ & (\Add|C[43]~43_combout\ & (\AddnSub~input_o\ $ (\B[43]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010011101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[43]~input_o\,
	datac => \Add|C[43]~43_combout\,
	datad => \B[43]~input_o\,
	combout => \Add|C[44]~44_combout\);

-- Location: LCCOMB_X91_Y67_N6
\Add|C[45]~45\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[45]~45_combout\ = (\A[44]~input_o\ & ((\Add|C[44]~44_combout\) # (\AddnSub~input_o\ $ (\B[44]~input_o\)))) # (!\A[44]~input_o\ & (\Add|C[44]~44_combout\ & (\AddnSub~input_o\ $ (\B[44]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[44]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \B[44]~input_o\,
	datad => \Add|C[44]~44_combout\,
	combout => \Add|C[45]~45_combout\);

-- Location: LCCOMB_X91_Y67_N4
\Add|C[46]~46\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[46]~46_combout\ = (\A[45]~input_o\ & ((\Add|C[45]~45_combout\) # (\B[45]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[45]~input_o\ & (\Add|C[45]~45_combout\ & (\B[45]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[45]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[45]~input_o\,
	datad => \Add|C[45]~45_combout\,
	combout => \Add|C[46]~46_combout\);

-- Location: LCCOMB_X90_Y67_N24
\Add|C[47]~47\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[47]~47_combout\ = (\A[46]~input_o\ & ((\Add|C[46]~46_combout\) # (\B[46]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[46]~input_o\ & (\Add|C[46]~46_combout\ & (\B[46]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[46]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[46]~input_o\,
	datad => \Add|C[46]~46_combout\,
	combout => \Add|C[47]~47_combout\);

-- Location: LCCOMB_X90_Y67_N6
\Add|C[48]~48\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[48]~48_combout\ = (\A[47]~input_o\ & ((\Add|C[47]~47_combout\) # (\B[47]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[47]~input_o\ & (\Add|C[47]~47_combout\ & (\B[47]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[47]~input_o\,
	datab => \A[47]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[47]~47_combout\,
	combout => \Add|C[48]~48_combout\);

-- Location: LCCOMB_X90_Y67_N20
\Add|C[49]~49\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[49]~49_combout\ = (\A[48]~input_o\ & ((\Add|C[48]~48_combout\) # (\AddnSub~input_o\ $ (\B[48]~input_o\)))) # (!\A[48]~input_o\ & (\Add|C[48]~48_combout\ & (\AddnSub~input_o\ $ (\B[48]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[48]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \B[48]~input_o\,
	datad => \Add|C[48]~48_combout\,
	combout => \Add|C[49]~49_combout\);

-- Location: LCCOMB_X90_Y67_N26
\Add|C[50]~50\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[50]~50_combout\ = (\A[49]~input_o\ & ((\Add|C[49]~49_combout\) # (\B[49]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[49]~input_o\ & (\Add|C[49]~49_combout\ & (\B[49]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[49]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[49]~input_o\,
	datad => \Add|C[49]~49_combout\,
	combout => \Add|C[50]~50_combout\);

-- Location: LCCOMB_X90_Y67_N28
\Add|C[51]~51\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[51]~51_combout\ = (\A[50]~input_o\ & ((\Add|C[50]~50_combout\) # (\B[50]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[50]~input_o\ & (\Add|C[50]~50_combout\ & (\B[50]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001011101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[50]~input_o\,
	datab => \B[50]~input_o\,
	datac => \Add|C[50]~50_combout\,
	datad => \AddnSub~input_o\,
	combout => \Add|C[51]~51_combout\);

-- Location: LCCOMB_X90_Y67_N22
\Add|C[52]~52\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[52]~52_combout\ = (\A[51]~input_o\ & ((\Add|C[51]~51_combout\) # (\B[51]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[51]~input_o\ & (\Add|C[51]~51_combout\ & (\B[51]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[51]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[51]~input_o\,
	datad => \Add|C[51]~51_combout\,
	combout => \Add|C[52]~52_combout\);

-- Location: IOIBUF_X115_Y28_N1
\B[52]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(52),
	o => \B[52]~input_o\);

-- Location: LCCOMB_X90_Y67_N4
\Add|C[53]~53\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[53]~53_combout\ = (\A[52]~input_o\ & ((\Add|C[52]~52_combout\) # (\AddnSub~input_o\ $ (\B[52]~input_o\)))) # (!\A[52]~input_o\ & (\Add|C[52]~52_combout\ & (\AddnSub~input_o\ $ (\B[52]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001011101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[52]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \Add|C[52]~52_combout\,
	datad => \B[52]~input_o\,
	combout => \Add|C[53]~53_combout\);

-- Location: LCCOMB_X90_Y67_N10
\Add|C[54]~54\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[54]~54_combout\ = (\Add|C[53]~53_combout\ & ((\A[53]~input_o\) # (\B[53]~input_o\ $ (\AddnSub~input_o\)))) # (!\Add|C[53]~53_combout\ & (\A[53]~input_o\ & (\B[53]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[53]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \Add|C[53]~53_combout\,
	datad => \A[53]~input_o\,
	combout => \Add|C[54]~54_combout\);

-- Location: LCCOMB_X90_Y67_N12
\Add|C[55]~55\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[55]~55_combout\ = (\A[54]~input_o\ & ((\Add|C[54]~54_combout\) # (\AddnSub~input_o\ $ (\B[54]~input_o\)))) # (!\A[54]~input_o\ & (\Add|C[54]~54_combout\ & (\AddnSub~input_o\ $ (\B[54]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[54]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \B[54]~input_o\,
	datad => \Add|C[54]~54_combout\,
	combout => \Add|C[55]~55_combout\);

-- Location: LCCOMB_X90_Y67_N18
\Add|C[56]~56\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[56]~56_combout\ = (\A[55]~input_o\ & ((\Add|C[55]~55_combout\) # (\B[55]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[55]~input_o\ & (\Add|C[55]~55_combout\ & (\B[55]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[55]~input_o\,
	datab => \B[55]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[55]~55_combout\,
	combout => \Add|C[56]~56_combout\);

-- Location: LCCOMB_X90_Y67_N8
\Add|C[57]~57\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[57]~57_combout\ = (\A[56]~input_o\ & ((\Add|C[56]~56_combout\) # (\AddnSub~input_o\ $ (\B[56]~input_o\)))) # (!\A[56]~input_o\ & (\Add|C[56]~56_combout\ & (\AddnSub~input_o\ $ (\B[56]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[56]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \B[56]~input_o\,
	datad => \Add|C[56]~56_combout\,
	combout => \Add|C[57]~57_combout\);

-- Location: IOIBUF_X111_Y73_N8
\B[57]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(57),
	o => \B[57]~input_o\);

-- Location: LCCOMB_X90_Y67_N14
\Add|C[58]~58\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[58]~58_combout\ = (\A[57]~input_o\ & ((\Add|C[57]~57_combout\) # (\AddnSub~input_o\ $ (\B[57]~input_o\)))) # (!\A[57]~input_o\ & (\Add|C[57]~57_combout\ & (\AddnSub~input_o\ $ (\B[57]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010011101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[57]~input_o\,
	datac => \Add|C[57]~57_combout\,
	datad => \B[57]~input_o\,
	combout => \Add|C[58]~58_combout\);

-- Location: LCCOMB_X90_Y67_N0
\Add|C[59]~59\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[59]~59_combout\ = (\A[58]~input_o\ & ((\Add|C[58]~58_combout\) # (\B[58]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[58]~input_o\ & (\Add|C[58]~58_combout\ & (\B[58]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010011101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[58]~input_o\,
	datab => \A[58]~input_o\,
	datac => \Add|C[58]~58_combout\,
	datad => \AddnSub~input_o\,
	combout => \Add|C[59]~59_combout\);

-- Location: LCCOMB_X90_Y67_N2
\Add|C[60]~60\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[60]~60_combout\ = (\A[59]~input_o\ & ((\Add|C[59]~59_combout\) # (\B[59]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[59]~input_o\ & (\Add|C[59]~59_combout\ & (\B[59]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[59]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[59]~input_o\,
	datad => \Add|C[59]~59_combout\,
	combout => \Add|C[60]~60_combout\);

-- Location: LCCOMB_X90_Y67_N16
\Add|C[61]~61\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[61]~61_combout\ = (\A[60]~input_o\ & ((\Add|C[60]~60_combout\) # (\AddnSub~input_o\ $ (\B[60]~input_o\)))) # (!\A[60]~input_o\ & (\Add|C[60]~60_combout\ & (\AddnSub~input_o\ $ (\B[60]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[60]~input_o\,
	datac => \A[60]~input_o\,
	datad => \Add|C[60]~60_combout\,
	combout => \Add|C[61]~61_combout\);

-- Location: LCCOMB_X90_Y67_N30
\Add|C[62]~62\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[62]~62_combout\ = (\A[61]~input_o\ & ((\Add|C[61]~61_combout\) # (\B[61]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[61]~input_o\ & (\Add|C[61]~61_combout\ & (\B[61]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[61]~input_o\,
	datab => \A[61]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[61]~61_combout\,
	combout => \Add|C[62]~62_combout\);

-- Location: LCCOMB_X90_Y69_N16
\Add|C[63]~63\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[63]~63_combout\ = (\A[62]~input_o\ & ((\Add|C[62]~62_combout\) # (\B[62]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[62]~input_o\ & (\Add|C[62]~62_combout\ & (\B[62]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[62]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[62]~input_o\,
	datad => \Add|C[62]~62_combout\,
	combout => \Add|C[63]~63_combout\);

-- Location: LCCOMB_X90_Y69_N30
\Add|Cout~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Cout~0_combout\ = (\A[63]~input_o\ & ((\Add|C[63]~63_combout\) # (\B[63]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[63]~input_o\ & (\Add|C[63]~63_combout\ & (\B[63]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[63]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[63]~input_o\,
	datad => \Add|C[63]~63_combout\,
	combout => \Add|Cout~0_combout\);

-- Location: LCCOMB_X82_Y69_N2
\Mux63~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux63~5_combout\ = (\FuncClass[1]~input_o\ & (\Add|Cout~0_combout\ $ (((\Add|S~0_combout\) # (!\Mux63~4_combout\))))) # (!\FuncClass[1]~input_o\ & (\Mux63~4_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100110011100110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux63~4_combout\,
	datac => \Add|S~0_combout\,
	datad => \Add|Cout~0_combout\,
	combout => \Mux63~5_combout\);

-- Location: LCCOMB_X82_Y69_N12
\Mux33~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux33~0_combout\ = (\FuncClass[0]~input_o\) # (\ShiftFN[1]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[0]~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Mux33~0_combout\);

-- Location: LCCOMB_X86_Y69_N24
\Mux62~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux62~1_combout\ = (\B[1]~input_o\ & ((\A[1]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[1]~input_o\ & (\A[1]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[1]~input_o\,
	datac => \B[1]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux62~1_combout\);

-- Location: LCCOMB_X82_Y69_N18
\Mux33~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux33~1_combout\ = (\FuncClass[0]~input_o\) # ((\ShiftFN[0]~input_o\ & !\ShiftFN[1]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Mux33~1_combout\);

-- Location: LCCOMB_X68_Y71_N12
\Add|S[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(1) = BB(1) $ (\A[1]~input_o\ $ (((\Add|C~1_combout\) # (\Add|C~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(1),
	datab => \A[1]~input_o\,
	datac => \Add|C~1_combout\,
	datad => \Add|C~0_combout\,
	combout => \Add|S\(1));

-- Location: LCCOMB_X81_Y69_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) = LCELL((!\B[1]~input_o\ & ((\B[0]~input_o\ & ((\A[0]~input_o\))) # (!\B[0]~input_o\ & (\A[1]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[1]~input_o\,
	datab => \A[0]~input_o\,
	datac => \B[1]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(1));

-- Location: LCCOMB_X81_Y67_N8
\Shift|Core|SLL64|Stages:2:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(1) = LCELL((!\B[3]~input_o\ & (!\B[2]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(1))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(1),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(1));

-- Location: LCCOMB_X82_Y67_N18
\Shift|Core|SLL64|Stages:3:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(1) = LCELL((!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(1) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \B[5]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(1),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(1));

-- Location: LCCOMB_X82_Y67_N8
\Mux62~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux62~0_combout\ = (\Mux33~1_combout\ & ((\Mux33~0_combout\) # ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(1))))) # (!\Mux33~1_combout\ & (!\Mux33~0_combout\ & (\Add|S\(1))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux33~1_combout\,
	datab => \Mux33~0_combout\,
	datac => \Add|S\(1),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(1),
	combout => \Mux62~0_combout\);

-- Location: LCCOMB_X79_Y71_N30
\Shift|Core|SR64|Stages:1:Stage|YStage~64\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~64_combout\ = (\B[1]~input_o\ & ((\A[16]~input_o\))) # (!\B[1]~input_o\ & (\A[14]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001011100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[14]~input_o\,
	datab => \B[1]~input_o\,
	datac => \A[16]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~64_combout\);

-- Location: LCCOMB_X80_Y69_N30
\Shift|Core|SR64|Stages:1:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(13) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~64_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~42_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~42_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~64_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(13));

-- Location: LCCOMB_X77_Y69_N2
\Shift|Core|SR64|Stages:1:Stage|YStage~66\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~66_combout\ = (\B[1]~input_o\ & (\A[8]~input_o\)) # (!\B[1]~input_o\ & ((\A[6]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[8]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[6]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~66_combout\);

-- Location: LCCOMB_X80_Y69_N12
\Shift|Core|SR64|Stages:1:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(5) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~66_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~45_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~66_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~45_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(5));

-- Location: LCCOMB_X80_Y69_N14
\Shift|Core|SR64|Stages:2:Stage|YStage~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~16_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(13))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(5))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(13),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(5),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~16_combout\);

-- Location: LCCOMB_X68_Y71_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~62\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~62_combout\ = (\B[1]~input_o\ & (\A[4]~input_o\)) # (!\B[1]~input_o\ & ((\A[2]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[4]~input_o\,
	datad => \A[2]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~62_combout\);

-- Location: LCCOMB_X68_Y71_N22
\Shift|Core|SR64|Stages:1:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(1) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~62_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~40_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~62_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~40_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(1));

-- Location: LCCOMB_X79_Y69_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~60\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~60_combout\ = (\B[1]~input_o\ & ((\A[12]~input_o\))) # (!\B[1]~input_o\ & (\A[10]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[10]~input_o\,
	datad => \A[12]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~60_combout\);

-- Location: LCCOMB_X79_Y69_N26
\Shift|Core|SR64|Stages:1:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(9) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~60_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~60_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(9));

-- Location: LCCOMB_X80_Y69_N24
\Shift|Core|SR64|Stages:2:Stage|YStage~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~15_combout\ = (!\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(9)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(1),
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(9),
	datad => \B[2]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~15_combout\);

-- Location: LCCOMB_X81_Y69_N6
\Shift|Core|SR64|Stages:2:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(1) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~15_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage~16_combout\ & \B[2]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~16_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~15_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(1));

-- Location: LCCOMB_X85_Y68_N6
\Shift|Core|SR64|Stages:1:Stage|YStage~51\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~51_combout\ = (!\B[0]~input_o\ & ((\B[1]~input_o\ & (\A[39]~input_o\)) # (!\B[1]~input_o\ & ((\A[37]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \A[39]~input_o\,
	datad => \A[37]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~51_combout\);

-- Location: LCCOMB_X85_Y67_N20
\Shift|Core|SR64|Stages:1:Stage|YStage~52\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~52_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & (\A[40]~input_o\)) # (!\B[1]~input_o\ & ((\A[38]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \A[40]~input_o\,
	datad => \A[38]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~52_combout\);

-- Location: LCCOMB_X84_Y66_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[37]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(37) = LCELL((\Shift|Core|Prep|Xr[63]~0_combout\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~51_combout\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~52_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~51_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~52_combout\,
	datad => \Shift|Core|Prep|Xr[63]~0_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(37));

-- Location: LCCOMB_X85_Y68_N20
\Shift|Core|SR64|Stages:1:Stage|YStage~49\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~49_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & ((\A[48]~input_o\))) # (!\B[1]~input_o\ & (\A[46]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \A[46]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[48]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~49_combout\);

-- Location: LCCOMB_X84_Y68_N30
\Shift|Core|SR64|Stages:1:Stage|YStage~48\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~48_combout\ = (!\B[0]~input_o\ & ((\B[1]~input_o\ & (\A[47]~input_o\)) # (!\B[1]~input_o\ & ((\A[45]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \A[47]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[45]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~48_combout\);

-- Location: LCCOMB_X84_Y66_N14
\Shift|Core|SR64|Stages:1:Stage|YStage[45]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(45) = LCELL((\Shift|Core|Prep|Xr[63]~0_combout\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~49_combout\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~48_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111001110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~49_combout\,
	datab => \Shift|Core|Prep|Xr[63]~0_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~48_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(45));

-- Location: LCCOMB_X84_Y66_N16
\Shift|Core|SR64|Stages:2:Stage|YStage~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~12_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(45)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(37)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010011100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(37),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(45),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~12_combout\);

-- Location: LCCOMB_X90_Y66_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~58\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~58_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & (\A[36]~input_o\)) # (!\B[1]~input_o\ & ((\A[34]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[36]~input_o\,
	datab => \A[34]~input_o\,
	datac => \B[0]~input_o\,
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~58_combout\);

-- Location: LCCOMB_X90_Y66_N18
\Shift|Core|SR64|Stages:1:Stage|YStage~57\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~57_combout\ = (!\B[0]~input_o\ & ((\B[1]~input_o\ & (\A[35]~input_o\)) # (!\B[1]~input_o\ & ((\A[33]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \A[35]~input_o\,
	datad => \A[33]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~57_combout\);

-- Location: LCCOMB_X90_Y66_N26
\Shift|Core|SR64|Stages:1:Stage|YStage[33]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(33) = LCELL((\Shift|Core|Prep|Xr[63]~0_combout\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~58_combout\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~57_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111110010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~58_combout\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|Prep|Xr[63]~0_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~57_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(33));

-- Location: LCCOMB_X90_Y66_N30
\Shift|Core|SR64|Stages:1:Stage|YStage~55\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~55_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & (\A[44]~input_o\)) # (!\B[1]~input_o\ & ((\A[42]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \A[44]~input_o\,
	datad => \A[42]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~55_combout\);

-- Location: LCCOMB_X90_Y66_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~54\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~54_combout\ = (!\B[0]~input_o\ & ((\B[1]~input_o\ & (\A[43]~input_o\)) # (!\B[1]~input_o\ & ((\A[41]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \A[43]~input_o\,
	datad => \A[41]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~54_combout\);

-- Location: LCCOMB_X90_Y66_N24
\Shift|Core|SR64|Stages:1:Stage|YStage[41]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(41) = LCELL((\Shift|Core|Prep|Xr[63]~0_combout\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~55_combout\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~54_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111110010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~55_combout\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|Prep|Xr[63]~0_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~54_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(41));

-- Location: LCCOMB_X85_Y66_N4
\Shift|Core|SR64|Stages:2:Stage|YStage~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(41)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(33)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(33),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(41),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\);

-- Location: LCCOMB_X85_Y66_N14
\Shift|Core|SR64|Stages:2:Stage|YStage[33]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(33) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~12_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~12_combout\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(33));

-- Location: LCCOMB_X85_Y69_N22
\Shift|Core|SR64|Stages:3:Stage|YStage~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~2_combout\ = (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(33)))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(1),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(33),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~2_combout\);

-- Location: LCCOMB_X86_Y68_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~87\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~87_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & (\A[52]~input_o\)) # (!\B[1]~input_o\ & ((\A[50]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \A[52]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[50]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~87_combout\);

-- Location: LCCOMB_X86_Y68_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~86\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~86_combout\ = (!\B[0]~input_o\ & ((\B[1]~input_o\ & (\A[51]~input_o\)) # (!\B[1]~input_o\ & ((\A[49]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \A[51]~input_o\,
	datad => \A[49]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~86_combout\);

-- Location: LCCOMB_X86_Y68_N26
\Shift|Core|SR64|Stages:1:Stage|YStage[49]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(49) = LCELL((\Shift|Core|Prep|Xr[63]~0_combout\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~87_combout\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~86_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Prep|Xr[63]~0_combout\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~87_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~86_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(49));

-- Location: LCCOMB_X88_Y69_N20
\Shift|Core|SR64|Stages:1:Stage|YStage~84\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~84_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & (\A[60]~input_o\)) # (!\B[1]~input_o\ & ((\A[58]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[60]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[58]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~84_combout\);

-- Location: LCCOMB_X88_Y69_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~83\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~83_combout\ = (!\B[0]~input_o\ & ((\B[1]~input_o\ & ((\A[59]~input_o\))) # (!\B[1]~input_o\ & (\A[57]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[57]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[59]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~83_combout\);

-- Location: LCCOMB_X88_Y69_N14
\Shift|Core|SR64|Stages:1:Stage|YStage[57]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(57) = LCELL((\Shift|Core|Prep|Xr[63]~0_combout\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~84_combout\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~83_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010111110100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~84_combout\,
	datac => \Shift|Core|Prep|Xr[63]~0_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~83_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(57));

-- Location: LCCOMB_X85_Y66_N6
\Shift|Core|SR64|Stages:2:Stage|YStage~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~22_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(57)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(49)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(49),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(57),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~22_combout\);

-- Location: LCCOMB_X88_Y70_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~78\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~78_combout\ = (!\B[1]~input_o\ & ((\B[0]~input_o\ & (\A[62]~input_o\)) # (!\B[0]~input_o\ & ((\A[61]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[62]~input_o\,
	datab => \A[61]~input_o\,
	datac => \B[1]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~78_combout\);

-- Location: LCCOMB_X88_Y70_N2
\Shift|Core|SR64|Stages:1:Stage|YStage~77\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~77_combout\ = (\B[1]~input_o\ & (\A[63]~input_o\ & ((\ShiftFN[0]~input_o\) # (!\B[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[63]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~77_combout\);

-- Location: LCCOMB_X88_Y70_N14
\Shift|Core|SR64|Stages:1:Stage|YStage[61]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(61) = LCELL((\Shift|Core|Prep|Xr[63]~0_combout\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~78_combout\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~77_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Prep|Xr[63]~0_combout\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~78_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~77_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(61));

-- Location: LCCOMB_X92_Y66_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~81\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~81_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & (\A[56]~input_o\)) # (!\B[1]~input_o\ & ((\A[54]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[56]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[54]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~81_combout\);

-- Location: LCCOMB_X92_Y66_N18
\Shift|Core|SR64|Stages:1:Stage|YStage~80\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~80_combout\ = (!\B[0]~input_o\ & ((\B[1]~input_o\ & ((\A[55]~input_o\))) # (!\B[1]~input_o\ & (\A[53]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[53]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[55]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~80_combout\);

-- Location: LCCOMB_X92_Y66_N14
\Shift|Core|SR64|Stages:1:Stage|YStage[53]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(53) = LCELL((\Shift|Core|Prep|Xr[63]~0_combout\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~81_combout\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~80_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Prep|Xr[63]~0_combout\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~81_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~80_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(53));

-- Location: LCCOMB_X85_Y66_N12
\Shift|Core|SR64|Stages:2:Stage|YStage~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~21_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(61))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(53))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(61),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(53),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~21_combout\);

-- Location: LCCOMB_X85_Y66_N0
\Shift|Core|SR64|Stages:2:Stage|YStage[49]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(49) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~21_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~22_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~22_combout\,
	datab => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~21_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(49));

-- Location: LCCOMB_X79_Y71_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~75\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~75_combout\ = (\B[1]~input_o\ & (\A[20]~input_o\)) # (!\B[1]~input_o\ & ((\A[18]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[20]~input_o\,
	datab => \B[1]~input_o\,
	datac => \A[18]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~75_combout\);

-- Location: LCCOMB_X79_Y70_N12
\Shift|Core|SR64|Stages:1:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(17) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~75_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~75_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(17));

-- Location: LCCOMB_X84_Y69_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~73\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~73_combout\ = (\B[1]~input_o\ & ((\A[28]~input_o\))) # (!\B[1]~input_o\ & (\A[26]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[26]~input_o\,
	datad => \A[28]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~73_combout\);

-- Location: LCCOMB_X84_Y69_N14
\Shift|Core|SR64|Stages:1:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(25) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~73_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~73_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(25));

-- Location: LCCOMB_X84_Y66_N28
\Shift|Core|SR64|Stages:2:Stage|YStage~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(25)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(17)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(17),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(25),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\);

-- Location: LCCOMB_X83_Y69_N6
\Shift|Core|SR64|Stages:1:Stage|YStage~71\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~71_combout\ = (\B[1]~input_o\ & (\A[24]~input_o\)) # (!\B[1]~input_o\ & ((\A[22]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[24]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[22]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~71_combout\);

-- Location: LCCOMB_X83_Y69_N20
\Shift|Core|SR64|Stages:1:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(21) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~71_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~71_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(21));

-- Location: LCCOMB_X84_Y70_N30
\Shift|Core|SR64|Stages:1:Stage|YStage~68\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~68_combout\ = (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & (\A[31]~input_o\))) # (!\ExtWord~input_o\ & (((\A[32]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \A[31]~input_o\,
	datac => \A[32]~input_o\,
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~68_combout\);

-- Location: LCCOMB_X84_Y70_N0
\Shift|Core|SR64|Stages:1:Stage|YStage~69\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~69_combout\ = (\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~68_combout\)) # (!\B[1]~input_o\ & ((\A[30]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~68_combout\,
	datad => \A[30]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~69_combout\);

-- Location: LCCOMB_X84_Y69_N30
\Shift|Core|SR64|Stages:1:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(29) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~69_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~69_combout\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(29));

-- Location: LCCOMB_X84_Y66_N6
\Shift|Core|SR64|Stages:2:Stage|YStage~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~18_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(29)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(21)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(21),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(29),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~18_combout\);

-- Location: LCCOMB_X84_Y66_N2
\Shift|Core|SR64|Stages:2:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(17) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~18_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\ & !\B[2]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~18_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(17));

-- Location: LCCOMB_X84_Y67_N24
\Shift|Core|SR64|Stages:3:Stage|YStage~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~3_combout\ = (\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(17))))) # (!\ExtWord~input_o\ & ((\B[5]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(49))) # (!\B[5]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(17))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[5]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(49),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(17),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~3_combout\);

-- Location: LCCOMB_X85_Y69_N0
\Shift|Core|SR64|Stages:3:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(1) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~2_combout\) # ((\B[4]~input_o\ & \Shift|Core|SR64|Stages:3:Stage|YStage~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~2_combout\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~3_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(1));

-- Location: LCCOMB_X85_Y69_N16
\Mux62~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux62~2_combout\ = (\Mux33~0_combout\ & ((\Mux62~0_combout\ & (\Mux62~1_combout\)) # (!\Mux62~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(1)))))) # (!\Mux33~0_combout\ & (((\Mux62~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101101011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux33~0_combout\,
	datab => \Mux62~1_combout\,
	datac => \Mux62~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(1),
	combout => \Mux62~2_combout\);

-- Location: LCCOMB_X89_Y69_N24
\Mux62~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux62~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux62~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux62~2_combout\,
	combout => \Mux62~3_combout\);

-- Location: LCCOMB_X68_Y71_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~2_combout\ = (\B[1]~input_o\ & (\A[0]~input_o\)) # (!\B[1]~input_o\ & ((\A[2]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[0]~input_o\,
	datad => \A[2]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~2_combout\);

-- Location: LCCOMB_X68_Y71_N26
\Shift|Core|SLL64|Stages:1:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(2) = LCELL((\B[0]~input_o\ & (!\B[1]~input_o\ & (\A[1]~input_o\))) # (!\B[0]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[0]~input_o\,
	datac => \A[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~2_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(2));

-- Location: LCCOMB_X79_Y68_N8
\Shift|Core|SLL64|Stages:2:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(2) = LCELL((\Shift|Core|SLL64|Stages:1:Stage|YStage\(2) & (!\B[2]~input_o\ & !\B[3]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(2),
	datac => \B[2]~input_o\,
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(2));

-- Location: LCCOMB_X77_Y68_N0
\Shift|Core|SLL64|Stages:3:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(2) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage\(2) & (!\B[4]~input_o\ & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(2),
	datac => \ExtWord~input_o\,
	datad => \B[4]~input_o\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(2));

-- Location: LCCOMB_X77_Y68_N4
\Mux61~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux61~1_combout\ = (\B[2]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[2]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[2]~input_o\ & (\A[2]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \B[2]~input_o\,
	datad => \A[2]~input_o\,
	combout => \Mux61~1_combout\);

-- Location: LCCOMB_X77_Y68_N20
\Add|S[2]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[2]~1_combout\ = \Add|C[2]~2_combout\ $ (\B[2]~input_o\ $ (\AddnSub~input_o\ $ (\A[2]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|C[2]~2_combout\,
	datab => \B[2]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \A[2]~input_o\,
	combout => \Add|S[2]~1_combout\);

-- Location: LCCOMB_X92_Y66_N30
\Shift|Core|SR64|Stages:1:Stage|YStage~128\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~128_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & (\A[53]~input_o\)) # (!\B[1]~input_o\ & ((\A[51]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[53]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[51]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~128_combout\);

-- Location: LCCOMB_X92_Y66_N0
\Shift|Core|SR64|Stages:1:Stage|YStage~127\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~127_combout\ = (!\B[0]~input_o\ & ((\B[1]~input_o\ & (\A[52]~input_o\)) # (!\B[1]~input_o\ & ((\A[50]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[52]~input_o\,
	datab => \B[0]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[50]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~127_combout\);

-- Location: LCCOMB_X92_Y66_N28
\Shift|Core|SR64|Stages:1:Stage|YStage[50]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(50) = LCELL((\Shift|Core|Prep|Xr[63]~0_combout\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~128_combout\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~127_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111110010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~128_combout\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|Prep|Xr[63]~0_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~127_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(50));

-- Location: LCCOMB_X87_Y69_N14
\Shift|Core|SR64|Stages:1:Stage|YStage~125\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~125_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & (\A[61]~input_o\)) # (!\B[1]~input_o\ & ((\A[59]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[61]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[59]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~125_combout\);

-- Location: LCCOMB_X88_Y69_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~124\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~124_combout\ = (!\B[0]~input_o\ & ((\B[1]~input_o\ & (\A[60]~input_o\)) # (!\B[1]~input_o\ & ((\A[58]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[60]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[58]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~124_combout\);

-- Location: LCCOMB_X88_Y69_N22
\Shift|Core|SR64|Stages:1:Stage|YStage[58]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(58) = LCELL((\Shift|Core|Prep|Xr[63]~0_combout\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~125_combout\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~124_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111110010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~125_combout\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|Prep|Xr[63]~0_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~124_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(58));

-- Location: LCCOMB_X87_Y66_N20
\Shift|Core|SR64|Stages:2:Stage|YStage~34\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~34_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(58)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(50)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(50),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(58),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~34_combout\);

-- Location: LCCOMB_X88_Y68_N18
\Shift|Core|SR64|Stages:1:Stage|YStage~122\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~122_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & (\A[57]~input_o\)) # (!\B[1]~input_o\ & ((\A[55]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[57]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[55]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~122_combout\);

-- Location: LCCOMB_X92_Y66_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~121\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~121_combout\ = (!\B[0]~input_o\ & ((\B[1]~input_o\ & (\A[56]~input_o\)) # (!\B[1]~input_o\ & ((\A[54]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[56]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[54]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~121_combout\);

-- Location: LCCOMB_X92_Y66_N10
\Shift|Core|SR64|Stages:1:Stage|YStage[54]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(54) = LCELL((\Shift|Core|Prep|Xr[63]~0_combout\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~122_combout\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~121_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111110010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~122_combout\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|Prep|Xr[63]~0_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~121_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(54));

-- Location: LCCOMB_X88_Y70_N26
\Shift|Core|SR64|Stages:1:Stage|YStage~119\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~119_combout\ = (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & ((\A[31]~input_o\)))) # (!\ExtWord~input_o\ & (((\A[62]~input_o\))))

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
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~119_combout\);

-- Location: LCCOMB_X88_Y70_N18
\Shift|Core|Prep|Xr[63]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[63]~1_combout\ = (\ExtWord~input_o\ & (((\A[31]~input_o\ & \ShiftFN[0]~input_o\)))) # (!\ExtWord~input_o\ & (\A[63]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[63]~input_o\,
	datab => \A[31]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \ShiftFN[0]~input_o\,
	combout => \Shift|Core|Prep|Xr[63]~1_combout\);

-- Location: LCCOMB_X88_Y70_N20
\Shift|Core|SR64|Stages:1:Stage|YStage~118\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~118_combout\ = (\Shift|Core|Prep|Xr[63]~1_combout\ & ((\B[1]~input_o\ & (\ShiftFN[0]~input_o\)) # (!\B[1]~input_o\ & ((\B[0]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|Prep|Xr[63]~1_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~118_combout\);

-- Location: LCCOMB_X88_Y70_N16
\Shift|Core|SR64|Stages:1:Stage|YStage[62]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(62) = LCELL((\Shift|Core|SR64|Stages:1:Stage|YStage~118_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~119_combout\ & (!\B[1]~input_o\ & !\B[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~119_combout\,
	datab => \B[1]~input_o\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~118_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(62));

-- Location: LCCOMB_X87_Y66_N2
\Shift|Core|SR64|Stages:2:Stage|YStage~33\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~33_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(62)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(54)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(54),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(62),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~33_combout\);

-- Location: LCCOMB_X87_Y66_N10
\Shift|Core|SR64|Stages:2:Stage|YStage[50]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(50) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~33_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~34_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~34_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~33_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(50));

-- Location: LCCOMB_X83_Y69_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~112\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~112_combout\ = (\B[1]~input_o\ & (\A[25]~input_o\)) # (!\B[1]~input_o\ & ((\A[23]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[25]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[23]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~112_combout\);

-- Location: LCCOMB_X83_Y69_N24
\Shift|Core|SR64|Stages:1:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(22) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~112_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~71_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~112_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~71_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(22));

-- Location: LCCOMB_X88_Y70_N8
\Shift|Core|SR64|Stages:1:Stage|YStage~109\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~109_combout\ = (\ExtWord~input_o\ & (((\A[31]~input_o\ & \ShiftFN[0]~input_o\)))) # (!\ExtWord~input_o\ & (\A[33]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[33]~input_o\,
	datab => \A[31]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \ShiftFN[0]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~109_combout\);

-- Location: LCCOMB_X84_Y70_N26
\Shift|Core|SR64|Stages:1:Stage|YStage~110\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~110_combout\ = (\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~109_combout\))) # (!\B[1]~input_o\ & (\A[31]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[31]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~109_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~110_combout\);

-- Location: LCCOMB_X84_Y70_N8
\Shift|Core|SR64|Stages:1:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(30) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~110_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~69_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~110_combout\,
	datab => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~69_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(30));

-- Location: LCCOMB_X82_Y66_N28
\Shift|Core|SR64|Stages:2:Stage|YStage~30\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~30_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(30)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(22)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(22),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(30),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~30_combout\);

-- Location: LCCOMB_X80_Y68_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~116\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~116_combout\ = (\B[1]~input_o\ & (\A[21]~input_o\)) # (!\B[1]~input_o\ & ((\A[19]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110010101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[21]~input_o\,
	datab => \A[19]~input_o\,
	datac => \B[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~116_combout\);

-- Location: LCCOMB_X79_Y70_N18
\Shift|Core|SR64|Stages:1:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(18) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~116_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~75_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~116_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~75_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(18));

-- Location: LCCOMB_X84_Y69_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~114\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~114_combout\ = (\B[1]~input_o\ & (\A[29]~input_o\)) # (!\B[1]~input_o\ & ((\A[27]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[29]~input_o\,
	datad => \A[27]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~114_combout\);

-- Location: LCCOMB_X83_Y69_N26
\Shift|Core|SR64|Stages:1:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(26) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~114_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~73_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~114_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~73_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(26));

-- Location: LCCOMB_X82_Y66_N18
\Shift|Core|SR64|Stages:2:Stage|YStage~31\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~31_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(26)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(18)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(18),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(26),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~31_combout\);

-- Location: LCCOMB_X82_Y66_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(18) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~30_combout\) # ((!\B[2]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage~31_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~30_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~31_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(18));

-- Location: LCCOMB_X83_Y66_N10
\Shift|Core|SR64|Stages:3:Stage|YStage~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~6_combout\ = (\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(18))))) # (!\ExtWord~input_o\ & ((\B[5]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(50))) # (!\B[5]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(18))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(50),
	datab => \ExtWord~input_o\,
	datac => \B[5]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(18),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~6_combout\);

-- Location: LCCOMB_X90_Y66_N14
\Shift|Core|SR64|Stages:1:Stage|YStage~98\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~98_combout\ = (!\B[0]~input_o\ & ((\B[1]~input_o\ & (\A[36]~input_o\)) # (!\B[1]~input_o\ & ((\A[34]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[36]~input_o\,
	datab => \A[34]~input_o\,
	datac => \B[0]~input_o\,
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~98_combout\);

-- Location: LCCOMB_X90_Y66_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~99\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~99_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & ((\A[37]~input_o\))) # (!\B[1]~input_o\ & (\A[35]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \A[35]~input_o\,
	datad => \A[37]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~99_combout\);

-- Location: LCCOMB_X90_Y66_N2
\Shift|Core|SR64|Stages:1:Stage|YStage[34]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(34) = LCELL((\Shift|Core|Prep|Xr[63]~0_combout\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~98_combout\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~99_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Prep|Xr[63]~0_combout\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~98_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~99_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(34));

-- Location: LCCOMB_X90_Y66_N22
\Shift|Core|SR64|Stages:1:Stage|YStage~96\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~96_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & ((\A[45]~input_o\))) # (!\B[1]~input_o\ & (\A[43]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[43]~input_o\,
	datab => \A[45]~input_o\,
	datac => \B[0]~input_o\,
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~96_combout\);

-- Location: LCCOMB_X90_Y66_N0
\Shift|Core|SR64|Stages:1:Stage|YStage~95\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~95_combout\ = (!\B[0]~input_o\ & ((\B[1]~input_o\ & (\A[44]~input_o\)) # (!\B[1]~input_o\ & ((\A[42]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \A[44]~input_o\,
	datad => \A[42]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~95_combout\);

-- Location: LCCOMB_X90_Y66_N8
\Shift|Core|SR64|Stages:1:Stage|YStage[42]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(42) = LCELL((\Shift|Core|Prep|Xr[63]~0_combout\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~96_combout\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~95_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111110010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~96_combout\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|Prep|Xr[63]~0_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~95_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(42));

-- Location: LCCOMB_X87_Y66_N26
\Shift|Core|SR64|Stages:2:Stage|YStage~25\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~25_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(42)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(34)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(34),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(42),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~25_combout\);

-- Location: LCCOMB_X85_Y67_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~93\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~93_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & ((\A[41]~input_o\))) # (!\B[1]~input_o\ & (\A[39]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[39]~input_o\,
	datab => \B[1]~input_o\,
	datac => \A[41]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~93_combout\);

-- Location: LCCOMB_X85_Y67_N26
\Shift|Core|SR64|Stages:1:Stage|YStage~92\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~92_combout\ = (!\B[0]~input_o\ & ((\B[1]~input_o\ & (\A[40]~input_o\)) # (!\B[1]~input_o\ & ((\A[38]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \A[40]~input_o\,
	datad => \A[38]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~92_combout\);

-- Location: LCCOMB_X85_Y67_N30
\Shift|Core|SR64|Stages:1:Stage|YStage[38]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(38) = LCELL((\Shift|Core|Prep|Xr[63]~0_combout\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~93_combout\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~92_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~93_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~92_combout\,
	datad => \Shift|Core|Prep|Xr[63]~0_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(38));

-- Location: LCCOMB_X85_Y68_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~89\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~89_combout\ = (!\B[0]~input_o\ & ((\B[1]~input_o\ & ((\A[48]~input_o\))) # (!\B[1]~input_o\ & (\A[46]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \A[46]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[48]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~89_combout\);

-- Location: LCCOMB_X86_Y68_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~90\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~90_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & ((\A[49]~input_o\))) # (!\B[1]~input_o\ & (\A[47]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \A[47]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[49]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~90_combout\);

-- Location: LCCOMB_X86_Y68_N6
\Shift|Core|SR64|Stages:1:Stage|YStage[46]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(46) = LCELL((\Shift|Core|Prep|Xr[63]~0_combout\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~89_combout\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~90_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111110010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~89_combout\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|Prep|Xr[63]~0_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~90_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(46));

-- Location: LCCOMB_X87_Y66_N16
\Shift|Core|SR64|Stages:2:Stage|YStage~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~24_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(46)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(38)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(38),
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(46),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~24_combout\);

-- Location: LCCOMB_X87_Y66_N0
\Shift|Core|SR64|Stages:2:Stage|YStage[34]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(34) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~24_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~25_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~25_combout\,
	datab => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~24_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(34));

-- Location: LCCOMB_X79_Y69_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~101\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~101_combout\ = (\B[1]~input_o\ & ((\A[13]~input_o\))) # (!\B[1]~input_o\ & (\A[11]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[11]~input_o\,
	datad => \A[13]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~101_combout\);

-- Location: LCCOMB_X79_Y69_N10
\Shift|Core|SR64|Stages:1:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(10) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~101_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~60_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~60_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~101_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(10));

-- Location: LCCOMB_X77_Y69_N8
\Shift|Core|SR64|Stages:1:Stage|YStage~103\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~103_combout\ = (\B[1]~input_o\ & (\A[5]~input_o\)) # (!\B[1]~input_o\ & ((\A[3]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[5]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[3]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~103_combout\);

-- Location: LCCOMB_X79_Y69_N24
\Shift|Core|SR64|Stages:1:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(2) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~103_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~62_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~62_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~103_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(2));

-- Location: LCCOMB_X82_Y66_N8
\Shift|Core|SR64|Stages:2:Stage|YStage~27\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~27_combout\ = (!\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(10))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(2))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(10),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(2),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~27_combout\);

-- Location: LCCOMB_X79_Y70_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~107\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~107_combout\ = (\B[1]~input_o\ & ((\A[9]~input_o\))) # (!\B[1]~input_o\ & (\A[7]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[7]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[9]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~107_combout\);

-- Location: LCCOMB_X79_Y70_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(6) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~107_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~66_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~66_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~107_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(6));

-- Location: LCCOMB_X79_Y70_N2
\Shift|Core|SR64|Stages:1:Stage|YStage~105\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~105_combout\ = (\B[1]~input_o\ & ((\A[17]~input_o\))) # (!\B[1]~input_o\ & (\A[15]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[15]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[17]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~105_combout\);

-- Location: LCCOMB_X79_Y70_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(14) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~105_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~64_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~64_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~105_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(14));

-- Location: LCCOMB_X79_Y70_N24
\Shift|Core|SR64|Stages:2:Stage|YStage~28\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~28_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(14)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(6)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(6),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(14),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~28_combout\);

-- Location: LCCOMB_X82_Y66_N14
\Shift|Core|SR64|Stages:2:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(2) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~27_combout\) # ((\B[2]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage~28_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~27_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~28_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(2));

-- Location: LCCOMB_X83_Y66_N28
\Shift|Core|SR64|Stages:3:Stage|YStage~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~5_combout\ = (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(34))) # (!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(2))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(34),
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(2),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~5_combout\);

-- Location: LCCOMB_X83_Y66_N24
\Shift|Core|SR64|Stages:3:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(2) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~5_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~6_combout\ & \B[4]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~6_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~5_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(2));

-- Location: LCCOMB_X77_Y68_N18
\Mux61~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux61~0_combout\ = (\Mux33~1_combout\ & (((\Mux33~0_combout\)))) # (!\Mux33~1_combout\ & ((\Mux33~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(2)))) # (!\Mux33~0_combout\ & (\Add|S[2]~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux33~1_combout\,
	datab => \Add|S[2]~1_combout\,
	datac => \Mux33~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(2),
	combout => \Mux61~0_combout\);

-- Location: LCCOMB_X77_Y68_N2
\Mux61~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux61~2_combout\ = (\Mux33~1_combout\ & ((\Mux61~0_combout\ & ((\Mux61~1_combout\))) # (!\Mux61~0_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(2))))) # (!\Mux33~1_combout\ & (((\Mux61~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux33~1_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(2),
	datac => \Mux61~1_combout\,
	datad => \Mux61~0_combout\,
	combout => \Mux61~2_combout\);

-- Location: LCCOMB_X77_Y68_N24
\Mux61~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux61~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux61~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux61~2_combout\,
	combout => \Mux61~3_combout\);

-- Location: LCCOMB_X68_Y71_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~4_combout\ = (\B[1]~input_o\ & (\A[1]~input_o\)) # (!\B[1]~input_o\ & ((\A[3]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[1]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~4_combout\);

-- Location: LCCOMB_X68_Y71_N14
\Shift|Core|SLL64|Stages:1:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(3) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~2_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage~2_combout\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~4_combout\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(3));

-- Location: LCCOMB_X77_Y70_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(3) = LCELL((!\B[3]~input_o\ & (!\B[2]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(3),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(3));

-- Location: LCCOMB_X77_Y70_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(3) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage\(3) & (!\B[4]~input_o\ & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001000000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(3),
	datab => \B[4]~input_o\,
	datac => \B[5]~input_o\,
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(3));

-- Location: LCCOMB_X77_Y70_N24
\Add|S[3]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[3]~2_combout\ = \B[3]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[3]~3_combout\ $ (\A[3]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \Add|C[3]~3_combout\,
	datad => \A[3]~input_o\,
	combout => \Add|S[3]~2_combout\);

-- Location: LCCOMB_X77_Y70_N22
\Mux60~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux60~0_combout\ = (\Mux33~1_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(3)) # ((\Mux33~0_combout\)))) # (!\Mux33~1_combout\ & (((\Add|S[3]~2_combout\ & !\Mux33~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(3),
	datab => \Add|S[3]~2_combout\,
	datac => \Mux33~1_combout\,
	datad => \Mux33~0_combout\,
	combout => \Mux60~0_combout\);

-- Location: LCCOMB_X87_Y69_N30
\Shift|Core|SR64|Stages:1:Stage|YStage~156\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~156_combout\ = (!\B[0]~input_o\ & ((\B[1]~input_o\ & (\A[61]~input_o\)) # (!\B[1]~input_o\ & ((\A[59]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[61]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[59]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~156_combout\);

-- Location: LCCOMB_X87_Y69_N0
\Shift|Core|SR64|Stages:1:Stage|YStage~155\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~155_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & (\A[62]~input_o\)) # (!\B[1]~input_o\ & ((\A[60]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[0]~input_o\,
	datac => \A[62]~input_o\,
	datad => \A[60]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~155_combout\);

-- Location: LCCOMB_X87_Y69_N8
\Shift|Core|SR64|Stages:1:Stage|YStage[59]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(59) = LCELL((\Shift|Core|Prep|Xr[63]~0_combout\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~156_combout\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~155_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111110010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~156_combout\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|Prep|Xr[63]~0_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~155_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(59));

-- Location: LCCOMB_X92_Y66_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~159\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~159_combout\ = (!\B[0]~input_o\ & ((\B[1]~input_o\ & (\A[53]~input_o\)) # (!\B[1]~input_o\ & ((\A[51]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[53]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[51]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~159_combout\);

-- Location: LCCOMB_X92_Y66_N6
\Shift|Core|SR64|Stages:1:Stage|YStage~158\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~158_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & ((\A[54]~input_o\))) # (!\B[1]~input_o\ & (\A[52]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100100000001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[52]~input_o\,
	datab => \B[0]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[54]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~158_combout\);

-- Location: LCCOMB_X92_Y66_N26
\Shift|Core|SR64|Stages:1:Stage|YStage[51]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(51) = LCELL((\Shift|Core|Prep|Xr[63]~0_combout\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~159_combout\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~158_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Prep|Xr[63]~0_combout\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~159_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~158_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(51));

-- Location: LCCOMB_X87_Y69_N6
\Shift|Core|SR64|Stages:2:Stage|YStage~46\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~46_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(59))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(51))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(59),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(51),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~46_combout\);

-- Location: LCCOMB_X88_Y70_N22
\Shift|Core|SR64|Stages:1:Stage|YStage[63]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(63) = LCELL((\Shift|Core|Prep|Xr[63]~1_combout\ & ((\ShiftFN[0]~input_o\) # ((!\B[1]~input_o\ & !\B[0]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|Prep|Xr[63]~1_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(63));

-- Location: LCCOMB_X88_Y68_N6
\Shift|Core|SR64|Stages:1:Stage|YStage~153\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~153_combout\ = (!\B[0]~input_o\ & ((\B[1]~input_o\ & (\A[57]~input_o\)) # (!\B[1]~input_o\ & ((\A[55]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[57]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[55]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~153_combout\);

-- Location: LCCOMB_X88_Y69_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~152\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~152_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & ((\A[58]~input_o\))) # (!\B[1]~input_o\ & (\A[56]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[56]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[58]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~152_combout\);

-- Location: LCCOMB_X88_Y69_N30
\Shift|Core|SR64|Stages:1:Stage|YStage[55]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(55) = LCELL((\Shift|Core|Prep|Xr[63]~0_combout\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~153_combout\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~152_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010111110100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~153_combout\,
	datac => \Shift|Core|Prep|Xr[63]~0_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~152_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(55));

-- Location: LCCOMB_X87_Y69_N28
\Shift|Core|SR64|Stages:2:Stage|YStage~45\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~45_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(63))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(55))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(63),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(55),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~45_combout\);

-- Location: LCCOMB_X87_Y69_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[51]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(51) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~45_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~46_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~46_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~45_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(51));

-- Location: LCCOMB_X84_Y69_N22
\Shift|Core|SR64|Stages:1:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(27) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~114_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~114_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(27));

-- Location: LCCOMB_X79_Y70_N20
\Shift|Core|SR64|Stages:1:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(19) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~116_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~116_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(19));

-- Location: LCCOMB_X83_Y70_N26
\Shift|Core|SR64|Stages:2:Stage|YStage~43\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~43_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(27))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(19))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(27),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(19),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~43_combout\);

-- Location: LCCOMB_X83_Y69_N12
\Shift|Core|SR64|Stages:1:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(23) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~19_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~112_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~19_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~112_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(23));

-- Location: LCCOMB_X84_Y70_N18
\Shift|Core|SR64|Stages:1:Stage|YStage~146\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~146_combout\ = (!\ExtWord~input_o\ & ((\B[1]~input_o\ & ((\A[34]~input_o\))) # (!\B[1]~input_o\ & (\A[32]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \A[32]~input_o\,
	datad => \A[34]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~146_combout\);

-- Location: LCCOMB_X84_Y70_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(31) = LCELL((\B[0]~input_o\ & ((\Shift|Core|Prep|Xr[63]~0_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~146_combout\)))) # (!\B[0]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~110_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Prep|Xr[63]~0_combout\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~110_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~146_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(31));

-- Location: LCCOMB_X83_Y70_N28
\Shift|Core|SR64|Stages:2:Stage|YStage~42\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~42_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(31)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(23)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(23),
	datab => \B[3]~input_o\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(31),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~42_combout\);

-- Location: LCCOMB_X83_Y70_N12
\Shift|Core|SR64|Stages:2:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(19) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~42_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage~43_combout\ & !\B[2]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~43_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~42_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(19));

-- Location: LCCOMB_X83_Y70_N2
\Shift|Core|SR64|Stages:3:Stage|YStage~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~9_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(19)))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(51))))) # (!\B[5]~input_o\ & 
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
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~9_combout\);

-- Location: LCCOMB_X80_Y69_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(3) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~103_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~103_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(3));

-- Location: LCCOMB_X80_Y69_N10
\Shift|Core|SR64|Stages:1:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(11) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~43_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~101_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~101_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~43_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(11));

-- Location: LCCOMB_X80_Y69_N20
\Shift|Core|SR64|Stages:2:Stage|YStage~39\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~39_combout\ = (!\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(11)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(3),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(11),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~39_combout\);

-- Location: LCCOMB_X79_Y70_N26
\Shift|Core|SR64|Stages:1:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(7) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~37_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~107_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~107_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~37_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(7));

-- Location: LCCOMB_X79_Y70_N8
\Shift|Core|SR64|Stages:1:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(15) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~22_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~105_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~105_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~22_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(15));

-- Location: LCCOMB_X79_Y70_N6
\Shift|Core|SR64|Stages:2:Stage|YStage~40\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~40_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(15)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(7)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(7),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(15),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~40_combout\);

-- Location: LCCOMB_X83_Y70_N22
\Shift|Core|SR64|Stages:2:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(3) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~39_combout\) # ((\B[2]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage~40_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~39_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~40_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(3));

-- Location: LCCOMB_X85_Y67_N14
\Shift|Core|SR64|Stages:1:Stage|YStage~134\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~134_combout\ = (!\B[0]~input_o\ & ((\B[1]~input_o\ & ((\A[41]~input_o\))) # (!\B[1]~input_o\ & (\A[39]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[39]~input_o\,
	datab => \B[1]~input_o\,
	datac => \A[41]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~134_combout\);

-- Location: LCCOMB_X85_Y67_N8
\Shift|Core|SR64|Stages:1:Stage|YStage~133\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~133_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & ((\A[42]~input_o\))) # (!\B[1]~input_o\ & (\A[40]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[40]~input_o\,
	datab => \B[1]~input_o\,
	datac => \A[42]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~133_combout\);

-- Location: LCCOMB_X85_Y67_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[39]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(39) = LCELL((\Shift|Core|Prep|Xr[63]~0_combout\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~134_combout\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~133_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~134_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~133_combout\,
	datad => \Shift|Core|Prep|Xr[63]~0_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(39));

-- Location: LCCOMB_X86_Y68_N8
\Shift|Core|SR64|Stages:1:Stage|YStage~131\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~131_combout\ = (!\B[0]~input_o\ & ((\B[1]~input_o\ & ((\A[49]~input_o\))) # (!\B[1]~input_o\ & (\A[47]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \A[47]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[49]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~131_combout\);

-- Location: LCCOMB_X88_Y68_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~130\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~130_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & ((\A[50]~input_o\))) # (!\B[1]~input_o\ & (\A[48]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[48]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[50]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~130_combout\);

-- Location: LCCOMB_X87_Y68_N10
\Shift|Core|SR64|Stages:1:Stage|YStage[47]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(47) = LCELL((\Shift|Core|Prep|Xr[63]~0_combout\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~131_combout\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~130_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111001110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~131_combout\,
	datab => \Shift|Core|Prep|Xr[63]~0_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~130_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(47));

-- Location: LCCOMB_X87_Y68_N30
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

-- Location: LCCOMB_X90_Y66_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~137\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~137_combout\ = (!\B[0]~input_o\ & ((\B[1]~input_o\ & ((\A[45]~input_o\))) # (!\B[1]~input_o\ & (\A[43]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[43]~input_o\,
	datab => \A[45]~input_o\,
	datac => \B[0]~input_o\,
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~137_combout\);

-- Location: LCCOMB_X90_Y66_N20
\Shift|Core|SR64|Stages:1:Stage|YStage~136\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~136_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & ((\A[46]~input_o\))) # (!\B[1]~input_o\ & (\A[44]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \A[44]~input_o\,
	datac => \A[46]~input_o\,
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~136_combout\);

-- Location: LCCOMB_X90_Y66_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[43]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(43) = LCELL((\Shift|Core|Prep|Xr[63]~0_combout\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~137_combout\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~136_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111110010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~137_combout\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|Prep|Xr[63]~0_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~136_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(43));

-- Location: LCCOMB_X92_Y68_N14
\Shift|Core|SR64|Stages:1:Stage|YStage~140\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~140_combout\ = (!\B[0]~input_o\ & ((\B[1]~input_o\ & ((\A[37]~input_o\))) # (!\B[1]~input_o\ & (\A[35]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \A[35]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[37]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~140_combout\);

-- Location: LCCOMB_X92_Y68_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~139\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~139_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & (\A[38]~input_o\)) # (!\B[1]~input_o\ & ((\A[36]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[38]~input_o\,
	datac => \A[36]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~139_combout\);

-- Location: LCCOMB_X92_Y68_N16
\Shift|Core|SR64|Stages:1:Stage|YStage[35]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(35) = LCELL((\Shift|Core|Prep|Xr[63]~0_combout\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~140_combout\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~139_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Prep|Xr[63]~0_combout\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~140_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~139_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(35));

-- Location: LCCOMB_X87_Y68_N16
\Shift|Core|SR64|Stages:2:Stage|YStage~37\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~37_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(43))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(35))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(43),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(35),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~37_combout\);

-- Location: LCCOMB_X87_Y68_N14
\Shift|Core|SR64|Stages:2:Stage|YStage[35]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(35) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~36_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~37_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110010101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~36_combout\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~37_combout\,
	datac => \B[2]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(35));

-- Location: LCCOMB_X83_Y70_N4
\Shift|Core|SR64|Stages:3:Stage|YStage~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~8_combout\ = (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(35)))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111000000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(3),
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(35),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~8_combout\);

-- Location: LCCOMB_X77_Y70_N4
\Shift|Core|SR64|Stages:3:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(3) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~8_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~9_combout\ & \B[4]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~9_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~8_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(3));

-- Location: LCCOMB_X77_Y70_N8
\Mux60~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux60~1_combout\ = (\B[3]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[3]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[3]~input_o\ & (\A[3]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \B[3]~input_o\,
	datad => \A[3]~input_o\,
	combout => \Mux60~1_combout\);

-- Location: LCCOMB_X77_Y70_N26
\Mux60~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux60~2_combout\ = (\Mux60~0_combout\ & (((\Mux60~1_combout\) # (!\Mux33~0_combout\)))) # (!\Mux60~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(3) & ((\Mux33~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux60~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(3),
	datac => \Mux60~1_combout\,
	datad => \Mux33~0_combout\,
	combout => \Mux60~2_combout\);

-- Location: LCCOMB_X76_Y70_N28
\Mux60~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux60~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux60~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datad => \Mux60~2_combout\,
	combout => \Mux60~3_combout\);

-- Location: LCCOMB_X68_Y71_N28
\Shift|Core|SLL64|Stages:1:Stage|YStage~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~6_combout\ = (\B[1]~input_o\ & ((\A[2]~input_o\))) # (!\B[1]~input_o\ & (\A[4]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[4]~input_o\,
	datad => \A[2]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~6_combout\);

-- Location: LCCOMB_X68_Y71_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(4) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~4_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage~6_combout\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~4_combout\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(4));

-- Location: LCCOMB_X82_Y71_N30
\Shift|Core|SLL64|Stages:2:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(4) = LCELL((!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(0))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(4)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(0),
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(4),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(4));

-- Location: LCCOMB_X85_Y71_N12
\Shift|Core|SLL64|Stages:3:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(4) = LCELL((!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(4) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \B[5]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(4),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(4));

-- Location: LCCOMB_X77_Y71_N18
\Mux59~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux59~1_combout\ = (\B[4]~input_o\ & ((\A[4]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[4]~input_o\ & (\A[4]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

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
	combout => \Mux59~1_combout\);

-- Location: LCCOMB_X77_Y71_N20
\Add|S[4]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[4]~3_combout\ = \B[4]~input_o\ $ (\AddnSub~input_o\ $ (\A[4]~input_o\ $ (\Add|C[4]~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[4]~input_o\,
	datad => \Add|C[4]~4_combout\,
	combout => \Add|S[4]~3_combout\);

-- Location: LCCOMB_X80_Y70_N14
\Shift|Core|SR64|Stages:2:Stage|YStage~55\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~55_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(48))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(40))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(48),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(40),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~55_combout\);

-- Location: LCCOMB_X81_Y70_N22
\Shift|Core|SR64|Stages:2:Stage|YStage[36]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(36) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~55_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~6_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~55_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(36));

-- Location: LCCOMB_X80_Y70_N20
\Shift|Core|SR64|Stages:2:Stage|YStage~53\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~53_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(16))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(8))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(16),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(8),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~53_combout\);

-- Location: LCCOMB_X81_Y70_N0
\Shift|Core|SR64|Stages:2:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(4) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~53_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~10_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~53_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~10_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(4));

-- Location: LCCOMB_X81_Y70_N26
\Shift|Core|SR64|Stages:3:Stage|YStage~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~12_combout\ = (\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(4))))) # (!\ExtWord~input_o\ & ((\B[5]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(36))) # (!\B[5]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(4))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(36),
	datab => \ExtWord~input_o\,
	datac => \B[5]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(4),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~12_combout\);

-- Location: LCCOMB_X88_Y70_N0
\Shift|Core|SR64|Stages:3:Stage|YStage~48\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\ = (\ShiftFN[0]~input_o\ & ((\ExtWord~input_o\ & ((\A[31]~input_o\))) # (!\ExtWord~input_o\ & (\A[63]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[63]~input_o\,
	datab => \A[31]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \ShiftFN[0]~input_o\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\);

-- Location: LCCOMB_X85_Y66_N26
\Shift|Core|SR64|Stages:2:Stage|YStage~50\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~50_combout\ = (\B[3]~input_o\ & \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~50_combout\);

-- Location: LCCOMB_X87_Y70_N22
\Shift|Core|SR64|Stages:2:Stage|YStage~51\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~51_combout\ = (\Shift|Core|SR64|Stages:1:Stage|YStage\(56) & !\B[3]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(56),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~51_combout\);

-- Location: LCCOMB_X87_Y70_N12
\Shift|Core|SR64|Stages:2:Stage|YStage[52]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(52) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~50_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage~51_combout\)))) # (!\B[2]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~50_combout\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~51_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~0_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(52));

-- Location: LCCOMB_X80_Y70_N8
\Shift|Core|SR64|Stages:2:Stage|YStage~48\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~48_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(32)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(24)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(24),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(32),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~48_combout\);

-- Location: LCCOMB_X80_Y70_N10
\Shift|Core|SR64|Stages:2:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(20) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~48_combout\) # ((!\B[2]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~48_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~3_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(20));

-- Location: LCCOMB_X81_Y70_N28
\Shift|Core|SR64|Stages:3:Stage|YStage~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~11_combout\ = (\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(20))))) # (!\ExtWord~input_o\ & ((\B[5]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(52))) # (!\B[5]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(20))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(52),
	datab => \ExtWord~input_o\,
	datac => \B[5]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(20),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~11_combout\);

-- Location: LCCOMB_X81_Y70_N8
\Shift|Core|SR64|Stages:3:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(4) = LCELL((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~11_combout\))) # (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~12_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~12_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~11_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(4));

-- Location: LCCOMB_X77_Y70_N0
\Mux59~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux59~0_combout\ = (\Mux33~1_combout\ & (((\Mux33~0_combout\)))) # (!\Mux33~1_combout\ & ((\Mux33~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(4)))) # (!\Mux33~0_combout\ & (\Add|S[4]~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[4]~3_combout\,
	datab => \Mux33~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(4),
	datad => \Mux33~0_combout\,
	combout => \Mux59~0_combout\);

-- Location: LCCOMB_X77_Y71_N8
\Mux59~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux59~2_combout\ = (\Mux33~1_combout\ & ((\Mux59~0_combout\ & ((\Mux59~1_combout\))) # (!\Mux59~0_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(4))))) # (!\Mux33~1_combout\ & (((\Mux59~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(4),
	datab => \Mux59~1_combout\,
	datac => \Mux33~1_combout\,
	datad => \Mux59~0_combout\,
	combout => \Mux59~2_combout\);

-- Location: LCCOMB_X70_Y71_N10
\Mux59~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux59~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux59~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \FuncClass[1]~input_o\,
	datad => \Mux59~2_combout\,
	combout => \Mux59~3_combout\);

-- Location: LCCOMB_X76_Y69_N28
\Mux58~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux58~1_combout\ = (\B[5]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[5]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[5]~input_o\ & (\A[5]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \B[5]~input_o\,
	datad => \A[5]~input_o\,
	combout => \Mux58~1_combout\);

-- Location: LCCOMB_X77_Y69_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~8_combout\ = (\B[1]~input_o\ & ((\A[3]~input_o\))) # (!\B[1]~input_o\ & (\A[5]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[5]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~8_combout\);

-- Location: LCCOMB_X77_Y69_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(5) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~6_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage~6_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~8_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(5));

-- Location: LCCOMB_X80_Y67_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(5) = LCELL((!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(1))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(5)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(1),
	datab => \B[3]~input_o\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(5),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(5));

-- Location: LCCOMB_X77_Y70_N12
\Shift|Core|SLL64|Stages:3:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(5) = LCELL((!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(5) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(5),
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(5));

-- Location: LCCOMB_X77_Y70_N18
\Add|S[5]~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[5]~4_combout\ = \B[5]~input_o\ $ (\AddnSub~input_o\ $ (\A[5]~input_o\ $ (\Add|C[5]~5_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[5]~input_o\,
	datad => \Add|C[5]~5_combout\,
	combout => \Add|S[5]~4_combout\);

-- Location: LCCOMB_X77_Y70_N28
\Mux58~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux58~0_combout\ = (\Mux33~1_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(5)) # ((\Mux33~0_combout\)))) # (!\Mux33~1_combout\ & (((\Add|S[5]~4_combout\ & !\Mux33~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(5),
	datab => \Add|S[5]~4_combout\,
	datac => \Mux33~1_combout\,
	datad => \Mux33~0_combout\,
	combout => \Mux58~0_combout\);

-- Location: LCCOMB_X85_Y66_N22
\Shift|Core|SR64|Stages:2:Stage|YStage~63\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~63_combout\ = (!\B[3]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage\(57))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(57),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~63_combout\);

-- Location: LCCOMB_X85_Y66_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[53]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(53) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~50_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage~63_combout\)))) # (!\B[2]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage~21_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~50_combout\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~63_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~21_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(53));

-- Location: LCCOMB_X84_Y66_N22
\Shift|Core|SR64|Stages:2:Stage|YStage~61\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~61_combout\ = (\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(33))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(29)))))) # (!\B[3]~input_o\ & (((\B[2]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101101011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(33),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(29),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~61_combout\);

-- Location: LCCOMB_X84_Y66_N0
\Shift|Core|SR64|Stages:2:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(21) = LCELL((\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~61_combout\)))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~61_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(25)))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~61_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(21))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(21),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~61_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(25),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(21));

-- Location: LCCOMB_X84_Y67_N28
\Shift|Core|SR64|Stages:3:Stage|YStage~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~15_combout\ = (\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(21))))) # (!\ExtWord~input_o\ & ((\B[5]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(53))) # (!\B[5]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(21))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[5]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(53),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(21),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~15_combout\);

-- Location: LCCOMB_X80_Y69_N26
\Shift|Core|SR64|Stages:2:Stage|YStage~59\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~59_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(17)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(9)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(9),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(17),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~59_combout\);

-- Location: LCCOMB_X80_Y69_N28
\Shift|Core|SR64|Stages:2:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(5) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~59_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~16_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~16_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~59_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(5));

-- Location: LCCOMB_X85_Y66_N16
\Shift|Core|SR64|Stages:2:Stage|YStage~57\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~57_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(49))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(41))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(49),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(41),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~57_combout\);

-- Location: LCCOMB_X84_Y66_N12
\Shift|Core|SR64|Stages:2:Stage|YStage[37]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(37) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~57_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~12_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~12_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~57_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(37));

-- Location: LCCOMB_X84_Y67_N18
\Shift|Core|SR64|Stages:3:Stage|YStage~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~14_combout\ = (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(37)))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111000000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(5),
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(37),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~14_combout\);

-- Location: LCCOMB_X84_Y67_N2
\Shift|Core|SR64|Stages:3:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(5) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~14_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~15_combout\ & \B[4]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~15_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~14_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(5));

-- Location: LCCOMB_X76_Y69_N2
\Mux58~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux58~2_combout\ = (\Mux33~0_combout\ & ((\Mux58~0_combout\ & (\Mux58~1_combout\)) # (!\Mux58~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(5)))))) # (!\Mux33~0_combout\ & (((\Mux58~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101101011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux33~0_combout\,
	datab => \Mux58~1_combout\,
	datac => \Mux58~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(5),
	combout => \Mux58~2_combout\);

-- Location: LCCOMB_X75_Y69_N28
\Mux58~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux58~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux58~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux58~2_combout\,
	combout => \Mux58~3_combout\);

-- Location: LCCOMB_X77_Y70_N20
\Mux57~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux57~1_combout\ = (\B[6]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[6]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[6]~input_o\ & (\A[6]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011101100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \A[6]~input_o\,
	datad => \B[6]~input_o\,
	combout => \Mux57~1_combout\);

-- Location: LCCOMB_X87_Y66_N12
\Shift|Core|SR64|Stages:2:Stage|YStage~71\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~71_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(50)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(42)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(42),
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(50),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~71_combout\);

-- Location: LCCOMB_X87_Y66_N14
\Shift|Core|SR64|Stages:2:Stage|YStage[38]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(38) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~71_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~24_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~71_combout\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~24_combout\,
	datad => \B[2]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(38));

-- Location: LCCOMB_X82_Y66_N30
\Shift|Core|SR64|Stages:2:Stage|YStage~69\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~69_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(18)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(10)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(10),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(18),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~69_combout\);

-- Location: LCCOMB_X82_Y66_N4
\Shift|Core|SR64|Stages:2:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(6) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~69_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~28_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110010101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~69_combout\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~28_combout\,
	datac => \B[2]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(6));

-- Location: LCCOMB_X88_Y66_N18
\Shift|Core|SR64|Stages:3:Stage|YStage~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~18_combout\ = (\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(6))))) # (!\ExtWord~input_o\ & ((\B[5]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(38))) # (!\B[5]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(6))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(38),
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(6),
	datad => \B[5]~input_o\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~18_combout\);

-- Location: LCCOMB_X82_Y66_N22
\Shift|Core|SR64|Stages:2:Stage|YStage~65\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~65_combout\ = (\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(34))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(30)))))) # (!\B[3]~input_o\ & (((\B[2]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(34),
	datab => \B[3]~input_o\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(30),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~65_combout\);

-- Location: LCCOMB_X82_Y66_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(22) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~65_combout\ & (((\B[3]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(26))))) # (!\Shift|Core|SR64|Stages:2:Stage|YStage~65_combout\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(22) & (!\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111010100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~65_combout\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(22),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(26),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(22));

-- Location: LCCOMB_X87_Y66_N24
\Shift|Core|SR64|Stages:2:Stage|YStage~67\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~67_combout\ = (!\B[3]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage\(58))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(58),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~67_combout\);

-- Location: LCCOMB_X87_Y66_N6
\Shift|Core|SR64|Stages:2:Stage|YStage[54]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(54) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~67_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage~50_combout\)))) # (!\B[2]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage~33_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~67_combout\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~50_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~33_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(54));

-- Location: LCCOMB_X88_Y66_N16
\Shift|Core|SR64|Stages:3:Stage|YStage~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~17_combout\ = (\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(22))) # (!\ExtWord~input_o\ & ((\B[5]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(54)))) # (!\B[5]~input_o\ & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(22)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(22),
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(54),
	datad => \B[5]~input_o\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~17_combout\);

-- Location: LCCOMB_X88_Y66_N12
\Shift|Core|SR64|Stages:3:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(6) = LCELL((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~17_combout\))) # (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~18_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~18_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~17_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(6));

-- Location: LCCOMB_X77_Y70_N10
\Add|S[6]~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[6]~5_combout\ = \B[6]~input_o\ $ (\AddnSub~input_o\ $ (\A[6]~input_o\ $ (\Add|C[6]~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[6]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[6]~input_o\,
	datad => \Add|C[6]~6_combout\,
	combout => \Add|S[6]~5_combout\);

-- Location: LCCOMB_X77_Y68_N22
\Mux57~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux57~0_combout\ = (\Mux33~1_combout\ & (((\Mux33~0_combout\)))) # (!\Mux33~1_combout\ & ((\Mux33~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(6))) # (!\Mux33~0_combout\ & ((\Add|S[6]~5_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux33~1_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(6),
	datac => \Mux33~0_combout\,
	datad => \Add|S[6]~5_combout\,
	combout => \Mux57~0_combout\);

-- Location: LCCOMB_X77_Y69_N26
\Shift|Core|SLL64|Stages:1:Stage|YStage~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~10_combout\ = (\B[1]~input_o\ & (\A[4]~input_o\)) # (!\B[1]~input_o\ & ((\A[6]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[4]~input_o\,
	datad => \A[6]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~10_combout\);

-- Location: LCCOMB_X77_Y69_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(6) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~8_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~10_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~10_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~8_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(6));

-- Location: LCCOMB_X79_Y68_N26
\Shift|Core|SLL64|Stages:2:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(6) = LCELL((!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(2))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(6)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(2),
	datab => \B[3]~input_o\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(6),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(6));

-- Location: LCCOMB_X79_Y68_N4
\Shift|Core|SLL64|Stages:3:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(6) = LCELL((!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(6) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \B[5]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(6),
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(6));

-- Location: LCCOMB_X77_Y68_N12
\Mux57~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux57~2_combout\ = (\Mux33~1_combout\ & ((\Mux57~0_combout\ & (\Mux57~1_combout\)) # (!\Mux57~0_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(6)))))) # (!\Mux33~1_combout\ & (((\Mux57~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101101011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux33~1_combout\,
	datab => \Mux57~1_combout\,
	datac => \Mux57~0_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(6),
	combout => \Mux57~2_combout\);

-- Location: LCCOMB_X77_Y68_N10
\Mux57~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux57~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux57~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux57~2_combout\,
	combout => \Mux57~3_combout\);

-- Location: LCCOMB_X83_Y70_N18
\Shift|Core|SR64|Stages:2:Stage|YStage~75\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~75_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(19)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(11)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(11),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(19),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~75_combout\);

-- Location: LCCOMB_X83_Y70_N8
\Shift|Core|SR64|Stages:2:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(7) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~75_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~40_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~40_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~75_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(7));

-- Location: LCCOMB_X87_Y68_N28
\Shift|Core|SR64|Stages:2:Stage|YStage~73\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~73_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(51))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(43))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(51),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(43),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~73_combout\);

-- Location: LCCOMB_X87_Y68_N22
\Shift|Core|SR64|Stages:2:Stage|YStage[39]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(39) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~73_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~36_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101011001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~36_combout\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~73_combout\,
	datac => \B[2]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(39));

-- Location: LCCOMB_X85_Y65_N30
\Shift|Core|SR64|Stages:3:Stage|YStage~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~20_combout\ = (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(39)))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(7)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111000000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(7),
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(39),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~20_combout\);

-- Location: LCCOMB_X87_Y68_N24
\Shift|Core|SR64|Stages:2:Stage|YStage~77\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~77_combout\ = (\B[3]~input_o\ & ((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(35)))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(31))))) # (!\B[3]~input_o\ & (\B[2]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(31),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(35),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~77_combout\);

-- Location: LCCOMB_X87_Y68_N18
\Shift|Core|SR64|Stages:2:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(23) = LCELL((\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~77_combout\)))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~77_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(27))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~77_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(23)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(27),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(23),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~77_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(23));

-- Location: LCCOMB_X87_Y69_N10
\Shift|Core|SR64|Stages:2:Stage|YStage~79\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~79_combout\ = (\Shift|Core|SR64|Stages:1:Stage|YStage\(59) & !\B[3]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(59),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~79_combout\);

-- Location: LCCOMB_X87_Y69_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[55]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(55) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~79_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage~50_combout\)))) # (!\B[2]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage~45_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~79_combout\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~50_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~45_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(55));

-- Location: LCCOMB_X87_Y68_N20
\Shift|Core|SR64|Stages:3:Stage|YStage~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~21_combout\ = (\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(23))) # (!\ExtWord~input_o\ & ((\B[5]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(55)))) # (!\B[5]~input_o\ & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(23)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(23),
	datac => \B[5]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(55),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~21_combout\);

-- Location: LCCOMB_X85_Y65_N8
\Shift|Core|SR64|Stages:3:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(7) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~20_combout\) # ((\B[4]~input_o\ & \Shift|Core|SR64|Stages:3:Stage|YStage~21_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~20_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~21_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(7));

-- Location: LCCOMB_X76_Y69_N14
\Shift|Core|SLL64|Stages:1:Stage|YStage~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~12_combout\ = (\B[1]~input_o\ & (\A[5]~input_o\)) # (!\B[1]~input_o\ & ((\A[7]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[5]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[7]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~12_combout\);

-- Location: LCCOMB_X77_Y69_N6
\Shift|Core|SLL64|Stages:1:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(7) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~10_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~12_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001011100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~12_combout\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~10_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(7));

-- Location: LCCOMB_X81_Y69_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(7) = LCELL((!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(3))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(7)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(3),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(7),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(7));

-- Location: LCCOMB_X76_Y69_N0
\Shift|Core|SLL64|Stages:3:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(7) = LCELL((!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(7) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[5]~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(7),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(7));

-- Location: LCCOMB_X76_Y69_N8
\Add|S[7]~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[7]~6_combout\ = \Add|C[7]~7_combout\ $ (\AddnSub~input_o\ $ (\B[7]~input_o\ $ (\A[7]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|C[7]~7_combout\,
	datab => \AddnSub~input_o\,
	datac => \B[7]~input_o\,
	datad => \A[7]~input_o\,
	combout => \Add|S[7]~6_combout\);

-- Location: LCCOMB_X76_Y69_N18
\Mux56~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux56~0_combout\ = (\Mux33~0_combout\ & (((\Mux33~1_combout\)))) # (!\Mux33~0_combout\ & ((\Mux33~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(7))) # (!\Mux33~1_combout\ & ((\Add|S[7]~6_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux33~0_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(7),
	datac => \Add|S[7]~6_combout\,
	datad => \Mux33~1_combout\,
	combout => \Mux56~0_combout\);

-- Location: LCCOMB_X76_Y69_N24
\Mux56~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux56~1_combout\ = (\B[7]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[7]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[7]~input_o\ & (\A[7]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[7]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \A[7]~input_o\,
	combout => \Mux56~1_combout\);

-- Location: LCCOMB_X76_Y69_N22
\Mux56~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux56~2_combout\ = (\Mux56~0_combout\ & (((\Mux56~1_combout\) # (!\Mux33~0_combout\)))) # (!\Mux56~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(7) & (\Mux33~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110000101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(7),
	datab => \Mux56~0_combout\,
	datac => \Mux33~0_combout\,
	datad => \Mux56~1_combout\,
	combout => \Mux56~2_combout\);

-- Location: LCCOMB_X75_Y69_N10
\Mux56~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux56~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux56~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux56~2_combout\,
	combout => \Mux56~3_combout\);

-- Location: LCCOMB_X77_Y69_N0
\Shift|Core|SLL64|Stages:1:Stage|YStage~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~14_combout\ = (\B[1]~input_o\ & ((\A[6]~input_o\))) # (!\B[1]~input_o\ & (\A[8]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[8]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[6]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~14_combout\);

-- Location: LCCOMB_X77_Y69_N14
\Shift|Core|SLL64|Stages:1:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(8) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~12_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~14_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~12_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~14_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(8));

-- Location: LCCOMB_X82_Y71_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~8_combout\ = (!\B[3]~input_o\ & ((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(4)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(8),
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(4),
	datad => \B[2]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~8_combout\);

-- Location: LCCOMB_X82_Y71_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(8) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage~8_combout\) # ((!\B[2]~input_o\ & (\B[3]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~8_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(0),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(8));

-- Location: LCCOMB_X83_Y70_N20
\Shift|Core|SLL64|Stages:3:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(8) = LCELL((!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(8) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(8),
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(8));

-- Location: LCCOMB_X82_Y70_N4
\Mux55~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux55~1_combout\ = (\B[8]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[8]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[8]~input_o\ & (\A[8]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[8]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \A[8]~input_o\,
	combout => \Mux55~1_combout\);

-- Location: LCCOMB_X80_Y70_N12
\Shift|Core|SR64|Stages:2:Stage|YStage~85\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~85_combout\ = (\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(36))) # (!\B[3]~input_o\))) # (!\B[2]~input_o\ & (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(32))))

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
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~85_combout\);

-- Location: LCCOMB_X80_Y70_N26
\Shift|Core|SR64|Stages:2:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(24) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~85_combout\ & (((\B[3]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(28))))) # (!\Shift|Core|SR64|Stages:2:Stage|YStage~85_combout\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(24) & (!\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111010100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~85_combout\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(24),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(28),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(24));

-- Location: LCCOMB_X87_Y70_N0
\Shift|Core|SR64|Stages:2:Stage|YStage~87\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~87_combout\ = (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)))) # (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(60)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(60),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~87_combout\);

-- Location: LCCOMB_X87_Y70_N14
\Shift|Core|SR64|Stages:2:Stage|YStage[56]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(56) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~87_combout\) # ((!\B[3]~input_o\ & (!\B[2]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage\(56)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(56),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~87_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(56));

-- Location: LCCOMB_X81_Y70_N24
\Shift|Core|SR64|Stages:3:Stage|YStage~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~24_combout\ = (\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(24))) # (!\ExtWord~input_o\ & ((\B[5]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(56)))) # (!\B[5]~input_o\ & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(24)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(24),
	datab => \ExtWord~input_o\,
	datac => \B[5]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(56),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~24_combout\);

-- Location: LCCOMB_X80_Y70_N4
\Shift|Core|SR64|Stages:2:Stage|YStage~83\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~83_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(20))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(12))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(20),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(12),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~83_combout\);

-- Location: LCCOMB_X80_Y70_N30
\Shift|Core|SR64|Stages:2:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(8) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~83_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~53_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~83_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~53_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(8));

-- Location: LCCOMB_X87_Y70_N6
\Shift|Core|SR64|Stages:2:Stage|YStage~81\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~81_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(52))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(44))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(52),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(44),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~81_combout\);

-- Location: LCCOMB_X81_Y70_N12
\Shift|Core|SR64|Stages:2:Stage|YStage[40]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(40) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~81_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~55_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~81_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~55_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(40));

-- Location: LCCOMB_X81_Y70_N14
\Shift|Core|SR64|Stages:3:Stage|YStage~23\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~23_combout\ = (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(40)))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(8),
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(40),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~23_combout\);

-- Location: LCCOMB_X82_Y70_N30
\Shift|Core|SR64|Stages:3:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(8) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~23_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~24_combout\ & \B[4]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~24_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~23_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(8));

-- Location: LCCOMB_X82_Y70_N16
\Add|S[8]~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[8]~7_combout\ = \B[8]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[8]~8_combout\ $ (\A[8]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[8]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \Add|C[8]~8_combout\,
	datad => \A[8]~input_o\,
	combout => \Add|S[8]~7_combout\);

-- Location: LCCOMB_X82_Y70_N6
\Mux55~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux55~0_combout\ = (\Mux33~0_combout\ & ((\Mux33~1_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(8))))) # (!\Mux33~0_combout\ & (!\Mux33~1_combout\ & ((\Add|S[8]~7_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux33~0_combout\,
	datab => \Mux33~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(8),
	datad => \Add|S[8]~7_combout\,
	combout => \Mux55~0_combout\);

-- Location: LCCOMB_X82_Y70_N2
\Mux55~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux55~2_combout\ = (\Mux33~1_combout\ & ((\Mux55~0_combout\ & ((\Mux55~1_combout\))) # (!\Mux55~0_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(8))))) # (!\Mux33~1_combout\ & (((\Mux55~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(8),
	datab => \Mux33~1_combout\,
	datac => \Mux55~1_combout\,
	datad => \Mux55~0_combout\,
	combout => \Mux55~2_combout\);

-- Location: LCCOMB_X82_Y70_N0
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

-- Location: LCCOMB_X82_Y67_N22
\Mux54~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux54~1_combout\ = (\B[9]~input_o\ & ((\A[9]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[9]~input_o\ & (\A[9]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[9]~input_o\,
	datac => \B[9]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux54~1_combout\);

-- Location: LCCOMB_X77_Y69_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~16_combout\ = (\B[1]~input_o\ & (\A[7]~input_o\)) # (!\B[1]~input_o\ & ((\A[9]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[7]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[9]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~16_combout\);

-- Location: LCCOMB_X77_Y69_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~14_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~16_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage~14_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~16_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(9));

-- Location: LCCOMB_X80_Y67_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~10_combout\ = (!\B[3]~input_o\ & ((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(5)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(9)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001000000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(9),
	datab => \B[3]~input_o\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(5),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~10_combout\);

-- Location: LCCOMB_X81_Y67_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(9) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage~10_combout\) # ((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & !\B[2]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(1),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~10_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(9));

-- Location: LCCOMB_X81_Y67_N6
\Shift|Core|SLL64|Stages:3:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(9) = LCELL((!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(9) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[5]~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(9),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(9));

-- Location: LCCOMB_X82_Y67_N6
\Add|S[9]~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[9]~8_combout\ = \AddnSub~input_o\ $ (\A[9]~input_o\ $ (\B[9]~input_o\ $ (\Add|C[9]~9_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[9]~input_o\,
	datac => \B[9]~input_o\,
	datad => \Add|C[9]~9_combout\,
	combout => \Add|S[9]~8_combout\);

-- Location: LCCOMB_X82_Y67_N4
\Mux54~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux54~0_combout\ = (\Mux33~1_combout\ & ((\Mux33~0_combout\) # ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(9))))) # (!\Mux33~1_combout\ & (!\Mux33~0_combout\ & ((\Add|S[9]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux33~1_combout\,
	datab => \Mux33~0_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(9),
	datad => \Add|S[9]~8_combout\,
	combout => \Mux54~0_combout\);

-- Location: LCCOMB_X84_Y66_N24
\Shift|Core|SR64|Stages:2:Stage|YStage~91\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~91_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(21)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(13)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(13),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(21),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~91_combout\);

-- Location: LCCOMB_X83_Y66_N22
\Shift|Core|SR64|Stages:2:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(9) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~91_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~59_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~59_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~91_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(9));

-- Location: LCCOMB_X85_Y66_N18
\Shift|Core|SR64|Stages:2:Stage|YStage~89\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~89_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(53)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(45)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(45),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(53),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~89_combout\);

-- Location: LCCOMB_X84_Y66_N18
\Shift|Core|SR64|Stages:2:Stage|YStage[41]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(41) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~89_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~57_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~89_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~57_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(41));

-- Location: LCCOMB_X83_Y66_N30
\Shift|Core|SR64|Stages:3:Stage|YStage~26\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~26_combout\ = (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(41)))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(9)))))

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
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~26_combout\);

-- Location: LCCOMB_X84_Y66_N20
\Shift|Core|SR64|Stages:2:Stage|YStage~94\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~94_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(37))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(29))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(37),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(29),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~94_combout\);

-- Location: LCCOMB_X84_Y66_N10
\Shift|Core|SR64|Stages:2:Stage|YStage~93\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~93_combout\ = (!\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(33))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(25))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(33),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(25),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~93_combout\);

-- Location: LCCOMB_X84_Y66_N30
\Shift|Core|SR64|Stages:2:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(25) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~93_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage~94_combout\ & \B[2]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~94_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~93_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(25));

-- Location: LCCOMB_X85_Y66_N8
\Shift|Core|SR64|Stages:2:Stage|YStage~96\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~96_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)) # (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(61) & \B[2]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(61),
	datad => \B[2]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~96_combout\);

-- Location: LCCOMB_X85_Y66_N10
\Shift|Core|SR64|Stages:2:Stage|YStage[57]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(57) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~96_combout\) # ((!\B[2]~input_o\ & (!\B[3]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage\(57)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~96_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(57),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(57));

-- Location: LCCOMB_X83_Y66_N0
\Shift|Core|SR64|Stages:3:Stage|YStage~27\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~27_combout\ = (\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(25))) # (!\ExtWord~input_o\ & ((\B[5]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(57)))) # (!\B[5]~input_o\ & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(25)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(25),
	datab => \ExtWord~input_o\,
	datac => \B[5]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(57),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~27_combout\);

-- Location: LCCOMB_X82_Y66_N0
\Shift|Core|SR64|Stages:3:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(9) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~26_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~27_combout\ & \B[4]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~26_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~27_combout\,
	datad => \B[4]~input_o\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(9));

-- Location: LCCOMB_X82_Y67_N20
\Mux54~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux54~2_combout\ = (\Mux33~0_combout\ & ((\Mux54~0_combout\ & (\Mux54~1_combout\)) # (!\Mux54~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(9)))))) # (!\Mux33~0_combout\ & (((\Mux54~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux54~1_combout\,
	datab => \Mux33~0_combout\,
	datac => \Mux54~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(9),
	combout => \Mux54~2_combout\);

-- Location: LCCOMB_X70_Y69_N20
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

-- Location: LCCOMB_X76_Y69_N30
\Mux53~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux53~1_combout\ = (\B[10]~input_o\ & ((\A[10]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[10]~input_o\ & (\A[10]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011100101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[10]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \B[10]~input_o\,
	combout => \Mux53~1_combout\);

-- Location: LCCOMB_X87_Y66_N8
\Shift|Core|SR64|Stages:2:Stage|YStage~105\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~105_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(54))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(46))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(54),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(46),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~105_combout\);

-- Location: LCCOMB_X87_Y66_N30
\Shift|Core|SR64|Stages:2:Stage|YStage[42]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(42) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~105_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~71_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~71_combout\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~105_combout\,
	datad => \B[2]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(42));

-- Location: LCCOMB_X82_Y66_N26
\Shift|Core|SR64|Stages:2:Stage|YStage~103\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~103_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(22)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(14)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(14),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(22),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~103_combout\);

-- Location: LCCOMB_X82_Y66_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(10) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~103_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~69_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~103_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~69_combout\,
	datad => \B[2]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(10));

-- Location: LCCOMB_X83_Y65_N10
\Shift|Core|SR64|Stages:3:Stage|YStage~30\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~30_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(10)))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(42))))) # (!\B[5]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(10)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(42),
	datab => \B[5]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(10),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~30_combout\);

-- Location: LCCOMB_X87_Y66_N28
\Shift|Core|SR64|Stages:2:Stage|YStage~101\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~101_combout\ = (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)))) # (!\B[3]~input_o\ & (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(62))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(62),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~101_combout\);

-- Location: LCCOMB_X87_Y66_N22
\Shift|Core|SR64|Stages:2:Stage|YStage[58]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(58) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~101_combout\) # ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(58) & !\B[2]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011011100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~101_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(58),
	datad => \B[2]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(58));

-- Location: LCCOMB_X82_Y66_N12
\Shift|Core|SR64|Stages:2:Stage|YStage~99\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~99_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(38))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(30))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(38),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(30),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~99_combout\);

-- Location: LCCOMB_X82_Y66_N6
\Shift|Core|SR64|Stages:2:Stage|YStage~98\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~98_combout\ = (!\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(34))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(26))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(34),
	datab => \B[3]~input_o\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(26),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~98_combout\);

-- Location: LCCOMB_X83_Y66_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(26) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~98_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage~99_combout\ & \B[2]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~99_combout\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~98_combout\,
	datac => \B[2]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(26));

-- Location: LCCOMB_X83_Y65_N12
\Shift|Core|SR64|Stages:3:Stage|YStage~29\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~29_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(26)))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(58))))) # (!\B[5]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(26)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(58),
	datab => \B[5]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(26),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~29_combout\);

-- Location: LCCOMB_X83_Y65_N4
\Shift|Core|SR64|Stages:3:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(10) = LCELL((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~29_combout\))) # (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~30_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~30_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~29_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(10));

-- Location: LCCOMB_X76_Y69_N12
\Add|S[10]~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[10]~9_combout\ = \A[10]~input_o\ $ (\B[10]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[10]~10_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[10]~input_o\,
	datab => \B[10]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[10]~10_combout\,
	combout => \Add|S[10]~9_combout\);

-- Location: LCCOMB_X83_Y65_N16
\Mux53~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux53~0_combout\ = (\Mux33~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(10)) # ((\Mux33~1_combout\)))) # (!\Mux33~0_combout\ & (((!\Mux33~1_combout\ & \Add|S[10]~9_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux33~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(10),
	datac => \Mux33~1_combout\,
	datad => \Add|S[10]~9_combout\,
	combout => \Mux53~0_combout\);

-- Location: LCCOMB_X77_Y69_N28
\Shift|Core|SLL64|Stages:1:Stage|YStage~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~18_combout\ = (\B[1]~input_o\ & (\A[8]~input_o\)) # (!\B[1]~input_o\ & ((\A[10]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[8]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[10]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~18_combout\);

-- Location: LCCOMB_X77_Y69_N30
\Shift|Core|SLL64|Stages:1:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~16_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~18_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage~16_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~18_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(10));

-- Location: LCCOMB_X79_Y68_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~12_combout\ = (!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(6))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(10))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(6),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(10),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~12_combout\);

-- Location: LCCOMB_X79_Y68_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(10) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage~12_combout\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(2) & (\B[3]~input_o\ & !\B[2]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(2),
	datab => \B[3]~input_o\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~12_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(10));

-- Location: LCCOMB_X83_Y65_N18
\Shift|Core|SLL64|Stages:3:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(10) = LCELL((!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(10) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[5]~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(10),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(10));

-- Location: LCCOMB_X83_Y65_N6
\Mux53~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux53~2_combout\ = (\Mux53~0_combout\ & ((\Mux53~1_combout\) # ((!\Mux33~1_combout\)))) # (!\Mux53~0_combout\ & (((\Mux33~1_combout\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(10)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110010001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux53~1_combout\,
	datab => \Mux53~0_combout\,
	datac => \Mux33~1_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(10),
	combout => \Mux53~2_combout\);

-- Location: LCCOMB_X83_Y65_N24
\Mux53~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux53~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux53~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux53~2_combout\,
	combout => \Mux53~3_combout\);

-- Location: LCCOMB_X87_Y70_N20
\Shift|Core|SR64|Stages:2:Stage|YStage~114\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~114_combout\ = (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)))) # (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(63)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(63),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~114_combout\);

-- Location: LCCOMB_X86_Y69_N4
\Shift|Core|SR64|Stages:2:Stage|YStage[59]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(59) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~114_combout\) # ((!\B[2]~input_o\ & (!\B[3]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage\(59)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(59),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~114_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(59));

-- Location: LCCOMB_X87_Y68_N4
\Shift|Core|SR64|Stages:2:Stage|YStage~111\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~111_combout\ = (!\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(35)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(27)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(27),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(35),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~111_combout\);

-- Location: LCCOMB_X87_Y68_N6
\Shift|Core|SR64|Stages:2:Stage|YStage~112\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~112_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(39)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(31)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(31),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(39),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~112_combout\);

-- Location: LCCOMB_X87_Y68_N8
\Shift|Core|SR64|Stages:2:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(27) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~111_combout\) # ((\B[2]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage~112_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~111_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~112_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(27));

-- Location: LCCOMB_X86_Y66_N10
\Shift|Core|SR64|Stages:3:Stage|YStage~33\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~33_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(27)))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(59))))) # (!\B[5]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(27)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(59),
	datab => \B[5]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(27),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~33_combout\);

-- Location: LCCOMB_X83_Y70_N14
\Shift|Core|SR64|Stages:2:Stage|YStage~109\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~109_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(23))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(15))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(23),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(15),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~109_combout\);

-- Location: LCCOMB_X83_Y70_N0
\Shift|Core|SR64|Stages:2:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(11) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~109_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~75_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~109_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~75_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(11));

-- Location: LCCOMB_X87_Y68_N0
\Shift|Core|SR64|Stages:2:Stage|YStage~107\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~107_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(55))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(47))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(55),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(47),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~107_combout\);

-- Location: LCCOMB_X87_Y68_N26
\Shift|Core|SR64|Stages:2:Stage|YStage[43]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(43) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~107_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~73_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~73_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~107_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(43));

-- Location: LCCOMB_X86_Y66_N28
\Shift|Core|SR64|Stages:3:Stage|YStage~32\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~32_combout\ = (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(43)))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(11)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(11),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(43),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~32_combout\);

-- Location: LCCOMB_X86_Y66_N0
\Shift|Core|SR64|Stages:3:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(11) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~32_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~33_combout\ & \B[4]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~33_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~32_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(11));

-- Location: LCCOMB_X76_Y69_N10
\Mux52~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux52~1_combout\ = (\B[11]~input_o\ & ((\A[11]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[11]~input_o\ & (\A[11]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111100101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[11]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \B[11]~input_o\,
	combout => \Mux52~1_combout\);

-- Location: LCCOMB_X76_Y69_N20
\Add|S[11]~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[11]~10_combout\ = \A[11]~input_o\ $ (\B[11]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[11]~11_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[11]~input_o\,
	datab => \B[11]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[11]~11_combout\,
	combout => \Add|S[11]~10_combout\);

-- Location: LCCOMB_X77_Y69_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~20_combout\ = (\B[1]~input_o\ & ((\A[9]~input_o\))) # (!\B[1]~input_o\ & (\A[11]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[11]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[9]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~20_combout\);

-- Location: LCCOMB_X77_Y69_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(11) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~18_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~20_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage~18_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~20_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(11));

-- Location: LCCOMB_X81_Y69_N2
\Shift|Core|SLL64|Stages:2:Stage|YStage~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~14_combout\ = (!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(7))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(11))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(7),
	datab => \B[2]~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(11),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~14_combout\);

-- Location: LCCOMB_X81_Y69_N20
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

-- Location: LCCOMB_X86_Y67_N26
\Shift|Core|SLL64|Stages:3:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(11) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage\(11) & (!\B[4]~input_o\ & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(11),
	datac => \ExtWord~input_o\,
	datad => \B[4]~input_o\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(11));

-- Location: LCCOMB_X86_Y67_N24
\Mux52~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux52~0_combout\ = (\Mux33~0_combout\ & (((\Mux33~1_combout\)))) # (!\Mux33~0_combout\ & ((\Mux33~1_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(11)))) # (!\Mux33~1_combout\ & (\Add|S[11]~10_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux33~0_combout\,
	datab => \Add|S[11]~10_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(11),
	datad => \Mux33~1_combout\,
	combout => \Mux52~0_combout\);

-- Location: LCCOMB_X86_Y67_N14
\Mux52~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux52~2_combout\ = (\Mux33~0_combout\ & ((\Mux52~0_combout\ & ((\Mux52~1_combout\))) # (!\Mux52~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(11))))) # (!\Mux33~0_combout\ & (((\Mux52~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux33~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(11),
	datac => \Mux52~1_combout\,
	datad => \Mux52~0_combout\,
	combout => \Mux52~2_combout\);

-- Location: LCCOMB_X82_Y70_N22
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

-- Location: LCCOMB_X82_Y71_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~16_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(0)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(8),
	datab => \B[3]~input_o\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(0),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~16_combout\);

-- Location: LCCOMB_X79_Y69_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~22_combout\ = (\B[1]~input_o\ & (\A[10]~input_o\)) # (!\B[1]~input_o\ & ((\A[12]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[10]~input_o\,
	datad => \A[12]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~22_combout\);

-- Location: LCCOMB_X79_Y69_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~20_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~22_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~20_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~22_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(12));

-- Location: LCCOMB_X82_Y71_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~17_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(4))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(12))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(4),
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(12),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~17_combout\);

-- Location: LCCOMB_X82_Y71_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(12) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage~16_combout\) # ((\Shift|Core|SLL64|Stages:2:Stage|YStage~17_combout\ & !\B[2]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage~16_combout\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage~17_combout\,
	datad => \B[2]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(12));

-- Location: LCCOMB_X85_Y71_N22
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

-- Location: LCCOMB_X75_Y69_N4
\Mux51~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux51~1_combout\ = (\B[12]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[12]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[12]~input_o\ & (\A[12]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[12]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \A[12]~input_o\,
	combout => \Mux51~1_combout\);

-- Location: LCCOMB_X87_Y70_N8
\Shift|Core|SR64|Stages:2:Stage|YStage[44]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(44) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~1_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~81_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~81_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~1_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(44));

-- Location: LCCOMB_X80_Y70_N2
\Shift|Core|SR64|Stages:2:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(12) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~4_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~83_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~83_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~4_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(12));

-- Location: LCCOMB_X86_Y71_N8
\Shift|Core|SR64|Stages:3:Stage|YStage~36\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~36_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(12)))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(44))))) # (!\B[5]~input_o\ & 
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
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~36_combout\);

-- Location: LCCOMB_X87_Y70_N26
\Shift|Core|SR64|Stages:2:Stage|YStage[60]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(60) = LCELL((\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)))) # (!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)) # (!\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(60)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(60),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(60));

-- Location: LCCOMB_X80_Y70_N16
\Shift|Core|SR64|Stages:2:Stage|YStage~116\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~116_combout\ = (!\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(36))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(28))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(36),
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(28),
	datac => \B[3]~input_o\,
	datad => \B[2]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~116_combout\);

-- Location: LCCOMB_X81_Y70_N10
\Shift|Core|SR64|Stages:2:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(28) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~116_combout\) # ((\B[2]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage~7_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~116_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~7_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(28));

-- Location: LCCOMB_X86_Y71_N18
\Shift|Core|SR64|Stages:3:Stage|YStage~35\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~35_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(28)))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(60))))) # (!\B[5]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(28)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(60),
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(28),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~35_combout\);

-- Location: LCCOMB_X86_Y71_N26
\Shift|Core|SR64|Stages:3:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(12) = LCELL((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~35_combout\))) # (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~36_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~36_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~35_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(12));

-- Location: LCCOMB_X75_Y69_N24
\Add|S[12]~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[12]~11_combout\ = \B[12]~input_o\ $ (\Add|C[12]~12_combout\ $ (\AddnSub~input_o\ $ (\A[12]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[12]~input_o\,
	datab => \Add|C[12]~12_combout\,
	datac => \AddnSub~input_o\,
	datad => \A[12]~input_o\,
	combout => \Add|S[12]~11_combout\);

-- Location: LCCOMB_X75_Y69_N6
\Mux51~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux51~0_combout\ = (\Mux33~1_combout\ & (((\Mux33~0_combout\)))) # (!\Mux33~1_combout\ & ((\Mux33~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(12))) # (!\Mux33~0_combout\ & ((\Add|S[12]~11_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux33~1_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(12),
	datac => \Mux33~0_combout\,
	datad => \Add|S[12]~11_combout\,
	combout => \Mux51~0_combout\);

-- Location: LCCOMB_X75_Y69_N18
\Mux51~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux51~2_combout\ = (\Mux33~1_combout\ & ((\Mux51~0_combout\ & ((\Mux51~1_combout\))) # (!\Mux51~0_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(12))))) # (!\Mux33~1_combout\ & (((\Mux51~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux33~1_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(12),
	datac => \Mux51~1_combout\,
	datad => \Mux51~0_combout\,
	combout => \Mux51~2_combout\);

-- Location: LCCOMB_X75_Y69_N16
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

-- Location: LCCOMB_X75_Y69_N30
\Mux50~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux50~1_combout\ = (\B[13]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[13]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[13]~input_o\ & (\A[13]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[13]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \A[13]~input_o\,
	combout => \Mux50~1_combout\);

-- Location: LCCOMB_X84_Y66_N8
\Shift|Core|SR64|Stages:2:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(13) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~91_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~91_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(13));

-- Location: LCCOMB_X85_Y66_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[45]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(45) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~22_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~89_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~22_combout\,
	datab => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~89_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(45));

-- Location: LCCOMB_X85_Y65_N0
\Shift|Core|SR64|Stages:3:Stage|YStage~39\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~39_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(13))) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(45)))))) # (!\B[5]~input_o\ & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(13)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(13),
	datab => \B[5]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(45),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~39_combout\);

-- Location: LCCOMB_X85_Y66_N30
\Shift|Core|SR64|Stages:2:Stage|YStage[61]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(61) = LCELL((\B[3]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)) # (!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)) # (!\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(61)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(61),
	datad => \B[2]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(61));

-- Location: LCCOMB_X85_Y66_N28
\Shift|Core|SR64|Stages:2:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(29) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~94_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~94_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(29));

-- Location: LCCOMB_X85_Y65_N10
\Shift|Core|SR64|Stages:3:Stage|YStage~38\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~38_combout\ = (\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(29))))) # (!\ExtWord~input_o\ & ((\B[5]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(61))) # (!\B[5]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(29))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[5]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(61),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(29),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~38_combout\);

-- Location: LCCOMB_X85_Y65_N22
\Shift|Core|SR64|Stages:3:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(13) = LCELL((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~38_combout\))) # (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~39_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~39_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~38_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(13));

-- Location: LCCOMB_X75_Y69_N14
\Add|S[13]~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[13]~12_combout\ = \AddnSub~input_o\ $ (\A[13]~input_o\ $ (\B[13]~input_o\ $ (\Add|C[13]~13_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[13]~input_o\,
	datac => \B[13]~input_o\,
	datad => \Add|C[13]~13_combout\,
	combout => \Add|S[13]~12_combout\);

-- Location: LCCOMB_X80_Y67_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~19_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(1))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(9))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(1),
	datab => \B[3]~input_o\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(9),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~19_combout\);

-- Location: LCCOMB_X79_Y69_N30
\Shift|Core|SLL64|Stages:1:Stage|YStage~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~24_combout\ = (\B[1]~input_o\ & (\A[11]~input_o\)) # (!\B[1]~input_o\ & ((\A[13]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[11]~input_o\,
	datad => \A[13]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~24_combout\);

-- Location: LCCOMB_X79_Y69_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(13) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~22_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~24_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~24_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~22_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(13));

-- Location: LCCOMB_X80_Y67_N26
\Shift|Core|SLL64|Stages:2:Stage|YStage~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~20_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(5))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(13))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(5),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(13),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~20_combout\);

-- Location: LCCOMB_X79_Y67_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(13) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage~19_combout\) # ((!\B[2]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage~20_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage~19_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~20_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(13));

-- Location: LCCOMB_X76_Y69_N6
\Shift|Core|SLL64|Stages:3:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(13) = LCELL((!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(13) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[5]~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(13),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(13));

-- Location: LCCOMB_X75_Y69_N12
\Mux50~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux50~0_combout\ = (\Mux33~1_combout\ & (((\Mux33~0_combout\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(13))))) # (!\Mux33~1_combout\ & (\Add|S[13]~12_combout\ & (!\Mux33~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111010100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux33~1_combout\,
	datab => \Add|S[13]~12_combout\,
	datac => \Mux33~0_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(13),
	combout => \Mux50~0_combout\);

-- Location: LCCOMB_X75_Y69_N20
\Mux50~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux50~2_combout\ = (\Mux33~0_combout\ & ((\Mux50~0_combout\ & (\Mux50~1_combout\)) # (!\Mux50~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(13)))))) # (!\Mux33~0_combout\ & (((\Mux50~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux50~1_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(13),
	datac => \Mux33~0_combout\,
	datad => \Mux50~0_combout\,
	combout => \Mux50~2_combout\);

-- Location: LCCOMB_X75_Y69_N22
\Mux50~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux50~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux50~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux50~2_combout\,
	combout => \Mux50~3_combout\);

-- Location: LCCOMB_X79_Y69_N6
\Shift|Core|SLL64|Stages:1:Stage|YStage~26\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~26_combout\ = (\B[1]~input_o\ & ((\A[12]~input_o\))) # (!\B[1]~input_o\ & (\A[14]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[14]~input_o\,
	datad => \A[12]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~26_combout\);

-- Location: LCCOMB_X79_Y69_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(14) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~24_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~26_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~24_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~26_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(14));

-- Location: LCCOMB_X79_Y68_N2
\Shift|Core|SLL64|Stages:2:Stage|YStage~23\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~23_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(6))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(14))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(6),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(14),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~23_combout\);

-- Location: LCCOMB_X79_Y68_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~22_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(2))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(10))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(2),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(10),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~22_combout\);

-- Location: LCCOMB_X79_Y68_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(14) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage~22_combout\) # ((\Shift|Core|SLL64|Stages:2:Stage|YStage~23_combout\ & !\B[2]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage~23_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~22_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(14));

-- Location: LCCOMB_X79_Y68_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(14) = LCELL((!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(14) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \B[5]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(14),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(14));

-- Location: LCCOMB_X75_Y69_N26
\Mux49~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux49~1_combout\ = (\B[14]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[14]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[14]~input_o\ & (\A[14]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[14]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \A[14]~input_o\,
	combout => \Mux49~1_combout\);

-- Location: LCCOMB_X75_Y69_N0
\Add|S[14]~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[14]~13_combout\ = \AddnSub~input_o\ $ (\A[14]~input_o\ $ (\B[14]~input_o\ $ (\Add|C[14]~14_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[14]~input_o\,
	datac => \B[14]~input_o\,
	datad => \Add|C[14]~14_combout\,
	combout => \Add|S[14]~13_combout\);

-- Location: LCCOMB_X86_Y66_N18
\Shift|Core|SR64|Stages:2:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(30) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~25_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~99_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~99_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~25_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(30));

-- Location: LCCOMB_X87_Y66_N18
\Shift|Core|SR64|Stages:2:Stage|YStage[62]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(62) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)))) # (!\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\))) # (!\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(62))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(62),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(62));

-- Location: LCCOMB_X86_Y66_N24
\Shift|Core|SR64|Stages:3:Stage|YStage~42\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~42_combout\ = (\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(30))) # (!\ExtWord~input_o\ & ((\B[5]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(62)))) # (!\B[5]~input_o\ & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(30)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(30),
	datac => \B[5]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(62),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~42_combout\);

-- Location: LCCOMB_X82_Y66_N10
\Shift|Core|SR64|Stages:2:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(14) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~31_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~103_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~103_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~31_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(14));

-- Location: LCCOMB_X87_Y66_N4
\Shift|Core|SR64|Stages:2:Stage|YStage[46]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(46) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~34_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~105_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~105_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~34_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(46));

-- Location: LCCOMB_X86_Y66_N6
\Shift|Core|SR64|Stages:3:Stage|YStage~41\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~41_combout\ = (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(46)))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(14)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(14),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(46),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~41_combout\);

-- Location: LCCOMB_X86_Y66_N14
\Shift|Core|SR64|Stages:3:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(14) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~41_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~42_combout\ & \B[4]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~42_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~41_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(14));

-- Location: LCCOMB_X76_Y69_N16
\Mux49~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux49~0_combout\ = (\Mux33~0_combout\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage\(14)) # (\Mux33~1_combout\)))) # (!\Mux33~0_combout\ & (\Add|S[14]~13_combout\ & ((!\Mux33~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[14]~13_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(14),
	datac => \Mux33~0_combout\,
	datad => \Mux33~1_combout\,
	combout => \Mux49~0_combout\);

-- Location: LCCOMB_X75_Y69_N8
\Mux49~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux49~2_combout\ = (\Mux33~1_combout\ & ((\Mux49~0_combout\ & ((\Mux49~1_combout\))) # (!\Mux49~0_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(14))))) # (!\Mux33~1_combout\ & (((\Mux49~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux33~1_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(14),
	datac => \Mux49~1_combout\,
	datad => \Mux49~0_combout\,
	combout => \Mux49~2_combout\);

-- Location: LCCOMB_X75_Y69_N2
\Mux49~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux49~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux49~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \FuncClass[1]~input_o\,
	datac => \Mux49~2_combout\,
	combout => \Mux49~3_combout\);

-- Location: LCCOMB_X70_Y67_N30
\Mux48~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux48~1_combout\ = (\B[15]~input_o\ & ((\A[15]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[15]~input_o\ & (\A[15]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[15]~input_o\,
	datac => \B[15]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux48~1_combout\);

-- Location: LCCOMB_X70_Y67_N0
\Add|S[15]~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[15]~14_combout\ = \Add|C[15]~15_combout\ $ (\A[15]~input_o\ $ (\B[15]~input_o\ $ (\AddnSub~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|C[15]~15_combout\,
	datab => \A[15]~input_o\,
	datac => \B[15]~input_o\,
	datad => \AddnSub~input_o\,
	combout => \Add|S[15]~14_combout\);

-- Location: LCCOMB_X79_Y69_N14
\Shift|Core|SLL64|Stages:1:Stage|YStage~28\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~28_combout\ = (\B[1]~input_o\ & ((\A[13]~input_o\))) # (!\B[1]~input_o\ & (\A[15]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[15]~input_o\,
	datad => \A[13]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~28_combout\);

-- Location: LCCOMB_X80_Y69_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(15) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~26_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~28_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage~26_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~28_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(15));

-- Location: LCCOMB_X81_Y69_N8
\Shift|Core|SLL64|Stages:2:Stage|YStage~26\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~26_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(7))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(15))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(7),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(15),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~26_combout\);

-- Location: LCCOMB_X81_Y69_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage~25\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~25_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(3))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(11))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(3),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(11),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~25_combout\);

-- Location: LCCOMB_X81_Y69_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(15) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage~25_combout\) # ((\Shift|Core|SLL64|Stages:2:Stage|YStage~26_combout\ & !\B[2]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage~26_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~25_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(15));

-- Location: LCCOMB_X86_Y69_N12
\Shift|Core|SLL64|Stages:3:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(15) = LCELL((!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(15) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(15),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(15));

-- Location: LCCOMB_X86_Y67_N20
\Mux48~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux48~0_combout\ = (\Mux33~1_combout\ & (((\Mux33~0_combout\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(15))))) # (!\Mux33~1_combout\ & (\Add|S[15]~14_combout\ & (!\Mux33~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111011000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[15]~14_combout\,
	datab => \Mux33~1_combout\,
	datac => \Mux33~0_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(15),
	combout => \Mux48~0_combout\);

-- Location: LCCOMB_X83_Y70_N10
\Shift|Core|SR64|Stages:2:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(15) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~43_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~109_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110010101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~43_combout\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~109_combout\,
	datac => \B[2]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(15));

-- Location: LCCOMB_X87_Y69_N2
\Shift|Core|SR64|Stages:2:Stage|YStage[47]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(47) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~46_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~107_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~107_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~46_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(47));

-- Location: LCCOMB_X87_Y70_N4
\Shift|Core|SR64|Stages:3:Stage|YStage~45\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~45_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(15))) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(47)))))) # (!\B[5]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(15)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(15),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(47),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~45_combout\);

-- Location: LCCOMB_X87_Y70_N10
\Shift|Core|SR64|Stages:2:Stage|YStage[63]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(63) = LCELL((\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)))) # (!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)) # (!\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(63)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(63),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(63));

-- Location: LCCOMB_X87_Y68_N2
\Shift|Core|SR64|Stages:2:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(31) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~37_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~112_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~37_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~112_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(31));

-- Location: LCCOMB_X88_Y66_N6
\Shift|Core|SR64|Stages:3:Stage|YStage~44\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~44_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(31)))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(63))))) # (!\B[5]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(31)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(63),
	datab => \B[5]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(31),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~44_combout\);

-- Location: LCCOMB_X88_Y66_N28
\Shift|Core|SR64|Stages:3:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(15) = LCELL((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~44_combout\))) # (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~45_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~45_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~44_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(15));

-- Location: LCCOMB_X87_Y65_N28
\Mux48~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux48~2_combout\ = (\Mux33~0_combout\ & ((\Mux48~0_combout\ & (\Mux48~1_combout\)) # (!\Mux48~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(15)))))) # (!\Mux33~0_combout\ & (((\Mux48~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101101011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux33~0_combout\,
	datab => \Mux48~1_combout\,
	datac => \Mux48~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(15),
	combout => \Mux48~2_combout\);

-- Location: LCCOMB_X87_Y65_N6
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

-- Location: LCCOMB_X70_Y71_N26
\Mux47~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux47~1_combout\ = (\B[16]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[16]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[16]~input_o\ & (\A[16]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111101001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \A[16]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \B[16]~input_o\,
	combout => \Mux47~1_combout\);

-- Location: LCCOMB_X79_Y71_N26
\Shift|Core|SLL64|Stages:1:Stage|YStage~30\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~30_combout\ = (\B[1]~input_o\ & (\A[14]~input_o\)) # (!\B[1]~input_o\ & ((\A[16]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[14]~input_o\,
	datab => \B[1]~input_o\,
	datac => \A[16]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~30_combout\);

-- Location: LCCOMB_X80_Y69_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(16) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~28_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~30_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~28_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~30_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(16));

-- Location: LCCOMB_X82_Y71_N22
\Shift|Core|SLL64|Stages:2:Stage|YStage~28\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~28_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(8)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(16)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(16),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(8),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~28_combout\);

-- Location: LCCOMB_X82_Y71_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(16) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~17_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~28_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~28_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~17_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(16));

-- Location: LCCOMB_X82_Y69_N20
\Shift|Core|SLL64|Stages:3:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(16) = LCELL((!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(0))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(16)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(0),
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(16),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(16));

-- Location: LCCOMB_X70_Y71_N24
\Add|S[16]~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[16]~15_combout\ = \B[16]~input_o\ $ (\A[16]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[16]~16_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[16]~input_o\,
	datab => \A[16]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[16]~16_combout\,
	combout => \Add|S[16]~15_combout\);

-- Location: LCCOMB_X88_Y66_N26
\Shift|Core|SR64|Stages:3:Stage|YStage~49\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~49_combout\ = (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\ & \B[5]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datad => \B[5]~input_o\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~49_combout\);

-- Location: LCCOMB_X82_Y69_N0
\Shift|Core|SR64|Stages:3:Stage|YStage~50\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~50_combout\ = (\Shift|Core|SR64|Stages:2:Stage|YStage\(32) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[5]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(32),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~50_combout\);

-- Location: LCCOMB_X82_Y69_N26
\Shift|Core|SR64|Stages:3:Stage|YStage~47\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~47_combout\ = (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(48))) # (!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(16))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(48),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(16),
	datad => \Shift|Core|Amt\(5),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~47_combout\);

-- Location: LCCOMB_X81_Y69_N28
\Shift|Core|SR64|Stages:3:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(16) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~47_combout\) # ((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~49_combout\) # (\Shift|Core|SR64|Stages:3:Stage|YStage~50_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~49_combout\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~50_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~47_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(16));

-- Location: LCCOMB_X73_Y69_N28
\Mux47~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux47~0_combout\ = (\Mux33~1_combout\ & (((\Mux33~0_combout\)))) # (!\Mux33~1_combout\ & ((\Mux33~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(16)))) # (!\Mux33~0_combout\ & (\Add|S[16]~15_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[16]~15_combout\,
	datab => \Mux33~1_combout\,
	datac => \Mux33~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(16),
	combout => \Mux47~0_combout\);

-- Location: LCCOMB_X73_Y69_N18
\Mux47~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux47~2_combout\ = (\Mux33~1_combout\ & ((\Mux47~0_combout\ & (\Mux47~1_combout\)) # (!\Mux47~0_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(16)))))) # (!\Mux33~1_combout\ & (((\Mux47~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux47~1_combout\,
	datab => \Mux33~1_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(16),
	datad => \Mux47~0_combout\,
	combout => \Mux47~2_combout\);

-- Location: LCCOMB_X73_Y69_N0
\Mux47~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux47~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux47~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux47~2_combout\,
	combout => \Mux47~3_combout\);

-- Location: LCCOMB_X70_Y71_N20
\Add|S[17]~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[17]~16_combout\ = \AddnSub~input_o\ $ (\Add|C[17]~17_combout\ $ (\B[17]~input_o\ $ (\A[17]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \Add|C[17]~17_combout\,
	datac => \B[17]~input_o\,
	datad => \A[17]~input_o\,
	combout => \Add|S[17]~16_combout\);

-- Location: LCCOMB_X80_Y68_N30
\Shift|Core|SLL64|Stages:1:Stage|YStage~32\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~32_combout\ = (\B[1]~input_o\ & (\A[15]~input_o\)) # (!\B[1]~input_o\ & ((\A[17]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[15]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[17]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~32_combout\);

-- Location: LCCOMB_X80_Y68_N24
\Shift|Core|SLL64|Stages:1:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(17) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~30_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~32_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~32_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~30_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(17));

-- Location: LCCOMB_X80_Y67_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage~30\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~30_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(9))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(17))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(9),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(17),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~30_combout\);

-- Location: LCCOMB_X80_Y67_N2
\Shift|Core|SLL64|Stages:2:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(17) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~20_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~30_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage~20_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~30_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(17));

-- Location: LCCOMB_X81_Y67_N16
\Shift|Core|SLL64|Stages:3:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(17) = LCELL((!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(1))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(17)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(1),
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(17),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(17));

-- Location: LCCOMB_X70_Y71_N30
\Mux46~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux46~0_combout\ = (\Mux33~0_combout\ & (((\Mux33~1_combout\)))) # (!\Mux33~0_combout\ & ((\Mux33~1_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(17)))) # (!\Mux33~1_combout\ & (\Add|S[17]~16_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux33~0_combout\,
	datab => \Add|S[17]~16_combout\,
	datac => \Mux33~1_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(17),
	combout => \Mux46~0_combout\);

-- Location: LCCOMB_X84_Y67_N12
\Shift|Core|SR64|Stages:3:Stage|YStage~52\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~52_combout\ = (\Shift|Core|SR64|Stages:2:Stage|YStage\(33) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[5]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(33),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~52_combout\);

-- Location: LCCOMB_X84_Y67_N26
\Shift|Core|SR64|Stages:3:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(17) = LCELL((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~49_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~52_combout\)))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:3:Stage|YStage~3_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110010101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~49_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~3_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~52_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(17));

-- Location: LCCOMB_X70_Y71_N16
\Mux46~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux46~1_combout\ = (\B[17]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[17]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[17]~input_o\ & (\A[17]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \B[17]~input_o\,
	datad => \A[17]~input_o\,
	combout => \Mux46~1_combout\);

-- Location: LCCOMB_X70_Y71_N14
\Mux46~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux46~2_combout\ = (\Mux46~0_combout\ & (((\Mux46~1_combout\)) # (!\Mux33~0_combout\))) # (!\Mux46~0_combout\ & (\Mux33~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(17))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux46~0_combout\,
	datab => \Mux33~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(17),
	datad => \Mux46~1_combout\,
	combout => \Mux46~2_combout\);

-- Location: LCCOMB_X70_Y71_N0
\Mux46~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux46~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux46~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \FuncClass[1]~input_o\,
	datac => \Mux46~2_combout\,
	combout => \Mux46~3_combout\);

-- Location: LCCOMB_X70_Y71_N6
\Mux45~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux45~1_combout\ = (\B[18]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[18]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[18]~input_o\ & (\A[18]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111101001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \A[18]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \B[18]~input_o\,
	combout => \Mux45~1_combout\);

-- Location: LCCOMB_X70_Y71_N22
\Add|S[18]~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[18]~17_combout\ = \B[18]~input_o\ $ (\A[18]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[18]~18_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[18]~input_o\,
	datab => \A[18]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[18]~18_combout\,
	combout => \Add|S[18]~17_combout\);

-- Location: LCCOMB_X83_Y66_N18
\Shift|Core|SR64|Stages:3:Stage|YStage~54\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~54_combout\ = (\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)) # (!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(34))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(34),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~54_combout\);

-- Location: LCCOMB_X83_Y66_N16
\Shift|Core|SR64|Stages:3:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(18) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~54_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~6_combout\ & !\B[4]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~6_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~54_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(18));

-- Location: LCCOMB_X70_Y71_N28
\Mux45~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux45~0_combout\ = (\Mux33~0_combout\ & (((\Mux33~1_combout\) # (\Shift|Core|SR64|Stages:3:Stage|YStage\(18))))) # (!\Mux33~0_combout\ & (\Add|S[18]~17_combout\ & (!\Mux33~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111011000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[18]~17_combout\,
	datab => \Mux33~0_combout\,
	datac => \Mux33~1_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(18),
	combout => \Mux45~0_combout\);

-- Location: LCCOMB_X79_Y71_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage~34\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~34_combout\ = (\B[1]~input_o\ & ((\A[16]~input_o\))) # (!\B[1]~input_o\ & (\A[18]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[18]~input_o\,
	datad => \A[16]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~34_combout\);

-- Location: LCCOMB_X80_Y68_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(18) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~32_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~34_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~32_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~34_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(18));

-- Location: LCCOMB_X79_Y68_N22
\Shift|Core|SLL64|Stages:2:Stage|YStage~32\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~32_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(10))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(18))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(10),
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(18),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~32_combout\);

-- Location: LCCOMB_X79_Y68_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(18) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~23_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~32_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage~32_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~23_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(18));

-- Location: LCCOMB_X77_Y68_N26
\Shift|Core|SLL64|Stages:3:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(18) = LCELL((!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(2))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(18)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(2),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(18),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(18));

-- Location: LCCOMB_X70_Y71_N8
\Mux45~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux45~2_combout\ = (\Mux45~0_combout\ & ((\Mux45~1_combout\) # ((!\Mux33~1_combout\)))) # (!\Mux45~0_combout\ & (((\Mux33~1_combout\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(18)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110010001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux45~1_combout\,
	datab => \Mux45~0_combout\,
	datac => \Mux33~1_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(18),
	combout => \Mux45~2_combout\);

-- Location: LCCOMB_X70_Y71_N18
\Mux45~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux45~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux45~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \FuncClass[1]~input_o\,
	datac => \Mux45~2_combout\,
	combout => \Mux45~3_combout\);

-- Location: LCCOMB_X88_Y65_N24
\Mux44~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux44~1_combout\ = (\B[19]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[19]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[19]~input_o\ & (\A[19]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \B[19]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \A[19]~input_o\,
	combout => \Mux44~1_combout\);

-- Location: LCCOMB_X88_Y66_N4
\Shift|Core|SR64|Stages:3:Stage|YStage~56\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~56_combout\ = (\Shift|Core|SR64|Stages:2:Stage|YStage\(35) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(35),
	datad => \B[5]~input_o\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~56_combout\);

-- Location: LCCOMB_X88_Y66_N30
\Shift|Core|SR64|Stages:3:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(19) = LCELL((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~56_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~49_combout\)))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:3:Stage|YStage~9_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~56_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~49_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~9_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(19));

-- Location: LCCOMB_X88_Y65_N28
\Add|S[19]~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[19]~18_combout\ = \A[19]~input_o\ $ (\B[19]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[19]~19_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[19]~input_o\,
	datab => \B[19]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[19]~19_combout\,
	combout => \Add|S[19]~18_combout\);

-- Location: LCCOMB_X80_Y68_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage~36\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~36_combout\ = (\B[1]~input_o\ & ((\A[17]~input_o\))) # (!\B[1]~input_o\ & (\A[19]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[19]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[17]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~36_combout\);

-- Location: LCCOMB_X80_Y68_N14
\Shift|Core|SLL64|Stages:1:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(19) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~34_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~36_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~34_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~36_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(19));

-- Location: LCCOMB_X81_Y69_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage~34\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~34_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(11))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(19))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(11),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(19),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~34_combout\);

-- Location: LCCOMB_X81_Y69_N22
\Shift|Core|SLL64|Stages:2:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(19) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~26_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~34_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage~26_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~34_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(19));

-- Location: LCCOMB_X91_Y70_N20
\Shift|Core|SLL64|Stages:3:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(19) = LCELL((!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(3))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(19)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(3),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(19),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(19));

-- Location: LCCOMB_X88_Y65_N6
\Mux44~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux44~0_combout\ = (\Mux33~0_combout\ & (((\Mux33~1_combout\)))) # (!\Mux33~0_combout\ & ((\Mux33~1_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(19)))) # (!\Mux33~1_combout\ & (\Add|S[19]~18_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux33~0_combout\,
	datab => \Add|S[19]~18_combout\,
	datac => \Mux33~1_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(19),
	combout => \Mux44~0_combout\);

-- Location: LCCOMB_X88_Y65_N18
\Mux44~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux44~2_combout\ = (\Mux33~0_combout\ & ((\Mux44~0_combout\ & (\Mux44~1_combout\)) # (!\Mux44~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(19)))))) # (!\Mux33~0_combout\ & (((\Mux44~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux33~0_combout\,
	datab => \Mux44~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(19),
	datad => \Mux44~0_combout\,
	combout => \Mux44~2_combout\);

-- Location: LCCOMB_X88_Y65_N12
\Mux44~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux44~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux44~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux44~2_combout\,
	combout => \Mux44~3_combout\);

-- Location: LCCOMB_X79_Y71_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage~38\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~38_combout\ = (\B[1]~input_o\ & ((\A[18]~input_o\))) # (!\B[1]~input_o\ & (\A[20]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001011100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[20]~input_o\,
	datab => \B[1]~input_o\,
	datac => \A[18]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~38_combout\);

-- Location: LCCOMB_X80_Y68_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(20) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~36_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~38_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~38_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~36_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(20));

-- Location: LCCOMB_X82_Y71_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage~36\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~36_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(12))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(20))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(12),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(20),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~36_combout\);

-- Location: LCCOMB_X82_Y71_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(20) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~28_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~36_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~28_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~36_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(20));

-- Location: LCCOMB_X90_Y70_N26
\Shift|Core|SLL64|Stages:3:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(20) = LCELL((!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(4))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(20)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(4),
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(20),
	datad => \B[4]~input_o\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(20));

-- Location: LCCOMB_X89_Y65_N14
\Mux43~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux43~1_combout\ = (\B[20]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[20]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[20]~input_o\ & (\A[20]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \B[20]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \A[20]~input_o\,
	combout => \Mux43~1_combout\);

-- Location: LCCOMB_X81_Y70_N18
\Shift|Core|SR64|Stages:3:Stage|YStage~58\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~58_combout\ = (\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(36)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(36),
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datad => \B[4]~input_o\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~58_combout\);

-- Location: LCCOMB_X81_Y70_N20
\Shift|Core|SR64|Stages:3:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(20) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~58_combout\) # ((!\B[4]~input_o\ & \Shift|Core|SR64|Stages:3:Stage|YStage~11_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~58_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~11_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(20));

-- Location: LCCOMB_X89_Y65_N20
\Add|S[20]~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[20]~19_combout\ = \A[20]~input_o\ $ (\B[20]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[20]~20_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[20]~input_o\,
	datab => \B[20]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[20]~20_combout\,
	combout => \Add|S[20]~19_combout\);

-- Location: LCCOMB_X88_Y65_N10
\Mux43~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux43~0_combout\ = (\Mux33~1_combout\ & (((\Mux33~0_combout\)))) # (!\Mux33~1_combout\ & ((\Mux33~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(20))) # (!\Mux33~0_combout\ & ((\Add|S[20]~19_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(20),
	datab => \Mux33~1_combout\,
	datac => \Add|S[20]~19_combout\,
	datad => \Mux33~0_combout\,
	combout => \Mux43~0_combout\);

-- Location: LCCOMB_X89_Y65_N24
\Mux43~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux43~2_combout\ = (\Mux33~1_combout\ & ((\Mux43~0_combout\ & ((\Mux43~1_combout\))) # (!\Mux43~0_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(20))))) # (!\Mux33~1_combout\ & (((\Mux43~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(20),
	datab => \Mux33~1_combout\,
	datac => \Mux43~1_combout\,
	datad => \Mux43~0_combout\,
	combout => \Mux43~2_combout\);

-- Location: LCCOMB_X88_Y65_N16
\Mux43~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux43~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux43~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux43~2_combout\,
	combout => \Mux43~3_combout\);

-- Location: LCCOMB_X88_Y65_N14
\Mux42~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux42~1_combout\ = (\B[21]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[21]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[21]~input_o\ & (\A[21]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001010011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \B[21]~input_o\,
	datac => \A[21]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux42~1_combout\);

-- Location: LCCOMB_X80_Y68_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage~40\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~40_combout\ = (\B[1]~input_o\ & ((\A[19]~input_o\))) # (!\B[1]~input_o\ & (\A[21]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101011001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[21]~input_o\,
	datab => \A[19]~input_o\,
	datac => \B[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~40_combout\);

-- Location: LCCOMB_X80_Y68_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(21) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~38_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~40_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~38_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~40_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(21));

-- Location: LCCOMB_X80_Y67_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage~38\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~38_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(13)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(21)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(21),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(13),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~38_combout\);

-- Location: LCCOMB_X80_Y67_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(21) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~30_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~38_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage~30_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~38_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(21));

-- Location: LCCOMB_X81_Y67_N22
\Shift|Core|SLL64|Stages:3:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(21) = LCELL((!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(5))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(21)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(5),
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(21),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(21));

-- Location: LCCOMB_X88_Y65_N26
\Add|S[21]~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[21]~20_combout\ = \A[21]~input_o\ $ (\B[21]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[21]~21_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[21]~input_o\,
	datab => \B[21]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[21]~21_combout\,
	combout => \Add|S[21]~20_combout\);

-- Location: LCCOMB_X88_Y65_N4
\Mux42~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux42~0_combout\ = (\Mux33~1_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(21)) # ((\Mux33~0_combout\)))) # (!\Mux33~1_combout\ & (((\Add|S[21]~20_combout\ & !\Mux33~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(21),
	datab => \Mux33~1_combout\,
	datac => \Add|S[21]~20_combout\,
	datad => \Mux33~0_combout\,
	combout => \Mux42~0_combout\);

-- Location: LCCOMB_X84_Y67_N16
\Shift|Core|SR64|Stages:3:Stage|YStage~60\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~60_combout\ = (\Shift|Core|SR64|Stages:2:Stage|YStage\(37) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[5]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(37),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~60_combout\);

-- Location: LCCOMB_X84_Y67_N6
\Shift|Core|SR64|Stages:3:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(21) = LCELL((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~49_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~60_combout\)))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:3:Stage|YStage~15_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~49_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~60_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~15_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(21));

-- Location: LCCOMB_X88_Y65_N0
\Mux42~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux42~2_combout\ = (\Mux33~0_combout\ & ((\Mux42~0_combout\ & (\Mux42~1_combout\)) # (!\Mux42~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(21)))))) # (!\Mux33~0_combout\ & (((\Mux42~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101101011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux33~0_combout\,
	datab => \Mux42~1_combout\,
	datac => \Mux42~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(21),
	combout => \Mux42~2_combout\);

-- Location: LCCOMB_X88_Y65_N22
\Mux42~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux42~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux42~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux42~2_combout\,
	combout => \Mux42~3_combout\);

-- Location: LCCOMB_X88_Y66_N8
\Shift|Core|SR64|Stages:3:Stage|YStage~62\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~62_combout\ = (\Shift|Core|SR64|Stages:2:Stage|YStage\(38) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(38),
	datab => \ExtWord~input_o\,
	datad => \B[5]~input_o\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~62_combout\);

-- Location: LCCOMB_X88_Y66_N14
\Shift|Core|SR64|Stages:3:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(22) = LCELL((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~49_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~62_combout\)))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:3:Stage|YStage~17_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~49_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~62_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~17_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(22));

-- Location: LCCOMB_X88_Y65_N8
\Add|S[22]~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[22]~21_combout\ = \B[22]~input_o\ $ (\AddnSub~input_o\ $ (\A[22]~input_o\ $ (\Add|C[22]~22_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[22]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[22]~input_o\,
	datad => \Add|C[22]~22_combout\,
	combout => \Add|S[22]~21_combout\);

-- Location: LCCOMB_X88_Y65_N2
\Mux41~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux41~0_combout\ = (\Mux33~1_combout\ & (((\Mux33~0_combout\)))) # (!\Mux33~1_combout\ & ((\Mux33~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(22))) # (!\Mux33~0_combout\ & ((\Add|S[22]~21_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(22),
	datab => \Mux33~1_combout\,
	datac => \Add|S[22]~21_combout\,
	datad => \Mux33~0_combout\,
	combout => \Mux41~0_combout\);

-- Location: LCCOMB_X88_Y65_N20
\Mux41~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux41~1_combout\ = (\B[22]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[22]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[22]~input_o\ & (\A[22]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011101100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \A[22]~input_o\,
	datad => \B[22]~input_o\,
	combout => \Mux41~1_combout\);

-- Location: LCCOMB_X80_Y68_N2
\Shift|Core|SLL64|Stages:1:Stage|YStage~42\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~42_combout\ = (\B[1]~input_o\ & (\A[20]~input_o\)) # (!\B[1]~input_o\ & ((\A[22]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[20]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[22]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~42_combout\);

-- Location: LCCOMB_X80_Y68_N28
\Shift|Core|SLL64|Stages:1:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(22) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~40_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~42_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage~40_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~42_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(22));

-- Location: LCCOMB_X79_Y68_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage~40\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~40_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(14))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(22))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(14),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(22),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~40_combout\);

-- Location: LCCOMB_X79_Y68_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(22) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~32_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~40_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage~32_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~40_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(22));

-- Location: LCCOMB_X90_Y68_N18
\Shift|Core|SLL64|Stages:3:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(22) = LCELL((!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(6))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(22)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(6),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(22),
	datad => \Shift|Core|Amt\(5),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(22));

-- Location: LCCOMB_X89_Y65_N18
\Mux41~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux41~2_combout\ = (\Mux41~0_combout\ & ((\Mux41~1_combout\) # ((!\Mux33~1_combout\)))) # (!\Mux41~0_combout\ & (((\Mux33~1_combout\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(22)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101101010001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux41~0_combout\,
	datab => \Mux41~1_combout\,
	datac => \Mux33~1_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(22),
	combout => \Mux41~2_combout\);

-- Location: LCCOMB_X89_Y65_N4
\Mux41~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux41~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux41~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux41~2_combout\,
	combout => \Mux41~3_combout\);

-- Location: LCCOMB_X85_Y65_N12
\Shift|Core|SR64|Stages:3:Stage|YStage~64\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~64_combout\ = (\Shift|Core|SR64|Stages:2:Stage|YStage\(39) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[5]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(39),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~64_combout\);

-- Location: LCCOMB_X85_Y65_N18
\Shift|Core|SR64|Stages:3:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(23) = LCELL((\B[4]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~49_combout\) # (\Shift|Core|SR64|Stages:3:Stage|YStage~64_combout\)))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SR64|Stages:3:Stage|YStage~21_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111011100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~21_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~49_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~64_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(23));

-- Location: LCCOMB_X89_Y65_N26
\Mux40~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux40~1_combout\ = (\B[23]~input_o\ & ((\A[23]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[23]~input_o\ & (\A[23]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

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
	combout => \Mux40~1_combout\);

-- Location: LCCOMB_X89_Y65_N22
\Add|S[23]~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[23]~22_combout\ = \A[23]~input_o\ $ (\AddnSub~input_o\ $ (\B[23]~input_o\ $ (\Add|C[23]~23_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[23]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \B[23]~input_o\,
	datad => \Add|C[23]~23_combout\,
	combout => \Add|S[23]~22_combout\);

-- Location: LCCOMB_X80_Y68_N6
\Shift|Core|SLL64|Stages:1:Stage|YStage~44\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~44_combout\ = (\B[1]~input_o\ & (\A[21]~input_o\)) # (!\B[1]~input_o\ & ((\A[23]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[21]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[23]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~44_combout\);

-- Location: LCCOMB_X81_Y69_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(23) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~42_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~44_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~42_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~44_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(23));

-- Location: LCCOMB_X81_Y69_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage~42\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~42_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(15)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(23)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(23),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(15),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~42_combout\);

-- Location: LCCOMB_X81_Y69_N30
\Shift|Core|SLL64|Stages:2:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(23) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~34_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~42_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage~42_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~34_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(23));

-- Location: LCCOMB_X89_Y68_N8
\Shift|Core|SLL64|Stages:3:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(23) = LCELL((!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(7)))) # (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(23))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(23),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(7),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(23));

-- Location: LCCOMB_X89_Y65_N16
\Mux40~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux40~0_combout\ = (\Mux33~0_combout\ & (((\Mux33~1_combout\)))) # (!\Mux33~0_combout\ & ((\Mux33~1_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(23)))) # (!\Mux33~1_combout\ & (\Add|S[23]~22_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[23]~22_combout\,
	datab => \Mux33~0_combout\,
	datac => \Mux33~1_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(23),
	combout => \Mux40~0_combout\);

-- Location: LCCOMB_X85_Y65_N16
\Mux40~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux40~2_combout\ = (\Mux33~0_combout\ & ((\Mux40~0_combout\ & ((\Mux40~1_combout\))) # (!\Mux40~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(23))))) # (!\Mux33~0_combout\ & (((\Mux40~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux33~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(23),
	datac => \Mux40~1_combout\,
	datad => \Mux40~0_combout\,
	combout => \Mux40~2_combout\);

-- Location: LCCOMB_X84_Y65_N20
\Mux40~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux40~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux40~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux40~2_combout\,
	combout => \Mux40~3_combout\);

-- Location: LCCOMB_X83_Y69_N30
\Shift|Core|SLL64|Stages:1:Stage|YStage~46\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~46_combout\ = (\B[1]~input_o\ & ((\A[22]~input_o\))) # (!\B[1]~input_o\ & (\A[24]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[24]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[22]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~46_combout\);

-- Location: LCCOMB_X82_Y69_N30
\Shift|Core|SLL64|Stages:1:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(24) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~44_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~46_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001011100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~46_combout\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~44_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(24));

-- Location: LCCOMB_X82_Y71_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage~44\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~44_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(16)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(24)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(24),
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(16),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~44_combout\);

-- Location: LCCOMB_X82_Y71_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(24) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~36_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~44_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~44_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~36_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(24));

-- Location: LCCOMB_X83_Y70_N6
\Shift|Core|SLL64|Stages:3:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(24) = LCELL((!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(8))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(24)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(8),
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(24),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(24));

-- Location: LCCOMB_X82_Y70_N8
\Mux39~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux39~1_combout\ = (\B[24]~input_o\ & ((\A[24]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[24]~input_o\ & (\A[24]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111100101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[24]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \B[24]~input_o\,
	combout => \Mux39~1_combout\);

-- Location: LCCOMB_X82_Y70_N24
\Shift|Core|SR64|Stages:3:Stage|YStage~66\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~66_combout\ = (\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)) # (!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(40))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(40),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|Amt\(5),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~66_combout\);

-- Location: LCCOMB_X82_Y70_N14
\Shift|Core|SR64|Stages:3:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(24) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~66_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~24_combout\ & !\B[4]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~24_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~66_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(24));

-- Location: LCCOMB_X82_Y70_N20
\Add|S[24]~23\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[24]~23_combout\ = \A[24]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[24]~24_combout\ $ (\B[24]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[24]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \Add|C[24]~24_combout\,
	datad => \B[24]~input_o\,
	combout => \Add|S[24]~23_combout\);

-- Location: LCCOMB_X82_Y70_N18
\Mux39~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux39~0_combout\ = (\Mux33~0_combout\ & ((\Mux33~1_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(24))))) # (!\Mux33~0_combout\ & (!\Mux33~1_combout\ & ((\Add|S[24]~23_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux33~0_combout\,
	datab => \Mux33~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(24),
	datad => \Add|S[24]~23_combout\,
	combout => \Mux39~0_combout\);

-- Location: LCCOMB_X82_Y70_N26
\Mux39~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux39~2_combout\ = (\Mux33~1_combout\ & ((\Mux39~0_combout\ & ((\Mux39~1_combout\))) # (!\Mux39~0_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(24))))) # (!\Mux33~1_combout\ & (((\Mux39~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(24),
	datab => \Mux33~1_combout\,
	datac => \Mux39~1_combout\,
	datad => \Mux39~0_combout\,
	combout => \Mux39~2_combout\);

-- Location: LCCOMB_X76_Y70_N30
\Mux39~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux39~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux39~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datad => \Mux39~2_combout\,
	combout => \Mux39~3_combout\);

-- Location: LCCOMB_X83_Y66_N14
\Shift|Core|SR64|Stages:3:Stage|YStage~68\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~68_combout\ = (\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)) # (!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(41))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(41),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~68_combout\);

-- Location: LCCOMB_X82_Y66_N2
\Shift|Core|SR64|Stages:3:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(25) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~68_combout\) # ((!\B[4]~input_o\ & \Shift|Core|SR64|Stages:3:Stage|YStage~27_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110011011100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~68_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~27_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(25));

-- Location: LCCOMB_X82_Y67_N2
\Mux38~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux38~1_combout\ = (\B[25]~input_o\ & ((\A[25]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[25]~input_o\ & (\A[25]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010001101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \B[25]~input_o\,
	datac => \A[25]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux38~1_combout\);

-- Location: LCCOMB_X82_Y67_N10
\Add|S[25]~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[25]~24_combout\ = \AddnSub~input_o\ $ (\B[25]~input_o\ $ (\A[25]~input_o\ $ (\Add|C[25]~25_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[25]~input_o\,
	datac => \A[25]~input_o\,
	datad => \Add|C[25]~25_combout\,
	combout => \Add|S[25]~24_combout\);

-- Location: LCCOMB_X83_Y69_N28
\Shift|Core|SLL64|Stages:1:Stage|YStage~48\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~48_combout\ = (\B[1]~input_o\ & ((\A[23]~input_o\))) # (!\B[1]~input_o\ & (\A[25]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[25]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[23]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~48_combout\);

-- Location: LCCOMB_X83_Y69_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(25) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~46_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~48_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~46_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~48_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(25));

-- Location: LCCOMB_X80_Y67_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage~46\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~46_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(17)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(25)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(25),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(17),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~46_combout\);

-- Location: LCCOMB_X80_Y67_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(25) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~38_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~46_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage~46_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~38_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(25));

-- Location: LCCOMB_X83_Y67_N8
\Shift|Core|SLL64|Stages:3:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(25) = LCELL((!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(9))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(25)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(9),
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(25),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|Amt\(5),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(25));

-- Location: LCCOMB_X82_Y67_N0
\Mux38~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux38~0_combout\ = (\Mux33~0_combout\ & (((\Mux33~1_combout\)))) # (!\Mux33~0_combout\ & ((\Mux33~1_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(25)))) # (!\Mux33~1_combout\ & (\Add|S[25]~24_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[25]~24_combout\,
	datab => \Mux33~0_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(25),
	datad => \Mux33~1_combout\,
	combout => \Mux38~0_combout\);

-- Location: LCCOMB_X82_Y67_N16
\Mux38~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux38~2_combout\ = (\Mux33~0_combout\ & ((\Mux38~0_combout\ & ((\Mux38~1_combout\))) # (!\Mux38~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(25))))) # (!\Mux33~0_combout\ & (((\Mux38~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(25),
	datab => \Mux33~0_combout\,
	datac => \Mux38~1_combout\,
	datad => \Mux38~0_combout\,
	combout => \Mux38~2_combout\);

-- Location: LCCOMB_X81_Y67_N28
\Mux38~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux38~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux38~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux38~2_combout\,
	combout => \Mux38~3_combout\);

-- Location: LCCOMB_X89_Y65_N12
\Mux37~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux37~1_combout\ = (\B[26]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[26]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[26]~input_o\ & (\A[26]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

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
	combout => \Mux37~1_combout\);

-- Location: LCCOMB_X83_Y69_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage~50\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~50_combout\ = (\B[1]~input_o\ & ((\A[24]~input_o\))) # (!\B[1]~input_o\ & (\A[26]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[26]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[24]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~50_combout\);

-- Location: LCCOMB_X83_Y69_N14
\Shift|Core|SLL64|Stages:1:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(26) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~48_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~50_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage~50_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~48_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(26));

-- Location: LCCOMB_X79_Y68_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage~48\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~48_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(18))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(26))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(18),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(26),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~48_combout\);

-- Location: LCCOMB_X79_Y68_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(26) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~40_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~48_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage~40_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~48_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(26));

-- Location: LCCOMB_X83_Y65_N14
\Shift|Core|SLL64|Stages:3:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(26) = LCELL((!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(10))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(26)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(10),
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(26),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(26));

-- Location: LCCOMB_X83_Y65_N8
\Shift|Core|SR64|Stages:3:Stage|YStage~70\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~70_combout\ = (\Shift|Core|SR64|Stages:2:Stage|YStage\(42) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datac => \B[5]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(42),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~70_combout\);

-- Location: LCCOMB_X83_Y65_N22
\Shift|Core|SR64|Stages:3:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(26) = LCELL((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~49_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~70_combout\)))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:3:Stage|YStage~29_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~49_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~70_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~29_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(26));

-- Location: LCCOMB_X89_Y65_N0
\Add|S[26]~25\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[26]~25_combout\ = \A[26]~input_o\ $ (\AddnSub~input_o\ $ (\B[26]~input_o\ $ (\Add|C[26]~26_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[26]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \B[26]~input_o\,
	datad => \Add|C[26]~26_combout\,
	combout => \Add|S[26]~25_combout\);

-- Location: LCCOMB_X89_Y65_N6
\Mux37~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux37~0_combout\ = (\Mux33~1_combout\ & (((\Mux33~0_combout\)))) # (!\Mux33~1_combout\ & ((\Mux33~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(26))) # (!\Mux33~0_combout\ & ((\Add|S[26]~25_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(26),
	datab => \Mux33~1_combout\,
	datac => \Mux33~0_combout\,
	datad => \Add|S[26]~25_combout\,
	combout => \Mux37~0_combout\);

-- Location: LCCOMB_X89_Y65_N10
\Mux37~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux37~2_combout\ = (\Mux33~1_combout\ & ((\Mux37~0_combout\ & (\Mux37~1_combout\)) # (!\Mux37~0_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(26)))))) # (!\Mux33~1_combout\ & (((\Mux37~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux37~1_combout\,
	datab => \Mux33~1_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(26),
	datad => \Mux37~0_combout\,
	combout => \Mux37~2_combout\);

-- Location: LCCOMB_X89_Y65_N8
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

-- Location: LCCOMB_X86_Y66_N12
\Shift|Core|SR64|Stages:3:Stage|YStage~72\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~72_combout\ = (\Shift|Core|SR64|Stages:2:Stage|YStage\(43) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datac => \B[5]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(43),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~72_combout\);

-- Location: LCCOMB_X86_Y66_N26
\Shift|Core|SR64|Stages:3:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(27) = LCELL((\B[4]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~49_combout\) # (\Shift|Core|SR64|Stages:3:Stage|YStage~72_combout\)))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SR64|Stages:3:Stage|YStage~33_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~33_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~49_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~72_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(27));

-- Location: LCCOMB_X89_Y66_N20
\Mux36~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux36~1_combout\ = (\B[27]~input_o\ & ((\A[27]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[27]~input_o\ & (\A[27]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001001011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[27]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \B[27]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux36~1_combout\);

-- Location: LCCOMB_X83_Y69_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage~52\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~52_combout\ = (\B[1]~input_o\ & (\A[25]~input_o\)) # (!\B[1]~input_o\ & ((\A[27]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[25]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[27]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~52_combout\);

-- Location: LCCOMB_X83_Y69_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(27) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~50_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~52_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage~52_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~50_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(27));

-- Location: LCCOMB_X81_Y69_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage~50\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~50_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(19)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(27)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(27),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(19),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~50_combout\);

-- Location: LCCOMB_X85_Y69_N26
\Shift|Core|SLL64|Stages:2:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(27) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~42_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~50_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage~50_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~42_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(27));

-- Location: LCCOMB_X86_Y67_N12
\Shift|Core|SLL64|Stages:3:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(27) = LCELL((!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(11))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(27)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(11),
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(27),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(27));

-- Location: LCCOMB_X89_Y66_N28
\Add|S[27]~26\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[27]~26_combout\ = \A[27]~input_o\ $ (\AddnSub~input_o\ $ (\B[27]~input_o\ $ (\Add|C[27]~27_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[27]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \B[27]~input_o\,
	datad => \Add|C[27]~27_combout\,
	combout => \Add|S[27]~26_combout\);

-- Location: LCCOMB_X89_Y66_N10
\Mux36~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux36~0_combout\ = (\Mux33~0_combout\ & (((\Mux33~1_combout\)))) # (!\Mux33~0_combout\ & ((\Mux33~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(27))) # (!\Mux33~1_combout\ & ((\Add|S[27]~26_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux33~0_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(27),
	datac => \Mux33~1_combout\,
	datad => \Add|S[27]~26_combout\,
	combout => \Mux36~0_combout\);

-- Location: LCCOMB_X89_Y66_N14
\Mux36~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux36~2_combout\ = (\Mux33~0_combout\ & ((\Mux36~0_combout\ & ((\Mux36~1_combout\))) # (!\Mux36~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(27))))) # (!\Mux33~0_combout\ & (((\Mux36~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(27),
	datab => \Mux36~1_combout\,
	datac => \Mux33~0_combout\,
	datad => \Mux36~0_combout\,
	combout => \Mux36~2_combout\);

-- Location: LCCOMB_X89_Y66_N8
\Mux36~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux36~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux36~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datac => \Mux36~2_combout\,
	combout => \Mux36~3_combout\);

-- Location: LCCOMB_X87_Y65_N12
\Mux35~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux35~1_combout\ = (\B[28]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[28]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[28]~input_o\ & (\A[28]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111101001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \A[28]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \B[28]~input_o\,
	combout => \Mux35~1_combout\);

-- Location: LCCOMB_X84_Y69_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage~54\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~54_combout\ = (\B[1]~input_o\ & (\A[26]~input_o\)) # (!\B[1]~input_o\ & ((\A[28]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[26]~input_o\,
	datad => \A[28]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~54_combout\);

-- Location: LCCOMB_X84_Y69_N2
\Shift|Core|SLL64|Stages:1:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(28) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~52_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~54_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~52_combout\,
	datab => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~54_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(28));

-- Location: LCCOMB_X82_Y71_N2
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

-- Location: LCCOMB_X82_Y71_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(28) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~44_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~52_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~44_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~52_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(28));

-- Location: LCCOMB_X85_Y71_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(28) = LCELL((!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(12)))) # (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(28))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(28),
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(12),
	datac => \Shift|Core|Amt\(5),
	datad => \B[4]~input_o\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(28));

-- Location: LCCOMB_X86_Y71_N16
\Shift|Core|SR64|Stages:3:Stage|YStage~74\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~74_combout\ = (\Shift|Core|SR64|Stages:2:Stage|YStage\(44) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(44),
	datac => \ExtWord~input_o\,
	datad => \B[5]~input_o\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~74_combout\);

-- Location: LCCOMB_X86_Y71_N6
\Shift|Core|SR64|Stages:3:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(28) = LCELL((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~49_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~74_combout\)))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:3:Stage|YStage~35_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~49_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~74_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~35_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(28));

-- Location: LCCOMB_X87_Y65_N24
\Add|S[28]~27\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[28]~27_combout\ = \AddnSub~input_o\ $ (\A[28]~input_o\ $ (\Add|C[28]~28_combout\ $ (\B[28]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[28]~input_o\,
	datac => \Add|C[28]~28_combout\,
	datad => \B[28]~input_o\,
	combout => \Add|S[28]~27_combout\);

-- Location: LCCOMB_X87_Y65_N10
\Mux35~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux35~0_combout\ = (\Mux33~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(28)) # ((\Mux33~1_combout\)))) # (!\Mux33~0_combout\ & (((!\Mux33~1_combout\ & \Add|S[28]~27_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux33~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(28),
	datac => \Mux33~1_combout\,
	datad => \Add|S[28]~27_combout\,
	combout => \Mux35~0_combout\);

-- Location: LCCOMB_X87_Y65_N18
\Mux35~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux35~2_combout\ = (\Mux33~1_combout\ & ((\Mux35~0_combout\ & (\Mux35~1_combout\)) # (!\Mux35~0_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(28)))))) # (!\Mux33~1_combout\ & (((\Mux35~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux35~1_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(28),
	datac => \Mux33~1_combout\,
	datad => \Mux35~0_combout\,
	combout => \Mux35~2_combout\);

-- Location: LCCOMB_X87_Y65_N20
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

-- Location: LCCOMB_X84_Y69_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage~56\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~56_combout\ = (\B[1]~input_o\ & ((\A[27]~input_o\))) # (!\B[1]~input_o\ & (\A[29]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[29]~input_o\,
	datad => \A[27]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~56_combout\);

-- Location: LCCOMB_X84_Y69_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(29) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~54_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~56_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~56_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~54_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(29));

-- Location: LCCOMB_X80_Y67_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage~54\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~54_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(21))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(29))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(21),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(29),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~54_combout\);

-- Location: LCCOMB_X80_Y67_N30
\Shift|Core|SLL64|Stages:2:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(29) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~46_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~54_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage~46_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~54_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(29));

-- Location: LCCOMB_X83_Y67_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(29) = LCELL((!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(13))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(29)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(13),
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(29),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(29));

-- Location: LCCOMB_X89_Y66_N2
\Add|S[29]~28\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[29]~28_combout\ = \B[29]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[29]~29_combout\ $ (\A[29]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[29]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \Add|C[29]~29_combout\,
	datad => \A[29]~input_o\,
	combout => \Add|S[29]~28_combout\);

-- Location: LCCOMB_X89_Y66_N24
\Mux34~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux34~0_combout\ = (\Mux33~0_combout\ & (\Mux33~1_combout\)) # (!\Mux33~0_combout\ & ((\Mux33~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(29))) # (!\Mux33~1_combout\ & ((\Add|S[29]~28_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux33~0_combout\,
	datab => \Mux33~1_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(29),
	datad => \Add|S[29]~28_combout\,
	combout => \Mux34~0_combout\);

-- Location: LCCOMB_X89_Y66_N30
\Mux34~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux34~1_combout\ = (\B[29]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[29]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[29]~input_o\ & (\A[29]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[29]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \A[29]~input_o\,
	combout => \Mux34~1_combout\);

-- Location: LCCOMB_X85_Y65_N28
\Shift|Core|SR64|Stages:3:Stage|YStage~76\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~76_combout\ = (\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)) # (!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(45))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(45),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~76_combout\);

-- Location: LCCOMB_X85_Y65_N2
\Shift|Core|SR64|Stages:3:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(29) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~76_combout\) # ((!\B[4]~input_o\ & \Shift|Core|SR64|Stages:3:Stage|YStage~38_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~76_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~38_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(29));

-- Location: LCCOMB_X89_Y66_N0
\Mux34~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux34~2_combout\ = (\Mux33~0_combout\ & ((\Mux34~0_combout\ & (\Mux34~1_combout\)) # (!\Mux34~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(29)))))) # (!\Mux33~0_combout\ & (\Mux34~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux33~0_combout\,
	datab => \Mux34~0_combout\,
	datac => \Mux34~1_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(29),
	combout => \Mux34~2_combout\);

-- Location: LCCOMB_X89_Y66_N22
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

-- Location: LCCOMB_X89_Y66_N12
\Mux33~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux33~3_combout\ = (\B[30]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[30]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[30]~input_o\ & (\A[30]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[30]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \A[30]~input_o\,
	combout => \Mux33~3_combout\);

-- Location: LCCOMB_X84_Y69_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage~58\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~58_combout\ = (\B[1]~input_o\ & ((\A[28]~input_o\))) # (!\B[1]~input_o\ & (\A[30]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[30]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[28]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~58_combout\);

-- Location: LCCOMB_X84_Y69_N6
\Shift|Core|SLL64|Stages:1:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(30) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~56_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~58_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~56_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~58_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(30));

-- Location: LCCOMB_X83_Y68_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage~56\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~56_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(22))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(30))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(22),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(30),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~56_combout\);

-- Location: LCCOMB_X83_Y68_N26
\Shift|Core|SLL64|Stages:2:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(30) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~48_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~56_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage~48_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~56_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(30));

-- Location: LCCOMB_X90_Y70_N16
\Shift|Core|SLL64|Stages:3:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(30) = LCELL((!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(14))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(30)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(14),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(30),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(30));

-- Location: LCCOMB_X86_Y66_N8
\Shift|Core|SR64|Stages:3:Stage|YStage~78\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~78_combout\ = (\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)) # (!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(46))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(46),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~78_combout\);

-- Location: LCCOMB_X86_Y66_N22
\Shift|Core|SR64|Stages:3:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(30) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~78_combout\) # ((!\B[4]~input_o\ & \Shift|Core|SR64|Stages:3:Stage|YStage~42_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~78_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~42_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(30));

-- Location: LCCOMB_X89_Y66_N16
\Add|S[30]~29\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[30]~29_combout\ = \B[30]~input_o\ $ (\A[30]~input_o\ $ (\Add|C[30]~30_combout\ $ (\AddnSub~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[30]~input_o\,
	datab => \A[30]~input_o\,
	datac => \Add|C[30]~30_combout\,
	datad => \AddnSub~input_o\,
	combout => \Add|S[30]~29_combout\);

-- Location: LCCOMB_X89_Y66_N6
\Mux33~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux33~2_combout\ = (\Mux33~1_combout\ & (((\Mux33~0_combout\)))) # (!\Mux33~1_combout\ & ((\Mux33~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(30))) # (!\Mux33~0_combout\ & ((\Add|S[30]~29_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(30),
	datab => \Mux33~1_combout\,
	datac => \Mux33~0_combout\,
	datad => \Add|S[30]~29_combout\,
	combout => \Mux33~2_combout\);

-- Location: LCCOMB_X89_Y66_N18
\Mux33~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux33~4_combout\ = (\Mux33~1_combout\ & ((\Mux33~2_combout\ & (\Mux33~3_combout\)) # (!\Mux33~2_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(30)))))) # (!\Mux33~1_combout\ & (((\Mux33~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux33~3_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(30),
	datac => \Mux33~1_combout\,
	datad => \Mux33~2_combout\,
	combout => \Mux33~4_combout\);

-- Location: LCCOMB_X89_Y66_N4
\Mux33~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux33~5_combout\ = (!\FuncClass[1]~input_o\ & \Mux33~4_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux33~4_combout\,
	combout => \Mux33~5_combout\);

-- Location: LCCOMB_X91_Y66_N28
\Logic|Mux32~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Logic|Mux32~0_combout\ = (\B[31]~input_o\ & ((\A[31]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[31]~input_o\ & (\A[31]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011101001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[31]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \B[31]~input_o\,
	combout => \Logic|Mux32~0_combout\);

-- Location: LCCOMB_X88_Y66_N0
\Shift|Core|SR64|Stages:3:Stage|YStage~80\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~80_combout\ = (\Shift|Core|SR64|Stages:2:Stage|YStage\(47) & ((\ExtWord~input_o\) # (!\B[5]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(47),
	datab => \ExtWord~input_o\,
	datad => \B[5]~input_o\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~80_combout\);

-- Location: LCCOMB_X88_Y66_N2
\Shift|Core|SR64|Stages:3:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(31) = LCELL((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~80_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage~49_combout\)))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:3:Stage|YStage~44_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~80_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~49_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~44_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(31));

-- Location: LCCOMB_X84_Y69_N0
\Shift|Core|SLL64|Stages:1:Stage|YStage~60\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~60_combout\ = (\B[1]~input_o\ & ((\A[29]~input_o\))) # (!\B[1]~input_o\ & (\A[31]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[31]~input_o\,
	datad => \A[29]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~60_combout\);

-- Location: LCCOMB_X84_Y69_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(31) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~58_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~60_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~58_combout\,
	datab => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~60_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(31));

-- Location: LCCOMB_X85_Y69_N20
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

-- Location: LCCOMB_X85_Y69_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(31) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~50_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~58_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage~50_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~58_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(31));

-- Location: LCCOMB_X86_Y69_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(31) = LCELL((!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(15))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(31)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(15),
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(31),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(31));

-- Location: LCCOMB_X91_Y66_N18
\Add|S[31]~30\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[31]~30_combout\ = \AddnSub~input_o\ $ (\A[31]~input_o\ $ (\B[31]~input_o\ $ (\Add|C[31]~31_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[31]~input_o\,
	datac => \B[31]~input_o\,
	datad => \Add|C[31]~31_combout\,
	combout => \Add|S[31]~30_combout\);

-- Location: LCCOMB_X90_Y68_N28
\ShiftArith[31]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \ShiftArith[31]~0_combout\ = (!\ShiftFN[1]~input_o\ & ((\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(31))) # (!\ShiftFN[0]~input_o\ & ((\Add|S[31]~30_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(31),
	datad => \Add|S[31]~30_combout\,
	combout => \ShiftArith[31]~0_combout\);

-- Location: LCCOMB_X90_Y68_N30
\ShiftArith[31]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \ShiftArith[31]~1_combout\ = (\ShiftArith[31]~0_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(31) & \ShiftFN[1]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(31),
	datac => \ShiftFN[1]~input_o\,
	datad => \ShiftArith[31]~0_combout\,
	combout => \ShiftArith[31]~1_combout\);

-- Location: LCCOMB_X91_Y66_N12
\Mux32~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux32~0_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Logic|Mux32~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\ShiftArith[31]~1_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Logic|Mux32~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \ShiftArith[31]~1_combout\,
	combout => \Mux32~0_combout\);

-- Location: LCCOMB_X91_Y66_N30
\Mux31~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux31~0_combout\ = (\B[32]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[32]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[32]~input_o\ & (\A[32]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[32]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \A[32]~input_o\,
	combout => \Mux31~0_combout\);

-- Location: LCCOMB_X82_Y70_N12
\Shift|Core|SR64|Stages:3:Stage|YStage~82\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~82_combout\ = (\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(48) & (\B[4]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(48),
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~82_combout\);

-- Location: LCCOMB_X82_Y70_N10
\Shift|Core|SR64|Stages:3:Stage|YStage[32]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(32) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~82_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(32) & (!\B[4]~input_o\ & !\Shift|Core|Amt\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101010101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~82_combout\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(32),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|Amt\(5),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(32));

-- Location: LCCOMB_X90_Y68_N20
\Mux23~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux23~0_combout\ = (\ShiftFN[1]~input_o\) # (\ExtWord~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \ExtWord~input_o\,
	combout => \Mux23~0_combout\);

-- Location: LCCOMB_X90_Y68_N2
\Mux23~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux23~1_combout\ = (\ExtWord~input_o\) # ((!\ShiftFN[1]~input_o\ & \ShiftFN[0]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010011110100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \ExtWord~input_o\,
	combout => \Mux23~1_combout\);

-- Location: LCCOMB_X84_Y70_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage~62\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~62_combout\ = (\B[1]~input_o\ & ((\A[30]~input_o\))) # (!\B[1]~input_o\ & (\A[32]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[32]~input_o\,
	datad => \A[30]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~62_combout\);

-- Location: LCCOMB_X84_Y70_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage[32]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(32) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~60_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~62_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~62_combout\,
	datab => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~60_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(32));

-- Location: LCCOMB_X85_Y70_N2
\Shift|Core|SLL64|Stages:2:Stage|YStage~60\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~60_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(24))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(32))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(24),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(32),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~60_combout\);

-- Location: LCCOMB_X82_Y71_N26
\Shift|Core|SLL64|Stages:2:Stage|YStage[32]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(32) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~52_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~60_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~60_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~52_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(32));

-- Location: LCCOMB_X82_Y67_N28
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

-- Location: LCCOMB_X82_Y67_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage[32]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(32) = LCELL((\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(0)))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~32_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(0),
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~32_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(32));

-- Location: LCCOMB_X91_Y66_N24
\Add|S[32]~31\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[32]~31_combout\ = \AddnSub~input_o\ $ (\A[32]~input_o\ $ (\B[32]~input_o\ $ (\Add|C[32]~32_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[32]~input_o\,
	datac => \B[32]~input_o\,
	datad => \Add|C[32]~32_combout\,
	combout => \Add|S[32]~31_combout\);

-- Location: LCCOMB_X91_Y66_N2
\Mux31~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux31~1_combout\ = (\Mux23~0_combout\ & (\Mux23~1_combout\)) # (!\Mux23~0_combout\ & ((\Mux23~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(32))) # (!\Mux23~1_combout\ & ((\Add|S[32]~31_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~0_combout\,
	datab => \Mux23~1_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(32),
	datad => \Add|S[32]~31_combout\,
	combout => \Mux31~1_combout\);

-- Location: LCCOMB_X91_Y66_N0
\Mux31~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux31~2_combout\ = (\Mux23~0_combout\ & ((\Mux31~1_combout\ & ((\ShiftArith[31]~1_combout\))) # (!\Mux31~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(32))))) # (!\Mux23~0_combout\ & (((\Mux31~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(32),
	datab => \Mux23~0_combout\,
	datac => \ShiftArith[31]~1_combout\,
	datad => \Mux31~1_combout\,
	combout => \Mux31~2_combout\);

-- Location: LCCOMB_X91_Y66_N26
\Mux31~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux31~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux31~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux31~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux31~0_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux31~2_combout\,
	combout => \Mux31~3_combout\);

-- Location: LCCOMB_X91_Y66_N16
\Mux30~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux30~0_combout\ = (\B[33]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[33]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[33]~input_o\ & (\A[33]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \B[33]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \A[33]~input_o\,
	combout => \Mux30~0_combout\);

-- Location: LCCOMB_X84_Y70_N2
\Shift|Core|SLL64|Stages:1:Stage|YStage~64\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~64_combout\ = (\B[1]~input_o\ & (\A[31]~input_o\)) # (!\B[1]~input_o\ & ((\A[33]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[31]~input_o\,
	datac => \A[33]~input_o\,
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~64_combout\);

-- Location: LCCOMB_X84_Y70_N24
\Shift|Core|SLL64|Stages:1:Stage|YStage[33]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(33) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~62_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~64_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~62_combout\,
	datab => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~64_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(33));

-- Location: LCCOMB_X80_Y67_N8
\Shift|Core|SLL64|Stages:2:Stage|YStage~62\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~62_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(25))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(33))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(25),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(33),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~62_combout\);

-- Location: LCCOMB_X81_Y67_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage[33]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(33) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~54_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~62_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage~62_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~54_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(33));

-- Location: LCCOMB_X81_Y67_N24
\Shift|Core|SLL64|Stages:3:Stage|YStage~34\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~34_combout\ = (\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(17)))) # (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(33)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(33),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(17),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~34_combout\);

-- Location: LCCOMB_X82_Y67_N12
\Shift|Core|SLL64|Stages:3:Stage|YStage[33]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(33) = LCELL((\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(1) & ((!\B[4]~input_o\)))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~34_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110010101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(1),
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage~34_combout\,
	datac => \Shift|Core|Amt\(5),
	datad => \B[4]~input_o\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(33));

-- Location: LCCOMB_X84_Y67_N4
\Shift|Core|SR64|Stages:3:Stage|YStage~84\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~84_combout\ = (\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)) # (!\Shift|Core|Amt\(5) & (((\B[4]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(49)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(49),
	datad => \Shift|Core|Amt\(5),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~84_combout\);

-- Location: LCCOMB_X84_Y67_N30
\Shift|Core|SR64|Stages:3:Stage|YStage[33]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(33) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~84_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(33) & (!\B[4]~input_o\ & !\Shift|Core|Amt\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(33),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~84_combout\,
	datad => \Shift|Core|Amt\(5),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(33));

-- Location: LCCOMB_X91_Y66_N22
\Add|S[33]~32\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[33]~32_combout\ = \AddnSub~input_o\ $ (\B[33]~input_o\ $ (\A[33]~input_o\ $ (\Add|C[33]~33_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[33]~input_o\,
	datac => \A[33]~input_o\,
	datad => \Add|C[33]~33_combout\,
	combout => \Add|S[33]~32_combout\);

-- Location: LCCOMB_X91_Y66_N8
\Mux30~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux30~1_combout\ = (\Mux23~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(33)) # ((\Mux23~1_combout\)))) # (!\Mux23~0_combout\ & (((\Add|S[33]~32_combout\ & !\Mux23~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(33),
	datab => \Mux23~0_combout\,
	datac => \Add|S[33]~32_combout\,
	datad => \Mux23~1_combout\,
	combout => \Mux30~1_combout\);

-- Location: LCCOMB_X91_Y66_N10
\Mux30~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux30~2_combout\ = (\Mux23~1_combout\ & ((\Mux30~1_combout\ & ((\ShiftArith[31]~1_combout\))) # (!\Mux30~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(33))))) # (!\Mux23~1_combout\ & (((\Mux30~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100000111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(33),
	datab => \Mux23~1_combout\,
	datac => \Mux30~1_combout\,
	datad => \ShiftArith[31]~1_combout\,
	combout => \Mux30~2_combout\);

-- Location: LCCOMB_X91_Y66_N20
\Mux30~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux30~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux30~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux30~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux30~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux30~2_combout\,
	combout => \Mux30~3_combout\);

-- Location: LCCOMB_X83_Y66_N4
\Shift|Core|SR64|Stages:3:Stage|YStage~86\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~86_combout\ = (\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)))) # (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(50)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(50),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~86_combout\);

-- Location: LCCOMB_X83_Y66_N2
\Shift|Core|SR64|Stages:3:Stage|YStage[34]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(34) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~86_combout\) # ((!\B[4]~input_o\ & (!\Shift|Core|Amt\(5) & \Shift|Core|SR64|Stages:2:Stage|YStage\(34)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~86_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(34),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(34));

-- Location: LCCOMB_X84_Y70_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage~66\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~66_combout\ = (\B[1]~input_o\ & (\A[32]~input_o\)) # (!\B[1]~input_o\ & ((\A[34]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[32]~input_o\,
	datad => \A[34]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~66_combout\);

-- Location: LCCOMB_X84_Y70_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[34]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(34) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~64_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~66_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~66_combout\,
	datab => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~64_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(34));

-- Location: LCCOMB_X83_Y68_N12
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

-- Location: LCCOMB_X83_Y68_N2
\Shift|Core|SLL64|Stages:2:Stage|YStage[34]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(34) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~56_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~64_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage~64_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~56_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(34));

-- Location: LCCOMB_X77_Y68_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage~36\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~36_combout\ = (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(18))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(34))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(18),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(34),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~36_combout\);

-- Location: LCCOMB_X77_Y68_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage[34]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(34) = LCELL((\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(2) & (!\B[4]~input_o\))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~36_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(2),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~36_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(34));

-- Location: LCCOMB_X91_Y66_N6
\Add|S[34]~33\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[34]~33_combout\ = \A[34]~input_o\ $ (\AddnSub~input_o\ $ (\B[34]~input_o\ $ (\Add|C[34]~34_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[34]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \B[34]~input_o\,
	datad => \Add|C[34]~34_combout\,
	combout => \Add|S[34]~33_combout\);

-- Location: LCCOMB_X87_Y67_N0
\Mux29~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux29~1_combout\ = (\Mux23~0_combout\ & (((\Mux23~1_combout\)))) # (!\Mux23~0_combout\ & ((\Mux23~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(34))) # (!\Mux23~1_combout\ & ((\Add|S[34]~33_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~0_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(34),
	datac => \Mux23~1_combout\,
	datad => \Add|S[34]~33_combout\,
	combout => \Mux29~1_combout\);

-- Location: LCCOMB_X87_Y67_N26
\Mux29~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux29~2_combout\ = (\Mux23~0_combout\ & ((\Mux29~1_combout\ & ((\ShiftArith[31]~1_combout\))) # (!\Mux29~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(34))))) # (!\Mux23~0_combout\ & (((\Mux29~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(34),
	datac => \ShiftArith[31]~1_combout\,
	datad => \Mux29~1_combout\,
	combout => \Mux29~2_combout\);

-- Location: LCCOMB_X89_Y66_N26
\Mux29~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux29~0_combout\ = (\B[34]~input_o\ & ((\A[34]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[34]~input_o\ & (\A[34]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001001011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[34]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \B[34]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux29~0_combout\);

-- Location: LCCOMB_X87_Y67_N20
\Mux29~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux29~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & ((\Mux29~0_combout\))) # (!\FuncClass[0]~input_o\ & (\Mux29~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux29~2_combout\,
	datad => \Mux29~0_combout\,
	combout => \Mux29~3_combout\);

-- Location: LCCOMB_X92_Y68_N20
\Mux28~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux28~0_combout\ = (\B[35]~input_o\ & ((\A[35]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[35]~input_o\ & (\A[35]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011101001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[35]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \B[35]~input_o\,
	combout => \Mux28~0_combout\);

-- Location: LCCOMB_X84_Y70_N14
\Shift|Core|SLL64|Stages:1:Stage|YStage~68\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~68_combout\ = (\B[1]~input_o\ & (\A[33]~input_o\)) # (!\B[1]~input_o\ & ((\A[35]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[33]~input_o\,
	datac => \A[35]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~68_combout\);

-- Location: LCCOMB_X85_Y70_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[35]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(35) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~66_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~68_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~68_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~66_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(35));

-- Location: LCCOMB_X85_Y69_N8
\Shift|Core|SLL64|Stages:2:Stage|YStage~66\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~66_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(27))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(35))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(27),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(35),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~66_combout\);

-- Location: LCCOMB_X85_Y69_N30
\Shift|Core|SLL64|Stages:2:Stage|YStage[35]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(35) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~58_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~66_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage~66_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~58_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(35));

-- Location: LCCOMB_X91_Y70_N2
\Shift|Core|SLL64|Stages:3:Stage|YStage~38\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~38_combout\ = (\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(19)))) # (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(35)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(35),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(19),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~38_combout\);

-- Location: LCCOMB_X91_Y70_N16
\Shift|Core|SLL64|Stages:3:Stage|YStage[35]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(35) = LCELL((\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(3)))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~38_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(3),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~38_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(35));

-- Location: LCCOMB_X91_Y70_N22
\Shift|Core|SR64|Stages:3:Stage|YStage~88\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~88_combout\ = (\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)))) # (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(51))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(51),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~88_combout\);

-- Location: LCCOMB_X91_Y70_N12
\Shift|Core|SR64|Stages:3:Stage|YStage[35]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(35) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~88_combout\) # ((!\B[4]~input_o\ & (!\Shift|Core|Amt\(5) & \Shift|Core|SR64|Stages:2:Stage|YStage\(35)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~88_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(35),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(35));

-- Location: LCCOMB_X92_Y68_N2
\Add|S[35]~34\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[35]~34_combout\ = \AddnSub~input_o\ $ (\B[35]~input_o\ $ (\Add|C[35]~35_combout\ $ (\A[35]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[35]~input_o\,
	datac => \Add|C[35]~35_combout\,
	datad => \A[35]~input_o\,
	combout => \Add|S[35]~34_combout\);

-- Location: LCCOMB_X91_Y70_N8
\Mux28~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux28~1_combout\ = (\Mux23~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(35)) # ((\Mux23~1_combout\)))) # (!\Mux23~0_combout\ & (((!\Mux23~1_combout\ & \Add|S[35]~34_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(35),
	datab => \Mux23~0_combout\,
	datac => \Mux23~1_combout\,
	datad => \Add|S[35]~34_combout\,
	combout => \Mux28~1_combout\);

-- Location: LCCOMB_X91_Y70_N14
\Mux28~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux28~2_combout\ = (\Mux23~1_combout\ & ((\Mux28~1_combout\ & ((\ShiftArith[31]~1_combout\))) # (!\Mux28~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(35))))) # (!\Mux23~1_combout\ & (((\Mux28~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~1_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(35),
	datac => \Mux28~1_combout\,
	datad => \ShiftArith[31]~1_combout\,
	combout => \Mux28~2_combout\);

-- Location: LCCOMB_X92_Y70_N24
\Mux28~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux28~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux28~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux28~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux28~0_combout\,
	datad => \Mux28~2_combout\,
	combout => \Mux28~3_combout\);

-- Location: LCCOMB_X92_Y68_N24
\Mux27~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux27~0_combout\ = (\B[36]~input_o\ & ((\A[36]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[36]~input_o\ & (\A[36]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011101001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[36]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \B[36]~input_o\,
	combout => \Mux27~0_combout\);

-- Location: LCCOMB_X89_Y70_N2
\Shift|Core|SR64|Stages:3:Stage|YStage~90\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~90_combout\ = (\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(52) & \B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(52),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|Amt\(5),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~90_combout\);

-- Location: LCCOMB_X89_Y70_N28
\Shift|Core|SR64|Stages:3:Stage|YStage[36]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(36) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~90_combout\) # ((!\B[4]~input_o\ & (!\Shift|Core|Amt\(5) & \Shift|Core|SR64|Stages:2:Stage|YStage\(36)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(36),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~90_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(36));

-- Location: LCCOMB_X90_Y66_N6
\Shift|Core|SLL64|Stages:1:Stage|YStage~70\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~70_combout\ = (\B[1]~input_o\ & (\A[34]~input_o\)) # (!\B[1]~input_o\ & ((\A[36]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[34]~input_o\,
	datac => \A[36]~input_o\,
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~70_combout\);

-- Location: LCCOMB_X85_Y70_N30
\Shift|Core|SLL64|Stages:1:Stage|YStage[36]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(36) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~68_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~70_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~68_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~70_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(36));

-- Location: LCCOMB_X85_Y70_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage~68\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~68_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(28))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(36))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(28),
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(36),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~68_combout\);

-- Location: LCCOMB_X85_Y70_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage[36]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(36) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~60_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~68_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage~68_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~60_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(36));

-- Location: LCCOMB_X89_Y70_N6
\Shift|Core|SLL64|Stages:3:Stage|YStage~40\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~40_combout\ = (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(20))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(36))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(20),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(36),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~40_combout\);

-- Location: LCCOMB_X89_Y70_N12
\Shift|Core|SLL64|Stages:3:Stage|YStage[36]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(36) = LCELL((\Shift|Core|Amt\(5) & (((!\B[4]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(4))))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:3:Stage|YStage~40_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage~40_combout\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(4),
	datad => \Shift|Core|Amt\(5),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(36));

-- Location: LCCOMB_X92_Y68_N6
\Add|S[36]~35\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[36]~35_combout\ = \AddnSub~input_o\ $ (\A[36]~input_o\ $ (\Add|C[36]~36_combout\ $ (\B[36]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[36]~input_o\,
	datac => \Add|C[36]~36_combout\,
	datad => \B[36]~input_o\,
	combout => \Add|S[36]~35_combout\);

-- Location: LCCOMB_X89_Y70_N8
\Mux27~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux27~1_combout\ = (\Mux23~1_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(36)) # ((\Mux23~0_combout\)))) # (!\Mux23~1_combout\ & (((!\Mux23~0_combout\ & \Add|S[36]~35_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(36),
	datab => \Mux23~1_combout\,
	datac => \Mux23~0_combout\,
	datad => \Add|S[36]~35_combout\,
	combout => \Mux27~1_combout\);

-- Location: LCCOMB_X89_Y70_N10
\Mux27~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux27~2_combout\ = (\Mux23~0_combout\ & ((\Mux27~1_combout\ & ((\ShiftArith[31]~1_combout\))) # (!\Mux27~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(36))))) # (!\Mux23~0_combout\ & (((\Mux27~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(36),
	datac => \Mux27~1_combout\,
	datad => \ShiftArith[31]~1_combout\,
	combout => \Mux27~2_combout\);

-- Location: LCCOMB_X88_Y70_N28
\Mux27~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux27~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux27~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux27~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \Mux27~0_combout\,
	datac => \Mux27~2_combout\,
	datad => \FuncClass[1]~input_o\,
	combout => \Mux27~3_combout\);

-- Location: LCCOMB_X92_Y68_N8
\Mux26~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux26~0_combout\ = (\B[37]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[37]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[37]~input_o\ & (\A[37]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001010011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \A[37]~input_o\,
	datac => \B[37]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux26~0_combout\);

-- Location: LCCOMB_X85_Y68_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage~72\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~72_combout\ = (\B[1]~input_o\ & (\A[35]~input_o\)) # (!\B[1]~input_o\ & ((\A[37]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[35]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[37]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~72_combout\);

-- Location: LCCOMB_X85_Y68_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage[37]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(37) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~70_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~72_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~72_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~70_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(37));

-- Location: LCCOMB_X80_Y67_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage~70\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~70_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(29)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(37)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(37),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(29),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~70_combout\);

-- Location: LCCOMB_X81_Y67_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage[37]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(37) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~62_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~70_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage~70_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~62_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(37));

-- Location: LCCOMB_X81_Y67_N2
\Shift|Core|SLL64|Stages:3:Stage|YStage~42\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~42_combout\ = (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(21))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(37))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(21),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(37),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~42_combout\);

-- Location: LCCOMB_X81_Y67_N0
\Shift|Core|SLL64|Stages:3:Stage|YStage[37]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(37) = LCELL((\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(5) & (!\B[4]~input_o\))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~42_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(5),
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~42_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(37));

-- Location: LCCOMB_X84_Y67_N8
\Shift|Core|SR64|Stages:3:Stage|YStage~92\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~92_combout\ = (\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)) # (!\Shift|Core|Amt\(5) & (((\B[4]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(53)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(53),
	datad => \Shift|Core|Amt\(5),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~92_combout\);

-- Location: LCCOMB_X84_Y67_N22
\Shift|Core|SR64|Stages:3:Stage|YStage[37]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(37) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~92_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(37) & (!\B[4]~input_o\ & !\Shift|Core|Amt\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(37),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~92_combout\,
	datad => \Shift|Core|Amt\(5),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(37));

-- Location: LCCOMB_X92_Y68_N18
\Add|S[37]~36\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[37]~36_combout\ = \AddnSub~input_o\ $ (\A[37]~input_o\ $ (\B[37]~input_o\ $ (\Add|C[37]~37_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[37]~input_o\,
	datac => \B[37]~input_o\,
	datad => \Add|C[37]~37_combout\,
	combout => \Add|S[37]~36_combout\);

-- Location: LCCOMB_X91_Y68_N30
\Mux26~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux26~1_combout\ = (\Mux23~1_combout\ & (\Mux23~0_combout\)) # (!\Mux23~1_combout\ & ((\Mux23~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(37))) # (!\Mux23~0_combout\ & ((\Add|S[37]~36_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~1_combout\,
	datab => \Mux23~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(37),
	datad => \Add|S[37]~36_combout\,
	combout => \Mux26~1_combout\);

-- Location: LCCOMB_X91_Y68_N24
\Mux26~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux26~2_combout\ = (\Mux23~1_combout\ & ((\Mux26~1_combout\ & ((\ShiftArith[31]~1_combout\))) # (!\Mux26~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(37))))) # (!\Mux23~1_combout\ & (((\Mux26~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~1_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(37),
	datac => \Mux26~1_combout\,
	datad => \ShiftArith[31]~1_combout\,
	combout => \Mux26~2_combout\);

-- Location: LCCOMB_X91_Y68_N14
\Mux26~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux26~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux26~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux26~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \Mux26~0_combout\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux26~2_combout\,
	combout => \Mux26~3_combout\);

-- Location: LCCOMB_X92_Y68_N0
\Mux25~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux25~0_combout\ = (\B[38]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[38]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[38]~input_o\ & (\A[38]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001010011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \A[38]~input_o\,
	datac => \B[38]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux25~0_combout\);

-- Location: LCCOMB_X88_Y66_N20
\Shift|Core|SR64|Stages:3:Stage|YStage~94\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~94_combout\ = (\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)))) # (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(54))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(54),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datad => \Shift|Core|Amt\(5),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~94_combout\);

-- Location: LCCOMB_X88_Y66_N22
\Shift|Core|SR64|Stages:3:Stage|YStage[38]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(38) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~94_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(38) & (!\Shift|Core|Amt\(5) & !\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(38),
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~94_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(38));

-- Location: LCCOMB_X92_Y68_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage~74\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~74_combout\ = (\B[1]~input_o\ & (\A[36]~input_o\)) # (!\B[1]~input_o\ & ((\A[38]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[36]~input_o\,
	datac => \A[38]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~74_combout\);

-- Location: LCCOMB_X85_Y68_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage[38]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(38) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~72_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~74_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~72_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~74_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(38));

-- Location: LCCOMB_X83_Y68_N20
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

-- Location: LCCOMB_X83_Y68_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage[38]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(38) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~64_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~72_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage~72_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~64_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(38));

-- Location: LCCOMB_X90_Y68_N0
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

-- Location: LCCOMB_X90_Y68_N26
\Shift|Core|SLL64|Stages:3:Stage|YStage[38]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(38) = LCELL((\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(6))))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~44_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage~44_combout\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(6),
	datad => \Shift|Core|Amt\(5),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(38));

-- Location: LCCOMB_X92_Y68_N22
\Add|S[38]~37\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[38]~37_combout\ = \AddnSub~input_o\ $ (\B[38]~input_o\ $ (\A[38]~input_o\ $ (\Add|C[38]~38_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[38]~input_o\,
	datac => \A[38]~input_o\,
	datad => \Add|C[38]~38_combout\,
	combout => \Add|S[38]~37_combout\);

-- Location: LCCOMB_X91_Y68_N8
\Mux25~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux25~1_combout\ = (\Mux23~1_combout\ & ((\Mux23~0_combout\) # ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(38))))) # (!\Mux23~1_combout\ & (!\Mux23~0_combout\ & ((\Add|S[38]~37_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~1_combout\,
	datab => \Mux23~0_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(38),
	datad => \Add|S[38]~37_combout\,
	combout => \Mux25~1_combout\);

-- Location: LCCOMB_X91_Y68_N10
\Mux25~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux25~2_combout\ = (\Mux23~0_combout\ & ((\Mux25~1_combout\ & ((\ShiftArith[31]~1_combout\))) # (!\Mux25~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(38))))) # (!\Mux23~0_combout\ & (((\Mux25~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100000111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(38),
	datab => \Mux23~0_combout\,
	datac => \Mux25~1_combout\,
	datad => \ShiftArith[31]~1_combout\,
	combout => \Mux25~2_combout\);

-- Location: LCCOMB_X91_Y68_N0
\Mux25~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux25~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux25~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux25~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \Mux25~0_combout\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux25~2_combout\,
	combout => \Mux25~3_combout\);

-- Location: LCCOMB_X91_Y68_N22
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

-- Location: LCCOMB_X85_Y68_N24
\Shift|Core|SLL64|Stages:1:Stage|YStage~76\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~76_combout\ = (\B[1]~input_o\ & ((\A[37]~input_o\))) # (!\B[1]~input_o\ & (\A[39]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[39]~input_o\,
	datad => \A[37]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~76_combout\);

-- Location: LCCOMB_X85_Y68_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage[39]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(39) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~74_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~76_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage~76_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~74_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(39));

-- Location: LCCOMB_X85_Y69_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage~74\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~74_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(31))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(39))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(31),
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(39),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~74_combout\);

-- Location: LCCOMB_X85_Y69_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage[39]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(39) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~66_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~74_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101011001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage~74_combout\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage~66_combout\,
	datac => \B[2]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(39));

-- Location: LCCOMB_X89_Y68_N14
\Shift|Core|SLL64|Stages:3:Stage|YStage~46\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~46_combout\ = (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(23))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(39))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(23),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(39),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~46_combout\);

-- Location: LCCOMB_X89_Y68_N20
\Shift|Core|SLL64|Stages:3:Stage|YStage[39]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(39) = LCELL((\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(7))))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~46_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage~46_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(7),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(39));

-- Location: LCCOMB_X89_Y68_N26
\Shift|Core|SR64|Stages:3:Stage|YStage~96\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~96_combout\ = (\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)))) # (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(55)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(55),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~96_combout\);

-- Location: LCCOMB_X89_Y68_N4
\Shift|Core|SR64|Stages:3:Stage|YStage[39]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(39) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~96_combout\) # ((!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(39) & !\Shift|Core|Amt\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(39),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~96_combout\,
	datad => \Shift|Core|Amt\(5),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(39));

-- Location: LCCOMB_X88_Y67_N12
\Add|S[39]~38\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[39]~38_combout\ = \AddnSub~input_o\ $ (\A[39]~input_o\ $ (\Add|C[39]~39_combout\ $ (\B[39]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[39]~input_o\,
	datac => \Add|C[39]~39_combout\,
	datad => \B[39]~input_o\,
	combout => \Add|S[39]~38_combout\);

-- Location: LCCOMB_X89_Y68_N28
\Mux24~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux24~1_combout\ = (\Mux23~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(39)) # ((\Mux23~1_combout\)))) # (!\Mux23~0_combout\ & (((!\Mux23~1_combout\ & \Add|S[39]~38_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(39),
	datac => \Mux23~1_combout\,
	datad => \Add|S[39]~38_combout\,
	combout => \Mux24~1_combout\);

-- Location: LCCOMB_X90_Y68_N12
\Mux24~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux24~2_combout\ = (\Mux23~1_combout\ & ((\Mux24~1_combout\ & ((\ShiftArith[31]~1_combout\))) # (!\Mux24~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(39))))) # (!\Mux23~1_combout\ & (((\Mux24~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~1_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(39),
	datac => \ShiftArith[31]~1_combout\,
	datad => \Mux24~1_combout\,
	combout => \Mux24~2_combout\);

-- Location: LCCOMB_X90_Y68_N22
\Mux24~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux24~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux24~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux24~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux24~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux24~2_combout\,
	combout => \Mux24~3_combout\);

-- Location: LCCOMB_X88_Y67_N14
\Mux23~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux23~2_combout\ = (\B[40]~input_o\ & ((\A[40]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[40]~input_o\ & (\A[40]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001001011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[40]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \B[40]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux23~2_combout\);

-- Location: LCCOMB_X81_Y70_N6
\Shift|Core|SR64|Stages:3:Stage|YStage~98\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~98_combout\ = (\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)))) # (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(56)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(56),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~98_combout\);

-- Location: LCCOMB_X81_Y70_N16
\Shift|Core|SR64|Stages:3:Stage|YStage[40]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(40) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~98_combout\) # ((!\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(40)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~98_combout\,
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(40),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(40));

-- Location: LCCOMB_X88_Y67_N4
\Add|S[40]~39\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[40]~39_combout\ = \AddnSub~input_o\ $ (\B[40]~input_o\ $ (\A[40]~input_o\ $ (\Add|C[40]~40_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[40]~input_o\,
	datac => \A[40]~input_o\,
	datad => \Add|C[40]~40_combout\,
	combout => \Add|S[40]~39_combout\);

-- Location: LCCOMB_X85_Y67_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage~78\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~78_combout\ = (\B[1]~input_o\ & ((\A[38]~input_o\))) # (!\B[1]~input_o\ & (\A[40]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[40]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[38]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~78_combout\);

-- Location: LCCOMB_X85_Y68_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage[40]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(40) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~76_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~78_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~78_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~76_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(40));

-- Location: LCCOMB_X85_Y70_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage~76\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~76_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(32)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(40)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(40),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(32),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~76_combout\);

-- Location: LCCOMB_X85_Y70_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage[40]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(40) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~68_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~76_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage~76_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~68_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(40));

-- Location: LCCOMB_X83_Y70_N24
\Shift|Core|SLL64|Stages:3:Stage|YStage~48\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~48_combout\ = (\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(24)))) # (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(40)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(40),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(24),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~48_combout\);

-- Location: LCCOMB_X84_Y67_N20
\Shift|Core|SLL64|Stages:3:Stage|YStage[40]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(40) = LCELL((\Shift|Core|Amt\(5) & (((!\B[4]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(8))))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:3:Stage|YStage~48_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage~48_combout\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(8),
	datad => \Shift|Core|Amt\(5),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(40));

-- Location: LCCOMB_X88_Y67_N18
\Mux23~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux23~3_combout\ = (\Mux23~0_combout\ & (\Mux23~1_combout\)) # (!\Mux23~0_combout\ & ((\Mux23~1_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(40)))) # (!\Mux23~1_combout\ & (\Add|S[40]~39_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~0_combout\,
	datab => \Mux23~1_combout\,
	datac => \Add|S[40]~39_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(40),
	combout => \Mux23~3_combout\);

-- Location: LCCOMB_X88_Y67_N16
\Mux23~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux23~4_combout\ = (\Mux23~0_combout\ & ((\Mux23~3_combout\ & ((\ShiftArith[31]~1_combout\))) # (!\Mux23~3_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(40))))) # (!\Mux23~0_combout\ & (((\Mux23~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(40),
	datac => \ShiftArith[31]~1_combout\,
	datad => \Mux23~3_combout\,
	combout => \Mux23~4_combout\);

-- Location: LCCOMB_X88_Y67_N2
\Mux23~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux23~5_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux23~2_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux23~4_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux23~2_combout\,
	datad => \Mux23~4_combout\,
	combout => \Mux23~5_combout\);

-- Location: LCCOMB_X88_Y67_N24
\Mux22~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux22~0_combout\ = (\B[41]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[41]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[41]~input_o\ & (\A[41]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \B[41]~input_o\,
	datad => \A[41]~input_o\,
	combout => \Mux22~0_combout\);

-- Location: LCCOMB_X83_Y66_N8
\Shift|Core|SR64|Stages:3:Stage|YStage~100\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~100_combout\ = (\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)))) # (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(57)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(57),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~100_combout\);

-- Location: LCCOMB_X83_Y66_N26
\Shift|Core|SR64|Stages:3:Stage|YStage[41]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(41) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~100_combout\) # ((!\B[4]~input_o\ & (!\Shift|Core|Amt\(5) & \Shift|Core|SR64|Stages:2:Stage|YStage\(41)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~100_combout\,
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(41),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(41));

-- Location: LCCOMB_X88_Y67_N22
\Add|S[41]~40\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[41]~40_combout\ = \AddnSub~input_o\ $ (\A[41]~input_o\ $ (\B[41]~input_o\ $ (\Add|C[41]~41_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[41]~input_o\,
	datac => \B[41]~input_o\,
	datad => \Add|C[41]~41_combout\,
	combout => \Add|S[41]~40_combout\);

-- Location: LCCOMB_X87_Y67_N30
\Mux22~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux22~1_combout\ = (\Mux23~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(41)) # ((\Mux23~1_combout\)))) # (!\Mux23~0_combout\ & (((!\Mux23~1_combout\ & \Add|S[41]~40_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(41),
	datac => \Mux23~1_combout\,
	datad => \Add|S[41]~40_combout\,
	combout => \Mux22~1_combout\);

-- Location: LCCOMB_X85_Y67_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage~80\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~80_combout\ = (\B[1]~input_o\ & (\A[39]~input_o\)) # (!\B[1]~input_o\ & ((\A[41]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110010101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[39]~input_o\,
	datab => \A[41]~input_o\,
	datac => \B[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~80_combout\);

-- Location: LCCOMB_X85_Y67_N2
\Shift|Core|SLL64|Stages:1:Stage|YStage[41]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(41) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~78_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~80_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~80_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~78_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(41));

-- Location: LCCOMB_X80_Y67_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage~78\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~78_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(33)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(41)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(41),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(33),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~78_combout\);

-- Location: LCCOMB_X80_Y67_N22
\Shift|Core|SLL64|Stages:2:Stage|YStage[41]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(41) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~70_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~78_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage~78_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~70_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(41));

-- Location: LCCOMB_X87_Y67_N2
\Shift|Core|SLL64|Stages:3:Stage|YStage~50\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~50_combout\ = (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(25))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(41))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(25),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(41),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~50_combout\);

-- Location: LCCOMB_X87_Y67_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage[41]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(41) = LCELL((\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(9) & (!\B[4]~input_o\))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~50_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(9),
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~50_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(41));

-- Location: LCCOMB_X87_Y67_N12
\Mux22~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux22~2_combout\ = (\Mux22~1_combout\ & (((\ShiftArith[31]~1_combout\)) # (!\Mux23~1_combout\))) # (!\Mux22~1_combout\ & (\Mux23~1_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(41)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux22~1_combout\,
	datab => \Mux23~1_combout\,
	datac => \ShiftArith[31]~1_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(41),
	combout => \Mux22~2_combout\);

-- Location: LCCOMB_X87_Y67_N18
\Mux22~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux22~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux22~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux22~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux22~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux22~2_combout\,
	combout => \Mux22~3_combout\);

-- Location: LCCOMB_X88_Y67_N28
\Mux21~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux21~0_combout\ = (\B[42]~input_o\ & ((\A[42]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[42]~input_o\ & (\A[42]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011100101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[42]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \B[42]~input_o\,
	combout => \Mux21~0_combout\);

-- Location: LCCOMB_X87_Y67_N22
\Shift|Core|SR64|Stages:3:Stage|YStage~102\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~102_combout\ = (\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(58) & (\B[4]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(58),
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~102_combout\);

-- Location: LCCOMB_X87_Y67_N24
\Shift|Core|SR64|Stages:3:Stage|YStage[42]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(42) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~102_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(42) & (!\B[4]~input_o\ & !\Shift|Core|Amt\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101010101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~102_combout\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(42),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|Amt\(5),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(42));

-- Location: LCCOMB_X88_Y67_N26
\Add|S[42]~41\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[42]~41_combout\ = \A[42]~input_o\ $ (\B[42]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[42]~42_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[42]~input_o\,
	datab => \B[42]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[42]~42_combout\,
	combout => \Add|S[42]~41_combout\);

-- Location: LCCOMB_X85_Y67_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage~82\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~82_combout\ = (\B[1]~input_o\ & (\A[40]~input_o\)) # (!\B[1]~input_o\ & ((\A[42]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110010101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[40]~input_o\,
	datab => \A[42]~input_o\,
	datac => \B[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~82_combout\);

-- Location: LCCOMB_X84_Y68_N24
\Shift|Core|SLL64|Stages:1:Stage|YStage[42]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(42) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~80_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~82_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~80_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~82_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(42));

-- Location: LCCOMB_X83_Y68_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage~80\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~80_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(34)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(42)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(42),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(34),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~80_combout\);

-- Location: LCCOMB_X83_Y68_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage[42]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(42) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~72_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~80_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage~80_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~72_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(42));

-- Location: LCCOMB_X83_Y65_N20
\Shift|Core|SLL64|Stages:3:Stage|YStage~52\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~52_combout\ = (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(26))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(42))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(26),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(42),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~52_combout\);

-- Location: LCCOMB_X83_Y65_N2
\Shift|Core|SLL64|Stages:3:Stage|YStage[42]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(42) = LCELL((\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(10) & (!\B[4]~input_o\))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~52_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(10),
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~52_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(42));

-- Location: LCCOMB_X88_Y67_N0
\Mux21~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux21~1_combout\ = (\Mux23~0_combout\ & (\Mux23~1_combout\)) # (!\Mux23~0_combout\ & ((\Mux23~1_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(42)))) # (!\Mux23~1_combout\ & (\Add|S[42]~41_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~0_combout\,
	datab => \Mux23~1_combout\,
	datac => \Add|S[42]~41_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(42),
	combout => \Mux21~1_combout\);

-- Location: LCCOMB_X88_Y67_N6
\Mux21~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux21~2_combout\ = (\Mux23~0_combout\ & ((\Mux21~1_combout\ & ((\ShiftArith[31]~1_combout\))) # (!\Mux21~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(42))))) # (!\Mux23~0_combout\ & (((\Mux21~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(42),
	datac => \ShiftArith[31]~1_combout\,
	datad => \Mux21~1_combout\,
	combout => \Mux21~2_combout\);

-- Location: LCCOMB_X88_Y67_N20
\Mux21~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux21~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux21~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux21~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux21~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux21~2_combout\,
	combout => \Mux21~3_combout\);

-- Location: LCCOMB_X86_Y67_N30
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

-- Location: LCCOMB_X85_Y67_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage~84\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~84_combout\ = (\B[1]~input_o\ & (\A[41]~input_o\)) # (!\B[1]~input_o\ & ((\A[43]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[41]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[43]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~84_combout\);

-- Location: LCCOMB_X84_Y68_N14
\Shift|Core|SLL64|Stages:1:Stage|YStage[43]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(43) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~82_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~84_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~84_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~82_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(43));

-- Location: LCCOMB_X85_Y69_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage~82\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~82_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(35)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(43)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(43),
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(35),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~82_combout\);

-- Location: LCCOMB_X85_Y69_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage[43]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(43) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~74_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~82_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage~74_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~82_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(43));

-- Location: LCCOMB_X86_Y67_N10
\Shift|Core|SLL64|Stages:3:Stage|YStage~54\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~54_combout\ = (\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(27)))) # (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(43)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(43),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(27),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~54_combout\);

-- Location: LCCOMB_X86_Y67_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage[43]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(43) = LCELL((\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(11)))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~54_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(11),
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~54_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(43));

-- Location: LCCOMB_X86_Y66_N4
\Shift|Core|SR64|Stages:3:Stage|YStage~104\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~104_combout\ = (\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)) # (!\Shift|Core|Amt\(5) & (((\B[4]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(59)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(59),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~104_combout\);

-- Location: LCCOMB_X86_Y66_N2
\Shift|Core|SR64|Stages:3:Stage|YStage[43]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(43) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~104_combout\) # ((!\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(43)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~104_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(43),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(43));

-- Location: LCCOMB_X86_Y67_N16
\Add|S[43]~42\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[43]~42_combout\ = \B[43]~input_o\ $ (\A[43]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[43]~43_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[43]~input_o\,
	datab => \A[43]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[43]~43_combout\,
	combout => \Add|S[43]~42_combout\);

-- Location: LCCOMB_X86_Y67_N18
\Mux20~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux20~1_combout\ = (\Mux23~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(43)) # ((\Mux23~1_combout\)))) # (!\Mux23~0_combout\ & (((!\Mux23~1_combout\ & \Add|S[43]~42_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(43),
	datab => \Mux23~0_combout\,
	datac => \Mux23~1_combout\,
	datad => \Add|S[43]~42_combout\,
	combout => \Mux20~1_combout\);

-- Location: LCCOMB_X86_Y67_N0
\Mux20~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux20~2_combout\ = (\Mux23~1_combout\ & ((\Mux20~1_combout\ & ((\ShiftArith[31]~1_combout\))) # (!\Mux20~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(43))))) # (!\Mux23~1_combout\ & (((\Mux20~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~1_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(43),
	datac => \ShiftArith[31]~1_combout\,
	datad => \Mux20~1_combout\,
	combout => \Mux20~2_combout\);

-- Location: LCCOMB_X86_Y67_N6
\Mux20~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux20~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux20~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux20~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux20~0_combout\,
	datab => \FuncClass[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux20~2_combout\,
	combout => \Mux20~3_combout\);

-- Location: LCCOMB_X86_Y69_N2
\Mux19~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux19~0_combout\ = (\B[44]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[44]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[44]~input_o\ & (\A[44]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \B[44]~input_o\,
	datad => \A[44]~input_o\,
	combout => \Mux19~0_combout\);

-- Location: LCCOMB_X86_Y71_N12
\Shift|Core|SR64|Stages:3:Stage|YStage~106\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~106_combout\ = (\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)))) # (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(60))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(60),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~106_combout\);

-- Location: LCCOMB_X86_Y71_N30
\Shift|Core|SR64|Stages:3:Stage|YStage[44]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(44) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~106_combout\) # ((!\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(44)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(44),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~106_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(44));

-- Location: LCCOMB_X84_Y68_N28
\Shift|Core|SLL64|Stages:1:Stage|YStage~86\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~86_combout\ = (\B[1]~input_o\ & (\A[42]~input_o\)) # (!\B[1]~input_o\ & ((\A[44]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[42]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[44]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~86_combout\);

-- Location: LCCOMB_X84_Y68_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage[44]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(44) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~84_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~86_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~84_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~86_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(44));

-- Location: LCCOMB_X85_Y70_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage~84\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~84_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(36)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(44)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010011100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(44),
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(36),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~84_combout\);

-- Location: LCCOMB_X85_Y70_N22
\Shift|Core|SLL64|Stages:2:Stage|YStage[44]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(44) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~76_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~84_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~84_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~76_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(44));

-- Location: LCCOMB_X85_Y71_N18
\Shift|Core|SLL64|Stages:3:Stage|YStage~56\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~56_combout\ = (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(28))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(44))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(28),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(44),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~56_combout\);

-- Location: LCCOMB_X85_Y71_N20
\Shift|Core|SLL64|Stages:3:Stage|YStage[44]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(44) = LCELL((\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(12)))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~56_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(12),
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~56_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(44));

-- Location: LCCOMB_X91_Y67_N30
\Add|S[44]~43\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[44]~43_combout\ = \A[44]~input_o\ $ (\AddnSub~input_o\ $ (\B[44]~input_o\ $ (\Add|C[44]~44_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[44]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \B[44]~input_o\,
	datad => \Add|C[44]~44_combout\,
	combout => \Add|S[44]~43_combout\);

-- Location: LCCOMB_X87_Y71_N28
\Mux19~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux19~1_combout\ = (\Mux23~0_combout\ & (\Mux23~1_combout\)) # (!\Mux23~0_combout\ & ((\Mux23~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(44))) # (!\Mux23~1_combout\ & ((\Add|S[44]~43_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~0_combout\,
	datab => \Mux23~1_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(44),
	datad => \Add|S[44]~43_combout\,
	combout => \Mux19~1_combout\);

-- Location: LCCOMB_X87_Y71_N18
\Mux19~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux19~2_combout\ = (\Mux23~0_combout\ & ((\Mux19~1_combout\ & ((\ShiftArith[31]~1_combout\))) # (!\Mux19~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(44))))) # (!\Mux23~0_combout\ & (((\Mux19~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(44),
	datac => \ShiftArith[31]~1_combout\,
	datad => \Mux19~1_combout\,
	combout => \Mux19~2_combout\);

-- Location: LCCOMB_X87_Y71_N24
\Mux19~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux19~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux19~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux19~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \Mux19~0_combout\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux19~2_combout\,
	combout => \Mux19~3_combout\);

-- Location: LCCOMB_X91_Y66_N4
\Mux18~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux18~0_combout\ = (\B[45]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[45]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[45]~input_o\ & (\A[45]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011101100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \A[45]~input_o\,
	datad => \B[45]~input_o\,
	combout => \Mux18~0_combout\);

-- Location: LCCOMB_X84_Y68_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage~88\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~88_combout\ = (\B[1]~input_o\ & (\A[43]~input_o\)) # (!\B[1]~input_o\ & ((\A[45]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[43]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[45]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~88_combout\);

-- Location: LCCOMB_X84_Y68_N26
\Shift|Core|SLL64|Stages:1:Stage|YStage[45]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(45) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~86_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~88_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage~88_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~86_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(45));

-- Location: LCCOMB_X83_Y67_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage~86\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~86_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(37))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(45))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(37),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(45),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~86_combout\);

-- Location: LCCOMB_X83_Y67_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage[45]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(45) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~78_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~86_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage~78_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~86_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(45));

-- Location: LCCOMB_X83_Y67_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage~58\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~58_combout\ = (\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(29)))) # (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(45)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(45),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(29),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~58_combout\);

-- Location: LCCOMB_X83_Y67_N22
\Shift|Core|SLL64|Stages:3:Stage|YStage[45]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(45) = LCELL((\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(13) & (!\B[4]~input_o\))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~58_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(13),
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~58_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(45));

-- Location: LCCOMB_X85_Y65_N20
\Shift|Core|SR64|Stages:3:Stage|YStage~108\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~108_combout\ = (\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(61) & ((\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(61),
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datad => \B[4]~input_o\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~108_combout\);

-- Location: LCCOMB_X85_Y65_N26
\Shift|Core|SR64|Stages:3:Stage|YStage[45]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(45) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~108_combout\) # ((!\B[4]~input_o\ & (!\Shift|Core|Amt\(5) & \Shift|Core|SR64|Stages:2:Stage|YStage\(45)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~108_combout\,
	datac => \Shift|Core|Amt\(5),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(45),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(45));

-- Location: LCCOMB_X91_Y67_N0
\Add|S[45]~44\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[45]~44_combout\ = \B[45]~input_o\ $ (\A[45]~input_o\ $ (\Add|C[45]~45_combout\ $ (\AddnSub~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[45]~input_o\,
	datab => \A[45]~input_o\,
	datac => \Add|C[45]~45_combout\,
	datad => \AddnSub~input_o\,
	combout => \Add|S[45]~44_combout\);

-- Location: LCCOMB_X91_Y65_N28
\Mux18~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux18~1_combout\ = (\Mux23~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(45)) # ((\Mux23~1_combout\)))) # (!\Mux23~0_combout\ & (((\Add|S[45]~44_combout\ & !\Mux23~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(45),
	datab => \Mux23~0_combout\,
	datac => \Add|S[45]~44_combout\,
	datad => \Mux23~1_combout\,
	combout => \Mux18~1_combout\);

-- Location: LCCOMB_X91_Y65_N18
\Mux18~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux18~2_combout\ = (\Mux23~1_combout\ & ((\Mux18~1_combout\ & (\ShiftArith[31]~1_combout\)) # (!\Mux18~1_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(45)))))) # (!\Mux23~1_combout\ & (((\Mux18~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~1_combout\,
	datab => \ShiftArith[31]~1_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(45),
	datad => \Mux18~1_combout\,
	combout => \Mux18~2_combout\);

-- Location: LCCOMB_X91_Y65_N24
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

-- Location: LCCOMB_X90_Y70_N12
\Mux17~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux17~0_combout\ = (\B[46]~input_o\ & ((\A[46]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[46]~input_o\ & (\A[46]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[46]~input_o\,
	datab => \A[46]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux17~0_combout\);

-- Location: LCCOMB_X86_Y66_N16
\Shift|Core|SR64|Stages:3:Stage|YStage~110\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~110_combout\ = (\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(62) & (\B[4]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(62),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~110_combout\);

-- Location: LCCOMB_X86_Y66_N30
\Shift|Core|SR64|Stages:3:Stage|YStage[46]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(46) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~110_combout\) # ((!\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(46)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~110_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(46),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(46));

-- Location: LCCOMB_X84_Y68_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage~90\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~90_combout\ = (\B[1]~input_o\ & ((\A[44]~input_o\))) # (!\B[1]~input_o\ & (\A[46]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[46]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[44]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~90_combout\);

-- Location: LCCOMB_X84_Y68_N2
\Shift|Core|SLL64|Stages:1:Stage|YStage[46]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(46) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~88_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~90_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~90_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~88_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(46));

-- Location: LCCOMB_X83_Y68_N8
\Shift|Core|SLL64|Stages:2:Stage|YStage~88\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~88_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(38))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(46))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(38),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(46),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~88_combout\);

-- Location: LCCOMB_X83_Y68_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage[46]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(46) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~80_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~88_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage~88_combout\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~80_combout\,
	datad => \B[2]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(46));

-- Location: LCCOMB_X90_Y70_N18
\Shift|Core|SLL64|Stages:3:Stage|YStage~60\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~60_combout\ = (\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(30)))) # (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(46)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(46),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(30),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~60_combout\);

-- Location: LCCOMB_X90_Y70_N8
\Shift|Core|SLL64|Stages:3:Stage|YStage[46]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(46) = LCELL((\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(14)))) # (!\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~60_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(14),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~60_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(46));

-- Location: LCCOMB_X91_Y67_N14
\Add|S[46]~45\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[46]~45_combout\ = \AddnSub~input_o\ $ (\B[46]~input_o\ $ (\Add|C[46]~46_combout\ $ (\A[46]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[46]~input_o\,
	datac => \Add|C[46]~46_combout\,
	datad => \A[46]~input_o\,
	combout => \Add|S[46]~45_combout\);

-- Location: LCCOMB_X90_Y70_N2
\Mux17~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux17~1_combout\ = (\Mux23~0_combout\ & (\Mux23~1_combout\)) # (!\Mux23~0_combout\ & ((\Mux23~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(46))) # (!\Mux23~1_combout\ & ((\Add|S[46]~45_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~0_combout\,
	datab => \Mux23~1_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(46),
	datad => \Add|S[46]~45_combout\,
	combout => \Mux17~1_combout\);

-- Location: LCCOMB_X90_Y70_N28
\Mux17~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux17~2_combout\ = (\Mux23~0_combout\ & ((\Mux17~1_combout\ & ((\ShiftArith[31]~1_combout\))) # (!\Mux17~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(46))))) # (!\Mux23~0_combout\ & (((\Mux17~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(46),
	datab => \Mux23~0_combout\,
	datac => \ShiftArith[31]~1_combout\,
	datad => \Mux17~1_combout\,
	combout => \Mux17~2_combout\);

-- Location: LCCOMB_X90_Y70_N30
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

-- Location: LCCOMB_X89_Y70_N20
\Mux16~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux16~0_combout\ = (\B[47]~input_o\ & ((\A[47]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[47]~input_o\ & (\A[47]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[47]~input_o\,
	datab => \B[47]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux16~0_combout\);

-- Location: LCCOMB_X84_Y68_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage~92\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~92_combout\ = (\B[1]~input_o\ & ((\A[45]~input_o\))) # (!\B[1]~input_o\ & (\A[47]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[47]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[45]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~92_combout\);

-- Location: LCCOMB_X84_Y68_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage[47]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(47) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~90_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~92_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~90_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~92_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(47));

-- Location: LCCOMB_X85_Y69_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage~90\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~90_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(39)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(47)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(47),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(39),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~90_combout\);

-- Location: LCCOMB_X86_Y69_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage[47]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(47) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~82_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~90_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~90_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~82_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(47));

-- Location: LCCOMB_X86_Y69_N16
\Shift|Core|SLL64|Stages:3:Stage|YStage~62\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~62_combout\ = (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(31))) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(47))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(31),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(47),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~62_combout\);

-- Location: LCCOMB_X86_Y69_N26
\Shift|Core|SLL64|Stages:3:Stage|YStage[47]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(47) = LCELL((\Shift|Core|Amt\(5) & (((!\B[4]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(15))))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:3:Stage|YStage~62_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage~62_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(15),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(47));

-- Location: LCCOMB_X87_Y70_N18
\Shift|Core|SR64|Stages:3:Stage|YStage~112\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~112_combout\ = (\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(63) & (\B[4]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(63),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datad => \Shift|Core|Amt\(5),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~112_combout\);

-- Location: LCCOMB_X87_Y70_N24
\Shift|Core|SR64|Stages:3:Stage|YStage[47]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(47) = LCELL((\Shift|Core|SR64|Stages:3:Stage|YStage~112_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(47) & (!\Shift|Core|Amt\(5) & !\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(47),
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~112_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(47));

-- Location: LCCOMB_X89_Y67_N28
\Add|S[47]~46\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[47]~46_combout\ = \A[47]~input_o\ $ (\B[47]~input_o\ $ (\Add|C[47]~47_combout\ $ (\AddnSub~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[47]~input_o\,
	datab => \B[47]~input_o\,
	datac => \Add|C[47]~47_combout\,
	datad => \AddnSub~input_o\,
	combout => \Add|S[47]~46_combout\);

-- Location: LCCOMB_X89_Y67_N10
\Mux16~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux16~1_combout\ = (\Mux23~1_combout\ & (\Mux23~0_combout\)) # (!\Mux23~1_combout\ & ((\Mux23~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(47))) # (!\Mux23~0_combout\ & ((\Add|S[47]~46_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~1_combout\,
	datab => \Mux23~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(47),
	datad => \Add|S[47]~46_combout\,
	combout => \Mux16~1_combout\);

-- Location: LCCOMB_X89_Y67_N16
\Mux16~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux16~2_combout\ = (\Mux23~1_combout\ & ((\Mux16~1_combout\ & ((\ShiftArith[31]~1_combout\))) # (!\Mux16~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(47))))) # (!\Mux23~1_combout\ & (((\Mux16~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~1_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(47),
	datac => \ShiftArith[31]~1_combout\,
	datad => \Mux16~1_combout\,
	combout => \Mux16~2_combout\);

-- Location: LCCOMB_X88_Y70_N6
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

-- Location: LCCOMB_X89_Y68_N30
\Shift|Core|SR64|Stages:3:Stage|YStage[48]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(48) = LCELL((\B[4]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)))) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\))) # (!\Shift|Core|Amt\(5) & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(48))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(48),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datad => \Shift|Core|Amt\(5),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(48));

-- Location: LCCOMB_X89_Y67_N14
\Add|S[48]~47\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[48]~47_combout\ = \B[48]~input_o\ $ (\AddnSub~input_o\ $ (\A[48]~input_o\ $ (\Add|C[48]~48_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[48]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[48]~input_o\,
	datad => \Add|C[48]~48_combout\,
	combout => \Add|S[48]~47_combout\);

-- Location: LCCOMB_X82_Y67_N26
\Shift|Core|SLL64|Stages:3:Stage|YStage~64\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~64_combout\ = (\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(32))) # (!\ExtWord~input_o\ & ((\B[5]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(0)))) # (!\B[5]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(32)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(32),
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(0),
	datad => \B[5]~input_o\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~64_combout\);

-- Location: LCCOMB_X85_Y68_N2
\Shift|Core|SLL64|Stages:1:Stage|YStage~94\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~94_combout\ = (\B[1]~input_o\ & (\A[46]~input_o\)) # (!\B[1]~input_o\ & ((\A[48]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[46]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[48]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~94_combout\);

-- Location: LCCOMB_X85_Y68_N28
\Shift|Core|SLL64|Stages:1:Stage|YStage[48]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(48) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~92_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~94_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~92_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~94_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(48));

-- Location: LCCOMB_X85_Y68_N8
\Shift|Core|SLL64|Stages:2:Stage|YStage~92\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~92_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(40)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(48)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(48),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(40),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~92_combout\);

-- Location: LCCOMB_X85_Y70_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage[48]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(48) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~84_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~92_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage~92_combout\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~84_combout\,
	datad => \B[2]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(48));

-- Location: LCCOMB_X82_Y67_N24
\Shift|Core|SLL64|Stages:3:Stage|YStage~65\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~65_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(48))) # (!\ExtWord~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(16)))))) # (!\B[5]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(48)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(48),
	datab => \B[5]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(16),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~65_combout\);

-- Location: LCCOMB_X82_Y67_N14
\Shift|Core|SLL64|Stages:3:Stage|YStage[48]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(48) = LCELL((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage~64_combout\)) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage~65_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage~64_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~65_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(48));

-- Location: LCCOMB_X89_Y67_N24
\Mux15~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux15~1_combout\ = (\Mux23~1_combout\ & ((\Mux23~0_combout\) # ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(48))))) # (!\Mux23~1_combout\ & (!\Mux23~0_combout\ & (\Add|S[48]~47_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~1_combout\,
	datab => \Mux23~0_combout\,
	datac => \Add|S[48]~47_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(48),
	combout => \Mux15~1_combout\);

-- Location: LCCOMB_X89_Y67_N22
\Mux15~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux15~2_combout\ = (\Mux23~0_combout\ & ((\Mux15~1_combout\ & ((\ShiftArith[31]~1_combout\))) # (!\Mux15~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(48))))) # (!\Mux23~0_combout\ & (((\Mux15~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(48),
	datab => \Mux23~0_combout\,
	datac => \ShiftArith[31]~1_combout\,
	datad => \Mux15~1_combout\,
	combout => \Mux15~2_combout\);

-- Location: LCCOMB_X86_Y67_N4
\Mux15~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux15~0_combout\ = (\B[48]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[48]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[48]~input_o\ & (\A[48]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \B[48]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \A[48]~input_o\,
	combout => \Mux15~0_combout\);

-- Location: LCCOMB_X89_Y67_N8
\Mux15~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux15~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & ((\Mux15~0_combout\))) # (!\FuncClass[0]~input_o\ & (\Mux15~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111000000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux15~2_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux15~0_combout\,
	combout => \Mux15~3_combout\);

-- Location: LCCOMB_X88_Y67_N10
\Mux14~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~0_combout\ = (\B[49]~input_o\ & ((\A[49]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[49]~input_o\ & (\A[49]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011100101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[49]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \B[49]~input_o\,
	combout => \Mux14~0_combout\);

-- Location: LCCOMB_X86_Y68_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage~96\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~96_combout\ = (\B[1]~input_o\ & (\A[47]~input_o\)) # (!\B[1]~input_o\ & ((\A[49]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[47]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[49]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~96_combout\);

-- Location: LCCOMB_X85_Y68_N30
\Shift|Core|SLL64|Stages:1:Stage|YStage[49]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(49) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~94_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~96_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage~94_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~96_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(49));

-- Location: LCCOMB_X83_Y67_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage~94\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~94_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(41))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(49))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(41),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(49),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~94_combout\);

-- Location: LCCOMB_X83_Y67_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage[49]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(49) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~86_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~94_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage~94_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~86_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(49));

-- Location: LCCOMB_X81_Y67_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage~67\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~67_combout\ = (\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(17)) # ((\B[4]~input_o\)))) # (!\Shift|Core|Amt\(5) & (((!\B[4]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(49)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(17),
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(49),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~67_combout\);

-- Location: LCCOMB_X81_Y67_N12
\Shift|Core|SLL64|Stages:3:Stage|YStage[49]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(49) = LCELL((\Shift|Core|SLL64|Stages:3:Stage|YStage~67_combout\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(1)) # (!\B[4]~input_o\)))) # (!\Shift|Core|SLL64|Stages:3:Stage|YStage~67_combout\ & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(33) & (\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage~67_combout\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(33),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(1),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(49));

-- Location: LCCOMB_X89_Y67_N30
\Add|S[49]~48\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[49]~48_combout\ = \B[49]~input_o\ $ (\A[49]~input_o\ $ (\Add|C[49]~49_combout\ $ (\AddnSub~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[49]~input_o\,
	datab => \A[49]~input_o\,
	datac => \Add|C[49]~49_combout\,
	datad => \AddnSub~input_o\,
	combout => \Add|S[49]~48_combout\);

-- Location: LCCOMB_X84_Y67_N14
\Shift|Core|SR64|Stages:3:Stage|YStage[49]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(49) = LCELL((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)) # (!\Shift|Core|Amt\(5) & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(49)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(49),
	datad => \Shift|Core|Amt\(5),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(49));

-- Location: LCCOMB_X89_Y67_N0
\Mux14~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~1_combout\ = (\Mux23~1_combout\ & (\Mux23~0_combout\)) # (!\Mux23~1_combout\ & ((\Mux23~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(49)))) # (!\Mux23~0_combout\ & (\Add|S[49]~48_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~1_combout\,
	datab => \Mux23~0_combout\,
	datac => \Add|S[49]~48_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(49),
	combout => \Mux14~1_combout\);

-- Location: LCCOMB_X89_Y67_N6
\Mux14~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~2_combout\ = (\Mux23~1_combout\ & ((\Mux14~1_combout\ & ((\ShiftArith[31]~1_combout\))) # (!\Mux14~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(49))))) # (!\Mux23~1_combout\ & (((\Mux14~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~1_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(49),
	datac => \ShiftArith[31]~1_combout\,
	datad => \Mux14~1_combout\,
	combout => \Mux14~2_combout\);

-- Location: LCCOMB_X89_Y67_N12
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

-- Location: LCCOMB_X88_Y67_N8
\Mux13~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~0_combout\ = (\B[50]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[50]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[50]~input_o\ & (\A[50]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011101100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \A[50]~input_o\,
	datad => \B[50]~input_o\,
	combout => \Mux13~0_combout\);

-- Location: LCCOMB_X88_Y66_N24
\Shift|Core|SR64|Stages:3:Stage|YStage[50]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(50) = LCELL((\B[4]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)))) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)) # (!\Shift|Core|Amt\(5) & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(50)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(50),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(50));

-- Location: LCCOMB_X77_Y68_N6
\Shift|Core|SLL64|Stages:3:Stage|YStage~70\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~70_combout\ = (\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(34))))) # (!\ExtWord~input_o\ & ((\B[5]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(2))) # (!\B[5]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(34))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(2),
	datac => \B[5]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(34),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~70_combout\);

-- Location: LCCOMB_X88_Y68_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage~98\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~98_combout\ = (\B[1]~input_o\ & (\A[48]~input_o\)) # (!\B[1]~input_o\ & ((\A[50]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[48]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[50]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~98_combout\);

-- Location: LCCOMB_X86_Y68_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[50]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(50) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~96_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~98_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~96_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~98_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(50));

-- Location: LCCOMB_X83_Y68_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage~96\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~96_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(42)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(50)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(50),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(42),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~96_combout\);

-- Location: LCCOMB_X83_Y68_N30
\Shift|Core|SLL64|Stages:2:Stage|YStage[50]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(50) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~88_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~96_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage~88_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~96_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(50));

-- Location: LCCOMB_X77_Y68_N16
\Shift|Core|SLL64|Stages:3:Stage|YStage~69\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~69_combout\ = (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(18))) # (!\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(50))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(18),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(50),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~69_combout\);

-- Location: LCCOMB_X77_Y68_N8
\Shift|Core|SLL64|Stages:3:Stage|YStage[50]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(50) = LCELL((\Shift|Core|SLL64|Stages:3:Stage|YStage~69_combout\) # ((\Shift|Core|SLL64|Stages:3:Stage|YStage~70_combout\ & \B[4]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage~70_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~69_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(50));

-- Location: LCCOMB_X89_Y67_N2
\Add|S[50]~49\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[50]~49_combout\ = \B[50]~input_o\ $ (\AddnSub~input_o\ $ (\A[50]~input_o\ $ (\Add|C[50]~50_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[50]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[50]~input_o\,
	datad => \Add|C[50]~50_combout\,
	combout => \Add|S[50]~49_combout\);

-- Location: LCCOMB_X89_Y67_N20
\Mux13~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~1_combout\ = (\Mux23~0_combout\ & (((\Mux23~1_combout\)))) # (!\Mux23~0_combout\ & ((\Mux23~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(50))) # (!\Mux23~1_combout\ & ((\Add|S[50]~49_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(50),
	datab => \Mux23~0_combout\,
	datac => \Mux23~1_combout\,
	datad => \Add|S[50]~49_combout\,
	combout => \Mux13~1_combout\);

-- Location: LCCOMB_X89_Y67_N18
\Mux13~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~2_combout\ = (\Mux23~0_combout\ & ((\Mux13~1_combout\ & ((\ShiftArith[31]~1_combout\))) # (!\Mux13~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(50))))) # (!\Mux23~0_combout\ & (((\Mux13~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(50),
	datab => \Mux23~0_combout\,
	datac => \ShiftArith[31]~1_combout\,
	datad => \Mux13~1_combout\,
	combout => \Mux13~2_combout\);

-- Location: LCCOMB_X89_Y67_N4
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

-- Location: LCCOMB_X91_Y70_N0
\Mux12~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~0_combout\ = (\B[51]~input_o\ & ((\A[51]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[51]~input_o\ & (\A[51]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111100101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[51]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \B[51]~input_o\,
	combout => \Mux12~0_combout\);

-- Location: LCCOMB_X86_Y68_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage~100\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~100_combout\ = (\B[1]~input_o\ & ((\A[49]~input_o\))) # (!\B[1]~input_o\ & (\A[51]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[51]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[49]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~100_combout\);

-- Location: LCCOMB_X86_Y68_N0
\Shift|Core|SLL64|Stages:1:Stage|YStage[51]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(51) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~98_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~100_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~98_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~100_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(51));

-- Location: LCCOMB_X85_Y69_N2
\Shift|Core|SLL64|Stages:2:Stage|YStage~98\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~98_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(43)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(51)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(51),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(43),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~98_combout\);

-- Location: LCCOMB_X86_Y69_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage[51]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(51) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~90_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~98_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~90_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~98_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(51));

-- Location: LCCOMB_X91_Y70_N10
\Shift|Core|SLL64|Stages:3:Stage|YStage~72\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~72_combout\ = (\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(19)) # ((\B[4]~input_o\)))) # (!\Shift|Core|Amt\(5) & (((!\B[4]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(51)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(19),
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(51),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~72_combout\);

-- Location: LCCOMB_X91_Y70_N4
\Shift|Core|SLL64|Stages:3:Stage|YStage[51]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(51) = LCELL((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage~72_combout\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(3))) # (!\Shift|Core|SLL64|Stages:3:Stage|YStage~72_combout\ & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(35)))))) # (!\B[4]~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~72_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(3),
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(35),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~72_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(51));

-- Location: LCCOMB_X91_Y70_N26
\Shift|Core|SR64|Stages:3:Stage|YStage[51]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(51) = LCELL((\B[4]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)))) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\))) # (!\Shift|Core|Amt\(5) & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(51))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(51),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(51));

-- Location: LCCOMB_X91_Y70_N30
\Add|S[51]~50\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[51]~50_combout\ = \A[51]~input_o\ $ (\B[51]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[51]~51_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[51]~input_o\,
	datab => \B[51]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[51]~51_combout\,
	combout => \Add|S[51]~50_combout\);

-- Location: LCCOMB_X91_Y70_N24
\Mux12~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~1_combout\ = (\Mux23~1_combout\ & (((\Mux23~0_combout\)))) # (!\Mux23~1_combout\ & ((\Mux23~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(51))) # (!\Mux23~0_combout\ & ((\Add|S[51]~50_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(51),
	datab => \Mux23~1_combout\,
	datac => \Add|S[51]~50_combout\,
	datad => \Mux23~0_combout\,
	combout => \Mux12~1_combout\);

-- Location: LCCOMB_X91_Y70_N18
\Mux12~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~2_combout\ = (\Mux23~1_combout\ & ((\Mux12~1_combout\ & (\ShiftArith[31]~1_combout\)) # (!\Mux12~1_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(51)))))) # (!\Mux23~1_combout\ & (((\Mux12~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftArith[31]~1_combout\,
	datab => \Mux23~1_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(51),
	datad => \Mux12~1_combout\,
	combout => \Mux12~2_combout\);

-- Location: LCCOMB_X92_Y70_N26
\Mux12~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux12~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux12~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux12~0_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux12~2_combout\,
	combout => \Mux12~3_combout\);

-- Location: LCCOMB_X89_Y70_N22
\Mux11~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~0_combout\ = (\B[52]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[52]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[52]~input_o\ & (\A[52]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001001011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[52]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \A[52]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux11~0_combout\);

-- Location: LCCOMB_X89_Y70_N26
\Shift|Core|SR64|Stages:3:Stage|YStage[52]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(52) = LCELL((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)) # (!\Shift|Core|Amt\(5) & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(52)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101010101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(52),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|Amt\(5),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(52));

-- Location: LCCOMB_X89_Y70_N4
\Shift|Core|SLL64|Stages:3:Stage|YStage~74\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~74_combout\ = (\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(4)))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(36)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(36),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(4),
	datad => \Shift|Core|Amt\(5),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~74_combout\);

-- Location: LCCOMB_X86_Y68_N2
\Shift|Core|SLL64|Stages:1:Stage|YStage~102\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~102_combout\ = (\B[1]~input_o\ & ((\A[50]~input_o\))) # (!\B[1]~input_o\ & (\A[52]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[52]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[50]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~102_combout\);

-- Location: LCCOMB_X86_Y68_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage[52]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(52) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~100_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~102_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage~102_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~100_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(52));

-- Location: LCCOMB_X85_Y70_N6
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

-- Location: LCCOMB_X85_Y70_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage[52]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(52) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~92_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~100_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage~92_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~100_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(52));

-- Location: LCCOMB_X89_Y70_N14
\Shift|Core|SLL64|Stages:3:Stage|YStage~75\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~75_combout\ = (\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(52))))) # (!\ExtWord~input_o\ & ((\B[5]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(20))) # (!\B[5]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(52))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[5]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(20),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(52),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~75_combout\);

-- Location: LCCOMB_X90_Y70_N14
\Shift|Core|SLL64|Stages:3:Stage|YStage[52]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(52) = LCELL((\Shift|Core|SLL64|Stages:3:Stage|YStage~74_combout\) # ((!\B[4]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage~75_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage~74_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~75_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(52));

-- Location: LCCOMB_X89_Y70_N0
\Add|S[52]~51\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[52]~51_combout\ = \B[52]~input_o\ $ (\AddnSub~input_o\ $ (\A[52]~input_o\ $ (\Add|C[52]~52_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[52]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[52]~input_o\,
	datad => \Add|C[52]~52_combout\,
	combout => \Add|S[52]~51_combout\);

-- Location: LCCOMB_X89_Y70_N18
\Mux11~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~1_combout\ = (\Mux23~0_combout\ & (\Mux23~1_combout\)) # (!\Mux23~0_combout\ & ((\Mux23~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(52))) # (!\Mux23~1_combout\ & ((\Add|S[52]~51_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~0_combout\,
	datab => \Mux23~1_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(52),
	datad => \Add|S[52]~51_combout\,
	combout => \Mux11~1_combout\);

-- Location: LCCOMB_X89_Y70_N16
\Mux11~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~2_combout\ = (\Mux23~0_combout\ & ((\Mux11~1_combout\ & ((\ShiftArith[31]~1_combout\))) # (!\Mux11~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(52))))) # (!\Mux23~0_combout\ & (((\Mux11~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(52),
	datab => \ShiftArith[31]~1_combout\,
	datac => \Mux23~0_combout\,
	datad => \Mux11~1_combout\,
	combout => \Mux11~2_combout\);

-- Location: LCCOMB_X89_Y70_N30
\Mux11~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux11~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux11~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux11~0_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux11~2_combout\,
	combout => \Mux11~3_combout\);

-- Location: LCCOMB_X91_Y68_N28
\Mux10~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~0_combout\ = (\B[53]~input_o\ & ((\A[53]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[53]~input_o\ & (\A[53]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[53]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \B[53]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux10~0_combout\);

-- Location: LCCOMB_X81_Y67_N14
\Shift|Core|SLL64|Stages:3:Stage|YStage~77\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~77_combout\ = (\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(37))))) # (!\ExtWord~input_o\ & ((\B[5]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(5))) # (!\B[5]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(37))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[5]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(5),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(37),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~77_combout\);

-- Location: LCCOMB_X88_Y68_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage~104\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~104_combout\ = (\B[1]~input_o\ & ((\A[51]~input_o\))) # (!\B[1]~input_o\ & (\A[53]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[53]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[51]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~104_combout\);

-- Location: LCCOMB_X86_Y68_N30
\Shift|Core|SLL64|Stages:1:Stage|YStage[53]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(53) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~102_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~104_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~104_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~102_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(53));

-- Location: LCCOMB_X83_Y67_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage~102\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~102_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(45)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(53)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(53),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(45),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~102_combout\);

-- Location: LCCOMB_X83_Y67_N2
\Shift|Core|SLL64|Stages:2:Stage|YStage[53]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(53) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~94_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~102_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage~102_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~94_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(53));

-- Location: LCCOMB_X81_Y67_N20
\Shift|Core|SLL64|Stages:3:Stage|YStage~78\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~78_combout\ = (\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(53))) # (!\ExtWord~input_o\ & ((\B[5]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(21)))) # (!\B[5]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(53)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(53),
	datac => \B[5]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(21),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~78_combout\);

-- Location: LCCOMB_X81_Y67_N26
\Shift|Core|SLL64|Stages:3:Stage|YStage[53]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(53) = LCELL((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage~77_combout\)) # (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage~78_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage~77_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~78_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(53));

-- Location: LCCOMB_X84_Y67_N0
\Shift|Core|SR64|Stages:3:Stage|YStage[53]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(53) = LCELL((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)) # (!\Shift|Core|Amt\(5) & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(53)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(53),
	datad => \Shift|Core|Amt\(5),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(53));

-- Location: LCCOMB_X91_Y68_N18
\Add|S[53]~52\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[53]~52_combout\ = \B[53]~input_o\ $ (\AddnSub~input_o\ $ (\A[53]~input_o\ $ (\Add|C[53]~53_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[53]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[53]~input_o\,
	datad => \Add|C[53]~53_combout\,
	combout => \Add|S[53]~52_combout\);

-- Location: LCCOMB_X91_Y68_N20
\Mux10~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~1_combout\ = (\Mux23~1_combout\ & (\Mux23~0_combout\)) # (!\Mux23~1_combout\ & ((\Mux23~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(53))) # (!\Mux23~0_combout\ & ((\Add|S[53]~52_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~1_combout\,
	datab => \Mux23~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(53),
	datad => \Add|S[53]~52_combout\,
	combout => \Mux10~1_combout\);

-- Location: LCCOMB_X91_Y68_N6
\Mux10~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~2_combout\ = (\Mux23~1_combout\ & ((\Mux10~1_combout\ & (\ShiftArith[31]~1_combout\)) # (!\Mux10~1_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(53)))))) # (!\Mux23~1_combout\ & (((\Mux10~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~1_combout\,
	datab => \ShiftArith[31]~1_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(53),
	datad => \Mux10~1_combout\,
	combout => \Mux10~2_combout\);

-- Location: LCCOMB_X91_Y68_N16
\Mux10~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux10~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux10~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \Mux10~0_combout\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux10~2_combout\,
	combout => \Mux10~3_combout\);

-- Location: LCCOMB_X90_Y68_N4
\Mux9~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~0_combout\ = (\B[54]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[54]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[54]~input_o\ & (\A[54]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001010011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \B[54]~input_o\,
	datac => \A[54]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux9~0_combout\);

-- Location: LCCOMB_X88_Y66_N10
\Shift|Core|SR64|Stages:3:Stage|YStage[54]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(54) = LCELL((\B[4]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)))) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\))) # (!\Shift|Core|Amt\(5) & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(54))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(54),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datad => \Shift|Core|Amt\(5),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(54));

-- Location: LCCOMB_X92_Y66_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage~106\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~106_combout\ = (\B[1]~input_o\ & (\A[52]~input_o\)) # (!\B[1]~input_o\ & ((\A[54]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[52]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[54]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~106_combout\);

-- Location: LCCOMB_X88_Y68_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[54]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(54) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~104_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~106_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~104_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~106_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(54));

-- Location: LCCOMB_X84_Y68_N8
\Shift|Core|SLL64|Stages:2:Stage|YStage~104\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~104_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(46))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(54))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(46),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(54),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~104_combout\);

-- Location: LCCOMB_X83_Y68_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage[54]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(54) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~96_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~104_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage~104_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~96_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(54));

-- Location: LCCOMB_X89_Y68_N24
\Shift|Core|SLL64|Stages:3:Stage|YStage~81\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~81_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(54)))) # (!\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(22))))) # (!\B[5]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(54)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(22),
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(54),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~81_combout\);

-- Location: LCCOMB_X90_Y68_N16
\Shift|Core|SLL64|Stages:3:Stage|YStage~80\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~80_combout\ = (\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(6))) # (!\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(38))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(6),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(38),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~80_combout\);

-- Location: LCCOMB_X90_Y68_N14
\Shift|Core|SLL64|Stages:3:Stage|YStage[54]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(54) = LCELL((\Shift|Core|SLL64|Stages:3:Stage|YStage~80_combout\) # ((\Shift|Core|SLL64|Stages:3:Stage|YStage~81_combout\ & !\B[4]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage~81_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~80_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(54));

-- Location: LCCOMB_X90_Y68_N6
\Add|S[54]~53\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[54]~53_combout\ = \AddnSub~input_o\ $ (\B[54]~input_o\ $ (\A[54]~input_o\ $ (\Add|C[54]~54_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[54]~input_o\,
	datac => \A[54]~input_o\,
	datad => \Add|C[54]~54_combout\,
	combout => \Add|S[54]~53_combout\);

-- Location: LCCOMB_X90_Y68_N24
\Mux9~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~1_combout\ = (\Mux23~1_combout\ & ((\Mux23~0_combout\) # ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(54))))) # (!\Mux23~1_combout\ & (!\Mux23~0_combout\ & ((\Add|S[54]~53_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~1_combout\,
	datab => \Mux23~0_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(54),
	datad => \Add|S[54]~53_combout\,
	combout => \Mux9~1_combout\);

-- Location: LCCOMB_X90_Y68_N10
\Mux9~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~2_combout\ = (\Mux23~0_combout\ & ((\Mux9~1_combout\ & ((\ShiftArith[31]~1_combout\))) # (!\Mux9~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(54))))) # (!\Mux23~0_combout\ & (((\Mux9~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(54),
	datab => \Mux23~0_combout\,
	datac => \ShiftArith[31]~1_combout\,
	datad => \Mux9~1_combout\,
	combout => \Mux9~2_combout\);

-- Location: LCCOMB_X90_Y68_N8
\Mux9~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux9~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux9~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux9~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux9~2_combout\,
	combout => \Mux9~3_combout\);

-- Location: LCCOMB_X89_Y68_N22
\Mux8~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~0_combout\ = (\B[55]~input_o\ & ((\A[55]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[55]~input_o\ & (\A[55]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[55]~input_o\,
	datab => \B[55]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux8~0_combout\);

-- Location: LCCOMB_X88_Y68_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage~108\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~108_combout\ = (\B[1]~input_o\ & (\A[53]~input_o\)) # (!\B[1]~input_o\ & ((\A[55]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[53]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[55]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~108_combout\);

-- Location: LCCOMB_X88_Y68_N0
\Shift|Core|SLL64|Stages:1:Stage|YStage[55]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(55) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~106_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~108_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~108_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~106_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(55));

-- Location: LCCOMB_X85_Y69_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage~106\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~106_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(47))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(55))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(47),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(55),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~106_combout\);

-- Location: LCCOMB_X86_Y69_N22
\Shift|Core|SLL64|Stages:2:Stage|YStage[55]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(55) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~98_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~106_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage~106_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~98_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(55));

-- Location: LCCOMB_X89_Y68_N6
\Shift|Core|SLL64|Stages:3:Stage|YStage~83\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~83_combout\ = (\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(23)) # ((\B[4]~input_o\)))) # (!\Shift|Core|Amt\(5) & (((!\B[4]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(55)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(23),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(55),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~83_combout\);

-- Location: LCCOMB_X89_Y68_N12
\Shift|Core|SLL64|Stages:3:Stage|YStage[55]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(55) = LCELL((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage~83_combout\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(7))) # (!\Shift|Core|SLL64|Stages:3:Stage|YStage~83_combout\ & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(39)))))) # (!\B[4]~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage~83_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(7),
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(39),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~83_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(55));

-- Location: LCCOMB_X89_Y68_N10
\Shift|Core|SR64|Stages:3:Stage|YStage[55]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(55) = LCELL((\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)))) # (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(55)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(55),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(55));

-- Location: LCCOMB_X89_Y68_N0
\Add|S[55]~54\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[55]~54_combout\ = \AddnSub~input_o\ $ (\B[55]~input_o\ $ (\A[55]~input_o\ $ (\Add|C[55]~55_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[55]~input_o\,
	datac => \A[55]~input_o\,
	datad => \Add|C[55]~55_combout\,
	combout => \Add|S[55]~54_combout\);

-- Location: LCCOMB_X89_Y68_N18
\Mux8~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~1_combout\ = (\Mux23~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(55)) # ((\Mux23~1_combout\)))) # (!\Mux23~0_combout\ & (((!\Mux23~1_combout\ & \Add|S[55]~54_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(55),
	datab => \Mux23~0_combout\,
	datac => \Mux23~1_combout\,
	datad => \Add|S[55]~54_combout\,
	combout => \Mux8~1_combout\);

-- Location: LCCOMB_X89_Y68_N16
\Mux8~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~2_combout\ = (\Mux23~1_combout\ & ((\Mux8~1_combout\ & ((\ShiftArith[31]~1_combout\))) # (!\Mux8~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(55))))) # (!\Mux23~1_combout\ & (((\Mux8~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(55),
	datab => \Mux23~1_combout\,
	datac => \ShiftArith[31]~1_combout\,
	datad => \Mux8~1_combout\,
	combout => \Mux8~2_combout\);

-- Location: LCCOMB_X89_Y68_N2
\Mux8~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux8~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux8~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux8~0_combout\,
	datad => \Mux8~2_combout\,
	combout => \Mux8~3_combout\);

-- Location: LCCOMB_X91_Y69_N4
\Mux7~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~0_combout\ = (\B[56]~input_o\ & ((\A[56]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[56]~input_o\ & (\A[56]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[56]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \B[56]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux7~0_combout\);

-- Location: LCCOMB_X91_Y70_N28
\Shift|Core|SR64|Stages:3:Stage|YStage[56]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(56) = LCELL((\B[4]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)))) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\))) # (!\Shift|Core|Amt\(5) & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(56))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(56),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(56));

-- Location: LCCOMB_X83_Y70_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage~85\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~85_combout\ = (\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(8))) # (!\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(40))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(8),
	datab => \Shift|Core|Amt\(5),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(40),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~85_combout\);

-- Location: LCCOMB_X92_Y66_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage~110\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~110_combout\ = (\B[1]~input_o\ & ((\A[54]~input_o\))) # (!\B[1]~input_o\ & (\A[56]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[56]~input_o\,
	datad => \A[54]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~110_combout\);

-- Location: LCCOMB_X85_Y68_N0
\Shift|Core|SLL64|Stages:1:Stage|YStage[56]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(56) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~108_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~110_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~110_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~108_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(56));

-- Location: LCCOMB_X85_Y68_N26
\Shift|Core|SLL64|Stages:2:Stage|YStage~108\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~108_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(48)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(56)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(56),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(48),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~108_combout\);

-- Location: LCCOMB_X85_Y70_N26
\Shift|Core|SLL64|Stages:2:Stage|YStage[56]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(56) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~100_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~108_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage~108_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~100_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(56));

-- Location: LCCOMB_X83_Y70_N16
\Shift|Core|SLL64|Stages:3:Stage|YStage~86\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~86_combout\ = (\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(56))) # (!\ExtWord~input_o\ & ((\B[5]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(24)))) # (!\B[5]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(56)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(56),
	datab => \ExtWord~input_o\,
	datac => \B[5]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(24),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~86_combout\);

-- Location: LCCOMB_X91_Y70_N6
\Shift|Core|SLL64|Stages:3:Stage|YStage[56]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(56) = LCELL((\Shift|Core|SLL64|Stages:3:Stage|YStage~85_combout\) # ((!\B[4]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage~86_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage~85_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~86_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(56));

-- Location: LCCOMB_X91_Y69_N6
\Mux7~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~1_combout\ = \A[56]~input_o\ $ (\B[56]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[56]~56_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[56]~input_o\,
	datab => \B[56]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[56]~56_combout\,
	combout => \Mux7~1_combout\);

-- Location: LCCOMB_X91_Y69_N20
\Mux7~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~2_combout\ = (\Mux23~1_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(56)) # ((\Mux23~0_combout\)))) # (!\Mux23~1_combout\ & (((!\Mux23~0_combout\ & \Mux7~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~1_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(56),
	datac => \Mux23~0_combout\,
	datad => \Mux7~1_combout\,
	combout => \Mux7~2_combout\);

-- Location: LCCOMB_X91_Y69_N2
\Mux7~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~3_combout\ = (\Mux23~0_combout\ & ((\Mux7~2_combout\ & (\ShiftArith[31]~1_combout\)) # (!\Mux7~2_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(56)))))) # (!\Mux23~0_combout\ & (((\Mux7~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~0_combout\,
	datab => \ShiftArith[31]~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(56),
	datad => \Mux7~2_combout\,
	combout => \Mux7~3_combout\);

-- Location: LCCOMB_X91_Y69_N16
\Mux7~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~4_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux7~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux7~3_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux7~0_combout\,
	datad => \Mux7~3_combout\,
	combout => \Mux7~4_combout\);

-- Location: LCCOMB_X87_Y67_N4
\Mux6~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~0_combout\ = (\B[57]~input_o\ & ((\A[57]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[57]~input_o\ & (\A[57]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[57]~input_o\,
	datab => \B[57]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux6~0_combout\);

-- Location: LCCOMB_X88_Y68_N26
\Shift|Core|SLL64|Stages:1:Stage|YStage~112\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~112_combout\ = (\B[1]~input_o\ & ((\A[55]~input_o\))) # (!\B[1]~input_o\ & (\A[57]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[57]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[55]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~112_combout\);

-- Location: LCCOMB_X85_Y68_N14
\Shift|Core|SLL64|Stages:1:Stage|YStage[57]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(57) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~110_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~112_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~110_combout\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~112_combout\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(57));

-- Location: LCCOMB_X83_Y67_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage~110\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~110_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(49)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(57)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(57),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(49),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~110_combout\);

-- Location: LCCOMB_X83_Y67_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage[57]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(57) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~102_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~110_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage~110_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~102_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(57));

-- Location: LCCOMB_X83_Y67_N12
\Shift|Core|SLL64|Stages:3:Stage|YStage~88\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~88_combout\ = (\B[4]~input_o\ & (((\Shift|Core|Amt\(5))))) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(25)))) # (!\Shift|Core|Amt\(5) & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(57)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(57),
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(25),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|Amt\(5),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~88_combout\);

-- Location: LCCOMB_X87_Y67_N14
\Shift|Core|SLL64|Stages:3:Stage|YStage[57]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(57) = LCELL((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage~88_combout\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(9))) # (!\Shift|Core|SLL64|Stages:3:Stage|YStage~88_combout\ & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(41)))))) # (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage~88_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage~88_combout\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(9),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(41),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(57));

-- Location: LCCOMB_X83_Y66_N12
\Shift|Core|SR64|Stages:3:Stage|YStage[57]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(57) = LCELL((\B[4]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)))) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)) # (!\Shift|Core|Amt\(5) & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(57)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(57),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(57));

-- Location: LCCOMB_X87_Y67_N6
\Mux6~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~1_combout\ = \A[57]~input_o\ $ (\B[57]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[57]~57_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[57]~input_o\,
	datab => \B[57]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[57]~57_combout\,
	combout => \Mux6~1_combout\);

-- Location: LCCOMB_X87_Y67_N16
\Mux6~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~2_combout\ = (\Mux23~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(57)) # ((\Mux23~1_combout\)))) # (!\Mux23~0_combout\ & (((!\Mux23~1_combout\ & \Mux6~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(57),
	datac => \Mux23~1_combout\,
	datad => \Mux6~1_combout\,
	combout => \Mux6~2_combout\);

-- Location: LCCOMB_X87_Y67_N10
\Mux6~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~3_combout\ = (\Mux23~1_combout\ & ((\Mux6~2_combout\ & (\ShiftArith[31]~1_combout\)) # (!\Mux6~2_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(57)))))) # (!\Mux23~1_combout\ & (((\Mux6~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftArith[31]~1_combout\,
	datab => \Mux23~1_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(57),
	datad => \Mux6~2_combout\,
	combout => \Mux6~3_combout\);

-- Location: LCCOMB_X87_Y67_N8
\Mux6~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~4_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux6~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux6~3_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux6~0_combout\,
	datad => \Mux6~3_combout\,
	combout => \Mux6~4_combout\);

-- Location: LCCOMB_X91_Y69_N22
\Mux5~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~0_combout\ = (\B[58]~input_o\ & ((\A[58]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[58]~input_o\ & (\A[58]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[58]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \B[58]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux5~0_combout\);

-- Location: LCCOMB_X91_Y69_N8
\Shift|Core|SR64|Stages:3:Stage|YStage[58]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(58) = LCELL((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)) # (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(58)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101010101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(58),
	datac => \Shift|Core|Amt\(5),
	datad => \B[4]~input_o\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(58));

-- Location: LCCOMB_X88_Y69_N28
\Shift|Core|SLL64|Stages:1:Stage|YStage~114\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~114_combout\ = (\B[1]~input_o\ & (\A[56]~input_o\)) # (!\B[1]~input_o\ & ((\A[58]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[56]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[58]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~114_combout\);

-- Location: LCCOMB_X88_Y68_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[58]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(58) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~112_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~114_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~112_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~114_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(58));

-- Location: LCCOMB_X83_Y68_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage~112\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~112_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(50))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(58))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(50),
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(58),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~112_combout\);

-- Location: LCCOMB_X83_Y68_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage[58]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(58) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~104_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~112_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage~104_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~112_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(58));

-- Location: LCCOMB_X83_Y65_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage~91\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~91_combout\ = (\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(58))))) # (!\ExtWord~input_o\ & ((\B[5]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(26))) # (!\B[5]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(58))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(26),
	datac => \B[5]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(58),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~91_combout\);

-- Location: LCCOMB_X83_Y65_N0
\Shift|Core|SLL64|Stages:3:Stage|YStage~90\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~90_combout\ = (\B[5]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(42)))) # (!\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(10))))) # (!\B[5]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(42)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(10),
	datab => \B[5]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(42),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~90_combout\);

-- Location: LCCOMB_X83_Y65_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage[58]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(58) = LCELL((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage~90_combout\))) # (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage~91_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage~91_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~90_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(58));

-- Location: LCCOMB_X91_Y69_N28
\Mux5~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~1_combout\ = \A[58]~input_o\ $ (\B[58]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[58]~58_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[58]~input_o\,
	datab => \B[58]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[58]~58_combout\,
	combout => \Mux5~1_combout\);

-- Location: LCCOMB_X91_Y69_N10
\Mux5~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~2_combout\ = (\Mux23~1_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(58)) # ((\Mux23~0_combout\)))) # (!\Mux23~1_combout\ & (((!\Mux23~0_combout\ & \Mux5~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~1_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(58),
	datac => \Mux23~0_combout\,
	datad => \Mux5~1_combout\,
	combout => \Mux5~2_combout\);

-- Location: LCCOMB_X91_Y69_N12
\Mux5~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~3_combout\ = (\Mux23~0_combout\ & ((\Mux5~2_combout\ & (\ShiftArith[31]~1_combout\)) # (!\Mux5~2_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(58)))))) # (!\Mux23~0_combout\ & (((\Mux5~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~0_combout\,
	datab => \ShiftArith[31]~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(58),
	datad => \Mux5~2_combout\,
	combout => \Mux5~3_combout\);

-- Location: LCCOMB_X91_Y69_N26
\Mux5~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~4_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux5~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux5~3_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux5~0_combout\,
	datad => \Mux5~3_combout\,
	combout => \Mux5~4_combout\);

-- Location: LCCOMB_X89_Y69_N14
\Mux4~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~0_combout\ = (\B[59]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[59]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[59]~input_o\ & (\A[59]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \B[59]~input_o\,
	datad => \A[59]~input_o\,
	combout => \Mux4~0_combout\);

-- Location: LCCOMB_X86_Y67_N8
\Shift|Core|SLL64|Stages:3:Stage|YStage~94\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~94_combout\ = (\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(43))))) # (!\ExtWord~input_o\ & ((\B[5]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(11))) # (!\B[5]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(43))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(11),
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(43),
	datad => \B[5]~input_o\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~94_combout\);

-- Location: LCCOMB_X88_Y69_N6
\Shift|Core|SLL64|Stages:1:Stage|YStage~116\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~116_combout\ = (\B[1]~input_o\ & (\A[57]~input_o\)) # (!\B[1]~input_o\ & ((\A[59]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[57]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[59]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~116_combout\);

-- Location: LCCOMB_X88_Y69_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[59]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(59) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~114_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~116_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~116_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~114_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(59));

-- Location: LCCOMB_X85_Y69_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage~114\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~114_combout\ = (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(51))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(59))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(51),
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(59),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~114_combout\);

-- Location: LCCOMB_X86_Y69_N8
\Shift|Core|SLL64|Stages:2:Stage|YStage[59]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(59) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~106_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~114_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~114_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~106_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(59));

-- Location: LCCOMB_X86_Y67_N2
\Shift|Core|SLL64|Stages:3:Stage|YStage~93\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~93_combout\ = (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(27))) # (!\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(59))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(27),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(59),
	datad => \B[4]~input_o\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~93_combout\);

-- Location: LCCOMB_X86_Y67_N22
\Shift|Core|SLL64|Stages:3:Stage|YStage[59]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(59) = LCELL((\Shift|Core|SLL64|Stages:3:Stage|YStage~93_combout\) # ((\B[4]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage~94_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage~94_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~93_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(59));

-- Location: LCCOMB_X86_Y69_N28
\Shift|Core|SR64|Stages:3:Stage|YStage[59]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(59) = LCELL((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)) # (!\Shift|Core|Amt\(5) & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(59)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(59),
	datad => \Shift|Core|Amt\(5),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(59));

-- Location: LCCOMB_X89_Y69_N12
\Mux4~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~1_combout\ = \A[59]~input_o\ $ (\AddnSub~input_o\ $ (\B[59]~input_o\ $ (\Add|C[59]~59_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[59]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \B[59]~input_o\,
	datad => \Add|C[59]~59_combout\,
	combout => \Mux4~1_combout\);

-- Location: LCCOMB_X89_Y69_N10
\Mux4~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~2_combout\ = (\Mux23~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(59)) # ((\Mux23~1_combout\)))) # (!\Mux23~0_combout\ & (((!\Mux23~1_combout\ & \Mux4~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(59),
	datab => \Mux23~0_combout\,
	datac => \Mux23~1_combout\,
	datad => \Mux4~1_combout\,
	combout => \Mux4~2_combout\);

-- Location: LCCOMB_X89_Y69_N0
\Mux4~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~3_combout\ = (\Mux23~1_combout\ & ((\Mux4~2_combout\ & ((\ShiftArith[31]~1_combout\))) # (!\Mux4~2_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(59))))) # (!\Mux23~1_combout\ & (((\Mux4~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~1_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(59),
	datac => \ShiftArith[31]~1_combout\,
	datad => \Mux4~2_combout\,
	combout => \Mux4~3_combout\);

-- Location: LCCOMB_X89_Y69_N2
\Mux4~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~4_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux4~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux4~3_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \Mux4~0_combout\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux4~3_combout\,
	combout => \Mux4~4_combout\);

-- Location: LCCOMB_X86_Y71_N4
\Mux3~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~0_combout\ = (\B[60]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[60]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[60]~input_o\ & (\A[60]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[60]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \A[60]~input_o\,
	combout => \Mux3~0_combout\);

-- Location: LCCOMB_X86_Y71_N28
\Shift|Core|SR64|Stages:3:Stage|YStage[60]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(60) = LCELL((\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)))) # (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(60))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(60),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(60));

-- Location: LCCOMB_X88_Y69_N26
\Shift|Core|SLL64|Stages:1:Stage|YStage~118\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~118_combout\ = (\B[1]~input_o\ & ((\A[58]~input_o\))) # (!\B[1]~input_o\ & (\A[60]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[60]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[58]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~118_combout\);

-- Location: LCCOMB_X88_Y69_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage[60]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(60) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~116_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~118_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~118_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~116_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(60));

-- Location: LCCOMB_X85_Y70_N28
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

-- Location: LCCOMB_X85_Y70_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage[60]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(60) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage~116_combout\) # ((\Shift|Core|SLL64|Stages:2:Stage|YStage~108_combout\ & \B[2]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage~108_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~116_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(60));

-- Location: LCCOMB_X85_Y71_N8
\Shift|Core|SLL64|Stages:3:Stage|YStage~97\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~97_combout\ = (\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(60))))) # (!\ExtWord~input_o\ & ((\B[5]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(28))) # (!\B[5]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(60))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(28),
	datab => \ExtWord~input_o\,
	datac => \B[5]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(60),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~97_combout\);

-- Location: LCCOMB_X85_Y71_N10
\Shift|Core|SLL64|Stages:3:Stage|YStage~96\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~96_combout\ = (\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(12)))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(44)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(44),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(12),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~96_combout\);

-- Location: LCCOMB_X85_Y71_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage[60]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(60) = LCELL((\Shift|Core|SLL64|Stages:3:Stage|YStage~96_combout\) # ((!\B[4]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage~97_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage~97_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~96_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(60));

-- Location: LCCOMB_X86_Y71_N10
\Mux3~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~1_combout\ = \B[60]~input_o\ $ (\A[60]~input_o\ $ (\Add|C[60]~60_combout\ $ (\AddnSub~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[60]~input_o\,
	datab => \A[60]~input_o\,
	datac => \Add|C[60]~60_combout\,
	datad => \AddnSub~input_o\,
	combout => \Mux3~1_combout\);

-- Location: LCCOMB_X86_Y71_N20
\Mux3~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~2_combout\ = (\Mux23~0_combout\ & (((\Mux23~1_combout\)))) # (!\Mux23~0_combout\ & ((\Mux23~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(60))) # (!\Mux23~1_combout\ & ((\Mux3~1_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~0_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(60),
	datac => \Mux23~1_combout\,
	datad => \Mux3~1_combout\,
	combout => \Mux3~2_combout\);

-- Location: LCCOMB_X86_Y71_N2
\Mux3~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~3_combout\ = (\Mux23~0_combout\ & ((\Mux3~2_combout\ & ((\ShiftArith[31]~1_combout\))) # (!\Mux3~2_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(60))))) # (!\Mux23~0_combout\ & (((\Mux3~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(60),
	datac => \ShiftArith[31]~1_combout\,
	datad => \Mux3~2_combout\,
	combout => \Mux3~3_combout\);

-- Location: LCCOMB_X86_Y71_N24
\Mux3~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~4_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux3~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux3~3_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux3~0_combout\,
	datad => \Mux3~3_combout\,
	combout => \Mux3~4_combout\);

-- Location: LCCOMB_X89_Y69_N8
\Mux2~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~0_combout\ = (\B[61]~input_o\ & ((\A[61]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[61]~input_o\ & (\A[61]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[61]~input_o\,
	datab => \A[61]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux2~0_combout\);

-- Location: LCCOMB_X87_Y69_N26
\Shift|Core|SLL64|Stages:1:Stage|YStage~120\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~120_combout\ = (\B[1]~input_o\ & ((\A[59]~input_o\))) # (!\B[1]~input_o\ & (\A[61]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[61]~input_o\,
	datad => \A[59]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~120_combout\);

-- Location: LCCOMB_X87_Y69_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage[61]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(61) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~118_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~120_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~120_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~118_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(61));

-- Location: LCCOMB_X83_Y67_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage~118\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~118_combout\ = (!\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(53))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(61))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(53),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(61),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~118_combout\);

-- Location: LCCOMB_X83_Y67_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage[61]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(61) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage~118_combout\) # ((\Shift|Core|SLL64|Stages:2:Stage|YStage~110_combout\ & \B[2]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage~110_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~118_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(61));

-- Location: LCCOMB_X83_Y67_N26
\Shift|Core|SLL64|Stages:3:Stage|YStage~99\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~99_combout\ = (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(29)))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(61)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(61),
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(29),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|Amt\(5),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~99_combout\);

-- Location: LCCOMB_X84_Y67_N10
\Shift|Core|SLL64|Stages:3:Stage|YStage~100\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~100_combout\ = (\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(45))) # (!\ExtWord~input_o\ & ((\B[5]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(13)))) # (!\B[5]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(45)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(45),
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(13),
	datac => \ExtWord~input_o\,
	datad => \B[5]~input_o\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~100_combout\);

-- Location: LCCOMB_X85_Y67_N16
\Shift|Core|SLL64|Stages:3:Stage|YStage[61]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(61) = LCELL((\Shift|Core|SLL64|Stages:3:Stage|YStage~99_combout\) # ((\B[4]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage~100_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage~99_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~100_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(61));

-- Location: LCCOMB_X85_Y65_N4
\Shift|Core|SR64|Stages:3:Stage|YStage[61]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(61) = LCELL((\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)))) # (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(61))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(61),
	datab => \Shift|Core|Amt\(5),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datad => \B[4]~input_o\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(61));

-- Location: LCCOMB_X89_Y69_N18
\Mux2~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~1_combout\ = \AddnSub~input_o\ $ (\A[61]~input_o\ $ (\B[61]~input_o\ $ (\Add|C[61]~61_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[61]~input_o\,
	datac => \B[61]~input_o\,
	datad => \Add|C[61]~61_combout\,
	combout => \Mux2~1_combout\);

-- Location: LCCOMB_X89_Y69_N20
\Mux2~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~2_combout\ = (\Mux23~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(61)) # ((\Mux23~1_combout\)))) # (!\Mux23~0_combout\ & (((!\Mux23~1_combout\ & \Mux2~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(61),
	datab => \Mux23~0_combout\,
	datac => \Mux23~1_combout\,
	datad => \Mux2~1_combout\,
	combout => \Mux2~2_combout\);

-- Location: LCCOMB_X89_Y69_N6
\Mux2~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~3_combout\ = (\Mux23~1_combout\ & ((\Mux2~2_combout\ & ((\ShiftArith[31]~1_combout\))) # (!\Mux2~2_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(61))))) # (!\Mux23~1_combout\ & (((\Mux2~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~1_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(61),
	datac => \ShiftArith[31]~1_combout\,
	datad => \Mux2~2_combout\,
	combout => \Mux2~3_combout\);

-- Location: LCCOMB_X89_Y69_N4
\Mux2~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~4_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux2~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux2~3_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \Mux2~0_combout\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux2~3_combout\,
	combout => \Mux2~4_combout\);

-- Location: LCCOMB_X90_Y70_N4
\Mux1~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~0_combout\ = (\B[62]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[62]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[62]~input_o\ & (\A[62]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \B[62]~input_o\,
	datad => \A[62]~input_o\,
	combout => \Mux1~0_combout\);

-- Location: LCCOMB_X86_Y66_N20
\Shift|Core|SR64|Stages:3:Stage|YStage[62]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(62) = LCELL((\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)))) # (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(62))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(62),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(62));

-- Location: LCCOMB_X87_Y69_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage~122\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~122_combout\ = (\B[1]~input_o\ & ((\A[60]~input_o\))) # (!\B[1]~input_o\ & (\A[62]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[62]~input_o\,
	datad => \A[60]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~122_combout\);

-- Location: LCCOMB_X87_Y69_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage[62]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(62) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~120_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~122_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~122_combout\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~120_combout\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(62));

-- Location: LCCOMB_X84_Y68_N22
\Shift|Core|SLL64|Stages:2:Stage|YStage~120\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~120_combout\ = (!\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(54)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(62)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(62),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(54),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~120_combout\);

-- Location: LCCOMB_X83_Y68_N22
\Shift|Core|SLL64|Stages:2:Stage|YStage[62]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(62) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage~120_combout\) # ((\Shift|Core|SLL64|Stages:2:Stage|YStage~112_combout\ & \B[2]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage~112_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~120_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(62));

-- Location: LCCOMB_X90_Y70_N0
\Shift|Core|SLL64|Stages:3:Stage|YStage~102\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~102_combout\ = (\B[4]~input_o\ & (((\Shift|Core|Amt\(5))))) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(30))) # (!\Shift|Core|Amt\(5) & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(62))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(30),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(62),
	datad => \Shift|Core|Amt\(5),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~102_combout\);

-- Location: LCCOMB_X90_Y70_N22
\Shift|Core|SLL64|Stages:3:Stage|YStage[62]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(62) = LCELL((\Shift|Core|SLL64|Stages:3:Stage|YStage~102_combout\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(14)) # ((!\B[4]~input_o\)))) # (!\Shift|Core|SLL64|Stages:3:Stage|YStage~102_combout\ & 
-- (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(46) & \B[4]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(14),
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage~102_combout\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(46),
	datad => \B[4]~input_o\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(62));

-- Location: LCCOMB_X90_Y70_N6
\Mux1~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~1_combout\ = \AddnSub~input_o\ $ (\A[62]~input_o\ $ (\B[62]~input_o\ $ (\Add|C[62]~62_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[62]~input_o\,
	datac => \B[62]~input_o\,
	datad => \Add|C[62]~62_combout\,
	combout => \Mux1~1_combout\);

-- Location: LCCOMB_X90_Y70_N20
\Mux1~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~2_combout\ = (\Mux23~0_combout\ & (((\Mux23~1_combout\)))) # (!\Mux23~0_combout\ & ((\Mux23~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(62))) # (!\Mux23~1_combout\ & ((\Mux1~1_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(62),
	datab => \Mux23~0_combout\,
	datac => \Mux23~1_combout\,
	datad => \Mux1~1_combout\,
	combout => \Mux1~2_combout\);

-- Location: LCCOMB_X90_Y70_N10
\Mux1~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~3_combout\ = (\Mux23~0_combout\ & ((\Mux1~2_combout\ & ((\ShiftArith[31]~1_combout\))) # (!\Mux1~2_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(62))))) # (!\Mux23~0_combout\ & (((\Mux1~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(62),
	datab => \Mux23~0_combout\,
	datac => \ShiftArith[31]~1_combout\,
	datad => \Mux1~2_combout\,
	combout => \Mux1~3_combout\);

-- Location: LCCOMB_X90_Y70_N24
\Mux1~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~4_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux1~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux1~3_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux1~0_combout\,
	datad => \Mux1~3_combout\,
	combout => \Mux1~4_combout\);

-- Location: LCCOMB_X91_Y68_N2
\Mux0~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~0_combout\ = (\B[63]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[63]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[63]~input_o\ & (\A[63]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \B[63]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \A[63]~input_o\,
	combout => \Mux0~0_combout\);

-- Location: LCCOMB_X86_Y69_N20
\Shift|Core|SLL64|Stages:3:Stage|YStage~105\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~105_combout\ = (\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(47))))) # (!\ExtWord~input_o\ & ((\B[5]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(15))) # (!\B[5]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(47))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(15),
	datab => \ExtWord~input_o\,
	datac => \B[5]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(47),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~105_combout\);

-- Location: LCCOMB_X88_Y69_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage~124\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~124_combout\ = (!\B[0]~input_o\ & ((\B[1]~input_o\ & (\A[61]~input_o\)) # (!\B[1]~input_o\ & ((\A[63]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[61]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[63]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~124_combout\);

-- Location: LCCOMB_X87_Y69_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage[63]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(63) = LCELL((\Shift|Core|SLL64|Stages:1:Stage|YStage~124_combout\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage~122_combout\ & \B[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~122_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~124_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(63));

-- Location: LCCOMB_X87_Y69_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage~122\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~122_combout\ = (!\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(55))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(63))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(55),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(63),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~122_combout\);

-- Location: LCCOMB_X86_Y69_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage[63]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(63) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage~122_combout\) # ((\B[2]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage~114_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~114_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~122_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(63));

-- Location: LCCOMB_X86_Y69_N6
\Shift|Core|SLL64|Stages:3:Stage|YStage~104\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage~104_combout\ = (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(31)))) # (!\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(63)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(5),
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(63),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(31),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage~104_combout\);

-- Location: LCCOMB_X86_Y69_N14
\Shift|Core|SLL64|Stages:3:Stage|YStage[63]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(63) = LCELL((\Shift|Core|SLL64|Stages:3:Stage|YStage~104_combout\) # ((\Shift|Core|SLL64|Stages:3:Stage|YStage~105_combout\ & \B[4]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage~105_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage~104_combout\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(63));

-- Location: LCCOMB_X87_Y70_N30
\Shift|Core|SR64|Stages:3:Stage|YStage[63]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(63) = LCELL((\B[4]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\)))) # (!\B[4]~input_o\ & ((\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\))) # (!\Shift|Core|Amt\(5) & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(63))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(63),
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~48_combout\,
	datad => \Shift|Core|Amt\(5),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(63));

-- Location: LCCOMB_X90_Y69_N12
\Mux0~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~1_combout\ = \B[63]~input_o\ $ (\AddnSub~input_o\ $ (\A[63]~input_o\ $ (\Add|C[63]~63_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[63]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[63]~input_o\,
	datad => \Add|C[63]~63_combout\,
	combout => \Mux0~1_combout\);

-- Location: LCCOMB_X90_Y69_N18
\Mux0~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~2_combout\ = (\Mux23~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(63)) # ((\Mux23~1_combout\)))) # (!\Mux23~0_combout\ & (((!\Mux23~1_combout\ & \Mux0~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(63),
	datab => \Mux23~0_combout\,
	datac => \Mux23~1_combout\,
	datad => \Mux0~1_combout\,
	combout => \Mux0~2_combout\);

-- Location: LCCOMB_X90_Y69_N20
\Mux0~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~3_combout\ = (\Mux23~1_combout\ & ((\Mux0~2_combout\ & ((\ShiftArith[31]~1_combout\))) # (!\Mux0~2_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(63))))) # (!\Mux23~1_combout\ & (((\Mux0~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(63),
	datab => \ShiftArith[31]~1_combout\,
	datac => \Mux23~1_combout\,
	datad => \Mux0~2_combout\,
	combout => \Mux0~3_combout\);

-- Location: LCCOMB_X90_Y69_N2
\Mux0~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~4_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux0~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux0~3_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux0~0_combout\,
	datab => \FuncClass[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux0~3_combout\,
	combout => \Mux0~4_combout\);

-- Location: LCCOMB_X89_Y70_N24
\Add|S[52]~55\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[52]~55_combout\ = \B[52]~input_o\ $ (\A[52]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[52]~input_o\,
	datac => \A[52]~input_o\,
	combout => \Add|S[52]~55_combout\);

-- Location: LCCOMB_X90_Y69_N28
\Equal0~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~1_combout\ = (!\Add|S[51]~50_combout\ & (\Add|S[52]~55_combout\ $ (\AddnSub~input_o\ $ (!\Add|C[52]~52_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011000001001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[52]~55_combout\,
	datab => \AddnSub~input_o\,
	datac => \Add|S[51]~50_combout\,
	datad => \Add|C[52]~52_combout\,
	combout => \Equal0~1_combout\);

-- Location: LCCOMB_X89_Y67_N26
\Equal0~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~0_combout\ = (!\Add|S[49]~48_combout\ & (!\Add|S[47]~46_combout\ & (!\Add|S[48]~47_combout\ & !\Add|S[50]~49_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[49]~48_combout\,
	datab => \Add|S[47]~46_combout\,
	datac => \Add|S[48]~47_combout\,
	datad => \Add|S[50]~49_combout\,
	combout => \Equal0~0_combout\);

-- Location: LCCOMB_X90_Y69_N10
\Equal0~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~2_combout\ = (!\Add|S[54]~53_combout\ & (\Equal0~1_combout\ & (\Equal0~0_combout\ & !\Add|S[53]~52_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[54]~53_combout\,
	datab => \Equal0~1_combout\,
	datac => \Equal0~0_combout\,
	datad => \Add|S[53]~52_combout\,
	combout => \Equal0~2_combout\);

-- Location: LCCOMB_X89_Y69_N22
\Add|S[57]~57\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[57]~57_combout\ = \AddnSub~input_o\ $ (\B[57]~input_o\ $ (\A[57]~input_o\ $ (\Add|C[57]~57_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[57]~input_o\,
	datac => \A[57]~input_o\,
	datad => \Add|C[57]~57_combout\,
	combout => \Add|S[57]~57_combout\);

-- Location: LCCOMB_X91_Y69_N0
\Add|S[56]~56\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[56]~56_combout\ = \A[56]~input_o\ $ (\B[56]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[56]~56_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[56]~input_o\,
	datab => \B[56]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[56]~56_combout\,
	combout => \Add|S[56]~56_combout\);

-- Location: LCCOMB_X91_Y69_N18
\Add|S[58]~58\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[58]~58_combout\ = \A[58]~input_o\ $ (\B[58]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[58]~58_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[58]~input_o\,
	datab => \B[58]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[58]~58_combout\,
	combout => \Add|S[58]~58_combout\);

-- Location: LCCOMB_X90_Y69_N8
\Equal0~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~3_combout\ = (!\Add|S[55]~54_combout\ & (!\Add|S[57]~57_combout\ & (!\Add|S[56]~56_combout\ & !\Add|S[58]~58_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[55]~54_combout\,
	datab => \Add|S[57]~57_combout\,
	datac => \Add|S[56]~56_combout\,
	datad => \Add|S[58]~58_combout\,
	combout => \Equal0~3_combout\);

-- Location: LCCOMB_X70_Y67_N4
\Equal0~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~5_combout\ = (!\Add|S[18]~17_combout\ & (!\Add|S[16]~15_combout\ & (!\Add|S[15]~14_combout\ & !\Add|S[17]~16_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[18]~17_combout\,
	datab => \Add|S[16]~15_combout\,
	datac => \Add|S[15]~14_combout\,
	datad => \Add|S[17]~16_combout\,
	combout => \Equal0~5_combout\);

-- Location: LCCOMB_X88_Y65_N30
\Equal0~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~6_combout\ = (!\Add|S[20]~19_combout\ & (!\Add|S[22]~21_combout\ & (!\Add|S[21]~20_combout\ & !\Add|S[19]~18_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[20]~19_combout\,
	datab => \Add|S[22]~21_combout\,
	datac => \Add|S[21]~20_combout\,
	datad => \Add|S[19]~18_combout\,
	combout => \Equal0~6_combout\);

-- Location: LCCOMB_X89_Y65_N30
\Equal0~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~7_combout\ = (!\Add|S[23]~22_combout\ & (!\Add|S[25]~24_combout\ & (!\Add|S[24]~23_combout\ & !\Add|S[26]~25_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[23]~22_combout\,
	datab => \Add|S[25]~24_combout\,
	datac => \Add|S[24]~23_combout\,
	datad => \Add|S[26]~25_combout\,
	combout => \Equal0~7_combout\);

-- Location: LCCOMB_X89_Y65_N28
\Equal0~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~8_combout\ = (!\Add|S[29]~28_combout\ & (!\Add|S[28]~27_combout\ & (!\Add|S[30]~29_combout\ & !\Add|S[27]~26_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[29]~28_combout\,
	datab => \Add|S[28]~27_combout\,
	datac => \Add|S[30]~29_combout\,
	datad => \Add|S[27]~26_combout\,
	combout => \Equal0~8_combout\);

-- Location: LCCOMB_X89_Y65_N2
\Equal0~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~9_combout\ = (\Equal0~5_combout\ & (\Equal0~6_combout\ & (\Equal0~7_combout\ & \Equal0~8_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~5_combout\,
	datab => \Equal0~6_combout\,
	datac => \Equal0~7_combout\,
	datad => \Equal0~8_combout\,
	combout => \Equal0~9_combout\);

-- Location: LCCOMB_X77_Y70_N14
\Equal0~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~10_combout\ = (!\Add|S[6]~5_combout\ & (!\Add|S[3]~2_combout\ & (!\Add|S[4]~3_combout\ & !\Add|S[5]~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[6]~5_combout\,
	datab => \Add|S[3]~2_combout\,
	datac => \Add|S[4]~3_combout\,
	datad => \Add|S[5]~4_combout\,
	combout => \Equal0~10_combout\);

-- Location: LCCOMB_X85_Y70_N12
\Logic|Y~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Logic|Y~0_combout\ = \B[0]~input_o\ $ (\A[0]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[0]~input_o\,
	combout => \Logic|Y~0_combout\);

-- Location: LCCOMB_X76_Y69_N26
\Equal0~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~12_combout\ = (!\Add|S[13]~12_combout\ & (!\Add|S[11]~10_combout\ & (!\Add|S[14]~13_combout\ & !\Add|S[12]~11_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[13]~12_combout\,
	datab => \Add|S[11]~10_combout\,
	datac => \Add|S[14]~13_combout\,
	datad => \Add|S[12]~11_combout\,
	combout => \Equal0~12_combout\);

-- Location: LCCOMB_X91_Y66_N14
\Equal0~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~13_combout\ = (!\Add|S[34]~33_combout\ & (!\Add|S[32]~31_combout\ & (!\Add|S[33]~32_combout\ & !\Add|S[31]~30_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[34]~33_combout\,
	datab => \Add|S[32]~31_combout\,
	datac => \Add|S[33]~32_combout\,
	datad => \Add|S[31]~30_combout\,
	combout => \Equal0~13_combout\);

-- Location: LCCOMB_X88_Y67_N30
\Equal0~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~15_combout\ = (!\Add|S[42]~41_combout\ & (!\Add|S[40]~39_combout\ & (!\Add|S[41]~40_combout\ & !\Add|S[39]~38_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[42]~41_combout\,
	datab => \Add|S[40]~39_combout\,
	datac => \Add|S[41]~40_combout\,
	datad => \Add|S[39]~38_combout\,
	combout => \Equal0~15_combout\);

-- Location: LCCOMB_X91_Y67_N8
\Equal0~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~16_combout\ = (!\Add|S[43]~42_combout\ & (!\Add|S[46]~45_combout\ & (!\Add|S[44]~43_combout\ & !\Add|S[45]~44_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[43]~42_combout\,
	datab => \Add|S[46]~45_combout\,
	datac => \Add|S[44]~43_combout\,
	datad => \Add|S[45]~44_combout\,
	combout => \Equal0~16_combout\);

-- Location: LCCOMB_X92_Y68_N4
\Equal0~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~14_combout\ = (!\Add|S[36]~35_combout\ & (!\Add|S[35]~34_combout\ & (!\Add|S[38]~37_combout\ & !\Add|S[37]~36_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[36]~35_combout\,
	datab => \Add|S[35]~34_combout\,
	datac => \Add|S[38]~37_combout\,
	datad => \Add|S[37]~36_combout\,
	combout => \Equal0~14_combout\);

-- Location: LCCOMB_X91_Y67_N26
\Equal0~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~17_combout\ = (\Equal0~13_combout\ & (\Equal0~15_combout\ & (\Equal0~16_combout\ & \Equal0~14_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~13_combout\,
	datab => \Equal0~15_combout\,
	datac => \Equal0~16_combout\,
	datad => \Equal0~14_combout\,
	combout => \Equal0~17_combout\);

-- Location: LCCOMB_X90_Y69_N22
\Equal0~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~18_combout\ = (!\Add|S[2]~1_combout\ & (!\Add|S\(1) & (\Equal0~12_combout\ & \Equal0~17_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[2]~1_combout\,
	datab => \Add|S\(1),
	datac => \Equal0~12_combout\,
	datad => \Equal0~17_combout\,
	combout => \Equal0~18_combout\);

-- Location: LCCOMB_X82_Y69_N16
\Equal0~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~11_combout\ = (!\Add|S[10]~9_combout\ & (!\Add|S[8]~7_combout\ & (!\Add|S[7]~6_combout\ & !\Add|S[9]~8_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[10]~9_combout\,
	datab => \Add|S[8]~7_combout\,
	datac => \Add|S[7]~6_combout\,
	datad => \Add|S[9]~8_combout\,
	combout => \Equal0~11_combout\);

-- Location: LCCOMB_X90_Y69_N4
\Equal0~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~19_combout\ = (\Equal0~10_combout\ & (!\Logic|Y~0_combout\ & (\Equal0~18_combout\ & \Equal0~11_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~10_combout\,
	datab => \Logic|Y~0_combout\,
	datac => \Equal0~18_combout\,
	datad => \Equal0~11_combout\,
	combout => \Equal0~19_combout\);

-- Location: LCCOMB_X90_Y69_N26
\Equal0~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~20_combout\ = (\Equal0~9_combout\ & (\Equal0~19_combout\ & (\Add|S~0_combout\ $ (!\Add|C[63]~63_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~9_combout\,
	datab => \Add|S~0_combout\,
	datac => \Equal0~19_combout\,
	datad => \Add|C[63]~63_combout\,
	combout => \Equal0~20_combout\);

-- Location: LCCOMB_X89_Y69_N16
\Add|S[59]~59\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[59]~59_combout\ = \A[59]~input_o\ $ (\AddnSub~input_o\ $ (\B[59]~input_o\ $ (\Add|C[59]~59_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[59]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \B[59]~input_o\,
	datad => \Add|C[59]~59_combout\,
	combout => \Add|S[59]~59_combout\);

-- Location: LCCOMB_X89_Y69_N28
\Add|S[61]~61\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[61]~61_combout\ = \AddnSub~input_o\ $ (\A[61]~input_o\ $ (\B[61]~input_o\ $ (\Add|C[61]~61_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[61]~input_o\,
	datac => \B[61]~input_o\,
	datad => \Add|C[61]~61_combout\,
	combout => \Add|S[61]~61_combout\);

-- Location: LCCOMB_X89_Y69_N26
\Add|S[60]~60\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[60]~60_combout\ = \AddnSub~input_o\ $ (\A[60]~input_o\ $ (\B[60]~input_o\ $ (\Add|C[60]~60_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[60]~input_o\,
	datac => \B[60]~input_o\,
	datad => \Add|C[60]~60_combout\,
	combout => \Add|S[60]~60_combout\);

-- Location: LCCOMB_X90_Y69_N6
\Add|S[62]~62\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[62]~62_combout\ = \B[62]~input_o\ $ (\AddnSub~input_o\ $ (\A[62]~input_o\ $ (\Add|C[62]~62_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[62]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[62]~input_o\,
	datad => \Add|C[62]~62_combout\,
	combout => \Add|S[62]~62_combout\);

-- Location: LCCOMB_X90_Y69_N24
\Equal0~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~4_combout\ = (!\Add|S[59]~59_combout\ & (!\Add|S[61]~61_combout\ & (!\Add|S[60]~60_combout\ & !\Add|S[62]~62_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[59]~59_combout\,
	datab => \Add|S[61]~61_combout\,
	datac => \Add|S[60]~60_combout\,
	datad => \Add|S[62]~62_combout\,
	combout => \Equal0~4_combout\);

-- Location: LCCOMB_X90_Y69_N0
\Equal0~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~21_combout\ = (\Equal0~2_combout\ & (\Equal0~3_combout\ & (\Equal0~20_combout\ & \Equal0~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~2_combout\,
	datab => \Equal0~3_combout\,
	datac => \Equal0~20_combout\,
	datad => \Equal0~4_combout\,
	combout => \Equal0~21_combout\);

-- Location: LCCOMB_X90_Y69_N14
\AltBInt~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \AltBInt~4_combout\ = (\A[63]~input_o\ & ((\B[63]~input_o\ $ (\AddnSub~input_o\)) # (!\Add|C[63]~63_combout\))) # (!\A[63]~input_o\ & (!\Add|C[63]~63_combout\ & (\B[63]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110000011110110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[63]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[63]~input_o\,
	datad => \Add|C[63]~63_combout\,
	combout => \AltBInt~4_combout\);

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


