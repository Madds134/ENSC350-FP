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

-- DATE "12/02/2026 16:27:55"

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
	A : IN std_logic_vector(31 DOWNTO 0);
	B : IN std_logic_vector(31 DOWNTO 0);
	FuncClass : IN std_logic_vector(1 DOWNTO 0);
	LogicFN : IN std_logic_vector(1 DOWNTO 0);
	ShiftFN : IN std_logic_vector(1 DOWNTO 0);
	AddnSub : IN std_logic;
	ExtWord : IN std_logic;
	Y : OUT std_logic_vector(31 DOWNTO 0);
	Zero : OUT std_logic;
	AltB : OUT std_logic;
	AltBu : OUT std_logic
	);
END ExecUnit;

-- Design Ports Information
-- Y[0]	=>  Location: PIN_G8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[1]	=>  Location: PIN_M7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[2]	=>  Location: PIN_J13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[3]	=>  Location: PIN_B11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[4]	=>  Location: PIN_C10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[5]	=>  Location: PIN_G11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[6]	=>  Location: PIN_H12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[7]	=>  Location: PIN_A11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[8]	=>  Location: PIN_D9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[9]	=>  Location: PIN_D10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[10]	=>  Location: PIN_C9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[11]	=>  Location: PIN_E5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[12]	=>  Location: PIN_L6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[13]	=>  Location: PIN_A8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[14]	=>  Location: PIN_L7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[15]	=>  Location: PIN_K7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[16]	=>  Location: PIN_J5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[17]	=>  Location: PIN_J6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[18]	=>  Location: PIN_D11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[19]	=>  Location: PIN_J7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[20]	=>  Location: PIN_B8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[21]	=>  Location: PIN_J4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[22]	=>  Location: PIN_G5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[23]	=>  Location: PIN_E10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[24]	=>  Location: PIN_B4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[25]	=>  Location: PIN_G6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[26]	=>  Location: PIN_E3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[27]	=>  Location: PIN_C2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[28]	=>  Location: PIN_A3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[29]	=>  Location: PIN_E8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[30]	=>  Location: PIN_F8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[31]	=>  Location: PIN_H8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Zero	=>  Location: PIN_F7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltB	=>  Location: PIN_E7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltBu	=>  Location: PIN_G7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[0]	=>  Location: PIN_Y2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[0]	=>  Location: PIN_Y1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[0]	=>  Location: PIN_G4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[1]	=>  Location: PIN_J10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[0]	=>  Location: PIN_F10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[31]	=>  Location: PIN_F12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AddnSub	=>  Location: PIN_F5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[31]	=>  Location: PIN_E12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[30]	=>  Location: PIN_G14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[29]	=>  Location: PIN_F14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[28]	=>  Location: PIN_N3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[27]	=>  Location: PIN_A12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[26]	=>  Location: PIN_H14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[25]	=>  Location: PIN_G13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[24]	=>  Location: PIN_A10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[23]	=>  Location: PIN_E14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[22]	=>  Location: PIN_H13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[21]	=>  Location: PIN_N4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[20]	=>  Location: PIN_B10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[19]	=>  Location: PIN_K8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[18]	=>  Location: PIN_J12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[17]	=>  Location: PIN_M5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[16]	=>  Location: PIN_C11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[15]	=>  Location: PIN_L3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[14]	=>  Location: PIN_M4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[13]	=>  Location: PIN_F11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[12]	=>  Location: PIN_K1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[11]	=>  Location: PIN_J3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[10]	=>  Location: PIN_M3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[9]	=>  Location: PIN_C8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[8]	=>  Location: PIN_C7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[7]	=>  Location: PIN_D7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[6]	=>  Location: PIN_D6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[5]	=>  Location: PIN_G9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[4]	=>  Location: PIN_H7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[3]	=>  Location: PIN_D2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[2]	=>  Location: PIN_D1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[1]	=>  Location: PIN_C6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[1]	=>  Location: PIN_H6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[2]	=>  Location: PIN_E1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[3]	=>  Location: PIN_F3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[4]	=>  Location: PIN_H4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[5]	=>  Location: PIN_H3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[6]	=>  Location: PIN_G3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[7]	=>  Location: PIN_A4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[8]	=>  Location: PIN_B3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[9]	=>  Location: PIN_D8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[10]	=>  Location: PIN_H5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[11]	=>  Location: PIN_E4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[12]	=>  Location: PIN_F1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[13]	=>  Location: PIN_H10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[14]	=>  Location: PIN_L4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[15]	=>  Location: PIN_C3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[16]	=>  Location: PIN_B6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[17]	=>  Location: PIN_B7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[18]	=>  Location: PIN_F2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[19]	=>  Location: PIN_L5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[20]	=>  Location: PIN_D4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[21]	=>  Location: PIN_G1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[22]	=>  Location: PIN_A7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[23]	=>  Location: PIN_A6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[24]	=>  Location: PIN_G12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[25]	=>  Location: PIN_K3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[26]	=>  Location: PIN_L8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[27]	=>  Location: PIN_K4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[28]	=>  Location: PIN_G2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[29]	=>  Location: PIN_K2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[30]	=>  Location: PIN_E11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[1]	=>  Location: PIN_G10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[0]	=>  Location: PIN_D5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[1]	=>  Location: PIN_C4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ExtWord	=>  Location: PIN_C5,	 I/O Standard: 2.5 V,	 Current Strength: Default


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
SIGNAL ww_A : std_logic_vector(31 DOWNTO 0);
SIGNAL ww_B : std_logic_vector(31 DOWNTO 0);
SIGNAL ww_FuncClass : std_logic_vector(1 DOWNTO 0);
SIGNAL ww_LogicFN : std_logic_vector(1 DOWNTO 0);
SIGNAL ww_ShiftFN : std_logic_vector(1 DOWNTO 0);
SIGNAL ww_AddnSub : std_logic;
SIGNAL ww_ExtWord : std_logic;
SIGNAL ww_Y : std_logic_vector(31 DOWNTO 0);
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
SIGNAL \Zero~output_o\ : std_logic;
SIGNAL \AltB~output_o\ : std_logic;
SIGNAL \AltBu~output_o\ : std_logic;
SIGNAL \FuncClass[0]~input_o\ : std_logic;
SIGNAL \B[0]~input_o\ : std_logic;
SIGNAL \LogicFN[0]~input_o\ : std_logic;
SIGNAL \LogicFN[1]~input_o\ : std_logic;
SIGNAL \A[0]~input_o\ : std_logic;
SIGNAL \Logic|Mux31~0_combout\ : std_logic;
SIGNAL \B[31]~input_o\ : std_logic;
SIGNAL \A[31]~input_o\ : std_logic;
SIGNAL \AddnSub~input_o\ : std_logic;
SIGNAL \B[30]~input_o\ : std_logic;
SIGNAL \A[30]~input_o\ : std_logic;
SIGNAL \B[29]~input_o\ : std_logic;
SIGNAL \A[29]~input_o\ : std_logic;
SIGNAL \B[28]~input_o\ : std_logic;
SIGNAL \A[28]~input_o\ : std_logic;
SIGNAL \A[27]~input_o\ : std_logic;
SIGNAL \B[27]~input_o\ : std_logic;
SIGNAL \B[26]~input_o\ : std_logic;
SIGNAL \B[25]~input_o\ : std_logic;
SIGNAL \A[25]~input_o\ : std_logic;
SIGNAL \B[24]~input_o\ : std_logic;
SIGNAL \A[23]~input_o\ : std_logic;
SIGNAL \B[23]~input_o\ : std_logic;
SIGNAL \B[22]~input_o\ : std_logic;
SIGNAL \A[22]~input_o\ : std_logic;
SIGNAL \A[21]~input_o\ : std_logic;
SIGNAL \B[21]~input_o\ : std_logic;
SIGNAL \B[20]~input_o\ : std_logic;
SIGNAL \A[20]~input_o\ : std_logic;
SIGNAL \A[19]~input_o\ : std_logic;
SIGNAL \B[19]~input_o\ : std_logic;
SIGNAL \B[18]~input_o\ : std_logic;
SIGNAL \A[17]~input_o\ : std_logic;
SIGNAL \B[17]~input_o\ : std_logic;
SIGNAL \B[16]~input_o\ : std_logic;
SIGNAL \A[16]~input_o\ : std_logic;
SIGNAL \B[15]~input_o\ : std_logic;
SIGNAL \A[15]~input_o\ : std_logic;
SIGNAL \A[14]~input_o\ : std_logic;
SIGNAL \B[14]~input_o\ : std_logic;
SIGNAL \B[13]~input_o\ : std_logic;
SIGNAL \A[13]~input_o\ : std_logic;
SIGNAL \A[12]~input_o\ : std_logic;
SIGNAL \B[12]~input_o\ : std_logic;
SIGNAL \B[11]~input_o\ : std_logic;
SIGNAL \A[11]~input_o\ : std_logic;
SIGNAL \A[10]~input_o\ : std_logic;
SIGNAL \B[10]~input_o\ : std_logic;
SIGNAL \A[9]~input_o\ : std_logic;
SIGNAL \B[9]~input_o\ : std_logic;
SIGNAL \B[8]~input_o\ : std_logic;
SIGNAL \A[8]~input_o\ : std_logic;
SIGNAL \B[7]~input_o\ : std_logic;
SIGNAL \A[7]~input_o\ : std_logic;
SIGNAL \A[6]~input_o\ : std_logic;
SIGNAL \B[6]~input_o\ : std_logic;
SIGNAL \A[5]~input_o\ : std_logic;
SIGNAL \B[5]~input_o\ : std_logic;
SIGNAL \A[4]~input_o\ : std_logic;
SIGNAL \B[3]~input_o\ : std_logic;
SIGNAL \A[3]~input_o\ : std_logic;
SIGNAL \B[2]~input_o\ : std_logic;
SIGNAL \A[2]~input_o\ : std_logic;
SIGNAL \A[1]~input_o\ : std_logic;
SIGNAL \B[1]~input_o\ : std_logic;
SIGNAL \Add|C~1_combout\ : std_logic;
SIGNAL \Add|C~0_combout\ : std_logic;
SIGNAL \Add|C[2]~2_combout\ : std_logic;
SIGNAL \Add|C[3]~3_combout\ : std_logic;
SIGNAL \Add|C[4]~4_combout\ : std_logic;
SIGNAL \B[4]~input_o\ : std_logic;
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
SIGNAL \A[18]~input_o\ : std_logic;
SIGNAL \Add|C[19]~19_combout\ : std_logic;
SIGNAL \Add|C[20]~20_combout\ : std_logic;
SIGNAL \Add|C[21]~21_combout\ : std_logic;
SIGNAL \Add|C[22]~22_combout\ : std_logic;
SIGNAL \Add|C[23]~23_combout\ : std_logic;
SIGNAL \Add|C[24]~24_combout\ : std_logic;
SIGNAL \A[24]~input_o\ : std_logic;
SIGNAL \Add|C[25]~25_combout\ : std_logic;
SIGNAL \Add|C[26]~26_combout\ : std_logic;
SIGNAL \A[26]~input_o\ : std_logic;
SIGNAL \Add|C[27]~27_combout\ : std_logic;
SIGNAL \Add|C[28]~28_combout\ : std_logic;
SIGNAL \Add|C[29]~29_combout\ : std_logic;
SIGNAL \Add|C[30]~30_combout\ : std_logic;
SIGNAL \Add|C[31]~31_combout\ : std_logic;
SIGNAL \Add|Cout~0_combout\ : std_logic;
SIGNAL \FuncClass[1]~input_o\ : std_logic;
SIGNAL \ExtWord~input_o\ : std_logic;
SIGNAL \ShiftFN[1]~input_o\ : std_logic;
SIGNAL \ShiftFN[0]~input_o\ : std_logic;
SIGNAL \Shift|Core|X[28]~7_combout\ : std_logic;
SIGNAL \Shift|Core|X[28]~8_combout\ : std_logic;
SIGNAL \Shift|Core|X[30]~5_combout\ : std_logic;
SIGNAL \Shift|Core|X[30]~6_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\ : std_logic;
SIGNAL \Shift|Core|X[31]~0_combout\ : std_logic;
SIGNAL \Shift|Core|X[31]~2_combout\ : std_logic;
SIGNAL \Shift|Core|X[29]~3_combout\ : std_logic;
SIGNAL \Shift|Core|X[29]~4_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~29_combout\ : std_logic;
SIGNAL \Shift|Core|X[20]~15_combout\ : std_logic;
SIGNAL \Shift|Core|X[20]~16_combout\ : std_logic;
SIGNAL \Shift|Core|X[22]~13_combout\ : std_logic;
SIGNAL \Shift|Core|X[22]~14_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~33_combout\ : std_logic;
SIGNAL \Shift|Core|X[23]~9_combout\ : std_logic;
SIGNAL \Shift|Core|X[23]~10_combout\ : std_logic;
SIGNAL \Shift|Core|X[21]~11_combout\ : std_logic;
SIGNAL \Shift|Core|X[21]~12_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~32_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\ : std_logic;
SIGNAL \Shift|Core|X[24]~23_combout\ : std_logic;
SIGNAL \Shift|Core|X[24]~24_combout\ : std_logic;
SIGNAL \Shift|Core|X[26]~21_combout\ : std_logic;
SIGNAL \Shift|Core|X[26]~22_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\ : std_logic;
SIGNAL \Shift|Core|X[27]~17_combout\ : std_logic;
SIGNAL \Shift|Core|X[27]~18_combout\ : std_logic;
SIGNAL \Shift|Core|X[25]~19_combout\ : std_logic;
SIGNAL \Shift|Core|X[25]~20_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~35_combout\ : std_logic;
SIGNAL \Shift|Core|X[18]~29_combout\ : std_logic;
SIGNAL \Shift|Core|X[18]~30_combout\ : std_logic;
SIGNAL \Shift|Core|X[16]~31_combout\ : std_logic;
SIGNAL \Shift|Core|X[16]~32_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~39_combout\ : std_logic;
SIGNAL \Shift|Core|X[19]~25_combout\ : std_logic;
SIGNAL \Shift|Core|X[19]~26_combout\ : std_logic;
SIGNAL \Shift|Core|X[17]~27_combout\ : std_logic;
SIGNAL \Shift|Core|X[17]~28_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~38_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~14_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~5_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~2_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~9_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~11_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~10_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~19_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~20_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~17_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~22_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~24_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~25_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~27_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~11_combout\ : std_logic;
SIGNAL \Shift|Core|X[31]~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~8_combout\ : std_logic;
SIGNAL \Logic|Y~0_combout\ : std_logic;
SIGNAL \ShiftArith[0]~0_combout\ : std_logic;
SIGNAL \ShiftArith[0]~1_combout\ : std_logic;
SIGNAL \AltBInt~0_combout\ : std_logic;
SIGNAL \Mux31~0_combout\ : std_logic;
SIGNAL \Mux31~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~58_combout\ : std_logic;
SIGNAL \Mux29~0_combout\ : std_logic;
SIGNAL \Mux29~1_combout\ : std_logic;
SIGNAL \Mux30~0_combout\ : std_logic;
SIGNAL \Mux30~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~54_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~56_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~50_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~52_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~18_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~41_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~43_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~44_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~48_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~16_combout\ : std_logic;
SIGNAL \Mux30~2_combout\ : std_logic;
SIGNAL \Mux30~3_combout\ : std_logic;
SIGNAL \Mux29~3_combout\ : std_logic;
SIGNAL \Add|S[2]~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~68_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~25_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~72_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~70_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~26_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~62_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~60_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~66_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~64_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~23_combout\ : std_logic;
SIGNAL \Mux29~2_combout\ : std_logic;
SIGNAL \Mux29~4_combout\ : std_logic;
SIGNAL \Mux29~5_combout\ : std_logic;
SIGNAL \Mux28~1_combout\ : std_logic;
SIGNAL \Add|S[3]~1_combout\ : std_logic;
SIGNAL \Mux28~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~28_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~30_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~31_combout\ : std_logic;
SIGNAL \Mux28~2_combout\ : std_logic;
SIGNAL \Mux28~3_combout\ : std_logic;
SIGNAL \Mux27~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~37_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~35_combout\ : std_logic;
SIGNAL \Add|S[4]~2_combout\ : std_logic;
SIGNAL \Mux27~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~34_combout\ : std_logic;
SIGNAL \Mux27~2_combout\ : std_logic;
SIGNAL \Mux27~3_combout\ : std_logic;
SIGNAL \Mux26~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~41_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~39_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~43_combout\ : std_logic;
SIGNAL \Add|S[5]~3_combout\ : std_logic;
SIGNAL \Mux26~0_combout\ : std_logic;
SIGNAL \Mux26~2_combout\ : std_logic;
SIGNAL \Mux26~3_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~47_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~45_combout\ : std_logic;
SIGNAL \Add|S[6]~4_combout\ : std_logic;
SIGNAL \Mux25~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~44_combout\ : std_logic;
SIGNAL \Mux25~1_combout\ : std_logic;
SIGNAL \Mux25~2_combout\ : std_logic;
SIGNAL \Mux25~3_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~51_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~49_combout\ : std_logic;
SIGNAL \Mux24~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~53_combout\ : std_logic;
SIGNAL \Add|S[7]~5_combout\ : std_logic;
SIGNAL \Mux24~0_combout\ : std_logic;
SIGNAL \Mux24~2_combout\ : std_logic;
SIGNAL \Mux24~3_combout\ : std_logic;
SIGNAL \Mux23~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~54_combout\ : std_logic;
SIGNAL \Add|S[8]~6_combout\ : std_logic;
SIGNAL \Mux23~0_combout\ : std_logic;
SIGNAL \Mux23~2_combout\ : std_logic;
SIGNAL \Mux23~3_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~56_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~57_combout\ : std_logic;
SIGNAL \Mux22~1_combout\ : std_logic;
SIGNAL \Add|S[9]~7_combout\ : std_logic;
SIGNAL \Mux22~0_combout\ : std_logic;
SIGNAL \Mux22~2_combout\ : std_logic;
SIGNAL \Mux22~3_combout\ : std_logic;
SIGNAL \Mux21~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~59_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~60_combout\ : std_logic;
SIGNAL \Add|S[10]~8_combout\ : std_logic;
SIGNAL \Mux21~0_combout\ : std_logic;
SIGNAL \Mux21~2_combout\ : std_logic;
SIGNAL \Mux21~3_combout\ : std_logic;
SIGNAL \Mux20~1_combout\ : std_logic;
SIGNAL \Add|S[11]~9_combout\ : std_logic;
SIGNAL \Mux20~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~62_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~63_combout\ : std_logic;
SIGNAL \Mux20~2_combout\ : std_logic;
SIGNAL \Mux20~3_combout\ : std_logic;
SIGNAL \Mux19~1_combout\ : std_logic;
SIGNAL \Add|S[12]~10_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~65_combout\ : std_logic;
SIGNAL \Mux19~0_combout\ : std_logic;
SIGNAL \Mux19~2_combout\ : std_logic;
SIGNAL \Mux19~3_combout\ : std_logic;
SIGNAL \Mux18~1_combout\ : std_logic;
SIGNAL \Add|S[13]~11_combout\ : std_logic;
SIGNAL \Mux18~0_combout\ : std_logic;
SIGNAL \Mux18~2_combout\ : std_logic;
SIGNAL \Mux18~3_combout\ : std_logic;
SIGNAL \Mux17~1_combout\ : std_logic;
SIGNAL \Add|S[14]~12_combout\ : std_logic;
SIGNAL \Mux17~0_combout\ : std_logic;
SIGNAL \Mux17~2_combout\ : std_logic;
SIGNAL \Mux17~3_combout\ : std_logic;
SIGNAL \Add|S[15]~13_combout\ : std_logic;
SIGNAL \ShiftArith[15]~2_combout\ : std_logic;
SIGNAL \ShiftArith[15]~3_combout\ : std_logic;
SIGNAL \Logic|Mux16~0_combout\ : std_logic;
SIGNAL \Mux16~0_combout\ : std_logic;
SIGNAL \Mux15~0_combout\ : std_logic;
SIGNAL \Mux8~0_combout\ : std_logic;
SIGNAL \Mux8~1_combout\ : std_logic;
SIGNAL \Add|S[16]~14_combout\ : std_logic;
SIGNAL \Mux15~1_combout\ : std_logic;
SIGNAL \Mux15~2_combout\ : std_logic;
SIGNAL \Mux15~3_combout\ : std_logic;
SIGNAL \Mux14~0_combout\ : std_logic;
SIGNAL \Add|S[17]~15_combout\ : std_logic;
SIGNAL \Mux14~1_combout\ : std_logic;
SIGNAL \Mux14~2_combout\ : std_logic;
SIGNAL \Mux14~3_combout\ : std_logic;
SIGNAL \Mux13~0_combout\ : std_logic;
SIGNAL \Add|S[18]~16_combout\ : std_logic;
SIGNAL \Mux13~1_combout\ : std_logic;
SIGNAL \Mux13~2_combout\ : std_logic;
SIGNAL \Mux13~3_combout\ : std_logic;
SIGNAL \Mux12~0_combout\ : std_logic;
SIGNAL \Add|S[19]~17_combout\ : std_logic;
SIGNAL \Mux12~1_combout\ : std_logic;
SIGNAL \Mux12~2_combout\ : std_logic;
SIGNAL \Mux12~3_combout\ : std_logic;
SIGNAL \Mux11~0_combout\ : std_logic;
SIGNAL \Add|S[20]~18_combout\ : std_logic;
SIGNAL \Mux11~1_combout\ : std_logic;
SIGNAL \Mux11~2_combout\ : std_logic;
SIGNAL \Mux11~3_combout\ : std_logic;
SIGNAL \Mux10~0_combout\ : std_logic;
SIGNAL \Add|S[21]~19_combout\ : std_logic;
SIGNAL \Mux10~1_combout\ : std_logic;
SIGNAL \Mux10~2_combout\ : std_logic;
SIGNAL \Mux10~3_combout\ : std_logic;
SIGNAL \Mux9~0_combout\ : std_logic;
SIGNAL \Add|S[22]~20_combout\ : std_logic;
SIGNAL \Mux9~1_combout\ : std_logic;
SIGNAL \Mux9~2_combout\ : std_logic;
SIGNAL \Mux9~3_combout\ : std_logic;
SIGNAL \Mux8~2_combout\ : std_logic;
SIGNAL \Add|S[23]~21_combout\ : std_logic;
SIGNAL \Mux8~3_combout\ : std_logic;
SIGNAL \Mux8~4_combout\ : std_logic;
SIGNAL \Mux8~5_combout\ : std_logic;
SIGNAL \Mux7~0_combout\ : std_logic;
SIGNAL \Add|S[24]~22_combout\ : std_logic;
SIGNAL \Mux7~1_combout\ : std_logic;
SIGNAL \Mux7~2_combout\ : std_logic;
SIGNAL \Mux7~3_combout\ : std_logic;
SIGNAL \Mux6~0_combout\ : std_logic;
SIGNAL \Add|S[25]~23_combout\ : std_logic;
SIGNAL \Mux6~1_combout\ : std_logic;
SIGNAL \Mux6~2_combout\ : std_logic;
SIGNAL \Mux6~3_combout\ : std_logic;
SIGNAL \Mux5~0_combout\ : std_logic;
SIGNAL \Add|S[26]~24_combout\ : std_logic;
SIGNAL \Mux5~1_combout\ : std_logic;
SIGNAL \Mux5~2_combout\ : std_logic;
SIGNAL \Mux5~3_combout\ : std_logic;
SIGNAL \Mux4~0_combout\ : std_logic;
SIGNAL \Add|S[27]~25_combout\ : std_logic;
SIGNAL \Mux4~1_combout\ : std_logic;
SIGNAL \Mux4~2_combout\ : std_logic;
SIGNAL \Mux4~3_combout\ : std_logic;
SIGNAL \Mux3~0_combout\ : std_logic;
SIGNAL \Add|S[28]~26_combout\ : std_logic;
SIGNAL \Mux3~1_combout\ : std_logic;
SIGNAL \Mux3~2_combout\ : std_logic;
SIGNAL \Mux3~3_combout\ : std_logic;
SIGNAL \Mux2~0_combout\ : std_logic;
SIGNAL \Add|S[29]~27_combout\ : std_logic;
SIGNAL \Mux2~1_combout\ : std_logic;
SIGNAL \Mux2~2_combout\ : std_logic;
SIGNAL \Mux2~3_combout\ : std_logic;
SIGNAL \Mux1~0_combout\ : std_logic;
SIGNAL \Add|S[30]~28_combout\ : std_logic;
SIGNAL \Mux1~1_combout\ : std_logic;
SIGNAL \Mux1~2_combout\ : std_logic;
SIGNAL \Mux1~3_combout\ : std_logic;
SIGNAL \Mux0~0_combout\ : std_logic;
SIGNAL \Mux0~1_combout\ : std_logic;
SIGNAL \Mux0~2_combout\ : std_logic;
SIGNAL \Mux0~3_combout\ : std_logic;
SIGNAL \Mux0~4_combout\ : std_logic;
SIGNAL \Equal0~1_combout\ : std_logic;
SIGNAL \Equal0~2_combout\ : std_logic;
SIGNAL \Equal0~6_combout\ : std_logic;
SIGNAL \Equal0~7_combout\ : std_logic;
SIGNAL \Equal0~3_combout\ : std_logic;
SIGNAL \Equal0~4_combout\ : std_logic;
SIGNAL \Equal0~5_combout\ : std_logic;
SIGNAL \Equal0~8_combout\ : std_logic;
SIGNAL \Equal0~0_combout\ : std_logic;
SIGNAL \Equal0~9_combout\ : std_logic;
SIGNAL \Equal0~10_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL BB : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Add|S\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|Amt\ : std_logic_vector(4 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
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

-- Location: IOOBUF_X11_Y73_N16
\Y[0]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux31~1_combout\,
	devoe => ww_devoe,
	o => \Y[0]~output_o\);

-- Location: IOOBUF_X0_Y45_N23
\Y[1]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux30~3_combout\,
	devoe => ww_devoe,
	o => \Y[1]~output_o\);

-- Location: IOOBUF_X40_Y73_N2
\Y[2]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux29~5_combout\,
	devoe => ww_devoe,
	o => \Y[2]~output_o\);

-- Location: IOOBUF_X42_Y73_N9
\Y[3]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux28~3_combout\,
	devoe => ww_devoe,
	o => \Y[3]~output_o\);

-- Location: IOOBUF_X35_Y73_N16
\Y[4]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux27~3_combout\,
	devoe => ww_devoe,
	o => \Y[4]~output_o\);

-- Location: IOOBUF_X25_Y73_N16
\Y[5]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux26~3_combout\,
	devoe => ww_devoe,
	o => \Y[5]~output_o\);

-- Location: IOOBUF_X25_Y73_N23
\Y[6]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux25~3_combout\,
	devoe => ww_devoe,
	o => \Y[6]~output_o\);

-- Location: IOOBUF_X42_Y73_N2
\Y[7]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux24~3_combout\,
	devoe => ww_devoe,
	o => \Y[7]~output_o\);

-- Location: IOOBUF_X23_Y73_N23
\Y[8]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux23~3_combout\,
	devoe => ww_devoe,
	o => \Y[8]~output_o\);

-- Location: IOOBUF_X35_Y73_N23
\Y[9]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux22~3_combout\,
	devoe => ww_devoe,
	o => \Y[9]~output_o\);

-- Location: IOOBUF_X23_Y73_N16
\Y[10]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux21~3_combout\,
	devoe => ww_devoe,
	o => \Y[10]~output_o\);

-- Location: IOOBUF_X1_Y73_N16
\Y[11]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux20~3_combout\,
	devoe => ww_devoe,
	o => \Y[11]~output_o\);

-- Location: IOOBUF_X0_Y47_N23
\Y[12]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux19~3_combout\,
	devoe => ww_devoe,
	o => \Y[12]~output_o\);

-- Location: IOOBUF_X18_Y73_N23
\Y[13]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux18~3_combout\,
	devoe => ww_devoe,
	o => \Y[13]~output_o\);

-- Location: IOOBUF_X0_Y47_N16
\Y[14]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux17~3_combout\,
	devoe => ww_devoe,
	o => \Y[14]~output_o\);

-- Location: IOOBUF_X0_Y49_N9
\Y[15]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux16~0_combout\,
	devoe => ww_devoe,
	o => \Y[15]~output_o\);

-- Location: IOOBUF_X0_Y50_N23
\Y[16]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux15~3_combout\,
	devoe => ww_devoe,
	o => \Y[16]~output_o\);

-- Location: IOOBUF_X0_Y50_N16
\Y[17]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux14~3_combout\,
	devoe => ww_devoe,
	o => \Y[17]~output_o\);

-- Location: IOOBUF_X23_Y73_N9
\Y[18]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux13~3_combout\,
	devoe => ww_devoe,
	o => \Y[18]~output_o\);

-- Location: IOOBUF_X0_Y49_N2
\Y[19]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux12~3_combout\,
	devoe => ww_devoe,
	o => \Y[19]~output_o\);

-- Location: IOOBUF_X16_Y73_N2
\Y[20]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux11~3_combout\,
	devoe => ww_devoe,
	o => \Y[20]~output_o\);

-- Location: IOOBUF_X0_Y57_N16
\Y[21]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux10~3_combout\,
	devoe => ww_devoe,
	o => \Y[21]~output_o\);

-- Location: IOOBUF_X0_Y67_N23
\Y[22]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux9~3_combout\,
	devoe => ww_devoe,
	o => \Y[22]~output_o\);

-- Location: IOOBUF_X18_Y73_N16
\Y[23]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux8~5_combout\,
	devoe => ww_devoe,
	o => \Y[23]~output_o\);

-- Location: IOOBUF_X7_Y73_N23
\Y[24]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux7~3_combout\,
	devoe => ww_devoe,
	o => \Y[24]~output_o\);

-- Location: IOOBUF_X0_Y67_N16
\Y[25]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux6~3_combout\,
	devoe => ww_devoe,
	o => \Y[25]~output_o\);

-- Location: IOOBUF_X0_Y66_N16
\Y[26]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux5~3_combout\,
	devoe => ww_devoe,
	o => \Y[26]~output_o\);

-- Location: IOOBUF_X0_Y69_N9
\Y[27]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux4~3_combout\,
	devoe => ww_devoe,
	o => \Y[27]~output_o\);

-- Location: IOOBUF_X5_Y73_N9
\Y[28]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux3~3_combout\,
	devoe => ww_devoe,
	o => \Y[28]~output_o\);

-- Location: IOOBUF_X11_Y73_N2
\Y[29]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux2~3_combout\,
	devoe => ww_devoe,
	o => \Y[29]~output_o\);

-- Location: IOOBUF_X11_Y73_N9
\Y[30]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux1~3_combout\,
	devoe => ww_devoe,
	o => \Y[30]~output_o\);

-- Location: IOOBUF_X11_Y73_N23
\Y[31]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux0~4_combout\,
	devoe => ww_devoe,
	o => \Y[31]~output_o\);

-- Location: IOOBUF_X9_Y73_N9
\Zero~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Equal0~10_combout\,
	devoe => ww_devoe,
	o => \Zero~output_o\);

-- Location: IOOBUF_X13_Y73_N9
\AltB~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \AltBInt~0_combout\,
	devoe => ww_devoe,
	o => \AltB~output_o\);

-- Location: IOOBUF_X9_Y73_N2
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

-- Location: IOIBUF_X20_Y73_N1
\FuncClass[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(0),
	o => \FuncClass[0]~input_o\);

-- Location: IOIBUF_X0_Y36_N22
\B[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(0),
	o => \B[0]~input_o\);

-- Location: IOIBUF_X0_Y36_N15
\LogicFN[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(0),
	o => \LogicFN[0]~input_o\);

-- Location: IOIBUF_X20_Y73_N22
\LogicFN[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(1),
	o => \LogicFN[1]~input_o\);

-- Location: IOIBUF_X0_Y63_N15
\A[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(0),
	o => \A[0]~input_o\);

-- Location: LCCOMB_X8_Y65_N0
\Logic|Mux31~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Logic|Mux31~0_combout\ = (\B[0]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[0]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[0]~input_o\ & (\A[0]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \A[0]~input_o\,
	combout => \Logic|Mux31~0_combout\);

-- Location: IOIBUF_X33_Y73_N8
\B[31]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(31),
	o => \B[31]~input_o\);

-- Location: IOIBUF_X33_Y73_N1
\A[31]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(31),
	o => \A[31]~input_o\);

-- Location: IOIBUF_X0_Y65_N15
\AddnSub~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_AddnSub,
	o => \AddnSub~input_o\);

-- Location: IOIBUF_X47_Y73_N15
\B[30]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(30),
	o => \B[30]~input_o\);

-- Location: IOIBUF_X31_Y73_N1
\A[30]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(30),
	o => \A[30]~input_o\);

-- Location: IOIBUF_X45_Y73_N1
\B[29]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(29),
	o => \B[29]~input_o\);

-- Location: IOIBUF_X0_Y55_N22
\A[29]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(29),
	o => \A[29]~input_o\);

-- Location: IOIBUF_X0_Y46_N22
\B[28]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(28),
	o => \B[28]~input_o\);

-- Location: IOIBUF_X0_Y55_N8
\A[28]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(28),
	o => \A[28]~input_o\);

-- Location: IOIBUF_X0_Y53_N1
\A[27]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(27),
	o => \A[27]~input_o\);

-- Location: IOIBUF_X47_Y73_N1
\B[27]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(27),
	o => \B[27]~input_o\);

-- Location: IOIBUF_X49_Y73_N15
\B[26]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(26),
	o => \B[26]~input_o\);

-- Location: IOIBUF_X38_Y73_N15
\B[25]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(25),
	o => \B[25]~input_o\);

-- Location: IOIBUF_X0_Y53_N8
\A[25]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(25),
	o => \A[25]~input_o\);

-- Location: IOIBUF_X38_Y73_N1
\B[24]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(24),
	o => \B[24]~input_o\);

-- Location: IOIBUF_X27_Y73_N15
\A[23]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(23),
	o => \A[23]~input_o\);

-- Location: IOIBUF_X45_Y73_N8
\B[23]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(23),
	o => \B[23]~input_o\);

-- Location: IOIBUF_X38_Y73_N22
\B[22]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(22),
	o => \B[22]~input_o\);

-- Location: IOIBUF_X29_Y73_N1
\A[22]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(22),
	o => \A[22]~input_o\);

-- Location: IOIBUF_X0_Y55_N15
\A[21]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(21),
	o => \A[21]~input_o\);

-- Location: IOIBUF_X0_Y46_N15
\B[21]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(21),
	o => \B[21]~input_o\);

-- Location: IOIBUF_X38_Y73_N8
\B[20]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(20),
	o => \B[20]~input_o\);

-- Location: IOIBUF_X1_Y73_N1
\A[20]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(20),
	o => \A[20]~input_o\);

-- Location: IOIBUF_X0_Y58_N15
\A[19]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(19),
	o => \A[19]~input_o\);

-- Location: IOIBUF_X0_Y48_N1
\B[19]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(19),
	o => \B[19]~input_o\);

-- Location: IOIBUF_X40_Y73_N8
\B[18]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(18),
	o => \B[18]~input_o\);

-- Location: IOIBUF_X29_Y73_N8
\A[17]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(17),
	o => \A[17]~input_o\);

-- Location: IOIBUF_X0_Y47_N1
\B[17]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(17),
	o => \B[17]~input_o\);

-- Location: IOIBUF_X23_Y73_N1
\B[16]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(16),
	o => \B[16]~input_o\);

-- Location: IOIBUF_X27_Y73_N22
\A[16]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(16),
	o => \A[16]~input_o\);

-- Location: IOIBUF_X0_Y52_N15
\B[15]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(15),
	o => \B[15]~input_o\);

-- Location: IOIBUF_X1_Y73_N22
\A[15]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(15),
	o => \A[15]~input_o\);

-- Location: IOIBUF_X0_Y52_N1
\A[14]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(14),
	o => \A[14]~input_o\);

-- Location: IOIBUF_X0_Y52_N22
\B[14]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(14),
	o => \B[14]~input_o\);

-- Location: IOIBUF_X31_Y73_N8
\B[13]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(13),
	o => \B[13]~input_o\);

-- Location: IOIBUF_X20_Y73_N15
\A[13]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(13),
	o => \A[13]~input_o\);

-- Location: IOIBUF_X0_Y59_N15
\A[12]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(12),
	o => \A[12]~input_o\);

-- Location: IOIBUF_X0_Y54_N8
\B[12]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(12),
	o => \B[12]~input_o\);

-- Location: IOIBUF_X0_Y57_N22
\B[11]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(11),
	o => \B[11]~input_o\);

-- Location: IOIBUF_X1_Y73_N8
\A[11]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(11),
	o => \A[11]~input_o\);

-- Location: IOIBUF_X0_Y59_N22
\A[10]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(10),
	o => \A[10]~input_o\);

-- Location: IOIBUF_X0_Y51_N15
\B[10]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(10),
	o => \B[10]~input_o\);

-- Location: IOIBUF_X16_Y73_N15
\A[9]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(9),
	o => \A[9]~input_o\);

-- Location: IOIBUF_X16_Y73_N8
\B[9]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(9),
	o => \B[9]~input_o\);

-- Location: IOIBUF_X16_Y73_N22
\B[8]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(8),
	o => \B[8]~input_o\);

-- Location: IOIBUF_X5_Y73_N1
\A[8]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(8),
	o => \A[8]~input_o\);

-- Location: IOIBUF_X13_Y73_N1
\B[7]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(7),
	o => \B[7]~input_o\);

-- Location: IOIBUF_X7_Y73_N15
\A[7]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(7),
	o => \A[7]~input_o\);

-- Location: IOIBUF_X0_Y63_N22
\A[6]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(6),
	o => \A[6]~input_o\);

-- Location: IOIBUF_X13_Y73_N15
\B[6]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(6),
	o => \B[6]~input_o\);

-- Location: IOIBUF_X0_Y62_N22
\A[5]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(5),
	o => \A[5]~input_o\);

-- Location: IOIBUF_X13_Y73_N22
\B[5]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(5),
	o => \B[5]~input_o\);

-- Location: IOIBUF_X0_Y62_N15
\A[4]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(4),
	o => \A[4]~input_o\);

-- Location: IOIBUF_X0_Y68_N1
\B[3]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(3),
	o => \B[3]~input_o\);

-- Location: IOIBUF_X0_Y66_N22
\A[3]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(3),
	o => \A[3]~input_o\);

-- Location: IOIBUF_X0_Y68_N8
\B[2]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(2),
	o => \B[2]~input_o\);

-- Location: IOIBUF_X0_Y61_N22
\A[2]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(2),
	o => \A[2]~input_o\);

-- Location: IOIBUF_X0_Y64_N1
\A[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(1),
	o => \A[1]~input_o\);

-- Location: IOIBUF_X5_Y73_N22
\B[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(1),
	o => \B[1]~input_o\);

-- Location: LCCOMB_X9_Y65_N4
\BB[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(1) = \AddnSub~input_o\ $ (\B[1]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[1]~input_o\,
	combout => BB(1));

-- Location: LCCOMB_X8_Y65_N16
\Add|C~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C~1_combout\ = (\AddnSub~input_o\ & !\B[0]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[0]~input_o\,
	combout => \Add|C~1_combout\);

-- Location: LCCOMB_X8_Y65_N14
\Add|C~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C~0_combout\ = (\A[0]~input_o\ & ((\AddnSub~input_o\) # (\B[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[0]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \B[0]~input_o\,
	combout => \Add|C~0_combout\);

-- Location: LCCOMB_X9_Y65_N10
\Add|C[2]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[2]~2_combout\ = (\A[1]~input_o\ & ((BB(1)) # ((\Add|C~1_combout\) # (\Add|C~0_combout\)))) # (!\A[1]~input_o\ & (BB(1) & ((\Add|C~1_combout\) # (\Add|C~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111011101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[1]~input_o\,
	datab => BB(1),
	datac => \Add|C~1_combout\,
	datad => \Add|C~0_combout\,
	combout => \Add|C[2]~2_combout\);

-- Location: LCCOMB_X9_Y65_N12
\Add|C[3]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[3]~3_combout\ = (\A[2]~input_o\ & ((\Add|C[2]~2_combout\) # (\AddnSub~input_o\ $ (\B[2]~input_o\)))) # (!\A[2]~input_o\ & (\Add|C[2]~2_combout\ & (\AddnSub~input_o\ $ (\B[2]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[2]~input_o\,
	datac => \A[2]~input_o\,
	datad => \Add|C[2]~2_combout\,
	combout => \Add|C[3]~3_combout\);

-- Location: LCCOMB_X9_Y65_N26
\Add|C[4]~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[4]~4_combout\ = (\A[3]~input_o\ & ((\Add|C[3]~3_combout\) # (\B[3]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[3]~input_o\ & (\Add|C[3]~3_combout\ & (\B[3]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \A[3]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[3]~3_combout\,
	combout => \Add|C[4]~4_combout\);

-- Location: IOIBUF_X0_Y68_N15
\B[4]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(4),
	o => \B[4]~input_o\);

-- Location: LCCOMB_X9_Y65_N28
\Add|C[5]~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[5]~5_combout\ = (\A[4]~input_o\ & ((\Add|C[4]~4_combout\) # (\AddnSub~input_o\ $ (\B[4]~input_o\)))) # (!\A[4]~input_o\ & (\Add|C[4]~4_combout\ & (\AddnSub~input_o\ $ (\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010011101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[4]~input_o\,
	datac => \Add|C[4]~4_combout\,
	datad => \B[4]~input_o\,
	combout => \Add|C[5]~5_combout\);

-- Location: LCCOMB_X9_Y65_N6
\Add|C[6]~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[6]~6_combout\ = (\A[5]~input_o\ & ((\Add|C[5]~5_combout\) # (\AddnSub~input_o\ $ (\B[5]~input_o\)))) # (!\A[5]~input_o\ & (\Add|C[5]~5_combout\ & (\AddnSub~input_o\ $ (\B[5]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[5]~input_o\,
	datac => \B[5]~input_o\,
	datad => \Add|C[5]~5_combout\,
	combout => \Add|C[6]~6_combout\);

-- Location: LCCOMB_X9_Y65_N16
\Add|C[7]~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[7]~7_combout\ = (\A[6]~input_o\ & ((\Add|C[6]~6_combout\) # (\AddnSub~input_o\ $ (\B[6]~input_o\)))) # (!\A[6]~input_o\ & (\Add|C[6]~6_combout\ & (\AddnSub~input_o\ $ (\B[6]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[6]~input_o\,
	datac => \B[6]~input_o\,
	datad => \Add|C[6]~6_combout\,
	combout => \Add|C[7]~7_combout\);

-- Location: LCCOMB_X9_Y65_N30
\Add|C[8]~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[8]~8_combout\ = (\A[7]~input_o\ & ((\Add|C[7]~7_combout\) # (\AddnSub~input_o\ $ (\B[7]~input_o\)))) # (!\A[7]~input_o\ & (\Add|C[7]~7_combout\ & (\AddnSub~input_o\ $ (\B[7]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[7]~input_o\,
	datac => \A[7]~input_o\,
	datad => \Add|C[7]~7_combout\,
	combout => \Add|C[8]~8_combout\);

-- Location: LCCOMB_X9_Y65_N0
\Add|C[9]~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[9]~9_combout\ = (\A[8]~input_o\ & ((\Add|C[8]~8_combout\) # (\B[8]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[8]~input_o\ & (\Add|C[8]~8_combout\ & (\B[8]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010011101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[8]~input_o\,
	datab => \A[8]~input_o\,
	datac => \Add|C[8]~8_combout\,
	datad => \AddnSub~input_o\,
	combout => \Add|C[9]~9_combout\);

-- Location: LCCOMB_X9_Y65_N2
\Add|C[10]~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[10]~10_combout\ = (\A[9]~input_o\ & ((\Add|C[9]~9_combout\) # (\B[9]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[9]~input_o\ & (\Add|C[9]~9_combout\ & (\B[9]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[9]~input_o\,
	datab => \B[9]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[9]~9_combout\,
	combout => \Add|C[10]~10_combout\);

-- Location: LCCOMB_X9_Y65_N20
\Add|C[11]~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[11]~11_combout\ = (\A[10]~input_o\ & ((\Add|C[10]~10_combout\) # (\B[10]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[10]~input_o\ & (\Add|C[10]~10_combout\ & (\B[10]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[10]~input_o\,
	datab => \B[10]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[10]~10_combout\,
	combout => \Add|C[11]~11_combout\);

-- Location: LCCOMB_X9_Y65_N18
\Add|C[12]~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[12]~12_combout\ = (\A[11]~input_o\ & ((\Add|C[11]~11_combout\) # (\B[11]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[11]~input_o\ & (\Add|C[11]~11_combout\ & (\B[11]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[11]~input_o\,
	datab => \A[11]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[11]~11_combout\,
	combout => \Add|C[12]~12_combout\);

-- Location: LCCOMB_X9_Y65_N8
\Add|C[13]~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[13]~13_combout\ = (\A[12]~input_o\ & ((\Add|C[12]~12_combout\) # (\B[12]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[12]~input_o\ & (\Add|C[12]~12_combout\ & (\B[12]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[12]~input_o\,
	datab => \B[12]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[12]~12_combout\,
	combout => \Add|C[13]~13_combout\);

-- Location: LCCOMB_X9_Y65_N22
\Add|C[14]~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[14]~14_combout\ = (\A[13]~input_o\ & ((\Add|C[13]~13_combout\) # (\B[13]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[13]~input_o\ & (\Add|C[13]~13_combout\ & (\B[13]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010011101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[13]~input_o\,
	datab => \A[13]~input_o\,
	datac => \Add|C[13]~13_combout\,
	datad => \AddnSub~input_o\,
	combout => \Add|C[14]~14_combout\);

-- Location: LCCOMB_X9_Y65_N24
\Add|C[15]~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[15]~15_combout\ = (\A[14]~input_o\ & ((\Add|C[14]~14_combout\) # (\B[14]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[14]~input_o\ & (\Add|C[14]~14_combout\ & (\B[14]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001011101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[14]~input_o\,
	datab => \B[14]~input_o\,
	datac => \Add|C[14]~14_combout\,
	datad => \AddnSub~input_o\,
	combout => \Add|C[15]~15_combout\);

-- Location: LCCOMB_X9_Y65_N14
\Add|C[16]~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[16]~16_combout\ = (\A[15]~input_o\ & ((\Add|C[15]~15_combout\) # (\AddnSub~input_o\ $ (\B[15]~input_o\)))) # (!\A[15]~input_o\ & (\Add|C[15]~15_combout\ & (\AddnSub~input_o\ $ (\B[15]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[15]~input_o\,
	datac => \A[15]~input_o\,
	datad => \Add|C[15]~15_combout\,
	combout => \Add|C[16]~16_combout\);

-- Location: LCCOMB_X10_Y65_N16
\Add|C[17]~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[17]~17_combout\ = (\A[16]~input_o\ & ((\Add|C[16]~16_combout\) # (\B[16]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[16]~input_o\ & (\Add|C[16]~16_combout\ & (\B[16]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[16]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[16]~input_o\,
	datad => \Add|C[16]~16_combout\,
	combout => \Add|C[17]~17_combout\);

-- Location: LCCOMB_X10_Y65_N26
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

-- Location: IOIBUF_X0_Y60_N15
\A[18]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(18),
	o => \A[18]~input_o\);

-- Location: LCCOMB_X10_Y65_N20
\Add|C[19]~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[19]~19_combout\ = (\Add|C[18]~18_combout\ & ((\A[18]~input_o\) # (\B[18]~input_o\ $ (\AddnSub~input_o\)))) # (!\Add|C[18]~18_combout\ & (\A[18]~input_o\ & (\B[18]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[18]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \Add|C[18]~18_combout\,
	datad => \A[18]~input_o\,
	combout => \Add|C[19]~19_combout\);

-- Location: LCCOMB_X10_Y65_N2
\Add|C[20]~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[20]~20_combout\ = (\A[19]~input_o\ & ((\Add|C[19]~19_combout\) # (\B[19]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[19]~input_o\ & (\Add|C[19]~19_combout\ & (\B[19]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[19]~input_o\,
	datab => \B[19]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[19]~19_combout\,
	combout => \Add|C[20]~20_combout\);

-- Location: LCCOMB_X10_Y65_N0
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

-- Location: LCCOMB_X10_Y65_N6
\Add|C[22]~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[22]~22_combout\ = (\A[21]~input_o\ & ((\Add|C[21]~21_combout\) # (\B[21]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[21]~input_o\ & (\Add|C[21]~21_combout\ & (\B[21]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[21]~input_o\,
	datab => \B[21]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[21]~21_combout\,
	combout => \Add|C[22]~22_combout\);

-- Location: LCCOMB_X10_Y65_N12
\Add|C[23]~23\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[23]~23_combout\ = (\A[22]~input_o\ & ((\Add|C[22]~22_combout\) # (\B[22]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[22]~input_o\ & (\Add|C[22]~22_combout\ & (\B[22]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[22]~input_o\,
	datab => \A[22]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[22]~22_combout\,
	combout => \Add|C[23]~23_combout\);

-- Location: LCCOMB_X10_Y65_N30
\Add|C[24]~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[24]~24_combout\ = (\A[23]~input_o\ & ((\Add|C[23]~23_combout\) # (\B[23]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[23]~input_o\ & (\Add|C[23]~23_combout\ & (\B[23]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[23]~input_o\,
	datab => \B[23]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[23]~23_combout\,
	combout => \Add|C[24]~24_combout\);

-- Location: IOIBUF_X27_Y73_N8
\A[24]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(24),
	o => \A[24]~input_o\);

-- Location: LCCOMB_X10_Y65_N24
\Add|C[25]~25\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[25]~25_combout\ = (\Add|C[24]~24_combout\ & ((\A[24]~input_o\) # (\B[24]~input_o\ $ (\AddnSub~input_o\)))) # (!\Add|C[24]~24_combout\ & (\A[24]~input_o\ & (\B[24]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[24]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \Add|C[24]~24_combout\,
	datad => \A[24]~input_o\,
	combout => \Add|C[25]~25_combout\);

-- Location: LCCOMB_X10_Y65_N14
\Add|C[26]~26\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[26]~26_combout\ = (\A[25]~input_o\ & ((\Add|C[25]~25_combout\) # (\B[25]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[25]~input_o\ & (\Add|C[25]~25_combout\ & (\B[25]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[25]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[25]~input_o\,
	datad => \Add|C[25]~25_combout\,
	combout => \Add|C[26]~26_combout\);

-- Location: IOIBUF_X0_Y48_N8
\A[26]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(26),
	o => \A[26]~input_o\);

-- Location: LCCOMB_X10_Y65_N28
\Add|C[27]~27\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[27]~27_combout\ = (\Add|C[26]~26_combout\ & ((\A[26]~input_o\) # (\B[26]~input_o\ $ (\AddnSub~input_o\)))) # (!\Add|C[26]~26_combout\ & (\A[26]~input_o\ & (\B[26]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[26]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \Add|C[26]~26_combout\,
	datad => \A[26]~input_o\,
	combout => \Add|C[27]~27_combout\);

-- Location: LCCOMB_X10_Y65_N18
\Add|C[28]~28\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[28]~28_combout\ = (\A[27]~input_o\ & ((\Add|C[27]~27_combout\) # (\B[27]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[27]~input_o\ & (\Add|C[27]~27_combout\ & (\B[27]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[27]~input_o\,
	datab => \B[27]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[27]~27_combout\,
	combout => \Add|C[28]~28_combout\);

-- Location: LCCOMB_X10_Y65_N8
\Add|C[29]~29\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[29]~29_combout\ = (\A[28]~input_o\ & ((\Add|C[28]~28_combout\) # (\B[28]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[28]~input_o\ & (\Add|C[28]~28_combout\ & (\B[28]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[28]~input_o\,
	datab => \A[28]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[28]~28_combout\,
	combout => \Add|C[29]~29_combout\);

-- Location: LCCOMB_X10_Y65_N10
\Add|C[30]~30\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[30]~30_combout\ = (\A[29]~input_o\ & ((\Add|C[29]~29_combout\) # (\B[29]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[29]~input_o\ & (\Add|C[29]~29_combout\ & (\B[29]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010011101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[29]~input_o\,
	datab => \A[29]~input_o\,
	datac => \Add|C[29]~29_combout\,
	datad => \AddnSub~input_o\,
	combout => \Add|C[30]~30_combout\);

-- Location: LCCOMB_X10_Y65_N4
\Add|C[31]~31\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[31]~31_combout\ = (\A[30]~input_o\ & ((\Add|C[30]~30_combout\) # (\B[30]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[30]~input_o\ & (\Add|C[30]~30_combout\ & (\B[30]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[30]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[30]~input_o\,
	datad => \Add|C[30]~30_combout\,
	combout => \Add|C[31]~31_combout\);

-- Location: LCCOMB_X10_Y69_N8
\Add|Cout~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Cout~0_combout\ = (\A[31]~input_o\ & ((\Add|C[31]~31_combout\) # (\B[31]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[31]~input_o\ & (\Add|C[31]~31_combout\ & (\B[31]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[31]~input_o\,
	datab => \A[31]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[31]~31_combout\,
	combout => \Add|Cout~0_combout\);

-- Location: IOIBUF_X20_Y73_N8
\FuncClass[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(1),
	o => \FuncClass[1]~input_o\);

-- Location: IOIBUF_X3_Y73_N8
\ExtWord~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ExtWord,
	o => \ExtWord~input_o\);

-- Location: IOIBUF_X3_Y73_N22
\ShiftFN[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(1),
	o => \ShiftFN[1]~input_o\);

-- Location: IOIBUF_X3_Y73_N1
\ShiftFN[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(0),
	o => \ShiftFN[0]~input_o\);

-- Location: LCCOMB_X4_Y66_N8
\Shift|Core|X[28]~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[28]~7_combout\ = (\ExtWord~input_o\ & (((\ShiftFN[0]~input_o\ & \A[15]~input_o\)))) # (!\ExtWord~input_o\ & (\A[28]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[28]~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \A[15]~input_o\,
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|X[28]~7_combout\);

-- Location: LCCOMB_X5_Y66_N10
\Shift|Core|X[28]~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[28]~8_combout\ = (\ShiftFN[1]~input_o\ & ((\Shift|Core|X[28]~7_combout\))) # (!\ShiftFN[1]~input_o\ & (\A[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \A[3]~input_o\,
	datad => \Shift|Core|X[28]~7_combout\,
	combout => \Shift|Core|X[28]~8_combout\);

-- Location: LCCOMB_X4_Y66_N14
\Shift|Core|X[30]~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[30]~5_combout\ = (\ExtWord~input_o\ & (\A[15]~input_o\ & (\ShiftFN[0]~input_o\))) # (!\ExtWord~input_o\ & (((\A[30]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[15]~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \A[30]~input_o\,
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|X[30]~5_combout\);

-- Location: LCCOMB_X5_Y66_N12
\Shift|Core|X[30]~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[30]~6_combout\ = (\ShiftFN[1]~input_o\ & ((\Shift|Core|X[30]~5_combout\))) # (!\ShiftFN[1]~input_o\ & (\A[1]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \A[1]~input_o\,
	datad => \Shift|Core|X[30]~5_combout\,
	combout => \Shift|Core|X[30]~6_combout\);

-- Location: LCCOMB_X6_Y66_N2
\Shift|Core|SR64|Stages:1:Stage|YStage~30\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\ = (\B[1]~input_o\ & ((\Shift|Core|X[30]~6_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|X[28]~8_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[28]~8_combout\,
	datac => \B[1]~input_o\,
	datad => \Shift|Core|X[30]~6_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\);

-- Location: LCCOMB_X4_Y66_N28
\Shift|Core|X[31]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[31]~0_combout\ = (\ExtWord~input_o\ & (\A[15]~input_o\ & (\ShiftFN[0]~input_o\))) # (!\ExtWord~input_o\ & (((\A[31]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[15]~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \A[31]~input_o\,
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|X[31]~0_combout\);

-- Location: LCCOMB_X4_Y66_N26
\Shift|Core|X[31]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[31]~2_combout\ = (\ShiftFN[1]~input_o\ & ((\Shift|Core|X[31]~0_combout\))) # (!\ShiftFN[1]~input_o\ & (\A[0]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \A[0]~input_o\,
	datad => \Shift|Core|X[31]~0_combout\,
	combout => \Shift|Core|X[31]~2_combout\);

-- Location: LCCOMB_X4_Y66_N24
\Shift|Core|X[29]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[29]~3_combout\ = (\ExtWord~input_o\ & (\A[15]~input_o\ & (\ShiftFN[0]~input_o\))) # (!\ExtWord~input_o\ & (((\A[29]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[15]~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \A[29]~input_o\,
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|X[29]~3_combout\);

-- Location: LCCOMB_X5_Y66_N2
\Shift|Core|X[29]~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[29]~4_combout\ = (\ShiftFN[1]~input_o\ & ((\Shift|Core|X[29]~3_combout\))) # (!\ShiftFN[1]~input_o\ & (\A[2]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \A[2]~input_o\,
	datad => \Shift|Core|X[29]~3_combout\,
	combout => \Shift|Core|X[29]~4_combout\);

-- Location: LCCOMB_X6_Y66_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~29\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~29_combout\ = (\B[1]~input_o\ & (\Shift|Core|X[31]~2_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|X[29]~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|X[31]~2_combout\,
	datad => \Shift|Core|X[29]~4_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~29_combout\);

-- Location: LCCOMB_X6_Y66_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(28) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~29_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~29_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(28));

-- Location: LCCOMB_X8_Y69_N28
\Shift|Core|X[20]~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[20]~15_combout\ = (\ExtWord~input_o\ & (\A[15]~input_o\ & ((\ShiftFN[0]~input_o\)))) # (!\ExtWord~input_o\ & (((\A[20]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[15]~input_o\,
	datab => \A[20]~input_o\,
	datac => \ShiftFN[0]~input_o\,
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|X[20]~15_combout\);

-- Location: LCCOMB_X7_Y67_N10
\Shift|Core|X[20]~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[20]~16_combout\ = (\ShiftFN[1]~input_o\ & ((\Shift|Core|X[20]~15_combout\))) # (!\ShiftFN[1]~input_o\ & (\A[11]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[11]~input_o\,
	datac => \Shift|Core|X[20]~15_combout\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Shift|Core|X[20]~16_combout\);

-- Location: LCCOMB_X9_Y67_N14
\Shift|Core|X[22]~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[22]~13_combout\ = (\ExtWord~input_o\ & (\A[15]~input_o\ & (\ShiftFN[0]~input_o\))) # (!\ExtWord~input_o\ & (((\A[22]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[15]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \ShiftFN[0]~input_o\,
	datad => \A[22]~input_o\,
	combout => \Shift|Core|X[22]~13_combout\);

-- Location: LCCOMB_X10_Y67_N22
\Shift|Core|X[22]~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[22]~14_combout\ = (\ShiftFN[1]~input_o\ & ((\Shift|Core|X[22]~13_combout\))) # (!\ShiftFN[1]~input_o\ & (\A[9]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[9]~input_o\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|X[22]~13_combout\,
	combout => \Shift|Core|X[22]~14_combout\);

-- Location: LCCOMB_X7_Y67_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~33\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~33_combout\ = (\B[1]~input_o\ & ((\Shift|Core|X[22]~14_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|X[20]~16_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[20]~16_combout\,
	datac => \B[1]~input_o\,
	datad => \Shift|Core|X[22]~14_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~33_combout\);

-- Location: LCCOMB_X8_Y69_N26
\Shift|Core|X[23]~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[23]~9_combout\ = (\ExtWord~input_o\ & (\A[15]~input_o\ & (\ShiftFN[0]~input_o\))) # (!\ExtWord~input_o\ & (((\A[23]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[15]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \ShiftFN[0]~input_o\,
	datad => \A[23]~input_o\,
	combout => \Shift|Core|X[23]~9_combout\);

-- Location: LCCOMB_X7_Y69_N30
\Shift|Core|X[23]~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[23]~10_combout\ = (\ShiftFN[1]~input_o\ & ((\Shift|Core|X[23]~9_combout\))) # (!\ShiftFN[1]~input_o\ & (\A[8]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[8]~input_o\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|X[23]~9_combout\,
	combout => \Shift|Core|X[23]~10_combout\);

-- Location: LCCOMB_X5_Y66_N28
\Shift|Core|X[21]~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[21]~11_combout\ = (\ExtWord~input_o\ & (\A[15]~input_o\ & ((\ShiftFN[0]~input_o\)))) # (!\ExtWord~input_o\ & (((\A[21]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[15]~input_o\,
	datab => \A[21]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \ShiftFN[0]~input_o\,
	combout => \Shift|Core|X[21]~11_combout\);

-- Location: LCCOMB_X5_Y66_N30
\Shift|Core|X[21]~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[21]~12_combout\ = (\ShiftFN[1]~input_o\ & ((\Shift|Core|X[21]~11_combout\))) # (!\ShiftFN[1]~input_o\ & (\A[10]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \A[10]~input_o\,
	datad => \Shift|Core|X[21]~11_combout\,
	combout => \Shift|Core|X[21]~12_combout\);

-- Location: LCCOMB_X7_Y67_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~32\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~32_combout\ = (\B[1]~input_o\ & (\Shift|Core|X[23]~10_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|X[21]~12_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|X[23]~10_combout\,
	datad => \Shift|Core|X[21]~12_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~32_combout\);

-- Location: LCCOMB_X7_Y67_N14
\Shift|Core|SR64|Stages:1:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(20) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~32_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~33_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~33_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~32_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(20));

-- Location: LCCOMB_X6_Y69_N26
\Shift|Core|SR64|Stages:2:Stage|YStage~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(28))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(20))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(28),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(20),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\);

-- Location: LCCOMB_X7_Y69_N16
\Shift|Core|X[24]~23\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[24]~23_combout\ = (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & (\A[15]~input_o\))) # (!\ExtWord~input_o\ & (((\A[24]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \A[15]~input_o\,
	datad => \A[24]~input_o\,
	combout => \Shift|Core|X[24]~23_combout\);

-- Location: LCCOMB_X7_Y69_N18
\Shift|Core|X[24]~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[24]~24_combout\ = (\ShiftFN[1]~input_o\ & ((\Shift|Core|X[24]~23_combout\))) # (!\ShiftFN[1]~input_o\ & (\A[7]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[7]~input_o\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|X[24]~23_combout\,
	combout => \Shift|Core|X[24]~24_combout\);

-- Location: LCCOMB_X9_Y66_N8
\Shift|Core|X[26]~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[26]~21_combout\ = (\ExtWord~input_o\ & (\A[15]~input_o\ & (\ShiftFN[0]~input_o\))) # (!\ExtWord~input_o\ & (((\A[26]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[15]~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \A[26]~input_o\,
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|X[26]~21_combout\);

-- Location: LCCOMB_X9_Y66_N18
\Shift|Core|X[26]~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[26]~22_combout\ = (\ShiftFN[1]~input_o\ & ((\Shift|Core|X[26]~21_combout\))) # (!\ShiftFN[1]~input_o\ & (\A[5]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010011100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \A[5]~input_o\,
	datac => \Shift|Core|X[26]~21_combout\,
	combout => \Shift|Core|X[26]~22_combout\);

-- Location: LCCOMB_X6_Y66_N8
\Shift|Core|SR64|Stages:1:Stage|YStage~36\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\ = (\B[1]~input_o\ & ((\Shift|Core|X[26]~22_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|X[24]~24_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|X[24]~24_combout\,
	datac => \B[1]~input_o\,
	datad => \Shift|Core|X[26]~22_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\);

-- Location: LCCOMB_X5_Y66_N4
\Shift|Core|X[27]~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[27]~17_combout\ = (\ExtWord~input_o\ & (((\A[15]~input_o\ & \ShiftFN[0]~input_o\)))) # (!\ExtWord~input_o\ & (\A[27]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[27]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \A[15]~input_o\,
	datad => \ShiftFN[0]~input_o\,
	combout => \Shift|Core|X[27]~17_combout\);

-- Location: LCCOMB_X5_Y66_N26
\Shift|Core|X[27]~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[27]~18_combout\ = (\ShiftFN[1]~input_o\ & ((\Shift|Core|X[27]~17_combout\))) # (!\ShiftFN[1]~input_o\ & (\A[4]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010011100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \A[4]~input_o\,
	datac => \Shift|Core|X[27]~17_combout\,
	combout => \Shift|Core|X[27]~18_combout\);

-- Location: LCCOMB_X5_Y66_N8
\Shift|Core|X[25]~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[25]~19_combout\ = (\ExtWord~input_o\ & (\A[15]~input_o\ & ((\ShiftFN[0]~input_o\)))) # (!\ExtWord~input_o\ & (((\A[25]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[15]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \A[25]~input_o\,
	datad => \ShiftFN[0]~input_o\,
	combout => \Shift|Core|X[25]~19_combout\);

-- Location: LCCOMB_X5_Y66_N14
\Shift|Core|X[25]~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[25]~20_combout\ = (\ShiftFN[1]~input_o\ & ((\Shift|Core|X[25]~19_combout\))) # (!\ShiftFN[1]~input_o\ & (\A[6]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[6]~input_o\,
	datac => \Shift|Core|X[25]~19_combout\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Shift|Core|X[25]~20_combout\);

-- Location: LCCOMB_X6_Y66_N6
\Shift|Core|SR64|Stages:1:Stage|YStage~35\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~35_combout\ = (\B[1]~input_o\ & (\Shift|Core|X[27]~18_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|X[25]~20_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|X[27]~18_combout\,
	datad => \Shift|Core|X[25]~20_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~35_combout\);

-- Location: LCCOMB_X6_Y66_N10
\Shift|Core|SR64|Stages:1:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(24) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~35_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~35_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(24));

-- Location: LCCOMB_X8_Y66_N2
\Shift|Core|X[18]~29\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[18]~29_combout\ = (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & ((\A[15]~input_o\)))) # (!\ExtWord~input_o\ & (((\A[18]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \A[18]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \A[15]~input_o\,
	combout => \Shift|Core|X[18]~29_combout\);

-- Location: LCCOMB_X8_Y66_N4
\Shift|Core|X[18]~30\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[18]~30_combout\ = (\ShiftFN[1]~input_o\ & ((\Shift|Core|X[18]~29_combout\))) # (!\ShiftFN[1]~input_o\ & (\A[13]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \A[13]~input_o\,
	datad => \Shift|Core|X[18]~29_combout\,
	combout => \Shift|Core|X[18]~30_combout\);

-- Location: LCCOMB_X8_Y69_N14
\Shift|Core|X[16]~31\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[16]~31_combout\ = (\ExtWord~input_o\ & (\A[15]~input_o\ & (\ShiftFN[0]~input_o\))) # (!\ExtWord~input_o\ & (((\A[16]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[15]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \ShiftFN[0]~input_o\,
	datad => \A[16]~input_o\,
	combout => \Shift|Core|X[16]~31_combout\);

-- Location: LCCOMB_X8_Y69_N12
\Shift|Core|X[16]~32\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[16]~32_combout\ = (\ShiftFN[1]~input_o\ & ((\Shift|Core|X[16]~31_combout\))) # (!\ShiftFN[1]~input_o\ & (\A[15]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[15]~input_o\,
	datac => \Shift|Core|X[16]~31_combout\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Shift|Core|X[16]~32_combout\);

-- Location: LCCOMB_X7_Y67_N26
\Shift|Core|SR64|Stages:1:Stage|YStage~39\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~39_combout\ = (\B[1]~input_o\ & (\Shift|Core|X[18]~30_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|X[16]~32_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|X[18]~30_combout\,
	datad => \Shift|Core|X[16]~32_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~39_combout\);

-- Location: LCCOMB_X5_Y66_N24
\Shift|Core|X[19]~25\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[19]~25_combout\ = (\ExtWord~input_o\ & (\A[15]~input_o\ & ((\ShiftFN[0]~input_o\)))) # (!\ExtWord~input_o\ & (((\A[19]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[15]~input_o\,
	datab => \A[19]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \ShiftFN[0]~input_o\,
	combout => \Shift|Core|X[19]~25_combout\);

-- Location: LCCOMB_X6_Y66_N12
\Shift|Core|X[19]~26\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[19]~26_combout\ = (\ShiftFN[1]~input_o\ & ((\Shift|Core|X[19]~25_combout\))) # (!\ShiftFN[1]~input_o\ & (\A[12]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[12]~input_o\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|X[19]~25_combout\,
	combout => \Shift|Core|X[19]~26_combout\);

-- Location: LCCOMB_X8_Y66_N14
\Shift|Core|X[17]~27\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[17]~27_combout\ = (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & (\A[15]~input_o\))) # (!\ExtWord~input_o\ & (((\A[17]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \A[15]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \A[17]~input_o\,
	combout => \Shift|Core|X[17]~27_combout\);

-- Location: LCCOMB_X8_Y66_N12
\Shift|Core|X[17]~28\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[17]~28_combout\ = (\ShiftFN[1]~input_o\ & ((\Shift|Core|X[17]~27_combout\))) # (!\ShiftFN[1]~input_o\ & (\A[14]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[14]~input_o\,
	datac => \Shift|Core|X[17]~27_combout\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Shift|Core|X[17]~28_combout\);

-- Location: LCCOMB_X7_Y67_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~38\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~38_combout\ = (\B[1]~input_o\ & (\Shift|Core|X[19]~26_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|X[17]~28_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|X[19]~26_combout\,
	datad => \Shift|Core|X[17]~28_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~38_combout\);

-- Location: LCCOMB_X7_Y67_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(16) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~38_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~39_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~39_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~38_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(16));

-- Location: LCCOMB_X6_Y69_N12
\Shift|Core|SR64|Stages:2:Stage|YStage~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~14_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(24))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(16))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(24),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(16),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~14_combout\);

-- Location: LCCOMB_X6_Y69_N30
\Shift|Core|SR64|Stages:2:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(16) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~14_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~14_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(16));

-- Location: LCCOMB_X4_Y67_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ = (\ShiftFN[1]~input_o\ & (\A[8]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[23]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[8]~input_o\,
	datac => \ShiftFN[1]~input_o\,
	datad => \A[23]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\);

-- Location: LCCOMB_X5_Y66_N20
\Shift|Core|SR64|Stages:1:Stage|YStage~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~5_combout\ = (\ShiftFN[1]~input_o\ & ((\A[10]~input_o\))) # (!\ShiftFN[1]~input_o\ & (\A[21]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[21]~input_o\,
	datac => \A[10]~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~5_combout\);

-- Location: LCCOMB_X4_Y67_N0
\Shift|Core|SR64|Stages:1:Stage|YStage~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\ = (\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~5_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\,
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~5_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\);

-- Location: LCCOMB_X5_Y69_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~2_combout\ = (\ShiftFN[1]~input_o\ & ((\A[11]~input_o\))) # (!\ShiftFN[1]~input_o\ & (\A[20]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[20]~input_o\,
	datac => \A[11]~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~2_combout\);

-- Location: LCCOMB_X10_Y67_N0
\Shift|Core|SR64|Stages:1:Stage|YStage~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\ = (\ShiftFN[1]~input_o\ & (\A[9]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[22]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[9]~input_o\,
	datac => \ShiftFN[1]~input_o\,
	datad => \A[22]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\);

-- Location: LCCOMB_X5_Y67_N20
\Shift|Core|SR64|Stages:1:Stage|YStage~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\ = (\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~2_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~2_combout\,
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\);

-- Location: LCCOMB_X5_Y67_N30
\Shift|Core|SR64|Stages:1:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(8) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(8));

-- Location: LCCOMB_X4_Y66_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\ = (!\B[1]~input_o\ & ((\ShiftFN[1]~input_o\ & (\A[0]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[31]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[0]~input_o\,
	datac => \A[31]~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\);

-- Location: LCCOMB_X4_Y66_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\ = (\B[1]~input_o\ & ((\ShiftFN[1]~input_o\ & (\A[2]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[29]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[2]~input_o\,
	datac => \A[29]~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\);

-- Location: LCCOMB_X4_Y66_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~9_combout\ = (!\B[1]~input_o\ & ((\ShiftFN[1]~input_o\ & (\A[1]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[30]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[1]~input_o\,
	datac => \A[30]~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~9_combout\);

-- Location: LCCOMB_X4_Y66_N6
\Shift|Core|SR64|Stages:1:Stage|YStage~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\ = (\ShiftFN[1]~input_o\ & (\A[3]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[28]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[3]~input_o\,
	datac => \A[28]~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\);

-- Location: LCCOMB_X4_Y66_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~11_combout\ = (\Shift|Core|SR64|Stages:1:Stage|YStage~9_combout\) # ((\B[1]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~9_combout\,
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~11_combout\);

-- Location: LCCOMB_X4_Y66_N22
\Shift|Core|SR64|Stages:1:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(0) = LCELL((\B[0]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~11_combout\)))) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\) # 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111000110010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~11_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(0));

-- Location: LCCOMB_X5_Y68_N0
\Shift|Core|SR64|Stages:2:Stage|YStage~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~10_combout\ = (!\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(8))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(0))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(8),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(0),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~10_combout\);

-- Location: LCCOMB_X5_Y66_N6
\Shift|Core|SR64|Stages:1:Stage|YStage~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~19_combout\ = (\ShiftFN[1]~input_o\ & ((\A[12]~input_o\))) # (!\ShiftFN[1]~input_o\ & (\A[19]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[19]~input_o\,
	datac => \A[12]~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~19_combout\);

-- Location: LCCOMB_X8_Y66_N0
\Shift|Core|SR64|Stages:1:Stage|YStage~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\ = (\ShiftFN[1]~input_o\ & (\A[14]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[17]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \A[14]~input_o\,
	datad => \A[17]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\);

-- Location: LCCOMB_X5_Y67_N14
\Shift|Core|SR64|Stages:1:Stage|YStage~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~20_combout\ = (\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~19_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~19_combout\,
	datab => \B[1]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~20_combout\);

-- Location: LCCOMB_X8_Y66_N26
\Shift|Core|SR64|Stages:1:Stage|YStage~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\ = (\ShiftFN[1]~input_o\ & ((\A[13]~input_o\))) # (!\ShiftFN[1]~input_o\ & (\A[18]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \A[18]~input_o\,
	datad => \A[13]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\);

-- Location: LCCOMB_X8_Y69_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\ = (\ShiftFN[1]~input_o\ & (\A[15]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[16]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[15]~input_o\,
	datab => \A[16]~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\);

-- Location: LCCOMB_X5_Y67_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~17_combout\ = (\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~17_combout\);

-- Location: LCCOMB_X5_Y67_N24
\Shift|Core|SR64|Stages:1:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(12) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~17_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~20_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~20_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~17_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(12));

-- Location: LCCOMB_X7_Y69_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~22_combout\ = (\ShiftFN[1]~input_o\ & (\A[7]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[24]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[7]~input_o\,
	datac => \ShiftFN[1]~input_o\,
	datad => \A[24]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~22_combout\);

-- Location: LCCOMB_X9_Y66_N22
\Shift|Core|SR64|Stages:1:Stage|YStage~23\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\ = (\ShiftFN[1]~input_o\ & (\A[5]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[26]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[5]~input_o\,
	datac => \A[26]~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\);

-- Location: LCCOMB_X5_Y67_N22
\Shift|Core|SR64|Stages:1:Stage|YStage~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~24_combout\ = (\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~22_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~22_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~24_combout\);

-- Location: LCCOMB_X5_Y66_N18
\Shift|Core|SR64|Stages:1:Stage|YStage~26\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\ = (\ShiftFN[1]~input_o\ & (\A[4]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[27]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[4]~input_o\,
	datac => \A[27]~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\);

-- Location: LCCOMB_X5_Y66_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~25\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~25_combout\ = (\ShiftFN[1]~input_o\ & (\A[6]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[25]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[6]~input_o\,
	datac => \A[25]~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~25_combout\);

-- Location: LCCOMB_X5_Y66_N0
\Shift|Core|SR64|Stages:1:Stage|YStage~27\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~27_combout\ = (\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~25_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\,
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~25_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~27_combout\);

-- Location: LCCOMB_X5_Y67_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(4) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~24_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~27_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~24_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~27_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(4));

-- Location: LCCOMB_X6_Y69_N2
\Shift|Core|SR64|Stages:2:Stage|YStage~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~11_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(12))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(4))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(12),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(4),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~11_combout\);

-- Location: LCCOMB_X6_Y69_N0
\Shift|Core|SR64|Stages:2:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(0) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~10_combout\) # ((\B[2]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage~11_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~10_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~11_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(0));

-- Location: LCCOMB_X6_Y69_N8
\Shift|Core|SR64|Stages:3:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(0) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(0))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(16))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(0)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(16),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(0),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(0));

-- Location: LCCOMB_X6_Y66_N16
\Shift|Core|X[31]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[31]~1_combout\ = (\ShiftFN[1]~input_o\ & \Shift|Core|X[31]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|X[31]~0_combout\,
	combout => \Shift|Core|X[31]~1_combout\);

-- Location: LCCOMB_X7_Y66_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ = (!\B[0]~input_o\ & !\B[1]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[0]~input_o\,
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\);

-- Location: LCCOMB_X7_Y66_N2
\Shift|Core|SR64|Stages:1:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(31) = LCELL((\Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ & (\Shift|Core|X[31]~2_combout\)) # (!\Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ & (((\ShiftFN[0]~input_o\ & \Shift|Core|X[31]~1_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[31]~2_combout\,
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|X[31]~1_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(31));

-- Location: LCCOMB_X7_Y66_N6
\Shift|Core|SR64|Stages:2:Stage|YStage~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~8_combout\ = (\B[2]~input_o\) # (\B[3]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[2]~input_o\,
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~8_combout\);

-- Location: LCCOMB_X7_Y66_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(31) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~8_combout\ & (\ShiftFN[0]~input_o\ & ((\Shift|Core|X[31]~1_combout\)))) # (!\Shift|Core|SR64|Stages:2:Stage|YStage~8_combout\ & 
-- (((\Shift|Core|SR64|Stages:1:Stage|YStage\(31))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(31),
	datac => \Shift|Core|X[31]~1_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~8_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(31));

-- Location: LCCOMB_X9_Y67_N20
\Shift|Core|Amt[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|Amt\(4) = (\B[4]~input_o\ & !\ExtWord~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	combout => \Shift|Core|Amt\(4));

-- Location: LCCOMB_X7_Y66_N24
\Shift|Core|SR64|Stages:3:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(31) = LCELL((\Shift|Core|Amt\(4) & (\ShiftFN[0]~input_o\ & ((\Shift|Core|X[31]~1_combout\)))) # (!\Shift|Core|Amt\(4) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(31))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(31),
	datac => \Shift|Core|X[31]~1_combout\,
	datad => \Shift|Core|Amt\(4),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(31));

-- Location: LCCOMB_X8_Y65_N22
\Logic|Y~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Logic|Y~0_combout\ = \B[0]~input_o\ $ (\A[0]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datad => \A[0]~input_o\,
	combout => \Logic|Y~0_combout\);

-- Location: LCCOMB_X8_Y69_N8
\ShiftArith[0]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \ShiftArith[0]~0_combout\ = (!\ShiftFN[1]~input_o\ & ((\ShiftFN[0]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(31))) # (!\ShiftFN[0]~input_o\ & ((\Logic|Y~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(31),
	datad => \Logic|Y~0_combout\,
	combout => \ShiftArith[0]~0_combout\);

-- Location: LCCOMB_X9_Y69_N16
\ShiftArith[0]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \ShiftArith[0]~1_combout\ = (\ShiftArith[0]~0_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(0) & \ShiftFN[1]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(0),
	datac => \ShiftFN[1]~input_o\,
	datad => \ShiftArith[0]~0_combout\,
	combout => \ShiftArith[0]~1_combout\);

-- Location: LCCOMB_X10_Y69_N20
\AltBInt~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \AltBInt~0_combout\ = (\A[31]~input_o\ & ((\B[31]~input_o\ $ (\AddnSub~input_o\)) # (!\Add|C[31]~31_combout\))) # (!\A[31]~input_o\ & (!\Add|C[31]~31_combout\ & (\B[31]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100100011011110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[31]~input_o\,
	datab => \A[31]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[31]~31_combout\,
	combout => \AltBInt~0_combout\);

-- Location: LCCOMB_X10_Y69_N18
\Mux31~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux31~0_combout\ = (\FuncClass[0]~input_o\ & (\FuncClass[1]~input_o\)) # (!\FuncClass[0]~input_o\ & ((\FuncClass[1]~input_o\ & ((\AltBInt~0_combout\))) # (!\FuncClass[1]~input_o\ & (\ShiftArith[0]~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \ShiftArith[0]~1_combout\,
	datad => \AltBInt~0_combout\,
	combout => \Mux31~0_combout\);

-- Location: LCCOMB_X10_Y69_N14
\Mux31~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux31~1_combout\ = (\FuncClass[0]~input_o\ & ((\Mux31~0_combout\ & ((!\Add|Cout~0_combout\))) # (!\Mux31~0_combout\ & (\Logic|Mux31~0_combout\)))) # (!\FuncClass[0]~input_o\ & (((\Mux31~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101111110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \Logic|Mux31~0_combout\,
	datac => \Add|Cout~0_combout\,
	datad => \Mux31~0_combout\,
	combout => \Mux31~1_combout\);

-- Location: LCCOMB_X6_Y66_N14
\Shift|Core|SR64|Stages:1:Stage|YStage~58\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~58_combout\ = (!\B[1]~input_o\ & ((\B[0]~input_o\ & (\Shift|Core|X[31]~2_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|X[30]~6_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[31]~2_combout\,
	datab => \B[0]~input_o\,
	datac => \B[1]~input_o\,
	datad => \Shift|Core|X[30]~6_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~58_combout\);

-- Location: LCCOMB_X7_Y66_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(30) = LCELL((\Shift|Core|SR64|Stages:1:Stage|YStage~58_combout\) # ((\B[1]~input_o\ & (\ShiftFN[0]~input_o\ & \Shift|Core|X[31]~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|X[31]~1_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~58_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(30));

-- Location: LCCOMB_X7_Y66_N14
\Shift|Core|SR64|Stages:2:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(30) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~8_combout\ & (\ShiftFN[0]~input_o\ & ((\Shift|Core|X[31]~1_combout\)))) # (!\Shift|Core|SR64|Stages:2:Stage|YStage~8_combout\ & 
-- (((\Shift|Core|SR64|Stages:1:Stage|YStage\(30))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(30),
	datac => \Shift|Core|X[31]~1_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~8_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(30));

-- Location: LCCOMB_X7_Y66_N30
\Shift|Core|SR64|Stages:3:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(30) = LCELL((\Shift|Core|Amt\(4) & (\ShiftFN[0]~input_o\ & ((\Shift|Core|X[31]~1_combout\)))) # (!\Shift|Core|Amt\(4) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(30))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(30),
	datac => \Shift|Core|X[31]~1_combout\,
	datad => \Shift|Core|Amt\(4),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(30));

-- Location: LCCOMB_X8_Y65_N4
\Add|S[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(1) = BB(1) $ (\A[1]~input_o\ $ (((\Add|C~0_combout\) # (\Add|C~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(1),
	datab => \Add|C~0_combout\,
	datac => \A[1]~input_o\,
	datad => \Add|C~1_combout\,
	combout => \Add|S\(1));

-- Location: LCCOMB_X8_Y69_N2
\Mux29~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux29~0_combout\ = (\ShiftFN[1]~input_o\) # (\FuncClass[0]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datad => \FuncClass[0]~input_o\,
	combout => \Mux29~0_combout\);

-- Location: LCCOMB_X8_Y69_N24
\Mux29~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux29~1_combout\ = (\FuncClass[0]~input_o\) # ((!\ShiftFN[1]~input_o\ & \ShiftFN[0]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \ShiftFN[0]~input_o\,
	datad => \FuncClass[0]~input_o\,
	combout => \Mux29~1_combout\);

-- Location: LCCOMB_X8_Y65_N10
\Mux30~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux30~0_combout\ = (\Mux29~0_combout\ & (((\Mux29~1_combout\)))) # (!\Mux29~0_combout\ & ((\Mux29~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(30))) # (!\Mux29~1_combout\ & ((\Add|S\(1))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(30),
	datab => \Add|S\(1),
	datac => \Mux29~0_combout\,
	datad => \Mux29~1_combout\,
	combout => \Mux30~0_combout\);

-- Location: LCCOMB_X8_Y65_N20
\Mux30~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux30~1_combout\ = (\B[1]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[1]~input_o\ & (\A[1]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001010011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \A[1]~input_o\,
	datac => \B[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux30~1_combout\);

-- Location: LCCOMB_X6_Y66_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~54\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~54_combout\ = (\B[1]~input_o\ & (\Shift|Core|X[28]~8_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|X[26]~22_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[28]~8_combout\,
	datac => \B[1]~input_o\,
	datad => \Shift|Core|X[26]~22_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~54_combout\);

-- Location: LCCOMB_X7_Y66_N22
\Shift|Core|SR64|Stages:1:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(25) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~54_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~35_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~35_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~54_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(25));

-- Location: LCCOMB_X7_Y67_N2
\Shift|Core|SR64|Stages:1:Stage|YStage~56\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~56_combout\ = (\B[1]~input_o\ & ((\Shift|Core|X[20]~16_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|X[18]~30_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|X[18]~30_combout\,
	datad => \Shift|Core|X[20]~16_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~56_combout\);

-- Location: LCCOMB_X7_Y67_N24
\Shift|Core|SR64|Stages:1:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(17) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~56_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~38_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~56_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~38_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(17));

-- Location: LCCOMB_X8_Y67_N26
\Shift|Core|SR64|Stages:2:Stage|YStage~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(25))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(17))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(25),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(17),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\);

-- Location: LCCOMB_X6_Y66_N26
\Shift|Core|SR64|Stages:1:Stage|YStage~50\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~50_combout\ = (\B[1]~input_o\ & (\Shift|Core|X[31]~1_combout\ & (\ShiftFN[0]~input_o\))) # (!\B[1]~input_o\ & (((\Shift|Core|X[30]~6_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|X[31]~1_combout\,
	datac => \ShiftFN[0]~input_o\,
	datad => \Shift|Core|X[30]~6_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~50_combout\);

-- Location: LCCOMB_X7_Y66_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(29) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~50_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~29_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~50_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~29_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(29));

-- Location: LCCOMB_X7_Y67_N18
\Shift|Core|SR64|Stages:1:Stage|YStage~52\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~52_combout\ = (\B[1]~input_o\ & (\Shift|Core|X[24]~24_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|X[22]~14_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|X[24]~24_combout\,
	datad => \Shift|Core|X[22]~14_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~52_combout\);

-- Location: LCCOMB_X7_Y67_N20
\Shift|Core|SR64|Stages:1:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(21) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~52_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~32_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~32_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~52_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(21));

-- Location: LCCOMB_X8_Y67_N16
\Shift|Core|SR64|Stages:2:Stage|YStage~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~18_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(29))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(21))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(29),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(21),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~18_combout\);

-- Location: LCCOMB_X8_Y67_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(17) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~18_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~18_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(17));

-- Location: LCCOMB_X4_Y67_N2
\Shift|Core|SR64|Stages:1:Stage|YStage~41\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~41_combout\ = (\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~19_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~5_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~19_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~5_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~41_combout\);

-- Location: LCCOMB_X4_Y67_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(9) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~41_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~41_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(9));

-- Location: LCCOMB_X4_Y66_N18
\Shift|Core|SR64|Stages:1:Stage|YStage~43\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~43_combout\ = (!\B[1]~input_o\ & ((\ShiftFN[1]~input_o\ & (\A[2]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[29]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[2]~input_o\,
	datac => \A[29]~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~43_combout\);

-- Location: LCCOMB_X4_Y66_N20
\Shift|Core|SR64|Stages:1:Stage|YStage~44\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~44_combout\ = (\Shift|Core|SR64|Stages:1:Stage|YStage~43_combout\) # ((\B[1]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~43_combout\,
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~44_combout\);

-- Location: LCCOMB_X4_Y66_N30
\Shift|Core|SR64|Stages:1:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(1) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~44_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~11_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~44_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~11_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(1));

-- Location: LCCOMB_X4_Y67_N26
\Shift|Core|SR64|Stages:1:Stage|YStage~48\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~48_combout\ = (\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~25_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~25_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~48_combout\);

-- Location: LCCOMB_X4_Y67_N28
\Shift|Core|SR64|Stages:1:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(5) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~48_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~24_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~48_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~24_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(5));

-- Location: LCCOMB_X5_Y67_N2
\Shift|Core|SR64|Stages:1:Stage|YStage~46\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\ = (\B[1]~input_o\ & ((\Shift|Core|X[16]~32_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\,
	datac => \B[1]~input_o\,
	datad => \Shift|Core|X[16]~32_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\);

-- Location: LCCOMB_X5_Y67_N16
\Shift|Core|SR64|Stages:1:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(13) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~17_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~17_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(13));

-- Location: LCCOMB_X8_Y67_N28
\Shift|Core|SR64|Stages:2:Stage|YStage~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~16_combout\ = (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(13)) # (!\B[2]~input_o\)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(5) & (\B[2]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(5),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(13),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~16_combout\);

-- Location: LCCOMB_X8_Y67_N10
\Shift|Core|SR64|Stages:2:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(1) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~16_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~16_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(9))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~16_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(1)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(9),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(1),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~16_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(1));

-- Location: LCCOMB_X8_Y67_N12
\Shift|Core|SR64|Stages:3:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(1) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(1)))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(17))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(1))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(17),
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(1),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(1));

-- Location: LCCOMB_X8_Y65_N2
\Mux30~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux30~2_combout\ = (\Mux30~0_combout\ & ((\Mux30~1_combout\) # ((!\Mux29~0_combout\)))) # (!\Mux30~0_combout\ & (((\Mux29~0_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101101010001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux30~0_combout\,
	datab => \Mux30~1_combout\,
	datac => \Mux29~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(1),
	combout => \Mux30~2_combout\);

-- Location: LCCOMB_X8_Y65_N12
\Mux30~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux30~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux30~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux30~2_combout\,
	combout => \Mux30~3_combout\);

-- Location: LCCOMB_X7_Y66_N28
\Shift|Core|SR64|Stages:2:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(29) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~8_combout\ & (\ShiftFN[0]~input_o\ & ((\Shift|Core|X[31]~1_combout\)))) # (!\Shift|Core|SR64|Stages:2:Stage|YStage~8_combout\ & 
-- (((\Shift|Core|SR64|Stages:1:Stage|YStage\(29))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(29),
	datac => \Shift|Core|X[31]~1_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~8_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(29));

-- Location: LCCOMB_X11_Y65_N12
\Shift|Core|SR64|Stages:3:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(29) = LCELL((\Shift|Core|Amt\(4) & (\ShiftFN[0]~input_o\ & ((\Shift|Core|X[31]~1_combout\)))) # (!\Shift|Core|Amt\(4) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(29))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(4),
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(29),
	datad => \Shift|Core|X[31]~1_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(29));

-- Location: LCCOMB_X8_Y65_N24
\Mux29~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux29~3_combout\ = (\B[2]~input_o\ & ((\A[2]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[2]~input_o\ & (\A[2]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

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
	combout => \Mux29~3_combout\);

-- Location: LCCOMB_X8_Y65_N6
\Add|S[2]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[2]~0_combout\ = \A[2]~input_o\ $ (\AddnSub~input_o\ $ (\B[2]~input_o\ $ (\Add|C[2]~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[2]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \B[2]~input_o\,
	datad => \Add|C[2]~2_combout\,
	combout => \Add|S[2]~0_combout\);

-- Location: LCCOMB_X6_Y66_N20
\Shift|Core|SR64|Stages:1:Stage|YStage~68\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~68_combout\ = (\B[1]~input_o\ & (\Shift|Core|X[25]~20_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|X[23]~10_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[25]~20_combout\,
	datac => \B[1]~input_o\,
	datad => \Shift|Core|X[23]~10_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~68_combout\);

-- Location: LCCOMB_X7_Y67_N6
\Shift|Core|SR64|Stages:1:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(22) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~68_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~52_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~68_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~52_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(22));

-- Location: LCCOMB_X8_Y66_N10
\Shift|Core|SR64|Stages:2:Stage|YStage~25\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~25_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(30))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(22))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(30),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(22),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~25_combout\);

-- Location: LCCOMB_X7_Y67_N8
\Shift|Core|SR64|Stages:1:Stage|YStage~72\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~72_combout\ = (\B[1]~input_o\ & ((\Shift|Core|X[21]~12_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|X[19]~26_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|X[19]~26_combout\,
	datad => \Shift|Core|X[21]~12_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~72_combout\);

-- Location: LCCOMB_X7_Y67_N30
\Shift|Core|SR64|Stages:1:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(18) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~72_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~56_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~72_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~56_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(18));

-- Location: LCCOMB_X6_Y66_N18
\Shift|Core|SR64|Stages:1:Stage|YStage~70\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~70_combout\ = (\B[1]~input_o\ & ((\Shift|Core|X[29]~4_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|X[27]~18_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|X[27]~18_combout\,
	datad => \Shift|Core|X[29]~4_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~70_combout\);

-- Location: LCCOMB_X7_Y66_N10
\Shift|Core|SR64|Stages:1:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(26) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~70_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~54_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~54_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~70_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(26));

-- Location: LCCOMB_X8_Y66_N20
\Shift|Core|SR64|Stages:2:Stage|YStage~26\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~26_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(26)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(18)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(18),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(26),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~26_combout\);

-- Location: LCCOMB_X8_Y66_N30
\Shift|Core|SR64|Stages:2:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(18) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~25_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~26_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~25_combout\,
	datab => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~26_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(18));

-- Location: LCCOMB_X4_Y66_N0
\Shift|Core|SR64|Stages:1:Stage|YStage~62\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~62_combout\ = (\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\,
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~62_combout\);

-- Location: LCCOMB_X4_Y66_N2
\Shift|Core|SR64|Stages:1:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(2) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~62_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~44_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~44_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~62_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(2));

-- Location: LCCOMB_X5_Y67_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~60\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~60_combout\ = (\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~2_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~60_combout\);

-- Location: LCCOMB_X4_Y67_N22
\Shift|Core|SR64|Stages:1:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(10) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~60_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~41_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~60_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~41_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(10));

-- Location: LCCOMB_X5_Y67_N26
\Shift|Core|SR64|Stages:1:Stage|YStage~66\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~66_combout\ = (\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~22_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~22_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~66_combout\);

-- Location: LCCOMB_X4_Y67_N30
\Shift|Core|SR64|Stages:1:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(6) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~66_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~48_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~48_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~66_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(6));

-- Location: LCCOMB_X5_Y67_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~64\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~64_combout\ = (\B[1]~input_o\ & (\Shift|Core|X[17]~28_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|X[17]~28_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~64_combout\);

-- Location: LCCOMB_X4_Y67_N24
\Shift|Core|SR64|Stages:1:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(14) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~64_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~64_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(14));

-- Location: LCCOMB_X4_Y67_N16
\Shift|Core|SR64|Stages:2:Stage|YStage~23\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~23_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(14)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(6))))) # (!\B[2]~input_o\ & (((\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100000111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(6),
	datab => \B[2]~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(14),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~23_combout\);

-- Location: LCCOMB_X4_Y67_N18
\Shift|Core|SR64|Stages:2:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(2) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~23_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~23_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(10)))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~23_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(2))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(2),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(10),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~23_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(2));

-- Location: LCCOMB_X11_Y65_N14
\Shift|Core|SR64|Stages:3:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(2) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(2)))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(18))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(2))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(18),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(2),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(2));

-- Location: LCCOMB_X12_Y65_N28
\Mux29~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux29~2_combout\ = (\Mux29~0_combout\ & ((\Mux29~1_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(2))))) # (!\Mux29~0_combout\ & (!\Mux29~1_combout\ & (\Add|S[2]~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux29~0_combout\,
	datab => \Mux29~1_combout\,
	datac => \Add|S[2]~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(2),
	combout => \Mux29~2_combout\);

-- Location: LCCOMB_X12_Y65_N6
\Mux29~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux29~4_combout\ = (\Mux29~1_combout\ & ((\Mux29~2_combout\ & ((\Mux29~3_combout\))) # (!\Mux29~2_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(29))))) # (!\Mux29~1_combout\ & (((\Mux29~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(29),
	datab => \Mux29~1_combout\,
	datac => \Mux29~3_combout\,
	datad => \Mux29~2_combout\,
	combout => \Mux29~4_combout\);

-- Location: LCCOMB_X13_Y65_N8
\Mux29~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux29~5_combout\ = (\Mux29~4_combout\ & !\FuncClass[1]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Mux29~4_combout\,
	datad => \FuncClass[1]~input_o\,
	combout => \Mux29~5_combout\);

-- Location: LCCOMB_X6_Y65_N30
\Mux28~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux28~1_combout\ = (\B[3]~input_o\ & ((\A[3]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[3]~input_o\ & (\A[3]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[3]~input_o\,
	datab => \B[3]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux28~1_combout\);

-- Location: LCCOMB_X8_Y65_N18
\Add|S[3]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[3]~1_combout\ = \AddnSub~input_o\ $ (\A[3]~input_o\ $ (\B[3]~input_o\ $ (\Add|C[3]~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[3]~input_o\,
	datac => \B[3]~input_o\,
	datad => \Add|C[3]~3_combout\,
	combout => \Add|S[3]~1_combout\);

-- Location: LCCOMB_X6_Y66_N30
\Shift|Core|SR64|Stages:2:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(28) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~8_combout\ & (\ShiftFN[0]~input_o\ & ((\Shift|Core|X[31]~1_combout\)))) # (!\Shift|Core|SR64|Stages:2:Stage|YStage~8_combout\ & 
-- (((\Shift|Core|SR64|Stages:1:Stage|YStage\(28))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~8_combout\,
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(28),
	datad => \Shift|Core|X[31]~1_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(28));

-- Location: LCCOMB_X6_Y65_N18
\Shift|Core|SR64|Stages:3:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(28) = LCELL((\Shift|Core|Amt\(4) & (\Shift|Core|X[31]~1_combout\ & (\ShiftFN[0]~input_o\))) # (!\Shift|Core|Amt\(4) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(28))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[31]~1_combout\,
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(28),
	datad => \Shift|Core|Amt\(4),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(28));

-- Location: LCCOMB_X6_Y65_N8
\Mux28~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux28~0_combout\ = (\Mux29~1_combout\ & (((\Mux29~0_combout\) # (\Shift|Core|SR64|Stages:3:Stage|YStage\(28))))) # (!\Mux29~1_combout\ & (\Add|S[3]~1_combout\ & (!\Mux29~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111011000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[3]~1_combout\,
	datab => \Mux29~1_combout\,
	datac => \Mux29~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(28),
	combout => \Mux28~0_combout\);

-- Location: LCCOMB_X5_Y67_N8
\Shift|Core|SR64|Stages:1:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(11) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~20_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~60_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~20_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~60_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(11));

-- Location: LCCOMB_X5_Y67_N6
\Shift|Core|SR64|Stages:1:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(3) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~27_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~62_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~62_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~27_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(3));

-- Location: LCCOMB_X5_Y67_N18
\Shift|Core|SR64|Stages:1:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(7) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~66_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~66_combout\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(7));

-- Location: LCCOMB_X5_Y67_N12
\Shift|Core|SR64|Stages:1:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(15) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~39_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~64_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~64_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~39_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(15));

-- Location: LCCOMB_X6_Y67_N6
\Shift|Core|SR64|Stages:2:Stage|YStage~28\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~28_combout\ = (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(15)) # (!\B[2]~input_o\)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(7) & (\B[2]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(7),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(15),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~28_combout\);

-- Location: LCCOMB_X6_Y67_N4
\Shift|Core|SR64|Stages:2:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(3) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~28_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~28_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(11))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~28_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(3)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(11),
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(3),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~28_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(3));

-- Location: LCCOMB_X6_Y66_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(23) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~68_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~68_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(23));

-- Location: LCCOMB_X6_Y67_N22
\Shift|Core|SR64|Stages:2:Stage|YStage~30\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~30_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(31)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(23)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(23),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(31),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~30_combout\);

-- Location: LCCOMB_X6_Y66_N22
\Shift|Core|SR64|Stages:1:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(27) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~70_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~70_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(27));

-- Location: LCCOMB_X7_Y67_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(19) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~33_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~72_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~72_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~33_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(19));

-- Location: LCCOMB_X6_Y67_N28
\Shift|Core|SR64|Stages:2:Stage|YStage~31\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~31_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(27))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(19))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(27),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(19),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~31_combout\);

-- Location: LCCOMB_X6_Y67_N14
\Shift|Core|SR64|Stages:2:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(19) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~30_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~31_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~30_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~31_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(19));

-- Location: LCCOMB_X6_Y65_N16
\Shift|Core|SR64|Stages:3:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(3) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(3))) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(19)))))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(3),
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(19),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(3));

-- Location: LCCOMB_X6_Y65_N24
\Mux28~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux28~2_combout\ = (\Mux29~0_combout\ & ((\Mux28~0_combout\ & (\Mux28~1_combout\)) # (!\Mux28~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(3)))))) # (!\Mux29~0_combout\ & (((\Mux28~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux28~1_combout\,
	datab => \Mux29~0_combout\,
	datac => \Mux28~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(3),
	combout => \Mux28~2_combout\);

-- Location: LCCOMB_X14_Y69_N24
\Mux28~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux28~3_combout\ = (\Mux28~2_combout\ & !\FuncClass[1]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Mux28~2_combout\,
	datad => \FuncClass[1]~input_o\,
	combout => \Mux28~3_combout\);

-- Location: LCCOMB_X8_Y65_N26
\Mux27~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux27~1_combout\ = (\B[4]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[4]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[4]~input_o\ & (\A[4]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \A[4]~input_o\,
	combout => \Mux27~1_combout\);

-- Location: LCCOMB_X6_Y69_N16
\Shift|Core|SR64|Stages:2:Stage|YStage~37\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~37_combout\ = (\B[3]~input_o\ & (\ShiftFN[0]~input_o\ & ((\Shift|Core|X[31]~1_combout\)))) # (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(24)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(24),
	datad => \Shift|Core|X[31]~1_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~37_combout\);

-- Location: LCCOMB_X6_Y69_N18
\Shift|Core|SR64|Stages:2:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(20) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~37_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~37_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(20));

-- Location: LCCOMB_X6_Y69_N28
\Shift|Core|SR64|Stages:2:Stage|YStage~35\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~35_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(16)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(8),
	datab => \B[3]~input_o\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(16),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~35_combout\);

-- Location: LCCOMB_X6_Y69_N14
\Shift|Core|SR64|Stages:2:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(4) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~35_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage~11_combout\ & !\B[2]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~11_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~35_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(4));

-- Location: LCCOMB_X7_Y69_N0
\Shift|Core|SR64|Stages:3:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(4) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(4))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(20))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(4)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(20),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(4),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(4));

-- Location: LCCOMB_X8_Y65_N28
\Add|S[4]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[4]~2_combout\ = \A[4]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[4]~4_combout\ $ (\B[4]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[4]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \Add|C[4]~4_combout\,
	datad => \B[4]~input_o\,
	combout => \Add|S[4]~2_combout\);

-- Location: LCCOMB_X8_Y69_N22
\Mux27~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux27~0_combout\ = (\Mux29~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(4)) # ((\Mux29~1_combout\)))) # (!\Mux29~0_combout\ & (((\Add|S[4]~2_combout\ & !\Mux29~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(4),
	datab => \Mux29~0_combout\,
	datac => \Add|S[4]~2_combout\,
	datad => \Mux29~1_combout\,
	combout => \Mux27~0_combout\);

-- Location: LCCOMB_X6_Y67_N12
\Shift|Core|SR64|Stages:2:Stage|YStage~34\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~34_combout\ = (\B[3]~input_o\ & (((\ShiftFN[0]~input_o\ & \Shift|Core|X[31]~1_combout\)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(31)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(31),
	datab => \ShiftFN[0]~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|X[31]~1_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~34_combout\);

-- Location: LCCOMB_X6_Y67_N18
\Shift|Core|SR64|Stages:2:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(27) = LCELL((\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~34_combout\)))) # (!\B[3]~input_o\ & ((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~34_combout\))) # (!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(27))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(27),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~34_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(27));

-- Location: LCCOMB_X8_Y69_N6
\Shift|Core|SR64|Stages:3:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(27) = LCELL((\Shift|Core|Amt\(4) & (\ShiftFN[0]~input_o\ & (\Shift|Core|X[31]~1_combout\))) # (!\Shift|Core|Amt\(4) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(27))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(4),
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|X[31]~1_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(27),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(27));

-- Location: LCCOMB_X8_Y69_N20
\Mux27~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux27~2_combout\ = (\Mux29~1_combout\ & ((\Mux27~0_combout\ & (\Mux27~1_combout\)) # (!\Mux27~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(27)))))) # (!\Mux29~1_combout\ & (((\Mux27~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux27~1_combout\,
	datab => \Mux29~1_combout\,
	datac => \Mux27~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(27),
	combout => \Mux27~2_combout\);

-- Location: LCCOMB_X11_Y69_N28
\Mux27~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux27~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux27~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux27~2_combout\,
	combout => \Mux27~3_combout\);

-- Location: LCCOMB_X9_Y66_N24
\Mux26~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux26~1_combout\ = (\B[5]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[5]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[5]~input_o\ & (\A[5]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \B[5]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \A[5]~input_o\,
	combout => \Mux26~1_combout\);

-- Location: LCCOMB_X7_Y66_N18
\Shift|Core|SR64|Stages:2:Stage|YStage~41\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~41_combout\ = (\B[3]~input_o\ & (((\Shift|Core|X[31]~1_combout\ & \ShiftFN[0]~input_o\)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(25)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(25),
	datab => \B[3]~input_o\,
	datac => \Shift|Core|X[31]~1_combout\,
	datad => \ShiftFN[0]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~41_combout\);

-- Location: LCCOMB_X8_Y66_N8
\Shift|Core|SR64|Stages:2:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(21) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~41_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~18_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~18_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~41_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(21));

-- Location: LCCOMB_X8_Y67_N2
\Shift|Core|SR64|Stages:2:Stage|YStage~39\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~39_combout\ = (\B[3]~input_o\ & ((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(17)))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(13))))) # (!\B[3]~input_o\ & (((\B[2]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(13),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(17),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~39_combout\);

-- Location: LCCOMB_X8_Y67_N8
\Shift|Core|SR64|Stages:2:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(5) = LCELL((\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~39_combout\)))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~39_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(9))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~39_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(5)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(9),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(5),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~39_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(5));

-- Location: LCCOMB_X8_Y66_N16
\Shift|Core|SR64|Stages:3:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(5) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(5))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(21))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(5)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(21),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(5),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(5));

-- Location: LCCOMB_X7_Y66_N16
\Shift|Core|SR64|Stages:2:Stage|YStage~43\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~43_combout\ = (\B[3]~input_o\ & (\ShiftFN[0]~input_o\ & (\Shift|Core|X[31]~1_combout\))) # (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(30)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|X[31]~1_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(30),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~43_combout\);

-- Location: LCCOMB_X8_Y66_N6
\Shift|Core|SR64|Stages:2:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(26) = LCELL((\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~43_combout\)))) # (!\B[3]~input_o\ & ((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~43_combout\))) # (!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(26))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(26),
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~43_combout\,
	datad => \B[2]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(26));

-- Location: LCCOMB_X9_Y66_N4
\Shift|Core|SR64|Stages:3:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(26) = LCELL((\Shift|Core|Amt\(4) & (\Shift|Core|X[31]~1_combout\ & (\ShiftFN[0]~input_o\))) # (!\Shift|Core|Amt\(4) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(26))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[31]~1_combout\,
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(26),
	datad => \Shift|Core|Amt\(4),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(26));

-- Location: LCCOMB_X9_Y66_N20
\Add|S[5]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[5]~3_combout\ = \Add|C[5]~5_combout\ $ (\A[5]~input_o\ $ (\AddnSub~input_o\ $ (\B[5]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|C[5]~5_combout\,
	datab => \A[5]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \B[5]~input_o\,
	combout => \Add|S[5]~3_combout\);

-- Location: LCCOMB_X9_Y66_N10
\Mux26~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux26~0_combout\ = (\Mux29~0_combout\ & (\Mux29~1_combout\)) # (!\Mux29~0_combout\ & ((\Mux29~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(26))) # (!\Mux29~1_combout\ & ((\Add|S[5]~3_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux29~0_combout\,
	datab => \Mux29~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(26),
	datad => \Add|S[5]~3_combout\,
	combout => \Mux26~0_combout\);

-- Location: LCCOMB_X9_Y66_N14
\Mux26~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux26~2_combout\ = (\Mux29~0_combout\ & ((\Mux26~0_combout\ & (\Mux26~1_combout\)) # (!\Mux26~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(5)))))) # (!\Mux29~0_combout\ & (((\Mux26~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux29~0_combout\,
	datab => \Mux26~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(5),
	datad => \Mux26~0_combout\,
	combout => \Mux26~2_combout\);

-- Location: LCCOMB_X17_Y66_N0
\Mux26~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux26~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux26~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux26~2_combout\,
	combout => \Mux26~3_combout\);

-- Location: LCCOMB_X7_Y66_N26
\Shift|Core|SR64|Stages:2:Stage|YStage~47\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~47_combout\ = (\B[3]~input_o\ & (\ShiftFN[0]~input_o\ & (\Shift|Core|X[31]~1_combout\))) # (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(26)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|X[31]~1_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(26),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~47_combout\);

-- Location: LCCOMB_X8_Y66_N18
\Shift|Core|SR64|Stages:2:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(22) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~47_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~25_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~47_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~25_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(22));

-- Location: LCCOMB_X4_Y67_N12
\Shift|Core|SR64|Stages:2:Stage|YStage~45\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~45_combout\ = (\B[3]~input_o\ & ((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(18)))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(14))))) # (!\B[3]~input_o\ & (((\B[2]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(14),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(18),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~45_combout\);

-- Location: LCCOMB_X4_Y67_N14
\Shift|Core|SR64|Stages:2:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(6) = LCELL((\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~45_combout\)))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~45_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(10)))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~45_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(6))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(6),
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(10),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~45_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(6));

-- Location: LCCOMB_X9_Y67_N16
\Shift|Core|SR64|Stages:3:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(6) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(6)))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(22))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(6))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(22),
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(6),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(6));

-- Location: LCCOMB_X10_Y67_N12
\Add|S[6]~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[6]~4_combout\ = \B[6]~input_o\ $ (\AddnSub~input_o\ $ (\A[6]~input_o\ $ (\Add|C[6]~6_combout\)))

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
	combout => \Add|S[6]~4_combout\);

-- Location: LCCOMB_X10_Y67_N6
\Mux25~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux25~0_combout\ = (\Mux29~1_combout\ & (((\Mux29~0_combout\)))) # (!\Mux29~1_combout\ & ((\Mux29~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(6))) # (!\Mux29~0_combout\ & ((\Add|S[6]~4_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(6),
	datab => \Mux29~1_combout\,
	datac => \Mux29~0_combout\,
	datad => \Add|S[6]~4_combout\,
	combout => \Mux25~0_combout\);

-- Location: LCCOMB_X8_Y67_N18
\Shift|Core|SR64|Stages:2:Stage|YStage~44\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~44_combout\ = (\B[3]~input_o\ & (\Shift|Core|X[31]~1_combout\ & (\ShiftFN[0]~input_o\))) # (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(29)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[31]~1_combout\,
	datab => \ShiftFN[0]~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(29),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~44_combout\);

-- Location: LCCOMB_X8_Y67_N0
\Shift|Core|SR64|Stages:2:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(25) = LCELL((\B[3]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~44_combout\)) # (!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~44_combout\)) # (!\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(25)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~44_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(25),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(25));

-- Location: LCCOMB_X9_Y67_N6
\Shift|Core|SR64|Stages:3:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(25) = LCELL((\Shift|Core|Amt\(4) & (\ShiftFN[0]~input_o\ & (\Shift|Core|X[31]~1_combout\))) # (!\Shift|Core|Amt\(4) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(25))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \Shift|Core|X[31]~1_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(25),
	datad => \Shift|Core|Amt\(4),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(25));

-- Location: LCCOMB_X10_Y67_N4
\Mux25~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux25~1_combout\ = (\B[6]~input_o\ & ((\A[6]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[6]~input_o\ & (\A[6]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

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
	combout => \Mux25~1_combout\);

-- Location: LCCOMB_X10_Y67_N30
\Mux25~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux25~2_combout\ = (\Mux25~0_combout\ & (((\Mux25~1_combout\) # (!\Mux29~1_combout\)))) # (!\Mux25~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(25) & ((\Mux29~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux25~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(25),
	datac => \Mux25~1_combout\,
	datad => \Mux29~1_combout\,
	combout => \Mux25~2_combout\);

-- Location: LCCOMB_X13_Y67_N12
\Mux25~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux25~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux25~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datac => \Mux25~2_combout\,
	combout => \Mux25~3_combout\);

-- Location: LCCOMB_X6_Y67_N2
\Shift|Core|SR64|Stages:2:Stage|YStage~51\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~51_combout\ = (\B[3]~input_o\ & (\ShiftFN[0]~input_o\ & ((\Shift|Core|X[31]~1_combout\)))) # (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(27)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(27),
	datad => \Shift|Core|X[31]~1_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~51_combout\);

-- Location: LCCOMB_X6_Y67_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(23) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~51_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~30_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~30_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~51_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(23));

-- Location: LCCOMB_X6_Y67_N10
\Shift|Core|SR64|Stages:2:Stage|YStage~49\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~49_combout\ = (\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(19)) # (!\B[3]~input_o\)))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(15) & (\B[3]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110000101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(15),
	datab => \B[2]~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(19),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~49_combout\);

-- Location: LCCOMB_X6_Y67_N8
\Shift|Core|SR64|Stages:2:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(7) = LCELL((\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~49_combout\)))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~49_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(11))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~49_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(7)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(11),
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(7),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~49_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(7));

-- Location: LCCOMB_X7_Y69_N6
\Shift|Core|SR64|Stages:3:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(7) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(7))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(23))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(7)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(23),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(7),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(7));

-- Location: LCCOMB_X7_Y69_N20
\Mux24~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux24~1_combout\ = (\B[7]~input_o\ & ((\A[7]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[7]~input_o\ & (\A[7]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[7]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \B[7]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux24~1_combout\);

-- Location: LCCOMB_X6_Y69_N24
\Shift|Core|SR64|Stages:2:Stage|YStage~53\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~53_combout\ = (\B[3]~input_o\ & (((\ShiftFN[0]~input_o\ & \Shift|Core|X[31]~1_combout\)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(28)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(28),
	datab => \ShiftFN[0]~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|X[31]~1_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~53_combout\);

-- Location: LCCOMB_X6_Y69_N22
\Shift|Core|SR64|Stages:2:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(24) = LCELL((\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~53_combout\)))) # (!\B[3]~input_o\ & ((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~53_combout\))) # (!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(24))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(24),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~53_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(24));

-- Location: LCCOMB_X7_Y69_N8
\Shift|Core|SR64|Stages:3:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(24) = LCELL((\Shift|Core|Amt\(4) & (\Shift|Core|X[31]~1_combout\ & (\ShiftFN[0]~input_o\))) # (!\Shift|Core|Amt\(4) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(24))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[31]~1_combout\,
	datab => \Shift|Core|Amt\(4),
	datac => \ShiftFN[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(24),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(24));

-- Location: LCCOMB_X7_Y69_N12
\Add|S[7]~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[7]~5_combout\ = \B[7]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[7]~7_combout\ $ (\A[7]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[7]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \Add|C[7]~7_combout\,
	datad => \A[7]~input_o\,
	combout => \Add|S[7]~5_combout\);

-- Location: LCCOMB_X7_Y69_N2
\Mux24~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux24~0_combout\ = (\Mux29~1_combout\ & ((\Mux29~0_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(24))))) # (!\Mux29~1_combout\ & (!\Mux29~0_combout\ & ((\Add|S[7]~5_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux29~1_combout\,
	datab => \Mux29~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(24),
	datad => \Add|S[7]~5_combout\,
	combout => \Mux24~0_combout\);

-- Location: LCCOMB_X7_Y69_N22
\Mux24~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux24~2_combout\ = (\Mux29~0_combout\ & ((\Mux24~0_combout\ & ((\Mux24~1_combout\))) # (!\Mux24~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(7))))) # (!\Mux29~0_combout\ & (((\Mux24~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(7),
	datab => \Mux24~1_combout\,
	datac => \Mux29~0_combout\,
	datad => \Mux24~0_combout\,
	combout => \Mux24~2_combout\);

-- Location: LCCOMB_X14_Y69_N10
\Mux24~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux24~3_combout\ = (\Mux24~2_combout\ & !\FuncClass[1]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Mux24~2_combout\,
	datad => \FuncClass[1]~input_o\,
	combout => \Mux24~3_combout\);

-- Location: LCCOMB_X11_Y69_N12
\Mux23~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux23~1_combout\ = (\B[8]~input_o\ & ((\A[8]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[8]~input_o\ & (\A[8]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001001011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[8]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \B[8]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux23~1_combout\);

-- Location: LCCOMB_X6_Y69_N10
\Shift|Core|SR64|Stages:2:Stage|YStage~54\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~54_combout\ = (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(20)) # ((!\B[3]~input_o\)))) # (!\B[2]~input_o\ & (((\B[3]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage\(16)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110010001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(20),
	datab => \B[2]~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(16),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~54_combout\);

-- Location: LCCOMB_X6_Y69_N4
\Shift|Core|SR64|Stages:2:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(8) = LCELL((\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~54_combout\)))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~54_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(12)))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~54_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(8))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(8),
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(12),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~54_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(8));

-- Location: LCCOMB_X7_Y69_N24
\Shift|Core|SR64|Stages:3:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(8) = LCELL((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(8))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(24)))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(8))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(8),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(24),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(8));

-- Location: LCCOMB_X10_Y67_N16
\Add|S[8]~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[8]~6_combout\ = \Add|C[8]~8_combout\ $ (\AddnSub~input_o\ $ (\A[8]~input_o\ $ (\B[8]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|C[8]~8_combout\,
	datab => \AddnSub~input_o\,
	datac => \A[8]~input_o\,
	datad => \B[8]~input_o\,
	combout => \Add|S[8]~6_combout\);

-- Location: LCCOMB_X11_Y69_N26
\Mux23~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux23~0_combout\ = (\Mux29~1_combout\ & (((\Mux29~0_combout\)))) # (!\Mux29~1_combout\ & ((\Mux29~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(8))) # (!\Mux29~0_combout\ & ((\Add|S[8]~6_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(8),
	datab => \Mux29~1_combout\,
	datac => \Mux29~0_combout\,
	datad => \Add|S[8]~6_combout\,
	combout => \Mux23~0_combout\);

-- Location: LCCOMB_X7_Y69_N10
\Shift|Core|SR64|Stages:3:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(23) = LCELL((\Shift|Core|Amt\(4) & (\Shift|Core|X[31]~1_combout\ & (\ShiftFN[0]~input_o\))) # (!\Shift|Core|Amt\(4) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(23))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[31]~1_combout\,
	datab => \Shift|Core|Amt\(4),
	datac => \ShiftFN[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(23),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(23));

-- Location: LCCOMB_X11_Y69_N22
\Mux23~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux23~2_combout\ = (\Mux29~1_combout\ & ((\Mux23~0_combout\ & (\Mux23~1_combout\)) # (!\Mux23~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(23)))))) # (!\Mux29~1_combout\ & (((\Mux23~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~1_combout\,
	datab => \Mux29~1_combout\,
	datac => \Mux23~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(23),
	combout => \Mux23~2_combout\);

-- Location: LCCOMB_X11_Y69_N24
\Mux23~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux23~3_combout\ = (\Mux23~2_combout\ & !\FuncClass[1]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux23~2_combout\,
	datac => \FuncClass[1]~input_o\,
	combout => \Mux23~3_combout\);

-- Location: LCCOMB_X8_Y67_N4
\Shift|Core|SR64|Stages:2:Stage|YStage~56\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~56_combout\ = (!\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(17)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(9)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(9),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(17),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~56_combout\);

-- Location: LCCOMB_X8_Y67_N6
\Shift|Core|SR64|Stages:2:Stage|YStage~57\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~57_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(21)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(13)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(13),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(21),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~57_combout\);

-- Location: LCCOMB_X8_Y67_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(9) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~56_combout\) # ((\B[2]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage~57_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~56_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~57_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(9));

-- Location: LCCOMB_X9_Y67_N26
\Shift|Core|SR64|Stages:3:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(9) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(9)))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(25))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(9))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(25),
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(9),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(9));

-- Location: LCCOMB_X10_Y67_N18
\Mux22~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux22~1_combout\ = (\B[9]~input_o\ & ((\A[9]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[9]~input_o\ & (\A[9]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011100101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[9]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \B[9]~input_o\,
	combout => \Mux22~1_combout\);

-- Location: LCCOMB_X9_Y67_N4
\Shift|Core|SR64|Stages:3:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(22) = LCELL((\Shift|Core|Amt\(4) & (\ShiftFN[0]~input_o\ & ((\Shift|Core|X[31]~1_combout\)))) # (!\Shift|Core|Amt\(4) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(22))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \Shift|Core|Amt\(4),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(22),
	datad => \Shift|Core|X[31]~1_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(22));

-- Location: LCCOMB_X10_Y67_N2
\Add|S[9]~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[9]~7_combout\ = \A[9]~input_o\ $ (\Add|C[9]~9_combout\ $ (\AddnSub~input_o\ $ (\B[9]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[9]~input_o\,
	datab => \Add|C[9]~9_combout\,
	datac => \AddnSub~input_o\,
	datad => \B[9]~input_o\,
	combout => \Add|S[9]~7_combout\);

-- Location: LCCOMB_X10_Y67_N28
\Mux22~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux22~0_combout\ = (\Mux29~0_combout\ & (\Mux29~1_combout\)) # (!\Mux29~0_combout\ & ((\Mux29~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(22))) # (!\Mux29~1_combout\ & ((\Add|S[9]~7_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux29~0_combout\,
	datab => \Mux29~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(22),
	datad => \Add|S[9]~7_combout\,
	combout => \Mux22~0_combout\);

-- Location: LCCOMB_X10_Y67_N24
\Mux22~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux22~2_combout\ = (\Mux29~0_combout\ & ((\Mux22~0_combout\ & ((\Mux22~1_combout\))) # (!\Mux22~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(9))))) # (!\Mux29~0_combout\ & (((\Mux22~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(9),
	datab => \Mux22~1_combout\,
	datac => \Mux29~0_combout\,
	datad => \Mux22~0_combout\,
	combout => \Mux22~2_combout\);

-- Location: LCCOMB_X11_Y67_N24
\Mux22~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux22~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux22~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux22~2_combout\,
	combout => \Mux22~3_combout\);

-- Location: LCCOMB_X9_Y66_N30
\Shift|Core|SR64|Stages:3:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(21) = LCELL((\Shift|Core|Amt\(4) & (((\ShiftFN[0]~input_o\ & \Shift|Core|X[31]~1_combout\)))) # (!\Shift|Core|Amt\(4) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(21))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(21),
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|X[31]~1_combout\,
	datad => \Shift|Core|Amt\(4),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(21));

-- Location: LCCOMB_X10_Y67_N14
\Mux21~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux21~1_combout\ = (\B[10]~input_o\ & ((\A[10]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[10]~input_o\ & (\A[10]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[10]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \B[10]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux21~1_combout\);

-- Location: LCCOMB_X4_Y67_N20
\Shift|Core|SR64|Stages:2:Stage|YStage~59\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~59_combout\ = (!\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(18)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(10)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001000000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(10),
	datab => \B[2]~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(18),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~59_combout\);

-- Location: LCCOMB_X4_Y67_N6
\Shift|Core|SR64|Stages:2:Stage|YStage~60\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~60_combout\ = (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(22))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(14))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(22),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(14),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~60_combout\);

-- Location: LCCOMB_X4_Y67_N8
\Shift|Core|SR64|Stages:2:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(10) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~59_combout\) # ((\B[2]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage~60_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~59_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~60_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(10));

-- Location: LCCOMB_X8_Y66_N22
\Shift|Core|SR64|Stages:3:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(10) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(10))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(26)))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(10))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(10),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(26),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(10));

-- Location: LCCOMB_X10_Y67_N10
\Add|S[10]~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[10]~8_combout\ = \A[10]~input_o\ $ (\AddnSub~input_o\ $ (\B[10]~input_o\ $ (\Add|C[10]~10_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[10]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \B[10]~input_o\,
	datad => \Add|C[10]~10_combout\,
	combout => \Add|S[10]~8_combout\);

-- Location: LCCOMB_X10_Y67_N20
\Mux21~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux21~0_combout\ = (\Mux29~1_combout\ & (((\Mux29~0_combout\)))) # (!\Mux29~1_combout\ & ((\Mux29~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(10))) # (!\Mux29~0_combout\ & ((\Add|S[10]~8_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(10),
	datab => \Mux29~1_combout\,
	datac => \Mux29~0_combout\,
	datad => \Add|S[10]~8_combout\,
	combout => \Mux21~0_combout\);

-- Location: LCCOMB_X10_Y67_N8
\Mux21~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux21~2_combout\ = (\Mux29~1_combout\ & ((\Mux21~0_combout\ & ((\Mux21~1_combout\))) # (!\Mux21~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(21))))) # (!\Mux29~1_combout\ & (((\Mux21~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(21),
	datab => \Mux29~1_combout\,
	datac => \Mux21~1_combout\,
	datad => \Mux21~0_combout\,
	combout => \Mux21~2_combout\);

-- Location: LCCOMB_X13_Y67_N10
\Mux21~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux21~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux21~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux21~2_combout\,
	combout => \Mux21~3_combout\);

-- Location: LCCOMB_X5_Y65_N20
\Mux20~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux20~1_combout\ = (\B[11]~input_o\ & ((\A[11]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[11]~input_o\ & (\A[11]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[11]~input_o\,
	datab => \A[11]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux20~1_combout\);

-- Location: LCCOMB_X5_Y65_N16
\Add|S[11]~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[11]~9_combout\ = \Add|C[11]~11_combout\ $ (\A[11]~input_o\ $ (\AddnSub~input_o\ $ (\B[11]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|C[11]~11_combout\,
	datab => \A[11]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \B[11]~input_o\,
	combout => \Add|S[11]~9_combout\);

-- Location: LCCOMB_X7_Y69_N26
\Shift|Core|SR64|Stages:3:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(20) = LCELL((\Shift|Core|Amt\(4) & (\Shift|Core|X[31]~1_combout\ & (\ShiftFN[0]~input_o\))) # (!\Shift|Core|Amt\(4) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(20))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[31]~1_combout\,
	datab => \Shift|Core|Amt\(4),
	datac => \ShiftFN[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(20),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(20));

-- Location: LCCOMB_X5_Y65_N26
\Mux20~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux20~0_combout\ = (\Mux29~0_combout\ & (((\Mux29~1_combout\)))) # (!\Mux29~0_combout\ & ((\Mux29~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(20)))) # (!\Mux29~1_combout\ & (\Add|S[11]~9_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux29~0_combout\,
	datab => \Add|S[11]~9_combout\,
	datac => \Mux29~1_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(20),
	combout => \Mux20~0_combout\);

-- Location: LCCOMB_X6_Y67_N26
\Shift|Core|SR64|Stages:2:Stage|YStage~62\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~62_combout\ = (!\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(19)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(11)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001000000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(11),
	datab => \B[2]~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(19),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~62_combout\);

-- Location: LCCOMB_X6_Y67_N0
\Shift|Core|SR64|Stages:2:Stage|YStage~63\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~63_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(23)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(15)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(15),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(23),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~63_combout\);

-- Location: LCCOMB_X6_Y67_N30
\Shift|Core|SR64|Stages:2:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(11) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~62_combout\) # ((\B[2]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage~63_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~62_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~63_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(11));

-- Location: LCCOMB_X6_Y67_N24
\Shift|Core|SR64|Stages:3:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(11) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(11))) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(27)))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(11))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(11),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(27),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(11));

-- Location: LCCOMB_X5_Y65_N18
\Mux20~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux20~2_combout\ = (\Mux29~0_combout\ & ((\Mux20~0_combout\ & (\Mux20~1_combout\)) # (!\Mux20~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(11)))))) # (!\Mux29~0_combout\ & (((\Mux20~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101101011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux29~0_combout\,
	datab => \Mux20~1_combout\,
	datac => \Mux20~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(11),
	combout => \Mux20~2_combout\);

-- Location: LCCOMB_X5_Y65_N4
\Mux20~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux20~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux20~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux20~2_combout\,
	combout => \Mux20~3_combout\);

-- Location: LCCOMB_X5_Y65_N8
\Mux19~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux19~1_combout\ = (\B[12]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[12]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[12]~input_o\ & (\A[12]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[12]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \A[12]~input_o\,
	combout => \Mux19~1_combout\);

-- Location: LCCOMB_X6_Y65_N28
\Shift|Core|SR64|Stages:3:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(19) = LCELL((\Shift|Core|Amt\(4) & (\Shift|Core|X[31]~1_combout\ & (\ShiftFN[0]~input_o\))) # (!\Shift|Core|Amt\(4) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(19))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[31]~1_combout\,
	datab => \Shift|Core|Amt\(4),
	datac => \ShiftFN[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(19),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(19));

-- Location: LCCOMB_X5_Y65_N14
\Add|S[12]~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[12]~10_combout\ = \B[12]~input_o\ $ (\A[12]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[12]~12_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[12]~input_o\,
	datab => \A[12]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[12]~12_combout\,
	combout => \Add|S[12]~10_combout\);

-- Location: LCCOMB_X6_Y69_N6
\Shift|Core|SR64|Stages:2:Stage|YStage~65\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~65_combout\ = (!\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(20)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(12)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(12),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(20),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~65_combout\);

-- Location: LCCOMB_X6_Y69_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(12) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~65_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage~14_combout\ & \B[2]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~14_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~65_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(12));

-- Location: LCCOMB_X6_Y65_N26
\Shift|Core|SR64|Stages:3:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(12) = LCELL((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(12))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(28)))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(12))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(12),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(28),
	datad => \B[4]~input_o\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(12));

-- Location: LCCOMB_X6_Y65_N22
\Mux19~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux19~0_combout\ = (\Mux29~0_combout\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage\(12)) # (\Mux29~1_combout\)))) # (!\Mux29~0_combout\ & (\Add|S[12]~10_combout\ & ((!\Mux29~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[12]~10_combout\,
	datab => \Mux29~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(12),
	datad => \Mux29~1_combout\,
	combout => \Mux19~0_combout\);

-- Location: LCCOMB_X6_Y65_N4
\Mux19~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux19~2_combout\ = (\Mux19~0_combout\ & ((\Mux19~1_combout\) # ((!\Mux29~1_combout\)))) # (!\Mux19~0_combout\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage\(19) & \Mux29~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux19~1_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(19),
	datac => \Mux19~0_combout\,
	datad => \Mux29~1_combout\,
	combout => \Mux19~2_combout\);

-- Location: LCCOMB_X5_Y65_N6
\Mux19~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux19~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux19~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux19~2_combout\,
	combout => \Mux19~3_combout\);

-- Location: LCCOMB_X11_Y65_N24
\Mux18~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux18~1_combout\ = (\B[13]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[13]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[13]~input_o\ & (\A[13]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001001011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[13]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \A[13]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux18~1_combout\);

-- Location: LCCOMB_X11_Y65_N18
\Shift|Core|SR64|Stages:3:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(18) = LCELL((\Shift|Core|Amt\(4) & (\ShiftFN[0]~input_o\ & ((\Shift|Core|X[31]~1_combout\)))) # (!\Shift|Core|Amt\(4) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(18))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(4),
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(18),
	datad => \Shift|Core|X[31]~1_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(18));

-- Location: LCCOMB_X11_Y65_N20
\Add|S[13]~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[13]~11_combout\ = \B[13]~input_o\ $ (\A[13]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[13]~13_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[13]~input_o\,
	datab => \A[13]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[13]~13_combout\,
	combout => \Add|S[13]~11_combout\);

-- Location: LCCOMB_X11_Y65_N30
\Mux18~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux18~0_combout\ = (\Mux29~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(18)) # ((\Mux29~0_combout\)))) # (!\Mux29~1_combout\ & (((!\Mux29~0_combout\ & \Add|S[13]~11_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux29~1_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(18),
	datac => \Mux29~0_combout\,
	datad => \Add|S[13]~11_combout\,
	combout => \Mux18~0_combout\);

-- Location: LCCOMB_X8_Y67_N14
\Shift|Core|SR64|Stages:2:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(13) = LCELL((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~57_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~57_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(13));

-- Location: LCCOMB_X11_Y65_N0
\Shift|Core|SR64|Stages:3:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(13) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(13)))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(29))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(13))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(29),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(13),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(13));

-- Location: LCCOMB_X11_Y65_N6
\Mux18~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux18~2_combout\ = (\Mux29~0_combout\ & ((\Mux18~0_combout\ & (\Mux18~1_combout\)) # (!\Mux18~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(13)))))) # (!\Mux29~0_combout\ & (((\Mux18~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101101011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux29~0_combout\,
	datab => \Mux18~1_combout\,
	datac => \Mux18~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(13),
	combout => \Mux18~2_combout\);

-- Location: LCCOMB_X14_Y69_N4
\Mux18~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux18~3_combout\ = (\Mux18~2_combout\ & !\FuncClass[1]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Mux18~2_combout\,
	datad => \FuncClass[1]~input_o\,
	combout => \Mux18~3_combout\);

-- Location: LCCOMB_X5_Y65_N28
\Mux17~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux17~1_combout\ = (\B[14]~input_o\ & ((\A[14]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[14]~input_o\ & (\A[14]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011100101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[14]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \B[14]~input_o\,
	combout => \Mux17~1_combout\);

-- Location: LCCOMB_X8_Y67_N22
\Shift|Core|SR64|Stages:3:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(17) = LCELL((\Shift|Core|Amt\(4) & (\Shift|Core|X[31]~1_combout\ & (\ShiftFN[0]~input_o\))) # (!\Shift|Core|Amt\(4) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(17))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[31]~1_combout\,
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|Amt\(4),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(17),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(17));

-- Location: LCCOMB_X8_Y66_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(14) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~26_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~60_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~60_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~26_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(14));

-- Location: LCCOMB_X8_Y66_N28
\Shift|Core|SR64|Stages:3:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(14) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(14)))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(30))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(14))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(30),
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(14),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(14));

-- Location: LCCOMB_X5_Y65_N24
\Add|S[14]~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[14]~12_combout\ = \A[14]~input_o\ $ (\B[14]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[14]~14_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[14]~input_o\,
	datab => \B[14]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[14]~14_combout\,
	combout => \Add|S[14]~12_combout\);

-- Location: LCCOMB_X5_Y65_N10
\Mux17~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux17~0_combout\ = (\Mux29~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(14)) # ((\Mux29~1_combout\)))) # (!\Mux29~0_combout\ & (((!\Mux29~1_combout\ & \Add|S[14]~12_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux29~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(14),
	datac => \Mux29~1_combout\,
	datad => \Add|S[14]~12_combout\,
	combout => \Mux17~0_combout\);

-- Location: LCCOMB_X5_Y65_N2
\Mux17~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux17~2_combout\ = (\Mux29~1_combout\ & ((\Mux17~0_combout\ & (\Mux17~1_combout\)) # (!\Mux17~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(17)))))) # (!\Mux29~1_combout\ & (((\Mux17~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux29~1_combout\,
	datab => \Mux17~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(17),
	datad => \Mux17~0_combout\,
	combout => \Mux17~2_combout\);

-- Location: LCCOMB_X5_Y65_N12
\Mux17~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux17~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux17~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux17~2_combout\,
	combout => \Mux17~3_combout\);

-- Location: LCCOMB_X6_Y67_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(15) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~31_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~63_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~63_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~31_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(15));

-- Location: LCCOMB_X7_Y66_N8
\Shift|Core|SR64|Stages:3:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(15) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(15))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(31)))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(15))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(15),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(31),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(15));

-- Location: LCCOMB_X9_Y66_N0
\Shift|Core|SR64|Stages:3:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(16) = LCELL((\Shift|Core|Amt\(4) & (((\ShiftFN[0]~input_o\ & \Shift|Core|X[31]~1_combout\)))) # (!\Shift|Core|Amt\(4) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(16))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(16),
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|X[31]~1_combout\,
	datad => \Shift|Core|Amt\(4),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(16));

-- Location: LCCOMB_X10_Y66_N0
\Add|S[15]~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[15]~13_combout\ = \A[15]~input_o\ $ (\B[15]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[15]~15_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[15]~input_o\,
	datab => \B[15]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[15]~15_combout\,
	combout => \Add|S[15]~13_combout\);

-- Location: LCCOMB_X10_Y66_N18
\ShiftArith[15]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \ShiftArith[15]~2_combout\ = (!\ShiftFN[1]~input_o\ & ((\ShiftFN[0]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(16))) # (!\ShiftFN[0]~input_o\ & ((\Add|S[15]~13_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(16),
	datab => \ShiftFN[1]~input_o\,
	datac => \ShiftFN[0]~input_o\,
	datad => \Add|S[15]~13_combout\,
	combout => \ShiftArith[15]~2_combout\);

-- Location: LCCOMB_X10_Y66_N4
\ShiftArith[15]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \ShiftArith[15]~3_combout\ = (\ShiftArith[15]~2_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(15) & \ShiftFN[1]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(15),
	datac => \ShiftFN[1]~input_o\,
	datad => \ShiftArith[15]~2_combout\,
	combout => \ShiftArith[15]~3_combout\);

-- Location: LCCOMB_X7_Y65_N28
\Logic|Mux16~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Logic|Mux16~0_combout\ = (\B[15]~input_o\ & ((\A[15]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[15]~input_o\ & (\A[15]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[15]~input_o\,
	datab => \A[15]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Logic|Mux16~0_combout\);

-- Location: LCCOMB_X7_Y65_N30
\Mux16~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux16~0_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & ((\Logic|Mux16~0_combout\))) # (!\FuncClass[0]~input_o\ & (\ShiftArith[15]~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftArith[15]~3_combout\,
	datab => \Logic|Mux16~0_combout\,
	datac => \FuncClass[1]~input_o\,
	datad => \FuncClass[0]~input_o\,
	combout => \Mux16~0_combout\);

-- Location: LCCOMB_X10_Y66_N6
\Mux15~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux15~0_combout\ = (\B[16]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[16]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[16]~input_o\ & (\A[16]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \B[16]~input_o\,
	datad => \A[16]~input_o\,
	combout => \Mux15~0_combout\);

-- Location: LCCOMB_X9_Y66_N16
\Mux8~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~0_combout\ = (\ExtWord~input_o\) # (\ShiftFN[1]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Mux8~0_combout\);

-- Location: LCCOMB_X8_Y69_N30
\Mux8~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~1_combout\ = (\ExtWord~input_o\) # ((\ShiftFN[0]~input_o\ & !\ShiftFN[1]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \ShiftFN[0]~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Mux8~1_combout\);

-- Location: LCCOMB_X10_Y66_N8
\Add|S[16]~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[16]~14_combout\ = \A[16]~input_o\ $ (\B[16]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[16]~16_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[16]~input_o\,
	datab => \B[16]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[16]~16_combout\,
	combout => \Add|S[16]~14_combout\);

-- Location: LCCOMB_X10_Y66_N10
\Mux15~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux15~1_combout\ = (\Mux8~0_combout\ & (\Mux8~1_combout\)) # (!\Mux8~0_combout\ & ((\Mux8~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(15)))) # (!\Mux8~1_combout\ & (\Add|S[16]~14_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux8~0_combout\,
	datab => \Mux8~1_combout\,
	datac => \Add|S[16]~14_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(15),
	combout => \Mux15~1_combout\);

-- Location: LCCOMB_X10_Y66_N20
\Mux15~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux15~2_combout\ = (\Mux8~0_combout\ & ((\Mux15~1_combout\ & ((\ShiftArith[15]~3_combout\))) # (!\Mux15~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(16))))) # (!\Mux8~0_combout\ & (((\Mux15~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(16),
	datab => \Mux8~0_combout\,
	datac => \ShiftArith[15]~3_combout\,
	datad => \Mux15~1_combout\,
	combout => \Mux15~2_combout\);

-- Location: LCCOMB_X10_Y66_N26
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

-- Location: LCCOMB_X10_Y66_N12
\Mux14~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~0_combout\ = (\B[17]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[17]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[17]~input_o\ & (\A[17]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \B[17]~input_o\,
	datad => \A[17]~input_o\,
	combout => \Mux14~0_combout\);

-- Location: LCCOMB_X10_Y66_N22
\Add|S[17]~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[17]~15_combout\ = \AddnSub~input_o\ $ (\Add|C[17]~17_combout\ $ (\B[17]~input_o\ $ (\A[17]~input_o\)))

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
	combout => \Add|S[17]~15_combout\);

-- Location: LCCOMB_X10_Y66_N24
\Mux14~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~1_combout\ = (\Mux8~0_combout\ & ((\Mux8~1_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(17))))) # (!\Mux8~0_combout\ & (!\Mux8~1_combout\ & (\Add|S[17]~15_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux8~0_combout\,
	datab => \Mux8~1_combout\,
	datac => \Add|S[17]~15_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(17),
	combout => \Mux14~1_combout\);

-- Location: LCCOMB_X10_Y66_N2
\Mux14~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~2_combout\ = (\Mux8~1_combout\ & ((\Mux14~1_combout\ & ((\ShiftArith[15]~3_combout\))) # (!\Mux14~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(14))))) # (!\Mux8~1_combout\ & (((\Mux14~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(14),
	datab => \Mux8~1_combout\,
	datac => \ShiftArith[15]~3_combout\,
	datad => \Mux14~1_combout\,
	combout => \Mux14~2_combout\);

-- Location: LCCOMB_X10_Y66_N16
\Mux14~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux14~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux14~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux14~0_combout\,
	datab => \FuncClass[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux14~2_combout\,
	combout => \Mux14~3_combout\);

-- Location: LCCOMB_X10_Y66_N30
\Mux13~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~0_combout\ = (\B[18]~input_o\ & ((\A[18]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[18]~input_o\ & (\A[18]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[18]~input_o\,
	datab => \A[18]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux13~0_combout\);

-- Location: LCCOMB_X10_Y66_N28
\Add|S[18]~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[18]~16_combout\ = \B[18]~input_o\ $ (\A[18]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[18]~18_combout\)))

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
	combout => \Add|S[18]~16_combout\);

-- Location: LCCOMB_X11_Y65_N4
\Mux13~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~1_combout\ = (\Mux8~0_combout\ & (\Mux8~1_combout\)) # (!\Mux8~0_combout\ & ((\Mux8~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(13)))) # (!\Mux8~1_combout\ & (\Add|S[18]~16_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux8~0_combout\,
	datab => \Mux8~1_combout\,
	datac => \Add|S[18]~16_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(13),
	combout => \Mux13~1_combout\);

-- Location: LCCOMB_X11_Y65_N2
\Mux13~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~2_combout\ = (\Mux8~0_combout\ & ((\Mux13~1_combout\ & ((\ShiftArith[15]~3_combout\))) # (!\Mux13~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(18))))) # (!\Mux8~0_combout\ & (((\Mux13~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux8~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(18),
	datac => \Mux13~1_combout\,
	datad => \ShiftArith[15]~3_combout\,
	combout => \Mux13~2_combout\);

-- Location: LCCOMB_X11_Y65_N8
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

-- Location: LCCOMB_X7_Y65_N8
\Mux12~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~0_combout\ = (\B[19]~input_o\ & ((\A[19]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[19]~input_o\ & (\A[19]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[19]~input_o\,
	datab => \A[19]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux12~0_combout\);

-- Location: LCCOMB_X7_Y65_N14
\Add|S[19]~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[19]~17_combout\ = \B[19]~input_o\ $ (\A[19]~input_o\ $ (\Add|C[19]~19_combout\ $ (\AddnSub~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[19]~input_o\,
	datab => \A[19]~input_o\,
	datac => \Add|C[19]~19_combout\,
	datad => \AddnSub~input_o\,
	combout => \Add|S[19]~17_combout\);

-- Location: LCCOMB_X7_Y65_N0
\Mux12~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~1_combout\ = (\Mux8~0_combout\ & ((\Mux8~1_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(19))))) # (!\Mux8~0_combout\ & (!\Mux8~1_combout\ & (\Add|S[19]~17_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux8~0_combout\,
	datab => \Mux8~1_combout\,
	datac => \Add|S[19]~17_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(19),
	combout => \Mux12~1_combout\);

-- Location: LCCOMB_X7_Y65_N18
\Mux12~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~2_combout\ = (\Mux8~1_combout\ & ((\Mux12~1_combout\ & ((\ShiftArith[15]~3_combout\))) # (!\Mux12~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(12))))) # (!\Mux8~1_combout\ & (((\Mux12~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(12),
	datab => \Mux8~1_combout\,
	datac => \ShiftArith[15]~3_combout\,
	datad => \Mux12~1_combout\,
	combout => \Mux12~2_combout\);

-- Location: LCCOMB_X7_Y65_N16
\Mux12~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux12~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux12~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \Mux12~0_combout\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux12~2_combout\,
	combout => \Mux12~3_combout\);

-- Location: LCCOMB_X9_Y69_N26
\Mux11~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~0_combout\ = (\B[20]~input_o\ & ((\A[20]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[20]~input_o\ & (\A[20]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111100101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[20]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \B[20]~input_o\,
	combout => \Mux11~0_combout\);

-- Location: LCCOMB_X9_Y69_N24
\Add|S[20]~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[20]~18_combout\ = \A[20]~input_o\ $ (\B[20]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[20]~20_combout\)))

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
	combout => \Add|S[20]~18_combout\);

-- Location: LCCOMB_X9_Y69_N22
\Mux11~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~1_combout\ = (\Mux8~1_combout\ & ((\Mux8~0_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(11))))) # (!\Mux8~1_combout\ & (!\Mux8~0_combout\ & ((\Add|S[20]~18_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux8~1_combout\,
	datab => \Mux8~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(11),
	datad => \Add|S[20]~18_combout\,
	combout => \Mux11~1_combout\);

-- Location: LCCOMB_X9_Y69_N20
\Mux11~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~2_combout\ = (\Mux8~0_combout\ & ((\Mux11~1_combout\ & ((\ShiftArith[15]~3_combout\))) # (!\Mux11~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(20))))) # (!\Mux8~0_combout\ & (((\Mux11~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100000111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(20),
	datab => \Mux8~0_combout\,
	datac => \Mux11~1_combout\,
	datad => \ShiftArith[15]~3_combout\,
	combout => \Mux11~2_combout\);

-- Location: LCCOMB_X9_Y69_N10
\Mux11~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux11~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux11~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux11~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux11~2_combout\,
	combout => \Mux11~3_combout\);

-- Location: LCCOMB_X7_Y65_N26
\Mux10~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~0_combout\ = (\B[21]~input_o\ & ((\A[21]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[21]~input_o\ & (\A[21]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111100101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[21]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \B[21]~input_o\,
	combout => \Mux10~0_combout\);

-- Location: LCCOMB_X7_Y65_N24
\Add|S[21]~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[21]~19_combout\ = \B[21]~input_o\ $ (\AddnSub~input_o\ $ (\A[21]~input_o\ $ (\Add|C[21]~21_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[21]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[21]~input_o\,
	datad => \Add|C[21]~21_combout\,
	combout => \Add|S[21]~19_combout\);

-- Location: LCCOMB_X7_Y65_N10
\Mux10~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~1_combout\ = (\Mux8~1_combout\ & (((\Mux8~0_combout\)))) # (!\Mux8~1_combout\ & ((\Mux8~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(21))) # (!\Mux8~0_combout\ & ((\Add|S[21]~19_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(21),
	datab => \Mux8~1_combout\,
	datac => \Mux8~0_combout\,
	datad => \Add|S[21]~19_combout\,
	combout => \Mux10~1_combout\);

-- Location: LCCOMB_X7_Y65_N12
\Mux10~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~2_combout\ = (\Mux8~1_combout\ & ((\Mux10~1_combout\ & ((\ShiftArith[15]~3_combout\))) # (!\Mux10~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(10))))) # (!\Mux8~1_combout\ & (((\Mux10~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(10),
	datab => \Mux8~1_combout\,
	datac => \ShiftArith[15]~3_combout\,
	datad => \Mux10~1_combout\,
	combout => \Mux10~2_combout\);

-- Location: LCCOMB_X7_Y65_N22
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

-- Location: LCCOMB_X9_Y67_N28
\Mux9~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~0_combout\ = (\B[22]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[22]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[22]~input_o\ & (\A[22]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001010011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \A[22]~input_o\,
	datac => \B[22]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux9~0_combout\);

-- Location: LCCOMB_X9_Y67_N2
\Add|S[22]~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[22]~20_combout\ = \AddnSub~input_o\ $ (\B[22]~input_o\ $ (\Add|C[22]~22_combout\ $ (\A[22]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[22]~input_o\,
	datac => \Add|C[22]~22_combout\,
	datad => \A[22]~input_o\,
	combout => \Add|S[22]~20_combout\);

-- Location: LCCOMB_X9_Y67_N24
\Mux9~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~1_combout\ = (\Mux8~1_combout\ & ((\Mux8~0_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(9))))) # (!\Mux8~1_combout\ & (!\Mux8~0_combout\ & ((\Add|S[22]~20_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux8~1_combout\,
	datab => \Mux8~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(9),
	datad => \Add|S[22]~20_combout\,
	combout => \Mux9~1_combout\);

-- Location: LCCOMB_X9_Y67_N10
\Mux9~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~2_combout\ = (\Mux8~0_combout\ & ((\Mux9~1_combout\ & ((\ShiftArith[15]~3_combout\))) # (!\Mux9~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(22))))) # (!\Mux8~0_combout\ & (((\Mux9~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux8~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(22),
	datac => \ShiftArith[15]~3_combout\,
	datad => \Mux9~1_combout\,
	combout => \Mux9~2_combout\);

-- Location: LCCOMB_X9_Y67_N8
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

-- Location: LCCOMB_X11_Y69_N30
\Mux8~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~2_combout\ = (\B[23]~input_o\ & ((\A[23]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[23]~input_o\ & (\A[23]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[23]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \B[23]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux8~2_combout\);

-- Location: LCCOMB_X11_Y69_N20
\Add|S[23]~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[23]~21_combout\ = \A[23]~input_o\ $ (\AddnSub~input_o\ $ (\B[23]~input_o\ $ (\Add|C[23]~23_combout\)))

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
	combout => \Add|S[23]~21_combout\);

-- Location: LCCOMB_X11_Y69_N18
\Mux8~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~3_combout\ = (\Mux8~1_combout\ & (((\Mux8~0_combout\)))) # (!\Mux8~1_combout\ & ((\Mux8~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(23))) # (!\Mux8~0_combout\ & ((\Add|S[23]~21_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(23),
	datab => \Mux8~1_combout\,
	datac => \Mux8~0_combout\,
	datad => \Add|S[23]~21_combout\,
	combout => \Mux8~3_combout\);

-- Location: LCCOMB_X11_Y69_N16
\Mux8~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~4_combout\ = (\Mux8~1_combout\ & ((\Mux8~3_combout\ & (\ShiftArith[15]~3_combout\)) # (!\Mux8~3_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(8)))))) # (!\Mux8~1_combout\ & (((\Mux8~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftArith[15]~3_combout\,
	datab => \Mux8~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(8),
	datad => \Mux8~3_combout\,
	combout => \Mux8~4_combout\);

-- Location: LCCOMB_X11_Y69_N14
\Mux8~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~5_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux8~2_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux8~4_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux8~2_combout\,
	datad => \Mux8~4_combout\,
	combout => \Mux8~5_combout\);

-- Location: LCCOMB_X9_Y69_N12
\Mux7~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~0_combout\ = (\B[24]~input_o\ & ((\A[24]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[24]~input_o\ & (\A[24]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[24]~input_o\,
	datac => \B[24]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux7~0_combout\);

-- Location: LCCOMB_X9_Y69_N30
\Add|S[24]~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[24]~22_combout\ = \AddnSub~input_o\ $ (\B[24]~input_o\ $ (\A[24]~input_o\ $ (\Add|C[24]~24_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[24]~input_o\,
	datac => \A[24]~input_o\,
	datad => \Add|C[24]~24_combout\,
	combout => \Add|S[24]~22_combout\);

-- Location: LCCOMB_X8_Y69_N16
\Mux7~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~1_combout\ = (\Mux8~0_combout\ & (((\Mux8~1_combout\)))) # (!\Mux8~0_combout\ & ((\Mux8~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(7))) # (!\Mux8~1_combout\ & ((\Add|S[24]~22_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux8~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(7),
	datac => \Mux8~1_combout\,
	datad => \Add|S[24]~22_combout\,
	combout => \Mux7~1_combout\);

-- Location: LCCOMB_X8_Y69_N10
\Mux7~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~2_combout\ = (\Mux8~0_combout\ & ((\Mux7~1_combout\ & ((\ShiftArith[15]~3_combout\))) # (!\Mux7~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(24))))) # (!\Mux8~0_combout\ & (((\Mux7~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(24),
	datab => \Mux8~0_combout\,
	datac => \ShiftArith[15]~3_combout\,
	datad => \Mux7~1_combout\,
	combout => \Mux7~2_combout\);

-- Location: LCCOMB_X8_Y69_N0
\Mux7~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux7~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux7~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux7~0_combout\,
	datad => \Mux7~2_combout\,
	combout => \Mux7~3_combout\);

-- Location: LCCOMB_X9_Y67_N30
\Mux6~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~0_combout\ = (\B[25]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[25]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[25]~input_o\ & (\A[25]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001010011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \A[25]~input_o\,
	datac => \B[25]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux6~0_combout\);

-- Location: LCCOMB_X9_Y67_N12
\Add|S[25]~23\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[25]~23_combout\ = \AddnSub~input_o\ $ (\A[25]~input_o\ $ (\B[25]~input_o\ $ (\Add|C[25]~25_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[25]~input_o\,
	datac => \B[25]~input_o\,
	datad => \Add|C[25]~25_combout\,
	combout => \Add|S[25]~23_combout\);

-- Location: LCCOMB_X9_Y67_N18
\Mux6~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~1_combout\ = (\Mux8~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(25)) # ((\Mux8~1_combout\)))) # (!\Mux8~0_combout\ & (((!\Mux8~1_combout\ & \Add|S[25]~23_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(25),
	datab => \Mux8~0_combout\,
	datac => \Mux8~1_combout\,
	datad => \Add|S[25]~23_combout\,
	combout => \Mux6~1_combout\);

-- Location: LCCOMB_X9_Y67_N0
\Mux6~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~2_combout\ = (\Mux8~1_combout\ & ((\Mux6~1_combout\ & ((\ShiftArith[15]~3_combout\))) # (!\Mux6~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(6))))) # (!\Mux8~1_combout\ & (((\Mux6~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux8~1_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(6),
	datac => \ShiftArith[15]~3_combout\,
	datad => \Mux6~1_combout\,
	combout => \Mux6~2_combout\);

-- Location: LCCOMB_X9_Y67_N22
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

-- Location: LCCOMB_X9_Y66_N26
\Mux5~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~0_combout\ = (\B[26]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[26]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[26]~input_o\ & (\A[26]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011101100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \A[26]~input_o\,
	datad => \B[26]~input_o\,
	combout => \Mux5~0_combout\);

-- Location: LCCOMB_X9_Y66_N12
\Add|S[26]~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[26]~24_combout\ = \AddnSub~input_o\ $ (\B[26]~input_o\ $ (\A[26]~input_o\ $ (\Add|C[26]~26_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[26]~input_o\,
	datac => \A[26]~input_o\,
	datad => \Add|C[26]~26_combout\,
	combout => \Add|S[26]~24_combout\);

-- Location: LCCOMB_X9_Y66_N6
\Mux5~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~1_combout\ = (\Mux8~0_combout\ & (((\Mux8~1_combout\)))) # (!\Mux8~0_combout\ & ((\Mux8~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(5))) # (!\Mux8~1_combout\ & ((\Add|S[26]~24_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(5),
	datab => \Mux8~0_combout\,
	datac => \Mux8~1_combout\,
	datad => \Add|S[26]~24_combout\,
	combout => \Mux5~1_combout\);

-- Location: LCCOMB_X9_Y66_N28
\Mux5~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~2_combout\ = (\Mux8~0_combout\ & ((\Mux5~1_combout\ & (\ShiftArith[15]~3_combout\)) # (!\Mux5~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(26)))))) # (!\Mux8~0_combout\ & (((\Mux5~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftArith[15]~3_combout\,
	datab => \Mux8~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(26),
	datad => \Mux5~1_combout\,
	combout => \Mux5~2_combout\);

-- Location: LCCOMB_X9_Y66_N2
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

-- Location: LCCOMB_X9_Y69_N28
\Mux4~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~0_combout\ = (\B[27]~input_o\ & ((\A[27]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[27]~input_o\ & (\A[27]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010001101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \B[27]~input_o\,
	datac => \A[27]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux4~0_combout\);

-- Location: LCCOMB_X9_Y69_N18
\Add|S[27]~25\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[27]~25_combout\ = \AddnSub~input_o\ $ (\B[27]~input_o\ $ (\A[27]~input_o\ $ (\Add|C[27]~27_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[27]~input_o\,
	datac => \A[27]~input_o\,
	datad => \Add|C[27]~27_combout\,
	combout => \Add|S[27]~25_combout\);

-- Location: LCCOMB_X9_Y69_N0
\Mux4~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~1_combout\ = (\Mux8~0_combout\ & ((\Mux8~1_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(27))))) # (!\Mux8~0_combout\ & (!\Mux8~1_combout\ & ((\Add|S[27]~25_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux8~0_combout\,
	datab => \Mux8~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(27),
	datad => \Add|S[27]~25_combout\,
	combout => \Mux4~1_combout\);

-- Location: LCCOMB_X9_Y69_N6
\Mux4~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~2_combout\ = (\Mux8~1_combout\ & ((\Mux4~1_combout\ & (\ShiftArith[15]~3_combout\)) # (!\Mux4~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(4)))))) # (!\Mux8~1_combout\ & (((\Mux4~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftArith[15]~3_combout\,
	datab => \Mux8~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(4),
	datad => \Mux4~1_combout\,
	combout => \Mux4~2_combout\);

-- Location: LCCOMB_X9_Y69_N8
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

-- Location: LCCOMB_X7_Y65_N4
\Mux3~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~0_combout\ = (\B[28]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[28]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[28]~input_o\ & (\A[28]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[28]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \A[28]~input_o\,
	combout => \Mux3~0_combout\);

-- Location: LCCOMB_X10_Y65_N22
\Add|S[28]~26\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[28]~26_combout\ = \B[28]~input_o\ $ (\A[28]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[28]~28_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[28]~input_o\,
	datab => \A[28]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[28]~28_combout\,
	combout => \Add|S[28]~26_combout\);

-- Location: LCCOMB_X7_Y65_N2
\Mux3~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~1_combout\ = (\Mux8~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(3)) # ((\Mux8~0_combout\)))) # (!\Mux8~1_combout\ & (((!\Mux8~0_combout\ & \Add|S[28]~26_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(3),
	datab => \Mux8~1_combout\,
	datac => \Mux8~0_combout\,
	datad => \Add|S[28]~26_combout\,
	combout => \Mux3~1_combout\);

-- Location: LCCOMB_X7_Y65_N20
\Mux3~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~2_combout\ = (\Mux8~0_combout\ & ((\Mux3~1_combout\ & ((\ShiftArith[15]~3_combout\))) # (!\Mux3~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(28))))) # (!\Mux8~0_combout\ & (((\Mux3~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux8~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(28),
	datac => \ShiftArith[15]~3_combout\,
	datad => \Mux3~1_combout\,
	combout => \Mux3~2_combout\);

-- Location: LCCOMB_X7_Y65_N6
\Mux3~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux3~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux3~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \Mux3~0_combout\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux3~2_combout\,
	combout => \Mux3~3_combout\);

-- Location: LCCOMB_X11_Y65_N26
\Mux2~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~0_combout\ = (\B[29]~input_o\ & ((\A[29]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[29]~input_o\ & (\A[29]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001001011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[29]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \B[29]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux2~0_combout\);

-- Location: LCCOMB_X11_Y65_N28
\Add|S[29]~27\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[29]~27_combout\ = \A[29]~input_o\ $ (\B[29]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[29]~29_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[29]~input_o\,
	datab => \B[29]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[29]~29_combout\,
	combout => \Add|S[29]~27_combout\);

-- Location: LCCOMB_X11_Y65_N10
\Mux2~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~1_combout\ = (\Mux8~1_combout\ & (((\Mux8~0_combout\)))) # (!\Mux8~1_combout\ & ((\Mux8~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(29))) # (!\Mux8~0_combout\ & ((\Add|S[29]~27_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(29),
	datab => \Mux8~1_combout\,
	datac => \Mux8~0_combout\,
	datad => \Add|S[29]~27_combout\,
	combout => \Mux2~1_combout\);

-- Location: LCCOMB_X11_Y65_N16
\Mux2~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~2_combout\ = (\Mux8~1_combout\ & ((\Mux2~1_combout\ & (\ShiftArith[15]~3_combout\)) # (!\Mux2~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(2)))))) # (!\Mux8~1_combout\ & (((\Mux2~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux8~1_combout\,
	datab => \ShiftArith[15]~3_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(2),
	datad => \Mux2~1_combout\,
	combout => \Mux2~2_combout\);

-- Location: LCCOMB_X11_Y65_N22
\Mux2~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux2~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux2~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux2~0_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux2~2_combout\,
	combout => \Mux2~3_combout\);

-- Location: LCCOMB_X11_Y69_N8
\Mux1~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~0_combout\ = (\B[30]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[30]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[30]~input_o\ & (\A[30]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001001011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[30]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \A[30]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux1~0_combout\);

-- Location: LCCOMB_X11_Y69_N6
\Add|S[30]~28\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[30]~28_combout\ = \B[30]~input_o\ $ (\AddnSub~input_o\ $ (\A[30]~input_o\ $ (\Add|C[30]~30_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[30]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[30]~input_o\,
	datad => \Add|C[30]~30_combout\,
	combout => \Add|S[30]~28_combout\);

-- Location: LCCOMB_X11_Y69_N0
\Mux1~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~1_combout\ = (\Mux8~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(1)) # ((\Mux8~0_combout\)))) # (!\Mux8~1_combout\ & (((!\Mux8~0_combout\ & \Add|S[30]~28_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(1),
	datab => \Mux8~1_combout\,
	datac => \Mux8~0_combout\,
	datad => \Add|S[30]~28_combout\,
	combout => \Mux1~1_combout\);

-- Location: LCCOMB_X11_Y69_N2
\Mux1~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~2_combout\ = (\Mux8~0_combout\ & ((\Mux1~1_combout\ & (\ShiftArith[15]~3_combout\)) # (!\Mux1~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(30)))))) # (!\Mux8~0_combout\ & (((\Mux1~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftArith[15]~3_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(30),
	datac => \Mux8~0_combout\,
	datad => \Mux1~1_combout\,
	combout => \Mux1~2_combout\);

-- Location: LCCOMB_X11_Y69_N4
\Mux1~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux1~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux1~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux1~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux1~2_combout\,
	combout => \Mux1~3_combout\);

-- Location: LCCOMB_X10_Y69_N24
\Mux0~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~0_combout\ = (\B[31]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[31]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[31]~input_o\ & (\A[31]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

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
	combout => \Mux0~0_combout\);

-- Location: LCCOMB_X10_Y69_N10
\Mux0~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~1_combout\ = \B[31]~input_o\ $ (\A[31]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[31]~31_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[31]~input_o\,
	datab => \A[31]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[31]~31_combout\,
	combout => \Mux0~1_combout\);

-- Location: LCCOMB_X10_Y69_N28
\Mux0~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~2_combout\ = (\Mux8~1_combout\ & (((\Mux8~0_combout\)))) # (!\Mux8~1_combout\ & ((\Mux8~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(31))) # (!\Mux8~0_combout\ & ((\Mux0~1_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(31),
	datab => \Mux8~1_combout\,
	datac => \Mux8~0_combout\,
	datad => \Mux0~1_combout\,
	combout => \Mux0~2_combout\);

-- Location: LCCOMB_X10_Y69_N2
\Mux0~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~3_combout\ = (\Mux8~1_combout\ & ((\Mux0~2_combout\ & ((\ShiftArith[15]~3_combout\))) # (!\Mux0~2_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(0))))) # (!\Mux8~1_combout\ & (((\Mux0~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(0),
	datab => \Mux8~1_combout\,
	datac => \ShiftArith[15]~3_combout\,
	datad => \Mux0~2_combout\,
	combout => \Mux0~3_combout\);

-- Location: LCCOMB_X10_Y69_N4
\Mux0~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~4_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux0~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux0~3_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \Mux0~0_combout\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux0~3_combout\,
	combout => \Mux0~4_combout\);

-- Location: LCCOMB_X10_Y67_N26
\Equal0~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~1_combout\ = (!\Add|S[10]~8_combout\ & (!\Add|S[9]~7_combout\ & (!\Add|S[7]~5_combout\ & !\Add|S[8]~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[10]~8_combout\,
	datab => \Add|S[9]~7_combout\,
	datac => \Add|S[7]~5_combout\,
	datad => \Add|S[8]~6_combout\,
	combout => \Equal0~1_combout\);

-- Location: LCCOMB_X6_Y65_N10
\Equal0~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~2_combout\ = (!\Add|S[12]~10_combout\ & (!\Add|S[14]~12_combout\ & (!\Add|S[11]~9_combout\ & !\Add|S[13]~11_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[12]~10_combout\,
	datab => \Add|S[14]~12_combout\,
	datac => \Add|S[11]~9_combout\,
	datad => \Add|S[13]~11_combout\,
	combout => \Equal0~2_combout\);

-- Location: LCCOMB_X8_Y65_N8
\Equal0~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~6_combout\ = (!\Add|S[5]~3_combout\ & (!\Add|S[4]~2_combout\ & (!\Add|S[3]~1_combout\ & !\Add|S[6]~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[5]~3_combout\,
	datab => \Add|S[4]~2_combout\,
	datac => \Add|S[3]~1_combout\,
	datad => \Add|S[6]~4_combout\,
	combout => \Equal0~6_combout\);

-- Location: LCCOMB_X8_Y65_N30
\Equal0~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~7_combout\ = (!\Logic|Y~0_combout\ & (!\Add|S\(1) & (\Equal0~6_combout\ & !\Add|S[2]~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Logic|Y~0_combout\,
	datab => \Add|S\(1),
	datac => \Equal0~6_combout\,
	datad => \Add|S[2]~0_combout\,
	combout => \Equal0~7_combout\);

-- Location: LCCOMB_X10_Y66_N14
\Equal0~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~3_combout\ = (!\Add|S[17]~15_combout\ & (!\Add|S[15]~13_combout\ & (!\Add|S[16]~14_combout\ & !\Add|S[18]~16_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[17]~15_combout\,
	datab => \Add|S[15]~13_combout\,
	datac => \Add|S[16]~14_combout\,
	datad => \Add|S[18]~16_combout\,
	combout => \Equal0~3_combout\);

-- Location: LCCOMB_X10_Y69_N22
\Equal0~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~4_combout\ = (!\Add|S[19]~17_combout\ & !\Add|S[20]~18_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Add|S[19]~17_combout\,
	datad => \Add|S[20]~18_combout\,
	combout => \Equal0~4_combout\);

-- Location: LCCOMB_X10_Y69_N16
\Equal0~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~5_combout\ = (!\Add|S[22]~20_combout\ & (\Equal0~3_combout\ & (\Equal0~4_combout\ & !\Add|S[21]~19_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[22]~20_combout\,
	datab => \Equal0~3_combout\,
	datac => \Equal0~4_combout\,
	datad => \Add|S[21]~19_combout\,
	combout => \Equal0~5_combout\);

-- Location: LCCOMB_X10_Y69_N26
\Equal0~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~8_combout\ = (\Equal0~1_combout\ & (\Equal0~2_combout\ & (\Equal0~7_combout\ & \Equal0~5_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~1_combout\,
	datab => \Equal0~2_combout\,
	datac => \Equal0~7_combout\,
	datad => \Equal0~5_combout\,
	combout => \Equal0~8_combout\);

-- Location: LCCOMB_X10_Y69_N0
\Equal0~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~0_combout\ = (!\Add|S[23]~21_combout\ & (!\Add|S[24]~22_combout\ & (!\Add|S[26]~24_combout\ & !\Add|S[25]~23_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[23]~21_combout\,
	datab => \Add|S[24]~22_combout\,
	datac => \Add|S[26]~24_combout\,
	datad => \Add|S[25]~23_combout\,
	combout => \Equal0~0_combout\);

-- Location: LCCOMB_X10_Y69_N12
\Equal0~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~9_combout\ = (\Equal0~8_combout\ & (!\Add|S[27]~25_combout\ & (!\Add|S[28]~26_combout\ & \Equal0~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~8_combout\,
	datab => \Add|S[27]~25_combout\,
	datac => \Add|S[28]~26_combout\,
	datad => \Equal0~0_combout\,
	combout => \Equal0~9_combout\);

-- Location: LCCOMB_X10_Y69_N6
\Add|S[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(31) = \B[31]~input_o\ $ (\A[31]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[31]~31_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[31]~input_o\,
	datab => \A[31]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[31]~31_combout\,
	combout => \Add|S\(31));

-- Location: LCCOMB_X10_Y69_N30
\Equal0~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~10_combout\ = (!\Add|S[30]~28_combout\ & (!\Add|S[29]~27_combout\ & (\Equal0~9_combout\ & !\Add|S\(31))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[30]~28_combout\,
	datab => \Add|S[29]~27_combout\,
	datac => \Equal0~9_combout\,
	datad => \Add|S\(31),
	combout => \Equal0~10_combout\);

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

ww_Zero <= \Zero~output_o\;

ww_AltB <= \AltB~output_o\;

ww_AltBu <= \AltBu~output_o\;
END structure;


