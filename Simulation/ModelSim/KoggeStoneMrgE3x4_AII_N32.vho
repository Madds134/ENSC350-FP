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

-- DATE "12/02/2026 16:30:19"

-- 
-- Device: Altera EP2AGX45DF29C6 Package FBGA780
-- 

-- 
-- This VHDL file should be used for ModelSim (VHDL) only
-- 

LIBRARY ARRIAII;
LIBRARY IEEE;
USE ARRIAII.ARRIAII_COMPONENTS.ALL;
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
-- Y[0]	=>  Location: PIN_F5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[1]	=>  Location: PIN_A12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[2]	=>  Location: PIN_D16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[3]	=>  Location: PIN_C1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[4]	=>  Location: PIN_H6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[5]	=>  Location: PIN_K4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[6]	=>  Location: PIN_D1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[7]	=>  Location: PIN_J8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[8]	=>  Location: PIN_G3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[9]	=>  Location: PIN_K9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[10]	=>  Location: PIN_F4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[11]	=>  Location: PIN_E4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[12]	=>  Location: PIN_A2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[13]	=>  Location: PIN_C2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[14]	=>  Location: PIN_A6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[15]	=>  Location: PIN_J4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[16]	=>  Location: PIN_B3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[17]	=>  Location: PIN_K11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[18]	=>  Location: PIN_A5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[19]	=>  Location: PIN_C5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[20]	=>  Location: PIN_K5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[21]	=>  Location: PIN_F11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[22]	=>  Location: PIN_A3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[23]	=>  Location: PIN_D4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[24]	=>  Location: PIN_J12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[25]	=>  Location: PIN_J10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[26]	=>  Location: PIN_C10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[27]	=>  Location: PIN_C6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[28]	=>  Location: PIN_C9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[29]	=>  Location: PIN_E7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[30]	=>  Location: PIN_D10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[31]	=>  Location: PIN_A4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Zero	=>  Location: PIN_J11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltB	=>  Location: PIN_G6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltBu	=>  Location: PIN_B1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[31]	=>  Location: PIN_H4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AddnSub	=>  Location: PIN_C7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[31]	=>  Location: PIN_D7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[1]	=>  Location: PIN_G1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[0]	=>  Location: PIN_J5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[16]	=>  Location: PIN_F15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[16]	=>  Location: PIN_D3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[17]	=>  Location: PIN_B6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[17]	=>  Location: PIN_F7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[18]	=>  Location: PIN_K13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[18]	=>  Location: PIN_J14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[19]	=>  Location: PIN_B15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[19]	=>  Location: PIN_A15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[20]	=>  Location: PIN_K8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[20]	=>  Location: PIN_B12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[21]	=>  Location: PIN_A18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[21]	=>  Location: PIN_H10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[22]	=>  Location: PIN_A16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[22]	=>  Location: PIN_F9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[23]	=>  Location: PIN_A9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[23]	=>  Location: PIN_G5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[24]	=>  Location: PIN_A10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[24]	=>  Location: PIN_A7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[25]	=>  Location: PIN_A8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[25]	=>  Location: PIN_D13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[26]	=>  Location: PIN_F14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[26]	=>  Location: PIN_C12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[27]	=>  Location: PIN_G14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[27]	=>  Location: PIN_A11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[28]	=>  Location: PIN_A14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[28]	=>  Location: PIN_A13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[30]	=>  Location: PIN_C3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[30]	=>  Location: PIN_F2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[29]	=>  Location: PIN_A17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[29]	=>  Location: PIN_B16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[14]	=>  Location: PIN_F3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[14]	=>  Location: PIN_E10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[15]	=>  Location: PIN_F10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[15]	=>  Location: PIN_D9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[12]	=>  Location: PIN_E6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[12]	=>  Location: PIN_E3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[13]	=>  Location: PIN_D5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[13]	=>  Location: PIN_F8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[10]	=>  Location: PIN_C4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[10]	=>  Location: PIN_H3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[11]	=>  Location: PIN_G4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[11]	=>  Location: PIN_K10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[8]	=>  Location: PIN_G10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[8]	=>  Location: PIN_J9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[9]	=>  Location: PIN_H7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[9]	=>  Location: PIN_G7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[6]	=>  Location: PIN_B9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[6]	=>  Location: PIN_K14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[7]	=>  Location: PIN_C11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[7]	=>  Location: PIN_D11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[4]	=>  Location: PIN_E13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[4]	=>  Location: PIN_E12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[5]	=>  Location: PIN_K12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[5]	=>  Location: PIN_F12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[2]	=>  Location: PIN_G13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[2]	=>  Location: PIN_F13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[3]	=>  Location: PIN_C8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[3]	=>  Location: PIN_D12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[0]	=>  Location: PIN_G12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[0]	=>  Location: PIN_D8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[1]	=>  Location: PIN_D6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[1]	=>  Location: PIN_C13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[1]	=>  Location: PIN_C16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[0]	=>  Location: PIN_F16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[1]	=>  Location: PIN_K7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[0]	=>  Location: PIN_G11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ExtWord	=>  Location: PIN_E9,	 I/O Standard: 2.5 V,	 Current Strength: Default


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
SIGNAL \FuncClass[1]~input_o\ : std_logic;
SIGNAL \A[0]~input_o\ : std_logic;
SIGNAL \B[0]~input_o\ : std_logic;
SIGNAL \LogicFN[0]~input_o\ : std_logic;
SIGNAL \LogicFN[1]~input_o\ : std_logic;
SIGNAL \Logic|Mux31~0_combout\ : std_logic;
SIGNAL \A[31]~input_o\ : std_logic;
SIGNAL \B[31]~input_o\ : std_logic;
SIGNAL \AddnSub~input_o\ : std_logic;
SIGNAL \FuncClass[0]~input_o\ : std_logic;
SIGNAL \ShiftFN[1]~input_o\ : std_logic;
SIGNAL \ShiftFN[0]~input_o\ : std_logic;
SIGNAL \ExtWord~input_o\ : std_logic;
SIGNAL \B[4]~input_o\ : std_logic;
SIGNAL \B[1]~input_o\ : std_logic;
SIGNAL \B[3]~input_o\ : std_logic;
SIGNAL \B[2]~input_o\ : std_logic;
SIGNAL \A[12]~input_o\ : std_logic;
SIGNAL \A[13]~input_o\ : std_logic;
SIGNAL \A[15]~input_o\ : std_logic;
SIGNAL \A[14]~input_o\ : std_logic;
SIGNAL \A[7]~input_o\ : std_logic;
SIGNAL \A[4]~input_o\ : std_logic;
SIGNAL \A[6]~input_o\ : std_logic;
SIGNAL \A[5]~input_o\ : std_logic;
SIGNAL \A[8]~input_o\ : std_logic;
SIGNAL \A[11]~input_o\ : std_logic;
SIGNAL \A[9]~input_o\ : std_logic;
SIGNAL \A[10]~input_o\ : std_logic;
SIGNAL \A[2]~input_o\ : std_logic;
SIGNAL \A[3]~input_o\ : std_logic;
SIGNAL \A[1]~input_o\ : std_logic;
SIGNAL \A[24]~input_o\ : std_logic;
SIGNAL \A[26]~input_o\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[31]~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\ : std_logic;
SIGNAL \A[27]~input_o\ : std_logic;
SIGNAL \A[25]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\ : std_logic;
SIGNAL \A[28]~input_o\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[28]~2_combout\ : std_logic;
SIGNAL \A[30]~input_o\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[30]~3_combout\ : std_logic;
SIGNAL \A[29]~input_o\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[29]~4_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[31]~0_combout\ : std_logic;
SIGNAL \A[16]~input_o\ : std_logic;
SIGNAL \A[18]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ : std_logic;
SIGNAL \A[17]~input_o\ : std_logic;
SIGNAL \A[19]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ : std_logic;
SIGNAL \A[20]~input_o\ : std_logic;
SIGNAL \A[22]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\ : std_logic;
SIGNAL \A[23]~input_o\ : std_logic;
SIGNAL \A[21]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ : std_logic;
SIGNAL \ShiftArith[0]~0_combout\ : std_logic;
SIGNAL \B[20]~input_o\ : std_logic;
SIGNAL \B[21]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~1_combout\ : std_logic;
SIGNAL \B[16]~input_o\ : std_logic;
SIGNAL \B[17]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~0_combout\ : std_logic;
SIGNAL \B[18]~input_o\ : std_logic;
SIGNAL \B[19]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][19]~0_combout\ : std_logic;
SIGNAL \B[22]~input_o\ : std_logic;
SIGNAL \B[23]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~2_combout\ : std_logic;
SIGNAL \Add|c[24]~0_combout\ : std_logic;
SIGNAL \B[9]~input_o\ : std_logic;
SIGNAL \B[8]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][9]~14_combout\ : std_logic;
SIGNAL \B[11]~input_o\ : std_logic;
SIGNAL \B[10]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~15_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][11]~12_combout\ : std_logic;
SIGNAL \B[13]~input_o\ : std_logic;
SIGNAL \B[12]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~13_combout\ : std_logic;
SIGNAL \B[14]~input_o\ : std_logic;
SIGNAL \B[15]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~8_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][15]~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][15]~11_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][15]~16_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][13]~9_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~10_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][15]~combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][23]~17_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][19]~18_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][21]~22DUPLICATE_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][17]~20_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~19_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~21_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][23]~combout\ : std_logic;
SIGNAL \B[26]~input_o\ : std_logic;
SIGNAL \B[27]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~4_combout\ : std_logic;
SIGNAL \B[25]~input_o\ : std_logic;
SIGNAL \B[24]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~3_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][27]~1_combout\ : std_logic;
SIGNAL \B[28]~input_o\ : std_logic;
SIGNAL \B[29]~input_o\ : std_logic;
SIGNAL \B[30]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~5_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~6_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~7_combout\ : std_logic;
SIGNAL \Add|c[3]~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][4]~6_combout\ : std_logic;
SIGNAL \Add|c~3_combout\ : std_logic;
SIGNAL \B[5]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~30_combout\ : std_logic;
SIGNAL \B[7]~input_o\ : std_logic;
SIGNAL \B[6]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~25_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][7]~4_combout\ : std_logic;
SIGNAL \Add|c~4_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][5]~26_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~27_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][3]~29_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[1]~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][5]~5_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][7]~28_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[7]~1_combout\ : std_logic;
SIGNAL \Add|c[30]~5_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][25]~31_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~32_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][29]~34_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][27]~35_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][31]~33_combout\ : std_logic;
SIGNAL \Add|Cout~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~23_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][11]~3_combout\ : std_logic;
SIGNAL \Add|c~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~24_combout\ : std_logic;
SIGNAL \Add|Cout~1_combout\ : std_logic;
SIGNAL \Add|Cout~combout\ : std_logic;
SIGNAL \Mux31~0_combout\ : std_logic;
SIGNAL \Mux16~0_combout\ : std_logic;
SIGNAL \Mux30~2_combout\ : std_logic;
SIGNAL \Add|c[1]~6_combout\ : std_logic;
SIGNAL \Mux16~1_combout\ : std_logic;
SIGNAL \Mux30~1_combout\ : std_logic;
SIGNAL \Mux30~3_combout\ : std_logic;
SIGNAL \Mux30~0_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[16]~5DUPLICATE_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\ : std_logic;
SIGNAL \Mux30~4_combout\ : std_logic;
SIGNAL \Mux16~0DUPLICATE_combout\ : std_logic;
SIGNAL \Add|c~7_combout\ : std_logic;
SIGNAL \Mux29~0_combout\ : std_logic;
SIGNAL \Mux29~1_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[16]~5_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[17]~8_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[26]~6_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[27]~7_combout\ : std_logic;
SIGNAL \Shift|Core|Fill~combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~25_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\ : std_logic;
SIGNAL \Mux29~2_combout\ : std_logic;
SIGNAL \Mux28~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][2]~36_combout\ : std_logic;
SIGNAL \Add|c[11]~8_combout\ : std_logic;
SIGNAL \Mux28~1_combout\ : std_logic;
SIGNAL \Mux28~2_combout\ : std_logic;
SIGNAL \Mux27~0_combout\ : std_logic;
SIGNAL \Mux27~1_combout\ : std_logic;
SIGNAL \Mux27~2_combout\ : std_logic;
SIGNAL \Mux26~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][4]~37_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][4]~7_combout\ : std_logic;
SIGNAL \Add|c[5]~9_combout\ : std_logic;
SIGNAL \Mux26~1_combout\ : std_logic;
SIGNAL \Shift|Core|Fill~DUPLICATE_combout\ : std_logic;
SIGNAL \Mux26~2_combout\ : std_logic;
SIGNAL \Mux25~0_combout\ : std_logic;
SIGNAL \Add|c[14]~10_combout\ : std_logic;
SIGNAL \Mux25~1_combout\ : std_logic;
SIGNAL \Mux25~2_combout\ : std_logic;
SIGNAL \Mux24~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][6]~8DUPLICATE_combout\ : std_logic;
SIGNAL \Add|c~11_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][6]~38_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~39_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[6]~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[6]~3DUPLICATE_combout\ : std_logic;
SIGNAL \Mux24~1_combout\ : std_logic;
SIGNAL \Mux24~2_combout\ : std_logic;
SIGNAL \Mux23~0_combout\ : std_logic;
SIGNAL \Mux23~1_combout\ : std_logic;
SIGNAL \Mux23~2_combout\ : std_logic;
SIGNAL \Mux22~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][8]~42_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][8]~9_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][8]~10_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][8]~43_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~40_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~41_combout\ : std_logic;
SIGNAL \Add|c[17]~12_combout\ : std_logic;
SIGNAL \Add|c[9]~13_combout\ : std_logic;
SIGNAL \Mux22~1_combout\ : std_logic;
SIGNAL \Mux22~2_combout\ : std_logic;
SIGNAL \Mux21~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~44_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][9]~11_combout\ : std_logic;
SIGNAL \Add|c[18]~14_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][9]~45_combout\ : std_logic;
SIGNAL \Mux21~1_combout\ : std_logic;
SIGNAL \Mux21~2_combout\ : std_logic;
SIGNAL \Mux20~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~46_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~47_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][6]~8_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][10]~12_combout\ : std_logic;
SIGNAL \Add|c[19]~15_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][10]~48_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][10]~49_combout\ : std_logic;
SIGNAL \Mux20~1_combout\ : std_logic;
SIGNAL \Mux20~2_combout\ : std_logic;
SIGNAL \Mux19~0_combout\ : std_logic;
SIGNAL \Add|c[12]~16_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~50_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][11]~51_combout\ : std_logic;
SIGNAL \Mux19~1_combout\ : std_logic;
SIGNAL \Mux19~2_combout\ : std_logic;
SIGNAL \Mux18~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][12]~13_combout\ : std_logic;
SIGNAL \Add|c[21]~17_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][12]~53_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][12]~54_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~52_combout\ : std_logic;
SIGNAL \Mux18~1_combout\ : std_logic;
SIGNAL \Mux18~2_combout\ : std_logic;
SIGNAL \Mux17~0_combout\ : std_logic;
SIGNAL \Mux17~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~55_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][13]~14_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][13]~56_combout\ : std_logic;
SIGNAL \Mux17~2_combout\ : std_logic;
SIGNAL \Logic|Mux16~0_combout\ : std_logic;
SIGNAL \Mux16~2_combout\ : std_logic;
SIGNAL \Mux16~3_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][14]~15_combout\ : std_logic;
SIGNAL \Add|c~18_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][14]~58_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][14]~59_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~57_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[6]~3_combout\ : std_logic;
SIGNAL \Add|S[15]~DUPLICATE_combout\ : std_logic;
SIGNAL \Mux16~4_combout\ : std_logic;
SIGNAL \Mux0~1_combout\ : std_logic;
SIGNAL \Mux7~0_combout\ : std_logic;
SIGNAL \Add|c[16]~DUPLICATE_combout\ : std_logic;
SIGNAL \Mux0~0_combout\ : std_logic;
SIGNAL \Mux15~0_combout\ : std_logic;
SIGNAL \Mux15~5_combout\ : std_logic;
SIGNAL \Mux15~6_combout\ : std_logic;
SIGNAL \Mux15~2_combout\ : std_logic;
SIGNAL \Mux15~1_combout\ : std_logic;
SIGNAL \Mux15~3_combout\ : std_logic;
SIGNAL \Mux15~4_combout\ : std_logic;
SIGNAL \Mux15~7_combout\ : std_logic;
SIGNAL \Mux14~1_combout\ : std_logic;
SIGNAL \Mux14~2_combout\ : std_logic;
SIGNAL \Mux14~3_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][16]~16_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][16]~60_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~61_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][16]~combout\ : std_logic;
SIGNAL \Add|c[17]~19_combout\ : std_logic;
SIGNAL \Add|c[17]~20_combout\ : std_logic;
SIGNAL \Mux14~0_combout\ : std_logic;
SIGNAL \Mux14~4_combout\ : std_logic;
SIGNAL \Mux13~0_combout\ : std_logic;
SIGNAL \Mux13~1_combout\ : std_logic;
SIGNAL \Mux13~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~62_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][17]~17_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][17]~combout\ : std_logic;
SIGNAL \Add|c[18]~21_combout\ : std_logic;
SIGNAL \Mux13~3_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][18]~18_combout\ : std_logic;
SIGNAL \Add|c[19]~22_combout\ : std_logic;
SIGNAL \Add|c[19]~23_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~64_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][18]~63_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][18]~combout\ : std_logic;
SIGNAL \Mux12~0_combout\ : std_logic;
SIGNAL \Mux12~1_combout\ : std_logic;
SIGNAL \Mux12~2_combout\ : std_logic;
SIGNAL \Mux12~3_combout\ : std_logic;
SIGNAL \Add|c[20]~24_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][19]~combout\ : std_logic;
SIGNAL \Mux11~0_combout\ : std_logic;
SIGNAL \Mux11~1_combout\ : std_logic;
SIGNAL \Mux11~2_combout\ : std_logic;
SIGNAL \Mux11~3_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][20]~19_combout\ : std_logic;
SIGNAL \Add|c[21]~25_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][20]~65_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~66_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][20]~combout\ : std_logic;
SIGNAL \Mux10~0_combout\ : std_logic;
SIGNAL \Mux10~1_combout\ : std_logic;
SIGNAL \Mux10~2_combout\ : std_logic;
SIGNAL \Mux10~3_combout\ : std_logic;
SIGNAL \Mux9~0_combout\ : std_logic;
SIGNAL \Mux9~1_combout\ : std_logic;
SIGNAL \Mux9~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][21]~20_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][21]~22_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][21]~combout\ : std_logic;
SIGNAL \Add|c[22]~28_combout\ : std_logic;
SIGNAL \Add|c[22]~26DUPLICATE_combout\ : std_logic;
SIGNAL \Add|c[22]~27_combout\ : std_logic;
SIGNAL \Mux9~3_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][22]~21_combout\ : std_logic;
SIGNAL \Add|c[23]~29_combout\ : std_logic;
SIGNAL \Add|c[23]~30_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][22]~67_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~68_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][22]~combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][14]~combout\ : std_logic;
SIGNAL \Mux8~0_combout\ : std_logic;
SIGNAL \Mux8~1_combout\ : std_logic;
SIGNAL \Mux8~2_combout\ : std_logic;
SIGNAL \Mux8~3_combout\ : std_logic;
SIGNAL \Mux7~1_combout\ : std_logic;
SIGNAL \Mux7~2_combout\ : std_logic;
SIGNAL \Add|c[24]~31_combout\ : std_logic;
SIGNAL \Mux7~4_combout\ : std_logic;
SIGNAL \Mux7~3_combout\ : std_logic;
SIGNAL \Mux7~5_combout\ : std_logic;
SIGNAL \Mux7~6_combout\ : std_logic;
SIGNAL \Mux6~0_combout\ : std_logic;
SIGNAL \Mux6~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][24]~22_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~70_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][24]~69_combout\ : std_logic;
SIGNAL \Add|c[25]~33_combout\ : std_logic;
SIGNAL \Add|c[25]~32_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][8]~combout\ : std_logic;
SIGNAL \Add|c[25]~34_combout\ : std_logic;
SIGNAL \Mux6~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][25]~23_combout\ : std_logic;
SIGNAL \Add|c[26]~37_combout\ : std_logic;
SIGNAL \Add|c[26]~38_combout\ : std_logic;
SIGNAL \Add|c[26]~35_combout\ : std_logic;
SIGNAL \Add|c[26]~36_combout\ : std_logic;
SIGNAL \Mux5~0_combout\ : std_logic;
SIGNAL \Mux5~1_combout\ : std_logic;
SIGNAL \Mux5~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][26]~24_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][26]~25_combout\ : std_logic;
SIGNAL \Add|c[27]~39_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][26]~71_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~72_combout\ : std_logic;
SIGNAL \Add|c[27]~41_combout\ : std_logic;
SIGNAL \Add|c[27]~40_combout\ : std_logic;
SIGNAL \Mux4~0_combout\ : std_logic;
SIGNAL \Mux4~1_combout\ : std_logic;
SIGNAL \Mux4~2_combout\ : std_logic;
SIGNAL \Mux4~3_combout\ : std_logic;
SIGNAL \Mux3~0_combout\ : std_logic;
SIGNAL \Mux3~1_combout\ : std_logic;
SIGNAL \Add|c[28]~43_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~73_combout\ : std_logic;
SIGNAL \Add|c[28]~44_combout\ : std_logic;
SIGNAL \Add|c[12]~16DUPLICATE_combout\ : std_logic;
SIGNAL \Add|c[28]~42_combout\ : std_logic;
SIGNAL \Add|S[28]~DUPLICATE_combout\ : std_logic;
SIGNAL \Mux3~2_combout\ : std_logic;
SIGNAL \Mux2~0_combout\ : std_logic;
SIGNAL \Mux2~1_combout\ : std_logic;
SIGNAL \Add|c[30]~47_combout\ : std_logic;
SIGNAL \Add|c[29]~48_combout\ : std_logic;
SIGNAL \Add|c[21]~46_combout\ : std_logic;
SIGNAL \Add|c[29]~51_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][28]~74_combout\ : std_logic;
SIGNAL \Add|c[29]~50_combout\ : std_logic;
SIGNAL \Add|c[29]~49_combout\ : std_logic;
SIGNAL \Add|c[29]~52_combout\ : std_logic;
SIGNAL \Add|c[13]~45_combout\ : std_logic;
SIGNAL \Mux2~2_combout\ : std_logic;
SIGNAL \Add|c[30]~54_combout\ : std_logic;
SIGNAL \Add|c[14]~53_combout\ : std_logic;
SIGNAL \Add|c[22]~26_combout\ : std_logic;
SIGNAL \Add|c[30]~55_combout\ : std_logic;
SIGNAL \Add|c[30]~56_combout\ : std_logic;
SIGNAL \Mux1~0_combout\ : std_logic;
SIGNAL \Mux1~1_combout\ : std_logic;
SIGNAL \Mux1~2_combout\ : std_logic;
SIGNAL \Mux1~3_combout\ : std_logic;
SIGNAL \Mux0~2_combout\ : std_logic;
SIGNAL \Mux0~3_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~75_combout\ : std_logic;
SIGNAL \Add|c[31]~58_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~77_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~75DUPLICATE_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~76_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~78_combout\ : std_logic;
SIGNAL \Add|c[31]~57_combout\ : std_logic;
SIGNAL \Mux0~4_combout\ : std_logic;
SIGNAL \Add|S[5]~DUPLICATE_combout\ : std_logic;
SIGNAL \Equal0~0_combout\ : std_logic;
SIGNAL \Equal0~1_combout\ : std_logic;
SIGNAL \Equal0~2_combout\ : std_logic;
SIGNAL \Equal0~3_combout\ : std_logic;
SIGNAL \Equal0~5_combout\ : std_logic;
SIGNAL \Equal0~4_combout\ : std_logic;
SIGNAL \Equal0~6_combout\ : std_logic;
SIGNAL \Equal0~7_combout\ : std_logic;
SIGNAL \Equal0~8_combout\ : std_logic;
SIGNAL \AltBInt~0_combout\ : std_logic;
SIGNAL BB : std_logic_vector(31 DOWNTO 0);
SIGNAL \Add|p\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Add|PrefixNetwork|Gpre\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Add|S\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Add|c\ : std_logic_vector(32 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL ALT_INV_BB : std_logic_vector(31 DOWNTO 0);
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~21_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][17]~20_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~19_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][19]~18_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][23]~17_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][15]~combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][15]~16_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~15_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][9]~14_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][15]~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~13_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][11]~12_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][15]~11_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~10_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][13]~9_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~8_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~7_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~6_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~5_combout\ : std_logic;
SIGNAL \Add|ALT_INV_p\ : std_logic_vector(31 DOWNTO 6);
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][27]~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~4_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~3_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[24]~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][19]~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~0_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[16]~5DUPLICATE_combout\ : std_logic;
SIGNAL \Shift|Core|ALT_INV_Fill~DUPLICATE_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~75DUPLICATE_combout\ : std_logic;
SIGNAL \Add|ALT_INV_S[28]~DUPLICATE_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[22]~26DUPLICATE_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[16]~DUPLICATE_combout\ : std_logic;
SIGNAL \Add|ALT_INV_S[15]~DUPLICATE_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[12]~16DUPLICATE_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gpre[6]~3DUPLICATE_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][6]~8DUPLICATE_combout\ : std_logic;
SIGNAL \Add|ALT_INV_S[5]~DUPLICATE_combout\ : std_logic;
SIGNAL \ALT_INV_Mux16~0DUPLICATE_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][21]~22DUPLICATE_combout\ : std_logic;
SIGNAL \ALT_INV_ExtWord~input_o\ : std_logic;
SIGNAL \ALT_INV_ShiftFN[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_ShiftFN[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_LogicFN[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_LogicFN[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[3]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[3]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[2]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[2]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[5]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[5]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[4]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[4]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[7]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[7]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[6]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[6]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[9]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[9]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[8]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[8]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[11]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[11]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[10]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[10]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[13]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[13]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[12]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[12]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[15]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[15]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[14]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[14]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[29]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[29]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[30]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[30]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[28]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[28]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[27]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[27]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[26]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[26]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[25]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[25]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[24]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[24]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[23]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[23]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[22]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[22]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[21]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[21]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[20]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[20]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[19]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[19]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[18]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[18]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[17]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[17]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[16]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[16]~input_o\ : std_logic;
SIGNAL \ALT_INV_FuncClass[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_FuncClass[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[31]~input_o\ : std_logic;
SIGNAL \ALT_INV_AddnSub~input_o\ : std_logic;
SIGNAL \ALT_INV_B[31]~input_o\ : std_logic;
SIGNAL \Add|ALT_INV_c[31]~58_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[17]~8_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~30_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~28_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[27]~7_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[26]~6_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~25_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[16]~5_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~18_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~16_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~14_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[29]~4_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[30]~3_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[28]~2_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~7_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~6_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~4_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~3_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~0_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[31]~1_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|ALT_INV_Fill~combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[31]~0_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~7_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~6_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~5_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~4_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~3_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~2_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~1_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux0~3_combout\ : std_logic;
SIGNAL \ALT_INV_Mux0~2_combout\ : std_logic;
SIGNAL \Add|ALT_INV_S\ : std_logic_vector(31 DOWNTO 2);
SIGNAL \Add|ALT_INV_c[31]~57_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~78_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~77_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~76_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~75_combout\ : std_logic;
SIGNAL \ALT_INV_Mux1~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux1~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux1~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[30]~56_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[30]~55_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[30]~54_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[14]~53_combout\ : std_logic;
SIGNAL \ALT_INV_Mux2~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux2~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[29]~52_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[29]~51_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[29]~50_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[29]~49_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][28]~74_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[29]~48_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[30]~47_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[21]~46_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[13]~45_combout\ : std_logic;
SIGNAL \ALT_INV_Mux3~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux3~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[28]~44_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[28]~43_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[28]~42_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~73_combout\ : std_logic;
SIGNAL \ALT_INV_Mux4~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux4~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux4~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[27]~41_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~72_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][26]~71_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[27]~40_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[27]~39_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][26]~25_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][26]~24_combout\ : std_logic;
SIGNAL \ALT_INV_Mux5~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux5~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[26]~38_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[26]~37_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[26]~36_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[26]~35_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][25]~23_combout\ : std_logic;
SIGNAL \ALT_INV_Mux6~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux6~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[25]~34_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[25]~33_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~70_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][24]~69_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[25]~32_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][24]~22_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][8]~combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~5_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~4_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~3_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~1_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[24]~31_combout\ : std_logic;
SIGNAL \ALT_INV_Mux8~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux8~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux8~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][22]~combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~68_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][22]~67_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[23]~30_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[23]~29_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][22]~21_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][14]~combout\ : std_logic;
SIGNAL \ALT_INV_Mux9~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux9~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux9~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][21]~combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[22]~28_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[22]~27_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[22]~26_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][21]~20_combout\ : std_logic;
SIGNAL \ALT_INV_Mux10~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux10~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux10~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[21]~25_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][20]~combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~66_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][20]~65_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][20]~19_combout\ : std_logic;
SIGNAL \ALT_INV_Mux11~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux11~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux11~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[20]~24_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][19]~combout\ : std_logic;
SIGNAL \ALT_INV_Mux12~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux12~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux12~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[19]~23_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[19]~22_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][18]~combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~64_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][18]~63_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][18]~18_combout\ : std_logic;
SIGNAL \ALT_INV_Mux13~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux13~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux13~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[18]~21_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][17]~combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~62_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][17]~17_combout\ : std_logic;
SIGNAL \ALT_INV_Mux14~3_combout\ : std_logic;
SIGNAL \ALT_INV_Mux14~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux14~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux14~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[17]~20_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[17]~19_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][16]~combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~61_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][16]~60_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][16]~16_combout\ : std_logic;
SIGNAL \ALT_INV_Mux15~6_combout\ : std_logic;
SIGNAL \ALT_INV_Mux15~5_combout\ : std_logic;
SIGNAL \ALT_INV_Mux15~4_combout\ : std_logic;
SIGNAL \ALT_INV_Mux15~3_combout\ : std_logic;
SIGNAL \ALT_INV_Mux15~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux15~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c\ : std_logic_vector(16 DOWNTO 16);
SIGNAL \ALT_INV_Mux15~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux0~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux0~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux16~3_combout\ : std_logic;
SIGNAL \Logic|ALT_INV_Mux16~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][14]~59_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][14]~58_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~57_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c~18_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][14]~15_combout\ : std_logic;
SIGNAL \ALT_INV_Mux16~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux17~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux17~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][13]~56_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~55_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][13]~14_combout\ : std_logic;
SIGNAL \ALT_INV_Mux18~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux18~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][12]~54_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][12]~53_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~52_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][12]~13_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[21]~17_combout\ : std_logic;
SIGNAL \ALT_INV_Mux19~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux19~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[12]~16_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][11]~51_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~50_combout\ : std_logic;
SIGNAL \ALT_INV_Mux20~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux20~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[19]~15_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][10]~49_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][10]~12_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][10]~48_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~47_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~46_combout\ : std_logic;
SIGNAL \ALT_INV_Mux21~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux21~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][9]~45_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~44_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[18]~14_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][9]~11_combout\ : std_logic;
SIGNAL \ALT_INV_Mux22~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux22~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][8]~43_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][8]~42_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][8]~10_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~41_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~40_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[9]~13_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[17]~12_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][8]~9_combout\ : std_logic;
SIGNAL \ALT_INV_Mux23~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux23~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux24~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux24~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gpre[6]~3_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~39_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gpre[6]~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][6]~38_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c~11_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][6]~8_combout\ : std_logic;
SIGNAL \ALT_INV_Mux25~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux25~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[14]~10_combout\ : std_logic;
SIGNAL \ALT_INV_Mux26~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux26~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[5]~9_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][4]~7_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][4]~37_combout\ : std_logic;
SIGNAL \ALT_INV_Mux27~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux27~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux28~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux28~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[11]~8_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][2]~36_combout\ : std_logic;
SIGNAL \ALT_INV_Mux29~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux29~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c~7_combout\ : std_logic;
SIGNAL \ALT_INV_Mux30~3_combout\ : std_logic;
SIGNAL \ALT_INV_Mux16~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux30~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux30~1_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[1]~6_combout\ : std_logic;
SIGNAL \ALT_INV_Mux16~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux30~0_combout\ : std_logic;
SIGNAL \ALT_INV_ShiftArith[0]~0_combout\ : std_logic;
SIGNAL \Logic|ALT_INV_Mux31~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_Cout~combout\ : std_logic;
SIGNAL \Add|ALT_INV_Cout~1_combout\ : std_logic;
SIGNAL \Add|ALT_INV_Cout~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][27]~35_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][29]~34_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][31]~33_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~32_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[30]~5_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][25]~31_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c~4_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c~3_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[3]~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][4]~6_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gpre\ : std_logic_vector(7 DOWNTO 7);
SIGNAL \Add|PrefixNetwork|ALT_INV_Gpre[7]~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][5]~5_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gpre[1]~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][7]~4_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~30_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][3]~29_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][7]~28_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~27_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][5]~26_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~25_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~24_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][11]~3_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~23_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][23]~combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][21]~22_combout\ : std_logic;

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
ALT_INV_BB(20) <= NOT BB(20);
\Add|PrefixNetwork|ALT_INV_Gk~21_combout\ <= NOT \Add|PrefixNetwork|Gk~21_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][17]~20_combout\ <= NOT \Add|PrefixNetwork|Gk[1][17]~20_combout\;
ALT_INV_BB(17) <= NOT BB(17);
ALT_INV_BB(16) <= NOT BB(16);
\Add|PrefixNetwork|ALT_INV_Gk~19_combout\ <= NOT \Add|PrefixNetwork|Gk~19_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][19]~18_combout\ <= NOT \Add|PrefixNetwork|Gk[1][19]~18_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][23]~17_combout\ <= NOT \Add|PrefixNetwork|Gk[1][23]~17_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[3][15]~combout\ <= NOT \Add|PrefixNetwork|Gk[3][15]~combout\;
\Add|PrefixNetwork|ALT_INV_Gk[3][15]~16_combout\ <= NOT \Add|PrefixNetwork|Gk[3][15]~16_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~15_combout\ <= NOT \Add|PrefixNetwork|Gk~15_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][9]~14_combout\ <= NOT \Add|PrefixNetwork|Gk[1][9]~14_combout\;
ALT_INV_BB(9) <= NOT BB(9);
ALT_INV_BB(8) <= NOT BB(8);
\Add|PrefixNetwork|ALT_INV_Pk[2][15]~2_combout\ <= NOT \Add|PrefixNetwork|Pk[2][15]~2_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~13_combout\ <= NOT \Add|PrefixNetwork|Gk~13_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][11]~12_combout\ <= NOT \Add|PrefixNetwork|Gk[1][11]~12_combout\;
ALT_INV_BB(11) <= NOT BB(11);
ALT_INV_BB(10) <= NOT BB(10);
\Add|PrefixNetwork|ALT_INV_Gk[1][15]~11_combout\ <= NOT \Add|PrefixNetwork|Gk[1][15]~11_combout\;
ALT_INV_BB(15) <= NOT BB(15);
ALT_INV_BB(14) <= NOT BB(14);
\Add|PrefixNetwork|ALT_INV_Gk~10_combout\ <= NOT \Add|PrefixNetwork|Gk~10_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][13]~9_combout\ <= NOT \Add|PrefixNetwork|Gk[1][13]~9_combout\;
ALT_INV_BB(13) <= NOT BB(13);
ALT_INV_BB(12) <= NOT BB(12);
\Add|PrefixNetwork|ALT_INV_Gk~8_combout\ <= NOT \Add|PrefixNetwork|Gk~8_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~7_combout\ <= NOT \Add|PrefixNetwork|Gk~7_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~6_combout\ <= NOT \Add|PrefixNetwork|Gk~6_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~5_combout\ <= NOT \Add|PrefixNetwork|Gk~5_combout\;
\Add|ALT_INV_p\(28) <= NOT \Add|p\(28);
\Add|PrefixNetwork|ALT_INV_Pk[2][27]~1_combout\ <= NOT \Add|PrefixNetwork|Pk[2][27]~1_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~4_combout\ <= NOT \Add|PrefixNetwork|Gk~4_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~3_combout\ <= NOT \Add|PrefixNetwork|Gk~3_combout\;
\Add|ALT_INV_c[24]~0_combout\ <= NOT \Add|c[24]~0_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~2_combout\ <= NOT \Add|PrefixNetwork|Gk~2_combout\;
ALT_INV_BB(23) <= NOT BB(23);
ALT_INV_BB(22) <= NOT BB(22);
\Add|PrefixNetwork|ALT_INV_Gk~1_combout\ <= NOT \Add|PrefixNetwork|Gk~1_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][19]~0_combout\ <= NOT \Add|PrefixNetwork|Pk[2][19]~0_combout\;
ALT_INV_BB(19) <= NOT BB(19);
ALT_INV_BB(18) <= NOT BB(18);
\Add|PrefixNetwork|ALT_INV_Gk~0_combout\ <= NOT \Add|PrefixNetwork|Gk~0_combout\;
\Add|ALT_INV_p\(31) <= NOT \Add|p\(31);
ALT_INV_BB(31) <= NOT BB(31);
\Shift|Core|Prep|ALT_INV_Xr[16]~5DUPLICATE_combout\ <= NOT \Shift|Core|Prep|Xr[16]~5DUPLICATE_combout\;
\Shift|Core|ALT_INV_Fill~DUPLICATE_combout\ <= NOT \Shift|Core|Fill~DUPLICATE_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~75DUPLICATE_combout\ <= NOT \Add|PrefixNetwork|Gk~75DUPLICATE_combout\;
\Add|ALT_INV_S[28]~DUPLICATE_combout\ <= NOT \Add|S[28]~DUPLICATE_combout\;
\Add|ALT_INV_c[22]~26DUPLICATE_combout\ <= NOT \Add|c[22]~26DUPLICATE_combout\;
\Add|ALT_INV_c[16]~DUPLICATE_combout\ <= NOT \Add|c[16]~DUPLICATE_combout\;
\Add|ALT_INV_S[15]~DUPLICATE_combout\ <= NOT \Add|S[15]~DUPLICATE_combout\;
\Add|ALT_INV_c[12]~16DUPLICATE_combout\ <= NOT \Add|c[12]~16DUPLICATE_combout\;
\Add|PrefixNetwork|ALT_INV_Gpre[6]~3DUPLICATE_combout\ <= NOT \Add|PrefixNetwork|Gpre[6]~3DUPLICATE_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][6]~8DUPLICATE_combout\ <= NOT \Add|PrefixNetwork|Pk[2][6]~8DUPLICATE_combout\;
\Add|ALT_INV_S[5]~DUPLICATE_combout\ <= NOT \Add|S[5]~DUPLICATE_combout\;
\ALT_INV_Mux16~0DUPLICATE_combout\ <= NOT \Mux16~0DUPLICATE_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][21]~22DUPLICATE_combout\ <= NOT \Add|PrefixNetwork|Gk[1][21]~22DUPLICATE_combout\;
\ALT_INV_ExtWord~input_o\ <= NOT \ExtWord~input_o\;
\ALT_INV_ShiftFN[0]~input_o\ <= NOT \ShiftFN[0]~input_o\;
\ALT_INV_ShiftFN[1]~input_o\ <= NOT \ShiftFN[1]~input_o\;
\ALT_INV_LogicFN[0]~input_o\ <= NOT \LogicFN[0]~input_o\;
\ALT_INV_LogicFN[1]~input_o\ <= NOT \LogicFN[1]~input_o\;
\ALT_INV_A[1]~input_o\ <= NOT \A[1]~input_o\;
\ALT_INV_B[1]~input_o\ <= NOT \B[1]~input_o\;
\ALT_INV_B[0]~input_o\ <= NOT \B[0]~input_o\;
\ALT_INV_A[0]~input_o\ <= NOT \A[0]~input_o\;
\ALT_INV_A[3]~input_o\ <= NOT \A[3]~input_o\;
\ALT_INV_B[3]~input_o\ <= NOT \B[3]~input_o\;
\ALT_INV_B[2]~input_o\ <= NOT \B[2]~input_o\;
\ALT_INV_A[2]~input_o\ <= NOT \A[2]~input_o\;
\ALT_INV_A[5]~input_o\ <= NOT \A[5]~input_o\;
\ALT_INV_B[5]~input_o\ <= NOT \B[5]~input_o\;
\ALT_INV_B[4]~input_o\ <= NOT \B[4]~input_o\;
\ALT_INV_A[4]~input_o\ <= NOT \A[4]~input_o\;
\ALT_INV_A[7]~input_o\ <= NOT \A[7]~input_o\;
\ALT_INV_B[7]~input_o\ <= NOT \B[7]~input_o\;
\ALT_INV_B[6]~input_o\ <= NOT \B[6]~input_o\;
\ALT_INV_A[6]~input_o\ <= NOT \A[6]~input_o\;
\ALT_INV_A[9]~input_o\ <= NOT \A[9]~input_o\;
\ALT_INV_B[9]~input_o\ <= NOT \B[9]~input_o\;
\ALT_INV_B[8]~input_o\ <= NOT \B[8]~input_o\;
\ALT_INV_A[8]~input_o\ <= NOT \A[8]~input_o\;
\ALT_INV_A[11]~input_o\ <= NOT \A[11]~input_o\;
\ALT_INV_B[11]~input_o\ <= NOT \B[11]~input_o\;
\ALT_INV_B[10]~input_o\ <= NOT \B[10]~input_o\;
\ALT_INV_A[10]~input_o\ <= NOT \A[10]~input_o\;
\ALT_INV_A[13]~input_o\ <= NOT \A[13]~input_o\;
\ALT_INV_B[13]~input_o\ <= NOT \B[13]~input_o\;
\ALT_INV_B[12]~input_o\ <= NOT \B[12]~input_o\;
\ALT_INV_A[12]~input_o\ <= NOT \A[12]~input_o\;
\ALT_INV_A[15]~input_o\ <= NOT \A[15]~input_o\;
\ALT_INV_B[15]~input_o\ <= NOT \B[15]~input_o\;
\ALT_INV_B[14]~input_o\ <= NOT \B[14]~input_o\;
\ALT_INV_A[14]~input_o\ <= NOT \A[14]~input_o\;
\ALT_INV_A[29]~input_o\ <= NOT \A[29]~input_o\;
\ALT_INV_B[29]~input_o\ <= NOT \B[29]~input_o\;
\ALT_INV_B[30]~input_o\ <= NOT \B[30]~input_o\;
\ALT_INV_A[30]~input_o\ <= NOT \A[30]~input_o\;
\ALT_INV_A[28]~input_o\ <= NOT \A[28]~input_o\;
\ALT_INV_B[28]~input_o\ <= NOT \B[28]~input_o\;
\ALT_INV_A[27]~input_o\ <= NOT \A[27]~input_o\;
\ALT_INV_B[27]~input_o\ <= NOT \B[27]~input_o\;
\ALT_INV_A[26]~input_o\ <= NOT \A[26]~input_o\;
\ALT_INV_B[26]~input_o\ <= NOT \B[26]~input_o\;
\ALT_INV_A[25]~input_o\ <= NOT \A[25]~input_o\;
\ALT_INV_B[25]~input_o\ <= NOT \B[25]~input_o\;
\ALT_INV_A[24]~input_o\ <= NOT \A[24]~input_o\;
\ALT_INV_B[24]~input_o\ <= NOT \B[24]~input_o\;
\ALT_INV_A[23]~input_o\ <= NOT \A[23]~input_o\;
\ALT_INV_B[23]~input_o\ <= NOT \B[23]~input_o\;
\ALT_INV_A[22]~input_o\ <= NOT \A[22]~input_o\;
\ALT_INV_B[22]~input_o\ <= NOT \B[22]~input_o\;
\ALT_INV_A[21]~input_o\ <= NOT \A[21]~input_o\;
\ALT_INV_B[21]~input_o\ <= NOT \B[21]~input_o\;
\ALT_INV_A[20]~input_o\ <= NOT \A[20]~input_o\;
\ALT_INV_B[20]~input_o\ <= NOT \B[20]~input_o\;
\ALT_INV_A[19]~input_o\ <= NOT \A[19]~input_o\;
\ALT_INV_B[19]~input_o\ <= NOT \B[19]~input_o\;
\ALT_INV_A[18]~input_o\ <= NOT \A[18]~input_o\;
\ALT_INV_B[18]~input_o\ <= NOT \B[18]~input_o\;
\ALT_INV_A[17]~input_o\ <= NOT \A[17]~input_o\;
\ALT_INV_B[17]~input_o\ <= NOT \B[17]~input_o\;
\ALT_INV_A[16]~input_o\ <= NOT \A[16]~input_o\;
\ALT_INV_B[16]~input_o\ <= NOT \B[16]~input_o\;
\ALT_INV_FuncClass[0]~input_o\ <= NOT \FuncClass[0]~input_o\;
\ALT_INV_FuncClass[1]~input_o\ <= NOT \FuncClass[1]~input_o\;
\ALT_INV_A[31]~input_o\ <= NOT \A[31]~input_o\;
\ALT_INV_AddnSub~input_o\ <= NOT \AddnSub~input_o\;
\ALT_INV_B[31]~input_o\ <= NOT \B[31]~input_o\;
\Add|ALT_INV_c[31]~58_combout\ <= NOT \Add|c[31]~58_combout\;
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(31) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(31);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(30) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(30);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(29) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(29);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(28) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(28);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(27) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(27);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(26) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(26);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(25) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(25);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(24) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(24);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(23) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(23);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(22) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(22);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(21) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(21);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(20) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(20);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(19) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(19);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(18) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(18);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(17) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(17);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(16) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(16);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(15);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(14);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(13);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(12);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(11);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(10);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(9);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(8);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(7);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(6);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(5);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(4);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(15);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(7);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(11);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(3);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(31) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(31);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(23) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(23);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(27) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(27);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(19) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(19);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(3);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(14);
\Shift|Core|Prep|ALT_INV_Xr[17]~8_combout\ <= NOT \Shift|Core|Prep|Xr[17]~8_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(6);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(10);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(2);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(30) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(30);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~30_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(22) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(22);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~28_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(26) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(26);
\Shift|Core|Prep|ALT_INV_Xr[27]~7_combout\ <= NOT \Shift|Core|Prep|Xr[27]~7_combout\;
\Shift|Core|Prep|ALT_INV_Xr[26]~6_combout\ <= NOT \Shift|Core|Prep|Xr[26]~6_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(18) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(18);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~25_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~25_combout\;
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(2);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(13);
\Shift|Core|Prep|ALT_INV_Xr[16]~5_combout\ <= NOT \Shift|Core|Prep|Xr[16]~5_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(5);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(9);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(1);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(29) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(29);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(21) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(21);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~18_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(25) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(25);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~16_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(17) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(17);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~14_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\;
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(1);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(0);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(12);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(4);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(8);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(0);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(28) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(28);
\Shift|Core|Prep|ALT_INV_Xr[29]~4_combout\ <= NOT \Shift|Core|Prep|Xr[29]~4_combout\;
\Shift|Core|Prep|ALT_INV_Xr[30]~3_combout\ <= NOT \Shift|Core|Prep|Xr[30]~3_combout\;
\Shift|Core|Prep|ALT_INV_Xr[28]~2_combout\ <= NOT \Shift|Core|Prep|Xr[28]~2_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(20) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(20);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~7_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~6_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(24) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(24);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~4_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~3_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(16) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(16);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~1_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~0_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\;
\Shift|Core|Prep|ALT_INV_Xr[31]~1_combout\ <= NOT \Shift|Core|Prep|Xr[31]~1_combout\;
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(31) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(31);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(30) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(30);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(29) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(29);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(28) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(28);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(27) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(27);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(26) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(26);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(25) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(25);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(24) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(24);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(23) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(23);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(22) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(22);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(21) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(21);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(20) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(20);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(19) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(19);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(18) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(18);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(17) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(17);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(16) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(16);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(15);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(15);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(31) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(31);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(14);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(14);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(30) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(30);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(13);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(29) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(29);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(13);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(12);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(28) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(28);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(12);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(11);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(27) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(27);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(11);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(10);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(26) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(26);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(10);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(9);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(25) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(25);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(9);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(8);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(24) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(24);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(8);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(7);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(23) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(23);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(7);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(6);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(22) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(22);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(6);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(5);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(21) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(21);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(5);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(4);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(20) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(20);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(4);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(3);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(19) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(19);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(3);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(2);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(18) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(18);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(2);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(1);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(17) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(17);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(1);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(0);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(0);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(16) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(16);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(31) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(31);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(31) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(31);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(30) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(30);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(30) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(30);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(29) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(29);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(29) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(29);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(28) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(28);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(28) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(28);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(27) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(27);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(27) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(27);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(26) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(26);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(26) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(26);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(25) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(25);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(25) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(25);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(24) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(24);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(24) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(24);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(23) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(23);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(23) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(23);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(22) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(22);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(22) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(22);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(21) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(21);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(21) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(21);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(20) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(20);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(20) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(20);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(19) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(19);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(19) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(19);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(18) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(18);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(18) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(18);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(17) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(17);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(17) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(17);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(16) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(16);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(16) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(16);
\Shift|Core|ALT_INV_Fill~combout\ <= NOT \Shift|Core|Fill~combout\;
\Shift|Core|Prep|ALT_INV_Xr[31]~0_combout\ <= NOT \Shift|Core|Prep|Xr[31]~0_combout\;
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(15);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(15);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(14);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(14);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(13);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(13);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(12);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(12);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(11);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(11);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(10);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(10);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(9);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(9);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(8);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(8);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(7);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(7);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(6);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(6);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(5);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(5);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(4);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(4);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(3);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(3);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(2);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(2);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(1);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(1);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(0);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(0);
\ALT_INV_Equal0~7_combout\ <= NOT \Equal0~7_combout\;
\ALT_INV_Equal0~6_combout\ <= NOT \Equal0~6_combout\;
\ALT_INV_Equal0~5_combout\ <= NOT \Equal0~5_combout\;
\ALT_INV_Equal0~4_combout\ <= NOT \Equal0~4_combout\;
\ALT_INV_Equal0~3_combout\ <= NOT \Equal0~3_combout\;
\ALT_INV_Equal0~2_combout\ <= NOT \Equal0~2_combout\;
\ALT_INV_Equal0~1_combout\ <= NOT \Equal0~1_combout\;
\ALT_INV_Equal0~0_combout\ <= NOT \Equal0~0_combout\;
\ALT_INV_Mux0~3_combout\ <= NOT \Mux0~3_combout\;
\ALT_INV_Mux0~2_combout\ <= NOT \Mux0~2_combout\;
\Add|ALT_INV_S\(31) <= NOT \Add|S\(31);
\Add|ALT_INV_c[31]~57_combout\ <= NOT \Add|c[31]~57_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~78_combout\ <= NOT \Add|PrefixNetwork|Gk~78_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~77_combout\ <= NOT \Add|PrefixNetwork|Gk~77_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~76_combout\ <= NOT \Add|PrefixNetwork|Gk~76_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~75_combout\ <= NOT \Add|PrefixNetwork|Gk~75_combout\;
\ALT_INV_Mux1~2_combout\ <= NOT \Mux1~2_combout\;
\ALT_INV_Mux1~1_combout\ <= NOT \Mux1~1_combout\;
\ALT_INV_Mux1~0_combout\ <= NOT \Mux1~0_combout\;
\Add|ALT_INV_S\(30) <= NOT \Add|S\(30);
\Add|ALT_INV_c[30]~56_combout\ <= NOT \Add|c[30]~56_combout\;
\Add|ALT_INV_c[30]~55_combout\ <= NOT \Add|c[30]~55_combout\;
\Add|ALT_INV_c[30]~54_combout\ <= NOT \Add|c[30]~54_combout\;
\Add|ALT_INV_c[14]~53_combout\ <= NOT \Add|c[14]~53_combout\;
\ALT_INV_Mux2~1_combout\ <= NOT \Mux2~1_combout\;
\ALT_INV_Mux2~0_combout\ <= NOT \Mux2~0_combout\;
\Add|ALT_INV_S\(29) <= NOT \Add|S\(29);
\Add|ALT_INV_c[29]~52_combout\ <= NOT \Add|c[29]~52_combout\;
\Add|ALT_INV_c[29]~51_combout\ <= NOT \Add|c[29]~51_combout\;
\Add|ALT_INV_c[29]~50_combout\ <= NOT \Add|c[29]~50_combout\;
\Add|ALT_INV_c[29]~49_combout\ <= NOT \Add|c[29]~49_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][28]~74_combout\ <= NOT \Add|PrefixNetwork|Gk[1][28]~74_combout\;
\Add|ALT_INV_c[29]~48_combout\ <= NOT \Add|c[29]~48_combout\;
\Add|ALT_INV_c[30]~47_combout\ <= NOT \Add|c[30]~47_combout\;
\Add|ALT_INV_c[21]~46_combout\ <= NOT \Add|c[21]~46_combout\;
\Add|ALT_INV_c[13]~45_combout\ <= NOT \Add|c[13]~45_combout\;
\Add|ALT_INV_p\(29) <= NOT \Add|p\(29);
\ALT_INV_Mux3~1_combout\ <= NOT \Mux3~1_combout\;
\ALT_INV_Mux3~0_combout\ <= NOT \Mux3~0_combout\;
\Add|ALT_INV_S\(28) <= NOT \Add|S\(28);
\Add|ALT_INV_c[28]~44_combout\ <= NOT \Add|c[28]~44_combout\;
\Add|ALT_INV_c[28]~43_combout\ <= NOT \Add|c[28]~43_combout\;
\Add|ALT_INV_c[28]~42_combout\ <= NOT \Add|c[28]~42_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~73_combout\ <= NOT \Add|PrefixNetwork|Gk~73_combout\;
\ALT_INV_Mux4~2_combout\ <= NOT \Mux4~2_combout\;
\ALT_INV_Mux4~1_combout\ <= NOT \Mux4~1_combout\;
\ALT_INV_Mux4~0_combout\ <= NOT \Mux4~0_combout\;
\Add|ALT_INV_S\(27) <= NOT \Add|S\(27);
\Add|ALT_INV_c[27]~41_combout\ <= NOT \Add|c[27]~41_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~72_combout\ <= NOT \Add|PrefixNetwork|Gk~72_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][26]~71_combout\ <= NOT \Add|PrefixNetwork|Gk[1][26]~71_combout\;
\Add|ALT_INV_c[27]~40_combout\ <= NOT \Add|c[27]~40_combout\;
\Add|ALT_INV_c[27]~39_combout\ <= NOT \Add|c[27]~39_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][26]~25_combout\ <= NOT \Add|PrefixNetwork|Pk[2][26]~25_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][26]~24_combout\ <= NOT \Add|PrefixNetwork|Pk[2][26]~24_combout\;
\ALT_INV_Mux5~1_combout\ <= NOT \Mux5~1_combout\;
\ALT_INV_Mux5~0_combout\ <= NOT \Mux5~0_combout\;
\Add|ALT_INV_S\(26) <= NOT \Add|S\(26);
\Add|ALT_INV_c[26]~38_combout\ <= NOT \Add|c[26]~38_combout\;
\Add|ALT_INV_c[26]~37_combout\ <= NOT \Add|c[26]~37_combout\;
\Add|ALT_INV_c[26]~36_combout\ <= NOT \Add|c[26]~36_combout\;
\Add|ALT_INV_c[26]~35_combout\ <= NOT \Add|c[26]~35_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][25]~23_combout\ <= NOT \Add|PrefixNetwork|Pk[2][25]~23_combout\;
\Add|ALT_INV_p\(26) <= NOT \Add|p\(26);
\ALT_INV_Mux6~1_combout\ <= NOT \Mux6~1_combout\;
\ALT_INV_Mux6~0_combout\ <= NOT \Mux6~0_combout\;
\Add|ALT_INV_S\(25) <= NOT \Add|S\(25);
\Add|ALT_INV_c[25]~34_combout\ <= NOT \Add|c[25]~34_combout\;
\Add|ALT_INV_c[25]~33_combout\ <= NOT \Add|c[25]~33_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~70_combout\ <= NOT \Add|PrefixNetwork|Gk~70_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][24]~69_combout\ <= NOT \Add|PrefixNetwork|Gk[1][24]~69_combout\;
\Add|ALT_INV_c[25]~32_combout\ <= NOT \Add|c[25]~32_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][24]~22_combout\ <= NOT \Add|PrefixNetwork|Pk[2][24]~22_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[3][8]~combout\ <= NOT \Add|PrefixNetwork|Gk[3][8]~combout\;
\ALT_INV_Mux7~5_combout\ <= NOT \Mux7~5_combout\;
\ALT_INV_Mux7~4_combout\ <= NOT \Mux7~4_combout\;
\ALT_INV_Mux7~3_combout\ <= NOT \Mux7~3_combout\;
\ALT_INV_Mux7~2_combout\ <= NOT \Mux7~2_combout\;
\ALT_INV_Mux7~1_combout\ <= NOT \Mux7~1_combout\;
\Add|ALT_INV_S\(24) <= NOT \Add|S\(24);
\Add|ALT_INV_c[24]~31_combout\ <= NOT \Add|c[24]~31_combout\;
\ALT_INV_Mux8~2_combout\ <= NOT \Mux8~2_combout\;
\ALT_INV_Mux8~1_combout\ <= NOT \Mux8~1_combout\;
\ALT_INV_Mux8~0_combout\ <= NOT \Mux8~0_combout\;
\Add|ALT_INV_S\(23) <= NOT \Add|S\(23);
\Add|PrefixNetwork|ALT_INV_Gk[3][22]~combout\ <= NOT \Add|PrefixNetwork|Gk[3][22]~combout\;
\Add|PrefixNetwork|ALT_INV_Gk~68_combout\ <= NOT \Add|PrefixNetwork|Gk~68_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][22]~67_combout\ <= NOT \Add|PrefixNetwork|Gk[1][22]~67_combout\;
\Add|ALT_INV_c[23]~30_combout\ <= NOT \Add|c[23]~30_combout\;
\Add|ALT_INV_c[23]~29_combout\ <= NOT \Add|c[23]~29_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][22]~21_combout\ <= NOT \Add|PrefixNetwork|Pk[2][22]~21_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[3][14]~combout\ <= NOT \Add|PrefixNetwork|Gk[3][14]~combout\;
\ALT_INV_Mux9~2_combout\ <= NOT \Mux9~2_combout\;
\ALT_INV_Mux9~1_combout\ <= NOT \Mux9~1_combout\;
\ALT_INV_Mux9~0_combout\ <= NOT \Mux9~0_combout\;
\Add|ALT_INV_S\(22) <= NOT \Add|S\(22);
\Add|PrefixNetwork|ALT_INV_Gk[3][21]~combout\ <= NOT \Add|PrefixNetwork|Gk[3][21]~combout\;
\Add|ALT_INV_c[22]~28_combout\ <= NOT \Add|c[22]~28_combout\;
\Add|ALT_INV_c[22]~27_combout\ <= NOT \Add|c[22]~27_combout\;
\Add|ALT_INV_c[22]~26_combout\ <= NOT \Add|c[22]~26_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][21]~20_combout\ <= NOT \Add|PrefixNetwork|Pk[2][21]~20_combout\;
\ALT_INV_Mux10~2_combout\ <= NOT \Mux10~2_combout\;
\ALT_INV_Mux10~1_combout\ <= NOT \Mux10~1_combout\;
\ALT_INV_Mux10~0_combout\ <= NOT \Mux10~0_combout\;
\Add|ALT_INV_S\(21) <= NOT \Add|S\(21);
\Add|ALT_INV_c[21]~25_combout\ <= NOT \Add|c[21]~25_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[3][20]~combout\ <= NOT \Add|PrefixNetwork|Gk[3][20]~combout\;
\Add|PrefixNetwork|ALT_INV_Gk~66_combout\ <= NOT \Add|PrefixNetwork|Gk~66_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][20]~65_combout\ <= NOT \Add|PrefixNetwork|Gk[1][20]~65_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][20]~19_combout\ <= NOT \Add|PrefixNetwork|Pk[2][20]~19_combout\;
\ALT_INV_Mux11~2_combout\ <= NOT \Mux11~2_combout\;
\ALT_INV_Mux11~1_combout\ <= NOT \Mux11~1_combout\;
\ALT_INV_Mux11~0_combout\ <= NOT \Mux11~0_combout\;
\Add|ALT_INV_S\(20) <= NOT \Add|S\(20);
\Add|ALT_INV_c[20]~24_combout\ <= NOT \Add|c[20]~24_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[3][19]~combout\ <= NOT \Add|PrefixNetwork|Gk[3][19]~combout\;
\ALT_INV_Mux12~2_combout\ <= NOT \Mux12~2_combout\;
\ALT_INV_Mux12~1_combout\ <= NOT \Mux12~1_combout\;
\ALT_INV_Mux12~0_combout\ <= NOT \Mux12~0_combout\;
\Add|ALT_INV_S\(19) <= NOT \Add|S\(19);
\Add|ALT_INV_c[19]~23_combout\ <= NOT \Add|c[19]~23_combout\;
\Add|ALT_INV_c[19]~22_combout\ <= NOT \Add|c[19]~22_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[3][18]~combout\ <= NOT \Add|PrefixNetwork|Gk[3][18]~combout\;
\Add|PrefixNetwork|ALT_INV_Gk~64_combout\ <= NOT \Add|PrefixNetwork|Gk~64_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][18]~63_combout\ <= NOT \Add|PrefixNetwork|Gk[1][18]~63_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][18]~18_combout\ <= NOT \Add|PrefixNetwork|Pk[2][18]~18_combout\;
\ALT_INV_Mux13~2_combout\ <= NOT \Mux13~2_combout\;
\ALT_INV_Mux13~1_combout\ <= NOT \Mux13~1_combout\;
\ALT_INV_Mux13~0_combout\ <= NOT \Mux13~0_combout\;
\Add|ALT_INV_S\(18) <= NOT \Add|S\(18);
\Add|ALT_INV_c[18]~21_combout\ <= NOT \Add|c[18]~21_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[3][17]~combout\ <= NOT \Add|PrefixNetwork|Gk[3][17]~combout\;
\Add|PrefixNetwork|ALT_INV_Gk~62_combout\ <= NOT \Add|PrefixNetwork|Gk~62_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][17]~17_combout\ <= NOT \Add|PrefixNetwork|Pk[2][17]~17_combout\;
\Add|ALT_INV_p\(18) <= NOT \Add|p\(18);
\ALT_INV_Mux14~3_combout\ <= NOT \Mux14~3_combout\;
\ALT_INV_Mux14~2_combout\ <= NOT \Mux14~2_combout\;
\ALT_INV_Mux14~1_combout\ <= NOT \Mux14~1_combout\;
\ALT_INV_Mux14~0_combout\ <= NOT \Mux14~0_combout\;
\Add|ALT_INV_c[17]~20_combout\ <= NOT \Add|c[17]~20_combout\;
\Add|ALT_INV_c[17]~19_combout\ <= NOT \Add|c[17]~19_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[3][16]~combout\ <= NOT \Add|PrefixNetwork|Gk[3][16]~combout\;
\Add|PrefixNetwork|ALT_INV_Gk~61_combout\ <= NOT \Add|PrefixNetwork|Gk~61_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][16]~60_combout\ <= NOT \Add|PrefixNetwork|Gk[1][16]~60_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][16]~16_combout\ <= NOT \Add|PrefixNetwork|Pk[2][16]~16_combout\;
\Add|ALT_INV_p\(17) <= NOT \Add|p\(17);
\ALT_INV_Mux15~6_combout\ <= NOT \Mux15~6_combout\;
\ALT_INV_Mux15~5_combout\ <= NOT \Mux15~5_combout\;
\ALT_INV_Mux15~4_combout\ <= NOT \Mux15~4_combout\;
\ALT_INV_Mux15~3_combout\ <= NOT \Mux15~3_combout\;
\ALT_INV_Mux15~2_combout\ <= NOT \Mux15~2_combout\;
\ALT_INV_Mux15~1_combout\ <= NOT \Mux15~1_combout\;
\ALT_INV_Mux7~0_combout\ <= NOT \Mux7~0_combout\;
\Add|ALT_INV_c\(16) <= NOT \Add|c\(16);
\ALT_INV_Mux15~0_combout\ <= NOT \Mux15~0_combout\;
\ALT_INV_Mux0~1_combout\ <= NOT \Mux0~1_combout\;
\ALT_INV_Mux0~0_combout\ <= NOT \Mux0~0_combout\;
\Add|ALT_INV_p\(16) <= NOT \Add|p\(16);
\ALT_INV_Mux16~3_combout\ <= NOT \Mux16~3_combout\;
\Logic|ALT_INV_Mux16~0_combout\ <= NOT \Logic|Mux16~0_combout\;
\Add|ALT_INV_S\(15) <= NOT \Add|S\(15);
\Add|PrefixNetwork|ALT_INV_Gk[3][14]~59_combout\ <= NOT \Add|PrefixNetwork|Gk[3][14]~59_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][14]~58_combout\ <= NOT \Add|PrefixNetwork|Gk[1][14]~58_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~57_combout\ <= NOT \Add|PrefixNetwork|Gk~57_combout\;
\Add|ALT_INV_c~18_combout\ <= NOT \Add|c~18_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][14]~15_combout\ <= NOT \Add|PrefixNetwork|Pk[2][14]~15_combout\;
\Add|ALT_INV_p\(15) <= NOT \Add|p\(15);
\ALT_INV_Mux16~2_combout\ <= NOT \Mux16~2_combout\;
\ALT_INV_Mux17~1_combout\ <= NOT \Mux17~1_combout\;
\ALT_INV_Mux17~0_combout\ <= NOT \Mux17~0_combout\;
\Add|ALT_INV_S\(14) <= NOT \Add|S\(14);
\Add|PrefixNetwork|ALT_INV_Gk[3][13]~56_combout\ <= NOT \Add|PrefixNetwork|Gk[3][13]~56_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~55_combout\ <= NOT \Add|PrefixNetwork|Gk~55_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][13]~14_combout\ <= NOT \Add|PrefixNetwork|Pk[2][13]~14_combout\;
\Add|ALT_INV_p\(14) <= NOT \Add|p\(14);
\ALT_INV_Mux18~1_combout\ <= NOT \Mux18~1_combout\;
\ALT_INV_Mux18~0_combout\ <= NOT \Mux18~0_combout\;
\Add|ALT_INV_S\(13) <= NOT \Add|S\(13);
\Add|PrefixNetwork|ALT_INV_Gk[3][12]~54_combout\ <= NOT \Add|PrefixNetwork|Gk[3][12]~54_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][12]~53_combout\ <= NOT \Add|PrefixNetwork|Gk[1][12]~53_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~52_combout\ <= NOT \Add|PrefixNetwork|Gk~52_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][12]~13_combout\ <= NOT \Add|PrefixNetwork|Pk[2][12]~13_combout\;
\Add|ALT_INV_c[21]~17_combout\ <= NOT \Add|c[21]~17_combout\;
\ALT_INV_Mux19~1_combout\ <= NOT \Mux19~1_combout\;
\ALT_INV_Mux19~0_combout\ <= NOT \Mux19~0_combout\;
\Add|ALT_INV_S\(12) <= NOT \Add|S\(12);
\Add|ALT_INV_c[12]~16_combout\ <= NOT \Add|c[12]~16_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[3][11]~51_combout\ <= NOT \Add|PrefixNetwork|Gk[3][11]~51_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~50_combout\ <= NOT \Add|PrefixNetwork|Gk~50_combout\;
\ALT_INV_Mux20~1_combout\ <= NOT \Mux20~1_combout\;
\ALT_INV_Mux20~0_combout\ <= NOT \Mux20~0_combout\;
\Add|ALT_INV_S\(11) <= NOT \Add|S\(11);
\Add|ALT_INV_c[19]~15_combout\ <= NOT \Add|c[19]~15_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[3][10]~49_combout\ <= NOT \Add|PrefixNetwork|Gk[3][10]~49_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][10]~12_combout\ <= NOT \Add|PrefixNetwork|Pk[2][10]~12_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][10]~48_combout\ <= NOT \Add|PrefixNetwork|Gk[1][10]~48_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~47_combout\ <= NOT \Add|PrefixNetwork|Gk~47_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~46_combout\ <= NOT \Add|PrefixNetwork|Gk~46_combout\;
\ALT_INV_Mux21~1_combout\ <= NOT \Mux21~1_combout\;
\ALT_INV_Mux21~0_combout\ <= NOT \Mux21~0_combout\;
\Add|ALT_INV_S\(10) <= NOT \Add|S\(10);
\Add|PrefixNetwork|ALT_INV_Gk[3][9]~45_combout\ <= NOT \Add|PrefixNetwork|Gk[3][9]~45_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~44_combout\ <= NOT \Add|PrefixNetwork|Gk~44_combout\;
\Add|ALT_INV_c[18]~14_combout\ <= NOT \Add|c[18]~14_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][9]~11_combout\ <= NOT \Add|PrefixNetwork|Pk[2][9]~11_combout\;
\ALT_INV_Mux22~1_combout\ <= NOT \Mux22~1_combout\;
\ALT_INV_Mux22~0_combout\ <= NOT \Mux22~0_combout\;
\Add|ALT_INV_S\(9) <= NOT \Add|S\(9);
\Add|PrefixNetwork|ALT_INV_Gk[3][8]~43_combout\ <= NOT \Add|PrefixNetwork|Gk[3][8]~43_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][8]~42_combout\ <= NOT \Add|PrefixNetwork|Gk[1][8]~42_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][8]~10_combout\ <= NOT \Add|PrefixNetwork|Pk[2][8]~10_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~41_combout\ <= NOT \Add|PrefixNetwork|Gk~41_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~40_combout\ <= NOT \Add|PrefixNetwork|Gk~40_combout\;
\Add|ALT_INV_c[9]~13_combout\ <= NOT \Add|c[9]~13_combout\;
\Add|ALT_INV_c[17]~12_combout\ <= NOT \Add|c[17]~12_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][8]~9_combout\ <= NOT \Add|PrefixNetwork|Pk[2][8]~9_combout\;
\ALT_INV_Mux23~1_combout\ <= NOT \Mux23~1_combout\;
\ALT_INV_Mux23~0_combout\ <= NOT \Mux23~0_combout\;
\Add|ALT_INV_S\(8) <= NOT \Add|S\(8);
\ALT_INV_Mux24~1_combout\ <= NOT \Mux24~1_combout\;
\ALT_INV_Mux24~0_combout\ <= NOT \Mux24~0_combout\;
\Add|ALT_INV_S\(7) <= NOT \Add|S\(7);
\Add|PrefixNetwork|ALT_INV_Gpre[6]~3_combout\ <= NOT \Add|PrefixNetwork|Gpre[6]~3_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~39_combout\ <= NOT \Add|PrefixNetwork|Gk~39_combout\;
\Add|PrefixNetwork|ALT_INV_Gpre[6]~2_combout\ <= NOT \Add|PrefixNetwork|Gpre[6]~2_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][6]~38_combout\ <= NOT \Add|PrefixNetwork|Gk[1][6]~38_combout\;
\Add|ALT_INV_c~11_combout\ <= NOT \Add|c~11_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][6]~8_combout\ <= NOT \Add|PrefixNetwork|Pk[2][6]~8_combout\;
\ALT_INV_Mux25~1_combout\ <= NOT \Mux25~1_combout\;
\ALT_INV_Mux25~0_combout\ <= NOT \Mux25~0_combout\;
\Add|ALT_INV_c[14]~10_combout\ <= NOT \Add|c[14]~10_combout\;
\Add|ALT_INV_p\(6) <= NOT \Add|p\(6);
\ALT_INV_Mux26~1_combout\ <= NOT \Mux26~1_combout\;
\ALT_INV_Mux26~0_combout\ <= NOT \Mux26~0_combout\;
\Add|ALT_INV_S\(5) <= NOT \Add|S\(5);
\Add|ALT_INV_c[5]~9_combout\ <= NOT \Add|c[5]~9_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][4]~7_combout\ <= NOT \Add|PrefixNetwork|Pk[2][4]~7_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][4]~37_combout\ <= NOT \Add|PrefixNetwork|Gk[1][4]~37_combout\;
\ALT_INV_Mux27~1_combout\ <= NOT \Mux27~1_combout\;
\ALT_INV_Mux27~0_combout\ <= NOT \Mux27~0_combout\;
\Add|ALT_INV_S\(4) <= NOT \Add|S\(4);
\ALT_INV_Mux28~1_combout\ <= NOT \Mux28~1_combout\;
\ALT_INV_Mux28~0_combout\ <= NOT \Mux28~0_combout\;
\Add|ALT_INV_S\(3) <= NOT \Add|S\(3);
\Add|ALT_INV_c[11]~8_combout\ <= NOT \Add|c[11]~8_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][2]~36_combout\ <= NOT \Add|PrefixNetwork|Gk[1][2]~36_combout\;
\ALT_INV_Mux29~1_combout\ <= NOT \Mux29~1_combout\;
\ALT_INV_Mux29~0_combout\ <= NOT \Mux29~0_combout\;
\Add|ALT_INV_S\(2) <= NOT \Add|S\(2);
\Add|ALT_INV_c~7_combout\ <= NOT \Add|c~7_combout\;
\ALT_INV_Mux30~3_combout\ <= NOT \Mux30~3_combout\;
\ALT_INV_Mux16~1_combout\ <= NOT \Mux16~1_combout\;
\ALT_INV_Mux30~2_combout\ <= NOT \Mux30~2_combout\;
\ALT_INV_Mux30~1_combout\ <= NOT \Mux30~1_combout\;
\Add|ALT_INV_c[1]~6_combout\ <= NOT \Add|c[1]~6_combout\;
\ALT_INV_Mux16~0_combout\ <= NOT \Mux16~0_combout\;
\ALT_INV_Mux30~0_combout\ <= NOT \Mux30~0_combout\;
\ALT_INV_ShiftArith[0]~0_combout\ <= NOT \ShiftArith[0]~0_combout\;
\Logic|ALT_INV_Mux31~0_combout\ <= NOT \Logic|Mux31~0_combout\;
\Add|ALT_INV_Cout~combout\ <= NOT \Add|Cout~combout\;
\Add|ALT_INV_Cout~1_combout\ <= NOT \Add|Cout~1_combout\;
\Add|ALT_INV_Cout~0_combout\ <= NOT \Add|Cout~0_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][27]~35_combout\ <= NOT \Add|PrefixNetwork|Gk[1][27]~35_combout\;
ALT_INV_BB(27) <= NOT BB(27);
ALT_INV_BB(26) <= NOT BB(26);
\Add|PrefixNetwork|ALT_INV_Gk[1][29]~34_combout\ <= NOT \Add|PrefixNetwork|Gk[1][29]~34_combout\;
ALT_INV_BB(28) <= NOT BB(28);
\Add|PrefixNetwork|ALT_INV_Gk[1][31]~33_combout\ <= NOT \Add|PrefixNetwork|Gk[1][31]~33_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~32_combout\ <= NOT \Add|PrefixNetwork|Gk~32_combout\;
\Add|ALT_INV_c[30]~5_combout\ <= NOT \Add|c[30]~5_combout\;
ALT_INV_BB(29) <= NOT BB(29);
\Add|PrefixNetwork|ALT_INV_Gk[1][25]~31_combout\ <= NOT \Add|PrefixNetwork|Gk[1][25]~31_combout\;
ALT_INV_BB(25) <= NOT BB(25);
ALT_INV_BB(24) <= NOT BB(24);
\Add|ALT_INV_p\(30) <= NOT \Add|p\(30);
ALT_INV_BB(30) <= NOT BB(30);
\Add|ALT_INV_c~4_combout\ <= NOT \Add|c~4_combout\;
\Add|ALT_INV_c~3_combout\ <= NOT \Add|c~3_combout\;
\Add|ALT_INV_c[3]~2_combout\ <= NOT \Add|c[3]~2_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][4]~6_combout\ <= NOT \Add|PrefixNetwork|Pk[2][4]~6_combout\;
\Add|PrefixNetwork|ALT_INV_Gpre\(7) <= NOT \Add|PrefixNetwork|Gpre\(7);
\Add|PrefixNetwork|ALT_INV_Gpre[7]~1_combout\ <= NOT \Add|PrefixNetwork|Gpre[7]~1_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][5]~5_combout\ <= NOT \Add|PrefixNetwork|Pk[2][5]~5_combout\;
\Add|PrefixNetwork|ALT_INV_Gpre[1]~0_combout\ <= NOT \Add|PrefixNetwork|Gpre[1]~0_combout\;
ALT_INV_BB(1) <= NOT BB(1);
ALT_INV_BB(0) <= NOT BB(0);
\Add|PrefixNetwork|ALT_INV_Pk[2][7]~4_combout\ <= NOT \Add|PrefixNetwork|Pk[2][7]~4_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~30_combout\ <= NOT \Add|PrefixNetwork|Gk~30_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][3]~29_combout\ <= NOT \Add|PrefixNetwork|Gk[1][3]~29_combout\;
ALT_INV_BB(3) <= NOT BB(3);
ALT_INV_BB(2) <= NOT BB(2);
\Add|PrefixNetwork|ALT_INV_Gk[1][7]~28_combout\ <= NOT \Add|PrefixNetwork|Gk[1][7]~28_combout\;
ALT_INV_BB(7) <= NOT BB(7);
ALT_INV_BB(6) <= NOT BB(6);
\Add|PrefixNetwork|ALT_INV_Gk~27_combout\ <= NOT \Add|PrefixNetwork|Gk~27_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][5]~26_combout\ <= NOT \Add|PrefixNetwork|Gk[1][5]~26_combout\;
ALT_INV_BB(5) <= NOT BB(5);
ALT_INV_BB(4) <= NOT BB(4);
\Add|PrefixNetwork|ALT_INV_Gk~25_combout\ <= NOT \Add|PrefixNetwork|Gk~25_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~24_combout\ <= NOT \Add|PrefixNetwork|Gk~24_combout\;
\Add|ALT_INV_c~1_combout\ <= NOT \Add|c~1_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][11]~3_combout\ <= NOT \Add|PrefixNetwork|Pk[2][11]~3_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~23_combout\ <= NOT \Add|PrefixNetwork|Gk~23_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[3][23]~combout\ <= NOT \Add|PrefixNetwork|Gk[3][23]~combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][21]~22_combout\ <= NOT \Add|PrefixNetwork|Gk[1][21]~22_combout\;
ALT_INV_BB(21) <= NOT BB(21);

-- Location: IOOBUF_X59_Y51_N5
\Y[0]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux31~0_combout\,
	devoe => ww_devoe,
	o => \Y[0]~output_o\);

-- Location: IOOBUF_X28_Y56_N67
\Y[1]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux30~4_combout\,
	devoe => ww_devoe,
	o => \Y[1]~output_o\);

-- Location: IOOBUF_X21_Y56_N67
\Y[2]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux29~2_combout\,
	devoe => ww_devoe,
	o => \Y[2]~output_o\);

-- Location: IOOBUF_X59_Y36_N2
\Y[3]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux28~2_combout\,
	devoe => ww_devoe,
	o => \Y[3]~output_o\);

-- Location: IOOBUF_X59_Y48_N98
\Y[4]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux27~2_combout\,
	devoe => ww_devoe,
	o => \Y[4]~output_o\);

-- Location: IOOBUF_X59_Y39_N67
\Y[5]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux26~2_combout\,
	devoe => ww_devoe,
	o => \Y[5]~output_o\);

-- Location: IOOBUF_X59_Y36_N67
\Y[6]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux25~2_combout\,
	devoe => ww_devoe,
	o => \Y[6]~output_o\);

-- Location: IOOBUF_X59_Y36_N36
\Y[7]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux24~2_combout\,
	devoe => ww_devoe,
	o => \Y[7]~output_o\);

-- Location: IOOBUF_X59_Y48_N67
\Y[8]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux23~2_combout\,
	devoe => ww_devoe,
	o => \Y[8]~output_o\);

-- Location: IOOBUF_X59_Y39_N33
\Y[9]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux22~2_combout\,
	devoe => ww_devoe,
	o => \Y[9]~output_o\);

-- Location: IOOBUF_X59_Y49_N2
\Y[10]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux21~2_combout\,
	devoe => ww_devoe,
	o => \Y[10]~output_o\);

-- Location: IOOBUF_X59_Y51_N67
\Y[11]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux20~2_combout\,
	devoe => ww_devoe,
	o => \Y[11]~output_o\);

-- Location: IOOBUF_X59_Y46_N36
\Y[12]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux19~2_combout\,
	devoe => ww_devoe,
	o => \Y[12]~output_o\);

-- Location: IOOBUF_X59_Y46_N67
\Y[13]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux18~2_combout\,
	devoe => ww_devoe,
	o => \Y[13]~output_o\);

-- Location: IOOBUF_X33_Y56_N67
\Y[14]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux17~2_combout\,
	devoe => ww_devoe,
	o => \Y[14]~output_o\);

-- Location: IOOBUF_X59_Y37_N98
\Y[15]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux16~4_combout\,
	devoe => ww_devoe,
	o => \Y[15]~output_o\);

-- Location: IOOBUF_X49_Y56_N2
\Y[16]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux15~7_combout\,
	devoe => ww_devoe,
	o => \Y[16]~output_o\);

-- Location: IOOBUF_X51_Y56_N36
\Y[17]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux14~4_combout\,
	devoe => ww_devoe,
	o => \Y[17]~output_o\);

-- Location: IOOBUF_X49_Y56_N36
\Y[18]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux13~3_combout\,
	devoe => ww_devoe,
	o => \Y[18]~output_o\);

-- Location: IOOBUF_X46_Y56_N67
\Y[19]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux12~3_combout\,
	devoe => ww_devoe,
	o => \Y[19]~output_o\);

-- Location: IOOBUF_X59_Y39_N5
\Y[20]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux11~3_combout\,
	devoe => ww_devoe,
	o => \Y[20]~output_o\);

-- Location: IOOBUF_X48_Y56_N98
\Y[21]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux10~3_combout\,
	devoe => ww_devoe,
	o => \Y[21]~output_o\);

-- Location: IOOBUF_X49_Y56_N67
\Y[22]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux9~3_combout\,
	devoe => ww_devoe,
	o => \Y[22]~output_o\);

-- Location: IOOBUF_X51_Y56_N2
\Y[23]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux8~3_combout\,
	devoe => ww_devoe,
	o => \Y[23]~output_o\);

-- Location: IOOBUF_X44_Y56_N36
\Y[24]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux7~6_combout\,
	devoe => ww_devoe,
	o => \Y[24]~output_o\);

-- Location: IOOBUF_X51_Y56_N98
\Y[25]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux6~2_combout\,
	devoe => ww_devoe,
	o => \Y[25]~output_o\);

-- Location: IOOBUF_X42_Y56_N98
\Y[26]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux5~2_combout\,
	devoe => ww_devoe,
	o => \Y[26]~output_o\);

-- Location: IOOBUF_X44_Y56_N67
\Y[27]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux4~3_combout\,
	devoe => ww_devoe,
	o => \Y[27]~output_o\);

-- Location: IOOBUF_X38_Y56_N2
\Y[28]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux3~2_combout\,
	devoe => ww_devoe,
	o => \Y[28]~output_o\);

-- Location: IOOBUF_X48_Y56_N5
\Y[29]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux2~2_combout\,
	devoe => ww_devoe,
	o => \Y[29]~output_o\);

-- Location: IOOBUF_X42_Y56_N36
\Y[30]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux1~3_combout\,
	devoe => ww_devoe,
	o => \Y[30]~output_o\);

-- Location: IOOBUF_X49_Y56_N98
\Y[31]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux0~4_combout\,
	devoe => ww_devoe,
	o => \Y[31]~output_o\);

-- Location: IOOBUF_X44_Y56_N98
\Zero~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Equal0~8_combout\,
	devoe => ww_devoe,
	o => \Zero~output_o\);

-- Location: IOOBUF_X59_Y51_N33
\AltB~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \AltBInt~0_combout\,
	devoe => ww_devoe,
	o => \AltB~output_o\);

-- Location: IOOBUF_X59_Y46_N98
\AltBu~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Add|ALT_INV_Cout~combout\,
	devoe => ww_devoe,
	o => \AltBu~output_o\);

-- Location: IOIBUF_X59_Y34_N94
\FuncClass[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(1),
	o => \FuncClass[1]~input_o\);

-- Location: IOIBUF_X40_Y56_N32
\A[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(0),
	o => \A[0]~input_o\);

-- Location: IOIBUF_X42_Y56_N1
\B[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(0),
	o => \B[0]~input_o\);

-- Location: IOIBUF_X25_Y56_N32
\LogicFN[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(0),
	o => \LogicFN[0]~input_o\);

-- Location: IOIBUF_X25_Y56_N1
\LogicFN[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(1),
	o => \LogicFN[1]~input_o\);

-- Location: MLABCELL_X49_Y51_N2
\Logic|Mux31~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Logic|Mux31~0_combout\ = ( \LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\A[0]~input_o\ & \B[0]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\B[0]~input_o\) # (\A[0]~input_o\) ) ) ) # ( \LogicFN[0]~input_o\ & ( 
-- !\LogicFN[1]~input_o\ & ( !\A[0]~input_o\ $ (!\B[0]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( !\LogicFN[1]~input_o\ & ( \B[0]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011111111000000001111111111110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[0]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Logic|Mux31~0_combout\);

-- Location: IOIBUF_X48_Y56_N63
\A[31]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(31),
	o => \A[31]~input_o\);

-- Location: IOIBUF_X59_Y37_N1
\B[31]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(31),
	o => \B[31]~input_o\);

-- Location: IOIBUF_X44_Y56_N1
\AddnSub~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_AddnSub,
	o => \AddnSub~input_o\);

-- Location: MLABCELL_X44_Y51_N32
\BB[31]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(31) = ( !\B[31]~input_o\ & ( \AddnSub~input_o\ ) ) # ( \B[31]~input_o\ & ( !\AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111111111111111111110000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datae => \ALT_INV_B[31]~input_o\,
	dataf => \ALT_INV_AddnSub~input_o\,
	combout => BB(31));

-- Location: MLABCELL_X44_Y51_N4
\Add|p[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|p\(31) = ( !\A[31]~input_o\ & ( BB(31) ) ) # ( \A[31]~input_o\ & ( !BB(31) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111111111111111111110000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datae => \ALT_INV_A[31]~input_o\,
	dataf => ALT_INV_BB(31),
	combout => \Add|p\(31));

-- Location: IOIBUF_X59_Y37_N32
\FuncClass[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(0),
	o => \FuncClass[0]~input_o\);

-- Location: IOIBUF_X59_Y36_N94
\ShiftFN[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(1),
	o => \ShiftFN[1]~input_o\);

-- Location: IOIBUF_X48_Y56_N32
\ShiftFN[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(0),
	o => \ShiftFN[0]~input_o\);

-- Location: IOIBUF_X46_Y56_N32
\ExtWord~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ExtWord,
	o => \ExtWord~input_o\);

-- Location: IOIBUF_X40_Y56_N1
\B[4]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(4),
	o => \B[4]~input_o\);

-- Location: IOIBUF_X46_Y56_N1
\B[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(1),
	o => \B[1]~input_o\);

-- Location: LABCELL_X47_Y52_N2
\Shift|Core|SLL64|Stages:1:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(0) = LCELL(( \A[0]~input_o\ & ( (!\B[1]~input_o\ & !\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(0));

-- Location: IOIBUF_X42_Y56_N63
\B[3]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(3),
	o => \B[3]~input_o\);

-- Location: IOIBUF_X36_Y56_N63
\B[2]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(2),
	o => \B[2]~input_o\);

-- Location: LABCELL_X50_Y51_N30
\Shift|Core|SLL64|Stages:2:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(0) = LCELL(( !\B[2]~input_o\ & ( (\Shift|Core|SLL64|Stages:1:Stage|YStage\(0) & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(0),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \ALT_INV_B[2]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(0));

-- Location: MLABCELL_X52_Y51_N18
\Shift|Core|SLL64|Stages:3:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(0) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(0) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011011101110111011101110111011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(0));

-- Location: IOIBUF_X53_Y56_N32
\A[12]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(12),
	o => \A[12]~input_o\);

-- Location: IOIBUF_X55_Y56_N63
\A[13]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(13),
	o => \A[13]~input_o\);

-- Location: IOIBUF_X46_Y56_N94
\A[15]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(15),
	o => \A[15]~input_o\);

-- Location: IOIBUF_X59_Y49_N63
\A[14]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(14),
	o => \A[14]~input_o\);

-- Location: MLABCELL_X49_Y51_N16
\Shift|Core|SR64|Stages:1:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(12) = LCELL(( \A[15]~input_o\ & ( \A[14]~input_o\ & ( ((!\B[0]~input_o\ & (\A[12]~input_o\)) # (\B[0]~input_o\ & ((\A[13]~input_o\)))) # (\B[1]~input_o\) ) ) ) # ( !\A[15]~input_o\ & ( \A[14]~input_o\ & ( 
-- (!\B[0]~input_o\ & (((\B[1]~input_o\)) # (\A[12]~input_o\))) # (\B[0]~input_o\ & (((\A[13]~input_o\ & !\B[1]~input_o\)))) ) ) ) # ( \A[15]~input_o\ & ( !\A[14]~input_o\ & ( (!\B[0]~input_o\ & (\A[12]~input_o\ & ((!\B[1]~input_o\)))) # (\B[0]~input_o\ & 
-- (((\B[1]~input_o\) # (\A[13]~input_o\)))) ) ) ) # ( !\A[15]~input_o\ & ( !\A[14]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[12]~input_o\)) # (\B[0]~input_o\ & ((\A[13]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010011100000000001001110101010100100111101010100010011111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_A[12]~input_o\,
	datac => \ALT_INV_A[13]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[15]~input_o\,
	dataf => \ALT_INV_A[14]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(12));

-- Location: IOIBUF_X38_Y56_N32
\A[7]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(7),
	o => \A[7]~input_o\);

-- Location: IOIBUF_X35_Y56_N1
\A[4]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(4),
	o => \A[4]~input_o\);

-- Location: IOIBUF_X38_Y56_N63
\A[6]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(6),
	o => \A[6]~input_o\);

-- Location: IOIBUF_X40_Y56_N94
\A[5]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(5),
	o => \A[5]~input_o\);

-- Location: MLABCELL_X42_Y51_N36
\Shift|Core|SR64|Stages:1:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(4) = LCELL(( \B[0]~input_o\ & ( \A[5]~input_o\ & ( (!\B[1]~input_o\) # (\A[7]~input_o\) ) ) ) # ( !\B[0]~input_o\ & ( \A[5]~input_o\ & ( (!\B[1]~input_o\ & (\A[4]~input_o\)) # (\B[1]~input_o\ & ((\A[6]~input_o\))) ) 
-- ) ) # ( \B[0]~input_o\ & ( !\A[5]~input_o\ & ( (\A[7]~input_o\ & \B[1]~input_o\) ) ) ) # ( !\B[0]~input_o\ & ( !\A[5]~input_o\ & ( (!\B[1]~input_o\ & (\A[4]~input_o\)) # (\B[1]~input_o\ & ((\A[6]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000111111000100010001000100001100001111111101110111011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[7]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[4]~input_o\,
	datad => \ALT_INV_A[6]~input_o\,
	datae => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[5]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(4));

-- Location: IOIBUF_X55_Y56_N94
\A[8]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(8),
	o => \A[8]~input_o\);

-- Location: IOIBUF_X56_Y56_N32
\A[11]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(11),
	o => \A[11]~input_o\);

-- Location: IOIBUF_X56_Y56_N63
\A[9]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(9),
	o => \A[9]~input_o\);

-- Location: IOIBUF_X51_Y56_N63
\A[10]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(10),
	o => \A[10]~input_o\);

-- Location: MLABCELL_X49_Y51_N22
\Shift|Core|SR64|Stages:1:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(8) = LCELL(( \A[9]~input_o\ & ( \A[10]~input_o\ & ( (!\B[1]~input_o\ & (((\B[0]~input_o\)) # (\A[8]~input_o\))) # (\B[1]~input_o\ & (((!\B[0]~input_o\) # (\A[11]~input_o\)))) ) ) ) # ( !\A[9]~input_o\ & ( 
-- \A[10]~input_o\ & ( (!\B[1]~input_o\ & (\A[8]~input_o\ & ((!\B[0]~input_o\)))) # (\B[1]~input_o\ & (((!\B[0]~input_o\) # (\A[11]~input_o\)))) ) ) ) # ( \A[9]~input_o\ & ( !\A[10]~input_o\ & ( (!\B[1]~input_o\ & (((\B[0]~input_o\)) # (\A[8]~input_o\))) # 
-- (\B[1]~input_o\ & (((\A[11]~input_o\ & \B[0]~input_o\)))) ) ) ) # ( !\A[9]~input_o\ & ( !\A[10]~input_o\ & ( (!\B[1]~input_o\ & (\A[8]~input_o\ & ((!\B[0]~input_o\)))) # (\B[1]~input_o\ & (((\A[11]~input_o\ & \B[0]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010001000000101001000101010111101110111000001010111011110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[8]~input_o\,
	datac => \ALT_INV_A[11]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[9]~input_o\,
	dataf => \ALT_INV_A[10]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(8));

-- Location: IOIBUF_X36_Y56_N1
\A[2]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(2),
	o => \A[2]~input_o\);

-- Location: IOIBUF_X40_Y56_N63
\A[3]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(3),
	o => \A[3]~input_o\);

-- Location: IOIBUF_X35_Y56_N32
\A[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(1),
	o => \A[1]~input_o\);

-- Location: MLABCELL_X42_Y51_N32
\Shift|Core|SR64|Stages:1:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(0) = LCELL(( \A[0]~input_o\ & ( \A[1]~input_o\ & ( (!\B[1]~input_o\) # ((!\B[0]~input_o\ & (\A[2]~input_o\)) # (\B[0]~input_o\ & ((\A[3]~input_o\)))) ) ) ) # ( !\A[0]~input_o\ & ( \A[1]~input_o\ & ( (!\B[0]~input_o\ 
-- & (\A[2]~input_o\ & ((\B[1]~input_o\)))) # (\B[0]~input_o\ & (((!\B[1]~input_o\) # (\A[3]~input_o\)))) ) ) ) # ( \A[0]~input_o\ & ( !\A[1]~input_o\ & ( (!\B[0]~input_o\ & (((!\B[1]~input_o\)) # (\A[2]~input_o\))) # (\B[0]~input_o\ & (((\A[3]~input_o\ & 
-- \B[1]~input_o\)))) ) ) ) # ( !\A[0]~input_o\ & ( !\A[1]~input_o\ & ( (\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[2]~input_o\)) # (\B[0]~input_o\ & ((\A[3]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000100111101010100010011101010101001001111111111100100111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_A[2]~input_o\,
	datac => \ALT_INV_A[3]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[0]~input_o\,
	dataf => \ALT_INV_A[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(0));

-- Location: MLABCELL_X52_Y51_N4
\Shift|Core|SR64|Stages:2:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(0) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(8) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(0) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(4)))) # (\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(12)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(8) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(0) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(4))))) # 
-- (\B[3]~input_o\ & (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(12)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(8) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(0) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(4))))) # (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(12))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(8) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(0) & ( 
-- (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(4)))) # (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(12))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100100011010001010110011110001001101010111100110111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(12),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(4),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(8),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(0));

-- Location: IOIBUF_X31_Y56_N94
\A[24]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(24),
	o => \A[24]~input_o\);

-- Location: IOIBUF_X35_Y56_N94
\A[26]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(26),
	o => \A[26]~input_o\);

-- Location: LABCELL_X47_Y54_N32
\Shift|Core|Prep|Xr[31]~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[31]~1_combout\ = ( \ShiftFN[0]~input_o\ & ( (\ExtWord~input_o\ & \A[15]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_A[15]~input_o\,
	dataf => \ALT_INV_ShiftFN[0]~input_o\,
	combout => \Shift|Core|Prep|Xr[31]~1_combout\);

-- Location: LABCELL_X47_Y54_N30
\Shift|Core|SR64|Stages:1:Stage|YStage~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\ = ( \A[26]~input_o\ & ( !\Shift|Core|Prep|Xr[31]~1_combout\ & ( ((!\B[1]~input_o\ & !\A[24]~input_o\)) # (\ExtWord~input_o\) ) ) ) # ( !\A[26]~input_o\ & ( !\Shift|Core|Prep|Xr[31]~1_combout\ & ( 
-- ((!\A[24]~input_o\) # (\B[1]~input_o\)) # (\ExtWord~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100111111111100110011001100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[1]~input_o\,
	datad => \ALT_INV_A[24]~input_o\,
	datae => \ALT_INV_A[26]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[31]~1_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\);

-- Location: IOIBUF_X30_Y56_N63
\A[27]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(27),
	o => \A[27]~input_o\);

-- Location: IOIBUF_X35_Y56_N63
\A[25]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(25),
	o => \A[25]~input_o\);

-- Location: LABCELL_X47_Y54_N2
\Shift|Core|SR64|Stages:1:Stage|YStage~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\ = ( \A[25]~input_o\ & ( (!\Shift|Core|Prep|Xr[31]~1_combout\ & (((\B[1]~input_o\ & !\A[27]~input_o\)) # (\ExtWord~input_o\))) ) ) # ( !\A[25]~input_o\ & ( (!\Shift|Core|Prep|Xr[31]~1_combout\ & 
-- (((!\B[1]~input_o\) # (!\A[27]~input_o\)) # (\ExtWord~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111110100000000111111010000000001110101000000000111010100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[27]~input_o\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[31]~1_combout\,
	dataf => \ALT_INV_A[25]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\);

-- Location: LABCELL_X47_Y54_N36
\Shift|Core|SR64|Stages:1:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(24) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\ & ( (!\B[0]~input_o\ & !\Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\ & ( 
-- (!\Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\) # (\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100001111111111110000111111110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~4_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~3_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(24));

-- Location: IOIBUF_X28_Y56_N1
\A[28]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(28),
	o => \A[28]~input_o\);

-- Location: LABCELL_X47_Y54_N18
\Shift|Core|Prep|Xr[28]~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[28]~2_combout\ = ( \A[28]~input_o\ & ( (!\Shift|Core|Prep|Xr[31]~1_combout\ & \ExtWord~input_o\) ) ) # ( !\A[28]~input_o\ & ( !\Shift|Core|Prep|Xr[31]~1_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000111100001111000000000000111100000000000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|Prep|ALT_INV_Xr[31]~1_combout\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \ALT_INV_A[28]~input_o\,
	combout => \Shift|Core|Prep|Xr[28]~2_combout\);

-- Location: IOIBUF_X59_Y46_N1
\A[30]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(30),
	o => \A[30]~input_o\);

-- Location: LABCELL_X47_Y54_N10
\Shift|Core|Prep|Xr[30]~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[30]~3_combout\ = ( \A[30]~input_o\ & ( (!\Shift|Core|Prep|Xr[31]~1_combout\ & \ExtWord~input_o\) ) ) # ( !\A[30]~input_o\ & ( !\Shift|Core|Prep|Xr[31]~1_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000111100001111000000000000111100000000000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|Prep|ALT_INV_Xr[31]~1_combout\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \ALT_INV_A[30]~input_o\,
	combout => \Shift|Core|Prep|Xr[30]~3_combout\);

-- Location: IOIBUF_X23_Y56_N32
\A[29]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(29),
	o => \A[29]~input_o\);

-- Location: LABCELL_X47_Y54_N34
\Shift|Core|Prep|Xr[29]~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[29]~4_combout\ = ( \A[29]~input_o\ & ( (!\Shift|Core|Prep|Xr[31]~1_combout\ & \ExtWord~input_o\) ) ) # ( !\A[29]~input_o\ & ( !\Shift|Core|Prep|Xr[31]~1_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000111100001111000000000000111100000000000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|Prep|ALT_INV_Xr[31]~1_combout\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \ALT_INV_A[29]~input_o\,
	combout => \Shift|Core|Prep|Xr[29]~4_combout\);

-- Location: LABCELL_X47_Y52_N6
\Shift|Core|Prep|Xr[31]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[31]~0_combout\ = ( \A[15]~input_o\ & ( (!\ExtWord~input_o\ & ((\A[31]~input_o\))) # (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\)) ) ) # ( !\A[15]~input_o\ & ( (\A[31]~input_o\ & !\ExtWord~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111010101010000111101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \ALT_INV_A[31]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \ALT_INV_A[15]~input_o\,
	combout => \Shift|Core|Prep|Xr[31]~0_combout\);

-- Location: LABCELL_X47_Y54_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(28) = LCELL(( \Shift|Core|Prep|Xr[29]~4_combout\ & ( \Shift|Core|Prep|Xr[31]~0_combout\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\ & (!\Shift|Core|Prep|Xr[28]~2_combout\))) # (\B[1]~input_o\ & 
-- (((!\Shift|Core|Prep|Xr[30]~3_combout\)) # (\B[0]~input_o\))) ) ) ) # ( !\Shift|Core|Prep|Xr[29]~4_combout\ & ( \Shift|Core|Prep|Xr[31]~0_combout\ & ( ((!\B[1]~input_o\ & (!\Shift|Core|Prep|Xr[28]~2_combout\)) # (\B[1]~input_o\ & 
-- ((!\Shift|Core|Prep|Xr[30]~3_combout\)))) # (\B[0]~input_o\) ) ) ) # ( \Shift|Core|Prep|Xr[29]~4_combout\ & ( !\Shift|Core|Prep|Xr[31]~0_combout\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & (!\Shift|Core|Prep|Xr[28]~2_combout\)) # (\B[1]~input_o\ & 
-- ((!\Shift|Core|Prep|Xr[30]~3_combout\))))) ) ) ) # ( !\Shift|Core|Prep|Xr[29]~4_combout\ & ( !\Shift|Core|Prep|Xr[31]~0_combout\ & ( (!\B[1]~input_o\ & (((!\Shift|Core|Prep|Xr[28]~2_combout\)) # (\B[0]~input_o\))) # (\B[1]~input_o\ & (!\B[0]~input_o\ & 
-- ((!\Shift|Core|Prep|Xr[30]~3_combout\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1110011010100010110001001000000011110111101100111101010110010001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr[28]~2_combout\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[30]~3_combout\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[29]~4_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[31]~0_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(28));

-- Location: IOIBUF_X59_Y49_N32
\A[16]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(16),
	o => \A[16]~input_o\);

-- Location: IOIBUF_X33_Y56_N94
\A[18]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(18),
	o => \A[18]~input_o\);

-- Location: LABCELL_X47_Y54_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ = ( \A[18]~input_o\ & ( (!\Shift|Core|Prep|Xr[31]~1_combout\ & (((!\B[1]~input_o\ & !\A[16]~input_o\)) # (\ExtWord~input_o\))) ) ) # ( !\A[18]~input_o\ & ( (!\Shift|Core|Prep|Xr[31]~1_combout\ & 
-- (((!\A[16]~input_o\) # (\B[1]~input_o\)) # (\ExtWord~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000001110000111100000111000011010000010100001101000001010000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr[31]~1_combout\,
	datad => \ALT_INV_A[16]~input_o\,
	dataf => \ALT_INV_A[18]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\);

-- Location: IOIBUF_X56_Y56_N1
\A[17]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(17),
	o => \A[17]~input_o\);

-- Location: IOIBUF_X28_Y56_N32
\A[19]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(19),
	o => \A[19]~input_o\);

-- Location: LABCELL_X47_Y54_N20
\Shift|Core|SR64|Stages:1:Stage|YStage~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ = ( \A[19]~input_o\ & ( (!\Shift|Core|Prep|Xr[31]~1_combout\ & (((!\B[1]~input_o\ & !\A[17]~input_o\)) # (\ExtWord~input_o\))) ) ) # ( !\A[19]~input_o\ & ( (!\Shift|Core|Prep|Xr[31]~1_combout\ & 
-- (((!\A[17]~input_o\) # (\B[1]~input_o\)) # (\ExtWord~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111011100000000111101110000000011010101000000001101010100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[17]~input_o\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[31]~1_combout\,
	dataf => \ALT_INV_A[19]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\);

-- Location: LABCELL_X47_Y54_N38
\Shift|Core|SR64|Stages:1:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(16) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ & ( (!\Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ & !\B[0]~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ & ( 
-- (!\Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\) # (\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011111111111100001111111111110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~1_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~0_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(16));

-- Location: IOIBUF_X30_Y56_N1
\A[20]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(20),
	o => \A[20]~input_o\);

-- Location: IOIBUF_X55_Y56_N1
\A[22]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(22),
	o => \A[22]~input_o\);

-- Location: LABCELL_X47_Y51_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~7\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\ = ( !\Shift|Core|Prep|Xr[31]~1_combout\ & ( ((!\B[1]~input_o\ & (!\A[20]~input_o\)) # (\B[1]~input_o\ & ((!\A[22]~input_o\)))) # (\ExtWord~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111011111010101111101111101010100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[20]~input_o\,
	datad => \ALT_INV_A[22]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[31]~1_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\);

-- Location: IOIBUF_X59_Y51_N94
\A[23]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(23),
	o => \A[23]~input_o\);

-- Location: IOIBUF_X55_Y56_N32
\A[21]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(21),
	o => \A[21]~input_o\);

-- Location: LABCELL_X47_Y51_N36
\Shift|Core|SR64|Stages:1:Stage|YStage~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ = ( !\Shift|Core|Prep|Xr[31]~1_combout\ & ( ((!\B[1]~input_o\ & ((!\A[21]~input_o\))) # (\B[1]~input_o\ & (!\A[23]~input_o\))) # (\ExtWord~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111110101110101111111010111010100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[23]~input_o\,
	datad => \ALT_INV_A[21]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[31]~1_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\);

-- Location: LABCELL_X47_Y51_N8
\Shift|Core|SR64|Stages:1:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(20) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ & ( (!\B[0]~input_o\ & !\Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ & ( 
-- (!\Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\) # (\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100001111111111110000111111110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~7_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~6_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(20));

-- Location: LABCELL_X50_Y53_N8
\Shift|Core|SR64|Stages:2:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(16) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(16) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(20) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(24))) # (\B[2]~input_o\ 
-- & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(28))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(16) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(20) & ( (!\B[2]~input_o\ & (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(24)))) # 
-- (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(28))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(16) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(20) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\) # 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(24))))) # (\B[2]~input_o\ & (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(28))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(16) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(20) & ( 
-- (\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(24))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(28)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011100010101001101101000110010101111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(24),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(28),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(16),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(16));

-- Location: MLABCELL_X52_Y51_N16
\Shift|Core|SR64|Stages:3:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(0) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(16) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(0)) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(16) & ( 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(0) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011011101000000001101110100100010111111110010001011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(0),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(16),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(0));

-- Location: MLABCELL_X52_Y51_N36
\ShiftArith[0]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \ShiftArith[0]~0_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(0) & ( \Shift|Core|SR64|Stages:3:Stage|YStage\(0) & ( ((!\B[0]~input_o\ $ (!\A[0]~input_o\)) # (\ShiftFN[0]~input_o\)) # (\ShiftFN[1]~input_o\) ) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:3:Stage|YStage\(0) & ( \Shift|Core|SR64|Stages:3:Stage|YStage\(0) & ( ((!\ShiftFN[0]~input_o\ & (!\B[0]~input_o\ $ (!\A[0]~input_o\)))) # (\ShiftFN[1]~input_o\) ) ) ) # ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(0) & ( 
-- !\Shift|Core|SR64|Stages:3:Stage|YStage\(0) & ( (!\ShiftFN[1]~input_o\ & ((!\B[0]~input_o\ $ (!\A[0]~input_o\)) # (\ShiftFN[0]~input_o\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(0) & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(0) & ( 
-- (!\ShiftFN[1]~input_o\ & (!\ShiftFN[0]~input_o\ & (!\B[0]~input_o\ $ (!\A[0]~input_o\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0110000000000000011000001111000001101111000011110110111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_A[0]~input_o\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	datae => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(0),
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(0),
	combout => \ShiftArith[0]~0_combout\);

-- Location: IOIBUF_X59_Y39_N94
\B[20]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(20),
	o => \B[20]~input_o\);

-- Location: IOIBUF_X23_Y56_N1
\B[21]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(21),
	o => \B[21]~input_o\);

-- Location: LABCELL_X45_Y55_N36
\Add|PrefixNetwork|Gk~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~1_combout\ = ( \B[21]~input_o\ & ( (!\A[21]~input_o\ & (!\AddnSub~input_o\ & (!\B[20]~input_o\ $ (!\A[20]~input_o\)))) # (\A[21]~input_o\ & (\AddnSub~input_o\ & (!\B[20]~input_o\ $ (\A[20]~input_o\)))) ) ) # ( !\B[21]~input_o\ & ( 
-- (!\A[21]~input_o\ & (\AddnSub~input_o\ & (!\B[20]~input_o\ $ (\A[20]~input_o\)))) # (\A[21]~input_o\ & (!\AddnSub~input_o\ & (!\B[20]~input_o\ $ (!\A[20]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010010001000010001001000100001000011000100000010001100010000001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[21]~input_o\,
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[20]~input_o\,
	datad => \ALT_INV_A[20]~input_o\,
	dataf => \ALT_INV_B[21]~input_o\,
	combout => \Add|PrefixNetwork|Gk~1_combout\);

-- Location: IOIBUF_X25_Y56_N94
\B[16]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(16),
	o => \B[16]~input_o\);

-- Location: IOIBUF_X33_Y56_N1
\B[17]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(17),
	o => \B[17]~input_o\);

-- Location: MLABCELL_X44_Y53_N2
\Add|PrefixNetwork|Gk~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~0_combout\ = ( \B[17]~input_o\ & ( (!\AddnSub~input_o\ & (!\A[17]~input_o\ & (!\B[16]~input_o\ $ (!\A[16]~input_o\)))) # (\AddnSub~input_o\ & (\A[17]~input_o\ & (!\B[16]~input_o\ $ (\A[16]~input_o\)))) ) ) # ( !\B[17]~input_o\ & ( 
-- (!\AddnSub~input_o\ & (\A[17]~input_o\ & (!\B[16]~input_o\ $ (!\A[16]~input_o\)))) # (\AddnSub~input_o\ & (!\A[17]~input_o\ & (!\B[16]~input_o\ $ (\A[16]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010000101001000001000010100100001001000001000010100100000100001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[16]~input_o\,
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[16]~input_o\,
	datad => \ALT_INV_A[17]~input_o\,
	dataf => \ALT_INV_B[17]~input_o\,
	combout => \Add|PrefixNetwork|Gk~0_combout\);

-- Location: IOIBUF_X36_Y56_N32
\B[18]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(18),
	o => \B[18]~input_o\);

-- Location: MLABCELL_X44_Y53_N30
\BB[18]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(18) = ( \B[18]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[18]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111111111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[18]~input_o\,
	combout => BB(18));

-- Location: IOIBUF_X25_Y56_N63
\B[19]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(19),
	o => \B[19]~input_o\);

-- Location: LABCELL_X45_Y55_N0
\BB[19]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(19) = ( \B[19]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[19]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111111111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[19]~input_o\,
	combout => BB(19));

-- Location: MLABCELL_X44_Y53_N26
\Add|PrefixNetwork|Pk[2][19]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][19]~0_combout\ = ( BB(19) & ( (!\A[19]~input_o\ & (\Add|PrefixNetwork|Gk~0_combout\ & (!\A[18]~input_o\ $ (!BB(18))))) ) ) # ( !BB(19) & ( (\A[19]~input_o\ & (\Add|PrefixNetwork|Gk~0_combout\ & (!\A[18]~input_o\ $ (!BB(18))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100000010000000010000001000000100000010000000010000001000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[18]~input_o\,
	datab => \ALT_INV_A[19]~input_o\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~0_combout\,
	datad => ALT_INV_BB(18),
	dataf => ALT_INV_BB(19),
	combout => \Add|PrefixNetwork|Pk[2][19]~0_combout\);

-- Location: IOIBUF_X23_Y56_N94
\B[22]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(22),
	o => \B[22]~input_o\);

-- Location: LABCELL_X43_Y55_N10
\BB[22]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(22) = ( \B[22]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[22]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[22]~input_o\,
	combout => BB(22));

-- Location: IOIBUF_X31_Y56_N63
\B[23]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(23),
	o => \B[23]~input_o\);

-- Location: LABCELL_X43_Y55_N38
\BB[23]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(23) = ( \B[23]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[23]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[23]~input_o\,
	combout => BB(23));

-- Location: LABCELL_X43_Y55_N18
\Add|PrefixNetwork|Gk~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~2_combout\ = ( BB(23) & ( (!\A[23]~input_o\ & (!BB(22) $ (!\A[22]~input_o\))) ) ) # ( !BB(23) & ( (\A[23]~input_o\ & (!BB(22) $ (!\A[22]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100110000000000110011000000001100110000000000110011000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[23]~input_o\,
	datac => ALT_INV_BB(22),
	datad => \ALT_INV_A[22]~input_o\,
	dataf => ALT_INV_BB(23),
	combout => \Add|PrefixNetwork|Gk~2_combout\);

-- Location: MLABCELL_X44_Y53_N4
\Add|c[24]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[24]~0_combout\ = ( \Add|PrefixNetwork|Gk~2_combout\ & ( (\Add|PrefixNetwork|Gk~1_combout\ & \Add|PrefixNetwork|Pk[2][19]~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~1_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][19]~0_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~2_combout\,
	combout => \Add|c[24]~0_combout\);

-- Location: IOIBUF_X59_Y48_N32
\B[9]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(9),
	o => \B[9]~input_o\);

-- Location: LABCELL_X45_Y53_N10
\BB[9]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(9) = ( \B[9]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[9]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111111111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[9]~input_o\,
	combout => BB(9));

-- Location: IOIBUF_X56_Y56_N94
\B[8]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(8),
	o => \B[8]~input_o\);

-- Location: MLABCELL_X46_Y53_N38
\BB[8]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(8) = ( \B[8]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[8]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[8]~input_o\,
	combout => BB(8));

-- Location: LABCELL_X45_Y53_N22
\Add|PrefixNetwork|Gk[1][9]~14\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][9]~14_combout\ = ( BB(8) & ( (!\A[9]~input_o\ & (BB(9) & \A[8]~input_o\)) # (\A[9]~input_o\ & ((\A[8]~input_o\) # (BB(9)))) ) ) # ( !BB(8) & ( (\A[9]~input_o\ & BB(9)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010100000101010111110000010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[9]~input_o\,
	datac => ALT_INV_BB(9),
	datad => \ALT_INV_A[8]~input_o\,
	dataf => ALT_INV_BB(8),
	combout => \Add|PrefixNetwork|Gk[1][9]~14_combout\);

-- Location: IOIBUF_X59_Y48_N1
\B[11]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(11),
	o => \B[11]~input_o\);

-- Location: IOIBUF_X59_Y37_N63
\B[10]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(10),
	o => \B[10]~input_o\);

-- Location: LABCELL_X45_Y53_N2
\Add|PrefixNetwork|Gk~15\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~15_combout\ = ( \B[10]~input_o\ & ( (!\A[10]~input_o\ & (!\AddnSub~input_o\ & (!\B[11]~input_o\ $ (!\A[11]~input_o\)))) # (\A[10]~input_o\ & (\AddnSub~input_o\ & (!\B[11]~input_o\ $ (\A[11]~input_o\)))) ) ) # ( !\B[10]~input_o\ & ( 
-- (!\A[10]~input_o\ & (\AddnSub~input_o\ & (!\B[11]~input_o\ $ (\A[11]~input_o\)))) # (\A[10]~input_o\ & (!\AddnSub~input_o\ & (!\B[11]~input_o\ $ (!\A[11]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010010001000010001001000100001000011000100000010001100010000001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[10]~input_o\,
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[11]~input_o\,
	datad => \ALT_INV_A[11]~input_o\,
	dataf => \ALT_INV_B[10]~input_o\,
	combout => \Add|PrefixNetwork|Gk~15_combout\);

-- Location: LABCELL_X45_Y53_N24
\BB[11]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(11) = ( \B[11]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[11]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111111111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[11]~input_o\,
	combout => BB(11));

-- Location: MLABCELL_X44_Y53_N24
\BB[10]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(10) = ( \B[10]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[10]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111111111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[10]~input_o\,
	combout => BB(10));

-- Location: MLABCELL_X44_Y53_N34
\Add|PrefixNetwork|Gk[1][11]~12\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][11]~12_combout\ = ( BB(10) & ( (!\A[11]~input_o\ & (BB(11) & \A[10]~input_o\)) # (\A[11]~input_o\ & ((\A[10]~input_o\) # (BB(11)))) ) ) # ( !BB(10) & ( (\A[11]~input_o\ & BB(11)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001100000011001111110000001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[11]~input_o\,
	datac => ALT_INV_BB(11),
	datad => \ALT_INV_A[10]~input_o\,
	dataf => ALT_INV_BB(10),
	combout => \Add|PrefixNetwork|Gk[1][11]~12_combout\);

-- Location: IOIBUF_X53_Y56_N94
\B[13]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(13),
	o => \B[13]~input_o\);

-- Location: IOIBUF_X59_Y49_N94
\B[12]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(12),
	o => \B[12]~input_o\);

-- Location: MLABCELL_X46_Y53_N2
\Add|PrefixNetwork|Gk~13\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~13_combout\ = ( \B[12]~input_o\ & ( (!\AddnSub~input_o\ & (!\A[12]~input_o\ & (!\B[13]~input_o\ $ (!\A[13]~input_o\)))) # (\AddnSub~input_o\ & (\A[12]~input_o\ & (!\B[13]~input_o\ $ (\A[13]~input_o\)))) ) ) # ( !\B[12]~input_o\ & ( 
-- (!\AddnSub~input_o\ & (\A[12]~input_o\ & (!\B[13]~input_o\ $ (!\A[13]~input_o\)))) # (\AddnSub~input_o\ & (!\A[12]~input_o\ & (!\B[13]~input_o\ $ (\A[13]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100101100000000010010110000001100000000010010110000000001001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[13]~input_o\,
	datab => \ALT_INV_A[13]~input_o\,
	datac => \ALT_INV_AddnSub~input_o\,
	datad => \ALT_INV_A[12]~input_o\,
	dataf => \ALT_INV_B[12]~input_o\,
	combout => \Add|PrefixNetwork|Gk~13_combout\);

-- Location: IOIBUF_X53_Y56_N63
\B[14]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(14),
	o => \B[14]~input_o\);

-- Location: IOIBUF_X53_Y56_N1
\B[15]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(15),
	o => \B[15]~input_o\);

-- Location: LABCELL_X45_Y54_N34
\Add|PrefixNetwork|Gk~8\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~8_combout\ = ( \B[15]~input_o\ & ( (!\A[15]~input_o\ & (!\AddnSub~input_o\ & (!\A[14]~input_o\ $ (!\B[14]~input_o\)))) # (\A[15]~input_o\ & (\AddnSub~input_o\ & (!\A[14]~input_o\ $ (\B[14]~input_o\)))) ) ) # ( !\B[15]~input_o\ & ( 
-- (!\A[15]~input_o\ & (\AddnSub~input_o\ & (!\A[14]~input_o\ $ (\B[14]~input_o\)))) # (\A[15]~input_o\ & (!\AddnSub~input_o\ & (!\A[14]~input_o\ $ (!\B[14]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010010001000010001001000100001000011000100000010001100010000001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[15]~input_o\,
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[14]~input_o\,
	datad => \ALT_INV_B[14]~input_o\,
	dataf => \ALT_INV_B[15]~input_o\,
	combout => \Add|PrefixNetwork|Gk~8_combout\);

-- Location: LABCELL_X45_Y53_N36
\Add|PrefixNetwork|Pk[2][15]~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][15]~2_combout\ = ( \Add|PrefixNetwork|Gk~8_combout\ & ( \Add|PrefixNetwork|Gk~13_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~13_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~8_combout\,
	combout => \Add|PrefixNetwork|Pk[2][15]~2_combout\);

-- Location: LABCELL_X45_Y54_N24
\BB[14]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(14) = ( \B[14]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[14]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[14]~input_o\,
	combout => BB(14));

-- Location: LABCELL_X45_Y54_N20
\BB[15]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(15) = ( \B[15]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[15]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[15]~input_o\,
	combout => BB(15));

-- Location: LABCELL_X45_Y54_N30
\Add|PrefixNetwork|Gk[1][15]~11\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][15]~11_combout\ = ( BB(15) & ( ((\A[14]~input_o\ & BB(14))) # (\A[15]~input_o\) ) ) # ( !BB(15) & ( (\A[15]~input_o\ & (\A[14]~input_o\ & BB(14))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101000000000000010101010101010111110101010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[15]~input_o\,
	datac => \ALT_INV_A[14]~input_o\,
	datad => ALT_INV_BB(14),
	dataf => ALT_INV_BB(15),
	combout => \Add|PrefixNetwork|Gk[1][15]~11_combout\);

-- Location: LABCELL_X45_Y53_N38
\Add|PrefixNetwork|Gk[3][15]~16\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][15]~16_combout\ = ( !\Add|PrefixNetwork|Gk[1][15]~11_combout\ & ( (!\Add|PrefixNetwork|Pk[2][15]~2_combout\) # ((!\Add|PrefixNetwork|Gk[1][11]~12_combout\ & ((!\Add|PrefixNetwork|Gk[1][9]~14_combout\) # 
-- (!\Add|PrefixNetwork|Gk~15_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111111100000111111111110000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][9]~14_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk~15_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][11]~12_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][15]~2_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][15]~11_combout\,
	combout => \Add|PrefixNetwork|Gk[3][15]~16_combout\);

-- Location: LABCELL_X45_Y54_N8
\BB[13]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(13) = ( \B[13]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[13]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111111111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[13]~input_o\,
	combout => BB(13));

-- Location: LABCELL_X45_Y54_N28
\BB[12]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(12) = ( \B[12]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[12]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111111111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[12]~input_o\,
	combout => BB(12));

-- Location: LABCELL_X45_Y54_N4
\Add|PrefixNetwork|Gk[1][13]~9\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][13]~9_combout\ = ( BB(12) & ( (!\A[12]~input_o\ & (BB(13) & \A[13]~input_o\)) # (\A[12]~input_o\ & ((\A[13]~input_o\) # (BB(13)))) ) ) # ( !BB(12) & ( (BB(13) & \A[13]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111100000011001111110000001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[12]~input_o\,
	datac => ALT_INV_BB(13),
	datad => \ALT_INV_A[13]~input_o\,
	dataf => ALT_INV_BB(12),
	combout => \Add|PrefixNetwork|Gk[1][13]~9_combout\);

-- Location: LABCELL_X45_Y54_N32
\Add|PrefixNetwork|Gk~10\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~10_combout\ = ( \Add|PrefixNetwork|Gk[1][13]~9_combout\ & ( \Add|PrefixNetwork|Gk~8_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~8_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][13]~9_combout\,
	combout => \Add|PrefixNetwork|Gk~10_combout\);

-- Location: LABCELL_X45_Y53_N0
\Add|PrefixNetwork|Gk[3][15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][15]~combout\ = ( !\Add|PrefixNetwork|Gk~10_combout\ & ( \Add|PrefixNetwork|Gk[3][15]~16_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk[3][15]~16_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~10_combout\,
	combout => \Add|PrefixNetwork|Gk[3][15]~combout\);

-- Location: LABCELL_X43_Y55_N4
\Add|PrefixNetwork|Gk[1][23]~17\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][23]~17_combout\ = ( BB(23) & ( ((\A[22]~input_o\ & BB(22))) # (\A[23]~input_o\) ) ) # ( !BB(23) & ( (\A[23]~input_o\ & (\A[22]~input_o\ & BB(22))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001100110011001111110011001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[23]~input_o\,
	datac => \ALT_INV_A[22]~input_o\,
	datad => ALT_INV_BB(22),
	dataf => ALT_INV_BB(23),
	combout => \Add|PrefixNetwork|Gk[1][23]~17_combout\);

-- Location: MLABCELL_X44_Y53_N38
\Add|PrefixNetwork|Gk[1][19]~18\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][19]~18_combout\ = ( BB(19) & ( ((\A[18]~input_o\ & BB(18))) # (\A[19]~input_o\) ) ) # ( !BB(19) & ( (\A[19]~input_o\ & (\A[18]~input_o\ & BB(18))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001100110011001111110011001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[19]~input_o\,
	datac => \ALT_INV_A[18]~input_o\,
	datad => ALT_INV_BB(18),
	dataf => ALT_INV_BB(19),
	combout => \Add|PrefixNetwork|Gk[1][19]~18_combout\);

-- Location: MLABCELL_X44_Y55_N8
\BB[21]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(21) = ( \B[21]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[21]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111111111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[21]~input_o\,
	combout => BB(21));

-- Location: LABCELL_X45_Y55_N38
\BB[20]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(20) = ( \B[20]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[20]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111111111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[20]~input_o\,
	combout => BB(20));

-- Location: MLABCELL_X44_Y54_N24
\Add|PrefixNetwork|Gk[1][21]~22DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][21]~22DUPLICATE_combout\ = ( BB(21) & ( BB(20) & ( (\A[21]~input_o\) # (\A[20]~input_o\) ) ) ) # ( !BB(21) & ( BB(20) & ( (\A[20]~input_o\ & \A[21]~input_o\) ) ) ) # ( BB(21) & ( !BB(20) & ( \A[21]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000001111111100000000000011110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[20]~input_o\,
	datad => \ALT_INV_A[21]~input_o\,
	datae => ALT_INV_BB(21),
	dataf => ALT_INV_BB(20),
	combout => \Add|PrefixNetwork|Gk[1][21]~22DUPLICATE_combout\);

-- Location: LABCELL_X45_Y54_N16
\BB[16]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(16) = ( \B[16]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[16]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111111111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[16]~input_o\,
	combout => BB(16));

-- Location: LABCELL_X45_Y55_N28
\BB[17]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(17) = ( \B[17]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[17]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111111111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[17]~input_o\,
	combout => BB(17));

-- Location: LABCELL_X45_Y54_N18
\Add|PrefixNetwork|Gk[1][17]~20\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][17]~20_combout\ = ( BB(17) & ( ((\A[16]~input_o\ & BB(16))) # (\A[17]~input_o\) ) ) # ( !BB(17) & ( (\A[17]~input_o\ & (\A[16]~input_o\ & BB(16))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001100110011001111110011001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[17]~input_o\,
	datac => \ALT_INV_A[16]~input_o\,
	datad => ALT_INV_BB(16),
	dataf => ALT_INV_BB(17),
	combout => \Add|PrefixNetwork|Gk[1][17]~20_combout\);

-- Location: LABCELL_X45_Y55_N8
\Add|PrefixNetwork|Gk~19\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~19_combout\ = ( BB(18) & ( (!\A[18]~input_o\ & (!\A[19]~input_o\ $ (!BB(19)))) ) ) # ( !BB(18) & ( (\A[18]~input_o\ & (!\A[19]~input_o\ $ (!BB(19)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100001010000001010000101001010000101000000101000010100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[19]~input_o\,
	datac => \ALT_INV_A[18]~input_o\,
	datad => ALT_INV_BB(19),
	dataf => ALT_INV_BB(18),
	combout => \Add|PrefixNetwork|Gk~19_combout\);

-- Location: MLABCELL_X44_Y53_N16
\Add|PrefixNetwork|Gk~21\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~21_combout\ = ( \Add|PrefixNetwork|Gk~19_combout\ & ( \Add|PrefixNetwork|Gk[1][17]~20_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][17]~20_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~19_combout\,
	combout => \Add|PrefixNetwork|Gk~21_combout\);

-- Location: LABCELL_X45_Y53_N14
\Add|PrefixNetwork|Gk[3][23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][23]~combout\ = ( \Add|PrefixNetwork|Gk[1][21]~22DUPLICATE_combout\ & ( \Add|PrefixNetwork|Gk~21_combout\ & ( (!\Add|PrefixNetwork|Gk[1][23]~17_combout\ & !\Add|PrefixNetwork|Gk~2_combout\) ) ) ) # ( 
-- !\Add|PrefixNetwork|Gk[1][21]~22DUPLICATE_combout\ & ( \Add|PrefixNetwork|Gk~21_combout\ & ( (!\Add|PrefixNetwork|Gk[1][23]~17_combout\ & ((!\Add|PrefixNetwork|Gk~1_combout\) # (!\Add|PrefixNetwork|Gk~2_combout\))) ) ) ) # ( 
-- \Add|PrefixNetwork|Gk[1][21]~22DUPLICATE_combout\ & ( !\Add|PrefixNetwork|Gk~21_combout\ & ( (!\Add|PrefixNetwork|Gk[1][23]~17_combout\ & !\Add|PrefixNetwork|Gk~2_combout\) ) ) ) # ( !\Add|PrefixNetwork|Gk[1][21]~22DUPLICATE_combout\ & ( 
-- !\Add|PrefixNetwork|Gk~21_combout\ & ( (!\Add|PrefixNetwork|Gk[1][23]~17_combout\ & ((!\Add|PrefixNetwork|Gk~1_combout\) # ((!\Add|PrefixNetwork|Gk[1][19]~18_combout\) # (!\Add|PrefixNetwork|Gk~2_combout\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010101010101000101010100000000010101010100010001010101000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][23]~17_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk~1_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][19]~18_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~2_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk[1][21]~22DUPLICATE_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~21_combout\,
	combout => \Add|PrefixNetwork|Gk[3][23]~combout\);

-- Location: IOIBUF_X30_Y56_N94
\B[26]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(26),
	o => \B[26]~input_o\);

-- Location: IOIBUF_X30_Y56_N32
\B[27]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(27),
	o => \B[27]~input_o\);

-- Location: MLABCELL_X42_Y55_N32
\Add|PrefixNetwork|Gk~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~4_combout\ = ( \A[27]~input_o\ & ( (!\AddnSub~input_o\ & (!\B[27]~input_o\ & (!\A[26]~input_o\ $ (!\B[26]~input_o\)))) # (\AddnSub~input_o\ & (\B[27]~input_o\ & (!\A[26]~input_o\ $ (\B[26]~input_o\)))) ) ) # ( !\A[27]~input_o\ & ( 
-- (!\AddnSub~input_o\ & (\B[27]~input_o\ & (!\A[26]~input_o\ $ (!\B[26]~input_o\)))) # (\AddnSub~input_o\ & (!\B[27]~input_o\ & (!\A[26]~input_o\ $ (\B[26]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100000100101000010000010010100000101000010000010010100001000001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datab => \ALT_INV_A[26]~input_o\,
	datac => \ALT_INV_B[26]~input_o\,
	datad => \ALT_INV_B[27]~input_o\,
	dataf => \ALT_INV_A[27]~input_o\,
	combout => \Add|PrefixNetwork|Gk~4_combout\);

-- Location: IOIBUF_X31_Y56_N32
\B[25]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(25),
	o => \B[25]~input_o\);

-- Location: IOIBUF_X31_Y56_N1
\B[24]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(24),
	o => \B[24]~input_o\);

-- Location: MLABCELL_X39_Y55_N34
\Add|PrefixNetwork|Gk~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~3_combout\ = ( \B[24]~input_o\ & ( \A[24]~input_o\ & ( (\AddnSub~input_o\ & (!\B[25]~input_o\ $ (\A[25]~input_o\))) ) ) ) # ( !\B[24]~input_o\ & ( \A[24]~input_o\ & ( (!\AddnSub~input_o\ & (!\B[25]~input_o\ $ (!\A[25]~input_o\))) ) ) 
-- ) # ( \B[24]~input_o\ & ( !\A[24]~input_o\ & ( (!\AddnSub~input_o\ & (!\B[25]~input_o\ $ (!\A[25]~input_o\))) ) ) ) # ( !\B[24]~input_o\ & ( !\A[24]~input_o\ & ( (\AddnSub~input_o\ & (!\B[25]~input_o\ $ (\A[25]~input_o\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011000000000011000011001100000000001100110000000011000000000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[25]~input_o\,
	datad => \ALT_INV_A[25]~input_o\,
	datae => \ALT_INV_B[24]~input_o\,
	dataf => \ALT_INV_A[24]~input_o\,
	combout => \Add|PrefixNetwork|Gk~3_combout\);

-- Location: MLABCELL_X42_Y55_N22
\Add|PrefixNetwork|Pk[2][27]~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][27]~1_combout\ = ( \Add|PrefixNetwork|Gk~3_combout\ & ( \Add|PrefixNetwork|Gk~4_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~4_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~3_combout\,
	combout => \Add|PrefixNetwork|Pk[2][27]~1_combout\);

-- Location: IOIBUF_X28_Y56_N94
\B[28]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(28),
	o => \B[28]~input_o\);

-- Location: LABCELL_X40_Y55_N34
\Add|p[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|p\(28) = ( \B[28]~input_o\ & ( !\A[28]~input_o\ $ (\AddnSub~input_o\) ) ) # ( !\B[28]~input_o\ & ( !\A[28]~input_o\ $ (!\AddnSub~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111111110000000011111111000011110000000011111111000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[28]~input_o\,
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[28]~input_o\,
	combout => \Add|p\(28));

-- Location: IOIBUF_X23_Y56_N63
\B[29]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(29),
	o => \B[29]~input_o\);

-- Location: IOIBUF_X59_Y34_N1
\B[30]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(30),
	o => \B[30]~input_o\);

-- Location: LABCELL_X40_Y55_N38
\Add|PrefixNetwork|Gk~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~5_combout\ = ( \B[30]~input_o\ & ( (!\AddnSub~input_o\ & (!\A[30]~input_o\ & (!\A[29]~input_o\ $ (!\B[29]~input_o\)))) # (\AddnSub~input_o\ & (\A[30]~input_o\ & (!\A[29]~input_o\ $ (\B[29]~input_o\)))) ) ) # ( !\B[30]~input_o\ & ( 
-- (!\AddnSub~input_o\ & (\A[30]~input_o\ & (!\A[29]~input_o\ $ (!\B[29]~input_o\)))) # (\AddnSub~input_o\ & (!\A[30]~input_o\ & (!\A[29]~input_o\ $ (\B[29]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100000100101000010000010010100000101000010000010010100001000001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datab => \ALT_INV_A[29]~input_o\,
	datac => \ALT_INV_B[29]~input_o\,
	datad => \ALT_INV_A[30]~input_o\,
	dataf => \ALT_INV_B[30]~input_o\,
	combout => \Add|PrefixNetwork|Gk~5_combout\);

-- Location: LABCELL_X40_Y55_N36
\Add|PrefixNetwork|Gk~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~6_combout\ = ( \Add|PrefixNetwork|Gk~5_combout\ & ( \Add|p\(28) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \Add|ALT_INV_p\(28),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~5_combout\,
	combout => \Add|PrefixNetwork|Gk~6_combout\);

-- Location: MLABCELL_X52_Y51_N24
\Add|PrefixNetwork|Gk~7\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~7_combout\ = ( \Add|PrefixNetwork|Gk~6_combout\ & ( (\Add|PrefixNetwork|Pk[2][27]~1_combout\ & \Add|p\(31)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][27]~1_combout\,
	datad => \Add|ALT_INV_p\(31),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~6_combout\,
	combout => \Add|PrefixNetwork|Gk~7_combout\);

-- Location: LABCELL_X45_Y52_N8
\Add|c[3]~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[3]~2_combout\ = ( \AddnSub~input_o\ & ( !\B[0]~input_o\ $ (\A[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000000011111111000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[0]~input_o\,
	dataf => \ALT_INV_AddnSub~input_o\,
	combout => \Add|c[3]~2_combout\);

-- Location: LABCELL_X43_Y52_N36
\BB[3]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(3) = ( \AddnSub~input_o\ & ( !\B[3]~input_o\ ) ) # ( !\AddnSub~input_o\ & ( \B[3]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	dataf => \ALT_INV_AddnSub~input_o\,
	combout => BB(3));

-- Location: MLABCELL_X44_Y55_N10
\Add|PrefixNetwork|Pk[2][4]~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][4]~6_combout\ = ( \B[2]~input_o\ & ( (!\AddnSub~input_o\ & (!\A[2]~input_o\ & (!\B[1]~input_o\ $ (!\A[1]~input_o\)))) # (\AddnSub~input_o\ & (\A[2]~input_o\ & (!\B[1]~input_o\ $ (\A[1]~input_o\)))) ) ) # ( !\B[2]~input_o\ & ( 
-- (!\AddnSub~input_o\ & (\A[2]~input_o\ & (!\B[1]~input_o\ $ (!\A[1]~input_o\)))) # (\AddnSub~input_o\ & (!\A[2]~input_o\ & (!\B[1]~input_o\ $ (\A[1]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100000100101000010000010010100000101000010000010010100001000001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[1]~input_o\,
	datad => \ALT_INV_A[2]~input_o\,
	dataf => \ALT_INV_B[2]~input_o\,
	combout => \Add|PrefixNetwork|Pk[2][4]~6_combout\);

-- Location: LABCELL_X43_Y52_N12
\Add|c~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c~3_combout\ = ( \Add|PrefixNetwork|Pk[2][4]~6_combout\ & ( (\Add|c[3]~2_combout\ & (!\A[3]~input_o\ $ (!BB(3)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000101000010100000010100001010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[3]~input_o\,
	datac => \Add|ALT_INV_c[3]~2_combout\,
	datad => ALT_INV_BB(3),
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][4]~6_combout\,
	combout => \Add|c~3_combout\);

-- Location: IOIBUF_X36_Y56_N94
\B[5]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(5),
	o => \B[5]~input_o\);

-- Location: MLABCELL_X44_Y52_N12
\Add|PrefixNetwork|Gk~30\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~30_combout\ = ( \A[4]~input_o\ & ( (!\AddnSub~input_o\ & (!\B[4]~input_o\ & (!\A[5]~input_o\ $ (!\B[5]~input_o\)))) # (\AddnSub~input_o\ & (\B[4]~input_o\ & (!\A[5]~input_o\ $ (\B[5]~input_o\)))) ) ) # ( !\A[4]~input_o\ & ( 
-- (!\AddnSub~input_o\ & (\B[4]~input_o\ & (!\A[5]~input_o\ $ (!\B[5]~input_o\)))) # (\AddnSub~input_o\ & (!\B[4]~input_o\ & (!\A[5]~input_o\ $ (\B[5]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010010000011000001001000001100001000010100000010100001010000001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[5]~input_o\,
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_B[5]~input_o\,
	dataf => \ALT_INV_A[4]~input_o\,
	combout => \Add|PrefixNetwork|Gk~30_combout\);

-- Location: IOIBUF_X38_Y56_N94
\B[7]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(7),
	o => \B[7]~input_o\);

-- Location: IOIBUF_X33_Y56_N32
\B[6]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(6),
	o => \B[6]~input_o\);

-- Location: LABCELL_X45_Y55_N2
\Add|PrefixNetwork|Gk~25\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~25_combout\ = ( \B[6]~input_o\ & ( (!\AddnSub~input_o\ & (!\A[6]~input_o\ & (!\A[7]~input_o\ $ (!\B[7]~input_o\)))) # (\AddnSub~input_o\ & (\A[6]~input_o\ & (!\A[7]~input_o\ $ (\B[7]~input_o\)))) ) ) # ( !\B[6]~input_o\ & ( 
-- (!\AddnSub~input_o\ & (\A[6]~input_o\ & (!\A[7]~input_o\ $ (!\B[7]~input_o\)))) # (\AddnSub~input_o\ & (!\A[6]~input_o\ & (!\A[7]~input_o\ $ (\B[7]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100001000011000010000100001100000100100100000010010010010000001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datab => \ALT_INV_A[7]~input_o\,
	datac => \ALT_INV_A[6]~input_o\,
	datad => \ALT_INV_B[7]~input_o\,
	dataf => \ALT_INV_B[6]~input_o\,
	combout => \Add|PrefixNetwork|Gk~25_combout\);

-- Location: LABCELL_X43_Y53_N34
\Add|PrefixNetwork|Pk[2][7]~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][7]~4_combout\ = ( \Add|PrefixNetwork|Gk~25_combout\ & ( \Add|PrefixNetwork|Gk~30_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~30_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~25_combout\,
	combout => \Add|PrefixNetwork|Pk[2][7]~4_combout\);

-- Location: LABCELL_X43_Y52_N14
\Add|c~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c~4_combout\ = ( \Add|PrefixNetwork|Pk[2][7]~4_combout\ & ( \Add|c~3_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \Add|ALT_INV_c~3_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][7]~4_combout\,
	combout => \Add|c~4_combout\);

-- Location: LABCELL_X43_Y51_N26
\BB[4]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(4) = ( \AddnSub~input_o\ & ( !\B[4]~input_o\ ) ) # ( !\AddnSub~input_o\ & ( \B[4]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111111111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \ALT_INV_AddnSub~input_o\,
	combout => BB(4));

-- Location: MLABCELL_X44_Y55_N36
\BB[5]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(5) = ( \B[5]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[5]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[5]~input_o\,
	combout => BB(5));

-- Location: LABCELL_X43_Y51_N4
\Add|PrefixNetwork|Gk[1][5]~26\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][5]~26_combout\ = ( BB(5) & ( ((BB(4) & \A[4]~input_o\)) # (\A[5]~input_o\) ) ) # ( !BB(5) & ( (BB(4) & (\A[4]~input_o\ & \A[5]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001100000011111111110000001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => ALT_INV_BB(4),
	datac => \ALT_INV_A[4]~input_o\,
	datad => \ALT_INV_A[5]~input_o\,
	dataf => ALT_INV_BB(5),
	combout => \Add|PrefixNetwork|Gk[1][5]~26_combout\);

-- Location: LABCELL_X43_Y51_N0
\Add|PrefixNetwork|Gk~27\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~27_combout\ = ( \Add|PrefixNetwork|Gk~25_combout\ & ( \Add|PrefixNetwork|Gk[1][5]~26_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][5]~26_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~25_combout\,
	combout => \Add|PrefixNetwork|Gk~27_combout\);

-- Location: LABCELL_X43_Y52_N16
\BB[2]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(2) = ( \B[2]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[2]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[2]~input_o\,
	combout => BB(2));

-- Location: LABCELL_X43_Y52_N32
\Add|PrefixNetwork|Gk[1][3]~29\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][3]~29_combout\ = ( BB(2) & ( (!\A[2]~input_o\ & (\A[3]~input_o\ & BB(3))) # (\A[2]~input_o\ & ((BB(3)) # (\A[3]~input_o\))) ) ) # ( !BB(2) & ( (\A[3]~input_o\ & BB(3)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111100000011001111110000001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[2]~input_o\,
	datac => \ALT_INV_A[3]~input_o\,
	datad => ALT_INV_BB(3),
	dataf => ALT_INV_BB(2),
	combout => \Add|PrefixNetwork|Gk[1][3]~29_combout\);

-- Location: LABCELL_X43_Y52_N34
\BB[1]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(1) = ( \B[1]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[1]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[1]~input_o\,
	combout => BB(1));

-- Location: LABCELL_X43_Y52_N20
\BB[0]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(0) = ( \B[0]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[0]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => BB(0));

-- Location: LABCELL_X43_Y52_N0
\Add|PrefixNetwork|Gpre[1]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[1]~0_combout\ = ( BB(0) & ( (!\A[1]~input_o\ & (\A[0]~input_o\ & BB(1))) # (\A[1]~input_o\ & ((BB(1)) # (\A[0]~input_o\))) ) ) # ( !BB(0) & ( (\A[1]~input_o\ & BB(1)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101000000000101010100000101010111110000010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[1]~input_o\,
	datac => \ALT_INV_A[0]~input_o\,
	datad => ALT_INV_BB(1),
	dataf => ALT_INV_BB(0),
	combout => \Add|PrefixNetwork|Gpre[1]~0_combout\);

-- Location: LABCELL_X43_Y52_N18
\Add|PrefixNetwork|Pk[2][5]~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][5]~5_combout\ = ( BB(2) & ( (!\A[2]~input_o\ & (!BB(3) $ (!\A[3]~input_o\))) ) ) # ( !BB(2) & ( (\A[2]~input_o\ & (!BB(3) $ (!\A[3]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100110000000000110011000000001100110000000000110011000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[2]~input_o\,
	datac => ALT_INV_BB(3),
	datad => \ALT_INV_A[3]~input_o\,
	dataf => ALT_INV_BB(2),
	combout => \Add|PrefixNetwork|Pk[2][5]~5_combout\);

-- Location: MLABCELL_X44_Y53_N10
\BB[7]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(7) = ( \B[7]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[7]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111111111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[7]~input_o\,
	combout => BB(7));

-- Location: MLABCELL_X44_Y52_N2
\BB[6]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(6) = ( \B[6]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[6]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[6]~input_o\,
	combout => BB(6));

-- Location: LABCELL_X43_Y51_N12
\Add|PrefixNetwork|Gk[1][7]~28\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][7]~28_combout\ = ( BB(6) & ( (!\A[7]~input_o\ & (BB(7) & \A[6]~input_o\)) # (\A[7]~input_o\ & ((\A[6]~input_o\) # (BB(7)))) ) ) # ( !BB(6) & ( (\A[7]~input_o\ & BB(7)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010100000101010111110000010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[7]~input_o\,
	datac => ALT_INV_BB(7),
	datad => \ALT_INV_A[6]~input_o\,
	dataf => ALT_INV_BB(6),
	combout => \Add|PrefixNetwork|Gk[1][7]~28_combout\);

-- Location: LABCELL_X43_Y53_N14
\Add|PrefixNetwork|Gpre[7]~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[7]~1_combout\ = ( !\Add|PrefixNetwork|Gk[1][7]~28_combout\ & ( (!\Add|PrefixNetwork|Pk[2][7]~4_combout\) # ((!\Add|PrefixNetwork|Gk[1][3]~29_combout\ & ((!\Add|PrefixNetwork|Gpre[1]~0_combout\) # 
-- (!\Add|PrefixNetwork|Pk[2][5]~5_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111110101000111111111010100000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][3]~29_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gpre[1]~0_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][5]~5_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][7]~4_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][7]~28_combout\,
	combout => \Add|PrefixNetwork|Gpre[7]~1_combout\);

-- Location: MLABCELL_X44_Y51_N26
\Add|PrefixNetwork|Gpre[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre\(7) = ( !\Add|PrefixNetwork|Gk~27_combout\ & ( \Add|PrefixNetwork|Gpre[7]~1_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111110000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datae => \Add|PrefixNetwork|ALT_INV_Gk~27_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gpre[7]~1_combout\,
	combout => \Add|PrefixNetwork|Gpre\(7));

-- Location: LABCELL_X50_Y51_N2
\BB[30]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(30) = ( \B[30]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[30]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[30]~input_o\,
	combout => BB(30));

-- Location: LABCELL_X50_Y51_N4
\Add|p[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|p\(30) = ( BB(30) & ( !\A[30]~input_o\ ) ) # ( !BB(30) & ( \A[30]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111111111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_A[30]~input_o\,
	dataf => ALT_INV_BB(30),
	combout => \Add|p\(30));

-- Location: MLABCELL_X42_Y55_N26
\BB[29]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(29) = ( \B[29]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[29]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[29]~input_o\,
	combout => BB(29));

-- Location: MLABCELL_X42_Y55_N14
\Add|c[30]~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[30]~5_combout\ = ( \Add|PrefixNetwork|Gk~4_combout\ & ( (\Add|p\(28) & (!\A[29]~input_o\ $ (!BB(29)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000101000010100000010100001010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[29]~input_o\,
	datac => \Add|ALT_INV_p\(28),
	datad => ALT_INV_BB(29),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~4_combout\,
	combout => \Add|c[30]~5_combout\);

-- Location: LABCELL_X43_Y55_N26
\BB[24]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(24) = ( \B[24]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[24]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[24]~input_o\,
	combout => BB(24));

-- Location: MLABCELL_X42_Y53_N24
\BB[25]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(25) = ( \B[25]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[25]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111111111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[25]~input_o\,
	combout => BB(25));

-- Location: LABCELL_X43_Y55_N22
\Add|PrefixNetwork|Gk[1][25]~31\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][25]~31_combout\ = ( BB(25) & ( ((BB(24) & \A[24]~input_o\)) # (\A[25]~input_o\) ) ) # ( !BB(25) & ( (\A[25]~input_o\ & (BB(24) & \A[24]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001100110011001111110011001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[25]~input_o\,
	datac => ALT_INV_BB(24),
	datad => \ALT_INV_A[24]~input_o\,
	dataf => ALT_INV_BB(25),
	combout => \Add|PrefixNetwork|Gk[1][25]~31_combout\);

-- Location: LABCELL_X47_Y52_N16
\Add|PrefixNetwork|Gk~32\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~32_combout\ = ( \Add|PrefixNetwork|Gk[1][25]~31_combout\ & ( (\Add|p\(30) & (\Add|p\(31) & \Add|c[30]~5_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000001010000000000000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_p\(30),
	datac => \Add|ALT_INV_p\(31),
	datad => \Add|ALT_INV_c[30]~5_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][25]~31_combout\,
	combout => \Add|PrefixNetwork|Gk~32_combout\);

-- Location: MLABCELL_X44_Y51_N14
\BB[28]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(28) = ( !\B[28]~input_o\ & ( \AddnSub~input_o\ ) ) # ( \B[28]~input_o\ & ( !\AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111111111111111111110000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datae => \ALT_INV_B[28]~input_o\,
	dataf => \ALT_INV_AddnSub~input_o\,
	combout => BB(28));

-- Location: MLABCELL_X44_Y51_N0
\Add|PrefixNetwork|Gk[1][29]~34\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][29]~34_combout\ = ( \A[28]~input_o\ & ( BB(29) & ( (BB(28)) # (\A[29]~input_o\) ) ) ) # ( !\A[28]~input_o\ & ( BB(29) & ( \A[29]~input_o\ ) ) ) # ( \A[28]~input_o\ & ( !BB(29) & ( (\A[29]~input_o\ & BB(28)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000111100001111000011110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[29]~input_o\,
	datad => ALT_INV_BB(28),
	datae => \ALT_INV_A[28]~input_o\,
	dataf => ALT_INV_BB(29),
	combout => \Add|PrefixNetwork|Gk[1][29]~34_combout\);

-- Location: LABCELL_X40_Y55_N24
\BB[27]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(27) = ( \B[27]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[27]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111111111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[27]~input_o\,
	combout => BB(27));

-- Location: MLABCELL_X42_Y53_N14
\BB[26]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(26) = !\B[26]~input_o\ $ (!\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111111110000000011111111000000001111111100000000111111110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[26]~input_o\,
	datad => \ALT_INV_AddnSub~input_o\,
	combout => BB(26));

-- Location: MLABCELL_X42_Y53_N12
\Add|PrefixNetwork|Gk[1][27]~35\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][27]~35_combout\ = ( BB(26) & ( (!\A[27]~input_o\ & (BB(27) & \A[26]~input_o\)) # (\A[27]~input_o\ & ((\A[26]~input_o\) # (BB(27)))) ) ) # ( !BB(26) & ( (\A[27]~input_o\ & BB(27)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001100000011001111110000001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[27]~input_o\,
	datac => ALT_INV_BB(27),
	datad => \ALT_INV_A[26]~input_o\,
	dataf => ALT_INV_BB(26),
	combout => \Add|PrefixNetwork|Gk[1][27]~35_combout\);

-- Location: MLABCELL_X52_Y51_N12
\Add|PrefixNetwork|Gk[1][31]~33\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][31]~33_combout\ = ( BB(31) & ( ((BB(30) & \A[30]~input_o\)) # (\A[31]~input_o\) ) ) # ( !BB(31) & ( (\A[31]~input_o\ & (BB(30) & \A[30]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101000000000000010101010101010111110101010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[31]~input_o\,
	datac => ALT_INV_BB(30),
	datad => \ALT_INV_A[30]~input_o\,
	dataf => ALT_INV_BB(31),
	combout => \Add|PrefixNetwork|Gk[1][31]~33_combout\);

-- Location: MLABCELL_X52_Y51_N34
\Add|Cout~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|Cout~0_combout\ = ( !\Add|PrefixNetwork|Gk[1][31]~33_combout\ & ( \Add|PrefixNetwork|Gk~6_combout\ & ( (!\Add|p\(31)) # ((!\Add|PrefixNetwork|Gk[1][27]~35_combout\ & ((!\Add|p\(30)) # (!\Add|PrefixNetwork|Gk[1][29]~34_combout\)))) ) ) ) # ( 
-- !\Add|PrefixNetwork|Gk[1][31]~33_combout\ & ( !\Add|PrefixNetwork|Gk~6_combout\ & ( (!\Add|p\(31)) # ((!\Add|p\(30)) # (!\Add|PrefixNetwork|Gk[1][29]~34_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111011111110000000000000000011111110101010100000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_p\(31),
	datab => \Add|ALT_INV_p\(30),
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][29]~34_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][27]~35_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk[1][31]~33_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~6_combout\,
	combout => \Add|Cout~0_combout\);

-- Location: MLABCELL_X44_Y53_N6
\Add|PrefixNetwork|Gk~23\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~23_combout\ = ( \A[9]~input_o\ & ( (!\AddnSub~input_o\ & (!\B[9]~input_o\ & (!\A[8]~input_o\ $ (!\B[8]~input_o\)))) # (\AddnSub~input_o\ & (\B[9]~input_o\ & (!\A[8]~input_o\ $ (\B[8]~input_o\)))) ) ) # ( !\A[9]~input_o\ & ( 
-- (!\AddnSub~input_o\ & (\B[9]~input_o\ & (!\A[8]~input_o\ $ (!\B[8]~input_o\)))) # (\AddnSub~input_o\ & (!\B[9]~input_o\ & (!\A[8]~input_o\ $ (\B[8]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100101100000000010010110000001100000000010010110000000001001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[8]~input_o\,
	datab => \ALT_INV_B[8]~input_o\,
	datac => \ALT_INV_AddnSub~input_o\,
	datad => \ALT_INV_B[9]~input_o\,
	dataf => \ALT_INV_A[9]~input_o\,
	combout => \Add|PrefixNetwork|Gk~23_combout\);

-- Location: MLABCELL_X44_Y53_N20
\Add|PrefixNetwork|Pk[2][11]~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][11]~3_combout\ = ( \Add|PrefixNetwork|Gk~15_combout\ & ( \Add|PrefixNetwork|Gk~23_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \Add|PrefixNetwork|ALT_INV_Gk~23_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~15_combout\,
	combout => \Add|PrefixNetwork|Pk[2][11]~3_combout\);

-- Location: LABCELL_X45_Y53_N16
\Add|c~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c~1_combout\ = ( \Add|PrefixNetwork|Pk[2][11]~3_combout\ & ( \Add|PrefixNetwork|Pk[2][15]~2_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][15]~2_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][11]~3_combout\,
	combout => \Add|c~1_combout\);

-- Location: MLABCELL_X52_Y51_N14
\Add|PrefixNetwork|Gk~24\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~24_combout\ = ( \Add|PrefixNetwork|Gk~7_combout\ & ( (\Add|c~1_combout\ & \Add|c[24]~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|ALT_INV_c~1_combout\,
	datad => \Add|ALT_INV_c[24]~0_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~7_combout\,
	combout => \Add|PrefixNetwork|Gk~24_combout\);

-- Location: MLABCELL_X52_Y51_N20
\Add|Cout~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|Cout~1_combout\ = ( \Add|Cout~0_combout\ & ( \Add|PrefixNetwork|Gk~24_combout\ & ( (!\Add|c~4_combout\ & (\Add|PrefixNetwork|Gpre\(7) & !\Add|PrefixNetwork|Gk~32_combout\)) ) ) ) # ( \Add|Cout~0_combout\ & ( !\Add|PrefixNetwork|Gk~24_combout\ & ( 
-- !\Add|PrefixNetwork|Gk~32_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000000000110000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Add|ALT_INV_c~4_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gpre\(7),
	datad => \Add|PrefixNetwork|ALT_INV_Gk~32_combout\,
	datae => \Add|ALT_INV_Cout~0_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~24_combout\,
	combout => \Add|Cout~1_combout\);

-- Location: MLABCELL_X52_Y51_N2
\Add|Cout\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|Cout~combout\ = ( \Add|Cout~1_combout\ & ( (\Add|PrefixNetwork|Gk~7_combout\ & ((!\Add|PrefixNetwork|Gk[3][23]~combout\) # ((\Add|c[24]~0_combout\ & !\Add|PrefixNetwork|Gk[3][15]~combout\)))) ) ) # ( !\Add|Cout~1_combout\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111111111111111111111111111100000000111101000000000011110100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_c[24]~0_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[3][15]~combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[3][23]~combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~7_combout\,
	dataf => \Add|ALT_INV_Cout~1_combout\,
	combout => \Add|Cout~combout\);

-- Location: MLABCELL_X52_Y51_N8
\Mux31~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux31~0_combout\ = ( \ShiftArith[0]~0_combout\ & ( \Add|Cout~combout\ & ( (!\FuncClass[1]~input_o\ & (((!\FuncClass[0]~input_o\)) # (\Logic|Mux31~0_combout\))) # (\FuncClass[1]~input_o\ & (((!\Add|p\(31) & !\FuncClass[0]~input_o\)))) ) ) ) # ( 
-- !\ShiftArith[0]~0_combout\ & ( \Add|Cout~combout\ & ( (!\FuncClass[1]~input_o\ & (\Logic|Mux31~0_combout\ & ((\FuncClass[0]~input_o\)))) # (\FuncClass[1]~input_o\ & (((!\Add|p\(31) & !\FuncClass[0]~input_o\)))) ) ) ) # ( \ShiftArith[0]~0_combout\ & ( 
-- !\Add|Cout~combout\ & ( (!\FuncClass[1]~input_o\ & (((!\FuncClass[0]~input_o\)) # (\Logic|Mux31~0_combout\))) # (\FuncClass[1]~input_o\ & (((\FuncClass[0]~input_o\) # (\Add|p\(31))))) ) ) ) # ( !\ShiftArith[0]~0_combout\ & ( !\Add|Cout~combout\ & ( 
-- (!\FuncClass[1]~input_o\ & (\Logic|Mux31~0_combout\ & ((\FuncClass[0]~input_o\)))) # (\FuncClass[1]~input_o\ & (((\FuncClass[0]~input_o\) # (\Add|p\(31))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010101110111101011110111011101010000001000101111101000100010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datab => \Logic|ALT_INV_Mux31~0_combout\,
	datac => \Add|ALT_INV_p\(31),
	datad => \ALT_INV_FuncClass[0]~input_o\,
	datae => \ALT_INV_ShiftArith[0]~0_combout\,
	dataf => \Add|ALT_INV_Cout~combout\,
	combout => \Mux31~0_combout\);

-- Location: LABCELL_X50_Y50_N16
\Mux16~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux16~0_combout\ = ( \ShiftFN[1]~input_o\ & ( !\FuncClass[1]~input_o\ & ( !\FuncClass[0]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datae => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_FuncClass[1]~input_o\,
	combout => \Mux16~0_combout\);

-- Location: MLABCELL_X49_Y55_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) = LCELL(( \A[0]~input_o\ & ( (!\B[1]~input_o\ & ((\B[0]~input_o\) # (\A[1]~input_o\))) ) ) # ( !\A[0]~input_o\ & ( (!\B[1]~input_o\ & (\A[1]~input_o\ & !\B[0]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000000000000010100000000000001010101010100000101010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[1]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(1));

-- Location: LABCELL_X50_Y55_N36
\Shift|Core|SLL64|Stages:2:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(1) = LCELL(( !\B[2]~input_o\ & ( (!\B[3]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(1)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(1),
	dataf => \ALT_INV_B[2]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(1));

-- Location: LABCELL_X50_Y55_N10
\Shift|Core|SLL64|Stages:3:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(1) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(1) & ( \B[4]~input_o\ & ( \ExtWord~input_o\ ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(1) & ( !\B[4]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(1),
	dataf => \ALT_INV_B[4]~input_o\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(1));

-- Location: MLABCELL_X42_Y54_N28
\Mux30~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux30~2_combout\ = ( \LogicFN[1]~input_o\ & ( (!\A[1]~input_o\ & (!\LogicFN[0]~input_o\ & \B[1]~input_o\)) # (\A[1]~input_o\ & ((!\LogicFN[0]~input_o\) # (\B[1]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[1]~input_o\ $ (((!\A[1]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111111100000000111111110000110000111100110011000011110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[1]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux30~2_combout\);

-- Location: MLABCELL_X42_Y54_N8
\Add|c[1]~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[1]~6_combout\ = ( \A[0]~input_o\ & ( (\B[0]~input_o\) # (\AddnSub~input_o\) ) ) # ( !\A[0]~input_o\ & ( (\AddnSub~input_o\ & !\B[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[0]~input_o\,
	combout => \Add|c[1]~6_combout\);

-- Location: MLABCELL_X49_Y51_N12
\Mux16~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux16~1_combout\ = ( \FuncClass[0]~input_o\ & ( !\FuncClass[1]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datae => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \ALT_INV_FuncClass[1]~input_o\,
	combout => \Mux16~1_combout\);

-- Location: LABCELL_X50_Y53_N18
\Mux30~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux30~1_combout\ = ( !\FuncClass[1]~input_o\ & ( (!\FuncClass[0]~input_o\ & (!\ShiftFN[0]~input_o\ & !\ShiftFN[1]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010000000000000101000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_FuncClass[1]~input_o\,
	combout => \Mux30~1_combout\);

-- Location: MLABCELL_X42_Y54_N16
\Mux30~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux30~3_combout\ = ( \Mux16~1_combout\ & ( \Mux30~1_combout\ & ( (!\A[1]~input_o\ $ (!\Add|c[1]~6_combout\ $ (BB(1)))) # (\Mux30~2_combout\) ) ) ) # ( !\Mux16~1_combout\ & ( \Mux30~1_combout\ & ( !\A[1]~input_o\ $ (!\Add|c[1]~6_combout\ $ (BB(1))) ) ) ) 
-- # ( \Mux16~1_combout\ & ( !\Mux30~1_combout\ & ( \Mux30~2_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000010101010101010100111100110000110111110111010111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux30~2_combout\,
	datab => \ALT_INV_A[1]~input_o\,
	datac => \Add|ALT_INV_c[1]~6_combout\,
	datad => ALT_INV_BB(1),
	datae => \ALT_INV_Mux16~1_combout\,
	dataf => \ALT_INV_Mux30~1_combout\,
	combout => \Mux30~3_combout\);

-- Location: MLABCELL_X52_Y51_N26
\Mux30~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux30~0_combout\ = ( !\FuncClass[1]~input_o\ & ( (!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\ & !\FuncClass[0]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010001000000000001000100000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \ALT_INV_FuncClass[1]~input_o\,
	combout => \Mux30~0_combout\);

-- Location: MLABCELL_X46_Y54_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(5) = LCELL(( \A[6]~input_o\ & ( \A[5]~input_o\ & ( (!\B[1]~input_o\) # ((!\B[0]~input_o\ & (\A[7]~input_o\)) # (\B[0]~input_o\ & ((\A[8]~input_o\)))) ) ) ) # ( !\A[6]~input_o\ & ( \A[5]~input_o\ & ( (!\B[1]~input_o\ 
-- & (((!\B[0]~input_o\)))) # (\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[7]~input_o\)) # (\B[0]~input_o\ & ((\A[8]~input_o\))))) ) ) ) # ( \A[6]~input_o\ & ( !\A[5]~input_o\ & ( (!\B[1]~input_o\ & (((\B[0]~input_o\)))) # (\B[1]~input_o\ & ((!\B[0]~input_o\ & 
-- (\A[7]~input_o\)) # (\B[0]~input_o\ & ((\A[8]~input_o\))))) ) ) ) # ( !\A[6]~input_o\ & ( !\A[5]~input_o\ & ( (\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[7]~input_o\)) # (\B[0]~input_o\ & ((\A[8]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000000010011000111000001111111010000110100111101110011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[7]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[8]~input_o\,
	datae => \ALT_INV_A[6]~input_o\,
	dataf => \ALT_INV_A[5]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(5));

-- Location: MLABCELL_X42_Y54_N2
\Shift|Core|SR64|Stages:1:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(1) = LCELL(( \A[3]~input_o\ & ( \A[4]~input_o\ & ( ((!\B[0]~input_o\ & ((\A[1]~input_o\))) # (\B[0]~input_o\ & (\A[2]~input_o\))) # (\B[1]~input_o\) ) ) ) # ( !\A[3]~input_o\ & ( \A[4]~input_o\ & ( (!\B[0]~input_o\ 
-- & (((\A[1]~input_o\ & !\B[1]~input_o\)))) # (\B[0]~input_o\ & (((\B[1]~input_o\)) # (\A[2]~input_o\))) ) ) ) # ( \A[3]~input_o\ & ( !\A[4]~input_o\ & ( (!\B[0]~input_o\ & (((\B[1]~input_o\) # (\A[1]~input_o\)))) # (\B[0]~input_o\ & (\A[2]~input_o\ & 
-- ((!\B[1]~input_o\)))) ) ) ) # ( !\A[3]~input_o\ & ( !\A[4]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[1]~input_o\))) # (\B[0]~input_o\ & (\A[2]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011010100000000001101011111000000110101000011110011010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[2]~input_o\,
	datab => \ALT_INV_A[1]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[3]~input_o\,
	dataf => \ALT_INV_A[4]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(1));

-- Location: LABCELL_X45_Y51_N36
\Shift|Core|SR64|Stages:1:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(9) = LCELL(( \A[9]~input_o\ & ( \A[10]~input_o\ & ( (!\B[1]~input_o\) # ((!\B[0]~input_o\ & (\A[11]~input_o\)) # (\B[0]~input_o\ & ((\A[12]~input_o\)))) ) ) ) # ( !\A[9]~input_o\ & ( \A[10]~input_o\ & ( 
-- (!\B[1]~input_o\ & (((\B[0]~input_o\)))) # (\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[11]~input_o\)) # (\B[0]~input_o\ & ((\A[12]~input_o\))))) ) ) ) # ( \A[9]~input_o\ & ( !\A[10]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\)))) # (\B[1]~input_o\ & 
-- ((!\B[0]~input_o\ & (\A[11]~input_o\)) # (\B[0]~input_o\ & ((\A[12]~input_o\))))) ) ) ) # ( !\A[9]~input_o\ & ( !\A[10]~input_o\ & ( (\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[11]~input_o\)) # (\B[0]~input_o\ & ((\A[12]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000000010101101100001011010100011010000111111011101010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[11]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[12]~input_o\,
	datae => \ALT_INV_A[9]~input_o\,
	dataf => \ALT_INV_A[10]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(9));

-- Location: MLABCELL_X49_Y52_N32
\Shift|Core|Prep|Xr[16]~5DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[16]~5DUPLICATE_combout\ = ( \A[16]~input_o\ & ( !\Shift|Core|Prep|Xr[31]~1_combout\ & ( \ExtWord~input_o\ ) ) ) # ( !\A[16]~input_o\ & ( !\Shift|Core|Prep|Xr[31]~1_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111111111111000000001111111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \ALT_INV_A[16]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[31]~1_combout\,
	combout => \Shift|Core|Prep|Xr[16]~5DUPLICATE_combout\);

-- Location: MLABCELL_X49_Y52_N36
\Shift|Core|SR64|Stages:1:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(13) = LCELL(( \A[14]~input_o\ & ( \Shift|Core|Prep|Xr[16]~5DUPLICATE_combout\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[13]~input_o\))) # (\B[1]~input_o\ & (\A[15]~input_o\)))) # (\B[0]~input_o\ & 
-- (((!\B[1]~input_o\)))) ) ) ) # ( !\A[14]~input_o\ & ( \Shift|Core|Prep|Xr[16]~5DUPLICATE_combout\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[13]~input_o\))) # (\B[1]~input_o\ & (\A[15]~input_o\)))) ) ) ) # ( \A[14]~input_o\ & ( 
-- !\Shift|Core|Prep|Xr[16]~5DUPLICATE_combout\ & ( ((!\B[1]~input_o\ & ((\A[13]~input_o\))) # (\B[1]~input_o\ & (\A[15]~input_o\))) # (\B[0]~input_o\) ) ) ) # ( !\A[14]~input_o\ & ( !\Shift|Core|Prep|Xr[16]~5DUPLICATE_combout\ & ( (!\B[0]~input_o\ & 
-- ((!\B[1]~input_o\ & ((\A[13]~input_o\))) # (\B[1]~input_o\ & (\A[15]~input_o\)))) # (\B[0]~input_o\ & (((\B[1]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011000001011111001111110101111100110000010100000011111101010000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[15]~input_o\,
	datab => \ALT_INV_A[13]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[14]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[16]~5DUPLICATE_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(13));

-- Location: MLABCELL_X46_Y54_N36
\Shift|Core|SR64|Stages:2:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(1) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(1)))) # (\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(5)))) # (\B[3]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(1))))) # (\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(5))) # (\B[3]~input_o\))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( 
-- (!\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(1))) # (\B[3]~input_o\))) # (\B[2]~input_o\ & (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(5)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(1)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(5))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100001001101010111000010101100111010011011110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(5),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(1),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(9),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(1));

-- Location: MLABCELL_X46_Y54_N26
\Shift|Core|SR64|Stages:1:Stage|YStage~16\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\ = ( \A[28]~input_o\ & ( (!\ExtWord~input_o\ & ((\A[26]~input_o\) # (\B[1]~input_o\))) ) ) # ( !\A[28]~input_o\ & ( (!\B[1]~input_o\ & (!\ExtWord~input_o\ & \A[26]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011000000000000001100000000110000111100000011000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_A[26]~input_o\,
	dataf => \ALT_INV_A[28]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\);

-- Location: MLABCELL_X46_Y54_N24
\Shift|Core|SR64|Stages:1:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(25) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\ & ( (\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\) # (\Shift|Core|Prep|Xr[31]~1_combout\))) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\ & ( ((!\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\)) # (\Shift|Core|Prep|Xr[31]~1_combout\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111010111111111111101011111111100000101000011110000010100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Prep|ALT_INV_Xr[31]~1_combout\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~16_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~3_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(25));

-- Location: MLABCELL_X42_Y54_N36
\Shift|Core|SR64|Stages:1:Stage|YStage~14\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\ = ( \A[20]~input_o\ & ( !\Shift|Core|Prep|Xr[31]~1_combout\ & ( ((!\B[1]~input_o\ & !\A[18]~input_o\)) # (\ExtWord~input_o\) ) ) ) # ( !\A[20]~input_o\ & ( !\Shift|Core|Prep|Xr[31]~1_combout\ & ( 
-- ((!\A[18]~input_o\) # (\ExtWord~input_o\)) # (\B[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100111111110011110000111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_A[18]~input_o\,
	datae => \ALT_INV_A[20]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[31]~1_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\);

-- Location: MLABCELL_X46_Y54_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(17) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\ & ( (!\B[0]~input_o\ & !\Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\ & ( 
-- (!\Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\) # (\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100001111111111110000111111110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~0_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~14_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(17));

-- Location: LABCELL_X47_Y51_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~18\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\ = ( !\Shift|Core|Prep|Xr[31]~1_combout\ & ( ((!\B[1]~input_o\ & ((!\A[22]~input_o\))) # (\B[1]~input_o\ & (!\A[24]~input_o\))) # (\ExtWord~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111110101110101111111010111010100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[24]~input_o\,
	datad => \ALT_INV_A[22]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[31]~1_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\);

-- Location: LABCELL_X47_Y51_N14
\Shift|Core|SR64|Stages:1:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(21) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\ & ( (!\B[0]~input_o\ & !\Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\ & ( 
-- (!\Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\) # (\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100001111111111110000111111110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~6_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~18_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(21));

-- Location: LABCELL_X47_Y52_N36
\Shift|Core|SR64|Stages:1:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(29) = LCELL(( \Shift|Core|Prep|Xr[30]~3_combout\ & ( \Shift|Core|Prep|Xr[29]~4_combout\ & ( (\Shift|Core|Prep|Xr[31]~0_combout\ & (\B[1]~input_o\ & ((!\B[0]~input_o\) # (\ShiftFN[0]~input_o\)))) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[30]~3_combout\ & ( \Shift|Core|Prep|Xr[29]~4_combout\ & ( (!\B[1]~input_o\ & (((\B[0]~input_o\)))) # (\B[1]~input_o\ & (\Shift|Core|Prep|Xr[31]~0_combout\ & ((!\B[0]~input_o\) # (\ShiftFN[0]~input_o\)))) ) ) ) # ( 
-- \Shift|Core|Prep|Xr[30]~3_combout\ & ( !\Shift|Core|Prep|Xr[29]~4_combout\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\)))) # (\B[1]~input_o\ & (\Shift|Core|Prep|Xr[31]~0_combout\ & ((!\B[0]~input_o\) # (\ShiftFN[0]~input_o\)))) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[30]~3_combout\ & ( !\Shift|Core|Prep|Xr[29]~4_combout\ & ( (!\B[1]~input_o\) # ((\Shift|Core|Prep|Xr[31]~0_combout\ & ((!\B[0]~input_o\) # (\ShiftFN[0]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100110001111100000011000100001111001100010000000000110001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \Shift|Core|Prep|ALT_INV_Xr[31]~0_combout\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[30]~3_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[29]~4_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(29));

-- Location: MLABCELL_X46_Y54_N32
\Shift|Core|SR64|Stages:2:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(17) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(21) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(29) & ( ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(17)))) # (\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(25)))) # (\B[2]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(21) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(29) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(17)))) # (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(25))))) # (\B[2]~input_o\ & (\B[3]~input_o\)) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(21) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(29) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(17)))) # (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(25))))) # (\B[2]~input_o\ & (!\B[3]~input_o\)) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(21) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(29) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(17)))) # (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(25))))) 
-- ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001010001010010001101100111000010011100110110101011111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(25),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(17),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(21),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(17));

-- Location: MLABCELL_X46_Y54_N28
\Shift|Core|SR64|Stages:3:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(1) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(1) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(17) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(1) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(17) & ( 
-- (\B[4]~input_o\ & !\ExtWord~input_o\) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(1) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(17) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111111100001111000000001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(1),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(1));

-- Location: MLABCELL_X46_Y54_N2
\Mux30~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux30~4_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(1) & ( (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(1) & \Mux30~0_combout\)) # (\Mux30~3_combout\)) # (\Mux16~0_combout\) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(1) & ( 
-- ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(1) & \Mux30~0_combout\)) # (\Mux30~3_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111111000011110011111101011111011111110101111101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux16~0_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(1),
	datac => \ALT_INV_Mux30~3_combout\,
	datad => \ALT_INV_Mux30~0_combout\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(1),
	combout => \Mux30~4_combout\);

-- Location: MLABCELL_X42_Y51_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(2) = LCELL(( \A[2]~input_o\ & ( \A[1]~input_o\ & ( (!\B[1]~input_o\) # ((\A[0]~input_o\ & !\B[0]~input_o\)) ) ) ) # ( !\A[2]~input_o\ & ( \A[1]~input_o\ & ( (!\B[0]~input_o\ & (\A[0]~input_o\ & \B[1]~input_o\)) # 
-- (\B[0]~input_o\ & ((!\B[1]~input_o\))) ) ) ) # ( \A[2]~input_o\ & ( !\A[1]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\) # (\A[0]~input_o\))) ) ) ) # ( !\A[2]~input_o\ & ( !\A[1]~input_o\ & ( (\A[0]~input_o\ & (!\B[0]~input_o\ & \B[1]~input_o\)) ) ) 
-- ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010000111100000101000000001111010100001111111101010000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[0]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[2]~input_o\,
	dataf => \ALT_INV_A[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(2));

-- Location: MLABCELL_X42_Y52_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(2) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(2) & ( (!\B[2]~input_o\ & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(2));

-- Location: MLABCELL_X42_Y52_N36
\Shift|Core|SLL64|Stages:3:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(2) = LCELL(( \ExtWord~input_o\ & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(2) ) ) # ( !\ExtWord~input_o\ & ( (\Shift|Core|SLL64|Stages:2:Stage|YStage\(2) & !\B[4]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(2),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \ALT_INV_ExtWord~input_o\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(2));

-- Location: LABCELL_X50_Y50_N18
\Mux16~0DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux16~0DUPLICATE_combout\ = ( \ShiftFN[1]~input_o\ & ( !\FuncClass[1]~input_o\ & ( !\FuncClass[0]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_FuncClass[0]~input_o\,
	datae => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_FuncClass[1]~input_o\,
	combout => \Mux16~0DUPLICATE_combout\);

-- Location: LABCELL_X43_Y52_N2
\Add|c~7\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c~7_combout\ = ( BB(1) & ( (!\A[1]~input_o\ & \Add|c[3]~2_combout\) ) ) # ( !BB(1) & ( (\A[1]~input_o\ & \Add|c[3]~2_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101000000000101010100000000101010100000000010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[1]~input_o\,
	datad => \Add|ALT_INV_c[3]~2_combout\,
	dataf => ALT_INV_BB(1),
	combout => \Add|c~7_combout\);

-- Location: MLABCELL_X42_Y52_N34
\Add|S[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(2) = ( \Add|PrefixNetwork|Gpre[1]~0_combout\ & ( !\A[2]~input_o\ $ (BB(2)) ) ) # ( !\Add|PrefixNetwork|Gpre[1]~0_combout\ & ( !\Add|c~7_combout\ $ (!\A[2]~input_o\ $ (BB(2))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101101010100101010110101010010111110000000011111111000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_c~7_combout\,
	datac => \ALT_INV_A[2]~input_o\,
	datad => ALT_INV_BB(2),
	dataf => \Add|PrefixNetwork|ALT_INV_Gpre[1]~0_combout\,
	combout => \Add|S\(2));

-- Location: MLABCELL_X42_Y52_N12
\Mux29~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux29~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[2]~input_o\ & (\A[2]~input_o\ & !\LogicFN[0]~input_o\)) # (\B[2]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[2]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[2]~input_o\ $ (((!\A[2]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101011010010101010101101001011111000001010101111100000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \ALT_INV_A[2]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux29~0_combout\);

-- Location: MLABCELL_X42_Y52_N26
\Mux29~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux29~1_combout\ = ( \Mux29~0_combout\ & ( \Mux30~1_combout\ & ( (\Mux16~1_combout\) # (\Add|S\(2)) ) ) ) # ( !\Mux29~0_combout\ & ( \Mux30~1_combout\ & ( \Add|S\(2) ) ) ) # ( \Mux29~0_combout\ & ( !\Mux30~1_combout\ & ( \Mux16~1_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000001111111100001111000011110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|ALT_INV_S\(2),
	datad => \ALT_INV_Mux16~1_combout\,
	datae => \ALT_INV_Mux29~0_combout\,
	dataf => \ALT_INV_Mux30~1_combout\,
	combout => \Mux29~1_combout\);

-- Location: MLABCELL_X42_Y52_N28
\Shift|Core|SR64|Stages:1:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(2) = LCELL(( \A[5]~input_o\ & ( \A[3]~input_o\ & ( ((!\B[1]~input_o\ & (\A[2]~input_o\)) # (\B[1]~input_o\ & ((\A[4]~input_o\)))) # (\B[0]~input_o\) ) ) ) # ( !\A[5]~input_o\ & ( \A[3]~input_o\ & ( (!\B[1]~input_o\ 
-- & (((\B[0]~input_o\)) # (\A[2]~input_o\))) # (\B[1]~input_o\ & (((\A[4]~input_o\ & !\B[0]~input_o\)))) ) ) ) # ( \A[5]~input_o\ & ( !\A[3]~input_o\ & ( (!\B[1]~input_o\ & (\A[2]~input_o\ & ((!\B[0]~input_o\)))) # (\B[1]~input_o\ & (((\B[0]~input_o\) # 
-- (\A[4]~input_o\)))) ) ) ) # ( !\A[5]~input_o\ & ( !\A[3]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[2]~input_o\)) # (\B[1]~input_o\ & ((\A[4]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010011100000000001001110101010100100111101010100010011111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[2]~input_o\,
	datac => \ALT_INV_A[4]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[5]~input_o\,
	dataf => \ALT_INV_A[3]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(2));

-- Location: MLABCELL_X49_Y52_N16
\Shift|Core|SR64|Stages:1:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(10) = LCELL(( \A[12]~input_o\ & ( \B[1]~input_o\ & ( (!\B[0]~input_o\) # (\A[13]~input_o\) ) ) ) # ( !\A[12]~input_o\ & ( \B[1]~input_o\ & ( (\B[0]~input_o\ & \A[13]~input_o\) ) ) ) # ( \A[12]~input_o\ & ( 
-- !\B[1]~input_o\ & ( (!\B[0]~input_o\ & ((\A[10]~input_o\))) # (\B[0]~input_o\ & (\A[11]~input_o\)) ) ) ) # ( !\A[12]~input_o\ & ( !\B[1]~input_o\ & ( (!\B[0]~input_o\ & ((\A[10]~input_o\))) # (\B[0]~input_o\ & (\A[11]~input_o\)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011010100110101001101010011010100000000000011111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[11]~input_o\,
	datab => \ALT_INV_A[10]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[13]~input_o\,
	datae => \ALT_INV_A[12]~input_o\,
	dataf => \ALT_INV_B[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(10));

-- Location: MLABCELL_X42_Y52_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(6) = LCELL(( \A[9]~input_o\ & ( \A[8]~input_o\ & ( ((!\B[0]~input_o\ & ((\A[6]~input_o\))) # (\B[0]~input_o\ & (\A[7]~input_o\))) # (\B[1]~input_o\) ) ) ) # ( !\A[9]~input_o\ & ( \A[8]~input_o\ & ( (!\B[1]~input_o\ 
-- & ((!\B[0]~input_o\ & ((\A[6]~input_o\))) # (\B[0]~input_o\ & (\A[7]~input_o\)))) # (\B[1]~input_o\ & (((!\B[0]~input_o\)))) ) ) ) # ( \A[9]~input_o\ & ( !\A[8]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[6]~input_o\))) # (\B[0]~input_o\ & 
-- (\A[7]~input_o\)))) # (\B[1]~input_o\ & (((\B[0]~input_o\)))) ) ) ) # ( !\A[9]~input_o\ & ( !\A[8]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[6]~input_o\))) # (\B[0]~input_o\ & (\A[7]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000100010000010100111011101011111001000100101111101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[7]~input_o\,
	datac => \ALT_INV_A[6]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[9]~input_o\,
	dataf => \ALT_INV_A[8]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(6));

-- Location: MLABCELL_X49_Y52_N34
\Shift|Core|Prep|Xr[16]~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[16]~5_combout\ = ( \A[16]~input_o\ & ( !\Shift|Core|Prep|Xr[31]~1_combout\ & ( \ExtWord~input_o\ ) ) ) # ( !\A[16]~input_o\ & ( !\Shift|Core|Prep|Xr[31]~1_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111111111111000011110000111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datae => \ALT_INV_A[16]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[31]~1_combout\,
	combout => \Shift|Core|Prep|Xr[16]~5_combout\);

-- Location: LABCELL_X47_Y54_N22
\Shift|Core|Prep|Xr[17]~8\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[17]~8_combout\ = ( \A[17]~input_o\ & ( (\ExtWord~input_o\ & !\Shift|Core|Prep|Xr[31]~1_combout\) ) ) # ( !\A[17]~input_o\ & ( !\Shift|Core|Prep|Xr[31]~1_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100000000111111110000000000001111000000000000111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[31]~1_combout\,
	dataf => \ALT_INV_A[17]~input_o\,
	combout => \Shift|Core|Prep|Xr[17]~8_combout\);

-- Location: MLABCELL_X49_Y52_N28
\Shift|Core|SR64|Stages:1:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(14) = LCELL(( \Shift|Core|Prep|Xr[16]~5_combout\ & ( \Shift|Core|Prep|Xr[17]~8_combout\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[14]~input_o\))) # (\B[0]~input_o\ & (\A[15]~input_o\)))) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[16]~5_combout\ & ( \Shift|Core|Prep|Xr[17]~8_combout\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[14]~input_o\))) # (\B[0]~input_o\ & (\A[15]~input_o\)))) # (\B[1]~input_o\ & (((!\B[0]~input_o\)))) ) ) ) # ( 
-- \Shift|Core|Prep|Xr[16]~5_combout\ & ( !\Shift|Core|Prep|Xr[17]~8_combout\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[14]~input_o\))) # (\B[0]~input_o\ & (\A[15]~input_o\)))) # (\B[1]~input_o\ & (((\B[0]~input_o\)))) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[16]~5_combout\ & ( !\Shift|Core|Prep|Xr[17]~8_combout\ & ( ((!\B[0]~input_o\ & ((\A[14]~input_o\))) # (\B[0]~input_o\ & (\A[15]~input_o\))) # (\B[1]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011011111110111000001111100011100110100111101000000010011000100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[15]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[14]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[16]~5_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[17]~8_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(14));

-- Location: MLABCELL_X42_Y52_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(2) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(6) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(2))) # (\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(10))))) # (\B[2]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(6) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(2)))) # (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(10))) # (\B[2]~input_o\))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(6) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( 
-- (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(2))) # (\B[2]~input_o\))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(10))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(6) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(2))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(10)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100001010100110111000011001010111010011101101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(2),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(10),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(6),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(2));

-- Location: MLABCELL_X42_Y54_N12
\Shift|Core|Prep|Xr[26]~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[26]~6_combout\ = ( !\Shift|Core|Prep|Xr[31]~1_combout\ & ( (!\A[26]~input_o\) # (\ExtWord~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100001111111111110000111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_A[26]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[31]~1_combout\,
	combout => \Shift|Core|Prep|Xr[26]~6_combout\);

-- Location: LABCELL_X47_Y54_N0
\Shift|Core|Prep|Xr[27]~7\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[27]~7_combout\ = ( \A[27]~input_o\ & ( (!\Shift|Core|Prep|Xr[31]~1_combout\ & \ExtWord~input_o\) ) ) # ( !\A[27]~input_o\ & ( !\Shift|Core|Prep|Xr[31]~1_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000111100001111000000000000111100000000000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|Prep|ALT_INV_Xr[31]~1_combout\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \ALT_INV_A[27]~input_o\,
	combout => \Shift|Core|Prep|Xr[27]~7_combout\);

-- Location: MLABCELL_X42_Y54_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(26) = LCELL(( \Shift|Core|Prep|Xr[28]~2_combout\ & ( \Shift|Core|Prep|Xr[29]~4_combout\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (!\Shift|Core|Prep|Xr[26]~6_combout\)) # (\B[0]~input_o\ & 
-- ((!\Shift|Core|Prep|Xr[27]~7_combout\))))) ) ) ) # ( !\Shift|Core|Prep|Xr[28]~2_combout\ & ( \Shift|Core|Prep|Xr[29]~4_combout\ & ( (!\B[0]~input_o\ & (((!\Shift|Core|Prep|Xr[26]~6_combout\)) # (\B[1]~input_o\))) # (\B[0]~input_o\ & (!\B[1]~input_o\ & 
-- ((!\Shift|Core|Prep|Xr[27]~7_combout\)))) ) ) ) # ( \Shift|Core|Prep|Xr[28]~2_combout\ & ( !\Shift|Core|Prep|Xr[29]~4_combout\ & ( (!\B[0]~input_o\ & (!\B[1]~input_o\ & (!\Shift|Core|Prep|Xr[26]~6_combout\))) # (\B[0]~input_o\ & 
-- (((!\Shift|Core|Prep|Xr[27]~7_combout\)) # (\B[1]~input_o\))) ) ) ) # ( !\Shift|Core|Prep|Xr[28]~2_combout\ & ( !\Shift|Core|Prep|Xr[29]~4_combout\ & ( ((!\B[0]~input_o\ & (!\Shift|Core|Prep|Xr[26]~6_combout\)) # (\B[0]~input_o\ & 
-- ((!\Shift|Core|Prep|Xr[27]~7_combout\)))) # (\B[1]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111011110110011110101011001000111100110101000101100010010000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr[26]~6_combout\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[27]~7_combout\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[28]~2_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[29]~4_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(26));

-- Location: LABCELL_X47_Y52_N32
\Shift|Core|Fill\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Fill~combout\ = ( \ShiftFN[0]~input_o\ & ( \Shift|Core|Prep|Xr[31]~0_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datae => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[31]~0_combout\,
	combout => \Shift|Core|Fill~combout\);

-- Location: LABCELL_X47_Y52_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~30\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\ = ( \A[30]~input_o\ & ( (!\ExtWord~input_o\ & ((!\B[0]~input_o\) # (\A[31]~input_o\))) ) ) # ( !\A[30]~input_o\ & ( (!\ExtWord~input_o\ & (\B[0]~input_o\ & \A[31]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011000000110011001100000011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[31]~input_o\,
	dataf => \ALT_INV_A[30]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\);

-- Location: LABCELL_X47_Y52_N24
\Shift|Core|SR64|Stages:1:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(30) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\ & ( (!\B[1]~input_o\) # (\Shift|Core|Fill~combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\ & ( (!\B[1]~input_o\ & 
-- ((\Shift|Core|Prep|Xr[31]~1_combout\))) # (\B[1]~input_o\ & (\Shift|Core|Fill~combout\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111001111000000111100111111001111110011111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~combout\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[31]~1_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~30_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(30));

-- Location: LABCELL_X47_Y51_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~25\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~25_combout\ = ( !\Shift|Core|Prep|Xr[31]~1_combout\ & ( ((!\B[1]~input_o\ & (!\A[19]~input_o\)) # (\B[1]~input_o\ & ((!\A[21]~input_o\)))) # (\ExtWord~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111011111010101111101111101010100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[19]~input_o\,
	datad => \ALT_INV_A[21]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[31]~1_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~25_combout\);

-- Location: LABCELL_X43_Y51_N16
\Shift|Core|SR64|Stages:1:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(18) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~25_combout\ & ( (!\Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\ & !\B[0]~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~25_combout\ & ( 
-- (!\Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\) # (\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011111111111100001111111111110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~14_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~25_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(18));

-- Location: LABCELL_X50_Y54_N34
\Shift|Core|SR64|Stages:1:Stage|YStage~28\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\ = ( !\Shift|Core|Prep|Xr[31]~1_combout\ & ( \A[25]~input_o\ & ( ((!\B[1]~input_o\ & !\A[23]~input_o\)) # (\ExtWord~input_o\) ) ) ) # ( !\Shift|Core|Prep|Xr[31]~1_combout\ & ( !\A[25]~input_o\ & ( 
-- ((!\A[23]~input_o\) # (\ExtWord~input_o\)) # (\B[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111001111111111000000000000000011000000111111110000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[23]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[31]~1_combout\,
	dataf => \ALT_INV_A[25]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\);

-- Location: MLABCELL_X49_Y54_N26
\Shift|Core|SR64|Stages:1:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(22) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\ & ( (!\Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\ & \B[0]~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\ & ( 
-- (!\Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\) # (!\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111111110000111111111111000000000000111100000000000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~28_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~18_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(22));

-- Location: MLABCELL_X42_Y54_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(18) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(18) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(26))) # (\B[2]~input_o\ 
-- & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(30))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(18) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( (!\B[3]~input_o\ & (\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(26))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(30)))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(18) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( (!\B[3]~input_o\ & 
-- (!\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(26))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(30)))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(18) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( (\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(26))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(30)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101100011001001110100100110001101111010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(26),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(30),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(18),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(18));

-- Location: MLABCELL_X42_Y52_N14
\Shift|Core|SR64|Stages:3:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(2) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(18) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(2)) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(18) & ( 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(2) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000011000011110000001100001111110011110000111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(2),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(2));

-- Location: MLABCELL_X42_Y52_N6
\Mux29~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux29~2_combout\ = ( \Mux29~1_combout\ & ( \Shift|Core|SR64|Stages:3:Stage|YStage\(2) ) ) # ( !\Mux29~1_combout\ & ( \Shift|Core|SR64|Stages:3:Stage|YStage\(2) & ( ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(2) & \Mux30~0_combout\)) # 
-- (\Mux16~0DUPLICATE_combout\) ) ) ) # ( \Mux29~1_combout\ & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(2) ) ) # ( !\Mux29~1_combout\ & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(2) & ( (\Shift|Core|SLL64|Stages:3:Stage|YStage\(2) & \Mux30~0_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011111111111111111100000011111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(2),
	datac => \ALT_INV_Mux30~0_combout\,
	datad => \ALT_INV_Mux16~0DUPLICATE_combout\,
	datae => \ALT_INV_Mux29~1_combout\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(2),
	combout => \Mux29~2_combout\);

-- Location: MLABCELL_X46_Y51_N34
\Mux28~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux28~0_combout\ = ( \A[3]~input_o\ & ( \LogicFN[1]~input_o\ & ( (!\LogicFN[0]~input_o\) # (\B[3]~input_o\) ) ) ) # ( !\A[3]~input_o\ & ( \LogicFN[1]~input_o\ & ( (!\LogicFN[0]~input_o\ & \B[3]~input_o\) ) ) ) # ( \A[3]~input_o\ & ( !\LogicFN[1]~input_o\ 
-- & ( !\LogicFN[0]~input_o\ $ (!\B[3]~input_o\) ) ) ) # ( !\A[3]~input_o\ & ( !\LogicFN[1]~input_o\ & ( \B[3]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011111111000000000000111100001111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_B[3]~input_o\,
	datae => \ALT_INV_A[3]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux28~0_combout\);

-- Location: LABCELL_X43_Y52_N38
\Add|PrefixNetwork|Gk[1][2]~36\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][2]~36_combout\ = ( BB(2) & ( ((BB(1) & \A[1]~input_o\)) # (\A[2]~input_o\) ) ) # ( !BB(2) & ( (\A[2]~input_o\ & (BB(1) & \A[1]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101000000000000010101010101010111110101010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[2]~input_o\,
	datac => ALT_INV_BB(1),
	datad => \ALT_INV_A[1]~input_o\,
	dataf => ALT_INV_BB(2),
	combout => \Add|PrefixNetwork|Gk[1][2]~36_combout\);

-- Location: MLABCELL_X44_Y55_N32
\Add|c[11]~8\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[11]~8_combout\ = ( \A[0]~input_o\ & ( \Add|PrefixNetwork|Pk[2][4]~6_combout\ & ( (\B[0]~input_o\) # (\AddnSub~input_o\) ) ) ) # ( !\A[0]~input_o\ & ( \Add|PrefixNetwork|Pk[2][4]~6_combout\ & ( (\AddnSub~input_o\ & !\B[0]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000000000000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[0]~input_o\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][4]~6_combout\,
	combout => \Add|c[11]~8_combout\);

-- Location: MLABCELL_X44_Y52_N34
\Add|S[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(3) = ( \Add|c[11]~8_combout\ & ( !\A[3]~input_o\ $ (BB(3)) ) ) # ( !\Add|c[11]~8_combout\ & ( !\A[3]~input_o\ $ (!\Add|PrefixNetwork|Gk[1][2]~36_combout\ $ (BB(3))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101101010100101010110101010010110101010010101011010101001010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[3]~input_o\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][2]~36_combout\,
	datad => ALT_INV_BB(3),
	dataf => \Add|ALT_INV_c[11]~8_combout\,
	combout => \Add|S\(3));

-- Location: MLABCELL_X46_Y52_N8
\Mux28~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux28~1_combout\ = ( \Add|S\(3) & ( ((\Mux28~0_combout\ & \Mux16~1_combout\)) # (\Mux30~1_combout\) ) ) # ( !\Add|S\(3) & ( (\Mux28~0_combout\ & \Mux16~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101000000000101010100001111010111110000111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux28~0_combout\,
	datac => \ALT_INV_Mux30~1_combout\,
	datad => \ALT_INV_Mux16~1_combout\,
	dataf => \Add|ALT_INV_S\(3),
	combout => \Mux28~1_combout\);

-- Location: MLABCELL_X42_Y52_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(3) = LCELL(( \A[2]~input_o\ & ( \B[1]~input_o\ & ( (!\B[0]~input_o\ & ((\A[1]~input_o\))) # (\B[0]~input_o\ & (\A[0]~input_o\)) ) ) ) # ( !\A[2]~input_o\ & ( \B[1]~input_o\ & ( (!\B[0]~input_o\ & 
-- ((\A[1]~input_o\))) # (\B[0]~input_o\ & (\A[0]~input_o\)) ) ) ) # ( \A[2]~input_o\ & ( !\B[1]~input_o\ & ( (\B[0]~input_o\) # (\A[3]~input_o\) ) ) ) # ( !\A[2]~input_o\ & ( !\B[1]~input_o\ & ( (\A[3]~input_o\ & !\B[0]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100000000001100111111111100001111010101010000111101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[0]~input_o\,
	datab => \ALT_INV_A[3]~input_o\,
	datac => \ALT_INV_A[1]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[2]~input_o\,
	dataf => \ALT_INV_B[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(3));

-- Location: MLABCELL_X46_Y52_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(3) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & ( (!\B[2]~input_o\ & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(3));

-- Location: MLABCELL_X46_Y52_N4
\Shift|Core|SLL64|Stages:3:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(3) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(3) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(3));

-- Location: LABCELL_X40_Y52_N2
\Shift|Core|SR64|Stages:1:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(3) = LCELL(( \B[1]~input_o\ & ( \A[4]~input_o\ & ( (!\B[0]~input_o\ & ((\A[5]~input_o\))) # (\B[0]~input_o\ & (\A[6]~input_o\)) ) ) ) # ( !\B[1]~input_o\ & ( \A[4]~input_o\ & ( (\A[3]~input_o\) # (\B[0]~input_o\) ) 
-- ) ) # ( \B[1]~input_o\ & ( !\A[4]~input_o\ & ( (!\B[0]~input_o\ & ((\A[5]~input_o\))) # (\B[0]~input_o\ & (\A[6]~input_o\)) ) ) ) # ( !\B[1]~input_o\ & ( !\A[4]~input_o\ & ( (!\B[0]~input_o\ & \A[3]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000100011011101101011111010111110001000110111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_A[6]~input_o\,
	datac => \ALT_INV_A[3]~input_o\,
	datad => \ALT_INV_A[5]~input_o\,
	datae => \ALT_INV_B[1]~input_o\,
	dataf => \ALT_INV_A[4]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(3));

-- Location: LABCELL_X47_Y54_N8
\Shift|Core|SR64|Stages:1:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(15) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[15]~input_o\)) # (\B[1]~input_o\ & ((!\Shift|Core|Prep|Xr[17]~8_combout\))))) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ & ( ((!\B[1]~input_o\ & (\A[15]~input_o\)) # (\B[1]~input_o\ & ((!\Shift|Core|Prep|Xr[17]~8_combout\)))) # (\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0111111101001111011111110100111101110000010000000111000001000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[15]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[17]~8_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~1_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(15));

-- Location: MLABCELL_X49_Y52_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(7) = LCELL(( \A[7]~input_o\ & ( \A[9]~input_o\ & ( (!\B[0]~input_o\) # ((!\B[1]~input_o\ & (\A[8]~input_o\)) # (\B[1]~input_o\ & ((\A[10]~input_o\)))) ) ) ) # ( !\A[7]~input_o\ & ( \A[9]~input_o\ & ( 
-- (!\B[1]~input_o\ & (\A[8]~input_o\ & (\B[0]~input_o\))) # (\B[1]~input_o\ & (((!\B[0]~input_o\) # (\A[10]~input_o\)))) ) ) ) # ( \A[7]~input_o\ & ( !\A[9]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\)) # (\A[8]~input_o\))) # (\B[1]~input_o\ & 
-- (((\B[0]~input_o\ & \A[10]~input_o\)))) ) ) ) # ( !\A[7]~input_o\ & ( !\A[9]~input_o\ & ( (\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[8]~input_o\)) # (\B[1]~input_o\ & ((\A[10]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000000111110001001100011100110100001101111111010011110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[8]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[10]~input_o\,
	datae => \ALT_INV_A[7]~input_o\,
	dataf => \ALT_INV_A[9]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(7));

-- Location: LABCELL_X45_Y51_N8
\Shift|Core|SR64|Stages:1:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(11) = LCELL(( \A[13]~input_o\ & ( \A[12]~input_o\ & ( (!\B[1]~input_o\ & (((\A[11]~input_o\)) # (\B[0]~input_o\))) # (\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[14]~input_o\)))) ) ) ) # ( !\A[13]~input_o\ & ( 
-- \A[12]~input_o\ & ( (!\B[1]~input_o\ & (((\A[11]~input_o\)) # (\B[0]~input_o\))) # (\B[1]~input_o\ & (\B[0]~input_o\ & (\A[14]~input_o\))) ) ) ) # ( \A[13]~input_o\ & ( !\A[12]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\ & ((\A[11]~input_o\)))) # 
-- (\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[14]~input_o\)))) ) ) ) # ( !\A[13]~input_o\ & ( !\A[12]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\ & ((\A[11]~input_o\)))) # (\B[1]~input_o\ & (\B[0]~input_o\ & (\A[14]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110001001010001011100110100100011101010110110011111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[14]~input_o\,
	datad => \ALT_INV_A[11]~input_o\,
	datae => \ALT_INV_A[13]~input_o\,
	dataf => \ALT_INV_A[12]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(11));

-- Location: MLABCELL_X46_Y52_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(3) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(7) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(11) & ( (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(3))) # (\B[2]~input_o\))) # (\B[3]~input_o\ & 
-- ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(15))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(7) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(11) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(3)))) # (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(15))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(7) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(11) & ( 
-- (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(3))) # (\B[2]~input_o\))) # (\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(15))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(7) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(11) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(3)))) # (\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(15))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000011001001010100011101101001100010111010110111001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(3),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(15),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(7),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(3));

-- Location: LABCELL_X47_Y52_N12
\Shift|Core|SR64|Stages:1:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(31) = LCELL(( \Shift|Core|Prep|Xr[31]~0_combout\ & ( ((!\B[1]~input_o\ & !\B[0]~input_o\)) # (\ShiftFN[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011001111000011111100111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[31]~0_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(31));

-- Location: LABCELL_X47_Y54_N24
\Shift|Core|SR64|Stages:1:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(27) = LCELL(( \Shift|Core|Prep|Xr[27]~7_combout\ & ( \Shift|Core|Prep|Xr[29]~4_combout\ & ( (\B[0]~input_o\ & ((!\B[1]~input_o\ & (!\Shift|Core|Prep|Xr[28]~2_combout\)) # (\B[1]~input_o\ & 
-- ((!\Shift|Core|Prep|Xr[30]~3_combout\))))) ) ) ) # ( !\Shift|Core|Prep|Xr[27]~7_combout\ & ( \Shift|Core|Prep|Xr[29]~4_combout\ & ( (!\B[0]~input_o\ & (!\B[1]~input_o\)) # (\B[0]~input_o\ & ((!\B[1]~input_o\ & (!\Shift|Core|Prep|Xr[28]~2_combout\)) # 
-- (\B[1]~input_o\ & ((!\Shift|Core|Prep|Xr[30]~3_combout\))))) ) ) ) # ( \Shift|Core|Prep|Xr[27]~7_combout\ & ( !\Shift|Core|Prep|Xr[29]~4_combout\ & ( (!\B[0]~input_o\ & (\B[1]~input_o\)) # (\B[0]~input_o\ & ((!\B[1]~input_o\ & 
-- (!\Shift|Core|Prep|Xr[28]~2_combout\)) # (\B[1]~input_o\ & ((!\Shift|Core|Prep|Xr[30]~3_combout\))))) ) ) ) # ( !\Shift|Core|Prep|Xr[27]~7_combout\ & ( !\Shift|Core|Prep|Xr[29]~4_combout\ & ( (!\B[0]~input_o\) # ((!\B[1]~input_o\ & 
-- (!\Shift|Core|Prep|Xr[28]~2_combout\)) # (\B[1]~input_o\ & ((!\Shift|Core|Prep|Xr[30]~3_combout\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111101111101010011100110110001011011001110010000101000101000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr[28]~2_combout\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[30]~3_combout\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[27]~7_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[29]~4_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(27));

-- Location: LABCELL_X50_Y54_N38
\Shift|Core|SR64|Stages:1:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(23) = LCELL(( !\Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\ & ( !\B[0]~input_o\ ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\ & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\ & ( \B[0]~input_o\ ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\ & ( !\Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111111111111000011110000111111110000111100000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~28_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~4_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(23));

-- Location: LABCELL_X47_Y51_N6
\Shift|Core|SR64|Stages:1:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(19) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~25_combout\ & ( (\B[0]~input_o\ & !\Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~25_combout\ & ( 
-- (!\B[0]~input_o\) # (!\Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111111110000111111111111000000001111000000000000111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~7_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~25_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(19));

-- Location: MLABCELL_X46_Y52_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(19) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(27)))) # 
-- (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(31)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(27)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(31))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( (!\B[3]~input_o\ & 
-- (\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(27)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(31))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( (\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(27)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(31))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101001000110110011110001001110011011010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(31),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(27),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(23),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(19));

-- Location: MLABCELL_X46_Y52_N32
\Shift|Core|SR64|Stages:3:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(3) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(19) & ( ((\B[4]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(3)) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(19) & ( 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(3) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001111000011000000111100111111000011110011111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(3),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(3));

-- Location: MLABCELL_X46_Y52_N12
\Mux28~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux28~2_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(3) & ( (((\Mux30~0_combout\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(3))) # (\Mux28~1_combout\)) # (\Mux16~0_combout\) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(3) & ( 
-- ((\Mux30~0_combout\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(3))) # (\Mux28~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111111000011110011111101011111011111110101111101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux16~0_combout\,
	datab => \ALT_INV_Mux30~0_combout\,
	datac => \ALT_INV_Mux28~1_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(3),
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(3),
	combout => \Mux28~2_combout\);

-- Location: MLABCELL_X49_Y53_N36
\Shift|Core|SLL64|Stages:1:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(4) = LCELL(( \A[1]~input_o\ & ( \A[4]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\)) # (\A[3]~input_o\))) # (\B[1]~input_o\ & (((\B[0]~input_o\) # (\A[2]~input_o\)))) ) ) ) # ( !\A[1]~input_o\ & ( 
-- \A[4]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\)) # (\A[3]~input_o\))) # (\B[1]~input_o\ & (((\A[2]~input_o\ & !\B[0]~input_o\)))) ) ) ) # ( \A[1]~input_o\ & ( !\A[4]~input_o\ & ( (!\B[1]~input_o\ & (\A[3]~input_o\ & ((\B[0]~input_o\)))) # 
-- (\B[1]~input_o\ & (((\B[0]~input_o\) # (\A[2]~input_o\)))) ) ) ) # ( !\A[1]~input_o\ & ( !\A[4]~input_o\ & ( (!\B[1]~input_o\ & (\A[3]~input_o\ & ((\B[0]~input_o\)))) # (\B[1]~input_o\ & (((\A[2]~input_o\ & !\B[0]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001101000100000000110111011111001111010001001100111101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[3]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[2]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[1]~input_o\,
	dataf => \ALT_INV_A[4]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(4));

-- Location: LABCELL_X47_Y53_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(4) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(0)))) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & ( 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(0) & (\B[2]~input_o\ & !\B[3]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000000000001010000000011110101000000001111010100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(0),
	datac => \ALT_INV_B[2]~input_o\,
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(4));

-- Location: LABCELL_X50_Y53_N36
\Shift|Core|SLL64|Stages:3:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(4) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(4) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(4));

-- Location: LABCELL_X50_Y53_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(4) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(16) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(4) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(8))))) # (\B[3]~input_o\ 
-- & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(12))) # (\B[2]~input_o\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(16) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(4) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(8))))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(12)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(16) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(4) & ( 
-- (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(8))))) # (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(12))) # (\B[2]~input_o\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(16) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(4) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(8))))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(12)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000100110000101010011011110001100101011101001110110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(12),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(8),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(16),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(4));

-- Location: MLABCELL_X49_Y53_N28
\Shift|Core|SR64|Stages:2:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(20) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(20) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(28))) # (\B[2]~input_o\ 
-- & ((\Shift|Core|Fill~combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(20) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(28))) # (\B[2]~input_o\ & ((\Shift|Core|Fill~combout\))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(20) & ( (!\B[3]~input_o\ & (\B[2]~input_o\)) # 
-- (\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(28))) # (\B[2]~input_o\ & ((\Shift|Core|Fill~combout\))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(20) & ( 
-- (\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(28))) # (\B[2]~input_o\ & ((\Shift|Core|Fill~combout\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101001001100011011110001100100111011010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(28),
	datad => \Shift|Core|ALT_INV_Fill~combout\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(24),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(20));

-- Location: LABCELL_X50_Y53_N12
\Shift|Core|SR64|Stages:3:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(4) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(20) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(4)) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(20) & ( 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(4) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000101000011110000010100001111101011110000111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(4),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(4));

-- Location: MLABCELL_X49_Y53_N16
\Mux27~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux27~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\A[4]~input_o\ & (\B[4]~input_o\ & !\LogicFN[0]~input_o\)) # (\A[4]~input_o\ & ((!\LogicFN[0]~input_o\) # (\B[4]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[4]~input_o\ $ (((!\A[4]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111100000011110011110000111111000000110011111100000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[4]~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux27~0_combout\);

-- Location: LABCELL_X43_Y52_N24
\Add|S[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(4) = ( \Add|PrefixNetwork|Gpre[1]~0_combout\ & ( \Add|c~3_combout\ & ( !\A[4]~input_o\ $ (BB(4)) ) ) ) # ( !\Add|PrefixNetwork|Gpre[1]~0_combout\ & ( \Add|c~3_combout\ & ( !\A[4]~input_o\ $ (BB(4)) ) ) ) # ( \Add|PrefixNetwork|Gpre[1]~0_combout\ & 
-- ( !\Add|c~3_combout\ & ( !\A[4]~input_o\ $ (!BB(4) $ (((\Add|PrefixNetwork|Pk[2][5]~5_combout\) # (\Add|PrefixNetwork|Gk[1][3]~29_combout\)))) ) ) ) # ( !\Add|PrefixNetwork|Gpre[1]~0_combout\ & ( !\Add|c~3_combout\ & ( !\A[4]~input_o\ $ (!BB(4) $ 
-- (\Add|PrefixNetwork|Gk[1][3]~29_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0110100101101001011010011001100110011001100110011001100110011001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[4]~input_o\,
	datab => ALT_INV_BB(4),
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][3]~29_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][5]~5_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gpre[1]~0_combout\,
	dataf => \Add|ALT_INV_c~3_combout\,
	combout => \Add|S\(4));

-- Location: LABCELL_X50_Y53_N38
\Mux27~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux27~1_combout\ = ( \Add|S\(4) & ( ((\Mux27~0_combout\ & \Mux16~1_combout\)) # (\Mux30~1_combout\) ) ) # ( !\Add|S\(4) & ( (\Mux27~0_combout\ & \Mux16~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111101010101010111110101010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux30~1_combout\,
	datac => \ALT_INV_Mux27~0_combout\,
	datad => \ALT_INV_Mux16~1_combout\,
	dataf => \Add|ALT_INV_S\(4),
	combout => \Mux27~1_combout\);

-- Location: LABCELL_X50_Y53_N24
\Mux27~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux27~2_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(4) & ( \Mux27~1_combout\ ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(4) & ( \Mux27~1_combout\ ) ) # ( \Shift|Core|SR64|Stages:3:Stage|YStage\(4) & ( !\Mux27~1_combout\ & ( 
-- ((\Mux30~0_combout\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(4))) # (\Mux16~0DUPLICATE_combout\) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(4) & ( !\Mux27~1_combout\ & ( (\Mux30~0_combout\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(4)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111001100110011111111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux16~0DUPLICATE_combout\,
	datac => \ALT_INV_Mux30~0_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(4),
	datae => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(4),
	dataf => \ALT_INV_Mux27~1_combout\,
	combout => \Mux27~2_combout\);

-- Location: MLABCELL_X46_Y51_N12
\Mux26~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux26~0_combout\ = ( \A[5]~input_o\ & ( \LogicFN[0]~input_o\ & ( !\B[5]~input_o\ $ (\LogicFN[1]~input_o\) ) ) ) # ( !\A[5]~input_o\ & ( \LogicFN[0]~input_o\ & ( (\B[5]~input_o\ & !\LogicFN[1]~input_o\) ) ) ) # ( \A[5]~input_o\ & ( !\LogicFN[0]~input_o\ & 
-- ( (\LogicFN[1]~input_o\) # (\B[5]~input_o\) ) ) ) # ( !\A[5]~input_o\ & ( !\LogicFN[0]~input_o\ & ( \B[5]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011111111111100001111000000001111000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[5]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	datae => \ALT_INV_A[5]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux26~0_combout\);

-- Location: LABCELL_X43_Y51_N6
\Add|PrefixNetwork|Gk[1][4]~37\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][4]~37_combout\ = ( BB(3) & ( (!\A[4]~input_o\ & (\A[3]~input_o\ & BB(4))) # (\A[4]~input_o\ & ((BB(4)) # (\A[3]~input_o\))) ) ) # ( !BB(3) & ( (\A[4]~input_o\ & BB(4)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101000000000101010100000101010111110000010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[4]~input_o\,
	datac => \ALT_INV_A[3]~input_o\,
	datad => ALT_INV_BB(4),
	dataf => ALT_INV_BB(3),
	combout => \Add|PrefixNetwork|Gk[1][4]~37_combout\);

-- Location: MLABCELL_X46_Y55_N8
\Add|PrefixNetwork|Pk[2][4]~7\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][4]~7_combout\ = ( \B[4]~input_o\ & ( (!\AddnSub~input_o\ & (!\A[4]~input_o\ & (!\B[3]~input_o\ $ (!\A[3]~input_o\)))) # (\AddnSub~input_o\ & (\A[4]~input_o\ & (!\B[3]~input_o\ $ (\A[3]~input_o\)))) ) ) # ( !\B[4]~input_o\ & ( 
-- (!\AddnSub~input_o\ & (\A[4]~input_o\ & (!\B[3]~input_o\ $ (!\A[3]~input_o\)))) # (\AddnSub~input_o\ & (!\A[4]~input_o\ & (!\B[3]~input_o\ $ (\A[3]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010010000011000001001000001100001000010100000010100001010000001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[4]~input_o\,
	datad => \ALT_INV_A[3]~input_o\,
	dataf => \ALT_INV_B[4]~input_o\,
	combout => \Add|PrefixNetwork|Pk[2][4]~7_combout\);

-- Location: MLABCELL_X44_Y55_N38
\Add|c[5]~9\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[5]~9_combout\ = ( \Add|PrefixNetwork|Pk[2][4]~7_combout\ & ( (\Add|PrefixNetwork|Pk[2][4]~6_combout\ & ((!\B[0]~input_o\ & (\AddnSub~input_o\)) # (\B[0]~input_o\ & ((\A[0]~input_o\))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000100000001110000010000000111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][4]~6_combout\,
	datad => \ALT_INV_A[0]~input_o\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][4]~7_combout\,
	combout => \Add|c[5]~9_combout\);

-- Location: MLABCELL_X44_Y55_N28
\Add|S[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(5) = ( \Add|PrefixNetwork|Gk[1][2]~36_combout\ & ( \Add|c[5]~9_combout\ & ( !\A[5]~input_o\ $ (BB(5)) ) ) ) # ( !\Add|PrefixNetwork|Gk[1][2]~36_combout\ & ( \Add|c[5]~9_combout\ & ( !\A[5]~input_o\ $ (BB(5)) ) ) ) # ( 
-- \Add|PrefixNetwork|Gk[1][2]~36_combout\ & ( !\Add|c[5]~9_combout\ & ( !\A[5]~input_o\ $ (!BB(5) $ (((\Add|PrefixNetwork|Pk[2][4]~7_combout\) # (\Add|PrefixNetwork|Gk[1][4]~37_combout\)))) ) ) ) # ( !\Add|PrefixNetwork|Gk[1][2]~36_combout\ & ( 
-- !\Add|c[5]~9_combout\ & ( !\A[5]~input_o\ $ (!BB(5) $ (\Add|PrefixNetwork|Gk[1][4]~37_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0110100101101001011010011001100110011001100110011001100110011001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[5]~input_o\,
	datab => ALT_INV_BB(5),
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][4]~37_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][4]~7_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk[1][2]~36_combout\,
	dataf => \Add|ALT_INV_c[5]~9_combout\,
	combout => \Add|S\(5));

-- Location: MLABCELL_X49_Y51_N34
\Mux26~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux26~1_combout\ = ( \Mux30~1_combout\ & ( \Add|S\(5) ) ) # ( !\Mux30~1_combout\ & ( \Add|S\(5) & ( (\Mux26~0_combout\ & \Mux16~1_combout\) ) ) ) # ( \Mux30~1_combout\ & ( !\Add|S\(5) & ( (\Mux26~0_combout\ & \Mux16~1_combout\) ) ) ) # ( 
-- !\Mux30~1_combout\ & ( !\Add|S\(5) & ( (\Mux26~0_combout\ & \Mux16~1_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111100000000000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_Mux26~0_combout\,
	datad => \ALT_INV_Mux16~1_combout\,
	datae => \ALT_INV_Mux30~1_combout\,
	dataf => \Add|ALT_INV_S\(5),
	combout => \Mux26~1_combout\);

-- Location: MLABCELL_X49_Y55_N28
\Shift|Core|SLL64|Stages:1:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(5) = LCELL(( \A[3]~input_o\ & ( \A[5]~input_o\ & ( (!\B[0]~input_o\) # ((!\B[1]~input_o\ & ((\A[4]~input_o\))) # (\B[1]~input_o\ & (\A[2]~input_o\))) ) ) ) # ( !\A[3]~input_o\ & ( \A[5]~input_o\ & ( 
-- (!\B[1]~input_o\ & (((!\B[0]~input_o\) # (\A[4]~input_o\)))) # (\B[1]~input_o\ & (\A[2]~input_o\ & (\B[0]~input_o\))) ) ) ) # ( \A[3]~input_o\ & ( !\A[5]~input_o\ & ( (!\B[1]~input_o\ & (((\B[0]~input_o\ & \A[4]~input_o\)))) # (\B[1]~input_o\ & 
-- (((!\B[0]~input_o\)) # (\A[2]~input_o\))) ) ) ) # ( !\A[3]~input_o\ & ( !\A[5]~input_o\ & ( (\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[4]~input_o\))) # (\B[1]~input_o\ & (\A[2]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100001011010100010101101110100001101010111111000111111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[2]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[4]~input_o\,
	datae => \ALT_INV_A[3]~input_o\,
	dataf => \ALT_INV_A[5]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(5));

-- Location: MLABCELL_X49_Y55_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(5) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(5) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(1)))) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(5) & ( 
-- (!\B[3]~input_o\ & (\B[2]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(1))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101010100000101010101010000010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(1),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(5),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(5));

-- Location: LABCELL_X50_Y51_N8
\Shift|Core|SLL64|Stages:3:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(5) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(5) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011001111110011111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(5),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(5));

-- Location: MLABCELL_X49_Y52_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(5) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(5))) # (\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(13))))) # (\B[2]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(5)))) # (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(13))) # (\B[2]~input_o\))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( 
-- (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(5))) # (\B[2]~input_o\))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(13))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(5))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(13)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100001010100110111000011001010111010011101101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(5),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(13),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(9),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(5));

-- Location: LABCELL_X47_Y52_N34
\Shift|Core|Fill~DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Fill~DUPLICATE_combout\ = ( \ShiftFN[0]~input_o\ & ( \Shift|Core|Prep|Xr[31]~0_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datae => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[31]~0_combout\,
	combout => \Shift|Core|Fill~DUPLICATE_combout\);

-- Location: MLABCELL_X49_Y55_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(21) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(21) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(29) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(25))) # (\B[3]~input_o\ 
-- & ((\Shift|Core|Fill~DUPLICATE_combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(21) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(29) & ( (!\B[2]~input_o\ & (\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(25))) # (\B[3]~input_o\ & ((\Shift|Core|Fill~DUPLICATE_combout\))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(21) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(29) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\)) 
-- # (\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(25))) # (\B[3]~input_o\ & ((\Shift|Core|Fill~DUPLICATE_combout\))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(21) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(29) & 
-- ( (\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(25))) # (\B[3]~input_o\ & ((\Shift|Core|Fill~DUPLICATE_combout\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101100011001001110100100110001101111010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(25),
	datad => \Shift|Core|ALT_INV_Fill~DUPLICATE_combout\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(21),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(21));

-- Location: LABCELL_X50_Y51_N10
\Shift|Core|SR64|Stages:3:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(5) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(21) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(5)) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(21) & ( 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(5) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110100001101000011010000110100101111001011110010111100101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(5),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(5));

-- Location: LABCELL_X50_Y51_N6
\Mux26~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux26~2_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(5) & ( (((\Mux30~0_combout\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(5))) # (\Mux26~1_combout\)) # (\Mux16~0DUPLICATE_combout\) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(5) & ( 
-- ((\Mux30~0_combout\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(5))) # (\Mux26~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111111000011110011111101011111011111110101111101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux16~0DUPLICATE_combout\,
	datab => \ALT_INV_Mux30~0_combout\,
	datac => \ALT_INV_Mux26~1_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(5),
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(5),
	combout => \Mux26~2_combout\);

-- Location: MLABCELL_X44_Y52_N22
\Add|p[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|p\(6) = ( BB(6) & ( !\A[6]~input_o\ ) ) # ( !BB(6) & ( \A[6]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111111111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_A[6]~input_o\,
	dataf => ALT_INV_BB(6),
	combout => \Add|p\(6));

-- Location: MLABCELL_X49_Y52_N8
\Mux25~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux25~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[6]~input_o\ & (!\LogicFN[0]~input_o\ & \A[6]~input_o\)) # (\B[6]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[6]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[6]~input_o\ $ (((!\LogicFN[0]~input_o\) # 
-- (!\A[6]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101011010010101010101101001010000111101010101000011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[6]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_A[6]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux25~0_combout\);

-- Location: LABCELL_X43_Y52_N30
\Add|c[14]~10\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[14]~10_combout\ = ( \Add|PrefixNetwork|Gpre[1]~0_combout\ & ( !\Add|PrefixNetwork|Gk[1][5]~26_combout\ & ( (!\Add|PrefixNetwork|Gk~30_combout\) # ((!\Add|PrefixNetwork|Gk[1][3]~29_combout\ & !\Add|PrefixNetwork|Pk[2][5]~5_combout\)) ) ) ) # ( 
-- !\Add|PrefixNetwork|Gpre[1]~0_combout\ & ( !\Add|PrefixNetwork|Gk[1][5]~26_combout\ & ( (!\Add|PrefixNetwork|Gk~30_combout\) # ((!\Add|PrefixNetwork|Gk[1][3]~29_combout\ & ((!\Add|c~7_combout\) # (!\Add|PrefixNetwork|Pk[2][5]~5_combout\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1110111011101100111011101100110000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][3]~29_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk~30_combout\,
	datac => \Add|ALT_INV_c~7_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][5]~5_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gpre[1]~0_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][5]~26_combout\,
	combout => \Add|c[14]~10_combout\);

-- Location: MLABCELL_X49_Y52_N14
\Mux25~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux25~1_combout\ = ( \Mux30~1_combout\ & ( \Add|c[14]~10_combout\ & ( ((\Mux16~1_combout\ & \Mux25~0_combout\)) # (\Add|p\(6)) ) ) ) # ( !\Mux30~1_combout\ & ( \Add|c[14]~10_combout\ & ( (\Mux16~1_combout\ & \Mux25~0_combout\) ) ) ) # ( \Mux30~1_combout\ 
-- & ( !\Add|c[14]~10_combout\ & ( (!\Add|p\(6)) # ((\Mux16~1_combout\ & \Mux25~0_combout\)) ) ) ) # ( !\Mux30~1_combout\ & ( !\Add|c[14]~10_combout\ & ( (\Mux16~1_combout\ & \Mux25~0_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111101010101010111100000000000011110101010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_p\(6),
	datac => \ALT_INV_Mux16~1_combout\,
	datad => \ALT_INV_Mux25~0_combout\,
	datae => \ALT_INV_Mux30~1_combout\,
	dataf => \Add|ALT_INV_c[14]~10_combout\,
	combout => \Mux25~1_combout\);

-- Location: MLABCELL_X42_Y51_N28
\Shift|Core|SLL64|Stages:1:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(6) = LCELL(( \A[4]~input_o\ & ( \A[5]~input_o\ & ( (!\B[0]~input_o\ & (((\A[6]~input_o\)) # (\B[1]~input_o\))) # (\B[0]~input_o\ & ((!\B[1]~input_o\) # ((\A[3]~input_o\)))) ) ) ) # ( !\A[4]~input_o\ & ( 
-- \A[5]~input_o\ & ( (!\B[0]~input_o\ & (!\B[1]~input_o\ & ((\A[6]~input_o\)))) # (\B[0]~input_o\ & ((!\B[1]~input_o\) # ((\A[3]~input_o\)))) ) ) ) # ( \A[4]~input_o\ & ( !\A[5]~input_o\ & ( (!\B[0]~input_o\ & (((\A[6]~input_o\)) # (\B[1]~input_o\))) # 
-- (\B[0]~input_o\ & (\B[1]~input_o\ & (\A[3]~input_o\))) ) ) ) # ( !\A[4]~input_o\ & ( !\A[5]~input_o\ & ( (!\B[0]~input_o\ & (!\B[1]~input_o\ & ((\A[6]~input_o\)))) # (\B[0]~input_o\ & (\B[1]~input_o\ & (\A[3]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110001001001000111010101101000101110011010110011111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[3]~input_o\,
	datad => \ALT_INV_A[6]~input_o\,
	datae => \ALT_INV_A[4]~input_o\,
	dataf => \ALT_INV_A[5]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(6));

-- Location: MLABCELL_X42_Y51_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(6) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(2) & ( (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(6)) # (\B[2]~input_o\))) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(2) & ( 
-- (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & !\B[3]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000000000000011000000000000111111000000000011111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(6),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(6));

-- Location: LABCELL_X50_Y52_N0
\Shift|Core|SLL64|Stages:3:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(6) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(6) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(6));

-- Location: LABCELL_X50_Y52_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(6) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(6) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(18) & ( (!\B[3]~input_o\ & (((!\B[2]~input_o\)) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(10)))) # (\B[3]~input_o\ 
-- & (((\B[2]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(14))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(6) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(18) & ( (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(10) & 
-- ((\B[2]~input_o\)))) # (\B[3]~input_o\ & (((\B[2]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(14))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(6) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(18) & ( (!\B[3]~input_o\ & 
-- (((!\B[2]~input_o\)) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(10)))) # (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(14) & !\B[2]~input_o\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(6) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(18) & ( (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ((\B[2]~input_o\)))) # (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(14) & !\B[2]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100100010101011110010001000000101011101111010111101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(10),
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(14),
	datad => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(6),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(6));

-- Location: MLABCELL_X49_Y54_N0
\Shift|Core|SR64|Stages:2:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(22) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(30) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(26))) # (\B[3]~input_o\ 
-- & ((\Shift|Core|Fill~DUPLICATE_combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(30) & ( (!\B[2]~input_o\ & (\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(26))) # (\B[3]~input_o\ & ((\Shift|Core|Fill~DUPLICATE_combout\))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(30) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\)) 
-- # (\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(26))) # (\B[3]~input_o\ & ((\Shift|Core|Fill~DUPLICATE_combout\))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(30) & 
-- ( (\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(26))) # (\B[3]~input_o\ & ((\Shift|Core|Fill~DUPLICATE_combout\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101100011001001110100100110001101111010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(26),
	datad => \Shift|Core|ALT_INV_Fill~DUPLICATE_combout\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(22),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(30),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(22));

-- Location: LABCELL_X50_Y52_N10
\Shift|Core|SR64|Stages:3:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(6) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(22) & ( ((\B[4]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(6)) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(22) & ( 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(6) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001111000010100000111101011111000011110101111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(6),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(6));

-- Location: LABCELL_X50_Y52_N2
\Mux25~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux25~2_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(6) & ( (((\Mux30~0_combout\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(6))) # (\Mux25~1_combout\)) # (\Mux16~0_combout\) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(6) & ( 
-- ((\Mux30~0_combout\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(6))) # (\Mux25~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111111000011110011111101011111011111110101111101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux16~0_combout\,
	datab => \ALT_INV_Mux30~0_combout\,
	datac => \ALT_INV_Mux25~1_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(6),
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(6),
	combout => \Mux25~2_combout\);

-- Location: MLABCELL_X42_Y51_N24
\Shift|Core|SLL64|Stages:1:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(7) = LCELL(( \A[4]~input_o\ & ( \A[6]~input_o\ & ( ((!\B[1]~input_o\ & (\A[7]~input_o\)) # (\B[1]~input_o\ & ((\A[5]~input_o\)))) # (\B[0]~input_o\) ) ) ) # ( !\A[4]~input_o\ & ( \A[6]~input_o\ & ( (!\B[1]~input_o\ 
-- & (((\B[0]~input_o\)) # (\A[7]~input_o\))) # (\B[1]~input_o\ & (((\A[5]~input_o\ & !\B[0]~input_o\)))) ) ) ) # ( \A[4]~input_o\ & ( !\A[6]~input_o\ & ( (!\B[1]~input_o\ & (\A[7]~input_o\ & ((!\B[0]~input_o\)))) # (\B[1]~input_o\ & (((\B[0]~input_o\) # 
-- (\A[5]~input_o\)))) ) ) ) # ( !\A[4]~input_o\ & ( !\A[6]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[7]~input_o\)) # (\B[1]~input_o\ & ((\A[5]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100011100000000010001110011001101000111110011000100011111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[7]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[5]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[4]~input_o\,
	dataf => \ALT_INV_A[6]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(7));

-- Location: MLABCELL_X49_Y52_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(7) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(7) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & ( !\B[3]~input_o\ ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(7) & ( 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & ( (!\B[3]~input_o\ & \B[2]~input_o\) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(7) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & ( (!\B[3]~input_o\ & !\B[2]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100000000000000000000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(7),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(7));

-- Location: LABCELL_X50_Y52_N6
\Shift|Core|SLL64|Stages:3:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(7) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(7) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(7));

-- Location: LABCELL_X50_Y52_N28
\Shift|Core|SR64|Stages:2:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(23) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(27) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(31))) # (\B[2]~input_o\ 
-- & ((\Shift|Core|Fill~DUPLICATE_combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(27) & ( (!\B[3]~input_o\ & (((\B[2]~input_o\)))) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(31))) # (\B[2]~input_o\ & ((\Shift|Core|Fill~DUPLICATE_combout\))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(27) & ( (!\B[3]~input_o\ & 
-- (((!\B[2]~input_o\)))) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(31))) # (\B[2]~input_o\ & ((\Shift|Core|Fill~DUPLICATE_combout\))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(27) & ( (\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(31))) # (\B[2]~input_o\ & ((\Shift|Core|Fill~DUPLICATE_combout\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100000101101110110000010100010001101011111011101110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(31),
	datac => \Shift|Core|ALT_INV_Fill~DUPLICATE_combout\,
	datad => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(23),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(27),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(23));

-- Location: LABCELL_X50_Y52_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(7) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(11) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(7))) # (\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(15))))) # (\B[2]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(11) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(7)))) # (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(15))) # (\B[2]~input_o\))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(11) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( 
-- (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(7))) # (\B[2]~input_o\))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(15))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(11) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(7))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(15)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100001010100110111000011001010111010011101101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(7),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(15),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(11),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(7));

-- Location: LABCELL_X50_Y52_N12
\Shift|Core|SR64|Stages:3:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(7) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(7) & ( ((!\B[4]~input_o\) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(23))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(7) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(23) & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101011111111010111111111111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(23),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(7));

-- Location: LABCELL_X45_Y52_N38
\Mux24~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux24~0_combout\ = ( \B[7]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\A[7]~input_o\ $ (\LogicFN[1]~input_o\)) ) ) # ( !\B[7]~input_o\ & ( (\A[7]~input_o\ & (!\LogicFN[0]~input_o\ $ (!\LogicFN[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100110000000000110011000011111100111100111111110011110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[7]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_B[7]~input_o\,
	combout => \Mux24~0_combout\);

-- Location: MLABCELL_X44_Y52_N24
\Add|PrefixNetwork|Pk[2][6]~8DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][6]~8DUPLICATE_combout\ = ( \Add|PrefixNetwork|Gk~30_combout\ & ( BB(6) & ( (!\A[6]~input_o\ & (!\A[3]~input_o\ $ (!BB(3)))) ) ) ) # ( \Add|PrefixNetwork|Gk~30_combout\ & ( !BB(6) & ( (\A[6]~input_o\ & (!\A[3]~input_o\ $ (!BB(3)))) 
-- ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000110011000000000000000000000000110011000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[6]~input_o\,
	datac => \ALT_INV_A[3]~input_o\,
	datad => ALT_INV_BB(3),
	datae => \Add|PrefixNetwork|ALT_INV_Gk~30_combout\,
	dataf => ALT_INV_BB(6),
	combout => \Add|PrefixNetwork|Pk[2][6]~8DUPLICATE_combout\);

-- Location: LABCELL_X45_Y52_N36
\Add|c~11\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c~11_combout\ = ( \Add|PrefixNetwork|Pk[2][4]~6_combout\ & ( (\Add|PrefixNetwork|Pk[2][6]~8DUPLICATE_combout\ & \Add|c[3]~2_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][6]~8DUPLICATE_combout\,
	datad => \Add|ALT_INV_c[3]~2_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][4]~6_combout\,
	combout => \Add|c~11_combout\);

-- Location: LABCELL_X45_Y52_N2
\Add|PrefixNetwork|Gk[1][6]~38\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][6]~38_combout\ = ( BB(5) & ( (!\A[5]~input_o\ & (BB(6) & \A[6]~input_o\)) # (\A[5]~input_o\ & ((\A[6]~input_o\) # (BB(6)))) ) ) # ( !BB(5) & ( (BB(6) & \A[6]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111100000101010111110000010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[5]~input_o\,
	datac => ALT_INV_BB(6),
	datad => \ALT_INV_A[6]~input_o\,
	dataf => ALT_INV_BB(5),
	combout => \Add|PrefixNetwork|Gk[1][6]~38_combout\);

-- Location: MLABCELL_X44_Y52_N4
\Add|PrefixNetwork|Gk~39\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~39_combout\ = ( BB(6) & ( (!\A[6]~input_o\ & (!\A[5]~input_o\ $ (!BB(5)))) ) ) # ( !BB(6) & ( (\A[6]~input_o\ & (!\A[5]~input_o\ $ (!BB(5)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100110000000000110011000000001100110000000000110011000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[6]~input_o\,
	datac => \ALT_INV_A[5]~input_o\,
	datad => ALT_INV_BB(5),
	dataf => ALT_INV_BB(6),
	combout => \Add|PrefixNetwork|Gk~39_combout\);

-- Location: LABCELL_X43_Y52_N10
\Add|PrefixNetwork|Gpre[6]~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[6]~2_combout\ = ( \Add|PrefixNetwork|Pk[2][4]~6_combout\ & ( (BB(0) & \A[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => ALT_INV_BB(0),
	datad => \ALT_INV_A[0]~input_o\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][4]~6_combout\,
	combout => \Add|PrefixNetwork|Gpre[6]~2_combout\);

-- Location: LABCELL_X45_Y52_N6
\Add|PrefixNetwork|Gpre[6]~3DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[6]~3DUPLICATE_combout\ = ( \Add|PrefixNetwork|Gpre[6]~2_combout\ & ( \Add|PrefixNetwork|Gk[1][4]~37_combout\ & ( (!\Add|PrefixNetwork|Pk[2][6]~8DUPLICATE_combout\ & (!\Add|PrefixNetwork|Gk[1][6]~38_combout\ & 
-- !\Add|PrefixNetwork|Gk~39_combout\)) ) ) ) # ( !\Add|PrefixNetwork|Gpre[6]~2_combout\ & ( \Add|PrefixNetwork|Gk[1][4]~37_combout\ & ( (!\Add|PrefixNetwork|Gk[1][6]~38_combout\ & (!\Add|PrefixNetwork|Gk~39_combout\ & 
-- ((!\Add|PrefixNetwork|Pk[2][6]~8DUPLICATE_combout\) # (!\Add|PrefixNetwork|Gk[1][2]~36_combout\)))) ) ) ) # ( \Add|PrefixNetwork|Gpre[6]~2_combout\ & ( !\Add|PrefixNetwork|Gk[1][4]~37_combout\ & ( (!\Add|PrefixNetwork|Pk[2][6]~8DUPLICATE_combout\ & 
-- !\Add|PrefixNetwork|Gk[1][6]~38_combout\) ) ) ) # ( !\Add|PrefixNetwork|Gpre[6]~2_combout\ & ( !\Add|PrefixNetwork|Gk[1][4]~37_combout\ & ( (!\Add|PrefixNetwork|Gk[1][6]~38_combout\ & ((!\Add|PrefixNetwork|Pk[2][6]~8DUPLICATE_combout\) # 
-- (!\Add|PrefixNetwork|Gk[1][2]~36_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100100011001000100010001000100011001000000000001000100000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][6]~8DUPLICATE_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][6]~38_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][2]~36_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~39_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gpre[6]~2_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][4]~37_combout\,
	combout => \Add|PrefixNetwork|Gpre[6]~3DUPLICATE_combout\);

-- Location: LABCELL_X45_Y52_N24
\Add|S[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(7) = ( \Add|PrefixNetwork|Gpre[6]~3DUPLICATE_combout\ & ( !\A[7]~input_o\ $ (!BB(7) $ (\Add|c~11_combout\)) ) ) # ( !\Add|PrefixNetwork|Gpre[6]~3DUPLICATE_combout\ & ( !\A[7]~input_o\ $ (BB(7)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100001111000011110000111100001100111100110000110011110011000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[7]~input_o\,
	datac => ALT_INV_BB(7),
	datad => \Add|ALT_INV_c~11_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gpre[6]~3DUPLICATE_combout\,
	combout => \Add|S\(7));

-- Location: LABCELL_X45_Y52_N26
\Mux24~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux24~1_combout\ = ( \Add|S\(7) & ( ((\Mux24~0_combout\ & \Mux16~1_combout\)) # (\Mux30~1_combout\) ) ) # ( !\Add|S\(7) & ( (\Mux24~0_combout\ & \Mux16~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101000000000101010100001111010111110000111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux24~0_combout\,
	datac => \ALT_INV_Mux30~1_combout\,
	datad => \ALT_INV_Mux16~1_combout\,
	dataf => \Add|ALT_INV_S\(7),
	combout => \Mux24~1_combout\);

-- Location: LABCELL_X50_Y52_N36
\Mux24~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux24~2_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(7) & ( \Mux24~1_combout\ ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(7) & ( \Mux24~1_combout\ ) ) # ( \Shift|Core|SR64|Stages:3:Stage|YStage\(7) & ( !\Mux24~1_combout\ & ( 
-- ((\Mux30~0_combout\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(7))) # (\Mux16~0_combout\) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(7) & ( !\Mux24~1_combout\ & ( (\Mux30~0_combout\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(7)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000011110011111111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux30~0_combout\,
	datac => \ALT_INV_Mux16~0_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(7),
	datae => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(7),
	dataf => \ALT_INV_Mux24~1_combout\,
	combout => \Mux24~2_combout\);

-- Location: LABCELL_X47_Y51_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(8) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(16) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(8) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(12)))) # (\B[3]~input_o\ 
-- & (\Shift|Core|SR64|Stages:1:Stage|YStage\(20)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(16) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(8) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(12))))) # 
-- (\B[3]~input_o\ & (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(20)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(16) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(8) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(12))))) # (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(20))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(16) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(8) & ( 
-- (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(12)))) # (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(20))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100100011010001010110011110001001101010111100110111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(20),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(12),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(16),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(8));

-- Location: MLABCELL_X46_Y51_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(24) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(28) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( (!\B[3]~input_o\) # (\Shift|Core|Fill~combout\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(28) & 
-- ( \Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\)) # (\B[3]~input_o\ & ((\Shift|Core|Fill~combout\))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(28) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( 
-- (!\B[3]~input_o\ & (\B[2]~input_o\)) # (\B[3]~input_o\ & ((\Shift|Core|Fill~combout\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(28) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( (\B[3]~input_o\ & \Shift|Core|Fill~combout\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111001100000011111111000000110011111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|ALT_INV_Fill~combout\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(28),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(24),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(24));

-- Location: LABCELL_X43_Y51_N18
\Shift|Core|SR64|Stages:3:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(8) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(24) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(8)) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(24) & ( 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(8) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000011000011110000001100001111110011110000111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(8),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(24),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(8));

-- Location: LABCELL_X47_Y53_N0
\Shift|Core|SLL64|Stages:1:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(8) = LCELL(( \A[7]~input_o\ & ( \A[6]~input_o\ & ( (!\B[0]~input_o\ & (((\B[1]~input_o\) # (\A[8]~input_o\)))) # (\B[0]~input_o\ & (((!\B[1]~input_o\)) # (\A[5]~input_o\))) ) ) ) # ( !\A[7]~input_o\ & ( 
-- \A[6]~input_o\ & ( (!\B[0]~input_o\ & (((\B[1]~input_o\) # (\A[8]~input_o\)))) # (\B[0]~input_o\ & (\A[5]~input_o\ & ((\B[1]~input_o\)))) ) ) ) # ( \A[7]~input_o\ & ( !\A[6]~input_o\ & ( (!\B[0]~input_o\ & (((\A[8]~input_o\ & !\B[1]~input_o\)))) # 
-- (\B[0]~input_o\ & (((!\B[1]~input_o\)) # (\A[5]~input_o\))) ) ) ) # ( !\A[7]~input_o\ & ( !\A[6]~input_o\ & ( (!\B[0]~input_o\ & (((\A[8]~input_o\ & !\B[1]~input_o\)))) # (\B[0]~input_o\ & (\A[5]~input_o\ & ((\B[1]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011000000000101001111110000010100110000111101010011111111110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[5]~input_o\,
	datab => \ALT_INV_A[8]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[7]~input_o\,
	dataf => \ALT_INV_A[6]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(8));

-- Location: MLABCELL_X46_Y51_N22
\Shift|Core|SLL64|Stages:2:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(8) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(0) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & ( (!\B[2]~input_o\ & ((\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(8)))) # (\B[2]~input_o\ 
-- & ((!\B[3]~input_o\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(0) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & ( (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(8)) # (\B[2]~input_o\))) ) ) ) # ( 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(0) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & ( (!\B[2]~input_o\ & ((\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(8)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(0) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & ( (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & !\B[3]~input_o\)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000000000000011001100110000111111000000000011111111001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(8),
	datad => \ALT_INV_B[3]~input_o\,
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(0),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(8));

-- Location: LABCELL_X43_Y51_N34
\Shift|Core|SLL64|Stages:3:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(8) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(8) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(8));

-- Location: LABCELL_X45_Y51_N2
\Mux23~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux23~0_combout\ = ( \LogicFN[1]~input_o\ & ( \A[8]~input_o\ & ( (!\LogicFN[0]~input_o\) # (\B[8]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( \A[8]~input_o\ & ( !\LogicFN[0]~input_o\ $ (!\B[8]~input_o\) ) ) ) # ( \LogicFN[1]~input_o\ & ( 
-- !\A[8]~input_o\ & ( (!\LogicFN[0]~input_o\ & \B[8]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( !\A[8]~input_o\ & ( \B[8]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111000000001111111100001111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_B[8]~input_o\,
	datae => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_A[8]~input_o\,
	combout => \Mux23~0_combout\);

-- Location: LABCELL_X43_Y51_N32
\Add|S[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(8) = ( \Add|c~4_combout\ & ( !BB(8) $ (\A[8]~input_o\) ) ) # ( !\Add|c~4_combout\ & ( !BB(8) $ (!\A[8]~input_o\ $ (((!\Add|PrefixNetwork|Gpre[7]~1_combout\) # (\Add|PrefixNetwork|Gk~27_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100011000111001110001100011100111001100001100111100110000110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk~27_combout\,
	datab => ALT_INV_BB(8),
	datac => \Add|PrefixNetwork|ALT_INV_Gpre[7]~1_combout\,
	datad => \ALT_INV_A[8]~input_o\,
	dataf => \Add|ALT_INV_c~4_combout\,
	combout => \Add|S\(8));

-- Location: LABCELL_X43_Y51_N38
\Mux23~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux23~1_combout\ = ( \Add|S\(8) & ( ((\Mux16~1_combout\ & \Mux23~0_combout\)) # (\Mux30~1_combout\) ) ) # ( !\Add|S\(8) & ( (\Mux16~1_combout\ & \Mux23~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100010001000100010001000100011111000111110001111100011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux16~1_combout\,
	datab => \ALT_INV_Mux23~0_combout\,
	datac => \ALT_INV_Mux30~1_combout\,
	dataf => \Add|ALT_INV_S\(8),
	combout => \Mux23~1_combout\);

-- Location: LABCELL_X43_Y51_N8
\Mux23~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux23~2_combout\ = ( \Mux23~1_combout\ ) # ( !\Mux23~1_combout\ & ( (!\Mux16~0_combout\ & (\Mux30~0_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(8))))) # (\Mux16~0_combout\ & (((\Mux30~0_combout\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(8))) # 
-- (\Shift|Core|SR64|Stages:3:Stage|YStage\(8)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100110111000001010011011111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux16~0_combout\,
	datab => \ALT_INV_Mux30~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(8),
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(8),
	dataf => \ALT_INV_Mux23~1_combout\,
	combout => \Mux23~2_combout\);

-- Location: MLABCELL_X49_Y55_N32
\Shift|Core|SLL64|Stages:1:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) = LCELL(( \A[7]~input_o\ & ( \B[0]~input_o\ & ( (!\B[1]~input_o\ & (\A[8]~input_o\)) # (\B[1]~input_o\ & ((\A[6]~input_o\))) ) ) ) # ( !\A[7]~input_o\ & ( \B[0]~input_o\ & ( (!\B[1]~input_o\ & (\A[8]~input_o\)) 
-- # (\B[1]~input_o\ & ((\A[6]~input_o\))) ) ) ) # ( \A[7]~input_o\ & ( !\B[0]~input_o\ & ( (\A[9]~input_o\) # (\B[1]~input_o\) ) ) ) # ( !\A[7]~input_o\ & ( !\B[0]~input_o\ & ( (!\B[1]~input_o\ & \A[9]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010001000100010011101110111011100001010010111110000101001011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[9]~input_o\,
	datac => \ALT_INV_A[8]~input_o\,
	datad => \ALT_INV_A[6]~input_o\,
	datae => \ALT_INV_A[7]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(9));

-- Location: MLABCELL_X49_Y55_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(9) = LCELL(( \B[2]~input_o\ & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( (!\B[3]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(5)) ) ) ) # ( !\B[2]~input_o\ & ( 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( (!\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(1)) ) ) ) # ( \B[2]~input_o\ & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( (!\B[3]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(5)) 
-- ) ) ) # ( !\B[2]~input_o\ & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( (\B[3]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(1)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000011000000110011001100111111110000110000001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(5),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(1),
	datae => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(9));

-- Location: MLABCELL_X49_Y52_N10
\Shift|Core|SLL64|Stages:3:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(9) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(9) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(9));

-- Location: LABCELL_X50_Y51_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(9) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( (!\B[3]~input_o\ & (((\B[2]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(9))))) # (\B[3]~input_o\ 
-- & (((!\B[2]~input_o\)) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(21)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(9) & 
-- !\B[2]~input_o\)))) # (\B[3]~input_o\ & (((!\B[2]~input_o\)) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(21)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( (!\B[3]~input_o\ & (((\B[2]~input_o\) 
-- # (\Shift|Core|SR64|Stages:1:Stage|YStage\(9))))) # (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(21) & ((\B[2]~input_o\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( 
-- (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(9) & !\B[2]~input_o\)))) # (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(21) & ((\B[2]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000010001000010101011101101011111000100010101111110111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(21),
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(9),
	datad => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(9));

-- Location: LABCELL_X47_Y52_N22
\Shift|Core|SR64|Stages:2:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(25) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(29) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(25) & ( (!\B[3]~input_o\) # (\Shift|Core|Fill~DUPLICATE_combout\) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(29) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(25) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\))) # (\B[3]~input_o\ & (\Shift|Core|Fill~DUPLICATE_combout\)) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(29) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(25) & ( (!\B[3]~input_o\ & ((\B[2]~input_o\))) # (\B[3]~input_o\ & (\Shift|Core|Fill~DUPLICATE_combout\)) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(29) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(25) & ( 
-- (\B[3]~input_o\ & \Shift|Core|Fill~DUPLICATE_combout\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000111100111111001111000000111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~DUPLICATE_combout\,
	datad => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(29),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(25),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(25));

-- Location: LABCELL_X50_Y51_N28
\Shift|Core|SR64|Stages:3:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(9) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(25) & ( ((\B[4]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(9)) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(25) & ( 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(9) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001111000011000000111100111111000011110011111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(9),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(25),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(9));

-- Location: LABCELL_X50_Y51_N32
\Mux22~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux22~0_combout\ = ( \A[9]~input_o\ & ( (!\B[9]~input_o\ & (!\LogicFN[0]~input_o\ $ (!\LogicFN[1]~input_o\))) # (\B[9]~input_o\ & ((!\LogicFN[0]~input_o\) # (\LogicFN[1]~input_o\))) ) ) # ( !\A[9]~input_o\ & ( (\B[9]~input_o\ & ((!\LogicFN[0]~input_o\) # 
-- (!\LogicFN[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010000010101010101000001011010111101010101101011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[9]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_A[9]~input_o\,
	combout => \Mux22~0_combout\);

-- Location: MLABCELL_X46_Y55_N36
\Add|PrefixNetwork|Gk[1][8]~42\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][8]~42_combout\ = ( BB(8) & ( ((BB(7) & \A[7]~input_o\)) # (\A[8]~input_o\) ) ) # ( !BB(8) & ( (\A[8]~input_o\ & (BB(7) & \A[7]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001100110011001111110011001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[8]~input_o\,
	datac => ALT_INV_BB(7),
	datad => \ALT_INV_A[7]~input_o\,
	dataf => ALT_INV_BB(8),
	combout => \Add|PrefixNetwork|Gk[1][8]~42_combout\);

-- Location: MLABCELL_X46_Y55_N38
\Add|PrefixNetwork|Pk[2][8]~9\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][8]~9_combout\ = ( \B[5]~input_o\ & ( (!\AddnSub~input_o\ & (!\A[5]~input_o\ & (!\A[8]~input_o\ $ (!\B[8]~input_o\)))) # (\AddnSub~input_o\ & (\A[5]~input_o\ & (!\A[8]~input_o\ $ (\B[8]~input_o\)))) ) ) # ( !\B[5]~input_o\ & ( 
-- (!\AddnSub~input_o\ & (\A[5]~input_o\ & (!\A[8]~input_o\ $ (!\B[8]~input_o\)))) # (\AddnSub~input_o\ & (!\A[5]~input_o\ & (!\A[8]~input_o\ $ (\B[8]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100001000011000010000100001100000100100100000010010010010000001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datab => \ALT_INV_A[8]~input_o\,
	datac => \ALT_INV_A[5]~input_o\,
	datad => \ALT_INV_B[8]~input_o\,
	dataf => \ALT_INV_B[5]~input_o\,
	combout => \Add|PrefixNetwork|Pk[2][8]~9_combout\);

-- Location: MLABCELL_X46_Y55_N32
\Add|PrefixNetwork|Pk[2][8]~10\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][8]~10_combout\ = ( \Add|PrefixNetwork|Pk[2][8]~9_combout\ & ( \Add|PrefixNetwork|Gk~25_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \Add|PrefixNetwork|ALT_INV_Gk~25_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][8]~9_combout\,
	combout => \Add|PrefixNetwork|Pk[2][8]~10_combout\);

-- Location: MLABCELL_X46_Y55_N28
\Add|PrefixNetwork|Gk[3][8]~43\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][8]~43_combout\ = ( \Add|PrefixNetwork|Gk[1][4]~37_combout\ & ( (!\Add|PrefixNetwork|Gk[1][8]~42_combout\ & !\Add|PrefixNetwork|Pk[2][8]~10_combout\) ) ) # ( !\Add|PrefixNetwork|Gk[1][4]~37_combout\ & ( 
-- (!\Add|PrefixNetwork|Gk[1][8]~42_combout\ & ((!\Add|PrefixNetwork|Pk[2][4]~7_combout\) # ((!\Add|PrefixNetwork|Pk[2][8]~10_combout\) # (!\Add|PrefixNetwork|Gk[1][2]~36_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110011001000110011001100100011000000110000001100000011000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][4]~7_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][8]~42_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][8]~10_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][2]~36_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][4]~37_combout\,
	combout => \Add|PrefixNetwork|Gk[3][8]~43_combout\);

-- Location: LABCELL_X45_Y53_N26
\Add|PrefixNetwork|Gk~40\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~40_combout\ = ( BB(8) & ( (!\A[8]~input_o\ & (!\A[7]~input_o\ $ (!BB(7)))) ) ) # ( !BB(8) & ( (\A[8]~input_o\ & (!\A[7]~input_o\ $ (!BB(7)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100001100000000110000110000110000110000000011000011000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[7]~input_o\,
	datac => \ALT_INV_A[8]~input_o\,
	datad => ALT_INV_BB(7),
	dataf => ALT_INV_BB(8),
	combout => \Add|PrefixNetwork|Gk~40_combout\);

-- Location: MLABCELL_X46_Y55_N30
\Add|PrefixNetwork|Gk~41\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~41_combout\ = ( \Add|PrefixNetwork|Gk[1][6]~38_combout\ & ( \Add|PrefixNetwork|Gk~40_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~40_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][6]~38_combout\,
	combout => \Add|PrefixNetwork|Gk~41_combout\);

-- Location: MLABCELL_X46_Y55_N26
\Add|c[17]~12\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[17]~12_combout\ = ( \Add|PrefixNetwork|Pk[2][4]~6_combout\ & ( (\Add|PrefixNetwork|Pk[2][4]~7_combout\ & (\Add|PrefixNetwork|Pk[2][8]~9_combout\ & \Add|PrefixNetwork|Gk~25_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000001010000000000000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][4]~7_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][8]~9_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~25_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][4]~6_combout\,
	combout => \Add|c[17]~12_combout\);

-- Location: MLABCELL_X46_Y55_N10
\Add|c[9]~13\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[9]~13_combout\ = ( \Add|c[17]~12_combout\ & ( (!\B[0]~input_o\ & (\AddnSub~input_o\)) # (\B[0]~input_o\ & ((\A[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000110000001111110011000000111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[0]~input_o\,
	dataf => \Add|ALT_INV_c[17]~12_combout\,
	combout => \Add|c[9]~13_combout\);

-- Location: MLABCELL_X46_Y55_N20
\Add|S[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(9) = ( \Add|c[9]~13_combout\ & ( !BB(9) $ (\A[9]~input_o\) ) ) # ( !\Add|c[9]~13_combout\ & ( !BB(9) $ (!\A[9]~input_o\ $ (((!\Add|PrefixNetwork|Gk[3][8]~43_combout\) # (\Add|PrefixNetwork|Gk~41_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1011010001001011101101000100101111110000000011111111000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[3][8]~43_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk~41_combout\,
	datac => ALT_INV_BB(9),
	datad => \ALT_INV_A[9]~input_o\,
	dataf => \Add|ALT_INV_c[9]~13_combout\,
	combout => \Add|S\(9));

-- Location: LABCELL_X50_Y51_N14
\Mux22~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux22~1_combout\ = ( \Mux30~1_combout\ & ( \Add|S\(9) ) ) # ( !\Mux30~1_combout\ & ( \Add|S\(9) & ( (\Mux22~0_combout\ & \Mux16~1_combout\) ) ) ) # ( \Mux30~1_combout\ & ( !\Add|S\(9) & ( (\Mux22~0_combout\ & \Mux16~1_combout\) ) ) ) # ( 
-- !\Mux30~1_combout\ & ( !\Add|S\(9) & ( (\Mux22~0_combout\ & \Mux16~1_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101000000000101010100000000010101011111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux22~0_combout\,
	datad => \ALT_INV_Mux16~1_combout\,
	datae => \ALT_INV_Mux30~1_combout\,
	dataf => \Add|ALT_INV_S\(9),
	combout => \Mux22~1_combout\);

-- Location: LABCELL_X50_Y51_N0
\Mux22~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux22~2_combout\ = ( \Mux22~1_combout\ ) # ( !\Mux22~1_combout\ & ( (!\Shift|Core|SLL64|Stages:3:Stage|YStage\(9) & (\Mux16~0DUPLICATE_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(9)))) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(9) & 
-- (((\Mux16~0DUPLICATE_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(9))) # (\Mux30~0_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001101010111000000110101011111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(9),
	datab => \ALT_INV_Mux16~0DUPLICATE_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(9),
	datad => \ALT_INV_Mux30~0_combout\,
	dataf => \ALT_INV_Mux22~1_combout\,
	combout => \Mux22~2_combout\);

-- Location: MLABCELL_X49_Y51_N36
\Mux21~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux21~0_combout\ = ( \LogicFN[0]~input_o\ & ( \B[10]~input_o\ & ( !\A[10]~input_o\ $ (\LogicFN[1]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( \B[10]~input_o\ ) ) # ( \LogicFN[0]~input_o\ & ( !\B[10]~input_o\ & ( (\A[10]~input_o\ & 
-- !\LogicFN[1]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( !\B[10]~input_o\ & ( (\A[10]~input_o\ & \LogicFN[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000011110000000011111111111111111111000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[10]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	datae => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_B[10]~input_o\,
	combout => \Mux21~0_combout\);

-- Location: LABCELL_X43_Y51_N36
\Add|PrefixNetwork|Gk~44\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~44_combout\ = ( \Add|PrefixNetwork|Gk~23_combout\ & ( \Add|PrefixNetwork|Gk[1][7]~28_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][7]~28_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~23_combout\,
	combout => \Add|PrefixNetwork|Gk~44_combout\);

-- Location: LABCELL_X43_Y52_N6
\Add|PrefixNetwork|Pk[2][9]~11\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][9]~11_combout\ = ( \Add|PrefixNetwork|Gk~25_combout\ & ( \Add|PrefixNetwork|Gk~23_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~23_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~25_combout\,
	combout => \Add|PrefixNetwork|Pk[2][9]~11_combout\);

-- Location: LABCELL_X43_Y52_N22
\Add|c[18]~14\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[18]~14_combout\ = ( \Add|PrefixNetwork|Pk[2][9]~11_combout\ & ( (\Add|PrefixNetwork|Pk[2][5]~5_combout\ & (\Add|PrefixNetwork|Gk~30_combout\ & ((\Add|PrefixNetwork|Gpre[1]~0_combout\) # (\Add|c~7_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000001000100010000000100010001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][5]~5_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk~30_combout\,
	datac => \Add|ALT_INV_c~7_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gpre[1]~0_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][9]~11_combout\,
	combout => \Add|c[18]~14_combout\);

-- Location: LABCELL_X43_Y51_N24
\Add|PrefixNetwork|Gk[3][9]~45\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][9]~45_combout\ = ( !\Add|PrefixNetwork|Gk[1][9]~14_combout\ & ( (!\Add|PrefixNetwork|Pk[2][9]~11_combout\) # ((!\Add|PrefixNetwork|Gk[1][5]~26_combout\ & ((!\Add|PrefixNetwork|Gk[1][3]~29_combout\) # 
-- (!\Add|PrefixNetwork|Gk~30_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111101011111000111110101111100000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][5]~26_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][3]~29_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][9]~11_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~30_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][9]~14_combout\,
	combout => \Add|PrefixNetwork|Gk[3][9]~45_combout\);

-- Location: LABCELL_X43_Y51_N28
\Add|S[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(10) = ( \Add|c[18]~14_combout\ & ( \Add|PrefixNetwork|Gk[3][9]~45_combout\ & ( !\A[10]~input_o\ $ (BB(10)) ) ) ) # ( !\Add|c[18]~14_combout\ & ( \Add|PrefixNetwork|Gk[3][9]~45_combout\ & ( !\A[10]~input_o\ $ (!BB(10) $ 
-- (\Add|PrefixNetwork|Gk~44_combout\)) ) ) ) # ( \Add|c[18]~14_combout\ & ( !\Add|PrefixNetwork|Gk[3][9]~45_combout\ & ( !\A[10]~input_o\ $ (BB(10)) ) ) ) # ( !\Add|c[18]~14_combout\ & ( !\Add|PrefixNetwork|Gk[3][9]~45_combout\ & ( !\A[10]~input_o\ $ 
-- (BB(10)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100001111000011110000111100001100111100110000111100001111000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[10]~input_o\,
	datac => ALT_INV_BB(10),
	datad => \Add|PrefixNetwork|ALT_INV_Gk~44_combout\,
	datae => \Add|ALT_INV_c[18]~14_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][9]~45_combout\,
	combout => \Add|S\(10));

-- Location: LABCELL_X43_Y51_N14
\Mux21~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux21~1_combout\ = ( \Add|S\(10) & ( ((\Mux16~1_combout\ & \Mux21~0_combout\)) # (\Mux30~1_combout\) ) ) # ( !\Add|S\(10) & ( (\Mux16~1_combout\ & \Mux21~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000011001100001111001111110000111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux16~1_combout\,
	datac => \ALT_INV_Mux30~1_combout\,
	datad => \ALT_INV_Mux21~0_combout\,
	dataf => \Add|ALT_INV_S\(10),
	combout => \Mux21~1_combout\);

-- Location: MLABCELL_X42_Y51_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) = LCELL(( \A[9]~input_o\ & ( \A[8]~input_o\ & ( (!\B[0]~input_o\ & (((\B[1]~input_o\) # (\A[10]~input_o\)))) # (\B[0]~input_o\ & (((!\B[1]~input_o\)) # (\A[7]~input_o\))) ) ) ) # ( !\A[9]~input_o\ & ( 
-- \A[8]~input_o\ & ( (!\B[0]~input_o\ & (((\B[1]~input_o\) # (\A[10]~input_o\)))) # (\B[0]~input_o\ & (\A[7]~input_o\ & ((\B[1]~input_o\)))) ) ) ) # ( \A[9]~input_o\ & ( !\A[8]~input_o\ & ( (!\B[0]~input_o\ & (((\A[10]~input_o\ & !\B[1]~input_o\)))) # 
-- (\B[0]~input_o\ & (((!\B[1]~input_o\)) # (\A[7]~input_o\))) ) ) ) # ( !\A[9]~input_o\ & ( !\A[8]~input_o\ & ( (!\B[0]~input_o\ & (((\A[10]~input_o\ & !\B[1]~input_o\)))) # (\B[0]~input_o\ & (\A[7]~input_o\ & ((\B[1]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000010001001111110001000100001100110111010011111111011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[7]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[10]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[9]~input_o\,
	dataf => \ALT_INV_A[8]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(10));

-- Location: MLABCELL_X42_Y51_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(10) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(2))) ) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(2) & \B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\))) ) ) ) # ( 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(2)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(2) & \B[3]~input_o\)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100110011000000110000110011000011001111111100001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(2),
	datad => \ALT_INV_B[3]~input_o\,
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(10));

-- Location: MLABCELL_X42_Y51_N0
\Shift|Core|SLL64|Stages:3:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(10) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(10) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(10));

-- Location: LABCELL_X43_Y51_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(10) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(10))) # (\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(18))))) # (\B[2]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(10)))) # (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(18))) # (\B[2]~input_o\))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( 
-- (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(10))) # (\B[2]~input_o\))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(18))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(10))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(18)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100001010100110111000011001010111010011101101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(10),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(18),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(14),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(10));

-- Location: LABCELL_X47_Y52_N10
\Shift|Core|SR64|Stages:2:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(26) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(26) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(30) & ( (!\B[3]~input_o\) # (\Shift|Core|Fill~DUPLICATE_combout\) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(26) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(30) & ( (!\B[3]~input_o\ & ((\B[2]~input_o\))) # (\B[3]~input_o\ & (\Shift|Core|Fill~DUPLICATE_combout\)) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(26) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(30) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\))) # (\B[3]~input_o\ & (\Shift|Core|Fill~DUPLICATE_combout\)) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(26) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(30) & ( 
-- (\B[3]~input_o\ & \Shift|Core|Fill~DUPLICATE_combout\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011110011110000001100000011110011111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~DUPLICATE_combout\,
	datad => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(26),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(30),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(26));

-- Location: LABCELL_X43_Y51_N2
\Shift|Core|SR64|Stages:3:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(10) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(26) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(10)) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(26) & ( 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(10) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000011000011110000001100001111110011110000111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(10),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(10));

-- Location: LABCELL_X43_Y51_N10
\Mux21~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux21~2_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(10) & ( (((\Mux30~0_combout\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(10))) # (\Mux21~1_combout\)) # (\Mux16~0_combout\) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(10) & ( 
-- ((\Mux30~0_combout\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(10))) # (\Mux21~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111111000011110011111101011111011111110101111101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux16~0_combout\,
	datab => \ALT_INV_Mux30~0_combout\,
	datac => \ALT_INV_Mux21~1_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(10),
	combout => \Mux21~2_combout\);

-- Location: LABCELL_X47_Y53_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(11) = LCELL(( \A[11]~input_o\ & ( \A[9]~input_o\ & ( (!\B[0]~input_o\) # ((!\B[1]~input_o\ & ((\A[10]~input_o\))) # (\B[1]~input_o\ & (\A[8]~input_o\))) ) ) ) # ( !\A[11]~input_o\ & ( \A[9]~input_o\ & ( 
-- (!\B[1]~input_o\ & (((\B[0]~input_o\ & \A[10]~input_o\)))) # (\B[1]~input_o\ & (((!\B[0]~input_o\)) # (\A[8]~input_o\))) ) ) ) # ( \A[11]~input_o\ & ( !\A[9]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\) # (\A[10]~input_o\)))) # (\B[1]~input_o\ & 
-- (\A[8]~input_o\ & (\B[0]~input_o\))) ) ) ) # ( !\A[11]~input_o\ & ( !\A[9]~input_o\ & ( (\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[10]~input_o\))) # (\B[1]~input_o\ & (\A[8]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100001101110000011100110100110001001111011111000111111101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[8]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[10]~input_o\,
	datae => \ALT_INV_A[11]~input_o\,
	dataf => \ALT_INV_A[9]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(11));

-- Location: MLABCELL_X42_Y51_N2
\Shift|Core|SLL64|Stages:2:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(11) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(11) & ( (!\B[2]~input_o\ & (((!\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(3))))) # (\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(7) & ((!\B[3]~input_o\)))) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(11) & ( (!\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & \B[3]~input_o\)))) # (\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(7) & ((!\B[3]~input_o\)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100001100000100010000110011011101000011001101110100001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(7),
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(3),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(11));

-- Location: MLABCELL_X42_Y51_N14
\Shift|Core|SLL64|Stages:3:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(11) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(11) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000010101010111111111010101011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(11));

-- Location: MLABCELL_X42_Y52_N38
\Shift|Core|SR64|Stages:2:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(27) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(27) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(31))))) # (\B[3]~input_o\ & (((\Shift|Core|Fill~DUPLICATE_combout\)))) 
-- ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(27) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(31))))) # (\B[3]~input_o\ & (((\Shift|Core|Fill~DUPLICATE_combout\)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100100111000001010010011110001101101011111000110110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~DUPLICATE_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(27),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(27));

-- Location: LABCELL_X47_Y51_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(11) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(11))) # (\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(19))))) # (\B[2]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(11))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(19)))))) # (\B[2]~input_o\ & (((!\B[3]~input_o\)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(11))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(19)))))) # (\B[2]~input_o\ & (((\B[3]~input_o\)))) ) ) ) # 
-- ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(11))) # (\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(19)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100000001001100010000110100111101110000011111000111001101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(11),
	datab => \ALT_INV_B[2]~input_o\,
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(19),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(23),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(11));

-- Location: LABCELL_X47_Y51_N18
\Shift|Core|SR64|Stages:3:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(11) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(11) & ( (!\B[4]~input_o\) # ((\ExtWord~input_o\) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(27))) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(11) & ( 
-- (\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(27) & !\ExtWord~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000000000001010000000010101111111111111010111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(27),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(11));

-- Location: LABCELL_X45_Y52_N0
\Mux20~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux20~0_combout\ = ( \A[11]~input_o\ & ( (!\LogicFN[0]~input_o\ & ((\B[11]~input_o\) # (\LogicFN[1]~input_o\))) # (\LogicFN[0]~input_o\ & (!\LogicFN[1]~input_o\ $ (\B[11]~input_o\))) ) ) # ( !\A[11]~input_o\ & ( (\B[11]~input_o\ & 
-- ((!\LogicFN[0]~input_o\) # (!\LogicFN[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111100000000001111110000111100110011110011110011001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_B[11]~input_o\,
	dataf => \ALT_INV_A[11]~input_o\,
	combout => \Mux20~0_combout\);

-- Location: LABCELL_X45_Y53_N8
\Add|PrefixNetwork|Gk~46\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~46_combout\ = ( BB(10) & ( (!\A[10]~input_o\ & (!\A[9]~input_o\ $ (!BB(9)))) ) ) # ( !BB(10) & ( (\A[10]~input_o\ & (!\A[9]~input_o\ $ (!BB(9)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001100110000000000110011001100110000000000110011000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[9]~input_o\,
	datab => ALT_INV_BB(9),
	datad => \ALT_INV_A[10]~input_o\,
	dataf => ALT_INV_BB(10),
	combout => \Add|PrefixNetwork|Gk~46_combout\);

-- Location: LABCELL_X45_Y52_N28
\Add|PrefixNetwork|Gk~47\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~47_combout\ = ( \Add|PrefixNetwork|Gk[1][8]~42_combout\ & ( \Add|PrefixNetwork|Gk~46_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~46_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][8]~42_combout\,
	combout => \Add|PrefixNetwork|Gk~47_combout\);

-- Location: MLABCELL_X44_Y52_N26
\Add|PrefixNetwork|Pk[2][6]~8\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][6]~8_combout\ = ( \Add|PrefixNetwork|Gk~30_combout\ & ( BB(6) & ( (!\A[6]~input_o\ & (!BB(3) $ (!\A[3]~input_o\))) ) ) ) # ( \Add|PrefixNetwork|Gk~30_combout\ & ( !BB(6) & ( (\A[6]~input_o\ & (!BB(3) $ (!\A[3]~input_o\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000110011000000000000000000000000110011000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[6]~input_o\,
	datac => ALT_INV_BB(3),
	datad => \ALT_INV_A[3]~input_o\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk~30_combout\,
	dataf => ALT_INV_BB(6),
	combout => \Add|PrefixNetwork|Pk[2][6]~8_combout\);

-- Location: MLABCELL_X44_Y53_N22
\Add|PrefixNetwork|Pk[2][10]~12\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][10]~12_combout\ = ( BB(10) & ( (\Add|PrefixNetwork|Gk~23_combout\ & (!\A[10]~input_o\ & (!\A[7]~input_o\ $ (!BB(7))))) ) ) # ( !BB(10) & ( (\Add|PrefixNetwork|Gk~23_combout\ & (\A[10]~input_o\ & (!\A[7]~input_o\ $ (!BB(7))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000010010000000000001001000010010000000000001001000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[7]~input_o\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk~23_combout\,
	datac => ALT_INV_BB(7),
	datad => \ALT_INV_A[10]~input_o\,
	dataf => ALT_INV_BB(10),
	combout => \Add|PrefixNetwork|Pk[2][10]~12_combout\);

-- Location: MLABCELL_X44_Y52_N6
\Add|c[19]~15\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[19]~15_combout\ = ( \Add|PrefixNetwork|Pk[2][10]~12_combout\ & ( (\Add|PrefixNetwork|Pk[2][6]~8_combout\ & ((\Add|PrefixNetwork|Gk[1][2]~36_combout\) # (\Add|c[11]~8_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000101000011110000010100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_c[11]~8_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][6]~8_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][2]~36_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][10]~12_combout\,
	combout => \Add|c[19]~15_combout\);

-- Location: LABCELL_X45_Y53_N20
\Add|PrefixNetwork|Gk[1][10]~48\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][10]~48_combout\ = ( BB(10) & ( ((\A[9]~input_o\ & BB(9))) # (\A[10]~input_o\) ) ) # ( !BB(10) & ( (\A[9]~input_o\ & (BB(9) & \A[10]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000010001000000000001000100010001111111110001000111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[9]~input_o\,
	datab => ALT_INV_BB(9),
	datad => \ALT_INV_A[10]~input_o\,
	dataf => ALT_INV_BB(10),
	combout => \Add|PrefixNetwork|Gk[1][10]~48_combout\);

-- Location: LABCELL_X45_Y52_N10
\Add|PrefixNetwork|Gk[3][10]~49\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][10]~49_combout\ = ( \Add|PrefixNetwork|Pk[2][10]~12_combout\ & ( (!\Add|PrefixNetwork|Gk[1][6]~38_combout\ & (!\Add|PrefixNetwork|Gk[1][10]~48_combout\ & ((!\Add|PrefixNetwork|Gk[1][4]~37_combout\) # 
-- (!\Add|PrefixNetwork|Gk~39_combout\)))) ) ) # ( !\Add|PrefixNetwork|Pk[2][10]~12_combout\ & ( !\Add|PrefixNetwork|Gk[1][10]~48_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000111100001111000010100000100000001010000010000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][6]~38_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][4]~37_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][10]~48_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~39_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][10]~12_combout\,
	combout => \Add|PrefixNetwork|Gk[3][10]~49_combout\);

-- Location: LABCELL_X45_Y52_N32
\Add|S[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(11) = ( \Add|PrefixNetwork|Gk[3][10]~49_combout\ & ( !\A[11]~input_o\ $ (!BB(11) $ (((\Add|c[19]~15_combout\) # (\Add|PrefixNetwork|Gk~47_combout\)))) ) ) # ( !\Add|PrefixNetwork|Gk[3][10]~49_combout\ & ( !\A[11]~input_o\ $ (BB(11)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1001100110011001100110011001100101101001100110010110100110011001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[11]~input_o\,
	datab => ALT_INV_BB(11),
	datac => \Add|PrefixNetwork|ALT_INV_Gk~47_combout\,
	datad => \Add|ALT_INV_c[19]~15_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][10]~49_combout\,
	combout => \Add|S\(11));

-- Location: MLABCELL_X46_Y52_N18
\Mux20~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux20~1_combout\ = ( \Mux16~1_combout\ & ( \Add|S\(11) & ( (\Mux30~1_combout\) # (\Mux20~0_combout\) ) ) ) # ( !\Mux16~1_combout\ & ( \Add|S\(11) & ( \Mux30~1_combout\ ) ) ) # ( \Mux16~1_combout\ & ( !\Add|S\(11) & ( \Mux20~0_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000010101010101010100000000111111110101010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux20~0_combout\,
	datad => \ALT_INV_Mux30~1_combout\,
	datae => \ALT_INV_Mux16~1_combout\,
	dataf => \Add|ALT_INV_S\(11),
	combout => \Mux20~1_combout\);

-- Location: LABCELL_X47_Y51_N2
\Mux20~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux20~2_combout\ = ( \Mux20~1_combout\ ) # ( !\Mux20~1_combout\ & ( (!\Mux16~0_combout\ & (\Mux30~0_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(11)))) # (\Mux16~0_combout\ & (((\Mux30~0_combout\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(11))) # 
-- (\Shift|Core|SR64|Stages:3:Stage|YStage\(11)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001101010111000000110101011111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux16~0_combout\,
	datab => \ALT_INV_Mux30~0_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(11),
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(11),
	dataf => \ALT_INV_Mux20~1_combout\,
	combout => \Mux20~2_combout\);

-- Location: LABCELL_X47_Y53_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) = LCELL(( \A[11]~input_o\ & ( \A[9]~input_o\ & ( ((!\B[1]~input_o\ & (\A[12]~input_o\)) # (\B[1]~input_o\ & ((\A[10]~input_o\)))) # (\B[0]~input_o\) ) ) ) # ( !\A[11]~input_o\ & ( \A[9]~input_o\ & ( 
-- (!\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[12]~input_o\)) # (\B[1]~input_o\ & ((\A[10]~input_o\))))) # (\B[0]~input_o\ & (\B[1]~input_o\)) ) ) ) # ( \A[11]~input_o\ & ( !\A[9]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[12]~input_o\)) # 
-- (\B[1]~input_o\ & ((\A[10]~input_o\))))) # (\B[0]~input_o\ & (!\B[1]~input_o\)) ) ) ) # ( !\A[11]~input_o\ & ( !\A[9]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[12]~input_o\)) # (\B[1]~input_o\ & ((\A[10]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010010011000110111000011001001110110101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[12]~input_o\,
	datad => \ALT_INV_A[10]~input_o\,
	datae => \ALT_INV_A[11]~input_o\,
	dataf => \ALT_INV_A[9]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(12));

-- Location: MLABCELL_X42_Y53_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(12) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( (!\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(12))) # (\B[3]~input_o\))) # 
-- (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(0))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(12)))) # (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(0))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( 
-- (!\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(12))) # (\B[3]~input_o\))) # (\B[2]~input_o\ & (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(0))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(12)))) # (\B[2]~input_o\ & (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(0))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000011001001010100011101101001100010111010110111001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(12),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(0),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(4),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(12));

-- Location: MLABCELL_X42_Y53_N32
\Shift|Core|SLL64|Stages:3:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(12) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(12) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(12));

-- Location: LABCELL_X47_Y51_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(28) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(28) & ( ((!\B[2]~input_o\ & !\B[3]~input_o\)) # (\Shift|Core|Fill~DUPLICATE_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(28) & ( 
-- (\Shift|Core|Fill~DUPLICATE_combout\ & ((\B[3]~input_o\) # (\B[2]~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100001111000000110000111111001111000011111100111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~DUPLICATE_combout\,
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(28));

-- Location: LABCELL_X47_Y51_N32
\Shift|Core|SR64|Stages:2:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(12) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(16))))) # 
-- (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(20))) # (\B[2]~input_o\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(16))))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(20)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( 
-- (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(16))))) # (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(20))) # (\B[2]~input_o\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(16))))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(20)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000100110000101010011011110001100101011101001110110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(20),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(16),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(24),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(12));

-- Location: LABCELL_X47_Y51_N30
\Shift|Core|SR64|Stages:3:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(12) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(12) & ( (!\B[4]~input_o\) # ((\ExtWord~input_o\) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(28))) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(12) & ( 
-- (\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(28) & !\ExtWord~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000000000001010000000010101111111111111010111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(28),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(12));

-- Location: LABCELL_X45_Y51_N22
\Mux19~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux19~0_combout\ = ( \LogicFN[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( (\A[12]~input_o\ & \B[12]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( !\A[12]~input_o\ $ (!\B[12]~input_o\) ) ) ) # ( \LogicFN[1]~input_o\ & ( 
-- !\LogicFN[0]~input_o\ & ( (\B[12]~input_o\) # (\A[12]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( !\LogicFN[0]~input_o\ & ( \B[12]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011111111111100001111111100000000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[12]~input_o\,
	datad => \ALT_INV_B[12]~input_o\,
	datae => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux19~0_combout\);

-- Location: LABCELL_X43_Y53_N24
\Add|c[12]~16\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[12]~16_combout\ = ( \Add|c~3_combout\ & ( \Add|PrefixNetwork|Pk[2][11]~3_combout\ & ( \Add|PrefixNetwork|Pk[2][7]~4_combout\ ) ) ) # ( !\Add|c~3_combout\ & ( \Add|PrefixNetwork|Pk[2][11]~3_combout\ & ( (\Add|PrefixNetwork|Pk[2][7]~4_combout\ & 
-- (((\Add|PrefixNetwork|Gpre[1]~0_combout\ & \Add|PrefixNetwork|Pk[2][5]~5_combout\)) # (\Add|PrefixNetwork|Gk[1][3]~29_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gpre[1]~0_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][5]~5_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][3]~29_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][7]~4_combout\,
	datae => \Add|ALT_INV_c~3_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][11]~3_combout\,
	combout => \Add|c[12]~16_combout\);

-- Location: MLABCELL_X44_Y53_N12
\Add|PrefixNetwork|Gk~50\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~50_combout\ = ( \Add|PrefixNetwork|Gk~15_combout\ & ( \Add|PrefixNetwork|Gk[1][9]~14_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][9]~14_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~15_combout\,
	combout => \Add|PrefixNetwork|Gk~50_combout\);

-- Location: MLABCELL_X44_Y53_N8
\Add|PrefixNetwork|Gk[3][11]~51\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][11]~51_combout\ = ( \Add|PrefixNetwork|Gk[1][7]~28_combout\ & ( (!\Add|PrefixNetwork|Gk[1][11]~12_combout\ & !\Add|PrefixNetwork|Pk[2][11]~3_combout\) ) ) # ( !\Add|PrefixNetwork|Gk[1][7]~28_combout\ & ( 
-- (!\Add|PrefixNetwork|Gk[1][11]~12_combout\ & ((!\Add|PrefixNetwork|Gk~25_combout\) # ((!\Add|PrefixNetwork|Pk[2][11]~3_combout\) # (!\Add|PrefixNetwork|Gk[1][5]~26_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110011001000110011001100100011000000110000001100000011000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk~25_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][11]~12_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][11]~3_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][5]~26_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][7]~28_combout\,
	combout => \Add|PrefixNetwork|Gk[3][11]~51_combout\);

-- Location: LABCELL_X43_Y53_N32
\Add|S[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(12) = ( \Add|PrefixNetwork|Gk[3][11]~51_combout\ & ( !\A[12]~input_o\ $ (!BB(12) $ (((\Add|PrefixNetwork|Gk~50_combout\) # (\Add|c[12]~16_combout\)))) ) ) # ( !\Add|PrefixNetwork|Gk[3][11]~51_combout\ & ( !\A[12]~input_o\ $ (BB(12)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1001100110011001100110011001100101101001100110010110100110011001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[12]~input_o\,
	datab => ALT_INV_BB(12),
	datac => \Add|ALT_INV_c[12]~16_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~50_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][11]~51_combout\,
	combout => \Add|S\(12));

-- Location: LABCELL_X47_Y51_N28
\Mux19~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux19~1_combout\ = ( \Add|S\(12) & ( ((\Mux19~0_combout\ & \Mux16~1_combout\)) # (\Mux30~1_combout\) ) ) # ( !\Add|S\(12) & ( (\Mux19~0_combout\ & \Mux16~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000011001100001111001111110000111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux19~0_combout\,
	datac => \ALT_INV_Mux30~1_combout\,
	datad => \ALT_INV_Mux16~1_combout\,
	dataf => \Add|ALT_INV_S\(12),
	combout => \Mux19~1_combout\);

-- Location: LABCELL_X47_Y51_N0
\Mux19~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux19~2_combout\ = ( \Mux19~1_combout\ ) # ( !\Mux19~1_combout\ & ( (!\Mux16~0_combout\ & (\Mux30~0_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(12)))) # (\Mux16~0_combout\ & (((\Mux30~0_combout\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(12))) # 
-- (\Shift|Core|SR64|Stages:3:Stage|YStage\(12)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001101010111000000110101011111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux16~0_combout\,
	datab => \ALT_INV_Mux30~0_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(12),
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(12),
	dataf => \ALT_INV_Mux19~1_combout\,
	combout => \Mux19~2_combout\);

-- Location: LABCELL_X50_Y51_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(13) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(25) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(17))))) # 
-- (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(21))) # (\B[2]~input_o\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(25) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(17)))) # (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(21))) # (\B[2]~input_o\))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(25) & ( 
-- (!\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(17))))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(21))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(25) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(17)))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(21))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001001000110100010101100111000010011010101111001101111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(17),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(21),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(25),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(13));

-- Location: LABCELL_X47_Y52_N14
\Shift|Core|SR64|Stages:2:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(29) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(29) & ( ((!\B[2]~input_o\ & !\B[3]~input_o\)) # (\Shift|Core|Fill~DUPLICATE_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(29) & ( 
-- (\Shift|Core|Fill~DUPLICATE_combout\ & ((\B[3]~input_o\) # (\B[2]~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100001111000001010000111110101111000011111010111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~DUPLICATE_combout\,
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(29));

-- Location: LABCELL_X50_Y51_N34
\Shift|Core|SR64|Stages:3:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(13) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(29) & ( ((\B[4]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(13)) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(29) & ( 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(13) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011001111000000001100111100110000111111110011000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(13));

-- Location: MLABCELL_X49_Y55_N36
\Shift|Core|SLL64|Stages:1:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(13) = LCELL(( \A[12]~input_o\ & ( \B[0]~input_o\ & ( (!\B[1]~input_o\) # (\A[10]~input_o\) ) ) ) # ( !\A[12]~input_o\ & ( \B[0]~input_o\ & ( (\B[1]~input_o\ & \A[10]~input_o\) ) ) ) # ( \A[12]~input_o\ & ( 
-- !\B[0]~input_o\ & ( (!\B[1]~input_o\ & ((\A[13]~input_o\))) # (\B[1]~input_o\ & (\A[11]~input_o\)) ) ) ) # ( !\A[12]~input_o\ & ( !\B[0]~input_o\ & ( (!\B[1]~input_o\ & ((\A[13]~input_o\))) # (\B[1]~input_o\ & (\A[11]~input_o\)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000110111011000100011011101100000101000001011010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[11]~input_o\,
	datac => \ALT_INV_A[10]~input_o\,
	datad => \ALT_INV_A[13]~input_o\,
	datae => \ALT_INV_A[12]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(13));

-- Location: MLABCELL_X49_Y55_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(13) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(13)))) # (\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(5)))) # (\B[2]~input_o\) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(13)))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(5))))) # (\B[2]~input_o\ & (!\B[3]~input_o\)) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(13)))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(5))))) # (\B[2]~input_o\ & (\B[3]~input_o\)) ) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(13)))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(5))))) 
-- ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001010001010000100111001101101000110110011100101011111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(5),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(13),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(1),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(13));

-- Location: LABCELL_X50_Y51_N36
\Shift|Core|SLL64|Stages:3:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(13) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(13) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(13));

-- Location: MLABCELL_X49_Y51_N8
\Mux18~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux18~0_combout\ = ( \LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\A[13]~input_o\ & \B[13]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\B[13]~input_o\) # (\A[13]~input_o\) ) ) ) # ( \LogicFN[0]~input_o\ & ( 
-- !\LogicFN[1]~input_o\ & ( !\A[13]~input_o\ $ (!\B[13]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( !\LogicFN[1]~input_o\ & ( \B[13]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011111111000000001111111111110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[13]~input_o\,
	datad => \ALT_INV_B[13]~input_o\,
	datae => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux18~0_combout\);

-- Location: MLABCELL_X46_Y53_N8
\Add|PrefixNetwork|Pk[2][12]~13\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][12]~13_combout\ = ( \Add|PrefixNetwork|Gk~15_combout\ & ( (!\A[12]~input_o\ & (BB(12) & (!\A[9]~input_o\ $ (!BB(9))))) # (\A[12]~input_o\ & (!BB(12) & (!\A[9]~input_o\ $ (!BB(9))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000010010010010000001001001001000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[12]~input_o\,
	datab => \ALT_INV_A[9]~input_o\,
	datac => ALT_INV_BB(12),
	datad => ALT_INV_BB(9),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~15_combout\,
	combout => \Add|PrefixNetwork|Pk[2][12]~13_combout\);

-- Location: MLABCELL_X46_Y55_N24
\Add|c[21]~17\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[21]~17_combout\ = ( \Add|PrefixNetwork|Gk[1][4]~37_combout\ & ( \Add|PrefixNetwork|Pk[2][8]~10_combout\ ) ) # ( !\Add|PrefixNetwork|Gk[1][4]~37_combout\ & ( (\Add|PrefixNetwork|Pk[2][8]~10_combout\ & (((\Add|PrefixNetwork|Pk[2][4]~7_combout\ & 
-- \Add|PrefixNetwork|Gk[1][2]~36_combout\)) # (\Add|c[5]~9_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100010011000000110001001100110011001100110011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][4]~7_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][8]~10_combout\,
	datac => \Add|ALT_INV_c[5]~9_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][2]~36_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][4]~37_combout\,
	combout => \Add|c[21]~17_combout\);

-- Location: LABCELL_X45_Y54_N14
\Add|PrefixNetwork|Gk[1][12]~53\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][12]~53_combout\ = ( BB(11) & ( (!\A[11]~input_o\ & (BB(12) & \A[12]~input_o\)) # (\A[11]~input_o\ & ((\A[12]~input_o\) # (BB(12)))) ) ) # ( !BB(11) & ( (BB(12) & \A[12]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111100000101010111110000010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[11]~input_o\,
	datac => ALT_INV_BB(12),
	datad => \ALT_INV_A[12]~input_o\,
	dataf => ALT_INV_BB(11),
	combout => \Add|PrefixNetwork|Gk[1][12]~53_combout\);

-- Location: MLABCELL_X46_Y55_N18
\Add|PrefixNetwork|Gk[3][12]~54\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][12]~54_combout\ = ( \Add|PrefixNetwork|Pk[2][12]~13_combout\ & ( (!\Add|PrefixNetwork|Gk[1][8]~42_combout\ & (!\Add|PrefixNetwork|Gk[1][12]~53_combout\ & ((!\Add|PrefixNetwork|Gk~40_combout\) # 
-- (!\Add|PrefixNetwork|Gk[1][6]~38_combout\)))) ) ) # ( !\Add|PrefixNetwork|Pk[2][12]~13_combout\ & ( !\Add|PrefixNetwork|Gk[1][12]~53_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100000000111111110000000011001000000000001100100000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk~40_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][8]~42_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][6]~38_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][12]~53_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][12]~13_combout\,
	combout => \Add|PrefixNetwork|Gk[3][12]~54_combout\);

-- Location: MLABCELL_X46_Y53_N6
\Add|PrefixNetwork|Gk~52\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~52_combout\ = ( \Add|PrefixNetwork|Gk[1][10]~48_combout\ & ( (!\A[12]~input_o\ & (BB(12) & (!\A[11]~input_o\ $ (!BB(11))))) # (\A[12]~input_o\ & (!BB(12) & (!\A[11]~input_o\ $ (!BB(11))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000010100001010000001010000101000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[12]~input_o\,
	datab => \ALT_INV_A[11]~input_o\,
	datac => ALT_INV_BB(11),
	datad => ALT_INV_BB(12),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][10]~48_combout\,
	combout => \Add|PrefixNetwork|Gk~52_combout\);

-- Location: MLABCELL_X46_Y55_N6
\Add|S[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(13) = ( \Add|PrefixNetwork|Gk[3][12]~54_combout\ & ( \Add|PrefixNetwork|Gk~52_combout\ & ( !BB(13) $ (\A[13]~input_o\) ) ) ) # ( !\Add|PrefixNetwork|Gk[3][12]~54_combout\ & ( \Add|PrefixNetwork|Gk~52_combout\ & ( !BB(13) $ (\A[13]~input_o\) ) ) ) 
-- # ( \Add|PrefixNetwork|Gk[3][12]~54_combout\ & ( !\Add|PrefixNetwork|Gk~52_combout\ & ( !BB(13) $ (!\A[13]~input_o\ $ (((\Add|PrefixNetwork|Pk[2][12]~13_combout\ & \Add|c[21]~17_combout\)))) ) ) ) # ( !\Add|PrefixNetwork|Gk[3][12]~54_combout\ & ( 
-- !\Add|PrefixNetwork|Gk~52_combout\ & ( !BB(13) $ (\A[13]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1001100110011001011001100110100110011001100110011001100110011001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(13),
	datab => \ALT_INV_A[13]~input_o\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][12]~13_combout\,
	datad => \Add|ALT_INV_c[21]~17_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk[3][12]~54_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~52_combout\,
	combout => \Add|S\(13));

-- Location: LABCELL_X50_Y51_N24
\Mux18~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux18~1_combout\ = ( \Add|S\(13) & ( ((\Mux18~0_combout\ & \Mux16~1_combout\)) # (\Mux30~1_combout\) ) ) # ( !\Add|S\(13) & ( (\Mux18~0_combout\ & \Mux16~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000011001100001111001111110000111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux18~0_combout\,
	datac => \ALT_INV_Mux30~1_combout\,
	datad => \ALT_INV_Mux16~1_combout\,
	dataf => \Add|ALT_INV_S\(13),
	combout => \Mux18~1_combout\);

-- Location: LABCELL_X50_Y51_N38
\Mux18~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux18~2_combout\ = ( \Mux18~1_combout\ ) # ( !\Mux18~1_combout\ & ( (!\Mux30~0_combout\ & (\Mux16~0DUPLICATE_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(13)))) # (\Mux30~0_combout\ & (((\Mux16~0DUPLICATE_combout\ & 
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(13))) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(13)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001101010111000000110101011111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux30~0_combout\,
	datab => \ALT_INV_Mux16~0DUPLICATE_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(13),
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(13),
	dataf => \ALT_INV_Mux18~1_combout\,
	combout => \Mux18~2_combout\);

-- Location: LABCELL_X47_Y52_N26
\Shift|Core|SR64|Stages:2:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(30) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(30) & ( ((!\B[3]~input_o\ & !\B[2]~input_o\)) # (\Shift|Core|Fill~combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(30) & ( (\Shift|Core|Fill~combout\ & 
-- ((\B[2]~input_o\) # (\B[3]~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010101010101000001010101010111110101010101011111010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Fill~combout\,
	datac => \ALT_INV_B[3]~input_o\,
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(30),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(30));

-- Location: MLABCELL_X42_Y54_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(14) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(18))) # (\B[3]~input_o\ 
-- & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(26))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(18))))) # 
-- (\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(26))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(18)))) # (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(26))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( 
-- (\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(18))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(26)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011010001100101011110001010100110111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(18),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(26),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(22),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(14));

-- Location: MLABCELL_X42_Y54_N10
\Shift|Core|SR64|Stages:3:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(14) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(14) & ( ((!\B[4]~input_o\) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(30))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(14) & ( 
-- (!\ExtWord~input_o\ & (\B[4]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(30))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101011110101111111111111010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(30),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(14));

-- Location: MLABCELL_X42_Y54_N14
\Mux17~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux17~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\LogicFN[0]~input_o\ & ((\A[14]~input_o\) # (\B[14]~input_o\))) # (\LogicFN[0]~input_o\ & (\B[14]~input_o\ & \A[14]~input_o\)) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[14]~input_o\ $ (((!\LogicFN[0]~input_o\) 
-- # (!\A[14]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011011000110110001101100011011000101011001010110010101100101011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_LogicFN[0]~input_o\,
	datab => \ALT_INV_B[14]~input_o\,
	datac => \ALT_INV_A[14]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux17~0_combout\);

-- Location: LABCELL_X45_Y51_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(14) = LCELL(( \A[13]~input_o\ & ( \A[14]~input_o\ & ( (!\B[1]~input_o\) # ((!\B[0]~input_o\ & (\A[12]~input_o\)) # (\B[0]~input_o\ & ((\A[11]~input_o\)))) ) ) ) # ( !\A[13]~input_o\ & ( \A[14]~input_o\ & ( 
-- (!\B[1]~input_o\ & (((!\B[0]~input_o\)))) # (\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[12]~input_o\)) # (\B[0]~input_o\ & ((\A[11]~input_o\))))) ) ) ) # ( \A[13]~input_o\ & ( !\A[14]~input_o\ & ( (!\B[1]~input_o\ & (((\B[0]~input_o\)))) # (\B[1]~input_o\ & 
-- ((!\B[0]~input_o\ & (\A[12]~input_o\)) # (\B[0]~input_o\ & ((\A[11]~input_o\))))) ) ) ) # ( !\A[13]~input_o\ & ( !\A[14]~input_o\ & ( (\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[12]~input_o\)) # (\B[0]~input_o\ & ((\A[11]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000000010101000110100001111110110000101101011011101010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[12]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[11]~input_o\,
	datae => \ALT_INV_A[13]~input_o\,
	dataf => \ALT_INV_A[14]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(14));

-- Location: MLABCELL_X42_Y51_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(14) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(14) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(6))) # 
-- (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(2))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(14) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(6))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(2)))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(14) & ( (!\B[3]~input_o\ & 
-- (\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(6))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(2)))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(14) & ( (\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(6))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(2)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101001001100011011110001100100111011010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(6),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(2),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(14));

-- Location: MLABCELL_X42_Y54_N32
\Shift|Core|SLL64|Stages:3:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(14) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(14) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(14));

-- Location: MLABCELL_X42_Y54_N30
\Mux17~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux17~1_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(14) & ( ((\Mux16~1_combout\ & \Mux17~0_combout\)) # (\Mux30~0_combout\) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(14) & ( (\Mux16~1_combout\ & \Mux17~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010100000101111111110000010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux16~1_combout\,
	datac => \ALT_INV_Mux17~0_combout\,
	datad => \ALT_INV_Mux30~0_combout\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(14),
	combout => \Mux17~1_combout\);

-- Location: LABCELL_X43_Y53_N12
\Add|PrefixNetwork|Gk~55\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~55_combout\ = ( \Add|PrefixNetwork|Gk[1][11]~12_combout\ & ( \Add|PrefixNetwork|Gk~13_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \Add|PrefixNetwork|ALT_INV_Gk~13_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][11]~12_combout\,
	combout => \Add|PrefixNetwork|Gk~55_combout\);

-- Location: LABCELL_X45_Y54_N2
\Add|p[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|p\(14) = ( BB(14) & ( !\A[14]~input_o\ ) ) # ( !BB(14) & ( \A[14]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[14]~input_o\,
	dataf => ALT_INV_BB(14),
	combout => \Add|p\(14));

-- Location: MLABCELL_X46_Y53_N0
\Add|PrefixNetwork|Pk[2][13]~14\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][13]~14_combout\ = ( \Add|PrefixNetwork|Gk~15_combout\ & ( \Add|PrefixNetwork|Gk~13_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~13_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~15_combout\,
	combout => \Add|PrefixNetwork|Pk[2][13]~14_combout\);

-- Location: MLABCELL_X42_Y55_N20
\Add|PrefixNetwork|Gk[3][13]~56\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][13]~56_combout\ = ( \Add|PrefixNetwork|Pk[2][13]~14_combout\ & ( (!\Add|PrefixNetwork|Gk[1][13]~9_combout\ & (!\Add|PrefixNetwork|Gk[1][9]~14_combout\ & ((!\Add|PrefixNetwork|Gk~23_combout\) # 
-- (!\Add|PrefixNetwork|Gk[1][7]~28_combout\)))) ) ) # ( !\Add|PrefixNetwork|Pk[2][13]~14_combout\ & ( !\Add|PrefixNetwork|Gk[1][13]~9_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110011001100110011001100110011000000100000001100000010000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk~23_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][13]~9_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][9]~14_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][7]~28_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][13]~14_combout\,
	combout => \Add|PrefixNetwork|Gk[3][13]~56_combout\);

-- Location: LABCELL_X43_Y53_N38
\Add|S[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(14) = ( \Add|PrefixNetwork|Pk[2][13]~14_combout\ & ( \Add|PrefixNetwork|Gk[3][13]~56_combout\ & ( !\Add|p\(14) $ (((!\Add|PrefixNetwork|Gk~55_combout\ & ((!\Add|PrefixNetwork|Pk[2][9]~11_combout\) # (\Add|c[14]~10_combout\))))) ) ) ) # ( 
-- !\Add|PrefixNetwork|Pk[2][13]~14_combout\ & ( \Add|PrefixNetwork|Gk[3][13]~56_combout\ & ( !\Add|PrefixNetwork|Gk~55_combout\ $ (!\Add|p\(14)) ) ) ) # ( \Add|PrefixNetwork|Pk[2][13]~14_combout\ & ( !\Add|PrefixNetwork|Gk[3][13]~56_combout\ & ( 
-- !\Add|p\(14) ) ) ) # ( !\Add|PrefixNetwork|Pk[2][13]~14_combout\ & ( !\Add|PrefixNetwork|Gk[3][13]~56_combout\ & ( !\Add|p\(14) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100000000111111110000000001010101101010100111010110001010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk~55_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][9]~11_combout\,
	datac => \Add|ALT_INV_c[14]~10_combout\,
	datad => \Add|ALT_INV_p\(14),
	datae => \Add|PrefixNetwork|ALT_INV_Pk[2][13]~14_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][13]~56_combout\,
	combout => \Add|S\(14));

-- Location: MLABCELL_X42_Y54_N34
\Mux17~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux17~2_combout\ = ( \Add|S\(14) & ( (((\Mux16~0_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(14))) # (\Mux17~1_combout\)) # (\Mux30~1_combout\) ) ) # ( !\Add|S\(14) & ( ((\Mux16~0_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(14))) # 
-- (\Mux17~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111111111000000111111111101010111111111110101011111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux30~1_combout\,
	datab => \ALT_INV_Mux16~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(14),
	datad => \ALT_INV_Mux17~1_combout\,
	dataf => \Add|ALT_INV_S\(14),
	combout => \Mux17~2_combout\);

-- Location: MLABCELL_X49_Y53_N12
\Logic|Mux16~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Logic|Mux16~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\A[15]~input_o\ & (!\LogicFN[0]~input_o\ & \B[15]~input_o\)) # (\A[15]~input_o\ & ((!\LogicFN[0]~input_o\) # (\B[15]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[15]~input_o\ $ 
-- (((!\A[15]~input_o\) # (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010111111010000001011111101001010000111101010101000011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[15]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_B[15]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Logic|Mux16~0_combout\);

-- Location: LABCELL_X50_Y53_N16
\Mux16~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux16~2_combout\ = ( !\FuncClass[1]~input_o\ & ( (!\ShiftFN[1]~input_o\ & !\FuncClass[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110000000000110011000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \ALT_INV_FuncClass[1]~input_o\,
	combout => \Mux16~2_combout\);

-- Location: MLABCELL_X49_Y52_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(15) = LCELL(( \B[0]~input_o\ & ( \A[14]~input_o\ & ( (!\B[1]~input_o\) # (\A[12]~input_o\) ) ) ) # ( !\B[0]~input_o\ & ( \A[14]~input_o\ & ( (!\B[1]~input_o\ & (\A[15]~input_o\)) # (\B[1]~input_o\ & 
-- ((\A[13]~input_o\))) ) ) ) # ( \B[0]~input_o\ & ( !\A[14]~input_o\ & ( (\A[12]~input_o\ & \B[1]~input_o\) ) ) ) # ( !\B[0]~input_o\ & ( !\A[14]~input_o\ & ( (!\B[1]~input_o\ & (\A[15]~input_o\)) # (\B[1]~input_o\ & ((\A[13]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000111111000100010001000100001100001111111101110111011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[12]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[15]~input_o\,
	datad => \ALT_INV_A[13]~input_o\,
	datae => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[14]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(15));

-- Location: MLABCELL_X46_Y53_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(15) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(7) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(15) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(11))) # 
-- (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(3))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(7) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(15) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(11))) # (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(3)))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(7) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(15) & ( (!\B[2]~input_o\ & 
-- (\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(11))) # (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(3)))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(7) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(15) & ( (\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(11))) # (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(3)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101001001100011011110001100100111011010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(11),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(3),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(7),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(15));

-- Location: MLABCELL_X46_Y53_N4
\Shift|Core|SLL64|Stages:3:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(15) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(15) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(15));

-- Location: LABCELL_X47_Y53_N8
\Mux16~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux16~3_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(15) & ( \Mux16~1_combout\ & ( ((\ShiftFN[0]~input_o\ & \Mux16~2_combout\)) # (\Logic|Mux16~0_combout\) ) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(15) & ( \Mux16~1_combout\ & ( 
-- \Logic|Mux16~0_combout\ ) ) ) # ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(15) & ( !\Mux16~1_combout\ & ( (\ShiftFN[0]~input_o\ & \Mux16~2_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000011001100001111000011110000111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Logic|ALT_INV_Mux16~0_combout\,
	datad => \ALT_INV_Mux16~2_combout\,
	datae => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(15),
	dataf => \ALT_INV_Mux16~1_combout\,
	combout => \Mux16~3_combout\);

-- Location: MLABCELL_X46_Y54_N12
\Add|p[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|p\(15) = ( BB(15) & ( !\A[15]~input_o\ ) ) # ( !BB(15) & ( \A[15]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111111111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_A[15]~input_o\,
	dataf => ALT_INV_BB(15),
	combout => \Add|p\(15));

-- Location: LABCELL_X45_Y53_N18
\Add|PrefixNetwork|Pk[2][14]~15\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][14]~15_combout\ = ( BB(14) & ( (!\A[14]~input_o\ & (\Add|PrefixNetwork|Gk~13_combout\ & (!\A[11]~input_o\ $ (!BB(11))))) ) ) # ( !BB(14) & ( (\A[14]~input_o\ & (\Add|PrefixNetwork|Gk~13_combout\ & (!\A[11]~input_o\ $ (!BB(11))))) 
-- ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000010010000000000001001000000000010010000000000001001000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[11]~input_o\,
	datab => \ALT_INV_A[14]~input_o\,
	datac => ALT_INV_BB(11),
	datad => \Add|PrefixNetwork|ALT_INV_Gk~13_combout\,
	dataf => ALT_INV_BB(14),
	combout => \Add|PrefixNetwork|Pk[2][14]~15_combout\);

-- Location: MLABCELL_X46_Y53_N10
\Add|c~18\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c~18_combout\ = ( \Add|PrefixNetwork|Pk[2][10]~12_combout\ & ( \Add|PrefixNetwork|Pk[2][14]~15_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][14]~15_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][10]~12_combout\,
	combout => \Add|c~18_combout\);

-- Location: LABCELL_X45_Y54_N10
\Add|PrefixNetwork|Gk[1][14]~58\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][14]~58_combout\ = ( BB(14) & ( ((\A[13]~input_o\ & BB(13))) # (\A[14]~input_o\) ) ) # ( !BB(14) & ( (\A[14]~input_o\ & (\A[13]~input_o\ & BB(13))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101000000000000010101010101010111110101010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[14]~input_o\,
	datac => \ALT_INV_A[13]~input_o\,
	datad => ALT_INV_BB(13),
	dataf => ALT_INV_BB(14),
	combout => \Add|PrefixNetwork|Gk[1][14]~58_combout\);

-- Location: MLABCELL_X46_Y53_N36
\Add|PrefixNetwork|Gk[3][14]~59\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][14]~59_combout\ = ( \Add|PrefixNetwork|Gk[1][8]~42_combout\ & ( (!\Add|PrefixNetwork|Gk[1][14]~58_combout\ & ((!\Add|PrefixNetwork|Pk[2][14]~15_combout\) # ((!\Add|PrefixNetwork|Gk[1][10]~48_combout\ & 
-- !\Add|PrefixNetwork|Gk~46_combout\)))) ) ) # ( !\Add|PrefixNetwork|Gk[1][8]~42_combout\ & ( (!\Add|PrefixNetwork|Gk[1][14]~58_combout\ & ((!\Add|PrefixNetwork|Gk[1][10]~48_combout\) # (!\Add|PrefixNetwork|Pk[2][14]~15_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1110111000000000111011100000000011101100000000001110110000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][10]~48_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][14]~15_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~46_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][14]~58_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][8]~42_combout\,
	combout => \Add|PrefixNetwork|Gk[3][14]~59_combout\);

-- Location: MLABCELL_X46_Y53_N18
\Add|PrefixNetwork|Gk~57\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~57_combout\ = ( \Add|PrefixNetwork|Gk[1][12]~53_combout\ & ( (\Add|p\(14) & (!\A[13]~input_o\ $ (!BB(13)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000011000011000000001100001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[13]~input_o\,
	datac => \Add|ALT_INV_p\(14),
	datad => ALT_INV_BB(13),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][12]~53_combout\,
	combout => \Add|PrefixNetwork|Gk~57_combout\);

-- Location: LABCELL_X45_Y52_N4
\Add|PrefixNetwork|Gpre[6]~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[6]~3_combout\ = ( \Add|PrefixNetwork|Gpre[6]~2_combout\ & ( \Add|PrefixNetwork|Gk[1][4]~37_combout\ & ( (!\Add|PrefixNetwork|Pk[2][6]~8DUPLICATE_combout\ & (!\Add|PrefixNetwork|Gk[1][6]~38_combout\ & 
-- !\Add|PrefixNetwork|Gk~39_combout\)) ) ) ) # ( !\Add|PrefixNetwork|Gpre[6]~2_combout\ & ( \Add|PrefixNetwork|Gk[1][4]~37_combout\ & ( (!\Add|PrefixNetwork|Gk[1][6]~38_combout\ & (!\Add|PrefixNetwork|Gk~39_combout\ & 
-- ((!\Add|PrefixNetwork|Pk[2][6]~8DUPLICATE_combout\) # (!\Add|PrefixNetwork|Gk[1][2]~36_combout\)))) ) ) ) # ( \Add|PrefixNetwork|Gpre[6]~2_combout\ & ( !\Add|PrefixNetwork|Gk[1][4]~37_combout\ & ( (!\Add|PrefixNetwork|Pk[2][6]~8DUPLICATE_combout\ & 
-- !\Add|PrefixNetwork|Gk[1][6]~38_combout\) ) ) ) # ( !\Add|PrefixNetwork|Gpre[6]~2_combout\ & ( !\Add|PrefixNetwork|Gk[1][4]~37_combout\ & ( (!\Add|PrefixNetwork|Gk[1][6]~38_combout\ & ((!\Add|PrefixNetwork|Pk[2][6]~8DUPLICATE_combout\) # 
-- (!\Add|PrefixNetwork|Gk[1][2]~36_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110010001000100010001000100011000000100000001000000010000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][6]~8DUPLICATE_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][6]~38_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~39_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][2]~36_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gpre[6]~2_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][4]~37_combout\,
	combout => \Add|PrefixNetwork|Gpre[6]~3_combout\);

-- Location: MLABCELL_X46_Y53_N22
\Add|S[15]~DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S[15]~DUPLICATE_combout\ = ( \Add|PrefixNetwork|Gk~57_combout\ & ( \Add|PrefixNetwork|Gpre[6]~3_combout\ & ( !\Add|p\(15) ) ) ) # ( !\Add|PrefixNetwork|Gk~57_combout\ & ( \Add|PrefixNetwork|Gpre[6]~3_combout\ & ( !\Add|p\(15) $ 
-- (((\Add|PrefixNetwork|Gk[3][14]~59_combout\ & ((!\Add|c~18_combout\) # (!\Add|c~11_combout\))))) ) ) ) # ( \Add|PrefixNetwork|Gk~57_combout\ & ( !\Add|PrefixNetwork|Gpre[6]~3_combout\ & ( !\Add|p\(15) ) ) ) # ( !\Add|PrefixNetwork|Gk~57_combout\ & ( 
-- !\Add|PrefixNetwork|Gpre[6]~3_combout\ & ( !\Add|p\(15) $ (((!\Add|c~18_combout\ & \Add|PrefixNetwork|Gk[3][14]~59_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010011010100110101010101010101010100101101001101010101010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_p\(15),
	datab => \Add|ALT_INV_c~18_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[3][14]~59_combout\,
	datad => \Add|ALT_INV_c~11_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk~57_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gpre[6]~3_combout\,
	combout => \Add|S[15]~DUPLICATE_combout\);

-- Location: MLABCELL_X46_Y53_N12
\Shift|Core|SR64|Stages:2:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(31) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(31) & ( ((!\B[2]~input_o\ & !\B[3]~input_o\)) # (\Shift|Core|Fill~DUPLICATE_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(31) & ( 
-- (\Shift|Core|Fill~DUPLICATE_combout\ & ((\B[3]~input_o\) # (\B[2]~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001011111000000000101111110100000111111111010000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|ALT_INV_Fill~DUPLICATE_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(31));

-- Location: MLABCELL_X46_Y53_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(15) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(19)))) # 
-- (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(27)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(19)))) # (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(27))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( (!\B[2]~input_o\ & 
-- (\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(19)))) # (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(27))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(19)))) # (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(27))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101001000110110011110001001110011011010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(27),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(19),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(23),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(15));

-- Location: MLABCELL_X46_Y53_N16
\Shift|Core|SR64|Stages:3:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(15) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(15) & ( ((!\B[4]~input_o\) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(31))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(15) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(31) & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101011111111010111111111111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(31),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(15));

-- Location: LABCELL_X47_Y53_N28
\Mux16~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux16~4_combout\ = ( \Add|S[15]~DUPLICATE_combout\ & ( \Shift|Core|SR64|Stages:3:Stage|YStage\(15) & ( (((!\ShiftFN[0]~input_o\ & \Mux16~2_combout\)) # (\Mux16~3_combout\)) # (\Mux16~0DUPLICATE_combout\) ) ) ) # ( !\Add|S[15]~DUPLICATE_combout\ & ( 
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(15) & ( (\Mux16~3_combout\) # (\Mux16~0DUPLICATE_combout\) ) ) ) # ( \Add|S[15]~DUPLICATE_combout\ & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(15) & ( ((!\ShiftFN[0]~input_o\ & \Mux16~2_combout\)) # 
-- (\Mux16~3_combout\) ) ) ) # ( !\Add|S[15]~DUPLICATE_combout\ & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(15) & ( \Mux16~3_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011111100111101011111010111110101111111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux16~0DUPLICATE_combout\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \ALT_INV_Mux16~3_combout\,
	datad => \ALT_INV_Mux16~2_combout\,
	datae => \Add|ALT_INV_S[15]~DUPLICATE_combout\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(15),
	combout => \Mux16~4_combout\);

-- Location: LABCELL_X45_Y54_N6
\Add|p[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|p\(16) = ( BB(16) & ( !\A[16]~input_o\ ) ) # ( !BB(16) & ( \A[16]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[16]~input_o\,
	dataf => ALT_INV_BB(16),
	combout => \Add|p\(16));

-- Location: MLABCELL_X46_Y52_N36
\Mux0~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux0~1_combout\ = ( !\FuncClass[0]~input_o\ & ( (!\ExtWord~input_o\) # (\ShiftFN[1]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100001111111111110000111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \ALT_INV_FuncClass[0]~input_o\,
	combout => \Mux0~1_combout\);

-- Location: MLABCELL_X49_Y53_N32
\Mux7~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~0_combout\ = ( !\ShiftFN[1]~input_o\ & ( \Mux0~1_combout\ & ( !\ShiftFN[0]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	datae => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_Mux0~1_combout\,
	combout => \Mux7~0_combout\);

-- Location: LABCELL_X43_Y53_N18
\Add|c[16]~DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[16]~DUPLICATE_combout\ = ( !\Add|c~4_combout\ & ( \Add|c~1_combout\ & ( (\Add|PrefixNetwork|Gk[3][15]~16_combout\ & (\Add|PrefixNetwork|Gpre[7]~1_combout\ & (!\Add|PrefixNetwork|Gk~10_combout\ & !\Add|PrefixNetwork|Gk~27_combout\))) ) ) ) # ( 
-- \Add|c~4_combout\ & ( !\Add|c~1_combout\ & ( (\Add|PrefixNetwork|Gk[3][15]~16_combout\ & !\Add|PrefixNetwork|Gk~10_combout\) ) ) ) # ( !\Add|c~4_combout\ & ( !\Add|c~1_combout\ & ( (\Add|PrefixNetwork|Gk[3][15]~16_combout\ & 
-- !\Add|PrefixNetwork|Gk~10_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101000001010000010100000101000000010000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[3][15]~16_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gpre[7]~1_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~10_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~27_combout\,
	datae => \Add|ALT_INV_c~4_combout\,
	dataf => \Add|ALT_INV_c~1_combout\,
	combout => \Add|c[16]~DUPLICATE_combout\);

-- Location: LABCELL_X50_Y51_N26
\Mux0~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux0~0_combout\ = ( !\FuncClass[0]~input_o\ & ( \ExtWord~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \ALT_INV_FuncClass[0]~input_o\,
	combout => \Mux0~0_combout\);

-- Location: MLABCELL_X52_Y51_N0
\Mux15~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux15~0_combout\ = ( !\FuncClass[1]~input_o\ & ( !\Mux0~0_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100000000111111110000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_Mux0~0_combout\,
	dataf => \ALT_INV_FuncClass[1]~input_o\,
	combout => \Mux15~0_combout\);

-- Location: MLABCELL_X46_Y53_N20
\Add|S[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(15) = ( \Add|PrefixNetwork|Gk~57_combout\ & ( \Add|PrefixNetwork|Gpre[6]~3_combout\ & ( !\Add|p\(15) ) ) ) # ( !\Add|PrefixNetwork|Gk~57_combout\ & ( \Add|PrefixNetwork|Gpre[6]~3_combout\ & ( !\Add|p\(15) $ 
-- (((\Add|PrefixNetwork|Gk[3][14]~59_combout\ & ((!\Add|c~18_combout\) # (!\Add|c~11_combout\))))) ) ) ) # ( \Add|PrefixNetwork|Gk~57_combout\ & ( !\Add|PrefixNetwork|Gpre[6]~3_combout\ & ( !\Add|p\(15) ) ) ) # ( !\Add|PrefixNetwork|Gk~57_combout\ & ( 
-- !\Add|PrefixNetwork|Gpre[6]~3_combout\ & ( !\Add|p\(15) $ (((!\Add|c~18_combout\ & \Add|PrefixNetwork|Gk[3][14]~59_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010101001100110101010101010101010101010010101101010101010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_p\(15),
	datab => \Add|ALT_INV_c~18_combout\,
	datac => \Add|ALT_INV_c~11_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[3][14]~59_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk~57_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gpre[6]~3_combout\,
	combout => \Add|S\(15));

-- Location: MLABCELL_X46_Y53_N32
\Mux15~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux15~5_combout\ = ( \Add|S\(15) & ( (!\Mux0~1_combout\ & (\Mux0~0_combout\ & ((!\ShiftFN[0]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(15))))) ) ) # ( !\Add|S\(15) & ( (!\Mux0~1_combout\ & (\Mux0~0_combout\ & 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(15) & \ShiftFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000010000000000000001000100010000000100010001000000010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux0~1_combout\,
	datab => \ALT_INV_Mux0~0_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(15),
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \Add|ALT_INV_S\(15),
	combout => \Mux15~5_combout\);

-- Location: MLABCELL_X46_Y53_N34
\Mux15~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux15~6_combout\ = ( \Mux15~5_combout\ & ( !\FuncClass[1]~input_o\ ) ) # ( !\Mux15~5_combout\ & ( (\Mux0~1_combout\ & (\Mux0~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(15) & !\FuncClass[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100000000000000010000000011111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux0~1_combout\,
	datab => \ALT_INV_Mux0~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(15),
	datad => \ALT_INV_FuncClass[1]~input_o\,
	dataf => \ALT_INV_Mux15~5_combout\,
	combout => \Mux15~6_combout\);

-- Location: LABCELL_X50_Y53_N0
\Shift|Core|SR64|Stages:3:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(16) = LCELL(( \ExtWord~input_o\ & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(16) ) ) # ( !\ExtWord~input_o\ & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(16) & ( (!\B[4]~input_o\) # 
-- (\Shift|Core|Fill~DUPLICATE_combout\) ) ) ) # ( !\ExtWord~input_o\ & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(16) & ( (\B[4]~input_o\ & \Shift|Core|Fill~DUPLICATE_combout\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000000000011001100111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|ALT_INV_Fill~DUPLICATE_combout\,
	datae => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(16),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(16));

-- Location: LABCELL_X45_Y52_N20
\Mux15~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux15~2_combout\ = ( \Mux0~1_combout\ & ( (\ShiftFN[0]~input_o\ & !\ShiftFN[1]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000110011000000000011001100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_Mux0~1_combout\,
	combout => \Mux15~2_combout\);

-- Location: LABCELL_X50_Y53_N4
\Mux15~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux15~1_combout\ = ( \LogicFN[1]~input_o\ & ( (!\A[16]~input_o\ & (!\LogicFN[0]~input_o\ & \B[16]~input_o\)) # (\A[16]~input_o\ & ((!\LogicFN[0]~input_o\) # (\B[16]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[16]~input_o\ $ (((!\A[16]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111111100000000111111110000110000111100110011000011110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[16]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_B[16]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux15~1_combout\);

-- Location: LABCELL_X47_Y53_N36
\Shift|Core|SLL64|Stages:1:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(16) = LCELL(( \A[14]~input_o\ & ( \A[16]~input_o\ & ( (!\B[0]~input_o\) # ((!\B[1]~input_o\ & ((\A[15]~input_o\))) # (\B[1]~input_o\ & (\A[13]~input_o\))) ) ) ) # ( !\A[14]~input_o\ & ( \A[16]~input_o\ & ( 
-- (!\B[0]~input_o\ & (((!\B[1]~input_o\)))) # (\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[15]~input_o\))) # (\B[1]~input_o\ & (\A[13]~input_o\)))) ) ) ) # ( \A[14]~input_o\ & ( !\A[16]~input_o\ & ( (!\B[0]~input_o\ & (((\B[1]~input_o\)))) # (\B[0]~input_o\ & 
-- ((!\B[1]~input_o\ & ((\A[15]~input_o\))) # (\B[1]~input_o\ & (\A[13]~input_o\)))) ) ) ) # ( !\A[14]~input_o\ & ( !\A[16]~input_o\ & ( (\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[15]~input_o\))) # (\B[1]~input_o\ & (\A[13]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000101000000111111010111110011000001011111001111110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[13]~input_o\,
	datab => \ALT_INV_A[15]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[14]~input_o\,
	dataf => \ALT_INV_A[16]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(16));

-- Location: MLABCELL_X49_Y53_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(16) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(16) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(8))) # 
-- (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(4))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(16) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(8))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(4)))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(16) & ( (!\B[3]~input_o\ & 
-- (\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(8))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(4)))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(16) & ( (\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(8))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(4)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101001001100011011110001100100111011010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(8),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(4),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(12),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(16),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(16));

-- Location: LABCELL_X50_Y53_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(16) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(0) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(16) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(0) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(16) & ( 
-- (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(0) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(16) & ( (!\ExtWord~input_o\ & \B[4]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000001010101011111111010101011111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(0),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(16),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(16));

-- Location: LABCELL_X50_Y53_N6
\Mux15~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux15~3_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(16) & ( ((!\Mux0~1_combout\ & \Mux15~1_combout\)) # (\Mux15~2_combout\) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(16) & ( (!\Mux0~1_combout\ & \Mux15~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000001010101111101010101010111110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux15~2_combout\,
	datac => \ALT_INV_Mux0~1_combout\,
	datad => \ALT_INV_Mux15~1_combout\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(16),
	combout => \Mux15~3_combout\);

-- Location: LABCELL_X50_Y53_N34
\Mux15~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux15~4_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(16) & ( !\Mux15~3_combout\ & ( (!\ShiftFN[1]~input_o\) # (\FuncClass[0]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(16) & ( !\Mux15~3_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111111111111110011111100111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datae => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(16),
	dataf => \ALT_INV_Mux15~3_combout\,
	combout => \Mux15~4_combout\);

-- Location: MLABCELL_X49_Y54_N8
\Mux15~7\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux15~7_combout\ = ( \Mux15~6_combout\ & ( \Mux15~4_combout\ ) ) # ( !\Mux15~6_combout\ & ( \Mux15~4_combout\ & ( (\Mux7~0_combout\ & (\Mux15~0_combout\ & (!\Add|p\(16) $ (\Add|c[16]~DUPLICATE_combout\)))) ) ) ) # ( \Mux15~6_combout\ & ( 
-- !\Mux15~4_combout\ ) ) # ( !\Mux15~6_combout\ & ( !\Mux15~4_combout\ & ( \Mux15~0_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111111111111111111100000000001000011111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_p\(16),
	datab => \ALT_INV_Mux7~0_combout\,
	datac => \Add|ALT_INV_c[16]~DUPLICATE_combout\,
	datad => \ALT_INV_Mux15~0_combout\,
	datae => \ALT_INV_Mux15~6_combout\,
	dataf => \ALT_INV_Mux15~4_combout\,
	combout => \Mux15~7_combout\);

-- Location: MLABCELL_X44_Y54_N38
\Mux14~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~1_combout\ = ( \B[17]~input_o\ & ( \LogicFN[0]~input_o\ & ( !\LogicFN[1]~input_o\ $ (\A[17]~input_o\) ) ) ) # ( !\B[17]~input_o\ & ( \LogicFN[0]~input_o\ & ( (!\LogicFN[1]~input_o\ & \A[17]~input_o\) ) ) ) # ( \B[17]~input_o\ & ( 
-- !\LogicFN[0]~input_o\ ) ) # ( !\B[17]~input_o\ & ( !\LogicFN[0]~input_o\ & ( (\LogicFN[1]~input_o\ & \A[17]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111111111111111111100000000111100001111000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_A[17]~input_o\,
	datae => \ALT_INV_B[17]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux14~1_combout\);

-- Location: LABCELL_X50_Y54_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(17) = LCELL(( \B[0]~input_o\ & ( \A[16]~input_o\ & ( (!\B[1]~input_o\) # (\A[14]~input_o\) ) ) ) # ( !\B[0]~input_o\ & ( \A[16]~input_o\ & ( (!\B[1]~input_o\ & (\A[17]~input_o\)) # (\B[1]~input_o\ & 
-- ((\A[15]~input_o\))) ) ) ) # ( \B[0]~input_o\ & ( !\A[16]~input_o\ & ( (\B[1]~input_o\ & \A[14]~input_o\) ) ) ) # ( !\B[0]~input_o\ & ( !\A[16]~input_o\ & ( (!\B[1]~input_o\ & (\A[17]~input_o\)) # (\B[1]~input_o\ & ((\A[15]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101001101010011000000000000111101010011010100111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[17]~input_o\,
	datab => \ALT_INV_A[15]~input_o\,
	datac => \ALT_INV_B[1]~input_o\,
	datad => \ALT_INV_A[14]~input_o\,
	datae => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[16]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(17));

-- Location: LABCELL_X50_Y54_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(17) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(5) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(17) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(13))))) # 
-- (\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(9))) # (\B[2]~input_o\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(5) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(17) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(13))))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(9)))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(5) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(17) & ( 
-- (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(13))))) # (\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(9))) # (\B[2]~input_o\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(5) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(17) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(13))))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(9)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000100110000101010011011110001100101011101001110110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(9),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(13),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(5),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(17));

-- Location: LABCELL_X50_Y54_N26
\Shift|Core|SLL64|Stages:3:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(17) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(1) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(17) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(1) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(17) & ( 
-- (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(1) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(17) & ( (\B[4]~input_o\ & !\ExtWord~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000000011110000111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(1),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(17));

-- Location: MLABCELL_X46_Y54_N22
\Mux14~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~2_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(17) & ( ((!\Mux0~1_combout\ & \Mux14~1_combout\)) # (\Mux15~2_combout\) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(17) & ( (!\Mux0~1_combout\ & \Mux14~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000001100111111110000110011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux0~1_combout\,
	datac => \ALT_INV_Mux14~1_combout\,
	datad => \ALT_INV_Mux15~2_combout\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(17),
	combout => \Mux14~2_combout\);

-- Location: MLABCELL_X46_Y54_N16
\Shift|Core|SR64|Stages:3:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(17) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(17) & ( (!\B[4]~input_o\) # ((\ExtWord~input_o\) # (\Shift|Core|Fill~DUPLICATE_combout\)) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(17) & ( 
-- (\B[4]~input_o\ & (\Shift|Core|Fill~DUPLICATE_combout\ & !\ExtWord~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000000000001010000000010101111111111111010111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~DUPLICATE_combout\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(17));

-- Location: MLABCELL_X46_Y54_N18
\Mux14~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~3_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(17) & ( (!\Mux14~2_combout\ & ((!\ShiftFN[1]~input_o\) # (\FuncClass[0]~input_o\))) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(17) & ( !\Mux14~2_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000111100001111000011110000001100001111000000110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_Mux14~2_combout\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(17),
	combout => \Mux14~3_combout\);

-- Location: LABCELL_X45_Y55_N16
\Add|p[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|p\(17) = ( BB(17) & ( !\A[17]~input_o\ ) ) # ( !BB(17) & ( \A[17]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[17]~input_o\,
	dataf => ALT_INV_BB(17),
	combout => \Add|p\(17));

-- Location: LABCELL_X45_Y54_N0
\Add|PrefixNetwork|Pk[2][16]~16\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][16]~16_combout\ = ( \A[16]~input_o\ & ( (!BB(16) & (\Add|PrefixNetwork|Gk~8_combout\ & (!BB(13) $ (!\A[13]~input_o\)))) ) ) # ( !\A[16]~input_o\ & ( (BB(16) & (\Add|PrefixNetwork|Gk~8_combout\ & (!BB(13) $ (!\A[13]~input_o\)))) ) 
-- )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000110000000000000011000000000011000000000000001100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(13),
	datab => \ALT_INV_A[13]~input_o\,
	datac => ALT_INV_BB(16),
	datad => \Add|PrefixNetwork|ALT_INV_Gk~8_combout\,
	dataf => \ALT_INV_A[16]~input_o\,
	combout => \Add|PrefixNetwork|Pk[2][16]~16_combout\);

-- Location: LABCELL_X45_Y54_N38
\Add|PrefixNetwork|Gk[1][16]~60\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][16]~60_combout\ = ( BB(15) & ( (!\A[15]~input_o\ & (\A[16]~input_o\ & BB(16))) # (\A[15]~input_o\ & ((BB(16)) # (\A[16]~input_o\))) ) ) # ( !BB(15) & ( (\A[16]~input_o\ & BB(16)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111100000101010111110000010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[15]~input_o\,
	datac => \ALT_INV_A[16]~input_o\,
	datad => ALT_INV_BB(16),
	dataf => ALT_INV_BB(15),
	combout => \Add|PrefixNetwork|Gk[1][16]~60_combout\);

-- Location: LABCELL_X47_Y55_N8
\Add|PrefixNetwork|Gk~61\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~61_combout\ = ( \Add|p\(16) & ( (\Add|PrefixNetwork|Gk[1][14]~58_combout\ & \Add|p\(15)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][14]~58_combout\,
	datad => \Add|ALT_INV_p\(15),
	dataf => \Add|ALT_INV_p\(16),
	combout => \Add|PrefixNetwork|Gk~61_combout\);

-- Location: MLABCELL_X46_Y55_N34
\Add|PrefixNetwork|Gk[3][16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][16]~combout\ = ( !\Add|PrefixNetwork|Gk~61_combout\ & ( (!\Add|PrefixNetwork|Gk[1][16]~60_combout\ & ((!\Add|PrefixNetwork|Pk[2][16]~16_combout\) # ((!\Add|PrefixNetwork|Gk~52_combout\ & 
-- !\Add|PrefixNetwork|Gk[1][12]~53_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100100010001000110010001000100000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][16]~16_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][16]~60_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~52_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][12]~53_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~61_combout\,
	combout => \Add|PrefixNetwork|Gk[3][16]~combout\);

-- Location: LABCELL_X45_Y55_N20
\Add|c[17]~19\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[17]~19_combout\ = ( \Add|PrefixNetwork|Pk[2][12]~13_combout\ & ( \Add|PrefixNetwork|Pk[2][16]~16_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][16]~16_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][12]~13_combout\,
	combout => \Add|c[17]~19_combout\);

-- Location: MLABCELL_X46_Y55_N22
\Add|c[17]~20\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[17]~20_combout\ = ( \Add|c[17]~19_combout\ & ( (!\Add|PrefixNetwork|Gk[3][8]~43_combout\) # (((\Add|c[17]~12_combout\ & \Add|c[1]~6_combout\)) # (\Add|PrefixNetwork|Gk~41_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000010111011101111111011101110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[3][8]~43_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk~41_combout\,
	datac => \Add|ALT_INV_c[17]~12_combout\,
	datad => \Add|ALT_INV_c[1]~6_combout\,
	dataf => \Add|ALT_INV_c[17]~19_combout\,
	combout => \Add|c[17]~20_combout\);

-- Location: MLABCELL_X46_Y54_N10
\Mux14~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~0_combout\ = ( \Add|PrefixNetwork|Gk[3][16]~combout\ & ( \Add|c[17]~20_combout\ & ( (!\Add|p\(17) & \Mux7~0_combout\) ) ) ) # ( !\Add|PrefixNetwork|Gk[3][16]~combout\ & ( \Add|c[17]~20_combout\ & ( (!\Add|p\(17) & \Mux7~0_combout\) ) ) ) # ( 
-- \Add|PrefixNetwork|Gk[3][16]~combout\ & ( !\Add|c[17]~20_combout\ & ( (\Add|p\(17) & \Mux7~0_combout\) ) ) ) # ( !\Add|PrefixNetwork|Gk[3][16]~combout\ & ( !\Add|c[17]~20_combout\ & ( (!\Add|p\(17) & \Mux7~0_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010101010000000000101010100000000101010100000000010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_p\(17),
	datad => \ALT_INV_Mux7~0_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk[3][16]~combout\,
	dataf => \Add|ALT_INV_c[17]~20_combout\,
	combout => \Mux14~0_combout\);

-- Location: MLABCELL_X46_Y54_N14
\Mux14~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~4_combout\ = ( \Mux14~0_combout\ & ( (\Mux15~6_combout\) # (\Mux15~0_combout\) ) ) # ( !\Mux14~0_combout\ & ( ((\Mux15~0_combout\ & !\Mux14~3_combout\)) # (\Mux15~6_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011111100001111001111110000111100111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux15~0_combout\,
	datac => \ALT_INV_Mux15~6_combout\,
	datad => \ALT_INV_Mux14~3_combout\,
	dataf => \ALT_INV_Mux14~0_combout\,
	combout => \Mux14~4_combout\);

-- Location: LABCELL_X43_Y54_N28
\Shift|Core|SLL64|Stages:1:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(18) = LCELL(( \B[1]~input_o\ & ( \A[16]~input_o\ & ( (!\B[0]~input_o\) # (\A[15]~input_o\) ) ) ) # ( !\B[1]~input_o\ & ( \A[16]~input_o\ & ( (!\B[0]~input_o\ & ((\A[18]~input_o\))) # (\B[0]~input_o\ & 
-- (\A[17]~input_o\)) ) ) ) # ( \B[1]~input_o\ & ( !\A[16]~input_o\ & ( (\A[15]~input_o\ & \B[0]~input_o\) ) ) ) # ( !\B[1]~input_o\ & ( !\A[16]~input_o\ & ( (!\B[0]~input_o\ & ((\A[18]~input_o\))) # (\B[0]~input_o\ & (\A[17]~input_o\)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111001111000100010001000100000011110011111101110111011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[15]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[17]~input_o\,
	datad => \ALT_INV_A[18]~input_o\,
	datae => \ALT_INV_B[1]~input_o\,
	dataf => \ALT_INV_A[16]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(18));

-- Location: MLABCELL_X49_Y54_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(18) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(18)))) # (\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(14)))) # (\B[3]~input_o\) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(18))))) # (\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(14))) # (\B[3]~input_o\))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( 
-- (!\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(18))) # (\B[3]~input_o\))) # (\B[2]~input_o\ & (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(14)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(18)))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(14))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100001001101010111000010101100111010011011110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(14),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(18),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(18));

-- Location: MLABCELL_X49_Y54_N4
\Shift|Core|SLL64|Stages:3:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(18) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(18) & ( ((!\B[4]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(2))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(18) & ( 
-- (!\ExtWord~input_o\ & (\B[4]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(2))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000000010000000100000001011011111110111111101111111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(2),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(18));

-- Location: MLABCELL_X44_Y54_N34
\Mux13~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~0_combout\ = ( \LogicFN[1]~input_o\ & ( \B[18]~input_o\ & ( (!\LogicFN[0]~input_o\) # (\A[18]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( \B[18]~input_o\ & ( (!\A[18]~input_o\) # (!\LogicFN[0]~input_o\) ) ) ) # ( \LogicFN[1]~input_o\ & ( 
-- !\B[18]~input_o\ & ( (\A[18]~input_o\ & !\LogicFN[0]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[18]~input_o\ & ( (\A[18]~input_o\ & \LogicFN[0]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000011110000000011111111111100001111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[18]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	datae => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_B[18]~input_o\,
	combout => \Mux13~0_combout\);

-- Location: MLABCELL_X49_Y54_N32
\Mux13~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~1_combout\ = ( \Mux15~2_combout\ & ( ((!\Mux0~1_combout\ & \Mux13~0_combout\)) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(18)) ) ) # ( !\Mux15~2_combout\ & ( (!\Mux0~1_combout\ & \Mux13~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011001100000000001100110000001111110011110000111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux0~1_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(18),
	datad => \ALT_INV_Mux13~0_combout\,
	dataf => \ALT_INV_Mux15~2_combout\,
	combout => \Mux13~1_combout\);

-- Location: MLABCELL_X49_Y54_N6
\Shift|Core|SR64|Stages:3:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(18) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(18) & ( ((!\B[4]~input_o\) # (\Shift|Core|Fill~DUPLICATE_combout\)) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(18) & ( 
-- (!\ExtWord~input_o\ & (\B[4]~input_o\ & \Shift|Core|Fill~DUPLICATE_combout\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000100010000000000010001011011101111111111101110111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|ALT_INV_Fill~DUPLICATE_combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(18));

-- Location: MLABCELL_X49_Y54_N12
\Mux13~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~2_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(18) & ( (!\Mux13~1_combout\ & ((!\ShiftFN[1]~input_o\) # (\FuncClass[0]~input_o\))) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(18) & ( !\Mux13~1_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000111100001111000011110000001100001111000000110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_Mux13~1_combout\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(18),
	combout => \Mux13~2_combout\);

-- Location: LABCELL_X45_Y54_N12
\Add|p[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|p\(18) = ( BB(18) & ( !\A[18]~input_o\ ) ) # ( !BB(18) & ( \A[18]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[18]~input_o\,
	dataf => ALT_INV_BB(18),
	combout => \Add|p\(18));

-- Location: LABCELL_X45_Y54_N26
\Add|PrefixNetwork|Gk~62\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~62_combout\ = ( \Add|PrefixNetwork|Gk~0_combout\ & ( \Add|PrefixNetwork|Gk[1][15]~11_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][15]~11_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~0_combout\,
	combout => \Add|PrefixNetwork|Gk~62_combout\);

-- Location: MLABCELL_X44_Y53_N0
\Add|PrefixNetwork|Pk[2][17]~17\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][17]~17_combout\ = ( \Add|PrefixNetwork|Gk~0_combout\ & ( \Add|PrefixNetwork|Gk~8_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~8_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~0_combout\,
	combout => \Add|PrefixNetwork|Pk[2][17]~17_combout\);

-- Location: LABCELL_X45_Y54_N22
\Add|PrefixNetwork|Gk[3][17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][17]~combout\ = ( \Add|PrefixNetwork|Gk~55_combout\ & ( (!\Add|PrefixNetwork|Gk[1][17]~20_combout\ & (!\Add|PrefixNetwork|Gk~62_combout\ & !\Add|PrefixNetwork|Pk[2][17]~17_combout\)) ) ) # ( !\Add|PrefixNetwork|Gk~55_combout\ & ( 
-- (!\Add|PrefixNetwork|Gk[1][17]~20_combout\ & (!\Add|PrefixNetwork|Gk~62_combout\ & ((!\Add|PrefixNetwork|Gk[1][13]~9_combout\) # (!\Add|PrefixNetwork|Pk[2][17]~17_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1000100010000000100010001000000010001000000000001000100000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][17]~20_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk~62_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][13]~9_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][17]~17_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~55_combout\,
	combout => \Add|PrefixNetwork|Gk[3][17]~combout\);

-- Location: MLABCELL_X46_Y55_N0
\Add|c[18]~21\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[18]~21_combout\ = ( \Add|PrefixNetwork|Gk[3][9]~45_combout\ & ( (\Add|PrefixNetwork|Pk[2][13]~14_combout\ & (\Add|PrefixNetwork|Pk[2][17]~17_combout\ & ((\Add|c[18]~14_combout\) # (\Add|PrefixNetwork|Gk~44_combout\)))) ) ) # ( 
-- !\Add|PrefixNetwork|Gk[3][9]~45_combout\ & ( (\Add|PrefixNetwork|Pk[2][13]~14_combout\ & \Add|PrefixNetwork|Pk[2][17]~17_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100010001000100010001000100000001000100010000000100010001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][13]~14_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][17]~17_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~44_combout\,
	datad => \Add|ALT_INV_c[18]~14_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][9]~45_combout\,
	combout => \Add|c[18]~21_combout\);

-- Location: MLABCELL_X49_Y54_N28
\Add|S[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(18) = ( \Add|PrefixNetwork|Gk[3][17]~combout\ & ( \Add|c[18]~21_combout\ & ( !\Add|p\(18) ) ) ) # ( !\Add|PrefixNetwork|Gk[3][17]~combout\ & ( \Add|c[18]~21_combout\ & ( !\Add|p\(18) ) ) ) # ( \Add|PrefixNetwork|Gk[3][17]~combout\ & ( 
-- !\Add|c[18]~21_combout\ & ( \Add|p\(18) ) ) ) # ( !\Add|PrefixNetwork|Gk[3][17]~combout\ & ( !\Add|c[18]~21_combout\ & ( !\Add|p\(18) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|ALT_INV_p\(18),
	datae => \Add|PrefixNetwork|ALT_INV_Gk[3][17]~combout\,
	dataf => \Add|ALT_INV_c[18]~21_combout\,
	combout => \Add|S\(18));

-- Location: MLABCELL_X49_Y54_N18
\Mux13~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~3_combout\ = ( \Mux13~2_combout\ & ( \Add|S\(18) & ( ((\Mux7~0_combout\ & \Mux15~0_combout\)) # (\Mux15~6_combout\) ) ) ) # ( !\Mux13~2_combout\ & ( \Add|S\(18) & ( (\Mux15~6_combout\) # (\Mux15~0_combout\) ) ) ) # ( \Mux13~2_combout\ & ( 
-- !\Add|S\(18) & ( \Mux15~6_combout\ ) ) ) # ( !\Mux13~2_combout\ & ( !\Add|S\(18) & ( (\Mux15~6_combout\) # (\Mux15~0_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111111111111000000001111111100001111111111110000001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux7~0_combout\,
	datac => \ALT_INV_Mux15~0_combout\,
	datad => \ALT_INV_Mux15~6_combout\,
	datae => \ALT_INV_Mux13~2_combout\,
	dataf => \Add|ALT_INV_S\(18),
	combout => \Mux13~3_combout\);

-- Location: MLABCELL_X44_Y53_N18
\Add|PrefixNetwork|Pk[2][18]~18\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][18]~18_combout\ = ( \Add|PrefixNetwork|Gk~0_combout\ & ( (!\A[15]~input_o\ & (BB(15) & (!\A[18]~input_o\ $ (!BB(18))))) # (\A[15]~input_o\ & (!BB(15) & (!\A[18]~input_o\ $ (!BB(18))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000010010010010000001001001001000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[15]~input_o\,
	datab => \ALT_INV_A[18]~input_o\,
	datac => ALT_INV_BB(15),
	datad => ALT_INV_BB(18),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~0_combout\,
	combout => \Add|PrefixNetwork|Pk[2][18]~18_combout\);

-- Location: LABCELL_X45_Y52_N34
\Add|c[19]~22\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[19]~22_combout\ = ( \Add|PrefixNetwork|Pk[2][18]~18_combout\ & ( \Add|PrefixNetwork|Pk[2][14]~15_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][14]~15_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][18]~18_combout\,
	combout => \Add|c[19]~22_combout\);

-- Location: LABCELL_X45_Y52_N18
\Add|c[19]~23\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[19]~23_combout\ = ( \Add|PrefixNetwork|Gk[3][10]~49_combout\ & ( (\Add|c[19]~22_combout\ & ((\Add|c[19]~15_combout\) # (\Add|PrefixNetwork|Gk~47_combout\))) ) ) # ( !\Add|PrefixNetwork|Gk[3][10]~49_combout\ & ( \Add|c[19]~22_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100000101000011110000010100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk~47_combout\,
	datac => \Add|ALT_INV_c[19]~22_combout\,
	datad => \Add|ALT_INV_c[19]~15_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][10]~49_combout\,
	combout => \Add|c[19]~23_combout\);

-- Location: LABCELL_X45_Y54_N36
\Add|PrefixNetwork|Gk~64\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~64_combout\ = ( \Add|p\(17) & ( (\Add|PrefixNetwork|Gk[1][16]~60_combout\ & \Add|p\(18)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][16]~60_combout\,
	datad => \Add|ALT_INV_p\(18),
	dataf => \Add|ALT_INV_p\(17),
	combout => \Add|PrefixNetwork|Gk~64_combout\);

-- Location: LABCELL_X45_Y55_N18
\Add|PrefixNetwork|Gk[1][18]~63\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][18]~63_combout\ = ( BB(18) & ( ((\A[17]~input_o\ & BB(17))) # (\A[18]~input_o\) ) ) # ( !BB(18) & ( (\A[17]~input_o\ & (BB(17) & \A[18]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101000000000000010100000101111111110000010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[17]~input_o\,
	datac => ALT_INV_BB(17),
	datad => \ALT_INV_A[18]~input_o\,
	dataf => ALT_INV_BB(18),
	combout => \Add|PrefixNetwork|Gk[1][18]~63_combout\);

-- Location: MLABCELL_X46_Y52_N38
\Add|PrefixNetwork|Gk[3][18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][18]~combout\ = ( \Add|PrefixNetwork|Gk~57_combout\ & ( (!\Add|PrefixNetwork|Pk[2][18]~18_combout\ & (!\Add|PrefixNetwork|Gk~64_combout\ & !\Add|PrefixNetwork|Gk[1][18]~63_combout\)) ) ) # ( !\Add|PrefixNetwork|Gk~57_combout\ & ( 
-- (!\Add|PrefixNetwork|Gk~64_combout\ & (!\Add|PrefixNetwork|Gk[1][18]~63_combout\ & ((!\Add|PrefixNetwork|Gk[1][14]~58_combout\) # (!\Add|PrefixNetwork|Pk[2][18]~18_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1110000000000000111000000000000011000000000000001100000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][14]~58_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][18]~18_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~64_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][18]~63_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~57_combout\,
	combout => \Add|PrefixNetwork|Gk[3][18]~combout\);

-- Location: LABCELL_X45_Y52_N22
\Add|S[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(19) = ( \Add|PrefixNetwork|Gk[3][18]~combout\ & ( !\A[19]~input_o\ $ (!BB(19) $ (\Add|c[19]~23_combout\)) ) ) # ( !\Add|PrefixNetwork|Gk[3][18]~combout\ & ( !\A[19]~input_o\ $ (BB(19)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010010110100101101001011010010101011010101001010101101010100101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[19]~input_o\,
	datac => ALT_INV_BB(19),
	datad => \Add|ALT_INV_c[19]~23_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][18]~combout\,
	combout => \Add|S\(19));

-- Location: MLABCELL_X46_Y52_N34
\Shift|Core|SR64|Stages:3:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(19) = LCELL(( \Shift|Core|Fill~combout\ & ( ((\B[4]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(19)) ) ) # ( !\Shift|Core|Fill~combout\ & ( (\Shift|Core|SR64|Stages:2:Stage|YStage\(19) 
-- & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011001111000000001100111100110000111111110011000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(19),
	dataf => \Shift|Core|ALT_INV_Fill~combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(19));

-- Location: MLABCELL_X44_Y54_N12
\Mux12~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~0_combout\ = ( \LogicFN[1]~input_o\ & ( \A[19]~input_o\ & ( (!\LogicFN[0]~input_o\) # (\B[19]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( \A[19]~input_o\ & ( !\LogicFN[0]~input_o\ $ (!\B[19]~input_o\) ) ) ) # ( \LogicFN[1]~input_o\ & ( 
-- !\A[19]~input_o\ & ( (!\LogicFN[0]~input_o\ & \B[19]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( !\A[19]~input_o\ & ( \B[19]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111000000001111111100001111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_B[19]~input_o\,
	datae => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_A[19]~input_o\,
	combout => \Mux12~0_combout\);

-- Location: LABCELL_X45_Y51_N32
\Shift|Core|SLL64|Stages:1:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(19) = LCELL(( \A[16]~input_o\ & ( \A[18]~input_o\ & ( ((!\B[1]~input_o\ & ((\A[19]~input_o\))) # (\B[1]~input_o\ & (\A[17]~input_o\))) # (\B[0]~input_o\) ) ) ) # ( !\A[16]~input_o\ & ( \A[18]~input_o\ & ( 
-- (!\B[1]~input_o\ & (((\A[19]~input_o\) # (\B[0]~input_o\)))) # (\B[1]~input_o\ & (\A[17]~input_o\ & (!\B[0]~input_o\))) ) ) ) # ( \A[16]~input_o\ & ( !\A[18]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\ & \A[19]~input_o\)))) # (\B[1]~input_o\ & 
-- (((\B[0]~input_o\)) # (\A[17]~input_o\))) ) ) ) # ( !\A[16]~input_o\ & ( !\A[18]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[19]~input_o\))) # (\B[1]~input_o\ & (\A[17]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000010110000000101011011010100011010101110100001111110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[17]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[19]~input_o\,
	datae => \ALT_INV_A[16]~input_o\,
	dataf => \ALT_INV_A[18]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(19));

-- Location: MLABCELL_X46_Y52_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(19) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(11) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(15)))) # 
-- (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(7)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(11) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(15))))) # (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(7))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(11) & ( 
-- (!\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(15))))) # (\B[3]~input_o\ & (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(7)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(11) & ( (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(15)))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(7))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100100011100010011010101101000101011001111100110111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(7),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(15),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(19),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(19));

-- Location: MLABCELL_X46_Y52_N10
\Shift|Core|SLL64|Stages:3:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(19) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(19) & ( ((!\B[4]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(3))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(19) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(3) & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011111111001111111111111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(3),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(19));

-- Location: MLABCELL_X46_Y52_N2
\Mux12~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~1_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(19) & ( ((\Mux12~0_combout\ & !\Mux0~1_combout\)) # (\Mux15~2_combout\) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(19) & ( (\Mux12~0_combout\ & !\Mux0~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000001011111010101010101111101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux15~2_combout\,
	datac => \ALT_INV_Mux12~0_combout\,
	datad => \ALT_INV_Mux0~1_combout\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(19),
	combout => \Mux12~1_combout\);

-- Location: MLABCELL_X46_Y52_N0
\Mux12~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~2_combout\ = ( !\Mux12~1_combout\ & ( ((!\ShiftFN[1]~input_o\) # (!\Shift|Core|SR64|Stages:3:Stage|YStage\(19))) # (\FuncClass[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111111110011111111111111001100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(19),
	dataf => \ALT_INV_Mux12~1_combout\,
	combout => \Mux12~2_combout\);

-- Location: MLABCELL_X46_Y52_N6
\Mux12~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~3_combout\ = ( \Mux15~6_combout\ ) # ( !\Mux15~6_combout\ & ( (\Mux15~0_combout\ & ((!\Mux12~2_combout\) # ((\Mux7~0_combout\ & \Add|S\(19))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010100000001010101010000000111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux15~0_combout\,
	datab => \ALT_INV_Mux7~0_combout\,
	datac => \Add|ALT_INV_S\(19),
	datad => \ALT_INV_Mux12~2_combout\,
	dataf => \ALT_INV_Mux15~6_combout\,
	combout => \Mux12~3_combout\);

-- Location: MLABCELL_X44_Y53_N28
\Add|c[20]~24\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[20]~24_combout\ = ( \Add|c[12]~16_combout\ & ( (\Add|PrefixNetwork|Pk[2][15]~2_combout\ & \Add|PrefixNetwork|Pk[2][19]~0_combout\) ) ) # ( !\Add|c[12]~16_combout\ & ( (\Add|PrefixNetwork|Pk[2][15]~2_combout\ & 
-- (\Add|PrefixNetwork|Pk[2][19]~0_combout\ & ((!\Add|PrefixNetwork|Gk[3][11]~51_combout\) # (\Add|PrefixNetwork|Gk~50_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110001000000000011000100000000001100110000000000110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk~50_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][15]~2_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[3][11]~51_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][19]~0_combout\,
	dataf => \Add|ALT_INV_c[12]~16_combout\,
	combout => \Add|c[20]~24_combout\);

-- Location: MLABCELL_X44_Y53_N14
\Add|PrefixNetwork|Gk[3][19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][19]~combout\ = ( !\Add|PrefixNetwork|Gk~21_combout\ & ( (!\Add|PrefixNetwork|Gk[1][19]~18_combout\ & ((!\Add|PrefixNetwork|Pk[2][19]~0_combout\) # ((!\Add|PrefixNetwork|Gk~10_combout\ & 
-- !\Add|PrefixNetwork|Gk[1][15]~11_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010100010001000101010001000100000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][19]~18_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][19]~0_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~10_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][15]~11_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~21_combout\,
	combout => \Add|PrefixNetwork|Gk[3][19]~combout\);

-- Location: MLABCELL_X44_Y53_N36
\Add|S[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(20) = ( \Add|PrefixNetwork|Gk[3][19]~combout\ & ( !\A[20]~input_o\ $ (!\Add|c[20]~24_combout\ $ (BB(20))) ) ) # ( !\Add|PrefixNetwork|Gk[3][19]~combout\ & ( !\A[20]~input_o\ $ (BB(20)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010101001010101101010100101010101011010101001010101101010100101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[20]~input_o\,
	datac => \Add|ALT_INV_c[20]~24_combout\,
	datad => ALT_INV_BB(20),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][19]~combout\,
	combout => \Add|S\(20));

-- Location: LABCELL_X43_Y54_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(20) = LCELL(( \A[20]~input_o\ & ( \A[19]~input_o\ & ( (!\B[1]~input_o\) # ((!\B[0]~input_o\ & ((\A[18]~input_o\))) # (\B[0]~input_o\ & (\A[17]~input_o\))) ) ) ) # ( !\A[20]~input_o\ & ( \A[19]~input_o\ & ( 
-- (!\B[1]~input_o\ & (\B[0]~input_o\)) # (\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[18]~input_o\))) # (\B[0]~input_o\ & (\A[17]~input_o\)))) ) ) ) # ( \A[20]~input_o\ & ( !\A[19]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\)) # (\B[1]~input_o\ & 
-- ((!\B[0]~input_o\ & ((\A[18]~input_o\))) # (\B[0]~input_o\ & (\A[17]~input_o\)))) ) ) ) # ( !\A[20]~input_o\ & ( !\A[19]~input_o\ & ( (\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[18]~input_o\))) # (\B[0]~input_o\ & (\A[17]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101100010011100110100100011011001111010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[17]~input_o\,
	datad => \ALT_INV_A[18]~input_o\,
	datae => \ALT_INV_A[20]~input_o\,
	dataf => \ALT_INV_A[19]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(20));

-- Location: LABCELL_X47_Y53_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(20) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(16) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(12)))) # 
-- (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(8)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(16) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(12)))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(8))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(16) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( (!\B[3]~input_o\ & 
-- (\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(12)))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(8))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(16) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( (\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(12)))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(8))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101001000110110011110001001110011011010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(8),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(12),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(16),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(20));

-- Location: LABCELL_X47_Y53_N24
\Shift|Core|SLL64|Stages:3:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(20) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(20) & ( (!\B[4]~input_o\) # ((\ExtWord~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(4))) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(20) & ( 
-- (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(4) & !\ExtWord~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000000000001010000000010101111111111111010111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(4),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(20));

-- Location: LABCELL_X47_Y53_N34
\Mux11~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~0_combout\ = ( \A[20]~input_o\ & ( (!\LogicFN[0]~input_o\ & ((\LogicFN[1]~input_o\) # (\B[20]~input_o\))) # (\LogicFN[0]~input_o\ & (!\B[20]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) # ( !\A[20]~input_o\ & ( (\B[20]~input_o\ & 
-- ((!\LogicFN[0]~input_o\) # (!\LogicFN[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001010000011110000101001011010101011110101101010101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_B[20]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_A[20]~input_o\,
	combout => \Mux11~0_combout\);

-- Location: LABCELL_X47_Y53_N4
\Mux11~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~1_combout\ = ( \Mux15~2_combout\ & ( ((!\Mux0~1_combout\ & \Mux11~0_combout\)) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(20)) ) ) # ( !\Mux15~2_combout\ & ( (!\Mux0~1_combout\ & \Mux11~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011001100000000001100110000001111110011110000111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux0~1_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(20),
	datad => \ALT_INV_Mux11~0_combout\,
	dataf => \ALT_INV_Mux15~2_combout\,
	combout => \Mux11~1_combout\);

-- Location: LABCELL_X47_Y53_N26
\Shift|Core|SR64|Stages:3:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(20) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(20) & ( ((!\B[4]~input_o\) # (\Shift|Core|Fill~combout\)) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(20) & ( (!\ExtWord~input_o\ & 
-- (\Shift|Core|Fill~combout\ & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011111111001111111111111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~combout\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(20));

-- Location: LABCELL_X47_Y53_N32
\Mux11~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~2_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(20) & ( (!\Mux11~1_combout\ & ((!\ShiftFN[1]~input_o\) # (\FuncClass[0]~input_o\))) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(20) & ( !\Mux11~1_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000111100001111000011000000111100001100000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_Mux11~1_combout\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(20),
	combout => \Mux11~2_combout\);

-- Location: LABCELL_X58_Y39_N2
\Mux11~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~3_combout\ = ( \Mux11~2_combout\ & ( \Mux15~6_combout\ ) ) # ( !\Mux11~2_combout\ & ( \Mux15~6_combout\ ) ) # ( \Mux11~2_combout\ & ( !\Mux15~6_combout\ & ( (\Mux7~0_combout\ & (\Add|S\(20) & \Mux15~0_combout\)) ) ) ) # ( !\Mux11~2_combout\ & ( 
-- !\Mux15~6_combout\ & ( \Mux15~0_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000000000001111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux7~0_combout\,
	datac => \Add|ALT_INV_S\(20),
	datad => \ALT_INV_Mux15~0_combout\,
	datae => \ALT_INV_Mux11~2_combout\,
	dataf => \ALT_INV_Mux15~6_combout\,
	combout => \Mux11~3_combout\);

-- Location: LABCELL_X45_Y55_N32
\Add|PrefixNetwork|Pk[2][20]~19\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][20]~19_combout\ = ( \Add|p\(17) & ( (\Add|PrefixNetwork|Gk~19_combout\ & (!BB(20) $ (!\A[20]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000101000010100000010100001010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(20),
	datac => \Add|PrefixNetwork|ALT_INV_Gk~19_combout\,
	datad => \ALT_INV_A[20]~input_o\,
	dataf => \Add|ALT_INV_p\(17),
	combout => \Add|PrefixNetwork|Pk[2][20]~19_combout\);

-- Location: LABCELL_X47_Y55_N32
\Add|c[21]~25\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[21]~25_combout\ = ( \Add|PrefixNetwork|Gk~52_combout\ & ( \Add|PrefixNetwork|Gk[3][12]~54_combout\ & ( (\Add|PrefixNetwork|Pk[2][16]~16_combout\ & \Add|PrefixNetwork|Pk[2][20]~19_combout\) ) ) ) # ( !\Add|PrefixNetwork|Gk~52_combout\ & ( 
-- \Add|PrefixNetwork|Gk[3][12]~54_combout\ & ( (\Add|c[21]~17_combout\ & (\Add|PrefixNetwork|Pk[2][16]~16_combout\ & (\Add|PrefixNetwork|Pk[2][20]~19_combout\ & \Add|PrefixNetwork|Pk[2][12]~13_combout\))) ) ) ) # ( \Add|PrefixNetwork|Gk~52_combout\ & ( 
-- !\Add|PrefixNetwork|Gk[3][12]~54_combout\ & ( (\Add|PrefixNetwork|Pk[2][16]~16_combout\ & \Add|PrefixNetwork|Pk[2][20]~19_combout\) ) ) ) # ( !\Add|PrefixNetwork|Gk~52_combout\ & ( !\Add|PrefixNetwork|Gk[3][12]~54_combout\ & ( 
-- (\Add|PrefixNetwork|Pk[2][16]~16_combout\ & \Add|PrefixNetwork|Pk[2][20]~19_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001100000000000000010000001100000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_c[21]~17_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][16]~16_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][20]~19_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][12]~13_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk~52_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][12]~54_combout\,
	combout => \Add|c[21]~25_combout\);

-- Location: LABCELL_X45_Y55_N10
\Add|PrefixNetwork|Gk[1][20]~65\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][20]~65_combout\ = ( BB(20) & ( ((\A[19]~input_o\ & BB(19))) # (\A[20]~input_o\) ) ) # ( !BB(20) & ( (\A[19]~input_o\ & (\A[20]~input_o\ & BB(19))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101000000000000010100001111010111110000111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[19]~input_o\,
	datac => \ALT_INV_A[20]~input_o\,
	datad => ALT_INV_BB(19),
	dataf => ALT_INV_BB(20),
	combout => \Add|PrefixNetwork|Gk[1][20]~65_combout\);

-- Location: LABCELL_X45_Y55_N12
\Add|PrefixNetwork|Gk~66\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~66_combout\ = ( BB(20) & ( (\Add|PrefixNetwork|Gk[1][18]~63_combout\ & (!\A[20]~input_o\ & (!\A[19]~input_o\ $ (!BB(19))))) ) ) # ( !BB(20) & ( (\Add|PrefixNetwork|Gk[1][18]~63_combout\ & (\A[20]~input_o\ & (!\A[19]~input_o\ $ 
-- (!BB(19))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000110000000000000011000000110000000000000011000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[19]~input_o\,
	datab => ALT_INV_BB(19),
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][18]~63_combout\,
	datad => \ALT_INV_A[20]~input_o\,
	dataf => ALT_INV_BB(20),
	combout => \Add|PrefixNetwork|Gk~66_combout\);

-- Location: LABCELL_X47_Y55_N20
\Add|PrefixNetwork|Gk[3][20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][20]~combout\ = ( !\Add|PrefixNetwork|Gk~66_combout\ & ( (!\Add|PrefixNetwork|Gk[1][20]~65_combout\ & ((!\Add|PrefixNetwork|Pk[2][20]~19_combout\) # ((!\Add|PrefixNetwork|Gk[1][16]~60_combout\ & 
-- !\Add|PrefixNetwork|Gk~61_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1110110000000000111011000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][16]~60_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][20]~19_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~61_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][20]~65_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~66_combout\,
	combout => \Add|PrefixNetwork|Gk[3][20]~combout\);

-- Location: LABCELL_X47_Y55_N12
\Add|S[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(21) = ( \Add|PrefixNetwork|Gk[3][20]~combout\ & ( !\A[21]~input_o\ $ (!\Add|c[21]~25_combout\ $ (BB(21))) ) ) # ( !\Add|PrefixNetwork|Gk[3][20]~combout\ & ( !\A[21]~input_o\ $ (BB(21)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110000110011110011000011001100111100110000110011110011000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[21]~input_o\,
	datac => \Add|ALT_INV_c[21]~25_combout\,
	datad => ALT_INV_BB(21),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][20]~combout\,
	combout => \Add|S\(21));

-- Location: MLABCELL_X49_Y53_N6
\Mux10~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~0_combout\ = ( \LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\B[21]~input_o\ & \A[21]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\A[21]~input_o\) # (\B[21]~input_o\) ) ) ) # ( \LogicFN[0]~input_o\ & ( 
-- !\LogicFN[1]~input_o\ & ( !\B[21]~input_o\ $ (!\A[21]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( !\LogicFN[1]~input_o\ & ( \B[21]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011111111000000001111111111110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[21]~input_o\,
	datad => \ALT_INV_A[21]~input_o\,
	datae => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux10~0_combout\);

-- Location: LABCELL_X50_Y55_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(21) = LCELL(( \A[20]~input_o\ & ( \B[0]~input_o\ & ( (!\B[1]~input_o\) # (\A[18]~input_o\) ) ) ) # ( !\A[20]~input_o\ & ( \B[0]~input_o\ & ( (\B[1]~input_o\ & \A[18]~input_o\) ) ) ) # ( \A[20]~input_o\ & ( 
-- !\B[0]~input_o\ & ( (!\B[1]~input_o\ & (\A[21]~input_o\)) # (\B[1]~input_o\ & ((\A[19]~input_o\))) ) ) ) # ( !\A[20]~input_o\ & ( !\B[0]~input_o\ & ( (!\B[1]~input_o\ & (\A[21]~input_o\)) # (\B[1]~input_o\ & ((\A[19]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101001011111000010100101111100010001000100011011101110111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[18]~input_o\,
	datac => \ALT_INV_A[21]~input_o\,
	datad => \ALT_INV_A[19]~input_o\,
	datae => \ALT_INV_A[20]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(21));

-- Location: LABCELL_X50_Y55_N34
\Shift|Core|SLL64|Stages:2:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(21) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(17) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(21) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(13))) # 
-- (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(9))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(17) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(21) & ( (!\B[3]~input_o\ & (((!\B[2]~input_o\)))) # (\B[3]~input_o\ & 
-- ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(13))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(9)))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(17) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(21) & ( 
-- (!\B[3]~input_o\ & (((\B[2]~input_o\)))) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(13))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(9)))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(17) 
-- & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(21) & ( (\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(13))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(9)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000000010101000110100001111110110000101101011011101010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(13),
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(9),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(17),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(21));

-- Location: MLABCELL_X49_Y55_N8
\Shift|Core|SLL64|Stages:3:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(21) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(21) & ( ((!\B[4]~input_o\) # (\ExtWord~input_o\)) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(5)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(21) & ( 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(5) & (\B[4]~input_o\ & !\ExtWord~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000000000001010000000011110101111111111111010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(5),
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(21));

-- Location: MLABCELL_X49_Y55_N10
\Mux10~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~1_combout\ = ( \Mux15~2_combout\ & ( ((!\Mux0~1_combout\ & \Mux10~0_combout\)) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(21)) ) ) # ( !\Mux15~2_combout\ & ( (!\Mux0~1_combout\ & \Mux10~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000001100111111110000110011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux0~1_combout\,
	datac => \ALT_INV_Mux10~0_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(21),
	dataf => \ALT_INV_Mux15~2_combout\,
	combout => \Mux10~1_combout\);

-- Location: MLABCELL_X49_Y55_N20
\Shift|Core|SR64|Stages:3:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(21) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(21) & ( ((!\B[4]~input_o\) # (\ExtWord~input_o\)) # (\Shift|Core|Fill~DUPLICATE_combout\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(21) & ( 
-- (\Shift|Core|Fill~DUPLICATE_combout\ & (\B[4]~input_o\ & !\ExtWord~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000000000000110000000011110011111111111111001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|ALT_INV_Fill~DUPLICATE_combout\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(21));

-- Location: MLABCELL_X49_Y55_N14
\Mux10~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~2_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(21) & ( (!\Mux10~1_combout\ & ((!\ShiftFN[1]~input_o\) # (\FuncClass[0]~input_o\))) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(21) & ( !\Mux10~1_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000111100001111000011000000111100001100000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_Mux10~1_combout\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(21),
	combout => \Mux10~2_combout\);

-- Location: MLABCELL_X49_Y55_N26
\Mux10~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~3_combout\ = ( \Mux15~6_combout\ & ( \Mux10~2_combout\ ) ) # ( !\Mux15~6_combout\ & ( \Mux10~2_combout\ & ( (\Mux7~0_combout\ & (\Mux15~0_combout\ & \Add|S\(21))) ) ) ) # ( \Mux15~6_combout\ & ( !\Mux10~2_combout\ ) ) # ( !\Mux15~6_combout\ & ( 
-- !\Mux10~2_combout\ & ( \Mux15~0_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111111111111111111100000000000001011111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~0_combout\,
	datac => \ALT_INV_Mux15~0_combout\,
	datad => \Add|ALT_INV_S\(21),
	datae => \ALT_INV_Mux15~6_combout\,
	dataf => \ALT_INV_Mux10~2_combout\,
	combout => \Mux10~3_combout\);

-- Location: MLABCELL_X49_Y54_N36
\Shift|Core|SR64|Stages:3:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(22) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(22) & ( (!\B[4]~input_o\) # ((\Shift|Core|Fill~DUPLICATE_combout\) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(22) & ( 
-- (\B[4]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|Fill~DUPLICATE_combout\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010000000000000101000010101111111111111010111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|ALT_INV_Fill~DUPLICATE_combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(22));

-- Location: MLABCELL_X44_Y54_N0
\Mux9~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~0_combout\ = ( \LogicFN[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( (\B[22]~input_o\ & \A[22]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( !\B[22]~input_o\ $ (!\A[22]~input_o\) ) ) ) # ( \LogicFN[1]~input_o\ & ( 
-- !\LogicFN[0]~input_o\ & ( (\A[22]~input_o\) # (\B[22]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( !\LogicFN[0]~input_o\ & ( \B[22]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011111111111100001111111100000000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[22]~input_o\,
	datad => \ALT_INV_A[22]~input_o\,
	datae => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux9~0_combout\);

-- Location: LABCELL_X43_Y54_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(22) = LCELL(( \A[22]~input_o\ & ( \A[21]~input_o\ & ( (!\B[1]~input_o\) # ((!\B[0]~input_o\ & ((\A[20]~input_o\))) # (\B[0]~input_o\ & (\A[19]~input_o\))) ) ) ) # ( !\A[22]~input_o\ & ( \A[21]~input_o\ & ( 
-- (!\B[1]~input_o\ & (\B[0]~input_o\)) # (\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[20]~input_o\))) # (\B[0]~input_o\ & (\A[19]~input_o\)))) ) ) ) # ( \A[22]~input_o\ & ( !\A[21]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\)) # (\B[1]~input_o\ & 
-- ((!\B[0]~input_o\ & ((\A[20]~input_o\))) # (\B[0]~input_o\ & (\A[19]~input_o\)))) ) ) ) # ( !\A[22]~input_o\ & ( !\A[21]~input_o\ & ( (\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[20]~input_o\))) # (\B[0]~input_o\ & (\A[19]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101100010011100110100100011011001111010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[19]~input_o\,
	datad => \ALT_INV_A[20]~input_o\,
	datae => \ALT_INV_A[22]~input_o\,
	dataf => \ALT_INV_A[21]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(22));

-- Location: LABCELL_X43_Y54_N36
\Shift|Core|SLL64|Stages:2:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(22) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(14) & ( ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(22)))) # (\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(18)))) # (\B[3]~input_o\) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(14) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(22)))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(18))))) # (\B[3]~input_o\ & (!\B[2]~input_o\)) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(14) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(22)))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(18))))) # (\B[3]~input_o\ & (\B[2]~input_o\)) ) ) ) # 
-- ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(14) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(22)))) # (\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(18))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001010001010000100111001101101000110110011100101011111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(18),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(22),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(22));

-- Location: MLABCELL_X49_Y54_N34
\Shift|Core|SLL64|Stages:3:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(22) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(22) & ( ((!\B[4]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(6))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(22) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(6) & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101011111111010111111111111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(6),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(22));

-- Location: MLABCELL_X49_Y54_N14
\Mux9~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~1_combout\ = ( \Mux15~2_combout\ & ( ((\Mux9~0_combout\ & !\Mux0~1_combout\)) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(22)) ) ) # ( !\Mux15~2_combout\ & ( (\Mux9~0_combout\ & !\Mux0~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010100000000010101010000000001011111000011110101111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux9~0_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(22),
	datad => \ALT_INV_Mux0~1_combout\,
	dataf => \ALT_INV_Mux15~2_combout\,
	combout => \Mux9~1_combout\);

-- Location: MLABCELL_X49_Y54_N38
\Mux9~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~2_combout\ = ( !\Mux9~1_combout\ & ( ((!\Shift|Core|SR64|Stages:3:Stage|YStage\(22)) # (!\ShiftFN[1]~input_o\)) # (\FuncClass[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111111110011111111111111001100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(22),
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_Mux9~1_combout\,
	combout => \Mux9~2_combout\);

-- Location: LABCELL_X45_Y55_N22
\Add|PrefixNetwork|Pk[2][21]~20\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][21]~20_combout\ = ( BB(18) & ( (!\A[18]~input_o\ & (\Add|PrefixNetwork|Gk~1_combout\ & (!BB(19) $ (!\A[19]~input_o\)))) ) ) # ( !BB(18) & ( (\A[18]~input_o\ & (\Add|PrefixNetwork|Gk~1_combout\ & (!BB(19) $ (!\A[19]~input_o\)))) ) 
-- )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100000010000000010000001000000100000010000000010000001000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(19),
	datab => \ALT_INV_A[18]~input_o\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~1_combout\,
	datad => \ALT_INV_A[19]~input_o\,
	dataf => ALT_INV_BB(18),
	combout => \Add|PrefixNetwork|Pk[2][21]~20_combout\);

-- Location: MLABCELL_X44_Y54_N26
\Add|PrefixNetwork|Gk[1][21]~22\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][21]~22_combout\ = ( BB(21) & ( BB(20) & ( (\A[20]~input_o\) # (\A[21]~input_o\) ) ) ) # ( !BB(21) & ( BB(20) & ( (\A[21]~input_o\ & \A[20]~input_o\) ) ) ) # ( BB(21) & ( !BB(20) & ( \A[21]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000111100000000000011110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[21]~input_o\,
	datad => \ALT_INV_A[20]~input_o\,
	datae => ALT_INV_BB(21),
	dataf => ALT_INV_BB(20),
	combout => \Add|PrefixNetwork|Gk[1][21]~22_combout\);

-- Location: LABCELL_X45_Y55_N24
\Add|PrefixNetwork|Gk[3][21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][21]~combout\ = ( \Add|PrefixNetwork|Gk[1][19]~18_combout\ & ( !\Add|PrefixNetwork|Gk[1][21]~22_combout\ & ( (!\Add|PrefixNetwork|Gk~1_combout\ & ((!\Add|PrefixNetwork|Pk[2][21]~20_combout\) # ((!\Add|PrefixNetwork|Gk~62_combout\ & 
-- !\Add|PrefixNetwork|Gk[1][17]~20_combout\)))) ) ) ) # ( !\Add|PrefixNetwork|Gk[1][19]~18_combout\ & ( !\Add|PrefixNetwork|Gk[1][21]~22_combout\ & ( (!\Add|PrefixNetwork|Pk[2][21]~20_combout\) # ((!\Add|PrefixNetwork|Gk~62_combout\ & 
-- !\Add|PrefixNetwork|Gk[1][17]~20_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111110011001100101010001000100000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk~1_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][21]~20_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~62_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][17]~20_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk[1][19]~18_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][21]~22_combout\,
	combout => \Add|PrefixNetwork|Gk[3][21]~combout\);

-- Location: MLABCELL_X44_Y54_N18
\Add|c[22]~28\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[22]~28_combout\ = ( \Add|PrefixNetwork|Pk[2][21]~20_combout\ & ( !\Add|c[14]~10_combout\ & ( (\Add|PrefixNetwork|Pk[2][9]~11_combout\ & (\Add|PrefixNetwork|Pk[2][13]~14_combout\ & \Add|PrefixNetwork|Pk[2][17]~17_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000001100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][9]~11_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][13]~14_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][17]~17_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Pk[2][21]~20_combout\,
	dataf => \Add|ALT_INV_c[14]~10_combout\,
	combout => \Add|c[22]~28_combout\);

-- Location: LABCELL_X43_Y54_N18
\Add|c[22]~26DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[22]~26DUPLICATE_combout\ = ( \Add|PrefixNetwork|Pk[2][21]~20_combout\ & ( \Add|PrefixNetwork|Pk[2][17]~17_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datae => \Add|PrefixNetwork|ALT_INV_Pk[2][21]~20_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][17]~17_combout\,
	combout => \Add|c[22]~26DUPLICATE_combout\);

-- Location: LABCELL_X43_Y54_N14
\Add|c[22]~27\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[22]~27_combout\ = ( \Add|c[22]~26DUPLICATE_combout\ & ( \Add|PrefixNetwork|Gk[3][13]~56_combout\ & ( \Add|PrefixNetwork|Gk~55_combout\ ) ) ) # ( \Add|c[22]~26DUPLICATE_combout\ & ( !\Add|PrefixNetwork|Gk[3][13]~56_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~55_combout\,
	datae => \Add|ALT_INV_c[22]~26DUPLICATE_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][13]~56_combout\,
	combout => \Add|c[22]~27_combout\);

-- Location: MLABCELL_X44_Y54_N30
\Add|S[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(22) = ( \Add|c[22]~28_combout\ & ( \Add|c[22]~27_combout\ & ( !BB(22) $ (\A[22]~input_o\) ) ) ) # ( !\Add|c[22]~28_combout\ & ( \Add|c[22]~27_combout\ & ( !BB(22) $ (\A[22]~input_o\) ) ) ) # ( \Add|c[22]~28_combout\ & ( !\Add|c[22]~27_combout\ & ( 
-- !BB(22) $ (\A[22]~input_o\) ) ) ) # ( !\Add|c[22]~28_combout\ & ( !\Add|c[22]~27_combout\ & ( !BB(22) $ (!\A[22]~input_o\ $ (!\Add|PrefixNetwork|Gk[3][21]~combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1001100101100110100110011001100110011001100110011001100110011001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(22),
	datab => \ALT_INV_A[22]~input_o\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[3][21]~combout\,
	datae => \Add|ALT_INV_c[22]~28_combout\,
	dataf => \Add|ALT_INV_c[22]~27_combout\,
	combout => \Add|S\(22));

-- Location: MLABCELL_X49_Y54_N24
\Mux9~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~3_combout\ = ( \Add|S\(22) & ( ((\Mux15~0_combout\ & ((!\Mux9~2_combout\) # (\Mux7~0_combout\)))) # (\Mux15~6_combout\) ) ) # ( !\Add|S\(22) & ( ((\Mux15~0_combout\ & !\Mux9~2_combout\)) # (\Mux15~6_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101000011111111010100001111111101010001111111110101000111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux15~0_combout\,
	datab => \ALT_INV_Mux7~0_combout\,
	datac => \ALT_INV_Mux9~2_combout\,
	datad => \ALT_INV_Mux15~6_combout\,
	dataf => \Add|ALT_INV_S\(22),
	combout => \Mux9~3_combout\);

-- Location: LABCELL_X45_Y55_N14
\Add|PrefixNetwork|Pk[2][22]~21\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][22]~21_combout\ = ( \Add|PrefixNetwork|Gk~1_combout\ & ( (!\A[19]~input_o\ & (BB(19) & (!\A[22]~input_o\ $ (!BB(22))))) # (\A[19]~input_o\ & (!BB(19) & (!\A[22]~input_o\ $ (!BB(22))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000110011000000000011001100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[19]~input_o\,
	datab => ALT_INV_BB(19),
	datac => \ALT_INV_A[22]~input_o\,
	datad => ALT_INV_BB(22),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~1_combout\,
	combout => \Add|PrefixNetwork|Pk[2][22]~21_combout\);

-- Location: MLABCELL_X44_Y52_N14
\Add|c[23]~29\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[23]~29_combout\ = ( \Add|PrefixNetwork|Pk[2][18]~18_combout\ & ( \Add|PrefixNetwork|Pk[2][22]~21_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][22]~21_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][18]~18_combout\,
	combout => \Add|c[23]~29_combout\);

-- Location: LABCELL_X45_Y52_N30
\Add|c[23]~30\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[23]~30_combout\ = ( \Add|PrefixNetwork|Pk[2][22]~21_combout\ & ( (\Add|c[19]~22_combout\ & (\Add|PrefixNetwork|Pk[2][10]~12_combout\ & ((!\Add|PrefixNetwork|Gpre[6]~3_combout\) # (\Add|c~11_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000010110000000000001011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gpre[6]~3_combout\,
	datab => \Add|ALT_INV_c~11_combout\,
	datac => \Add|ALT_INV_c[19]~22_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][10]~12_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][22]~21_combout\,
	combout => \Add|c[23]~30_combout\);

-- Location: LABCELL_X43_Y55_N32
\Add|PrefixNetwork|Gk[1][22]~67\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][22]~67_combout\ = ( BB(21) & ( (!\A[22]~input_o\ & (BB(22) & \A[21]~input_o\)) # (\A[22]~input_o\ & ((\A[21]~input_o\) # (BB(22)))) ) ) # ( !BB(21) & ( (\A[22]~input_o\ & BB(22)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001100000011001111110000001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[22]~input_o\,
	datac => ALT_INV_BB(22),
	datad => \ALT_INV_A[21]~input_o\,
	dataf => ALT_INV_BB(21),
	combout => \Add|PrefixNetwork|Gk[1][22]~67_combout\);

-- Location: MLABCELL_X44_Y54_N6
\Add|PrefixNetwork|Gk~68\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~68_combout\ = ( BB(22) & ( \Add|PrefixNetwork|Gk[1][20]~65_combout\ & ( (!\A[22]~input_o\ & (!\A[21]~input_o\ $ (!BB(21)))) ) ) ) # ( !BB(22) & ( \Add|PrefixNetwork|Gk[1][20]~65_combout\ & ( (\A[22]~input_o\ & (!\A[21]~input_o\ $ 
-- (!BB(21)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000011001100000000110011000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[22]~input_o\,
	datac => \ALT_INV_A[21]~input_o\,
	datad => ALT_INV_BB(21),
	datae => ALT_INV_BB(22),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][20]~65_combout\,
	combout => \Add|PrefixNetwork|Gk~68_combout\);

-- Location: MLABCELL_X44_Y54_N10
\Add|PrefixNetwork|Gk[3][22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][22]~combout\ = ( \Add|PrefixNetwork|Pk[2][22]~21_combout\ & ( !\Add|PrefixNetwork|Gk~68_combout\ & ( (!\Add|PrefixNetwork|Gk[1][18]~63_combout\ & (!\Add|PrefixNetwork|Gk[1][22]~67_combout\ & !\Add|PrefixNetwork|Gk~64_combout\)) ) 
-- ) ) # ( !\Add|PrefixNetwork|Pk[2][22]~21_combout\ & ( !\Add|PrefixNetwork|Gk~68_combout\ & ( !\Add|PrefixNetwork|Gk[1][22]~67_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000101000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][18]~63_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][22]~67_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~64_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Pk[2][22]~21_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~68_combout\,
	combout => \Add|PrefixNetwork|Gk[3][22]~combout\);

-- Location: MLABCELL_X46_Y53_N14
\Add|PrefixNetwork|Gk[3][14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][14]~combout\ = ( !\Add|PrefixNetwork|Gk~57_combout\ & ( \Add|PrefixNetwork|Gk[3][14]~59_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk[3][14]~59_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~57_combout\,
	combout => \Add|PrefixNetwork|Gk[3][14]~combout\);

-- Location: LABCELL_X45_Y52_N12
\Add|S[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(23) = ( \Add|PrefixNetwork|Gk[3][22]~combout\ & ( \Add|PrefixNetwork|Gk[3][14]~combout\ & ( !BB(23) $ (!\A[23]~input_o\ $ (\Add|c[23]~30_combout\)) ) ) ) # ( !\Add|PrefixNetwork|Gk[3][22]~combout\ & ( \Add|PrefixNetwork|Gk[3][14]~combout\ & ( 
-- !BB(23) $ (\A[23]~input_o\) ) ) ) # ( \Add|PrefixNetwork|Gk[3][22]~combout\ & ( !\Add|PrefixNetwork|Gk[3][14]~combout\ & ( !BB(23) $ (!\A[23]~input_o\ $ (((\Add|c[23]~30_combout\) # (\Add|c[23]~29_combout\)))) ) ) ) # ( 
-- !\Add|PrefixNetwork|Gk[3][22]~combout\ & ( !\Add|PrefixNetwork|Gk[3][14]~combout\ & ( !BB(23) $ (\A[23]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1001100110011001011010011001100110011001100110010110011010011001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(23),
	datab => \ALT_INV_A[23]~input_o\,
	datac => \Add|ALT_INV_c[23]~29_combout\,
	datad => \Add|ALT_INV_c[23]~30_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk[3][22]~combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][14]~combout\,
	combout => \Add|S\(23));

-- Location: MLABCELL_X44_Y51_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(23) = LCELL(( \A[22]~input_o\ & ( \A[20]~input_o\ & ( ((!\B[1]~input_o\ & ((\A[23]~input_o\))) # (\B[1]~input_o\ & (\A[21]~input_o\))) # (\B[0]~input_o\) ) ) ) # ( !\A[22]~input_o\ & ( \A[20]~input_o\ & ( 
-- (!\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[23]~input_o\))) # (\B[1]~input_o\ & (\A[21]~input_o\)))) # (\B[0]~input_o\ & (\B[1]~input_o\)) ) ) ) # ( \A[22]~input_o\ & ( !\A[20]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[23]~input_o\))) # 
-- (\B[1]~input_o\ & (\A[21]~input_o\)))) # (\B[0]~input_o\ & (!\B[1]~input_o\)) ) ) ) # ( !\A[22]~input_o\ & ( !\A[20]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[23]~input_o\))) # (\B[1]~input_o\ & (\A[21]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001010001010010001101100111000010011100110110101011111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[21]~input_o\,
	datad => \ALT_INV_A[23]~input_o\,
	datae => \ALT_INV_A[22]~input_o\,
	dataf => \ALT_INV_A[20]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(23));

-- Location: LABCELL_X50_Y52_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(23) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(23) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(15))) # 
-- (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(11))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(23) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(15))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(11)))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(23) & ( (!\B[3]~input_o\ & 
-- (\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(15))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(11)))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(23) & ( (\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(15))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(11)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101001001100011011110001100100111011010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(15),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(11),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(19),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(23));

-- Location: LABCELL_X50_Y52_N8
\Shift|Core|SLL64|Stages:3:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(23) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(23) & ( (!\B[4]~input_o\) # ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(7)) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(23) & ( 
-- (\B[4]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(7))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000000100000001000000010010111111101111111011111110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(7),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(23));

-- Location: LABCELL_X45_Y52_N16
\Mux8~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux8~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\B[23]~input_o\ & (!\LogicFN[1]~input_o\ & \A[23]~input_o\)) # (\B[23]~input_o\ & (!\LogicFN[1]~input_o\ $ (\A[23]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\LogicFN[1]~input_o\ & \A[23]~input_o\)) # 
-- (\B[23]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100111111001100110011111100110000110000110011000011000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[23]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_A[23]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux8~0_combout\);

-- Location: LABCELL_X50_Y52_N32
\Mux8~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux8~1_combout\ = ( \Mux8~0_combout\ & ( (!\Mux0~1_combout\) # ((\Mux15~2_combout\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(23))) ) ) # ( !\Mux8~0_combout\ & ( (\Mux15~2_combout\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(23)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010111111111000001011111111100000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux15~2_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(23),
	datad => \ALT_INV_Mux0~1_combout\,
	dataf => \ALT_INV_Mux8~0_combout\,
	combout => \Mux8~1_combout\);

-- Location: LABCELL_X50_Y52_N14
\Shift|Core|SR64|Stages:3:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(23) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(23) & ( ((!\B[4]~input_o\) # (\Shift|Core|Fill~DUPLICATE_combout\)) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(23) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|Fill~DUPLICATE_combout\ & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101011111111010111111111111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~DUPLICATE_combout\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(23));

-- Location: LABCELL_X50_Y52_N34
\Mux8~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux8~2_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(23) & ( (!\Mux8~1_combout\ & ((!\ShiftFN[1]~input_o\) # (\FuncClass[0]~input_o\))) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(23) & ( !\Mux8~1_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100000000111111110000000011110011000000001111001100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_Mux8~1_combout\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(23),
	combout => \Mux8~2_combout\);

-- Location: LABCELL_X50_Y52_N4
\Mux8~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux8~3_combout\ = ( \Mux15~6_combout\ ) # ( !\Mux15~6_combout\ & ( (\Mux15~0_combout\ & ((!\Mux8~2_combout\) # ((\Mux7~0_combout\ & \Add|S\(23))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100000001001100110000000111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~0_combout\,
	datab => \ALT_INV_Mux15~0_combout\,
	datac => \Add|ALT_INV_S\(23),
	datad => \ALT_INV_Mux8~2_combout\,
	dataf => \ALT_INV_Mux15~6_combout\,
	combout => \Mux8~3_combout\);

-- Location: MLABCELL_X49_Y53_N2
\Mux7~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~1_combout\ = ( \Mux7~0_combout\ & ( (!\FuncClass[1]~input_o\ & !\Mux0~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \ALT_INV_Mux0~0_combout\,
	dataf => \ALT_INV_Mux7~0_combout\,
	combout => \Mux7~1_combout\);

-- Location: MLABCELL_X46_Y51_N2
\Shift|Core|SR64|Stages:3:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(24) = LCELL(( \Shift|Core|Fill~combout\ & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(24) ) ) # ( !\Shift|Core|Fill~combout\ & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(24) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) 
-- ) ) ) # ( \Shift|Core|Fill~combout\ & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(24) & ( (!\ExtWord~input_o\ & \B[4]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000001111000011111111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	datae => \Shift|Core|ALT_INV_Fill~combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(24),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(24));

-- Location: LABCELL_X50_Y50_N22
\Mux7~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~2_combout\ = ( !\ExtWord~input_o\ & ( \Mux16~0_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111110000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datae => \ALT_INV_ExtWord~input_o\,
	dataf => \ALT_INV_Mux16~0_combout\,
	combout => \Mux7~2_combout\);

-- Location: LABCELL_X45_Y53_N28
\Add|c[24]~31\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[24]~31_combout\ = ( \Add|c~4_combout\ & ( \Add|PrefixNetwork|Gpre\(7) & ( (\Add|PrefixNetwork|Gk[3][23]~combout\ & ((!\Add|c[24]~0_combout\) # ((\Add|PrefixNetwork|Gk[3][15]~combout\ & !\Add|c~1_combout\)))) ) ) ) # ( !\Add|c~4_combout\ & ( 
-- \Add|PrefixNetwork|Gpre\(7) & ( (\Add|PrefixNetwork|Gk[3][23]~combout\ & ((!\Add|c[24]~0_combout\) # (\Add|PrefixNetwork|Gk[3][15]~combout\))) ) ) ) # ( \Add|c~4_combout\ & ( !\Add|PrefixNetwork|Gpre\(7) & ( (\Add|PrefixNetwork|Gk[3][23]~combout\ & 
-- ((!\Add|c[24]~0_combout\) # ((\Add|PrefixNetwork|Gk[3][15]~combout\ & !\Add|c~1_combout\)))) ) ) ) # ( !\Add|c~4_combout\ & ( !\Add|PrefixNetwork|Gpre\(7) & ( (\Add|PrefixNetwork|Gk[3][23]~combout\ & ((!\Add|c[24]~0_combout\) # 
-- ((\Add|PrefixNetwork|Gk[3][15]~combout\ & !\Add|c~1_combout\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011000100110000001100010011000000110001001100010011000100110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[3][15]~combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[3][23]~combout\,
	datac => \Add|ALT_INV_c[24]~0_combout\,
	datad => \Add|ALT_INV_c~1_combout\,
	datae => \Add|ALT_INV_c~4_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gpre\(7),
	combout => \Add|c[24]~31_combout\);

-- Location: LABCELL_X45_Y53_N34
\Add|S[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(24) = ( \Add|c[24]~31_combout\ & ( !BB(24) $ (!\A[24]~input_o\) ) ) # ( !\Add|c[24]~31_combout\ & ( !BB(24) $ (\A[24]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000000001111111100000000111100001111111100000000111111110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => ALT_INV_BB(24),
	datad => \ALT_INV_A[24]~input_o\,
	dataf => \Add|ALT_INV_c[24]~31_combout\,
	combout => \Add|S\(24));

-- Location: LABCELL_X50_Y53_N14
\Mux7~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~4_combout\ = ( \Mux16~2_combout\ & ( (\ShiftFN[0]~input_o\ & !\ExtWord~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000000000000111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \ALT_INV_Mux16~2_combout\,
	combout => \Mux7~4_combout\);

-- Location: MLABCELL_X42_Y53_N0
\Mux7~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~3_combout\ = ( \LogicFN[1]~input_o\ & ( (!\LogicFN[0]~input_o\ & ((\B[24]~input_o\) # (\A[24]~input_o\))) # (\LogicFN[0]~input_o\ & (\A[24]~input_o\ & \B[24]~input_o\)) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[24]~input_o\ $ (((!\LogicFN[0]~input_o\) # 
-- (!\A[24]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111111100000000111111110000001100110011110000110011001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_A[24]~input_o\,
	datad => \ALT_INV_B[24]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux7~3_combout\);

-- Location: LABCELL_X43_Y54_N32
\Shift|Core|SLL64|Stages:1:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(24) = LCELL(( \A[23]~input_o\ & ( \A[21]~input_o\ & ( ((!\B[1]~input_o\ & (\A[24]~input_o\)) # (\B[1]~input_o\ & ((\A[22]~input_o\)))) # (\B[0]~input_o\) ) ) ) # ( !\A[23]~input_o\ & ( \A[21]~input_o\ & ( 
-- (!\B[1]~input_o\ & (!\B[0]~input_o\ & (\A[24]~input_o\))) # (\B[1]~input_o\ & (((\A[22]~input_o\)) # (\B[0]~input_o\))) ) ) ) # ( \A[23]~input_o\ & ( !\A[21]~input_o\ & ( (!\B[1]~input_o\ & (((\A[24]~input_o\)) # (\B[0]~input_o\))) # (\B[1]~input_o\ & 
-- (!\B[0]~input_o\ & ((\A[22]~input_o\)))) ) ) ) # ( !\A[23]~input_o\ & ( !\A[21]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[24]~input_o\)) # (\B[1]~input_o\ & ((\A[22]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100001010100110111000011001010111010011101101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[24]~input_o\,
	datad => \ALT_INV_A[22]~input_o\,
	datae => \ALT_INV_A[23]~input_o\,
	dataf => \ALT_INV_A[21]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(24));

-- Location: MLABCELL_X42_Y53_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(24) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(16) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( (!\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(24))) # (\B[3]~input_o\))) # 
-- (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(12))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(16) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(24))))) # (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(12))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(16) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( 
-- (!\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(24))) # (\B[3]~input_o\))) # (\B[2]~input_o\ & (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(12)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(16) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(24))))) # (\B[2]~input_o\ & (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(12)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110001001001000111010101101000101110011010110011111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(12),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(24),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(16),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(24));

-- Location: MLABCELL_X42_Y53_N10
\Shift|Core|SLL64|Stages:3:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(24) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(8) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(24) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(8) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(24) & ( 
-- (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(8) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(24) & ( (!\ExtWord~input_o\ & \B[4]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000001010101011111111010101011111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(8),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(24),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(24));

-- Location: LABCELL_X45_Y53_N32
\Mux7~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~5_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(24) & ( ((\Mux16~1_combout\ & \Mux7~3_combout\)) # (\Mux7~4_combout\) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(24) & ( (\Mux16~1_combout\ & \Mux7~3_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000011001100001111001111110000111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux16~1_combout\,
	datac => \ALT_INV_Mux7~4_combout\,
	datad => \ALT_INV_Mux7~3_combout\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(24),
	combout => \Mux7~5_combout\);

-- Location: LABCELL_X45_Y53_N4
\Mux7~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~6_combout\ = ( \Add|S\(24) & ( \Mux7~5_combout\ ) ) # ( !\Add|S\(24) & ( \Mux7~5_combout\ ) ) # ( \Add|S\(24) & ( !\Mux7~5_combout\ & ( (((\Shift|Core|SR64|Stages:3:Stage|YStage\(24) & \Mux7~2_combout\)) # (\Mux15~6_combout\)) # (\Mux7~1_combout\) ) 
-- ) ) # ( !\Add|S\(24) & ( !\Mux7~5_combout\ & ( ((\Shift|Core|SR64|Stages:3:Stage|YStage\(24) & \Mux7~2_combout\)) # (\Mux15~6_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111111010111110111111111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~1_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(24),
	datac => \ALT_INV_Mux15~6_combout\,
	datad => \ALT_INV_Mux7~2_combout\,
	datae => \Add|ALT_INV_S\(24),
	dataf => \ALT_INV_Mux7~5_combout\,
	combout => \Mux7~6_combout\);

-- Location: MLABCELL_X37_Y55_N10
\Mux6~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~0_combout\ = ( \B[25]~input_o\ & ( \LogicFN[1]~input_o\ & ( (!\LogicFN[0]~input_o\) # (\A[25]~input_o\) ) ) ) # ( !\B[25]~input_o\ & ( \LogicFN[1]~input_o\ & ( (!\LogicFN[0]~input_o\ & \A[25]~input_o\) ) ) ) # ( \B[25]~input_o\ & ( 
-- !\LogicFN[1]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\A[25]~input_o\) ) ) ) # ( !\B[25]~input_o\ & ( !\LogicFN[1]~input_o\ & ( (\LogicFN[0]~input_o\ & \A[25]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111111111111111000000000000111100001111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_A[25]~input_o\,
	datae => \ALT_INV_B[25]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux6~0_combout\);

-- Location: LABCELL_X50_Y55_N0
\Shift|Core|SLL64|Stages:1:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(25) = LCELL(( \A[23]~input_o\ & ( \A[24]~input_o\ & ( (!\B[1]~input_o\ & (((\A[25]~input_o\) # (\B[0]~input_o\)))) # (\B[1]~input_o\ & (((!\B[0]~input_o\)) # (\A[22]~input_o\))) ) ) ) # ( !\A[23]~input_o\ & ( 
-- \A[24]~input_o\ & ( (!\B[1]~input_o\ & (((\A[25]~input_o\) # (\B[0]~input_o\)))) # (\B[1]~input_o\ & (\A[22]~input_o\ & (\B[0]~input_o\))) ) ) ) # ( \A[23]~input_o\ & ( !\A[24]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\ & \A[25]~input_o\)))) # 
-- (\B[1]~input_o\ & (((!\B[0]~input_o\)) # (\A[22]~input_o\))) ) ) ) # ( !\A[23]~input_o\ & ( !\A[24]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\ & \A[25]~input_o\)))) # (\B[1]~input_o\ & (\A[22]~input_o\ & (\B[0]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110100001010100011111000100001011101010110101101111111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[22]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[25]~input_o\,
	datae => \ALT_INV_A[23]~input_o\,
	dataf => \ALT_INV_A[24]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(25));

-- Location: LABCELL_X50_Y55_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(25) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(17) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(21) & ( (!\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(25))) # (\B[2]~input_o\))) # 
-- (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(13))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(17) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(21) & ( (!\B[3]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(25))) # (\B[2]~input_o\))) # (\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(13))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(17) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(21) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(25)))) # (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(13))))) ) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(17) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(21) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(25)))) # (\B[3]~input_o\ & (\B[2]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(13))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000011001010011000101110100101010001110110110111001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(25),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(13),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(17),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(25));

-- Location: LABCELL_X50_Y55_N38
\Shift|Core|SLL64|Stages:3:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(25) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(25) & ( (!\B[4]~input_o\) # ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(9)) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(25) & ( 
-- (\B[4]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(9))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000000100000001000000010010111111101111111011111110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(9),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(25),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(25));

-- Location: LABCELL_X50_Y55_N16
\Mux6~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~1_combout\ = ( \Mux7~4_combout\ & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(25) ) ) # ( !\Mux7~4_combout\ & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(25) & ( (\Mux16~1_combout\ & \Mux6~0_combout\) ) ) ) # ( \Mux7~4_combout\ & ( 
-- !\Shift|Core|SLL64|Stages:3:Stage|YStage\(25) & ( (\Mux16~1_combout\ & \Mux6~0_combout\) ) ) ) # ( !\Mux7~4_combout\ & ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(25) & ( (\Mux16~1_combout\ & \Mux6~0_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111100000000000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_Mux16~1_combout\,
	datad => \ALT_INV_Mux6~0_combout\,
	datae => \ALT_INV_Mux7~4_combout\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(25),
	combout => \Mux6~1_combout\);

-- Location: LABCELL_X47_Y52_N30
\Shift|Core|SR64|Stages:3:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(25) = LCELL(( \Shift|Core|Fill~combout\ & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(25)) ) ) # ( !\Shift|Core|Fill~combout\ & ( (\Shift|Core|SR64|Stages:2:Stage|YStage\(25) 
-- & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000011000011110000001100001111110011110000111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(25),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|ALT_INV_Fill~combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(25));

-- Location: LABCELL_X43_Y55_N30
\Add|PrefixNetwork|Pk[2][24]~22\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][24]~22_combout\ = ( \Add|PrefixNetwork|Gk~2_combout\ & ( (!\A[24]~input_o\ & (BB(24) & (!BB(21) $ (!\A[21]~input_o\)))) # (\A[24]~input_o\ & (!BB(24) & (!BB(21) $ (!\A[21]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000110011000000000011001100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[24]~input_o\,
	datab => ALT_INV_BB(24),
	datac => ALT_INV_BB(21),
	datad => \ALT_INV_A[21]~input_o\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~2_combout\,
	combout => \Add|PrefixNetwork|Pk[2][24]~22_combout\);

-- Location: LABCELL_X43_Y55_N28
\Add|PrefixNetwork|Gk~70\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~70_combout\ = ( BB(23) & ( (\Add|PrefixNetwork|Gk[1][22]~67_combout\ & (!\A[23]~input_o\ & (!\A[24]~input_o\ $ (!BB(24))))) ) ) # ( !BB(23) & ( (\Add|PrefixNetwork|Gk[1][22]~67_combout\ & (\A[23]~input_o\ & (!\A[24]~input_o\ $ 
-- (!BB(24))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000110000000000000011000000110000000000000011000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[24]~input_o\,
	datab => ALT_INV_BB(24),
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][22]~67_combout\,
	datad => \ALT_INV_A[23]~input_o\,
	dataf => ALT_INV_BB(23),
	combout => \Add|PrefixNetwork|Gk~70_combout\);

-- Location: LABCELL_X43_Y55_N16
\Add|PrefixNetwork|Gk[1][24]~69\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][24]~69_combout\ = ( BB(23) & ( (!\A[23]~input_o\ & (\A[24]~input_o\ & BB(24))) # (\A[23]~input_o\ & ((BB(24)) # (\A[24]~input_o\))) ) ) # ( !BB(23) & ( (\A[24]~input_o\ & BB(24)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111100000011001111110000001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[23]~input_o\,
	datac => \ALT_INV_A[24]~input_o\,
	datad => ALT_INV_BB(24),
	dataf => ALT_INV_BB(23),
	combout => \Add|PrefixNetwork|Gk[1][24]~69_combout\);

-- Location: LABCELL_X45_Y55_N30
\Add|c[25]~33\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[25]~33_combout\ = ( !\Add|PrefixNetwork|Gk[1][24]~69_combout\ & ( (!\Add|PrefixNetwork|Gk~70_combout\ & ((!\Add|PrefixNetwork|Pk[2][24]~22_combout\) # ((!\Add|PrefixNetwork|Gk~66_combout\ & !\Add|PrefixNetwork|Gk[1][20]~65_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111100000000000111110000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk~66_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][20]~65_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][24]~22_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~70_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][24]~69_combout\,
	combout => \Add|c[25]~33_combout\);

-- Location: MLABCELL_X46_Y55_N16
\Add|c[25]~32\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[25]~32_combout\ = ( \Add|PrefixNetwork|Pk[2][24]~22_combout\ & ( \Add|PrefixNetwork|Pk[2][20]~19_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][20]~19_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][24]~22_combout\,
	combout => \Add|c[25]~32_combout\);

-- Location: MLABCELL_X46_Y55_N2
\Add|PrefixNetwork|Gk[3][8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][8]~combout\ = ( \Add|PrefixNetwork|Gk[3][8]~43_combout\ & ( !\Add|PrefixNetwork|Gk~41_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~41_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][8]~43_combout\,
	combout => \Add|PrefixNetwork|Gk[3][8]~combout\);

-- Location: LABCELL_X45_Y55_N6
\Add|c[25]~34\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[25]~34_combout\ = ( \Add|PrefixNetwork|Gk[3][8]~combout\ & ( \Add|PrefixNetwork|Gk[3][16]~combout\ & ( (\Add|c[25]~33_combout\ & ((!\Add|c[17]~19_combout\) # ((!\Add|c[9]~13_combout\) # (!\Add|c[25]~32_combout\)))) ) ) ) # ( 
-- !\Add|PrefixNetwork|Gk[3][8]~combout\ & ( \Add|PrefixNetwork|Gk[3][16]~combout\ & ( (\Add|c[25]~33_combout\ & ((!\Add|c[17]~19_combout\) # (!\Add|c[25]~32_combout\))) ) ) ) # ( \Add|PrefixNetwork|Gk[3][8]~combout\ & ( 
-- !\Add|PrefixNetwork|Gk[3][16]~combout\ & ( (\Add|c[25]~33_combout\ & !\Add|c[25]~32_combout\) ) ) ) # ( !\Add|PrefixNetwork|Gk[3][8]~combout\ & ( !\Add|PrefixNetwork|Gk[3][16]~combout\ & ( (\Add|c[25]~33_combout\ & !\Add|c[25]~32_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111000010100000111100001110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_c[17]~19_combout\,
	datab => \Add|ALT_INV_c[9]~13_combout\,
	datac => \Add|ALT_INV_c[25]~33_combout\,
	datad => \Add|ALT_INV_c[25]~32_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk[3][8]~combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][16]~combout\,
	combout => \Add|c[25]~34_combout\);

-- Location: LABCELL_X45_Y55_N34
\Add|S[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(25) = ( \Add|c[25]~34_combout\ & ( !\A[25]~input_o\ $ (!BB(25)) ) ) # ( !\Add|c[25]~34_combout\ & ( !\A[25]~input_o\ $ (BB(25)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000000001111111100000000111100001111111100000000111111110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[25]~input_o\,
	datad => ALT_INV_BB(25),
	dataf => \Add|ALT_INV_c[25]~34_combout\,
	combout => \Add|S\(25));

-- Location: LABCELL_X50_Y55_N12
\Mux6~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~2_combout\ = ( \Mux15~6_combout\ & ( \Add|S\(25) ) ) # ( !\Mux15~6_combout\ & ( \Add|S\(25) & ( (((\Shift|Core|SR64|Stages:3:Stage|YStage\(25) & \Mux7~2_combout\)) # (\Mux6~1_combout\)) # (\Mux7~1_combout\) ) ) ) # ( \Mux15~6_combout\ & ( 
-- !\Add|S\(25) ) ) # ( !\Mux15~6_combout\ & ( !\Add|S\(25) & ( ((\Shift|Core|SR64|Stages:3:Stage|YStage\(25) & \Mux7~2_combout\)) # (\Mux6~1_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100111111111111111111111101110111011111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~1_combout\,
	datab => \ALT_INV_Mux6~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(25),
	datad => \ALT_INV_Mux7~2_combout\,
	datae => \ALT_INV_Mux15~6_combout\,
	dataf => \Add|ALT_INV_S\(25),
	combout => \Mux6~2_combout\);

-- Location: LABCELL_X43_Y55_N36
\Add|PrefixNetwork|Pk[2][25]~23\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][25]~23_combout\ = ( \Add|PrefixNetwork|Gk~3_combout\ & ( (!\A[22]~input_o\ & (BB(22) & (!\A[23]~input_o\ $ (!BB(23))))) # (\A[22]~input_o\ & (!BB(22) & (!\A[23]~input_o\ $ (!BB(23))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000010010010010000001001001001000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[22]~input_o\,
	datab => \ALT_INV_A[23]~input_o\,
	datac => ALT_INV_BB(22),
	datad => ALT_INV_BB(23),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~3_combout\,
	combout => \Add|PrefixNetwork|Pk[2][25]~23_combout\);

-- Location: LABCELL_X43_Y55_N24
\Add|c[26]~37\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[26]~37_combout\ = ( \Add|PrefixNetwork|Gk[1][19]~18_combout\ & ( (!\Add|PrefixNetwork|Gk[1][25]~31_combout\ & ((!\Add|PrefixNetwork|Pk[2][25]~23_combout\) # ((!\Add|PrefixNetwork|Gk~1_combout\ & 
-- !\Add|PrefixNetwork|Gk[1][21]~22DUPLICATE_combout\)))) ) ) # ( !\Add|PrefixNetwork|Gk[1][19]~18_combout\ & ( (!\Add|PrefixNetwork|Gk[1][25]~31_combout\ & ((!\Add|PrefixNetwork|Pk[2][25]~23_combout\) # (!\Add|PrefixNetwork|Gk[1][21]~22DUPLICATE_combout\))) 
-- ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111110000000000111111000000000011101100000000001110110000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk~1_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][25]~23_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][21]~22DUPLICATE_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][25]~31_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][19]~18_combout\,
	combout => \Add|c[26]~37_combout\);

-- Location: LABCELL_X43_Y55_N20
\Add|c[26]~38\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[26]~38_combout\ = ( \Add|c[26]~37_combout\ & ( (!\Add|PrefixNetwork|Gk~3_combout\) # (!\Add|PrefixNetwork|Gk[1][23]~17_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111100001111111111110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~3_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][23]~17_combout\,
	dataf => \Add|ALT_INV_c[26]~37_combout\,
	combout => \Add|c[26]~38_combout\);

-- Location: MLABCELL_X42_Y53_N22
\Add|p[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|p\(26) = ( BB(26) & ( !\A[26]~input_o\ ) ) # ( !BB(26) & ( \A[26]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111111111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_A[26]~input_o\,
	dataf => ALT_INV_BB(26),
	combout => \Add|p\(26));

-- Location: MLABCELL_X44_Y53_N32
\Add|c[26]~35\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[26]~35_combout\ = ( \Add|PrefixNetwork|Pk[2][13]~14_combout\ & ( (\Add|PrefixNetwork|Pk[2][17]~17_combout\ & (\Add|PrefixNetwork|Pk[2][25]~23_combout\ & \Add|PrefixNetwork|Pk[2][21]~20_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000001010000000000000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][17]~17_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][25]~23_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][21]~20_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][13]~14_combout\,
	combout => \Add|c[26]~35_combout\);

-- Location: LABCELL_X43_Y55_N8
\Add|c[26]~36\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[26]~36_combout\ = ( \Add|PrefixNetwork|Gk[3][9]~45_combout\ & ( (\Add|c[26]~35_combout\ & ((\Add|PrefixNetwork|Gk~44_combout\) # (\Add|c[18]~14_combout\))) ) ) # ( !\Add|PrefixNetwork|Gk[3][9]~45_combout\ & ( \Add|c[26]~35_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111100000000001111110000000000111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Add|ALT_INV_c[18]~14_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~44_combout\,
	datad => \Add|ALT_INV_c[26]~35_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][9]~45_combout\,
	combout => \Add|c[26]~36_combout\);

-- Location: LABCELL_X43_Y55_N0
\Add|S[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(26) = ( \Add|c[26]~36_combout\ & ( \Add|PrefixNetwork|Gk[3][17]~combout\ & ( !\Add|p\(26) ) ) ) # ( !\Add|c[26]~36_combout\ & ( \Add|PrefixNetwork|Gk[3][17]~combout\ & ( !\Add|c[26]~38_combout\ $ (\Add|p\(26)) ) ) ) # ( \Add|c[26]~36_combout\ & ( 
-- !\Add|PrefixNetwork|Gk[3][17]~combout\ & ( !\Add|p\(26) ) ) ) # ( !\Add|c[26]~36_combout\ & ( !\Add|PrefixNetwork|Gk[3][17]~combout\ & ( !\Add|p\(26) $ (((\Add|c[26]~38_combout\ & ((!\Add|PrefixNetwork|Pk[2][21]~20_combout\) # 
-- (!\Add|PrefixNetwork|Pk[2][25]~23_combout\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000100001110111111110000000011110000000011111111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][21]~20_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][25]~23_combout\,
	datac => \Add|ALT_INV_c[26]~38_combout\,
	datad => \Add|ALT_INV_p\(26),
	datae => \Add|ALT_INV_c[26]~36_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][17]~combout\,
	combout => \Add|S\(26));

-- Location: MLABCELL_X39_Y55_N4
\Mux5~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~0_combout\ = ( \B[26]~input_o\ & ( \LogicFN[0]~input_o\ & ( !\A[26]~input_o\ $ (\LogicFN[1]~input_o\) ) ) ) # ( !\B[26]~input_o\ & ( \LogicFN[0]~input_o\ & ( (\A[26]~input_o\ & !\LogicFN[1]~input_o\) ) ) ) # ( \B[26]~input_o\ & ( 
-- !\LogicFN[0]~input_o\ ) ) # ( !\B[26]~input_o\ & ( !\LogicFN[0]~input_o\ & ( (\A[26]~input_o\ & \LogicFN[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111111111111111111100001111000000001111000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[26]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	datae => \ALT_INV_B[26]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux5~0_combout\);

-- Location: LABCELL_X43_Y54_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(26) = LCELL(( \A[23]~input_o\ & ( \A[24]~input_o\ & ( ((!\B[0]~input_o\ & (\A[26]~input_o\)) # (\B[0]~input_o\ & ((\A[25]~input_o\)))) # (\B[1]~input_o\) ) ) ) # ( !\A[23]~input_o\ & ( \A[24]~input_o\ & ( 
-- (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[26]~input_o\)) # (\B[0]~input_o\ & ((\A[25]~input_o\))))) # (\B[1]~input_o\ & (((!\B[0]~input_o\)))) ) ) ) # ( \A[23]~input_o\ & ( !\A[24]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[26]~input_o\)) # 
-- (\B[0]~input_o\ & ((\A[25]~input_o\))))) # (\B[1]~input_o\ & (((\B[0]~input_o\)))) ) ) ) # ( !\A[23]~input_o\ & ( !\A[24]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[26]~input_o\)) # (\B[0]~input_o\ & ((\A[25]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010001000001010001000100101111101110111000010100111011101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[26]~input_o\,
	datac => \ALT_INV_A[25]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[23]~input_o\,
	dataf => \ALT_INV_A[24]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(26));

-- Location: LABCELL_X43_Y54_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(26) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(26) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(14) & ( (!\B[3]~input_o\ & (((!\B[2]~input_o\)) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(22)))) # 
-- (\B[3]~input_o\ & (((\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(18))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(26) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(14) & ( (!\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(22) & ((\B[2]~input_o\)))) # (\B[3]~input_o\ & (((\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(18))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(26) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(14) & ( (!\B[3]~input_o\ & (((!\B[2]~input_o\)) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(22)))) # (\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(18) & !\B[2]~input_o\)))) ) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(26) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(14) & ( (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(22) & ((\B[2]~input_o\)))) # (\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(18) 
-- & !\B[2]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100100010101011110010001000000101011101111010111101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(22),
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(18),
	datad => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(26),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(26));

-- Location: LABCELL_X43_Y54_N0
\Shift|Core|SLL64|Stages:3:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(26) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(10) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(26) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(10) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(26) & ( 
-- (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(10) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(26) & ( (\B[4]~input_o\ & !\ExtWord~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000000011110000111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(26));

-- Location: LABCELL_X43_Y55_N34
\Mux5~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~1_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(26) & ( ((\Mux5~0_combout\ & \Mux16~1_combout\)) # (\Mux7~4_combout\) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(26) & ( (\Mux5~0_combout\ & \Mux16~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101000000000101010100001111010111110000111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux5~0_combout\,
	datac => \ALT_INV_Mux7~4_combout\,
	datad => \ALT_INV_Mux16~1_combout\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(26),
	combout => \Mux5~1_combout\);

-- Location: LABCELL_X47_Y52_N0
\Shift|Core|SR64|Stages:3:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(26) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(26) & ( ((!\B[4]~input_o\) # (\Shift|Core|Fill~combout\)) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(26) & ( (!\ExtWord~input_o\ & 
-- (\Shift|Core|Fill~combout\ & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011111111001111111111111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~combout\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(26));

-- Location: LABCELL_X43_Y55_N12
\Mux5~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~2_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(26) & ( \Mux15~6_combout\ ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(26) & ( \Mux15~6_combout\ ) ) # ( \Shift|Core|SR64|Stages:3:Stage|YStage\(26) & ( !\Mux15~6_combout\ & ( 
-- (((\Mux7~1_combout\ & \Add|S\(26))) # (\Mux5~1_combout\)) # (\Mux7~2_combout\) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(26) & ( !\Mux15~6_combout\ & ( ((\Mux7~1_combout\ & \Add|S\(26))) # (\Mux5~1_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111111111010101111111111111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~2_combout\,
	datab => \ALT_INV_Mux7~1_combout\,
	datac => \Add|ALT_INV_S\(26),
	datad => \ALT_INV_Mux5~1_combout\,
	datae => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(26),
	dataf => \ALT_INV_Mux15~6_combout\,
	combout => \Mux5~2_combout\);

-- Location: LABCELL_X40_Y55_N32
\Add|PrefixNetwork|Pk[2][26]~24\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][26]~24_combout\ = ( \B[23]~input_o\ & ( (!\AddnSub~input_o\ & (!\A[23]~input_o\ & (!\A[26]~input_o\ $ (!\B[26]~input_o\)))) # (\AddnSub~input_o\ & (\A[23]~input_o\ & (!\A[26]~input_o\ $ (\B[26]~input_o\)))) ) ) # ( 
-- !\B[23]~input_o\ & ( (!\AddnSub~input_o\ & (\A[23]~input_o\ & (!\A[26]~input_o\ $ (!\B[26]~input_o\)))) # (\AddnSub~input_o\ & (!\A[23]~input_o\ & (!\A[26]~input_o\ $ (\B[26]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100001000100100010000100010010000011000100000010001100010000001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datab => \ALT_INV_A[23]~input_o\,
	datac => \ALT_INV_A[26]~input_o\,
	datad => \ALT_INV_B[26]~input_o\,
	dataf => \ALT_INV_B[23]~input_o\,
	combout => \Add|PrefixNetwork|Pk[2][26]~24_combout\);

-- Location: LABCELL_X40_Y55_N14
\Add|PrefixNetwork|Pk[2][26]~25\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][26]~25_combout\ = ( \Add|PrefixNetwork|Gk~3_combout\ & ( \Add|PrefixNetwork|Pk[2][26]~24_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datae => \Add|PrefixNetwork|ALT_INV_Gk~3_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][26]~24_combout\,
	combout => \Add|PrefixNetwork|Pk[2][26]~25_combout\);

-- Location: LABCELL_X40_Y55_N18
\Add|c[27]~39\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[27]~39_combout\ = ( \Add|PrefixNetwork|Pk[2][22]~21_combout\ & ( \Add|PrefixNetwork|Pk[2][26]~25_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][26]~25_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][22]~21_combout\,
	combout => \Add|c[27]~39_combout\);

-- Location: MLABCELL_X42_Y53_N26
\Add|PrefixNetwork|Gk[1][26]~71\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][26]~71_combout\ = ( BB(25) & ( (!\A[25]~input_o\ & (BB(26) & \A[26]~input_o\)) # (\A[25]~input_o\ & ((\A[26]~input_o\) # (BB(26)))) ) ) # ( !BB(25) & ( (BB(26) & \A[26]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111100000011001111110000001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[25]~input_o\,
	datac => ALT_INV_BB(26),
	datad => \ALT_INV_A[26]~input_o\,
	dataf => ALT_INV_BB(25),
	combout => \Add|PrefixNetwork|Gk[1][26]~71_combout\);

-- Location: MLABCELL_X42_Y53_N20
\Add|PrefixNetwork|Gk~72\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~72_combout\ = ( \Add|PrefixNetwork|Gk[1][24]~69_combout\ & ( (\Add|p\(26) & (!\A[25]~input_o\ $ (!BB(25)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000001111000000000000111100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[25]~input_o\,
	datac => ALT_INV_BB(25),
	datad => \Add|ALT_INV_p\(26),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][24]~69_combout\,
	combout => \Add|PrefixNetwork|Gk~72_combout\);

-- Location: MLABCELL_X44_Y52_N20
\Add|c[27]~41\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[27]~41_combout\ = ( \Add|PrefixNetwork|Gk~68_combout\ & ( (!\Add|PrefixNetwork|Gk[1][26]~71_combout\ & (!\Add|PrefixNetwork|Gk~72_combout\ & !\Add|PrefixNetwork|Pk[2][26]~25_combout\)) ) ) # ( !\Add|PrefixNetwork|Gk~68_combout\ & ( 
-- (!\Add|PrefixNetwork|Gk[1][26]~71_combout\ & (!\Add|PrefixNetwork|Gk~72_combout\ & ((!\Add|PrefixNetwork|Gk[1][22]~67_combout\) # (!\Add|PrefixNetwork|Pk[2][26]~25_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100000010000000110000001000000011000000000000001100000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][22]~67_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][26]~71_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~72_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][26]~25_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~68_combout\,
	combout => \Add|c[27]~41_combout\);

-- Location: MLABCELL_X44_Y52_N0
\Add|c[27]~40\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[27]~40_combout\ = ( \Add|c[27]~39_combout\ & ( (\Add|c[19]~22_combout\ & (((!\Add|PrefixNetwork|Gk[3][10]~49_combout\) # (\Add|PrefixNetwork|Gk~47_combout\)) # (\Add|c[19]~15_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000001010001010101010101000101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_c[19]~22_combout\,
	datab => \Add|ALT_INV_c[19]~15_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[3][10]~49_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~47_combout\,
	dataf => \Add|ALT_INV_c[27]~39_combout\,
	combout => \Add|c[27]~40_combout\);

-- Location: MLABCELL_X44_Y52_N18
\Add|S[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(27) = ( \Add|c[27]~40_combout\ & ( \Add|PrefixNetwork|Gk[3][18]~combout\ & ( !BB(27) $ (\A[27]~input_o\) ) ) ) # ( !\Add|c[27]~40_combout\ & ( \Add|PrefixNetwork|Gk[3][18]~combout\ & ( !BB(27) $ (!\A[27]~input_o\ $ (!\Add|c[27]~41_combout\)) ) ) ) 
-- # ( \Add|c[27]~40_combout\ & ( !\Add|PrefixNetwork|Gk[3][18]~combout\ & ( !BB(27) $ (\A[27]~input_o\) ) ) ) # ( !\Add|c[27]~40_combout\ & ( !\Add|PrefixNetwork|Gk[3][18]~combout\ & ( !BB(27) $ (!\A[27]~input_o\ $ (((!\Add|c[27]~41_combout\) # 
-- (\Add|c[27]~39_combout\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1001100101101001100110011001100110011001011001101001100110011001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(27),
	datab => \ALT_INV_A[27]~input_o\,
	datac => \Add|ALT_INV_c[27]~39_combout\,
	datad => \Add|ALT_INV_c[27]~41_combout\,
	datae => \Add|ALT_INV_c[27]~40_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][18]~combout\,
	combout => \Add|S\(27));

-- Location: MLABCELL_X42_Y52_N32
\Shift|Core|SR64|Stages:3:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(27) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(27) & ( ((!\B[4]~input_o\) # (\Shift|Core|Fill~DUPLICATE_combout\)) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(27) & ( 
-- (!\ExtWord~input_o\ & (\B[4]~input_o\ & \Shift|Core|Fill~DUPLICATE_combout\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011110011111111111111001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|ALT_INV_Fill~DUPLICATE_combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(27),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(27));

-- Location: MLABCELL_X42_Y52_N8
\Mux4~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\A[27]~input_o\ & (\B[27]~input_o\ & !\LogicFN[0]~input_o\)) # (\A[27]~input_o\ & ((!\LogicFN[0]~input_o\) # (\B[27]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[27]~input_o\ $ (((!\A[27]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111101011010000011110101101001011111000001010101111100000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[27]~input_o\,
	datac => \ALT_INV_B[27]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux4~0_combout\);

-- Location: MLABCELL_X44_Y51_N36
\Shift|Core|SLL64|Stages:1:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(27) = LCELL(( \A[24]~input_o\ & ( \A[25]~input_o\ & ( ((!\B[0]~input_o\ & (\A[27]~input_o\)) # (\B[0]~input_o\ & ((\A[26]~input_o\)))) # (\B[1]~input_o\) ) ) ) # ( !\A[24]~input_o\ & ( \A[25]~input_o\ & ( 
-- (!\B[0]~input_o\ & (((\A[27]~input_o\)) # (\B[1]~input_o\))) # (\B[0]~input_o\ & (!\B[1]~input_o\ & ((\A[26]~input_o\)))) ) ) ) # ( \A[24]~input_o\ & ( !\A[25]~input_o\ & ( (!\B[0]~input_o\ & (!\B[1]~input_o\ & (\A[27]~input_o\))) # (\B[0]~input_o\ & 
-- (((\A[26]~input_o\)) # (\B[1]~input_o\))) ) ) ) # ( !\A[24]~input_o\ & ( !\A[25]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[27]~input_o\)) # (\B[0]~input_o\ & ((\A[26]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100000110010101110100101010011011100011101101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[27]~input_o\,
	datad => \ALT_INV_A[26]~input_o\,
	datae => \ALT_INV_A[24]~input_o\,
	dataf => \ALT_INV_A[25]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(27));

-- Location: MLABCELL_X44_Y52_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(27) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(27) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(23)))) # 
-- (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(15)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(27) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(23))))) # (\B[3]~input_o\ & (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(15)))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(27) & ( 
-- (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(23))))) # (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(15))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(27) & ( (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(23)))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(15))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100100011010001010110011110001001101010111100110111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(15),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(23),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(19),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(27),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(27));

-- Location: MLABCELL_X44_Y52_N38
\Shift|Core|SLL64|Stages:3:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(27) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(27) & ( (!\B[4]~input_o\) # ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(11)) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(27) & ( 
-- (\B[4]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(11))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010000000000000101000010101111111111111010111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(11),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(27),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(27));

-- Location: MLABCELL_X44_Y52_N32
\Mux4~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~1_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(27) & ( ((\Mux4~0_combout\ & !\Mux0~1_combout\)) # (\Mux15~2_combout\) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(27) & ( (\Mux4~0_combout\ & !\Mux0~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100000000001100110000000000111111000011110011111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux4~0_combout\,
	datac => \ALT_INV_Mux15~2_combout\,
	datad => \ALT_INV_Mux0~1_combout\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(27),
	combout => \Mux4~1_combout\);

-- Location: MLABCELL_X44_Y52_N36
\Mux4~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~2_combout\ = ( !\Mux4~1_combout\ & ( ((!\Shift|Core|SR64|Stages:3:Stage|YStage\(27)) # (!\ShiftFN[1]~input_o\)) # (\FuncClass[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111111110011111111111111001100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(27),
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_Mux4~1_combout\,
	combout => \Mux4~2_combout\);

-- Location: MLABCELL_X44_Y52_N8
\Mux4~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~3_combout\ = ( \Mux4~2_combout\ & ( \Mux15~6_combout\ ) ) # ( !\Mux4~2_combout\ & ( \Mux15~6_combout\ ) ) # ( \Mux4~2_combout\ & ( !\Mux15~6_combout\ & ( (\Mux15~0_combout\ & (\Add|S\(27) & \Mux7~0_combout\)) ) ) ) # ( !\Mux4~2_combout\ & ( 
-- !\Mux15~6_combout\ & ( \Mux15~0_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101000000000000010111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux15~0_combout\,
	datac => \Add|ALT_INV_S\(27),
	datad => \ALT_INV_Mux7~0_combout\,
	datae => \ALT_INV_Mux4~2_combout\,
	dataf => \ALT_INV_Mux15~6_combout\,
	combout => \Mux4~3_combout\);

-- Location: MLABCELL_X42_Y53_N34
\Mux3~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux3~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\A[28]~input_o\ & (!\LogicFN[0]~input_o\ & \B[28]~input_o\)) # (\A[28]~input_o\ & ((!\LogicFN[0]~input_o\) # (\B[28]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[28]~input_o\ $ (((!\A[28]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010111111010000001011111101001010000111101010101000011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[28]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_B[28]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux3~0_combout\);

-- Location: LABCELL_X47_Y54_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(28) = LCELL(( \A[26]~input_o\ & ( \A[25]~input_o\ & ( ((!\B[0]~input_o\ & (\A[28]~input_o\)) # (\B[0]~input_o\ & ((\A[27]~input_o\)))) # (\B[1]~input_o\) ) ) ) # ( !\A[26]~input_o\ & ( \A[25]~input_o\ & ( 
-- (!\B[0]~input_o\ & (!\B[1]~input_o\ & (\A[28]~input_o\))) # (\B[0]~input_o\ & (((\A[27]~input_o\)) # (\B[1]~input_o\))) ) ) ) # ( \A[26]~input_o\ & ( !\A[25]~input_o\ & ( (!\B[0]~input_o\ & (((\A[28]~input_o\)) # (\B[1]~input_o\))) # (\B[0]~input_o\ & 
-- (!\B[1]~input_o\ & ((\A[27]~input_o\)))) ) ) ) # ( !\A[26]~input_o\ & ( !\A[25]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[28]~input_o\)) # (\B[0]~input_o\ & ((\A[27]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100001010100110111000011001010111010011101101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[28]~input_o\,
	datad => \ALT_INV_A[27]~input_o\,
	datae => \ALT_INV_A[26]~input_o\,
	dataf => \ALT_INV_A[25]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(28));

-- Location: MLABCELL_X42_Y53_N36
\Shift|Core|SLL64|Stages:2:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(28) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(28) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(24)))) # 
-- (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(16)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(28) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(24)))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(16))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(28) & ( (!\B[2]~input_o\ & 
-- (\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(24)))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(16))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(28) & ( (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(24)))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(16))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101001000110110011110001001110011011010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(16),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(24),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(20),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(28));

-- Location: MLABCELL_X42_Y53_N2
\Shift|Core|SLL64|Stages:3:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(28) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(12) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(28)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(12) & ( 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(28) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000101000011110000010100001111101011110000111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(28),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(28));

-- Location: MLABCELL_X42_Y53_N6
\Mux3~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux3~1_combout\ = ( \Mux7~4_combout\ & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(28) ) ) # ( !\Mux7~4_combout\ & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(28) & ( (\Mux3~0_combout\ & \Mux16~1_combout\) ) ) ) # ( \Mux7~4_combout\ & ( 
-- !\Shift|Core|SLL64|Stages:3:Stage|YStage\(28) & ( (\Mux3~0_combout\ & \Mux16~1_combout\) ) ) ) # ( !\Mux7~4_combout\ & ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(28) & ( (\Mux3~0_combout\ & \Mux16~1_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111100000000000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_Mux3~0_combout\,
	datad => \ALT_INV_Mux16~1_combout\,
	datae => \ALT_INV_Mux7~4_combout\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(28),
	combout => \Mux3~1_combout\);

-- Location: LABCELL_X43_Y53_N0
\Add|c[28]~43\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[28]~43_combout\ = ( \Add|PrefixNetwork|Gk~1_combout\ & ( (\Add|PrefixNetwork|Gk~2_combout\ & \Add|PrefixNetwork|Pk[2][27]~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000011000000110000001100000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|ALT_INV_Gk~2_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][27]~1_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~1_combout\,
	combout => \Add|c[28]~43_combout\);

-- Location: LABCELL_X43_Y55_N6
\Add|PrefixNetwork|Gk~73\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~73_combout\ = ( \Add|PrefixNetwork|Gk~4_combout\ & ( \Add|PrefixNetwork|Gk[1][25]~31_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][25]~31_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~4_combout\,
	combout => \Add|PrefixNetwork|Gk~73_combout\);

-- Location: LABCELL_X43_Y53_N2
\Add|c[28]~44\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[28]~44_combout\ = ( \Add|PrefixNetwork|Gk[1][21]~22DUPLICATE_combout\ & ( (!\Add|PrefixNetwork|Gk[1][27]~35_combout\ & ((!\Add|PrefixNetwork|Pk[2][27]~1_combout\) # ((!\Add|PrefixNetwork|Gk~2_combout\ & !\Add|PrefixNetwork|Gk[1][23]~17_combout\)))) 
-- ) ) # ( !\Add|PrefixNetwork|Gk[1][21]~22DUPLICATE_combout\ & ( (!\Add|PrefixNetwork|Gk[1][27]~35_combout\ & ((!\Add|PrefixNetwork|Pk[2][27]~1_combout\) # (!\Add|PrefixNetwork|Gk[1][23]~17_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111101000000000111110100000000011101010000000001110101000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][27]~1_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk~2_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][23]~17_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][27]~35_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][21]~22DUPLICATE_combout\,
	combout => \Add|c[28]~44_combout\);

-- Location: LABCELL_X43_Y53_N26
\Add|c[12]~16DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[12]~16DUPLICATE_combout\ = ( \Add|c~3_combout\ & ( \Add|PrefixNetwork|Pk[2][11]~3_combout\ & ( \Add|PrefixNetwork|Pk[2][7]~4_combout\ ) ) ) # ( !\Add|c~3_combout\ & ( \Add|PrefixNetwork|Pk[2][11]~3_combout\ & ( 
-- (\Add|PrefixNetwork|Pk[2][7]~4_combout\ & (((\Add|PrefixNetwork|Gpre[1]~0_combout\ & \Add|PrefixNetwork|Pk[2][5]~5_combout\)) # (\Add|PrefixNetwork|Gk[1][3]~29_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000001000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gpre[1]~0_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][5]~5_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][7]~4_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][3]~29_combout\,
	datae => \Add|ALT_INV_c~3_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][11]~3_combout\,
	combout => \Add|c[12]~16DUPLICATE_combout\);

-- Location: LABCELL_X43_Y53_N28
\Add|c[28]~42\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[28]~42_combout\ = ( \Add|c[24]~0_combout\ & ( \Add|PrefixNetwork|Gk[3][11]~51_combout\ & ( (\Add|PrefixNetwork|Pk[2][27]~1_combout\ & (\Add|PrefixNetwork|Pk[2][15]~2_combout\ & ((\Add|c[12]~16DUPLICATE_combout\) # 
-- (\Add|PrefixNetwork|Gk~50_combout\)))) ) ) ) # ( \Add|c[24]~0_combout\ & ( !\Add|PrefixNetwork|Gk[3][11]~51_combout\ & ( (\Add|PrefixNetwork|Pk[2][27]~1_combout\ & \Add|PrefixNetwork|Pk[2][15]~2_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000100010001000100000000000000000000000100010001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][27]~1_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][15]~2_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~50_combout\,
	datad => \Add|ALT_INV_c[12]~16DUPLICATE_combout\,
	datae => \Add|ALT_INV_c[24]~0_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][11]~51_combout\,
	combout => \Add|c[28]~42_combout\);

-- Location: LABCELL_X43_Y53_N6
\Add|S[28]~DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S[28]~DUPLICATE_combout\ = ( \Add|PrefixNetwork|Gk[3][19]~combout\ & ( \Add|c[28]~42_combout\ & ( !\Add|p\(28) ) ) ) # ( !\Add|PrefixNetwork|Gk[3][19]~combout\ & ( \Add|c[28]~42_combout\ & ( !\Add|p\(28) ) ) ) # ( 
-- \Add|PrefixNetwork|Gk[3][19]~combout\ & ( !\Add|c[28]~42_combout\ & ( !\Add|p\(28) $ (((!\Add|PrefixNetwork|Gk~73_combout\ & \Add|c[28]~44_combout\))) ) ) ) # ( !\Add|PrefixNetwork|Gk[3][19]~combout\ & ( !\Add|c[28]~42_combout\ & ( !\Add|p\(28) $ 
-- (((!\Add|c[28]~43_combout\ & (!\Add|PrefixNetwork|Gk~73_combout\ & \Add|c[28]~44_combout\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111011100001000111100110000110011111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_c[28]~43_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk~73_combout\,
	datac => \Add|ALT_INV_c[28]~44_combout\,
	datad => \Add|ALT_INV_p\(28),
	datae => \Add|PrefixNetwork|ALT_INV_Gk[3][19]~combout\,
	dataf => \Add|ALT_INV_c[28]~42_combout\,
	combout => \Add|S[28]~DUPLICATE_combout\);

-- Location: LABCELL_X47_Y51_N38
\Shift|Core|SR64|Stages:3:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(28) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(28) & ( ((!\B[4]~input_o\) # (\Shift|Core|Fill~combout\)) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(28) & ( (!\ExtWord~input_o\ & 
-- (\Shift|Core|Fill~combout\ & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101011111111010111111111111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~combout\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(28));

-- Location: LABCELL_X43_Y53_N8
\Mux3~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux3~2_combout\ = ( \Mux15~6_combout\ & ( \Shift|Core|SR64|Stages:3:Stage|YStage\(28) ) ) # ( !\Mux15~6_combout\ & ( \Shift|Core|SR64|Stages:3:Stage|YStage\(28) & ( (((\Mux7~1_combout\ & \Add|S[28]~DUPLICATE_combout\)) # (\Mux3~1_combout\)) # 
-- (\Mux7~2_combout\) ) ) ) # ( \Mux15~6_combout\ & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(28) ) ) # ( !\Mux15~6_combout\ & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(28) & ( ((\Mux7~1_combout\ & \Add|S[28]~DUPLICATE_combout\)) # (\Mux3~1_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111101011111111111111111111100111111011111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~1_combout\,
	datab => \ALT_INV_Mux7~2_combout\,
	datac => \ALT_INV_Mux3~1_combout\,
	datad => \Add|ALT_INV_S[28]~DUPLICATE_combout\,
	datae => \ALT_INV_Mux15~6_combout\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(28),
	combout => \Mux3~2_combout\);

-- Location: LABCELL_X47_Y52_N4
\Shift|Core|SR64|Stages:3:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(29) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(29) & ( ((!\B[4]~input_o\) # (\Shift|Core|Fill~combout\)) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(29) & ( (!\ExtWord~input_o\ & 
-- (\Shift|Core|Fill~combout\ & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011111111001111111111111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~combout\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(29));

-- Location: LABCELL_X47_Y55_N14
\Mux2~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\LogicFN[1]~input_o\ & (!\A[29]~input_o\ $ (!\B[29]~input_o\))) # (\LogicFN[1]~input_o\ & (\A[29]~input_o\ & \B[29]~input_o\)) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\LogicFN[1]~input_o\ & \A[29]~input_o\)) # 
-- (\B[29]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010111111111000001011111111100001010101001010000101010100101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_LogicFN[1]~input_o\,
	datac => \ALT_INV_A[29]~input_o\,
	datad => \ALT_INV_B[29]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux2~0_combout\);

-- Location: LABCELL_X50_Y55_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(29) = LCELL(( \A[27]~input_o\ & ( \B[0]~input_o\ & ( (!\B[1]~input_o\ & ((\A[28]~input_o\))) # (\B[1]~input_o\ & (\A[26]~input_o\)) ) ) ) # ( !\A[27]~input_o\ & ( \B[0]~input_o\ & ( (!\B[1]~input_o\ & 
-- ((\A[28]~input_o\))) # (\B[1]~input_o\ & (\A[26]~input_o\)) ) ) ) # ( \A[27]~input_o\ & ( !\B[0]~input_o\ & ( (\A[29]~input_o\) # (\B[1]~input_o\) ) ) ) # ( !\A[27]~input_o\ & ( !\B[0]~input_o\ & ( (!\B[1]~input_o\ & \A[29]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010001000100010011101110111011100000101101011110000010110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[29]~input_o\,
	datac => \ALT_INV_A[26]~input_o\,
	datad => \ALT_INV_A[28]~input_o\,
	datae => \ALT_INV_A[27]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(29));

-- Location: LABCELL_X50_Y55_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(29) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(17) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(21) & ( ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(29))) # (\B[2]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(25))))) # (\B[3]~input_o\) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(17) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(21) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(29))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(25)))))) # (\B[3]~input_o\ & (((!\B[2]~input_o\)))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(17) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(21) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(29))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(25)))))) # (\B[3]~input_o\ & (((\B[2]~input_o\)))) ) ) 
-- ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(17) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(21) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(29))) # (\B[2]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(25)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010001000001010001000100101111101110111000010100111011101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(29),
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(25),
	datad => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(17),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(29));

-- Location: LABCELL_X47_Y55_N16
\Shift|Core|SLL64|Stages:3:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(29) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(13) & ( ((\B[4]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(29)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(13) & ( 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(29) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001111000011000000111100111111000011110011111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(29),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(29));

-- Location: LABCELL_X47_Y55_N6
\Mux2~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~1_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(29) & ( ((\Mux16~1_combout\ & \Mux2~0_combout\)) # (\Mux7~4_combout\) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(29) & ( (\Mux16~1_combout\ & \Mux2~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010100000101111111110000010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux16~1_combout\,
	datac => \ALT_INV_Mux2~0_combout\,
	datad => \ALT_INV_Mux7~4_combout\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(29),
	combout => \Mux2~1_combout\);

-- Location: MLABCELL_X42_Y55_N0
\Add|p[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|p\(29) = ( \A[29]~input_o\ & ( !BB(29) ) ) # ( !\A[29]~input_o\ & ( BB(29) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111111111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => ALT_INV_BB(29),
	dataf => \ALT_INV_A[29]~input_o\,
	combout => \Add|p\(29));

-- Location: MLABCELL_X42_Y55_N34
\Add|c[30]~47\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[30]~47_combout\ = ( \Add|PrefixNetwork|Gk~4_combout\ & ( \Add|p\(28) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|ALT_INV_p\(28),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~4_combout\,
	combout => \Add|c[30]~47_combout\);

-- Location: LABCELL_X47_Y55_N36
\Add|c[29]~48\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[29]~48_combout\ = ( \A[25]~input_o\ & ( (\Add|c[30]~47_combout\ & (\Add|PrefixNetwork|Pk[2][24]~22_combout\ & !BB(25))) ) ) # ( !\A[25]~input_o\ & ( (\Add|c[30]~47_combout\ & (\Add|PrefixNetwork|Pk[2][24]~22_combout\ & BB(25))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001100000011000000000000001100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Add|ALT_INV_c[30]~47_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][24]~22_combout\,
	datad => ALT_INV_BB(25),
	dataf => \ALT_INV_A[25]~input_o\,
	combout => \Add|c[29]~48_combout\);

-- Location: LABCELL_X47_Y55_N22
\Add|c[21]~46\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[21]~46_combout\ = ( \Add|PrefixNetwork|Pk[2][16]~16_combout\ & ( \Add|PrefixNetwork|Pk[2][20]~19_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][20]~19_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][16]~16_combout\,
	combout => \Add|c[21]~46_combout\);

-- Location: LABCELL_X47_Y55_N10
\Add|c[29]~51\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[29]~51_combout\ = ( \Add|PrefixNetwork|Gk[1][22]~67_combout\ & ( (\Add|PrefixNetwork|Gk~3_combout\ & (\Add|c[30]~47_combout\ & (!BB(23) $ (!\A[23]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000100100000000000010010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(23),
	datab => \Add|PrefixNetwork|ALT_INV_Gk~3_combout\,
	datac => \ALT_INV_A[23]~input_o\,
	datad => \Add|ALT_INV_c[30]~47_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][22]~67_combout\,
	combout => \Add|c[29]~51_combout\);

-- Location: LABCELL_X40_Y55_N6
\Add|PrefixNetwork|Gk[1][28]~74\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][28]~74_combout\ = ( BB(28) & ( ((\A[27]~input_o\ & BB(27))) # (\A[28]~input_o\) ) ) # ( !BB(28) & ( (\A[27]~input_o\ & (BB(27) & \A[28]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101000000000000010100000101111111110000010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[27]~input_o\,
	datac => ALT_INV_BB(27),
	datad => \ALT_INV_A[28]~input_o\,
	dataf => ALT_INV_BB(28),
	combout => \Add|PrefixNetwork|Gk[1][28]~74_combout\);

-- Location: LABCELL_X47_Y55_N18
\Add|c[29]~50\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[29]~50_combout\ = ( \Add|PrefixNetwork|Gk[1][24]~69_combout\ & ( (\Add|c[30]~47_combout\ & (!\A[25]~input_o\ $ (!BB(25)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000010110100000000001011010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[25]~input_o\,
	datac => ALT_INV_BB(25),
	datad => \Add|ALT_INV_c[30]~47_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][24]~69_combout\,
	combout => \Add|c[29]~50_combout\);

-- Location: LABCELL_X47_Y55_N38
\Add|c[29]~49\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[29]~49_combout\ = ( \Add|PrefixNetwork|Gk[1][26]~71_combout\ & ( (\Add|p\(28) & (!\A[27]~input_o\ $ (!BB(27)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000010110100000000001011010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[27]~input_o\,
	datac => ALT_INV_BB(27),
	datad => \Add|ALT_INV_p\(28),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][26]~71_combout\,
	combout => \Add|c[29]~49_combout\);

-- Location: LABCELL_X47_Y55_N4
\Add|c[29]~52\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[29]~52_combout\ = ( !\Add|c[29]~49_combout\ & ( (!\Add|c[29]~51_combout\ & (!\Add|PrefixNetwork|Gk[1][28]~74_combout\ & !\Add|c[29]~50_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100000000000000110000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Add|ALT_INV_c[29]~51_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][28]~74_combout\,
	datad => \Add|ALT_INV_c[29]~50_combout\,
	dataf => \Add|ALT_INV_c[29]~49_combout\,
	combout => \Add|c[29]~52_combout\);

-- Location: LABCELL_X47_Y55_N2
\Add|c[13]~45\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[13]~45_combout\ = ( !\Add|PrefixNetwork|Gk~52_combout\ & ( \Add|PrefixNetwork|Gk[3][12]~54_combout\ & ( (!\Add|PrefixNetwork|Pk[2][12]~13_combout\) # (!\Add|c[21]~17_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111101010100000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][12]~13_combout\,
	datad => \Add|ALT_INV_c[21]~17_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk~52_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][12]~54_combout\,
	combout => \Add|c[13]~45_combout\);

-- Location: LABCELL_X47_Y55_N26
\Add|S[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(29) = ( \Add|c[29]~52_combout\ & ( \Add|c[13]~45_combout\ & ( !\Add|p\(29) $ (((!\Add|c[29]~48_combout\) # (\Add|PrefixNetwork|Gk[3][20]~combout\))) ) ) ) # ( !\Add|c[29]~52_combout\ & ( \Add|c[13]~45_combout\ & ( !\Add|p\(29) ) ) ) # ( 
-- \Add|c[29]~52_combout\ & ( !\Add|c[13]~45_combout\ & ( !\Add|p\(29) $ (((!\Add|c[29]~48_combout\) # ((!\Add|c[21]~46_combout\ & \Add|PrefixNetwork|Gk[3][20]~combout\)))) ) ) ) # ( !\Add|c[29]~52_combout\ & ( !\Add|c[13]~45_combout\ & ( !\Add|p\(29) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010101010101010011001100101011010101010101010100110011001010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_p\(29),
	datab => \Add|ALT_INV_c[29]~48_combout\,
	datac => \Add|ALT_INV_c[21]~46_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[3][20]~combout\,
	datae => \Add|ALT_INV_c[29]~52_combout\,
	dataf => \Add|ALT_INV_c[13]~45_combout\,
	combout => \Add|S\(29));

-- Location: LABCELL_X47_Y55_N28
\Mux2~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~2_combout\ = ( \Add|S\(29) & ( \Mux15~6_combout\ ) ) # ( !\Add|S\(29) & ( \Mux15~6_combout\ ) ) # ( \Add|S\(29) & ( !\Mux15~6_combout\ & ( (((\Mux7~2_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(29))) # (\Mux2~1_combout\)) # (\Mux7~1_combout\) 
-- ) ) ) # ( !\Add|S\(29) & ( !\Mux15~6_combout\ & ( ((\Mux7~2_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(29))) # (\Mux2~1_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010111111111001101111111111111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~2_combout\,
	datab => \ALT_INV_Mux7~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(29),
	datad => \ALT_INV_Mux2~1_combout\,
	datae => \Add|ALT_INV_S\(29),
	dataf => \ALT_INV_Mux15~6_combout\,
	combout => \Mux2~2_combout\);

-- Location: MLABCELL_X42_Y55_N8
\Add|c[30]~54\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[30]~54_combout\ = ( \Add|PrefixNetwork|Pk[2][25]~23_combout\ & ( \Add|c[30]~5_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|ALT_INV_c[30]~5_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][25]~23_combout\,
	combout => \Add|c[30]~54_combout\);

-- Location: MLABCELL_X42_Y55_N36
\Add|c[14]~53\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[14]~53_combout\ = ( \Add|PrefixNetwork|Pk[2][9]~11_combout\ & ( \Add|PrefixNetwork|Gk[3][13]~56_combout\ & ( (!\Add|PrefixNetwork|Gk~55_combout\ & ((!\Add|PrefixNetwork|Pk[2][13]~14_combout\) # (\Add|c[14]~10_combout\))) ) ) ) # ( 
-- !\Add|PrefixNetwork|Pk[2][9]~11_combout\ & ( \Add|PrefixNetwork|Gk[3][13]~56_combout\ & ( !\Add|PrefixNetwork|Gk~55_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001100000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][13]~14_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~55_combout\,
	datad => \Add|ALT_INV_c[14]~10_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Pk[2][9]~11_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][13]~56_combout\,
	combout => \Add|c[14]~53_combout\);

-- Location: LABCELL_X43_Y54_N16
\Add|c[22]~26\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[22]~26_combout\ = ( \Add|PrefixNetwork|Pk[2][21]~20_combout\ & ( \Add|PrefixNetwork|Pk[2][17]~17_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datae => \Add|PrefixNetwork|ALT_INV_Pk[2][21]~20_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][17]~17_combout\,
	combout => \Add|c[22]~26_combout\);

-- Location: MLABCELL_X42_Y55_N24
\Add|c[30]~55\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[30]~55_combout\ = ( !\Add|PrefixNetwork|Gk[1][29]~34_combout\ & ( (!\Add|c[30]~5_combout\) # ((!\Add|PrefixNetwork|Gk[1][25]~31_combout\ & ((!\Add|PrefixNetwork|Gk~3_combout\) # (!\Add|PrefixNetwork|Gk[1][23]~17_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111110011101100111111001110110000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk~3_combout\,
	datab => \Add|ALT_INV_c[30]~5_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][25]~31_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][23]~17_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][29]~34_combout\,
	combout => \Add|c[30]~55_combout\);

-- Location: MLABCELL_X42_Y55_N10
\Add|c[30]~56\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[30]~56_combout\ = ( \Add|c[30]~55_combout\ & ( (!\Add|PrefixNetwork|Gk[1][27]~35_combout\) # ((!\Add|p\(28)) # (!\Add|p\(29))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111001111111111111100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][27]~35_combout\,
	datac => \Add|ALT_INV_p\(28),
	datad => \Add|ALT_INV_p\(29),
	dataf => \Add|ALT_INV_c[30]~55_combout\,
	combout => \Add|c[30]~56_combout\);

-- Location: MLABCELL_X42_Y55_N6
\Add|S[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(30) = ( \Add|PrefixNetwork|Gk[3][21]~combout\ & ( \Add|c[30]~56_combout\ & ( !\Add|p\(30) $ (((!\Add|c[30]~54_combout\) # ((!\Add|c[22]~26_combout\) # (\Add|c[14]~53_combout\)))) ) ) ) # ( !\Add|PrefixNetwork|Gk[3][21]~combout\ & ( 
-- \Add|c[30]~56_combout\ & ( !\Add|c[30]~54_combout\ $ (!\Add|p\(30)) ) ) ) # ( \Add|PrefixNetwork|Gk[3][21]~combout\ & ( !\Add|c[30]~56_combout\ & ( !\Add|p\(30) ) ) ) # ( !\Add|PrefixNetwork|Gk[3][21]~combout\ & ( !\Add|c[30]~56_combout\ & ( !\Add|p\(30) 
-- ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110011001100110011001100110001100110011001100011001101100011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_c[30]~54_combout\,
	datab => \Add|ALT_INV_p\(30),
	datac => \Add|ALT_INV_c[14]~53_combout\,
	datad => \Add|ALT_INV_c[22]~26_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk[3][21]~combout\,
	dataf => \Add|ALT_INV_c[30]~56_combout\,
	combout => \Add|S\(30));

-- Location: LABCELL_X47_Y52_N18
\Shift|Core|SR64|Stages:3:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(30) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(30) & ( (!\B[4]~input_o\) # ((\Shift|Core|Fill~DUPLICATE_combout\) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(30) & ( 
-- (\B[4]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|Fill~DUPLICATE_combout\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110000000000000011000011001111111111111100111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|ALT_INV_Fill~DUPLICATE_combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(30),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(30));

-- Location: LABCELL_X45_Y51_N18
\Mux1~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~0_combout\ = ( \B[30]~input_o\ & ( \LogicFN[0]~input_o\ & ( !\A[30]~input_o\ $ (\LogicFN[1]~input_o\) ) ) ) # ( !\B[30]~input_o\ & ( \LogicFN[0]~input_o\ & ( (\A[30]~input_o\ & !\LogicFN[1]~input_o\) ) ) ) # ( \B[30]~input_o\ & ( 
-- !\LogicFN[0]~input_o\ ) ) # ( !\B[30]~input_o\ & ( !\LogicFN[0]~input_o\ & ( (\A[30]~input_o\ & \LogicFN[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111111111111111111100001111000000001111000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[30]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	datae => \ALT_INV_B[30]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux1~0_combout\);

-- Location: LABCELL_X40_Y55_N0
\Shift|Core|SLL64|Stages:1:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(30) = LCELL(( \A[27]~input_o\ & ( \A[30]~input_o\ & ( (!\B[0]~input_o\ & (((!\B[1]~input_o\) # (\A[28]~input_o\)))) # (\B[0]~input_o\ & (((\B[1]~input_o\)) # (\A[29]~input_o\))) ) ) ) # ( !\A[27]~input_o\ & ( 
-- \A[30]~input_o\ & ( (!\B[0]~input_o\ & (((!\B[1]~input_o\) # (\A[28]~input_o\)))) # (\B[0]~input_o\ & (\A[29]~input_o\ & ((!\B[1]~input_o\)))) ) ) ) # ( \A[27]~input_o\ & ( !\A[30]~input_o\ & ( (!\B[0]~input_o\ & (((\A[28]~input_o\ & \B[1]~input_o\)))) # 
-- (\B[0]~input_o\ & (((\B[1]~input_o\)) # (\A[29]~input_o\))) ) ) ) # ( !\A[27]~input_o\ & ( !\A[30]~input_o\ & ( (!\B[0]~input_o\ & (((\A[28]~input_o\ & \B[1]~input_o\)))) # (\B[0]~input_o\ & (\A[29]~input_o\ & ((!\B[1]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100110000000001010011111111110101001100001111010100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[29]~input_o\,
	datab => \ALT_INV_A[28]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[27]~input_o\,
	dataf => \ALT_INV_A[30]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(30));

-- Location: MLABCELL_X42_Y55_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(30) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(30) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(22) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(26)))) # 
-- (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(18)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(30) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(22) & ( (!\B[2]~input_o\ & (\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(26)))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(18))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(30) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(22) & ( (!\B[2]~input_o\ & 
-- (!\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(26)))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(18))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(30) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(22) & ( (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(26)))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(18))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101100010011100110100100011011001111010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(18),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(26),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(30),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(30));

-- Location: MLABCELL_X42_Y55_N18
\Shift|Core|SLL64|Stages:3:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(30) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(30) & ( (!\B[4]~input_o\) # ((\ExtWord~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(14))) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(30) & ( 
-- (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(14) & !\ExtWord~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000000000000110000000011001111111111111100111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(14),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(30),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(30));

-- Location: MLABCELL_X42_Y55_N16
\Mux1~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~1_combout\ = ( \Mux15~2_combout\ & ( ((\Mux1~0_combout\ & !\Mux0~1_combout\)) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(30)) ) ) # ( !\Mux15~2_combout\ & ( (\Mux1~0_combout\ & !\Mux0~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010100000000010101010000000001011111000011110101111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux1~0_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(30),
	datad => \ALT_INV_Mux0~1_combout\,
	dataf => \ALT_INV_Mux15~2_combout\,
	combout => \Mux1~1_combout\);

-- Location: MLABCELL_X42_Y55_N12
\Mux1~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~2_combout\ = ( !\Mux1~1_combout\ & ( ((!\Shift|Core|SR64|Stages:3:Stage|YStage\(30)) # (!\ShiftFN[1]~input_o\)) # (\FuncClass[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111111110011111111111111001100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(30),
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_Mux1~1_combout\,
	combout => \Mux1~2_combout\);

-- Location: MLABCELL_X42_Y55_N2
\Mux1~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~3_combout\ = ( \Mux15~6_combout\ ) # ( !\Mux15~6_combout\ & ( (\Mux15~0_combout\ & ((!\Mux1~2_combout\) # ((\Mux7~0_combout\ & \Add|S\(30))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010100000001010101010000000111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux15~0_combout\,
	datab => \ALT_INV_Mux7~0_combout\,
	datac => \Add|ALT_INV_S\(30),
	datad => \ALT_INV_Mux1~2_combout\,
	dataf => \ALT_INV_Mux15~6_combout\,
	combout => \Mux1~3_combout\);

-- Location: MLABCELL_X49_Y53_N14
\Shift|Core|SR64|Stages:3:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(31) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(31) & ( ((!\B[4]~input_o\) # (\Shift|Core|Fill~combout\)) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(31) & ( (!\ExtWord~input_o\ & 
-- (\B[4]~input_o\ & \Shift|Core|Fill~combout\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011110011111111111111001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|ALT_INV_Fill~combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(31));

-- Location: MLABCELL_X49_Y53_N0
\Mux0~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux0~2_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[31]~input_o\ & (\A[31]~input_o\ & !\LogicFN[0]~input_o\)) # (\B[31]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[31]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[31]~input_o\ $ (((!\A[31]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100111100001100110011110000111111000000110011111100000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[31]~input_o\,
	datac => \ALT_INV_A[31]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux0~2_combout\);

-- Location: MLABCELL_X44_Y51_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(31) = LCELL(( \A[29]~input_o\ & ( \A[30]~input_o\ & ( (!\B[0]~input_o\ & (((\A[31]~input_o\)) # (\B[1]~input_o\))) # (\B[0]~input_o\ & ((!\B[1]~input_o\) # ((\A[28]~input_o\)))) ) ) ) # ( !\A[29]~input_o\ & ( 
-- \A[30]~input_o\ & ( (!\B[0]~input_o\ & (!\B[1]~input_o\ & ((\A[31]~input_o\)))) # (\B[0]~input_o\ & ((!\B[1]~input_o\) # ((\A[28]~input_o\)))) ) ) ) # ( \A[29]~input_o\ & ( !\A[30]~input_o\ & ( (!\B[0]~input_o\ & (((\A[31]~input_o\)) # (\B[1]~input_o\))) 
-- # (\B[0]~input_o\ & (\B[1]~input_o\ & (\A[28]~input_o\))) ) ) ) # ( !\A[29]~input_o\ & ( !\A[30]~input_o\ & ( (!\B[0]~input_o\ & (!\B[1]~input_o\ & ((\A[31]~input_o\)))) # (\B[0]~input_o\ & (\B[1]~input_o\ & (\A[28]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110001001001000111010101101000101110011010110011111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[28]~input_o\,
	datad => \ALT_INV_A[31]~input_o\,
	datae => \ALT_INV_A[29]~input_o\,
	dataf => \ALT_INV_A[30]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(31));

-- Location: MLABCELL_X44_Y51_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(31) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(27) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(23) & ( (!\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(31))) # (\B[3]~input_o\))) # 
-- (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(19))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(27) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(23) & ( (!\B[2]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(31))) # (\B[3]~input_o\))) # (\B[2]~input_o\ & (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(19)))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(27) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(23) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(31))))) # (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(19))))) ) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(27) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(23) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(31))))) # (\B[2]~input_o\ & (\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(19)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110001001010001011100110100100011101010110110011111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(19),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(31),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(27),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(31));

-- Location: MLABCELL_X49_Y53_N10
\Shift|Core|SLL64|Stages:3:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(31) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(15) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(31) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(15) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(31) & ( 
-- (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(15) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(31) & ( (!\ExtWord~input_o\ & \B[4]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000001111000011111111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(15),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(31));

-- Location: MLABCELL_X49_Y53_N18
\Mux0~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux0~3_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(31) & ( ((\Mux0~2_combout\ & \Mux16~1_combout\)) # (\Mux7~4_combout\) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(31) & ( (\Mux0~2_combout\ & \Mux16~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010100000101111111110000010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux0~2_combout\,
	datac => \ALT_INV_Mux16~1_combout\,
	datad => \ALT_INV_Mux7~4_combout\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(31),
	combout => \Mux0~3_combout\);

-- Location: LABCELL_X40_Y55_N8
\Add|PrefixNetwork|Gk~75\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~75_combout\ = ( \Add|p\(28) & ( \Add|PrefixNetwork|Gk~5_combout\ & ( (\Add|PrefixNetwork|Pk[2][26]~24_combout\ & (\Add|PrefixNetwork|Gk~3_combout\ & (!\A[27]~input_o\ $ (!BB(27))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000000000000000000110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[27]~input_o\,
	datab => ALT_INV_BB(27),
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][26]~24_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~3_combout\,
	datae => \Add|ALT_INV_p\(28),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~5_combout\,
	combout => \Add|PrefixNetwork|Gk~75_combout\);

-- Location: LABCELL_X40_Y55_N22
\Add|c[31]~58\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[31]~58_combout\ = ( \B[30]~input_o\ & ( \Add|PrefixNetwork|Gk[1][28]~74_combout\ & ( (!\A[29]~input_o\ & ((!\B[29]~input_o\ & ((\A[30]~input_o\))) # (\B[29]~input_o\ & (!\AddnSub~input_o\)))) # (\A[29]~input_o\ & ((!\AddnSub~input_o\) # 
-- ((\A[30]~input_o\)))) ) ) ) # ( !\B[30]~input_o\ & ( \Add|PrefixNetwork|Gk[1][28]~74_combout\ & ( (!\A[29]~input_o\ & ((!\B[29]~input_o\ & (\AddnSub~input_o\)) # (\B[29]~input_o\ & ((\A[30]~input_o\))))) # (\A[29]~input_o\ & (((\A[30]~input_o\)) # 
-- (\AddnSub~input_o\))) ) ) ) # ( \B[30]~input_o\ & ( !\Add|PrefixNetwork|Gk[1][28]~74_combout\ & ( (!\A[29]~input_o\ & (!\AddnSub~input_o\ & ((\A[30]~input_o\)))) # (\A[29]~input_o\ & ((!\B[29]~input_o\ & ((\A[30]~input_o\))) # (\B[29]~input_o\ & 
-- (!\AddnSub~input_o\)))) ) ) ) # ( !\B[30]~input_o\ & ( !\Add|PrefixNetwork|Gk[1][28]~74_combout\ & ( (!\A[29]~input_o\ & (\AddnSub~input_o\ & ((\A[30]~input_o\)))) # (\A[29]~input_o\ & ((!\B[29]~input_o\ & (\AddnSub~input_o\)) # (\B[29]~input_o\ & 
-- ((\A[30]~input_o\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010101000111000010100010111001000111010111110010111010101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datab => \ALT_INV_B[29]~input_o\,
	datac => \ALT_INV_A[30]~input_o\,
	datad => \ALT_INV_A[29]~input_o\,
	datae => \ALT_INV_B[30]~input_o\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][28]~74_combout\,
	combout => \Add|c[31]~58_combout\);

-- Location: LABCELL_X40_Y55_N4
\Add|PrefixNetwork|Gk~77\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~77_combout\ = ( \Add|PrefixNetwork|Gk~6_combout\ & ( (\Add|PrefixNetwork|Gk[1][26]~71_combout\ & (!\A[27]~input_o\ $ (!BB(27)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000110000001100000011000000110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[27]~input_o\,
	datab => ALT_INV_BB(27),
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][26]~71_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~6_combout\,
	combout => \Add|PrefixNetwork|Gk~77_combout\);

-- Location: LABCELL_X40_Y55_N10
\Add|PrefixNetwork|Gk~75DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~75DUPLICATE_combout\ = ( \Add|p\(28) & ( \Add|PrefixNetwork|Gk~5_combout\ & ( (\Add|PrefixNetwork|Gk~3_combout\ & (\Add|PrefixNetwork|Pk[2][26]~24_combout\ & (!\A[27]~input_o\ $ (!BB(27))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000000000000000000110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[27]~input_o\,
	datab => ALT_INV_BB(27),
	datac => \Add|PrefixNetwork|ALT_INV_Gk~3_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][26]~24_combout\,
	datae => \Add|ALT_INV_p\(28),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~5_combout\,
	combout => \Add|PrefixNetwork|Gk~75DUPLICATE_combout\);

-- Location: LABCELL_X40_Y55_N26
\Add|PrefixNetwork|Gk~76\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~76_combout\ = ( \Add|PrefixNetwork|Pk[2][14]~15_combout\ & ( (\Add|PrefixNetwork|Pk[2][22]~21_combout\ & (\Add|PrefixNetwork|Gk~75DUPLICATE_combout\ & (\Add|PrefixNetwork|Pk[2][18]~18_combout\ & 
-- \Add|PrefixNetwork|Pk[2][10]~12_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000010000000000000001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][22]~21_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk~75DUPLICATE_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][18]~18_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][10]~12_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][14]~15_combout\,
	combout => \Add|PrefixNetwork|Gk~76_combout\);

-- Location: LABCELL_X40_Y55_N16
\Add|PrefixNetwork|Gk~78\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~78_combout\ = ( \Add|p\(30) & ( (\Add|c[30]~5_combout\ & (\Add|PrefixNetwork|Gk[1][24]~69_combout\ & (!BB(25) $ (!\A[25]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000001100000000000000110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(25),
	datab => \ALT_INV_A[25]~input_o\,
	datac => \Add|ALT_INV_c[30]~5_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][24]~69_combout\,
	dataf => \Add|ALT_INV_p\(30),
	combout => \Add|PrefixNetwork|Gk~78_combout\);

-- Location: LABCELL_X40_Y55_N30
\Add|c[31]~57\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[31]~57_combout\ = ( \Add|PrefixNetwork|Gk~76_combout\ & ( !\Add|PrefixNetwork|Gk~78_combout\ & ( (!\Add|c~11_combout\ & (\Add|PrefixNetwork|Gpre[6]~3DUPLICATE_combout\ & (!\Add|c[31]~58_combout\ & !\Add|PrefixNetwork|Gk~77_combout\))) ) ) ) # ( 
-- !\Add|PrefixNetwork|Gk~76_combout\ & ( !\Add|PrefixNetwork|Gk~78_combout\ & ( (!\Add|c[31]~58_combout\ & !\Add|PrefixNetwork|Gk~77_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000000000000001000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_c~11_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gpre[6]~3DUPLICATE_combout\,
	datac => \Add|ALT_INV_c[31]~58_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~77_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk~76_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~78_combout\,
	combout => \Add|c[31]~57_combout\);

-- Location: MLABCELL_X44_Y55_N26
\Add|S[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(31) = ( \Add|PrefixNetwork|Gk[3][14]~combout\ & ( \Add|c[31]~57_combout\ & ( !\Add|p\(31) $ (((!\Add|PrefixNetwork|Gk~75_combout\) # (\Add|PrefixNetwork|Gk[3][22]~combout\))) ) ) ) # ( !\Add|PrefixNetwork|Gk[3][14]~combout\ & ( 
-- \Add|c[31]~57_combout\ & ( !\Add|p\(31) $ (((!\Add|PrefixNetwork|Gk~75_combout\) # ((!\Add|c[23]~29_combout\ & \Add|PrefixNetwork|Gk[3][22]~combout\)))) ) ) ) # ( \Add|PrefixNetwork|Gk[3][14]~combout\ & ( !\Add|c[31]~57_combout\ & ( !\Add|p\(31) ) ) ) # ( 
-- !\Add|PrefixNetwork|Gk[3][14]~combout\ & ( !\Add|c[31]~57_combout\ & ( !\Add|p\(31) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010101010101010101010101010101001100110010101100110011001010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_p\(31),
	datab => \Add|PrefixNetwork|ALT_INV_Gk~75_combout\,
	datac => \Add|ALT_INV_c[23]~29_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[3][22]~combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk[3][14]~combout\,
	dataf => \Add|ALT_INV_c[31]~57_combout\,
	combout => \Add|S\(31));

-- Location: MLABCELL_X49_Y53_N22
\Mux0~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux0~4_combout\ = ( \Mux15~6_combout\ & ( \Add|S\(31) ) ) # ( !\Mux15~6_combout\ & ( \Add|S\(31) & ( (((\Mux7~2_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(31))) # (\Mux0~3_combout\)) # (\Mux7~1_combout\) ) ) ) # ( \Mux15~6_combout\ & ( 
-- !\Add|S\(31) ) ) # ( !\Mux15~6_combout\ & ( !\Add|S\(31) & ( ((\Mux7~2_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(31))) # (\Mux0~3_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000111111111111111111111111100011111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~2_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(31),
	datac => \ALT_INV_Mux7~1_combout\,
	datad => \ALT_INV_Mux0~3_combout\,
	datae => \ALT_INV_Mux15~6_combout\,
	dataf => \Add|ALT_INV_S\(31),
	combout => \Mux0~4_combout\);

-- Location: MLABCELL_X44_Y55_N30
\Add|S[5]~DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S[5]~DUPLICATE_combout\ = ( \Add|PrefixNetwork|Gk[1][2]~36_combout\ & ( \Add|c[5]~9_combout\ & ( !\A[5]~input_o\ $ (BB(5)) ) ) ) # ( !\Add|PrefixNetwork|Gk[1][2]~36_combout\ & ( \Add|c[5]~9_combout\ & ( !\A[5]~input_o\ $ (BB(5)) ) ) ) # ( 
-- \Add|PrefixNetwork|Gk[1][2]~36_combout\ & ( !\Add|c[5]~9_combout\ & ( !\A[5]~input_o\ $ (!BB(5) $ (((\Add|PrefixNetwork|Gk[1][4]~37_combout\) # (\Add|PrefixNetwork|Pk[2][4]~7_combout\)))) ) ) ) # ( !\Add|PrefixNetwork|Gk[1][2]~36_combout\ & ( 
-- !\Add|c[5]~9_combout\ & ( !\A[5]~input_o\ $ (!BB(5) $ (\Add|PrefixNetwork|Gk[1][4]~37_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0110011010011001011010011001100110011001100110011001100110011001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[5]~input_o\,
	datab => ALT_INV_BB(5),
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][4]~7_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][4]~37_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk[1][2]~36_combout\,
	dataf => \Add|ALT_INV_c[5]~9_combout\,
	combout => \Add|S[5]~DUPLICATE_combout\);

-- Location: LABCELL_X43_Y52_N4
\Equal0~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~0_combout\ = ( \A[0]~input_o\ & ( (\B[0]~input_o\ & (!\AddnSub~input_o\ $ (!\A[1]~input_o\ $ (\B[1]~input_o\)))) ) ) # ( !\A[0]~input_o\ & ( (!\B[0]~input_o\ & (!\A[1]~input_o\ $ (\B[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100000000001100110000000000110000010010001000010001001000100001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[1]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \ALT_INV_A[0]~input_o\,
	combout => \Equal0~0_combout\);

-- Location: LABCELL_X43_Y52_N8
\Equal0~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~1_combout\ = ( \Add|c~7_combout\ & ( (\Equal0~0_combout\ & (!BB(2) $ (!\A[2]~input_o\))) ) ) # ( !\Add|c~7_combout\ & ( (\Equal0~0_combout\ & (!BB(2) $ (!\A[2]~input_o\ $ (!\Add|PrefixNetwork|Gpre[1]~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010010110000000001001011000000000011001100000000001100110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(2),
	datab => \ALT_INV_A[2]~input_o\,
	datac => \Add|PrefixNetwork|ALT_INV_Gpre[1]~0_combout\,
	datad => \ALT_INV_Equal0~0_combout\,
	dataf => \Add|ALT_INV_c~7_combout\,
	combout => \Equal0~1_combout\);

-- Location: MLABCELL_X44_Y55_N4
\Equal0~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~2_combout\ = ( \Add|c[14]~10_combout\ & ( !\Add|S\(3) & ( (!\Add|p\(6) & (!\Add|S[5]~DUPLICATE_combout\ & (!\Add|S\(4) & \Equal0~1_combout\))) ) ) ) # ( !\Add|c[14]~10_combout\ & ( !\Add|S\(3) & ( (\Add|p\(6) & (!\Add|S[5]~DUPLICATE_combout\ & 
-- (!\Add|S\(4) & \Equal0~1_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001000000000000001000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_p\(6),
	datab => \Add|ALT_INV_S[5]~DUPLICATE_combout\,
	datac => \Add|ALT_INV_S\(4),
	datad => \ALT_INV_Equal0~1_combout\,
	datae => \Add|ALT_INV_c[14]~10_combout\,
	dataf => \Add|ALT_INV_S\(3),
	combout => \Equal0~2_combout\);

-- Location: MLABCELL_X44_Y55_N0
\Equal0~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~3_combout\ = ( !\Add|S\(8) & ( !\Add|S\(10) & ( (!\Add|S\(9) & (!\Add|S\(7) & (\Equal0~2_combout\ & !\Add|S[15]~DUPLICATE_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000000000000000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(9),
	datab => \Add|ALT_INV_S\(7),
	datac => \ALT_INV_Equal0~2_combout\,
	datad => \Add|ALT_INV_S[15]~DUPLICATE_combout\,
	datae => \Add|ALT_INV_S\(8),
	dataf => \Add|ALT_INV_S\(10),
	combout => \Equal0~3_combout\);

-- Location: MLABCELL_X46_Y55_N12
\Equal0~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~5_combout\ = ( \Add|c[17]~20_combout\ & ( \Add|PrefixNetwork|Gk[3][17]~combout\ & ( (\Add|p\(17) & (!\Add|p\(18) $ (\Add|c[18]~21_combout\))) ) ) ) # ( !\Add|c[17]~20_combout\ & ( \Add|PrefixNetwork|Gk[3][17]~combout\ & ( (!\Add|p\(18) & 
-- (!\Add|c[18]~21_combout\ & (!\Add|p\(17) $ (!\Add|PrefixNetwork|Gk[3][16]~combout\)))) # (\Add|p\(18) & (\Add|c[18]~21_combout\ & (!\Add|p\(17) $ (!\Add|PrefixNetwork|Gk[3][16]~combout\)))) ) ) ) # ( \Add|c[17]~20_combout\ & ( 
-- !\Add|PrefixNetwork|Gk[3][17]~combout\ & ( (\Add|p\(18) & \Add|p\(17)) ) ) ) # ( !\Add|c[17]~20_combout\ & ( !\Add|PrefixNetwork|Gk[3][17]~combout\ & ( (\Add|p\(18) & (!\Add|p\(17) $ (!\Add|PrefixNetwork|Gk[3][16]~combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000101000100000100010001000100100001100001000010000100100001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_p\(18),
	datab => \Add|ALT_INV_p\(17),
	datac => \Add|ALT_INV_c[18]~21_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[3][16]~combout\,
	datae => \Add|ALT_INV_c[17]~20_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][17]~combout\,
	combout => \Equal0~5_combout\);

-- Location: LABCELL_X43_Y53_N16
\Add|c[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c\(16) = ( !\Add|c~4_combout\ & ( \Add|c~1_combout\ & ( (\Add|PrefixNetwork|Gk[3][15]~16_combout\ & (\Add|PrefixNetwork|Gpre[7]~1_combout\ & (!\Add|PrefixNetwork|Gk~27_combout\ & !\Add|PrefixNetwork|Gk~10_combout\))) ) ) ) # ( \Add|c~4_combout\ & ( 
-- !\Add|c~1_combout\ & ( (\Add|PrefixNetwork|Gk[3][15]~16_combout\ & !\Add|PrefixNetwork|Gk~10_combout\) ) ) ) # ( !\Add|c~4_combout\ & ( !\Add|c~1_combout\ & ( (\Add|PrefixNetwork|Gk[3][15]~16_combout\ & !\Add|PrefixNetwork|Gk~10_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010100000000010101010000000000010000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[3][15]~16_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gpre[7]~1_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~27_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~10_combout\,
	datae => \Add|ALT_INV_c~4_combout\,
	dataf => \Add|ALT_INV_c~1_combout\,
	combout => \Add|c\(16));

-- Location: LABCELL_X43_Y53_N22
\Equal0~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~4_combout\ = ( !\Add|S\(11) & ( !\Add|S\(14) & ( (!\Add|S\(12) & (!\Add|S\(13) & (!\Add|p\(16) $ (!\Add|c\(16))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010100000000000000000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(12),
	datab => \Add|ALT_INV_p\(16),
	datac => \Add|ALT_INV_c\(16),
	datad => \Add|ALT_INV_S\(13),
	datae => \Add|ALT_INV_S\(11),
	dataf => \Add|ALT_INV_S\(14),
	combout => \Equal0~4_combout\);

-- Location: MLABCELL_X44_Y55_N12
\Equal0~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~6_combout\ = ( \Equal0~4_combout\ & ( !\Add|S\(19) & ( (!\Add|S\(21) & (!\Add|S\(20) & (\Equal0~3_combout\ & \Equal0~5_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000100000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(21),
	datab => \Add|ALT_INV_S\(20),
	datac => \ALT_INV_Equal0~3_combout\,
	datad => \ALT_INV_Equal0~5_combout\,
	datae => \ALT_INV_Equal0~4_combout\,
	dataf => \Add|ALT_INV_S\(19),
	combout => \Equal0~6_combout\);

-- Location: LABCELL_X43_Y53_N4
\Add|S[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(28) = ( \Add|PrefixNetwork|Gk[3][19]~combout\ & ( \Add|c[28]~42_combout\ & ( !\Add|p\(28) ) ) ) # ( !\Add|PrefixNetwork|Gk[3][19]~combout\ & ( \Add|c[28]~42_combout\ & ( !\Add|p\(28) ) ) ) # ( \Add|PrefixNetwork|Gk[3][19]~combout\ & ( 
-- !\Add|c[28]~42_combout\ & ( !\Add|p\(28) $ (((!\Add|PrefixNetwork|Gk~73_combout\ & \Add|c[28]~44_combout\))) ) ) ) # ( !\Add|PrefixNetwork|Gk[3][19]~combout\ & ( !\Add|c[28]~42_combout\ & ( !\Add|p\(28) $ (((!\Add|c[28]~43_combout\ & 
-- (!\Add|PrefixNetwork|Gk~73_combout\ & \Add|c[28]~44_combout\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000001111000111100000011110011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_c[28]~43_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk~73_combout\,
	datac => \Add|ALT_INV_p\(28),
	datad => \Add|ALT_INV_c[28]~44_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk[3][19]~combout\,
	dataf => \Add|ALT_INV_c[28]~42_combout\,
	combout => \Add|S\(28));

-- Location: MLABCELL_X44_Y55_N16
\Equal0~7\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~7_combout\ = ( !\Add|S\(30) & ( !\Add|S\(27) & ( (!\Add|S\(28) & (!\Add|S\(31) & (!\Add|S\(26) & !\Add|S\(29)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1000000000000000000000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(28),
	datab => \Add|ALT_INV_S\(31),
	datac => \Add|ALT_INV_S\(26),
	datad => \Add|ALT_INV_S\(29),
	datae => \Add|ALT_INV_S\(30),
	dataf => \Add|ALT_INV_S\(27),
	combout => \Equal0~7_combout\);

-- Location: MLABCELL_X44_Y55_N20
\Equal0~8\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~8_combout\ = ( \Equal0~6_combout\ & ( \Equal0~7_combout\ & ( (!\Add|S\(25) & (!\Add|S\(23) & (!\Add|S\(24) & !\Add|S\(22)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000001000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(25),
	datab => \Add|ALT_INV_S\(23),
	datac => \Add|ALT_INV_S\(24),
	datad => \Add|ALT_INV_S\(22),
	datae => \ALT_INV_Equal0~6_combout\,
	dataf => \ALT_INV_Equal0~7_combout\,
	combout => \Equal0~8_combout\);

-- Location: MLABCELL_X52_Y51_N30
\AltBInt~0\ : arriaii_lcell_comb
-- Equation(s):
-- \AltBInt~0_combout\ = ( !\Add|p\(31) & ( \Add|Cout~combout\ ) ) # ( \Add|p\(31) & ( !\Add|Cout~combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111111111111111111110000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datae => \Add|ALT_INV_p\(31),
	dataf => \Add|ALT_INV_Cout~combout\,
	combout => \AltBInt~0_combout\);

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


