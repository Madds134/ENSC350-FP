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

-- DATE "12/02/2026 16:22:32"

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
-- Y[0]	=>  Location: PIN_J5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[1]	=>  Location: PIN_K1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[2]	=>  Location: PIN_M4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[3]	=>  Location: PIN_L3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[4]	=>  Location: PIN_U3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[5]	=>  Location: PIN_M5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[6]	=>  Location: PIN_M6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[7]	=>  Location: PIN_E1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[8]	=>  Location: PIN_R5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[9]	=>  Location: PIN_K6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[10]	=>  Location: PIN_W2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[11]	=>  Location: PIN_L6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[12]	=>  Location: PIN_L7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[13]	=>  Location: PIN_H4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[14]	=>  Location: PIN_D1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[15]	=>  Location: PIN_N4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[16]	=>  Location: PIN_AA3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[17]	=>  Location: PIN_AD3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[18]	=>  Location: PIN_J8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[19]	=>  Location: PIN_P6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[20]	=>  Location: PIN_T4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[21]	=>  Location: PIN_G1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[22]	=>  Location: PIN_T1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[23]	=>  Location: PIN_W1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[24]	=>  Location: PIN_AC2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[25]	=>  Location: PIN_R1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[26]	=>  Location: PIN_P1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[27]	=>  Location: PIN_J7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[28]	=>  Location: PIN_P5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[29]	=>  Location: PIN_AC3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[30]	=>  Location: PIN_R4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[31]	=>  Location: PIN_W3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Zero	=>  Location: PIN_T3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltB	=>  Location: PIN_V7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltBu	=>  Location: PIN_AB6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[31]	=>  Location: PIN_C3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AddnSub	=>  Location: PIN_V1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[31]	=>  Location: PIN_P3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[1]	=>  Location: PIN_AD4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[0]	=>  Location: PIN_Y9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[30]	=>  Location: PIN_K4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[30]	=>  Location: PIN_E3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[28]	=>  Location: PIN_W6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[28]	=>  Location: PIN_H3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[29]	=>  Location: PIN_AA10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[29]	=>  Location: PIN_K9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[24]	=>  Location: PIN_AC6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[24]	=>  Location: PIN_F2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[25]	=>  Location: PIN_AF1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[25]	=>  Location: PIN_K7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[26]	=>  Location: PIN_AG1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[26]	=>  Location: PIN_M2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[27]	=>  Location: PIN_AD6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[27]	=>  Location: PIN_P4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[22]	=>  Location: PIN_C1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[22]	=>  Location: PIN_J4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[23]	=>  Location: PIN_V6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[23]	=>  Location: PIN_F1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[18]	=>  Location: PIN_K8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[18]	=>  Location: PIN_Y10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[19]	=>  Location: PIN_W4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[19]	=>  Location: PIN_J3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[20]	=>  Location: PIN_AC10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[20]	=>  Location: PIN_L1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[21]	=>  Location: PIN_AC5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[21]	=>  Location: PIN_K3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[16]	=>  Location: PIN_K5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[16]	=>  Location: PIN_W5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[17]	=>  Location: PIN_AC9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[17]	=>  Location: PIN_T7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[4]	=>  Location: PIN_M3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[4]	=>  Location: PIN_J6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[5]	=>  Location: PIN_AB5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[5]	=>  Location: PIN_AB3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[6]	=>  Location: PIN_AE1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[6]	=>  Location: PIN_V3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[7]	=>  Location: PIN_Y1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[7]	=>  Location: PIN_AC1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[3]	=>  Location: PIN_AB1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[3]	=>  Location: PIN_AB2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[1]	=>  Location: PIN_R6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[1]	=>  Location: PIN_Y4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[2]	=>  Location: PIN_U5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[2]	=>  Location: PIN_L4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[0]	=>  Location: PIN_R3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[0]	=>  Location: PIN_Y3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[8]	=>  Location: PIN_AA1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[8]	=>  Location: PIN_AD1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[9]	=>  Location: PIN_AA4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[9]	=>  Location: PIN_U6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[10]	=>  Location: PIN_Y5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[10]	=>  Location: PIN_T6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[11]	=>  Location: PIN_W8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[11]	=>  Location: PIN_V4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[12]	=>  Location: PIN_AB4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[12]	=>  Location: PIN_J2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[13]	=>  Location: PIN_Y6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[13]	=>  Location: PIN_J1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[14]	=>  Location: PIN_AC4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[14]	=>  Location: PIN_U4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[15]	=>  Location: PIN_AD9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[15]	=>  Location: PIN_H1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[1]	=>  Location: PIN_AB7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[0]	=>  Location: PIN_AA6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[1]	=>  Location: PIN_U1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[0]	=>  Location: PIN_AE3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ExtWord	=>  Location: PIN_N6,	 I/O Standard: 2.5 V,	 Current Strength: Default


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
SIGNAL \FuncClass[1]~input_o\ : std_logic;
SIGNAL \B[0]~input_o\ : std_logic;
SIGNAL \LogicFN[0]~input_o\ : std_logic;
SIGNAL \LogicFN[1]~input_o\ : std_logic;
SIGNAL \A[0]~input_o\ : std_logic;
SIGNAL \Logic|Mux31~0_combout\ : std_logic;
SIGNAL \A[31]~input_o\ : std_logic;
SIGNAL \B[31]~input_o\ : std_logic;
SIGNAL \AddnSub~input_o\ : std_logic;
SIGNAL \ShiftFN[1]~input_o\ : std_logic;
SIGNAL \ShiftFN[0]~input_o\ : std_logic;
SIGNAL \ExtWord~input_o\ : std_logic;
SIGNAL \B[4]~input_o\ : std_logic;
SIGNAL \B[3]~input_o\ : std_logic;
SIGNAL \B[2]~input_o\ : std_logic;
SIGNAL \B[1]~input_o\ : std_logic;
SIGNAL \A[20]~input_o\ : std_logic;
SIGNAL \A[21]~input_o\ : std_logic;
SIGNAL \A[4]~input_o\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr~1_combout\ : std_logic;
SIGNAL \A[5]~input_o\ : std_logic;
SIGNAL \A[7]~input_o\ : std_logic;
SIGNAL \A[22]~input_o\ : std_logic;
SIGNAL \A[6]~input_o\ : std_logic;
SIGNAL \A[23]~input_o\ : std_logic;
SIGNAL \A[18]~input_o\ : std_logic;
SIGNAL \A[19]~input_o\ : std_logic;
SIGNAL \A[3]~input_o\ : std_logic;
SIGNAL \A[2]~input_o\ : std_logic;
SIGNAL \A[16]~input_o\ : std_logic;
SIGNAL \A[17]~input_o\ : std_logic;
SIGNAL \A[1]~input_o\ : std_logic;
SIGNAL \A[10]~input_o\ : std_logic;
SIGNAL \A[26]~input_o\ : std_logic;
SIGNAL \A[11]~input_o\ : std_logic;
SIGNAL \A[27]~input_o\ : std_logic;
SIGNAL \A[25]~input_o\ : std_logic;
SIGNAL \A[8]~input_o\ : std_logic;
SIGNAL \A[24]~input_o\ : std_logic;
SIGNAL \A[9]~input_o\ : std_logic;
SIGNAL \A[14]~input_o\ : std_logic;
SIGNAL \A[15]~input_o\ : std_logic;
SIGNAL \A[30]~input_o\ : std_logic;
SIGNAL \A[13]~input_o\ : std_logic;
SIGNAL \A[12]~input_o\ : std_logic;
SIGNAL \A[29]~input_o\ : std_logic;
SIGNAL \A[28]~input_o\ : std_logic;
SIGNAL \Shift|Core|Post|RightY[0]~0_combout\ : std_logic;
SIGNAL \ShiftArith[0]~0_combout\ : std_logic;
SIGNAL \B[30]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][31]~0_combout\ : std_logic;
SIGNAL \B[28]~input_o\ : std_logic;
SIGNAL \B[29]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][29]~1_combout\ : std_logic;
SIGNAL \Add|c[30]~0_combout\ : std_logic;
SIGNAL \B[25]~input_o\ : std_logic;
SIGNAL \B[24]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][25]~32_combout\ : std_logic;
SIGNAL \B[27]~input_o\ : std_logic;
SIGNAL \B[26]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][27]~31_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~2_combout\ : std_logic;
SIGNAL \Add|c[28]~5_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][25]~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][27]~1_combout\ : std_logic;
SIGNAL \B[15]~input_o\ : std_logic;
SIGNAL \B[14]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~22_combout\ : std_logic;
SIGNAL \B[12]~input_o\ : std_logic;
SIGNAL \B[13]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][13]~24_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~25_combout\ : std_logic;
SIGNAL \B[10]~input_o\ : std_logic;
SIGNAL \B[11]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][11]~27_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~20_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][15]~26_combout\ : std_logic;
SIGNAL \B[8]~input_o\ : std_logic;
SIGNAL \B[9]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][9]~28_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~21_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][15]~5_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][15]~29_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][15]~combout\ : std_logic;
SIGNAL \B[19]~input_o\ : std_logic;
SIGNAL \B[18]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][19]~4_combout\ : std_logic;
SIGNAL \B[23]~input_o\ : std_logic;
SIGNAL \B[22]~input_o\ : std_logic;
SIGNAL \B[20]~input_o\ : std_logic;
SIGNAL \B[21]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~5_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][23]~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][23]~3_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~7_combout\ : std_logic;
SIGNAL \B[17]~input_o\ : std_logic;
SIGNAL \B[16]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][17]~6_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~8_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~9_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][21]~10_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~11_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][23]~combout\ : std_logic;
SIGNAL \B[6]~input_o\ : std_logic;
SIGNAL \B[7]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~13_combout\ : std_logic;
SIGNAL \B[5]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][5]~14_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~15_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[6]~0_combout\ : std_logic;
SIGNAL \Add|c[3]~1_combout\ : std_logic;
SIGNAL \Add|c~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~12_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][7]~3_combout\ : std_logic;
SIGNAL \Add|c~3_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~19_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][11]~4_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~23_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~18_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[1]~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][7]~16_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][3]~17_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[7]~2_combout\ : std_logic;
SIGNAL \Add|Cout~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~30_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][19]~6_combout\ : std_logic;
SIGNAL \Add|c[24]~4_combout\ : std_logic;
SIGNAL \Add|Cout~1_combout\ : std_logic;
SIGNAL \Add|Cout~2_combout\ : std_logic;
SIGNAL \Mux31~0_combout\ : std_logic;
SIGNAL \Mux30~3_combout\ : std_logic;
SIGNAL \Mux30~2_combout\ : std_logic;
SIGNAL \Add|c[1]~6_combout\ : std_logic;
SIGNAL \Mux16~1_combout\ : std_logic;
SIGNAL \Mux30~4_combout\ : std_logic;
SIGNAL \Mux16~0_combout\ : std_logic;
SIGNAL \Mux30~0_combout\ : std_logic;
SIGNAL \Mux30~1_combout\ : std_logic;
SIGNAL \Mux30~5_combout\ : std_logic;
SIGNAL \Mux29~1_combout\ : std_logic;
SIGNAL \Add|c~7_combout\ : std_logic;
SIGNAL \Mux29~2_combout\ : std_logic;
SIGNAL \Mux29~0_combout\ : std_logic;
SIGNAL \Mux29~3_combout\ : std_logic;
SIGNAL \Mux28~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][2]~33_combout\ : std_logic;
SIGNAL \Mux28~2_combout\ : std_logic;
SIGNAL \Mux28~0_combout\ : std_logic;
SIGNAL \Mux28~3_combout\ : std_logic;
SIGNAL \Mux27~1_combout\ : std_logic;
SIGNAL \Mux27~2_combout\ : std_logic;
SIGNAL \Mux27~0_combout\ : std_logic;
SIGNAL \Mux27~3_combout\ : std_logic;
SIGNAL \Mux26~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][4]~34_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~35_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][4]~7_combout\ : std_logic;
SIGNAL \Add|S[5]~DUPLICATE_combout\ : std_logic;
SIGNAL \Mux26~2_combout\ : std_logic;
SIGNAL \Mux26~0_combout\ : std_logic;
SIGNAL \Mux26~3_combout\ : std_logic;
SIGNAL \Mux25~1_combout\ : std_logic;
SIGNAL \Add|c[14]~8_combout\ : std_logic;
SIGNAL \Mux25~2_combout\ : std_logic;
SIGNAL \Mux25~0_combout\ : std_logic;
SIGNAL \Mux25~3_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][6]~8_combout\ : std_logic;
SIGNAL \Add|c~9_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][6]~36_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~37_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[6]~3_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[6]~4DUPLICATE_combout\ : std_logic;
SIGNAL \Mux24~1_combout\ : std_logic;
SIGNAL \Mux24~2_combout\ : std_logic;
SIGNAL \Mux24~0_combout\ : std_logic;
SIGNAL \Mux24~3_combout\ : std_logic;
SIGNAL \Mux23~1_combout\ : std_logic;
SIGNAL \Mux23~2_combout\ : std_logic;
SIGNAL \Mux23~0_combout\ : std_logic;
SIGNAL \Mux23~3_combout\ : std_logic;
SIGNAL \Mux22~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][8]~9_combout\ : std_logic;
SIGNAL \Add|c[9]~10_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][8]~40_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][8]~41_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~38_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~39_combout\ : std_logic;
SIGNAL \Mux22~2_combout\ : std_logic;
SIGNAL \Mux22~0_combout\ : std_logic;
SIGNAL \Mux22~3_combout\ : std_logic;
SIGNAL \Mux21~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][9]~10_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][9]~43_combout\ : std_logic;
SIGNAL \Add|c[18]~11_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~42_combout\ : std_logic;
SIGNAL \Mux21~2_combout\ : std_logic;
SIGNAL \Mux21~0_combout\ : std_logic;
SIGNAL \Mux21~3_combout\ : std_logic;
SIGNAL \Mux20~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~44_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~45_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][10]~11_combout\ : std_logic;
SIGNAL \Add|c[19]~12_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][10]~46_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][10]~47_combout\ : std_logic;
SIGNAL \Add|S[11]~DUPLICATE_combout\ : std_logic;
SIGNAL \Mux20~2_combout\ : std_logic;
SIGNAL \Mux20~0_combout\ : std_logic;
SIGNAL \Mux20~3_combout\ : std_logic;
SIGNAL \Mux19~0_combout\ : std_logic;
SIGNAL \Mux19~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][11]~49_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~48_combout\ : std_logic;
SIGNAL \Add|c[12]~13_combout\ : std_logic;
SIGNAL \Mux19~2_combout\ : std_logic;
SIGNAL \Mux19~3_combout\ : std_logic;
SIGNAL \Mux18~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][12]~12_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~50_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~51_combout\ : std_logic;
SIGNAL \Add|c[21]~14_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][12]~52_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][12]~53_combout\ : std_logic;
SIGNAL \Mux18~2_combout\ : std_logic;
SIGNAL \Mux18~0_combout\ : std_logic;
SIGNAL \Mux18~3_combout\ : std_logic;
SIGNAL \Mux17~0_combout\ : std_logic;
SIGNAL \Mux17~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][13]~13_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~54_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][13]~55_combout\ : std_logic;
SIGNAL \Mux17~2_combout\ : std_logic;
SIGNAL \Mux17~3_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~57_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][14]~14_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~56_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][14]~58_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][14]~59_combout\ : std_logic;
SIGNAL \Shift|Core|Post|RightY[0]~2_combout\ : std_logic;
SIGNAL \Logic|Mux16~0_combout\ : std_logic;
SIGNAL \Shift|Core|Post|RightY[15]~1_combout\ : std_logic;
SIGNAL \Mux16~2_combout\ : std_logic;
SIGNAL \Mux15~1_combout\ : std_logic;
SIGNAL \Mux15~0_combout\ : std_logic;
SIGNAL \Shift|Core|Post|RightY[0]~3_combout\ : std_logic;
SIGNAL \Mux15~2_combout\ : std_logic;
SIGNAL \Mux15~4_combout\ : std_logic;
SIGNAL \Mux15~3_combout\ : std_logic;
SIGNAL \Mux14~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][16]~15_combout\ : std_logic;
SIGNAL \Add|c[17]~15_combout\ : std_logic;
SIGNAL \Add|c[17]~16_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~60_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][16]~61_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][16]~62_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][16]~combout\ : std_logic;
SIGNAL \Mux14~0_combout\ : std_logic;
SIGNAL \Mux14~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][17]~combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][17]~16_combout\ : std_logic;
SIGNAL \Add|c[18]~17_combout\ : std_logic;
SIGNAL \Mux13~0_combout\ : std_logic;
SIGNAL \Mux13~1_combout\ : std_logic;
SIGNAL \Mux13~2_combout\ : std_logic;
SIGNAL \Mux12~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~64_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][18]~63_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][18]~17_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][18]~combout\ : std_logic;
SIGNAL \Add|c[19]~18_combout\ : std_logic;
SIGNAL \Add|c[19]~19_combout\ : std_logic;
SIGNAL \Mux12~0_combout\ : std_logic;
SIGNAL \Mux12~2_combout\ : std_logic;
SIGNAL \Mux11~1_combout\ : std_logic;
SIGNAL \Add|c[20]~21_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][19]~combout\ : std_logic;
SIGNAL \Add|c[20]~20_combout\ : std_logic;
SIGNAL \Mux11~0_combout\ : std_logic;
SIGNAL \Mux11~2_combout\ : std_logic;
SIGNAL \Mux10~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][20]~18_combout\ : std_logic;
SIGNAL \Add|c[21]~22_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][20]~65_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~66_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][20]~combout\ : std_logic;
SIGNAL \Mux10~0_combout\ : std_logic;
SIGNAL \Mux10~2_combout\ : std_logic;
SIGNAL \Mux9~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][21]~19_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][21]~67_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][21]~combout\ : std_logic;
SIGNAL \Add|c[14]~8DUPLICATE_combout\ : std_logic;
SIGNAL \Add|c[22]~25_combout\ : std_logic;
SIGNAL \Add|c[22]~23_combout\ : std_logic;
SIGNAL \Add|c[22]~24_combout\ : std_logic;
SIGNAL \Mux9~0_combout\ : std_logic;
SIGNAL \Mux9~2_combout\ : std_logic;
SIGNAL \Mux8~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~68_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][22]~69_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][22]~20_combout\ : std_logic;
SIGNAL \Add|c[23]~27_combout\ : std_logic;
SIGNAL \Add|c[23]~28_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[6]~4_combout\ : std_logic;
SIGNAL \Add|c[23]~26_combout\ : std_logic;
SIGNAL \Mux8~0_combout\ : std_logic;
SIGNAL \Mux8~2_combout\ : std_logic;
SIGNAL \Mux7~1_combout\ : std_logic;
SIGNAL \Add|Cout~0DUPLICATE_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][23]~DUPLICATE_combout\ : std_logic;
SIGNAL \Mux7~0_combout\ : std_logic;
SIGNAL \Mux7~2_combout\ : std_logic;
SIGNAL \Mux6~1_combout\ : std_logic;
SIGNAL \Add|c[9]~29_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][24]~21_combout\ : std_logic;
SIGNAL \Add|c[25]~30_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][24]~70_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~66DUPLICATE_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~71_combout\ : std_logic;
SIGNAL \Add|c[25]~32_combout\ : std_logic;
SIGNAL \Add|c[25]~31_combout\ : std_logic;
SIGNAL \Mux6~0_combout\ : std_logic;
SIGNAL \Mux6~2_combout\ : std_logic;
SIGNAL \Mux5~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][25]~22_combout\ : std_logic;
SIGNAL \Add|c[26]~35_combout\ : std_logic;
SIGNAL \Add|c[26]~36_combout\ : std_logic;
SIGNAL \Add|c[26]~33_combout\ : std_logic;
SIGNAL \Add|c[26]~34_combout\ : std_logic;
SIGNAL \Mux5~0_combout\ : std_logic;
SIGNAL \Mux5~2_combout\ : std_logic;
SIGNAL \Mux4~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][26]~72_combout\ : std_logic;
SIGNAL \Add|c[27]~39_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][26]~23_combout\ : std_logic;
SIGNAL \Add|c[27]~40_combout\ : std_logic;
SIGNAL \Add|c[27]~38_combout\ : std_logic;
SIGNAL \Add|c[11]~37_combout\ : std_logic;
SIGNAL \Mux4~0_combout\ : std_logic;
SIGNAL \Mux4~2_combout\ : std_logic;
SIGNAL \Mux3~1_combout\ : std_logic;
SIGNAL \Add|c[28]~41_combout\ : std_logic;
SIGNAL \Add|c[28]~42_combout\ : std_logic;
SIGNAL \Mux3~0_combout\ : std_logic;
SIGNAL \Mux3~2_combout\ : std_logic;
SIGNAL \Mux2~1_combout\ : std_logic;
SIGNAL \Add|c[30]~45_combout\ : std_logic;
SIGNAL \Add|c[29]~46_combout\ : std_logic;
SIGNAL \Add|c[21]~44_combout\ : std_logic;
SIGNAL \Add|c[21]~14DUPLICATE_combout\ : std_logic;
SIGNAL \Add|c[13]~43_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][28]~73_combout\ : std_logic;
SIGNAL \Add|c[29]~47_combout\ : std_logic;
SIGNAL \Add|c[29]~48_combout\ : std_logic;
SIGNAL \Add|c[29]~49_combout\ : std_logic;
SIGNAL \Mux2~0_combout\ : std_logic;
SIGNAL \Mux2~2_combout\ : std_logic;
SIGNAL \Mux1~1_combout\ : std_logic;
SIGNAL \Add|c[30]~51_combout\ : std_logic;
SIGNAL \Add|c[30]~53_combout\ : std_logic;
SIGNAL \Add|c[30]~54_combout\ : std_logic;
SIGNAL \Add|c[30]~52_combout\ : std_logic;
SIGNAL \Add|c[14]~50_combout\ : std_logic;
SIGNAL \Mux1~0_combout\ : std_logic;
SIGNAL \Mux1~2_combout\ : std_logic;
SIGNAL \Logic|Mux0~0_combout\ : std_logic;
SIGNAL \Add|c[31]~55_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][30]~74_combout\ : std_logic;
SIGNAL \Add|c[31]~56_combout\ : std_logic;
SIGNAL \lower[31]~0_combout\ : std_logic;
SIGNAL \Mux0~0_combout\ : std_logic;
SIGNAL \Equal0~5_combout\ : std_logic;
SIGNAL \Equal0~0_combout\ : std_logic;
SIGNAL \Equal0~1_combout\ : std_logic;
SIGNAL \Equal0~2_combout\ : std_logic;
SIGNAL \Equal0~3_combout\ : std_logic;
SIGNAL \Add|c[16]~DUPLICATE_combout\ : std_logic;
SIGNAL \Equal0~4_combout\ : std_logic;
SIGNAL \Equal0~6_combout\ : std_logic;
SIGNAL \Equal0~7_combout\ : std_logic;
SIGNAL \Equal0~8_combout\ : std_logic;
SIGNAL \AltBInt~0_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:5:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL BB : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:5:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Add|p\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:1:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Add|S\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Add|c\ : std_logic_vector(32 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:5:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:4:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:4:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:4:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:3:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:3:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:2:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:2:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \ALT_INV_B[8]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[2]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[2]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[3]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[3]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[7]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[7]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[6]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[6]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[5]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[5]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[4]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[4]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[17]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[17]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[16]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[16]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[21]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[21]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[20]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[20]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[19]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[19]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[18]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[18]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[23]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[23]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[22]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[22]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[27]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[27]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[26]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[26]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[25]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[25]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[24]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[24]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[29]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[29]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[28]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[28]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[30]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[30]~input_o\ : std_logic;
SIGNAL \ALT_INV_FuncClass[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_FuncClass[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[31]~input_o\ : std_logic;
SIGNAL \ALT_INV_AddnSub~input_o\ : std_logic;
SIGNAL \ALT_INV_B[31]~input_o\ : std_logic;
SIGNAL \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|Prep|ALT_INV_Xr~1_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \ALT_INV_Equal0~7_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~6_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~5_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~4_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~3_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~2_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~1_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~0_combout\ : std_logic;
SIGNAL \ALT_INV_lower[31]~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_S\ : std_logic_vector(31 DOWNTO 2);
SIGNAL \Add|ALT_INV_c[31]~56_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][30]~74_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[31]~55_combout\ : std_logic;
SIGNAL \Logic|ALT_INV_Mux0~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux1~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux1~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[30]~54_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[30]~53_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[30]~52_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[30]~51_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[14]~50_combout\ : std_logic;
SIGNAL \ALT_INV_Mux2~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux2~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[29]~49_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[29]~48_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[29]~47_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][28]~73_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[29]~46_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[30]~45_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[21]~44_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[13]~43_combout\ : std_logic;
SIGNAL \Add|ALT_INV_p\ : std_logic_vector(31 DOWNTO 5);
SIGNAL \ALT_INV_Mux3~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux3~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[28]~42_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[28]~41_combout\ : std_logic;
SIGNAL \ALT_INV_Mux4~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux4~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[27]~40_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[27]~39_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][26]~72_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[27]~38_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][26]~23_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[11]~37_combout\ : std_logic;
SIGNAL \ALT_INV_Mux5~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux5~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[26]~36_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[26]~35_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[26]~34_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[26]~33_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][25]~22_combout\ : std_logic;
SIGNAL \ALT_INV_Mux6~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux6~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[25]~32_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~71_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][24]~70_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[25]~31_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[25]~30_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][24]~21_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[9]~29_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux8~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux8~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[23]~28_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[23]~27_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][22]~69_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~68_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[23]~26_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][22]~20_combout\ : std_logic;
SIGNAL \ALT_INV_Mux9~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux9~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][21]~combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][21]~67_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[22]~25_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[22]~24_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[22]~23_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][21]~19_combout\ : std_logic;
SIGNAL \ALT_INV_Mux10~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux10~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[21]~22_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][20]~combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~66_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][20]~65_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][20]~18_combout\ : std_logic;
SIGNAL \ALT_INV_Mux11~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux11~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[20]~21_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c\ : std_logic_vector(16 DOWNTO 4);
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][19]~combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[20]~20_combout\ : std_logic;
SIGNAL \ALT_INV_Mux12~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux12~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[19]~19_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[19]~18_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][18]~combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~64_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][18]~63_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][18]~17_combout\ : std_logic;
SIGNAL \ALT_INV_Mux13~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux13~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[18]~17_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][17]~16_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][17]~combout\ : std_logic;
SIGNAL \ALT_INV_Mux14~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux14~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[17]~16_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[17]~15_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][16]~combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][16]~62_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][16]~61_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][16]~15_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~60_combout\ : std_logic;
SIGNAL \ALT_INV_Mux15~2_combout\ : std_logic;
SIGNAL \Shift|Core|Post|ALT_INV_RightY[0]~3_combout\ : std_logic;
SIGNAL \ALT_INV_Mux15~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux15~0_combout\ : std_logic;
SIGNAL \Shift|Core|Post|ALT_INV_RightY[0]~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][14]~59_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][14]~58_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~57_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~56_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][14]~14_combout\ : std_logic;
SIGNAL \Shift|Core|Post|ALT_INV_RightY[15]~1_combout\ : std_logic;
SIGNAL \Logic|ALT_INV_Mux16~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux17~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux17~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][13]~55_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~54_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][13]~13_combout\ : std_logic;
SIGNAL \ALT_INV_Mux17~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux18~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux18~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][12]~53_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][12]~52_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~51_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~50_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][12]~12_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[21]~14_combout\ : std_logic;
SIGNAL \ALT_INV_Mux18~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux19~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux19~1_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[12]~13_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][11]~49_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~48_combout\ : std_logic;
SIGNAL \ALT_INV_Mux19~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux20~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux20~1_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[19]~12_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][10]~47_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][10]~11_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][10]~46_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~45_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~44_combout\ : std_logic;
SIGNAL \ALT_INV_Mux20~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux21~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux21~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][9]~43_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~42_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[18]~11_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][9]~10_combout\ : std_logic;
SIGNAL \ALT_INV_Mux21~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux22~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux22~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][8]~41_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][8]~40_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~39_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~38_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[9]~10_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][8]~9_combout\ : std_logic;
SIGNAL \ALT_INV_Mux22~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux23~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux23~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux23~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux24~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux24~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gpre[6]~4_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~37_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gpre[6]~3_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][6]~36_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c~9_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][6]~8_combout\ : std_logic;
SIGNAL \ALT_INV_Mux24~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux25~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux25~1_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[14]~8_combout\ : std_logic;
SIGNAL \ALT_INV_Mux25~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux26~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux26~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~35_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][4]~7_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][4]~34_combout\ : std_logic;
SIGNAL \ALT_INV_Mux26~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux27~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux27~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux27~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux28~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux28~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][2]~33_combout\ : std_logic;
SIGNAL \ALT_INV_Mux28~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux29~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux29~1_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c~7_combout\ : std_logic;
SIGNAL \ALT_INV_Mux29~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux30~4_combout\ : std_logic;
SIGNAL \ALT_INV_Mux16~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux30~3_combout\ : std_logic;
SIGNAL \ALT_INV_Mux30~2_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[1]~6_combout\ : std_logic;
SIGNAL \ALT_INV_Mux16~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux30~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux30~0_combout\ : std_logic;
SIGNAL \ALT_INV_ShiftArith[0]~0_combout\ : std_logic;
SIGNAL \Shift|Core|Post|ALT_INV_RightY[0]~0_combout\ : std_logic;
SIGNAL \Logic|ALT_INV_Mux31~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_Cout~2_combout\ : std_logic;
SIGNAL \Add|ALT_INV_Cout~1_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[28]~5_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][25]~32_combout\ : std_logic;
SIGNAL ALT_INV_BB : std_logic_vector(31 DOWNTO 0);
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][27]~31_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[24]~4_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][19]~6_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~30_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][15]~combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][15]~29_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][9]~28_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][11]~27_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][15]~26_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~25_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][13]~24_combout\ : std_logic;
SIGNAL \Add|ALT_INV_Cout~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~23_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][15]~5_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~22_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~21_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][11]~4_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~20_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~19_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gpre[7]~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~18_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gpre[1]~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][3]~17_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][7]~16_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~15_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][5]~14_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c~3_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c~2_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[3]~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gpre[6]~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][7]~3_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~13_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~12_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][23]~combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~11_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][21]~10_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~9_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~8_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~7_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][17]~6_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][23]~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~5_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][19]~4_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][23]~3_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][27]~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][25]~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[30]~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][29]~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][31]~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux15~4_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~66DUPLICATE_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[16]~DUPLICATE_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[21]~14DUPLICATE_combout\ : std_logic;
SIGNAL \Add|ALT_INV_S[11]~DUPLICATE_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gpre[6]~4DUPLICATE_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[14]~8DUPLICATE_combout\ : std_logic;
SIGNAL \Add|ALT_INV_S[5]~DUPLICATE_combout\ : std_logic;
SIGNAL \Add|ALT_INV_Cout~0DUPLICATE_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][23]~DUPLICATE_combout\ : std_logic;
SIGNAL \ALT_INV_ExtWord~input_o\ : std_logic;
SIGNAL \ALT_INV_ShiftFN[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_ShiftFN[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_LogicFN[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_LogicFN[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[15]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[15]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[14]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[14]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[13]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[13]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[12]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[12]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[11]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[11]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[10]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[10]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[9]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[9]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[8]~input_o\ : std_logic;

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
\ALT_INV_B[8]~input_o\ <= NOT \B[8]~input_o\;
\ALT_INV_A[0]~input_o\ <= NOT \A[0]~input_o\;
\ALT_INV_B[0]~input_o\ <= NOT \B[0]~input_o\;
\ALT_INV_A[2]~input_o\ <= NOT \A[2]~input_o\;
\ALT_INV_B[2]~input_o\ <= NOT \B[2]~input_o\;
\ALT_INV_A[1]~input_o\ <= NOT \A[1]~input_o\;
\ALT_INV_B[1]~input_o\ <= NOT \B[1]~input_o\;
\ALT_INV_A[3]~input_o\ <= NOT \A[3]~input_o\;
\ALT_INV_B[3]~input_o\ <= NOT \B[3]~input_o\;
\ALT_INV_A[7]~input_o\ <= NOT \A[7]~input_o\;
\ALT_INV_B[7]~input_o\ <= NOT \B[7]~input_o\;
\ALT_INV_A[6]~input_o\ <= NOT \A[6]~input_o\;
\ALT_INV_B[6]~input_o\ <= NOT \B[6]~input_o\;
\ALT_INV_A[5]~input_o\ <= NOT \A[5]~input_o\;
\ALT_INV_B[5]~input_o\ <= NOT \B[5]~input_o\;
\ALT_INV_A[4]~input_o\ <= NOT \A[4]~input_o\;
\ALT_INV_B[4]~input_o\ <= NOT \B[4]~input_o\;
\ALT_INV_A[17]~input_o\ <= NOT \A[17]~input_o\;
\ALT_INV_B[17]~input_o\ <= NOT \B[17]~input_o\;
\ALT_INV_B[16]~input_o\ <= NOT \B[16]~input_o\;
\ALT_INV_A[16]~input_o\ <= NOT \A[16]~input_o\;
\ALT_INV_A[21]~input_o\ <= NOT \A[21]~input_o\;
\ALT_INV_B[21]~input_o\ <= NOT \B[21]~input_o\;
\ALT_INV_A[20]~input_o\ <= NOT \A[20]~input_o\;
\ALT_INV_B[20]~input_o\ <= NOT \B[20]~input_o\;
\ALT_INV_A[19]~input_o\ <= NOT \A[19]~input_o\;
\ALT_INV_B[19]~input_o\ <= NOT \B[19]~input_o\;
\ALT_INV_B[18]~input_o\ <= NOT \B[18]~input_o\;
\ALT_INV_A[18]~input_o\ <= NOT \A[18]~input_o\;
\ALT_INV_A[23]~input_o\ <= NOT \A[23]~input_o\;
\ALT_INV_B[23]~input_o\ <= NOT \B[23]~input_o\;
\ALT_INV_B[22]~input_o\ <= NOT \B[22]~input_o\;
\ALT_INV_A[22]~input_o\ <= NOT \A[22]~input_o\;
\ALT_INV_A[27]~input_o\ <= NOT \A[27]~input_o\;
\ALT_INV_B[27]~input_o\ <= NOT \B[27]~input_o\;
\ALT_INV_A[26]~input_o\ <= NOT \A[26]~input_o\;
\ALT_INV_B[26]~input_o\ <= NOT \B[26]~input_o\;
\ALT_INV_A[25]~input_o\ <= NOT \A[25]~input_o\;
\ALT_INV_B[25]~input_o\ <= NOT \B[25]~input_o\;
\ALT_INV_A[24]~input_o\ <= NOT \A[24]~input_o\;
\ALT_INV_B[24]~input_o\ <= NOT \B[24]~input_o\;
\ALT_INV_A[29]~input_o\ <= NOT \A[29]~input_o\;
\ALT_INV_B[29]~input_o\ <= NOT \B[29]~input_o\;
\ALT_INV_B[28]~input_o\ <= NOT \B[28]~input_o\;
\ALT_INV_A[28]~input_o\ <= NOT \A[28]~input_o\;
\ALT_INV_B[30]~input_o\ <= NOT \B[30]~input_o\;
\ALT_INV_A[30]~input_o\ <= NOT \A[30]~input_o\;
\ALT_INV_FuncClass[0]~input_o\ <= NOT \FuncClass[0]~input_o\;
\ALT_INV_FuncClass[1]~input_o\ <= NOT \FuncClass[1]~input_o\;
\ALT_INV_A[31]~input_o\ <= NOT \A[31]~input_o\;
\ALT_INV_AddnSub~input_o\ <= NOT \AddnSub~input_o\;
\ALT_INV_B[31]~input_o\ <= NOT \B[31]~input_o\;
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(1);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(3);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(5);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(7);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(9);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(11);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(13);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(15);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(17) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(17);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(19) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(19);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(21) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(21);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(23) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(23);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(25) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(25);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(27) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(27);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(29) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(29);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(0);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(2);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(4);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(6);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(8);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(10);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(12);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(14);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(16) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(16);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(18) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(18);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(20) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(20);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(22) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(22);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(24) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(24);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(26) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(26);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(28) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(28);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(30) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(30);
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
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(3);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(2);
\Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SRL64|Stages:1:Stage|YStage\(1);
\Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SRL64|Stages:1:Stage|YStage\(3);
\Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SRL64|Stages:1:Stage|YStage\(5);
\Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SRL64|Stages:1:Stage|YStage\(7);
\Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SRL64|Stages:1:Stage|YStage\(9);
\Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SRL64|Stages:1:Stage|YStage\(11);
\Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SRL64|Stages:1:Stage|YStage\(13);
\Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SRL64|Stages:1:Stage|YStage\(15);
\Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(17) <= NOT \Shift|Core|SRL64|Stages:1:Stage|YStage\(17);
\Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(19) <= NOT \Shift|Core|SRL64|Stages:1:Stage|YStage\(19);
\Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(21) <= NOT \Shift|Core|SRL64|Stages:1:Stage|YStage\(21);
\Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(23) <= NOT \Shift|Core|SRL64|Stages:1:Stage|YStage\(23);
\Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(25) <= NOT \Shift|Core|SRL64|Stages:1:Stage|YStage\(25);
\Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(27) <= NOT \Shift|Core|SRL64|Stages:1:Stage|YStage\(27);
\Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(29) <= NOT \Shift|Core|SRL64|Stages:1:Stage|YStage\(29);
\Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(31) <= NOT \Shift|Core|SRL64|Stages:1:Stage|YStage\(31);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(1);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(0);
\Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SRL64|Stages:1:Stage|YStage\(0);
\Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SRL64|Stages:1:Stage|YStage\(2);
\Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SRL64|Stages:1:Stage|YStage\(4);
\Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SRL64|Stages:1:Stage|YStage\(6);
\Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SRL64|Stages:1:Stage|YStage\(8);
\Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SRL64|Stages:1:Stage|YStage\(10);
\Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SRL64|Stages:1:Stage|YStage\(12);
\Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SRL64|Stages:1:Stage|YStage\(14);
\Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(16) <= NOT \Shift|Core|SRL64|Stages:1:Stage|YStage\(16);
\Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(18) <= NOT \Shift|Core|SRL64|Stages:1:Stage|YStage\(18);
\Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(20) <= NOT \Shift|Core|SRL64|Stages:1:Stage|YStage\(20);
\Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(22) <= NOT \Shift|Core|SRL64|Stages:1:Stage|YStage\(22);
\Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(24) <= NOT \Shift|Core|SRL64|Stages:1:Stage|YStage\(24);
\Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(26) <= NOT \Shift|Core|SRL64|Stages:1:Stage|YStage\(26);
\Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(28) <= NOT \Shift|Core|SRL64|Stages:1:Stage|YStage\(28);
\Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(30) <= NOT \Shift|Core|SRL64|Stages:1:Stage|YStage\(30);
\Shift|Core|Prep|ALT_INV_Xr~1_combout\ <= NOT \Shift|Core|Prep|Xr~1_combout\;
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
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(14);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(13);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(12);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(11);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(10);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(9);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(8);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(7);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(6);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(5);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(4);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(3);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(7);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(11);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(15);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(19) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(19);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(23) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(23);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(27) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(27);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(31) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(31);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(3);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(7);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(11);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(15);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(19) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(19);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(23) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(23);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(27) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(27);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(31) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(31);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(3);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(2);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(6);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(10);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(14);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(18) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(18);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(22) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(22);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(26) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(26);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(30) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(30);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(2);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(6);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(10);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(14);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(18) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(18);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(22) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(22);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(26) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(26);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(30) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(30);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(2);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(1);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(5);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(9);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(13);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(17) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(17);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(21) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(21);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(25) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(25);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(29) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(29);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(1);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(5);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(9);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(13);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(17) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(17);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(21) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(21);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(25) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(25);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(29) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(29);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(1);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(0);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(0);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(4);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(8);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(12);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(16) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(16);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(20) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(20);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(24) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(24);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(28) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(28);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(0);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(4);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(8);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(12);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(16) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(16);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(20) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(20);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(24) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(24);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(28) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(28);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(31) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(31);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(30) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(30);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(29) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(29);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(28) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(28);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(27) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(27);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(26) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(26);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(25) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(25);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(24) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(24);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(23) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(23);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(22) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(22);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(21) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(21);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(20) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(20);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(19) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(19);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(18) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(18);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(17) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(17);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(16) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(16);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(15);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(14);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(13);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(12);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(11);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(10);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(9);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(8);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(7);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(15);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(23) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(23);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(31) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(31);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(7);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(15);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(23) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(23);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(31) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(31);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(7);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(6);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(14);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(22) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(22);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(30) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(30);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(6);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(14);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(22) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(22);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(30) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(30);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(6);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(5);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(13);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(21) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(21);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(29) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(29);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(5);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(13);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(21) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(21);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(29) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(29);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(5);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(4);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(12);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(20) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(20);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(28) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(28);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(4);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(12);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(20) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(20);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(28) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(28);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(4);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(3);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(11);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(19) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(19);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(27) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(27);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(3);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(11);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(19) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(19);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(27) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(27);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(3);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(2);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(10);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(18) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(18);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(26) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(26);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(2);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(10);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(18) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(18);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(26) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(26);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(2);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(1);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(9);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(17) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(17);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(25) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(25);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(1);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(9);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(17) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(17);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(25) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(25);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(1);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(0);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(0);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(8);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(16) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(16);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(24) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(24);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(0);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(8);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(16) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(16);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(24) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(24);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(31) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(31);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(30) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(30);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(29) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(29);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(28) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(28);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(27) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(27);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(26) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(26);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(25) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(25);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(24) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(24);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(23) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(23);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(22) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(22);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(21) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(21);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(20) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(20);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(19) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(19);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(18) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(18);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(17) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(17);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(16) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(16);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(15);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(15);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(31) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(31);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(15);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(31) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(31);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(14);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(30) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(30);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(14);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(30) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(30);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(14);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(13);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(29) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(29);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(13);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(29) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(29);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(13);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(12);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(28) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(28);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(12);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(28) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(28);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(12);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(11);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(27) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(27);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(11);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(27) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(27);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(11);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(10);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(26) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(26);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(10);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(26) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(26);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(10);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(9);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(25) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(25);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(9);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(25) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(25);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(9);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(8);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(24) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(24);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(8);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(24) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(24);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(8);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(7);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(23) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(23);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(7);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(23) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(23);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(7);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(6);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(22) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(22);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(6);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(22) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(22);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(6);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(5);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(21) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(21);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(5);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(21) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(21);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(5);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(4);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(20) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(20);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(4);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(20) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(20);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(4);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(3);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(19) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(19);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(3);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(19) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(19);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(3);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(2);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(18) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(18);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(2);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(18) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(18);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(2);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(1);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(17) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(17);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(1);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(17) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(17);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(1);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(0);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(0);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(16) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(16);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(0);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(16) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(16);
\Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(31) <= NOT \Shift|Core|SLL64|Stages:5:Stage|YStage\(31);
\Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(30) <= NOT \Shift|Core|SLL64|Stages:5:Stage|YStage\(30);
\Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(29) <= NOT \Shift|Core|SLL64|Stages:5:Stage|YStage\(29);
\Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(28) <= NOT \Shift|Core|SLL64|Stages:5:Stage|YStage\(28);
\Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(27) <= NOT \Shift|Core|SLL64|Stages:5:Stage|YStage\(27);
\Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(26) <= NOT \Shift|Core|SLL64|Stages:5:Stage|YStage\(26);
\Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(25) <= NOT \Shift|Core|SLL64|Stages:5:Stage|YStage\(25);
\Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(24) <= NOT \Shift|Core|SLL64|Stages:5:Stage|YStage\(24);
\Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(23) <= NOT \Shift|Core|SLL64|Stages:5:Stage|YStage\(23);
\Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(22) <= NOT \Shift|Core|SLL64|Stages:5:Stage|YStage\(22);
\Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(21) <= NOT \Shift|Core|SLL64|Stages:5:Stage|YStage\(21);
\Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(20) <= NOT \Shift|Core|SLL64|Stages:5:Stage|YStage\(20);
\Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(19) <= NOT \Shift|Core|SLL64|Stages:5:Stage|YStage\(19);
\Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(18) <= NOT \Shift|Core|SLL64|Stages:5:Stage|YStage\(18);
\Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(17) <= NOT \Shift|Core|SLL64|Stages:5:Stage|YStage\(17);
\Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(16) <= NOT \Shift|Core|SLL64|Stages:5:Stage|YStage\(16);
\Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SLL64|Stages:5:Stage|YStage\(15);
\Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(31) <= NOT \Shift|Core|SRA64|Stages:5:Stage|YStage\(31);
\Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(31) <= NOT \Shift|Core|SRL64|Stages:5:Stage|YStage\(31);
\Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SRA64|Stages:5:Stage|YStage\(15);
\Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SRL64|Stages:5:Stage|YStage\(15);
\Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(30) <= NOT \Shift|Core|SRA64|Stages:5:Stage|YStage\(30);
\Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(30) <= NOT \Shift|Core|SRL64|Stages:5:Stage|YStage\(30);
\Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SRA64|Stages:5:Stage|YStage\(14);
\Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SRL64|Stages:5:Stage|YStage\(14);
\Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SLL64|Stages:5:Stage|YStage\(14);
\Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(29) <= NOT \Shift|Core|SRA64|Stages:5:Stage|YStage\(29);
\Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(29) <= NOT \Shift|Core|SRL64|Stages:5:Stage|YStage\(29);
\Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SRA64|Stages:5:Stage|YStage\(13);
\Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SRL64|Stages:5:Stage|YStage\(13);
\Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SLL64|Stages:5:Stage|YStage\(13);
\Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(28) <= NOT \Shift|Core|SRA64|Stages:5:Stage|YStage\(28);
\Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(28) <= NOT \Shift|Core|SRL64|Stages:5:Stage|YStage\(28);
\Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SRA64|Stages:5:Stage|YStage\(12);
\Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SRL64|Stages:5:Stage|YStage\(12);
\Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SLL64|Stages:5:Stage|YStage\(12);
\Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(27) <= NOT \Shift|Core|SRA64|Stages:5:Stage|YStage\(27);
\Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(27) <= NOT \Shift|Core|SRL64|Stages:5:Stage|YStage\(27);
\Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SRA64|Stages:5:Stage|YStage\(11);
\Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SRL64|Stages:5:Stage|YStage\(11);
\Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SLL64|Stages:5:Stage|YStage\(11);
\Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(26) <= NOT \Shift|Core|SRA64|Stages:5:Stage|YStage\(26);
\Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(26) <= NOT \Shift|Core|SRL64|Stages:5:Stage|YStage\(26);
\Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SRA64|Stages:5:Stage|YStage\(10);
\Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SRL64|Stages:5:Stage|YStage\(10);
\Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SLL64|Stages:5:Stage|YStage\(10);
\Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(25) <= NOT \Shift|Core|SRA64|Stages:5:Stage|YStage\(25);
\Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(25) <= NOT \Shift|Core|SRL64|Stages:5:Stage|YStage\(25);
\Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SRA64|Stages:5:Stage|YStage\(9);
\Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SRL64|Stages:5:Stage|YStage\(9);
\Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SLL64|Stages:5:Stage|YStage\(9);
\Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(24) <= NOT \Shift|Core|SRA64|Stages:5:Stage|YStage\(24);
\Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(24) <= NOT \Shift|Core|SRL64|Stages:5:Stage|YStage\(24);
\Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SRA64|Stages:5:Stage|YStage\(8);
\Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SRL64|Stages:5:Stage|YStage\(8);
\Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SLL64|Stages:5:Stage|YStage\(8);
\Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(23) <= NOT \Shift|Core|SRA64|Stages:5:Stage|YStage\(23);
\Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(23) <= NOT \Shift|Core|SRL64|Stages:5:Stage|YStage\(23);
\Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SRA64|Stages:5:Stage|YStage\(7);
\Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SRL64|Stages:5:Stage|YStage\(7);
\Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SLL64|Stages:5:Stage|YStage\(7);
\Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(22) <= NOT \Shift|Core|SRA64|Stages:5:Stage|YStage\(22);
\Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(22) <= NOT \Shift|Core|SRL64|Stages:5:Stage|YStage\(22);
\Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SRA64|Stages:5:Stage|YStage\(6);
\Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SRL64|Stages:5:Stage|YStage\(6);
\Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SLL64|Stages:5:Stage|YStage\(6);
\Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(21) <= NOT \Shift|Core|SRA64|Stages:5:Stage|YStage\(21);
\Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(21) <= NOT \Shift|Core|SRL64|Stages:5:Stage|YStage\(21);
\Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SRA64|Stages:5:Stage|YStage\(5);
\Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SRL64|Stages:5:Stage|YStage\(5);
\Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SLL64|Stages:5:Stage|YStage\(5);
\Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(20) <= NOT \Shift|Core|SRA64|Stages:5:Stage|YStage\(20);
\Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(20) <= NOT \Shift|Core|SRL64|Stages:5:Stage|YStage\(20);
\Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SRA64|Stages:5:Stage|YStage\(4);
\Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SRL64|Stages:5:Stage|YStage\(4);
\Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SLL64|Stages:5:Stage|YStage\(4);
\Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(19) <= NOT \Shift|Core|SRA64|Stages:5:Stage|YStage\(19);
\Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(19) <= NOT \Shift|Core|SRL64|Stages:5:Stage|YStage\(19);
\Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SRA64|Stages:5:Stage|YStage\(3);
\Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SRL64|Stages:5:Stage|YStage\(3);
\Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SLL64|Stages:5:Stage|YStage\(3);
\Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(18) <= NOT \Shift|Core|SRA64|Stages:5:Stage|YStage\(18);
\Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(18) <= NOT \Shift|Core|SRL64|Stages:5:Stage|YStage\(18);
\Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SRA64|Stages:5:Stage|YStage\(2);
\Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SRL64|Stages:5:Stage|YStage\(2);
\Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SLL64|Stages:5:Stage|YStage\(2);
\Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(17) <= NOT \Shift|Core|SRA64|Stages:5:Stage|YStage\(17);
\Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(17) <= NOT \Shift|Core|SRL64|Stages:5:Stage|YStage\(17);
\Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SRA64|Stages:5:Stage|YStage\(1);
\Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SRL64|Stages:5:Stage|YStage\(1);
\Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SLL64|Stages:5:Stage|YStage\(1);
\Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SLL64|Stages:5:Stage|YStage\(0);
\Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(16) <= NOT \Shift|Core|SRA64|Stages:5:Stage|YStage\(16);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(31);
\Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(16) <= NOT \Shift|Core|SRL64|Stages:5:Stage|YStage\(16);
\Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SRA64|Stages:5:Stage|YStage\(0);
\Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SRL64|Stages:5:Stage|YStage\(0);
\ALT_INV_Equal0~7_combout\ <= NOT \Equal0~7_combout\;
\ALT_INV_Equal0~6_combout\ <= NOT \Equal0~6_combout\;
\ALT_INV_Equal0~5_combout\ <= NOT \Equal0~5_combout\;
\ALT_INV_Equal0~4_combout\ <= NOT \Equal0~4_combout\;
\ALT_INV_Equal0~3_combout\ <= NOT \Equal0~3_combout\;
\ALT_INV_Equal0~2_combout\ <= NOT \Equal0~2_combout\;
\ALT_INV_Equal0~1_combout\ <= NOT \Equal0~1_combout\;
\ALT_INV_Equal0~0_combout\ <= NOT \Equal0~0_combout\;
\ALT_INV_lower[31]~0_combout\ <= NOT \lower[31]~0_combout\;
\Add|ALT_INV_S\(31) <= NOT \Add|S\(31);
\Add|ALT_INV_c[31]~56_combout\ <= NOT \Add|c[31]~56_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][30]~74_combout\ <= NOT \Add|PrefixNetwork|Gk[1][30]~74_combout\;
\Add|ALT_INV_c[31]~55_combout\ <= NOT \Add|c[31]~55_combout\;
\Logic|ALT_INV_Mux0~0_combout\ <= NOT \Logic|Mux0~0_combout\;
\ALT_INV_Mux1~1_combout\ <= NOT \Mux1~1_combout\;
\ALT_INV_Mux1~0_combout\ <= NOT \Mux1~0_combout\;
\Add|ALT_INV_S\(30) <= NOT \Add|S\(30);
\Add|ALT_INV_c[30]~54_combout\ <= NOT \Add|c[30]~54_combout\;
\Add|ALT_INV_c[30]~53_combout\ <= NOT \Add|c[30]~53_combout\;
\Add|ALT_INV_c[30]~52_combout\ <= NOT \Add|c[30]~52_combout\;
\Add|ALT_INV_c[30]~51_combout\ <= NOT \Add|c[30]~51_combout\;
\Add|ALT_INV_c[14]~50_combout\ <= NOT \Add|c[14]~50_combout\;
\ALT_INV_Mux2~1_combout\ <= NOT \Mux2~1_combout\;
\ALT_INV_Mux2~0_combout\ <= NOT \Mux2~0_combout\;
\Add|ALT_INV_S\(29) <= NOT \Add|S\(29);
\Add|ALT_INV_c[29]~49_combout\ <= NOT \Add|c[29]~49_combout\;
\Add|ALT_INV_c[29]~48_combout\ <= NOT \Add|c[29]~48_combout\;
\Add|ALT_INV_c[29]~47_combout\ <= NOT \Add|c[29]~47_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][28]~73_combout\ <= NOT \Add|PrefixNetwork|Gk[1][28]~73_combout\;
\Add|ALT_INV_c[29]~46_combout\ <= NOT \Add|c[29]~46_combout\;
\Add|ALT_INV_c[30]~45_combout\ <= NOT \Add|c[30]~45_combout\;
\Add|ALT_INV_c[21]~44_combout\ <= NOT \Add|c[21]~44_combout\;
\Add|ALT_INV_c[13]~43_combout\ <= NOT \Add|c[13]~43_combout\;
\Add|ALT_INV_p\(29) <= NOT \Add|p\(29);
\ALT_INV_Mux3~1_combout\ <= NOT \Mux3~1_combout\;
\ALT_INV_Mux3~0_combout\ <= NOT \Mux3~0_combout\;
\Add|ALT_INV_S\(28) <= NOT \Add|S\(28);
\Add|ALT_INV_c[28]~42_combout\ <= NOT \Add|c[28]~42_combout\;
\Add|ALT_INV_c[28]~41_combout\ <= NOT \Add|c[28]~41_combout\;
\Add|ALT_INV_p\(28) <= NOT \Add|p\(28);
\ALT_INV_Mux4~1_combout\ <= NOT \Mux4~1_combout\;
\ALT_INV_Mux4~0_combout\ <= NOT \Mux4~0_combout\;
\Add|ALT_INV_S\(27) <= NOT \Add|S\(27);
\Add|ALT_INV_c[27]~40_combout\ <= NOT \Add|c[27]~40_combout\;
\Add|ALT_INV_c[27]~39_combout\ <= NOT \Add|c[27]~39_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][26]~72_combout\ <= NOT \Add|PrefixNetwork|Gk[1][26]~72_combout\;
\Add|ALT_INV_c[27]~38_combout\ <= NOT \Add|c[27]~38_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][26]~23_combout\ <= NOT \Add|PrefixNetwork|Pk[2][26]~23_combout\;
\Add|ALT_INV_c[11]~37_combout\ <= NOT \Add|c[11]~37_combout\;
\Add|ALT_INV_p\(27) <= NOT \Add|p\(27);
\ALT_INV_Mux5~1_combout\ <= NOT \Mux5~1_combout\;
\ALT_INV_Mux5~0_combout\ <= NOT \Mux5~0_combout\;
\Add|ALT_INV_S\(26) <= NOT \Add|S\(26);
\Add|ALT_INV_c[26]~36_combout\ <= NOT \Add|c[26]~36_combout\;
\Add|ALT_INV_c[26]~35_combout\ <= NOT \Add|c[26]~35_combout\;
\Add|ALT_INV_c[26]~34_combout\ <= NOT \Add|c[26]~34_combout\;
\Add|ALT_INV_c[26]~33_combout\ <= NOT \Add|c[26]~33_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][25]~22_combout\ <= NOT \Add|PrefixNetwork|Pk[2][25]~22_combout\;
\Add|ALT_INV_p\(26) <= NOT \Add|p\(26);
\ALT_INV_Mux6~1_combout\ <= NOT \Mux6~1_combout\;
\ALT_INV_Mux6~0_combout\ <= NOT \Mux6~0_combout\;
\Add|ALT_INV_S\(25) <= NOT \Add|S\(25);
\Add|ALT_INV_c[25]~32_combout\ <= NOT \Add|c[25]~32_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~71_combout\ <= NOT \Add|PrefixNetwork|Gk~71_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][24]~70_combout\ <= NOT \Add|PrefixNetwork|Gk[1][24]~70_combout\;
\Add|ALT_INV_c[25]~31_combout\ <= NOT \Add|c[25]~31_combout\;
\Add|ALT_INV_c[25]~30_combout\ <= NOT \Add|c[25]~30_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][24]~21_combout\ <= NOT \Add|PrefixNetwork|Pk[2][24]~21_combout\;
\Add|ALT_INV_c[9]~29_combout\ <= NOT \Add|c[9]~29_combout\;
\ALT_INV_Mux7~1_combout\ <= NOT \Mux7~1_combout\;
\ALT_INV_Mux7~0_combout\ <= NOT \Mux7~0_combout\;
\Add|ALT_INV_S\(24) <= NOT \Add|S\(24);
\ALT_INV_Mux8~1_combout\ <= NOT \Mux8~1_combout\;
\ALT_INV_Mux8~0_combout\ <= NOT \Mux8~0_combout\;
\Add|ALT_INV_S\(23) <= NOT \Add|S\(23);
\Add|ALT_INV_c[23]~28_combout\ <= NOT \Add|c[23]~28_combout\;
\Add|ALT_INV_c[23]~27_combout\ <= NOT \Add|c[23]~27_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][22]~69_combout\ <= NOT \Add|PrefixNetwork|Gk[1][22]~69_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~68_combout\ <= NOT \Add|PrefixNetwork|Gk~68_combout\;
\Add|ALT_INV_c[23]~26_combout\ <= NOT \Add|c[23]~26_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][22]~20_combout\ <= NOT \Add|PrefixNetwork|Pk[2][22]~20_combout\;
\ALT_INV_Mux9~1_combout\ <= NOT \Mux9~1_combout\;
\ALT_INV_Mux9~0_combout\ <= NOT \Mux9~0_combout\;
\Add|ALT_INV_S\(22) <= NOT \Add|S\(22);
\Add|PrefixNetwork|ALT_INV_Gk[3][21]~combout\ <= NOT \Add|PrefixNetwork|Gk[3][21]~combout\;
\Add|PrefixNetwork|ALT_INV_Gk[3][21]~67_combout\ <= NOT \Add|PrefixNetwork|Gk[3][21]~67_combout\;
\Add|ALT_INV_c[22]~25_combout\ <= NOT \Add|c[22]~25_combout\;
\Add|ALT_INV_c[22]~24_combout\ <= NOT \Add|c[22]~24_combout\;
\Add|ALT_INV_c[22]~23_combout\ <= NOT \Add|c[22]~23_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][21]~19_combout\ <= NOT \Add|PrefixNetwork|Pk[2][21]~19_combout\;
\ALT_INV_Mux10~1_combout\ <= NOT \Mux10~1_combout\;
\ALT_INV_Mux10~0_combout\ <= NOT \Mux10~0_combout\;
\Add|ALT_INV_S\(21) <= NOT \Add|S\(21);
\Add|ALT_INV_c[21]~22_combout\ <= NOT \Add|c[21]~22_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[3][20]~combout\ <= NOT \Add|PrefixNetwork|Gk[3][20]~combout\;
\Add|PrefixNetwork|ALT_INV_Gk~66_combout\ <= NOT \Add|PrefixNetwork|Gk~66_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][20]~65_combout\ <= NOT \Add|PrefixNetwork|Gk[1][20]~65_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][20]~18_combout\ <= NOT \Add|PrefixNetwork|Pk[2][20]~18_combout\;
\ALT_INV_Mux11~1_combout\ <= NOT \Mux11~1_combout\;
\ALT_INV_Mux11~0_combout\ <= NOT \Mux11~0_combout\;
\Add|ALT_INV_S\(20) <= NOT \Add|S\(20);
\Add|ALT_INV_c[20]~21_combout\ <= NOT \Add|c[20]~21_combout\;
\Add|ALT_INV_c\(4) <= NOT \Add|c\(4);
\Add|PrefixNetwork|ALT_INV_Gk[3][19]~combout\ <= NOT \Add|PrefixNetwork|Gk[3][19]~combout\;
\Add|ALT_INV_c[20]~20_combout\ <= NOT \Add|c[20]~20_combout\;
\ALT_INV_Mux12~1_combout\ <= NOT \Mux12~1_combout\;
\ALT_INV_Mux12~0_combout\ <= NOT \Mux12~0_combout\;
\Add|ALT_INV_S\(19) <= NOT \Add|S\(19);
\Add|ALT_INV_c[19]~19_combout\ <= NOT \Add|c[19]~19_combout\;
\Add|ALT_INV_c[19]~18_combout\ <= NOT \Add|c[19]~18_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[3][18]~combout\ <= NOT \Add|PrefixNetwork|Gk[3][18]~combout\;
\Add|PrefixNetwork|ALT_INV_Gk~64_combout\ <= NOT \Add|PrefixNetwork|Gk~64_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][18]~63_combout\ <= NOT \Add|PrefixNetwork|Gk[1][18]~63_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][18]~17_combout\ <= NOT \Add|PrefixNetwork|Pk[2][18]~17_combout\;
\ALT_INV_Mux13~1_combout\ <= NOT \Mux13~1_combout\;
\ALT_INV_Mux13~0_combout\ <= NOT \Mux13~0_combout\;
\Add|ALT_INV_S\(18) <= NOT \Add|S\(18);
\Add|ALT_INV_c[18]~17_combout\ <= NOT \Add|c[18]~17_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][17]~16_combout\ <= NOT \Add|PrefixNetwork|Pk[2][17]~16_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[3][17]~combout\ <= NOT \Add|PrefixNetwork|Gk[3][17]~combout\;
\Add|ALT_INV_p\(18) <= NOT \Add|p\(18);
\ALT_INV_Mux14~1_combout\ <= NOT \Mux14~1_combout\;
\ALT_INV_Mux14~0_combout\ <= NOT \Mux14~0_combout\;
\Add|ALT_INV_S\(17) <= NOT \Add|S\(17);
\Add|ALT_INV_c[17]~16_combout\ <= NOT \Add|c[17]~16_combout\;
\Add|ALT_INV_c[17]~15_combout\ <= NOT \Add|c[17]~15_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[3][16]~combout\ <= NOT \Add|PrefixNetwork|Gk[3][16]~combout\;
\Add|PrefixNetwork|ALT_INV_Gk[3][16]~62_combout\ <= NOT \Add|PrefixNetwork|Gk[3][16]~62_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][16]~61_combout\ <= NOT \Add|PrefixNetwork|Gk[1][16]~61_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][16]~15_combout\ <= NOT \Add|PrefixNetwork|Pk[2][16]~15_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~60_combout\ <= NOT \Add|PrefixNetwork|Gk~60_combout\;
\Add|ALT_INV_p\(17) <= NOT \Add|p\(17);
\ALT_INV_Mux15~2_combout\ <= NOT \Mux15~2_combout\;
\Shift|Core|Post|ALT_INV_RightY[0]~3_combout\ <= NOT \Shift|Core|Post|RightY[0]~3_combout\;
\ALT_INV_Mux15~1_combout\ <= NOT \Mux15~1_combout\;
\ALT_INV_Mux15~0_combout\ <= NOT \Mux15~0_combout\;
\Add|ALT_INV_c\(16) <= NOT \Add|c\(16);
\Add|ALT_INV_p\(16) <= NOT \Add|p\(16);
\Shift|Core|Post|ALT_INV_RightY[0]~2_combout\ <= NOT \Shift|Core|Post|RightY[0]~2_combout\;
\Add|ALT_INV_S\(15) <= NOT \Add|S\(15);
\Add|PrefixNetwork|ALT_INV_Gk[3][14]~59_combout\ <= NOT \Add|PrefixNetwork|Gk[3][14]~59_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][14]~58_combout\ <= NOT \Add|PrefixNetwork|Gk[1][14]~58_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~57_combout\ <= NOT \Add|PrefixNetwork|Gk~57_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~56_combout\ <= NOT \Add|PrefixNetwork|Gk~56_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][14]~14_combout\ <= NOT \Add|PrefixNetwork|Pk[2][14]~14_combout\;
\Add|ALT_INV_p\(15) <= NOT \Add|p\(15);
\Shift|Core|Post|ALT_INV_RightY[15]~1_combout\ <= NOT \Shift|Core|Post|RightY[15]~1_combout\;
\Logic|ALT_INV_Mux16~0_combout\ <= NOT \Logic|Mux16~0_combout\;
\ALT_INV_Mux17~2_combout\ <= NOT \Mux17~2_combout\;
\ALT_INV_Mux17~1_combout\ <= NOT \Mux17~1_combout\;
\Add|ALT_INV_S\(14) <= NOT \Add|S\(14);
\Add|PrefixNetwork|ALT_INV_Gk[3][13]~55_combout\ <= NOT \Add|PrefixNetwork|Gk[3][13]~55_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~54_combout\ <= NOT \Add|PrefixNetwork|Gk~54_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][13]~13_combout\ <= NOT \Add|PrefixNetwork|Pk[2][13]~13_combout\;
\Add|ALT_INV_p\(14) <= NOT \Add|p\(14);
\ALT_INV_Mux17~0_combout\ <= NOT \Mux17~0_combout\;
\ALT_INV_Mux18~2_combout\ <= NOT \Mux18~2_combout\;
\ALT_INV_Mux18~1_combout\ <= NOT \Mux18~1_combout\;
\Add|ALT_INV_S\(13) <= NOT \Add|S\(13);
\Add|PrefixNetwork|ALT_INV_Gk[3][12]~53_combout\ <= NOT \Add|PrefixNetwork|Gk[3][12]~53_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][12]~52_combout\ <= NOT \Add|PrefixNetwork|Gk[1][12]~52_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~51_combout\ <= NOT \Add|PrefixNetwork|Gk~51_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~50_combout\ <= NOT \Add|PrefixNetwork|Gk~50_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][12]~12_combout\ <= NOT \Add|PrefixNetwork|Pk[2][12]~12_combout\;
\Add|ALT_INV_c[21]~14_combout\ <= NOT \Add|c[21]~14_combout\;
\ALT_INV_Mux18~0_combout\ <= NOT \Mux18~0_combout\;
\ALT_INV_Mux19~2_combout\ <= NOT \Mux19~2_combout\;
\ALT_INV_Mux19~1_combout\ <= NOT \Mux19~1_combout\;
\Add|ALT_INV_S\(12) <= NOT \Add|S\(12);
\Add|ALT_INV_c[12]~13_combout\ <= NOT \Add|c[12]~13_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[3][11]~49_combout\ <= NOT \Add|PrefixNetwork|Gk[3][11]~49_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~48_combout\ <= NOT \Add|PrefixNetwork|Gk~48_combout\;
\ALT_INV_Mux19~0_combout\ <= NOT \Mux19~0_combout\;
\ALT_INV_Mux20~2_combout\ <= NOT \Mux20~2_combout\;
\ALT_INV_Mux20~1_combout\ <= NOT \Mux20~1_combout\;
\Add|ALT_INV_S\(11) <= NOT \Add|S\(11);
\Add|ALT_INV_c[19]~12_combout\ <= NOT \Add|c[19]~12_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[3][10]~47_combout\ <= NOT \Add|PrefixNetwork|Gk[3][10]~47_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][10]~11_combout\ <= NOT \Add|PrefixNetwork|Pk[2][10]~11_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][10]~46_combout\ <= NOT \Add|PrefixNetwork|Gk[1][10]~46_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~45_combout\ <= NOT \Add|PrefixNetwork|Gk~45_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~44_combout\ <= NOT \Add|PrefixNetwork|Gk~44_combout\;
\ALT_INV_Mux20~0_combout\ <= NOT \Mux20~0_combout\;
\ALT_INV_Mux21~2_combout\ <= NOT \Mux21~2_combout\;
\ALT_INV_Mux21~1_combout\ <= NOT \Mux21~1_combout\;
\Add|ALT_INV_S\(10) <= NOT \Add|S\(10);
\Add|PrefixNetwork|ALT_INV_Gk[3][9]~43_combout\ <= NOT \Add|PrefixNetwork|Gk[3][9]~43_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~42_combout\ <= NOT \Add|PrefixNetwork|Gk~42_combout\;
\Add|ALT_INV_c[18]~11_combout\ <= NOT \Add|c[18]~11_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][9]~10_combout\ <= NOT \Add|PrefixNetwork|Pk[2][9]~10_combout\;
\ALT_INV_Mux21~0_combout\ <= NOT \Mux21~0_combout\;
\ALT_INV_Mux22~2_combout\ <= NOT \Mux22~2_combout\;
\ALT_INV_Mux22~1_combout\ <= NOT \Mux22~1_combout\;
\Add|ALT_INV_S\(9) <= NOT \Add|S\(9);
\Add|PrefixNetwork|ALT_INV_Gk[3][8]~41_combout\ <= NOT \Add|PrefixNetwork|Gk[3][8]~41_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][8]~40_combout\ <= NOT \Add|PrefixNetwork|Gk[1][8]~40_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~39_combout\ <= NOT \Add|PrefixNetwork|Gk~39_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~38_combout\ <= NOT \Add|PrefixNetwork|Gk~38_combout\;
\Add|ALT_INV_c[9]~10_combout\ <= NOT \Add|c[9]~10_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][8]~9_combout\ <= NOT \Add|PrefixNetwork|Pk[2][8]~9_combout\;
\ALT_INV_Mux22~0_combout\ <= NOT \Mux22~0_combout\;
\ALT_INV_Mux23~2_combout\ <= NOT \Mux23~2_combout\;
\ALT_INV_Mux23~1_combout\ <= NOT \Mux23~1_combout\;
\Add|ALT_INV_S\(8) <= NOT \Add|S\(8);
\ALT_INV_Mux23~0_combout\ <= NOT \Mux23~0_combout\;
\ALT_INV_Mux24~2_combout\ <= NOT \Mux24~2_combout\;
\ALT_INV_Mux24~1_combout\ <= NOT \Mux24~1_combout\;
\Add|ALT_INV_S\(7) <= NOT \Add|S\(7);
\Add|PrefixNetwork|ALT_INV_Gpre[6]~4_combout\ <= NOT \Add|PrefixNetwork|Gpre[6]~4_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~37_combout\ <= NOT \Add|PrefixNetwork|Gk~37_combout\;
\Add|PrefixNetwork|ALT_INV_Gpre[6]~3_combout\ <= NOT \Add|PrefixNetwork|Gpre[6]~3_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][6]~36_combout\ <= NOT \Add|PrefixNetwork|Gk[1][6]~36_combout\;
\Add|ALT_INV_c~9_combout\ <= NOT \Add|c~9_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][6]~8_combout\ <= NOT \Add|PrefixNetwork|Pk[2][6]~8_combout\;
\ALT_INV_Mux24~0_combout\ <= NOT \Mux24~0_combout\;
\ALT_INV_Mux25~2_combout\ <= NOT \Mux25~2_combout\;
\ALT_INV_Mux25~1_combout\ <= NOT \Mux25~1_combout\;
\Add|ALT_INV_c[14]~8_combout\ <= NOT \Add|c[14]~8_combout\;
\Add|ALT_INV_p\(6) <= NOT \Add|p\(6);
\ALT_INV_Mux25~0_combout\ <= NOT \Mux25~0_combout\;
\ALT_INV_Mux26~2_combout\ <= NOT \Mux26~2_combout\;
\ALT_INV_Mux26~1_combout\ <= NOT \Mux26~1_combout\;
\Add|ALT_INV_S\(5) <= NOT \Add|S\(5);
\Add|PrefixNetwork|ALT_INV_Gk~35_combout\ <= NOT \Add|PrefixNetwork|Gk~35_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][4]~7_combout\ <= NOT \Add|PrefixNetwork|Pk[2][4]~7_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][4]~34_combout\ <= NOT \Add|PrefixNetwork|Gk[1][4]~34_combout\;
\Add|ALT_INV_p\(5) <= NOT \Add|p\(5);
\ALT_INV_Mux26~0_combout\ <= NOT \Mux26~0_combout\;
\ALT_INV_Mux27~2_combout\ <= NOT \Mux27~2_combout\;
\ALT_INV_Mux27~1_combout\ <= NOT \Mux27~1_combout\;
\Add|ALT_INV_S\(4) <= NOT \Add|S\(4);
\ALT_INV_Mux27~0_combout\ <= NOT \Mux27~0_combout\;
\ALT_INV_Mux28~2_combout\ <= NOT \Mux28~2_combout\;
\ALT_INV_Mux28~1_combout\ <= NOT \Mux28~1_combout\;
\Add|ALT_INV_S\(3) <= NOT \Add|S\(3);
\Add|PrefixNetwork|ALT_INV_Gk[1][2]~33_combout\ <= NOT \Add|PrefixNetwork|Gk[1][2]~33_combout\;
\ALT_INV_Mux28~0_combout\ <= NOT \Mux28~0_combout\;
\ALT_INV_Mux29~2_combout\ <= NOT \Mux29~2_combout\;
\ALT_INV_Mux29~1_combout\ <= NOT \Mux29~1_combout\;
\Add|ALT_INV_S\(2) <= NOT \Add|S\(2);
\Add|ALT_INV_c~7_combout\ <= NOT \Add|c~7_combout\;
\ALT_INV_Mux29~0_combout\ <= NOT \Mux29~0_combout\;
\ALT_INV_Mux30~4_combout\ <= NOT \Mux30~4_combout\;
\ALT_INV_Mux16~1_combout\ <= NOT \Mux16~1_combout\;
\ALT_INV_Mux30~3_combout\ <= NOT \Mux30~3_combout\;
\ALT_INV_Mux30~2_combout\ <= NOT \Mux30~2_combout\;
\Add|ALT_INV_c[1]~6_combout\ <= NOT \Add|c[1]~6_combout\;
\ALT_INV_Mux16~0_combout\ <= NOT \Mux16~0_combout\;
\ALT_INV_Mux30~1_combout\ <= NOT \Mux30~1_combout\;
\ALT_INV_Mux30~0_combout\ <= NOT \Mux30~0_combout\;
\ALT_INV_ShiftArith[0]~0_combout\ <= NOT \ShiftArith[0]~0_combout\;
\Shift|Core|Post|ALT_INV_RightY[0]~0_combout\ <= NOT \Shift|Core|Post|RightY[0]~0_combout\;
\Logic|ALT_INV_Mux31~0_combout\ <= NOT \Logic|Mux31~0_combout\;
\Add|ALT_INV_Cout~2_combout\ <= NOT \Add|Cout~2_combout\;
\Add|ALT_INV_Cout~1_combout\ <= NOT \Add|Cout~1_combout\;
\Add|ALT_INV_c[28]~5_combout\ <= NOT \Add|c[28]~5_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][25]~32_combout\ <= NOT \Add|PrefixNetwork|Gk[1][25]~32_combout\;
ALT_INV_BB(25) <= NOT BB(25);
ALT_INV_BB(24) <= NOT BB(24);
\Add|PrefixNetwork|ALT_INV_Gk[1][27]~31_combout\ <= NOT \Add|PrefixNetwork|Gk[1][27]~31_combout\;
ALT_INV_BB(27) <= NOT BB(27);
ALT_INV_BB(26) <= NOT BB(26);
\Add|ALT_INV_c[24]~4_combout\ <= NOT \Add|c[24]~4_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][19]~6_combout\ <= NOT \Add|PrefixNetwork|Pk[2][19]~6_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~30_combout\ <= NOT \Add|PrefixNetwork|Gk~30_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[3][15]~combout\ <= NOT \Add|PrefixNetwork|Gk[3][15]~combout\;
\Add|PrefixNetwork|ALT_INV_Gk[3][15]~29_combout\ <= NOT \Add|PrefixNetwork|Gk[3][15]~29_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][9]~28_combout\ <= NOT \Add|PrefixNetwork|Gk[1][9]~28_combout\;
ALT_INV_BB(9) <= NOT BB(9);
ALT_INV_BB(8) <= NOT BB(8);
\Add|PrefixNetwork|ALT_INV_Gk[1][11]~27_combout\ <= NOT \Add|PrefixNetwork|Gk[1][11]~27_combout\;
ALT_INV_BB(11) <= NOT BB(11);
ALT_INV_BB(10) <= NOT BB(10);
\Add|PrefixNetwork|ALT_INV_Gk[1][15]~26_combout\ <= NOT \Add|PrefixNetwork|Gk[1][15]~26_combout\;
ALT_INV_BB(15) <= NOT BB(15);
ALT_INV_BB(14) <= NOT BB(14);
\Add|PrefixNetwork|ALT_INV_Gk~25_combout\ <= NOT \Add|PrefixNetwork|Gk~25_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][13]~24_combout\ <= NOT \Add|PrefixNetwork|Gk[1][13]~24_combout\;
ALT_INV_BB(13) <= NOT BB(13);
ALT_INV_BB(12) <= NOT BB(12);
\Add|ALT_INV_Cout~0_combout\ <= NOT \Add|Cout~0_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~23_combout\ <= NOT \Add|PrefixNetwork|Gk~23_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][15]~5_combout\ <= NOT \Add|PrefixNetwork|Pk[2][15]~5_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~22_combout\ <= NOT \Add|PrefixNetwork|Gk~22_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~21_combout\ <= NOT \Add|PrefixNetwork|Gk~21_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][11]~4_combout\ <= NOT \Add|PrefixNetwork|Pk[2][11]~4_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~20_combout\ <= NOT \Add|PrefixNetwork|Gk~20_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~19_combout\ <= NOT \Add|PrefixNetwork|Gk~19_combout\;
\Add|PrefixNetwork|ALT_INV_Gpre[7]~2_combout\ <= NOT \Add|PrefixNetwork|Gpre[7]~2_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~18_combout\ <= NOT \Add|PrefixNetwork|Gk~18_combout\;
\Add|PrefixNetwork|ALT_INV_Gpre[1]~1_combout\ <= NOT \Add|PrefixNetwork|Gpre[1]~1_combout\;
ALT_INV_BB(1) <= NOT BB(1);
ALT_INV_BB(0) <= NOT BB(0);
\Add|PrefixNetwork|ALT_INV_Gk[1][3]~17_combout\ <= NOT \Add|PrefixNetwork|Gk[1][3]~17_combout\;
ALT_INV_BB(2) <= NOT BB(2);
\Add|PrefixNetwork|ALT_INV_Gk[1][7]~16_combout\ <= NOT \Add|PrefixNetwork|Gk[1][7]~16_combout\;
ALT_INV_BB(7) <= NOT BB(7);
ALT_INV_BB(6) <= NOT BB(6);
\Add|PrefixNetwork|ALT_INV_Gk~15_combout\ <= NOT \Add|PrefixNetwork|Gk~15_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][5]~14_combout\ <= NOT \Add|PrefixNetwork|Gk[1][5]~14_combout\;
ALT_INV_BB(5) <= NOT BB(5);
ALT_INV_BB(4) <= NOT BB(4);
\Add|ALT_INV_c~3_combout\ <= NOT \Add|c~3_combout\;
\Add|ALT_INV_c~2_combout\ <= NOT \Add|c~2_combout\;
\Add|ALT_INV_c[3]~1_combout\ <= NOT \Add|c[3]~1_combout\;
\Add|PrefixNetwork|ALT_INV_Gpre[6]~0_combout\ <= NOT \Add|PrefixNetwork|Gpre[6]~0_combout\;
ALT_INV_BB(3) <= NOT BB(3);
\Add|PrefixNetwork|ALT_INV_Pk[2][7]~3_combout\ <= NOT \Add|PrefixNetwork|Pk[2][7]~3_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~13_combout\ <= NOT \Add|PrefixNetwork|Gk~13_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~12_combout\ <= NOT \Add|PrefixNetwork|Gk~12_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[3][23]~combout\ <= NOT \Add|PrefixNetwork|Gk[3][23]~combout\;
\Add|PrefixNetwork|ALT_INV_Gk~11_combout\ <= NOT \Add|PrefixNetwork|Gk~11_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][21]~10_combout\ <= NOT \Add|PrefixNetwork|Gk[1][21]~10_combout\;
ALT_INV_BB(21) <= NOT BB(21);
ALT_INV_BB(20) <= NOT BB(20);
\Add|PrefixNetwork|ALT_INV_Gk~9_combout\ <= NOT \Add|PrefixNetwork|Gk~9_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~8_combout\ <= NOT \Add|PrefixNetwork|Gk~8_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~7_combout\ <= NOT \Add|PrefixNetwork|Gk~7_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][17]~6_combout\ <= NOT \Add|PrefixNetwork|Gk[1][17]~6_combout\;
ALT_INV_BB(17) <= NOT BB(17);
ALT_INV_BB(16) <= NOT BB(16);
\Add|PrefixNetwork|ALT_INV_Pk[2][23]~2_combout\ <= NOT \Add|PrefixNetwork|Pk[2][23]~2_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~5_combout\ <= NOT \Add|PrefixNetwork|Gk~5_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][19]~4_combout\ <= NOT \Add|PrefixNetwork|Gk[1][19]~4_combout\;
ALT_INV_BB(19) <= NOT BB(19);
ALT_INV_BB(18) <= NOT BB(18);
\Add|PrefixNetwork|ALT_INV_Gk[1][23]~3_combout\ <= NOT \Add|PrefixNetwork|Gk[1][23]~3_combout\;
ALT_INV_BB(23) <= NOT BB(23);
ALT_INV_BB(22) <= NOT BB(22);
\Add|PrefixNetwork|ALT_INV_Pk[2][27]~1_combout\ <= NOT \Add|PrefixNetwork|Pk[2][27]~1_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~2_combout\ <= NOT \Add|PrefixNetwork|Gk~2_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][25]~0_combout\ <= NOT \Add|PrefixNetwork|Pk[2][25]~0_combout\;
\Add|ALT_INV_c[30]~0_combout\ <= NOT \Add|c[30]~0_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][29]~1_combout\ <= NOT \Add|PrefixNetwork|Gk[1][29]~1_combout\;
ALT_INV_BB(29) <= NOT BB(29);
ALT_INV_BB(28) <= NOT BB(28);
\Add|ALT_INV_p\(30) <= NOT \Add|p\(30);
\Add|PrefixNetwork|ALT_INV_Gk[1][31]~0_combout\ <= NOT \Add|PrefixNetwork|Gk[1][31]~0_combout\;
ALT_INV_BB(30) <= NOT BB(30);
\Add|ALT_INV_p\(31) <= NOT \Add|p\(31);
ALT_INV_BB(31) <= NOT BB(31);
\ALT_INV_Mux15~4_combout\ <= NOT \Mux15~4_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~66DUPLICATE_combout\ <= NOT \Add|PrefixNetwork|Gk~66DUPLICATE_combout\;
\Add|ALT_INV_c[16]~DUPLICATE_combout\ <= NOT \Add|c[16]~DUPLICATE_combout\;
\Add|ALT_INV_c[21]~14DUPLICATE_combout\ <= NOT \Add|c[21]~14DUPLICATE_combout\;
\Add|ALT_INV_S[11]~DUPLICATE_combout\ <= NOT \Add|S[11]~DUPLICATE_combout\;
\Add|PrefixNetwork|ALT_INV_Gpre[6]~4DUPLICATE_combout\ <= NOT \Add|PrefixNetwork|Gpre[6]~4DUPLICATE_combout\;
\Add|ALT_INV_c[14]~8DUPLICATE_combout\ <= NOT \Add|c[14]~8DUPLICATE_combout\;
\Add|ALT_INV_S[5]~DUPLICATE_combout\ <= NOT \Add|S[5]~DUPLICATE_combout\;
\Add|ALT_INV_Cout~0DUPLICATE_combout\ <= NOT \Add|Cout~0DUPLICATE_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[3][23]~DUPLICATE_combout\ <= NOT \Add|PrefixNetwork|Gk[3][23]~DUPLICATE_combout\;
\ALT_INV_ExtWord~input_o\ <= NOT \ExtWord~input_o\;
\ALT_INV_ShiftFN[0]~input_o\ <= NOT \ShiftFN[0]~input_o\;
\ALT_INV_ShiftFN[1]~input_o\ <= NOT \ShiftFN[1]~input_o\;
\ALT_INV_LogicFN[0]~input_o\ <= NOT \LogicFN[0]~input_o\;
\ALT_INV_LogicFN[1]~input_o\ <= NOT \LogicFN[1]~input_o\;
\ALT_INV_A[15]~input_o\ <= NOT \A[15]~input_o\;
\ALT_INV_B[15]~input_o\ <= NOT \B[15]~input_o\;
\ALT_INV_A[14]~input_o\ <= NOT \A[14]~input_o\;
\ALT_INV_B[14]~input_o\ <= NOT \B[14]~input_o\;
\ALT_INV_A[13]~input_o\ <= NOT \A[13]~input_o\;
\ALT_INV_B[13]~input_o\ <= NOT \B[13]~input_o\;
\ALT_INV_A[12]~input_o\ <= NOT \A[12]~input_o\;
\ALT_INV_B[12]~input_o\ <= NOT \B[12]~input_o\;
\ALT_INV_A[11]~input_o\ <= NOT \A[11]~input_o\;
\ALT_INV_B[11]~input_o\ <= NOT \B[11]~input_o\;
\ALT_INV_A[10]~input_o\ <= NOT \A[10]~input_o\;
\ALT_INV_B[10]~input_o\ <= NOT \B[10]~input_o\;
\ALT_INV_A[9]~input_o\ <= NOT \A[9]~input_o\;
\ALT_INV_B[9]~input_o\ <= NOT \B[9]~input_o\;
\ALT_INV_A[8]~input_o\ <= NOT \A[8]~input_o\;

-- Location: IOOBUF_X59_Y37_N36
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

-- Location: IOOBUF_X59_Y28_N36
\Y[1]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux30~5_combout\,
	devoe => ww_devoe,
	o => \Y[1]~output_o\);

-- Location: IOOBUF_X59_Y30_N2
\Y[2]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux29~3_combout\,
	devoe => ww_devoe,
	o => \Y[2]~output_o\);

-- Location: IOOBUF_X59_Y28_N2
\Y[3]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux28~3_combout\,
	devoe => ww_devoe,
	o => \Y[3]~output_o\);

-- Location: IOOBUF_X59_Y22_N98
\Y[4]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux27~3_combout\,
	devoe => ww_devoe,
	o => \Y[4]~output_o\);

-- Location: IOOBUF_X59_Y26_N98
\Y[5]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux26~3_combout\,
	devoe => ww_devoe,
	o => \Y[5]~output_o\);

-- Location: IOOBUF_X59_Y23_N36
\Y[6]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux25~3_combout\,
	devoe => ww_devoe,
	o => \Y[6]~output_o\);

-- Location: IOOBUF_X59_Y34_N67
\Y[7]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux24~3_combout\,
	devoe => ww_devoe,
	o => \Y[7]~output_o\);

-- Location: IOOBUF_X59_Y25_N2
\Y[8]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux23~3_combout\,
	devoe => ww_devoe,
	o => \Y[8]~output_o\);

-- Location: IOOBUF_X59_Y30_N98
\Y[9]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux22~3_combout\,
	devoe => ww_devoe,
	o => \Y[9]~output_o\);

-- Location: IOOBUF_X59_Y19_N67
\Y[10]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux21~3_combout\,
	devoe => ww_devoe,
	o => \Y[10]~output_o\);

-- Location: IOOBUF_X59_Y26_N33
\Y[11]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux20~3_combout\,
	devoe => ww_devoe,
	o => \Y[11]~output_o\);

-- Location: IOOBUF_X59_Y30_N36
\Y[12]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux19~3_combout\,
	devoe => ww_devoe,
	o => \Y[12]~output_o\);

-- Location: IOOBUF_X59_Y37_N2
\Y[13]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux18~3_combout\,
	devoe => ww_devoe,
	o => \Y[13]~output_o\);

-- Location: IOOBUF_X59_Y36_N67
\Y[14]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux17~3_combout\,
	devoe => ww_devoe,
	o => \Y[14]~output_o\);

-- Location: IOOBUF_X59_Y18_N98
\Y[15]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux16~2_combout\,
	devoe => ww_devoe,
	o => \Y[15]~output_o\);

-- Location: IOOBUF_X59_Y10_N67
\Y[16]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux15~3_combout\,
	devoe => ww_devoe,
	o => \Y[16]~output_o\);

-- Location: IOOBUF_X59_Y9_N5
\Y[17]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux14~2_combout\,
	devoe => ww_devoe,
	o => \Y[17]~output_o\);

-- Location: IOOBUF_X59_Y36_N36
\Y[18]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux13~2_combout\,
	devoe => ww_devoe,
	o => \Y[18]~output_o\);

-- Location: IOOBUF_X59_Y21_N33
\Y[19]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux12~2_combout\,
	devoe => ww_devoe,
	o => \Y[19]~output_o\);

-- Location: IOOBUF_X59_Y22_N36
\Y[20]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux11~2_combout\,
	devoe => ww_devoe,
	o => \Y[20]~output_o\);

-- Location: IOOBUF_X59_Y34_N98
\Y[21]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux10~2_combout\,
	devoe => ww_devoe,
	o => \Y[21]~output_o\);

-- Location: IOOBUF_X59_Y23_N2
\Y[22]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux9~2_combout\,
	devoe => ww_devoe,
	o => \Y[22]~output_o\);

-- Location: IOOBUF_X59_Y19_N98
\Y[23]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux8~2_combout\,
	devoe => ww_devoe,
	o => \Y[23]~output_o\);

-- Location: IOOBUF_X59_Y10_N98
\Y[24]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux7~2_combout\,
	devoe => ww_devoe,
	o => \Y[24]~output_o\);

-- Location: IOOBUF_X59_Y25_N98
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

-- Location: IOOBUF_X59_Y25_N36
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

-- Location: IOOBUF_X59_Y33_N33
\Y[27]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux4~2_combout\,
	devoe => ww_devoe,
	o => \Y[27]~output_o\);

-- Location: IOOBUF_X59_Y18_N36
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

-- Location: IOOBUF_X59_Y10_N36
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

-- Location: IOOBUF_X59_Y25_N67
\Y[30]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux1~2_combout\,
	devoe => ww_devoe,
	o => \Y[30]~output_o\);

-- Location: IOOBUF_X59_Y19_N2
\Y[31]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux0~0_combout\,
	devoe => ww_devoe,
	o => \Y[31]~output_o\);

-- Location: IOOBUF_X59_Y22_N67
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

-- Location: IOOBUF_X59_Y9_N33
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

-- Location: IOOBUF_X59_Y6_N2
\AltBu~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Add|ALT_INV_Cout~2_combout\,
	devoe => ww_devoe,
	o => \AltBu~output_o\);

-- Location: IOIBUF_X59_Y6_N32
\FuncClass[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(0),
	o => \FuncClass[0]~input_o\);

-- Location: IOIBUF_X59_Y4_N63
\FuncClass[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(1),
	o => \FuncClass[1]~input_o\);

-- Location: IOIBUF_X59_Y22_N1
\B[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(0),
	o => \B[0]~input_o\);

-- Location: IOIBUF_X59_Y4_N94
\LogicFN[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(0),
	o => \LogicFN[0]~input_o\);

-- Location: IOIBUF_X59_Y4_N32
\LogicFN[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(1),
	o => \LogicFN[1]~input_o\);

-- Location: IOIBUF_X59_Y13_N63
\A[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(0),
	o => \A[0]~input_o\);

-- Location: LABCELL_X53_Y21_N8
\Logic|Mux31~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Logic|Mux31~0_combout\ = ( \A[0]~input_o\ & ( (!\B[0]~input_o\ & (!\LogicFN[0]~input_o\ $ (!\LogicFN[1]~input_o\))) # (\B[0]~input_o\ & ((!\LogicFN[0]~input_o\) # (\LogicFN[1]~input_o\))) ) ) # ( !\A[0]~input_o\ & ( (\B[0]~input_o\ & 
-- ((!\LogicFN[0]~input_o\) # (!\LogicFN[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110000001100110011000000111100111100110011110011110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_A[0]~input_o\,
	combout => \Logic|Mux31~0_combout\);

-- Location: IOIBUF_X59_Y26_N63
\A[31]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(31),
	o => \A[31]~input_o\);

-- Location: IOIBUF_X59_Y46_N1
\B[31]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(31),
	o => \B[31]~input_o\);

-- Location: IOIBUF_X59_Y19_N32
\AddnSub~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_AddnSub,
	o => \AddnSub~input_o\);

-- Location: LABCELL_X53_Y22_N32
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

-- Location: LABCELL_X53_Y22_N4
\Add|p[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|p\(31) = ( BB(31) & ( !\A[31]~input_o\ ) ) # ( !BB(31) & ( \A[31]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[31]~input_o\,
	dataf => ALT_INV_BB(31),
	combout => \Add|p\(31));

-- Location: IOIBUF_X59_Y23_N63
\ShiftFN[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(1),
	o => \ShiftFN[1]~input_o\);

-- Location: IOIBUF_X59_Y9_N63
\ShiftFN[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(0),
	o => \ShiftFN[0]~input_o\);

-- Location: IOIBUF_X59_Y23_N94
\ExtWord~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ExtWord,
	o => \ExtWord~input_o\);

-- Location: IOIBUF_X59_Y30_N63
\B[4]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(4),
	o => \B[4]~input_o\);

-- Location: IOIBUF_X59_Y16_N32
\B[3]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(3),
	o => \B[3]~input_o\);

-- Location: IOIBUF_X59_Y21_N1
\B[2]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(2),
	o => \B[2]~input_o\);

-- Location: IOIBUF_X59_Y21_N94
\B[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(1),
	o => \B[1]~input_o\);

-- Location: LABCELL_X53_Y21_N38
\Shift|Core|SLL64|Stages:1:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(0) = LCELL(( \A[0]~input_o\ & ( !\B[0]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(0));

-- Location: LABCELL_X53_Y21_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(0) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(0) & ( !\B[1]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(0));

-- Location: LABCELL_X53_Y21_N22
\Shift|Core|SLL64|Stages:3:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(0) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(0) & ( !\B[2]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(0));

-- Location: LABCELL_X58_Y22_N2
\Shift|Core|SLL64|Stages:4:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(0) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(0) & ( !\B[3]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(0));

-- Location: LABCELL_X58_Y22_N38
\Shift|Core|SLL64|Stages:5:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(0) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(0) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(0));

-- Location: IOIBUF_X59_Y28_N94
\A[20]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(20),
	o => \A[20]~input_o\);

-- Location: IOIBUF_X59_Y33_N63
\A[21]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(21),
	o => \A[21]~input_o\);

-- Location: IOIBUF_X59_Y33_N94
\A[4]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(4),
	o => \A[4]~input_o\);

-- Location: LABCELL_X58_Y23_N12
\Shift|Core|Prep|Xr~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr~1_combout\ = ( \ShiftFN[1]~input_o\ & ( \ExtWord~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	dataf => \ALT_INV_ShiftFN[1]~input_o\,
	combout => \Shift|Core|Prep|Xr~1_combout\);

-- Location: IOIBUF_X59_Y13_N32
\A[5]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(5),
	o => \A[5]~input_o\);

-- Location: MLABCELL_X57_Y24_N4
\Shift|Core|SRL64|Stages:1:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(20) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \A[5]~input_o\ & ( (\A[4]~input_o\) # (\B[0]~input_o\) ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \A[5]~input_o\ & ( (!\B[0]~input_o\ & (\A[20]~input_o\)) # 
-- (\B[0]~input_o\ & ((\A[21]~input_o\))) ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( !\A[5]~input_o\ & ( (!\B[0]~input_o\ & \A[4]~input_o\) ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\A[5]~input_o\ & ( (!\B[0]~input_o\ & (\A[20]~input_o\)) # 
-- (\B[0]~input_o\ & ((\A[21]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100011101000111000000001100110001000111010001110011001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[20]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[21]~input_o\,
	datad => \ALT_INV_A[4]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_A[5]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(20));

-- Location: IOIBUF_X59_Y16_N94
\A[7]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(7),
	o => \A[7]~input_o\);

-- Location: IOIBUF_X59_Y36_N1
\A[22]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(22),
	o => \A[22]~input_o\);

-- Location: IOIBUF_X59_Y18_N63
\A[6]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(6),
	o => \A[6]~input_o\);

-- Location: IOIBUF_X59_Y34_N32
\A[23]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(23),
	o => \A[23]~input_o\);

-- Location: MLABCELL_X57_Y24_N24
\Shift|Core|SRL64|Stages:1:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(22) = LCELL(( \A[6]~input_o\ & ( \A[23]~input_o\ & ( (!\B[0]~input_o\ & (((\Shift|Core|Prep|Xr~1_combout\) # (\A[22]~input_o\)))) # (\B[0]~input_o\ & (((!\Shift|Core|Prep|Xr~1_combout\)) # (\A[7]~input_o\))) ) ) ) 
-- # ( !\A[6]~input_o\ & ( \A[23]~input_o\ & ( (!\B[0]~input_o\ & (((\A[22]~input_o\ & !\Shift|Core|Prep|Xr~1_combout\)))) # (\B[0]~input_o\ & (((!\Shift|Core|Prep|Xr~1_combout\)) # (\A[7]~input_o\))) ) ) ) # ( \A[6]~input_o\ & ( !\A[23]~input_o\ & ( 
-- (!\B[0]~input_o\ & (((\Shift|Core|Prep|Xr~1_combout\) # (\A[22]~input_o\)))) # (\B[0]~input_o\ & (\A[7]~input_o\ & ((\Shift|Core|Prep|Xr~1_combout\)))) ) ) ) # ( !\A[6]~input_o\ & ( !\A[23]~input_o\ & ( (!\B[0]~input_o\ & (((\A[22]~input_o\ & 
-- !\Shift|Core|Prep|Xr~1_combout\)))) # (\B[0]~input_o\ & (\A[7]~input_o\ & ((\Shift|Core|Prep|Xr~1_combout\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000010001000010101011101101011111000100010101111110111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_A[7]~input_o\,
	datac => \ALT_INV_A[22]~input_o\,
	datad => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	datae => \ALT_INV_A[6]~input_o\,
	dataf => \ALT_INV_A[23]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(22));

-- Location: MLABCELL_X57_Y24_N8
\Shift|Core|SRL64|Stages:2:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(20) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(22) & ( (\Shift|Core|SRL64|Stages:1:Stage|YStage\(20)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(22) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(20)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(20),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(20));

-- Location: IOIBUF_X59_Y39_N94
\A[18]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(18),
	o => \A[18]~input_o\);

-- Location: IOIBUF_X59_Y31_N32
\A[19]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(19),
	o => \A[19]~input_o\);

-- Location: IOIBUF_X59_Y13_N94
\A[3]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(3),
	o => \A[3]~input_o\);

-- Location: IOIBUF_X59_Y33_N1
\A[2]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(2),
	o => \A[2]~input_o\);

-- Location: LABCELL_X58_Y27_N16
\Shift|Core|SRL64|Stages:1:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(18) = LCELL(( \B[0]~input_o\ & ( \A[2]~input_o\ & ( (!\Shift|Core|Prep|Xr~1_combout\ & (\A[19]~input_o\)) # (\Shift|Core|Prep|Xr~1_combout\ & ((\A[3]~input_o\))) ) ) ) # ( !\B[0]~input_o\ & ( \A[2]~input_o\ & ( 
-- (\Shift|Core|Prep|Xr~1_combout\) # (\A[18]~input_o\) ) ) ) # ( \B[0]~input_o\ & ( !\A[2]~input_o\ & ( (!\Shift|Core|Prep|Xr~1_combout\ & (\A[19]~input_o\)) # (\Shift|Core|Prep|Xr~1_combout\ & ((\A[3]~input_o\))) ) ) ) # ( !\B[0]~input_o\ & ( 
-- !\A[2]~input_o\ & ( (\A[18]~input_o\ & !\Shift|Core|Prep|Xr~1_combout\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101000001010000001100000011111101011111010111110011000000111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[18]~input_o\,
	datab => \ALT_INV_A[19]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	datad => \ALT_INV_A[3]~input_o\,
	datae => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[2]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(18));

-- Location: IOIBUF_X59_Y39_N1
\A[16]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(16),
	o => \A[16]~input_o\);

-- Location: IOIBUF_X59_Y15_N32
\A[17]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(17),
	o => \A[17]~input_o\);

-- Location: IOIBUF_X59_Y13_N1
\A[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(1),
	o => \A[1]~input_o\);

-- Location: LABCELL_X58_Y27_N28
\Shift|Core|SRL64|Stages:1:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(16) = LCELL(( \A[0]~input_o\ & ( \A[1]~input_o\ & ( ((!\B[0]~input_o\ & (\A[16]~input_o\)) # (\B[0]~input_o\ & ((\A[17]~input_o\)))) # (\Shift|Core|Prep|Xr~1_combout\) ) ) ) # ( !\A[0]~input_o\ & ( \A[1]~input_o\ & 
-- ( (!\B[0]~input_o\ & (\A[16]~input_o\ & ((!\Shift|Core|Prep|Xr~1_combout\)))) # (\B[0]~input_o\ & (((\Shift|Core|Prep|Xr~1_combout\) # (\A[17]~input_o\)))) ) ) ) # ( \A[0]~input_o\ & ( !\A[1]~input_o\ & ( (!\B[0]~input_o\ & 
-- (((\Shift|Core|Prep|Xr~1_combout\)) # (\A[16]~input_o\))) # (\B[0]~input_o\ & (((\A[17]~input_o\ & !\Shift|Core|Prep|Xr~1_combout\)))) ) ) ) # ( !\A[0]~input_o\ & ( !\A[1]~input_o\ & ( (!\Shift|Core|Prep|Xr~1_combout\ & ((!\B[0]~input_o\ & 
-- (\A[16]~input_o\)) # (\B[0]~input_o\ & ((\A[17]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101001100000000010100111111000001010011000011110101001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[16]~input_o\,
	datab => \ALT_INV_A[17]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	datae => \ALT_INV_A[0]~input_o\,
	dataf => \ALT_INV_A[1]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(16));

-- Location: LABCELL_X58_Y27_N36
\Shift|Core|SRL64|Stages:2:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(16) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(16) & ( (!\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(18)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(16) & ( 
-- (\Shift|Core|SRL64|Stages:1:Stage|YStage\(18) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(18),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(16),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(16));

-- Location: LABCELL_X58_Y25_N10
\Shift|Core|SRL64|Stages:3:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(16) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(16) & ( (!\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(20)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(16) & ( 
-- (\Shift|Core|SRL64|Stages:2:Stage|YStage\(20) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(20),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(16),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(16));

-- Location: IOIBUF_X59_Y15_N94
\A[10]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(10),
	o => \A[10]~input_o\);

-- Location: IOIBUF_X59_Y28_N63
\A[26]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(26),
	o => \A[26]~input_o\);

-- Location: IOIBUF_X59_Y18_N1
\A[11]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(11),
	o => \A[11]~input_o\);

-- Location: IOIBUF_X59_Y26_N1
\A[27]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(27),
	o => \A[27]~input_o\);

-- Location: LABCELL_X58_Y23_N18
\Shift|Core|SRL64|Stages:1:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(26) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[11]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[27]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[10]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[26]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011010101010101010100000000111111110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[10]~input_o\,
	datab => \ALT_INV_A[26]~input_o\,
	datac => \ALT_INV_A[11]~input_o\,
	datad => \ALT_INV_A[27]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(26));

-- Location: IOIBUF_X59_Y36_N94
\A[25]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(25),
	o => \A[25]~input_o\);

-- Location: IOIBUF_X59_Y15_N1
\A[8]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(8),
	o => \A[8]~input_o\);

-- Location: IOIBUF_X59_Y34_N1
\A[24]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(24),
	o => \A[24]~input_o\);

-- Location: IOIBUF_X59_Y12_N32
\A[9]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(9),
	o => \A[9]~input_o\);

-- Location: LABCELL_X58_Y23_N20
\Shift|Core|SRL64|Stages:1:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(24) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[9]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[25]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[8]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[24]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111001100110011001101010101010101010000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[25]~input_o\,
	datab => \ALT_INV_A[8]~input_o\,
	datac => \ALT_INV_A[24]~input_o\,
	datad => \ALT_INV_A[9]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(24));

-- Location: LABCELL_X58_Y23_N4
\Shift|Core|SRL64|Stages:2:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(24) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(24) & ( (!\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(26)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(24) & ( 
-- (\Shift|Core|SRL64|Stages:1:Stage|YStage\(26) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(26),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(24),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(24));

-- Location: IOIBUF_X59_Y21_N63
\A[14]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(14),
	o => \A[14]~input_o\);

-- Location: IOIBUF_X59_Y31_N1
\A[15]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(15),
	o => \A[15]~input_o\);

-- Location: LABCELL_X55_Y23_N12
\Shift|Core|SRA64|Stages:1:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(31) = LCELL(( \A[15]~input_o\ & ( ((\ExtWord~input_o\ & \ShiftFN[1]~input_o\)) # (\A[31]~input_o\) ) ) # ( !\A[15]~input_o\ & ( (\A[31]~input_o\ & ((!\ExtWord~input_o\) # (!\ShiftFN[1]~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111100000000001111110000000011111111110000001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_A[31]~input_o\,
	dataf => \ALT_INV_A[15]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31));

-- Location: IOIBUF_X59_Y39_N63
\A[30]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(30),
	o => \A[30]~input_o\);

-- Location: LABCELL_X55_Y23_N32
\Shift|Core|SRL64|Stages:1:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(30) = LCELL(( \A[30]~input_o\ & ( (!\B[0]~input_o\ & (((!\Shift|Core|Prep|Xr~1_combout\)) # (\A[14]~input_o\))) # (\B[0]~input_o\ & (((\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))))) ) ) # ( !\A[30]~input_o\ & ( 
-- (!\B[0]~input_o\ & (\A[14]~input_o\ & (\Shift|Core|Prep|Xr~1_combout\))) # (\B[0]~input_o\ & (((\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000110111000001000011011111000100111101111100010011110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[14]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	dataf => \ALT_INV_A[30]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(30));

-- Location: IOIBUF_X59_Y31_N63
\A[13]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(13),
	o => \A[13]~input_o\);

-- Location: IOIBUF_X59_Y31_N94
\A[12]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(12),
	o => \A[12]~input_o\);

-- Location: IOIBUF_X59_Y39_N32
\A[29]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(29),
	o => \A[29]~input_o\);

-- Location: IOIBUF_X59_Y9_N94
\A[28]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(28),
	o => \A[28]~input_o\);

-- Location: LABCELL_X55_Y23_N20
\Shift|Core|SRL64|Stages:1:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(28) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[13]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[29]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[12]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[28]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111001100110011001100001111000011110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[13]~input_o\,
	datab => \ALT_INV_A[12]~input_o\,
	datac => \ALT_INV_A[29]~input_o\,
	datad => \ALT_INV_A[28]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(28));

-- Location: LABCELL_X55_Y23_N28
\Shift|Core|SRL64|Stages:2:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(28) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(28) & ( (!\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(30)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(28) & ( 
-- (\Shift|Core|SRL64|Stages:1:Stage|YStage\(30) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(30),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(28));

-- Location: MLABCELL_X57_Y25_N6
\Shift|Core|SRL64|Stages:3:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(24) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(28) & ( (\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(24)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(28) & ( 
-- (\Shift|Core|SRL64|Stages:2:Stage|YStage\(24) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(24),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(24));

-- Location: LABCELL_X58_Y25_N22
\Shift|Core|SRL64|Stages:4:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(16) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(24) & ( (\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(16)) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(24) & ( 
-- (\Shift|Core|SRL64|Stages:3:Stage|YStage\(16) & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(16),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(24),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(16));

-- Location: LABCELL_X58_Y25_N0
\Shift|Core|SRL64|Stages:5:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(16) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(16) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000010101010111111111010101011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(16),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(16));

-- Location: MLABCELL_X57_Y23_N12
\Shift|Core|SRA64|Stages:1:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(16) = LCELL(( \A[16]~input_o\ & ( \A[1]~input_o\ & ( (!\Shift|Core|Prep|Xr~1_combout\ & ((!\B[0]~input_o\) # ((\A[17]~input_o\)))) # (\Shift|Core|Prep|Xr~1_combout\ & (((\A[0]~input_o\)) # (\B[0]~input_o\))) ) ) ) 
-- # ( !\A[16]~input_o\ & ( \A[1]~input_o\ & ( (!\Shift|Core|Prep|Xr~1_combout\ & (\B[0]~input_o\ & ((\A[17]~input_o\)))) # (\Shift|Core|Prep|Xr~1_combout\ & (((\A[0]~input_o\)) # (\B[0]~input_o\))) ) ) ) # ( \A[16]~input_o\ & ( !\A[1]~input_o\ & ( 
-- (!\Shift|Core|Prep|Xr~1_combout\ & ((!\B[0]~input_o\) # ((\A[17]~input_o\)))) # (\Shift|Core|Prep|Xr~1_combout\ & (!\B[0]~input_o\ & (\A[0]~input_o\))) ) ) ) # ( !\A[16]~input_o\ & ( !\A[1]~input_o\ & ( (!\Shift|Core|Prep|Xr~1_combout\ & (\B[0]~input_o\ & 
-- ((\A[17]~input_o\)))) # (\Shift|Core|Prep|Xr~1_combout\ & (!\B[0]~input_o\ & (\A[0]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000100110100011001010111000010101001101111001110110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[0]~input_o\,
	datad => \ALT_INV_A[17]~input_o\,
	datae => \ALT_INV_A[16]~input_o\,
	dataf => \ALT_INV_A[1]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(16));

-- Location: MLABCELL_X57_Y23_N32
\Shift|Core|SRA64|Stages:1:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(18) = LCELL(( \A[2]~input_o\ & ( \A[18]~input_o\ & ( (!\B[0]~input_o\) # ((!\Shift|Core|Prep|Xr~1_combout\ & (\A[19]~input_o\)) # (\Shift|Core|Prep|Xr~1_combout\ & ((\A[3]~input_o\)))) ) ) ) # ( !\A[2]~input_o\ & ( 
-- \A[18]~input_o\ & ( (!\Shift|Core|Prep|Xr~1_combout\ & ((!\B[0]~input_o\) # ((\A[19]~input_o\)))) # (\Shift|Core|Prep|Xr~1_combout\ & (\B[0]~input_o\ & ((\A[3]~input_o\)))) ) ) ) # ( \A[2]~input_o\ & ( !\A[18]~input_o\ & ( (!\Shift|Core|Prep|Xr~1_combout\ 
-- & (\B[0]~input_o\ & (\A[19]~input_o\))) # (\Shift|Core|Prep|Xr~1_combout\ & ((!\B[0]~input_o\) # ((\A[3]~input_o\)))) ) ) ) # ( !\A[2]~input_o\ & ( !\A[18]~input_o\ & ( (\B[0]~input_o\ & ((!\Shift|Core|Prep|Xr~1_combout\ & (\A[19]~input_o\)) # 
-- (\Shift|Core|Prep|Xr~1_combout\ & ((\A[3]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011010001100101011110001010100110111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[19]~input_o\,
	datad => \ALT_INV_A[3]~input_o\,
	datae => \ALT_INV_A[2]~input_o\,
	dataf => \ALT_INV_A[18]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(18));

-- Location: MLABCELL_X57_Y23_N20
\Shift|Core|SRA64|Stages:2:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(16) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(18) & ( (\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(16)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(18) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(16) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(16),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(16));

-- Location: MLABCELL_X54_Y23_N4
\Shift|Core|SRA64|Stages:1:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(20) = LCELL(( \A[4]~input_o\ & ( \A[21]~input_o\ & ( (!\Shift|Core|Prep|Xr~1_combout\ & (((\B[0]~input_o\)) # (\A[20]~input_o\))) # (\Shift|Core|Prep|Xr~1_combout\ & (((!\B[0]~input_o\) # (\A[5]~input_o\)))) ) ) ) 
-- # ( !\A[4]~input_o\ & ( \A[21]~input_o\ & ( (!\Shift|Core|Prep|Xr~1_combout\ & (((\B[0]~input_o\)) # (\A[20]~input_o\))) # (\Shift|Core|Prep|Xr~1_combout\ & (((\B[0]~input_o\ & \A[5]~input_o\)))) ) ) ) # ( \A[4]~input_o\ & ( !\A[21]~input_o\ & ( 
-- (!\Shift|Core|Prep|Xr~1_combout\ & (\A[20]~input_o\ & (!\B[0]~input_o\))) # (\Shift|Core|Prep|Xr~1_combout\ & (((!\B[0]~input_o\) # (\A[5]~input_o\)))) ) ) ) # ( !\A[4]~input_o\ & ( !\A[21]~input_o\ & ( (!\Shift|Core|Prep|Xr~1_combout\ & (\A[20]~input_o\ 
-- & (!\B[0]~input_o\))) # (\Shift|Core|Prep|Xr~1_combout\ & (((\B[0]~input_o\ & \A[5]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010000000100101011100000111010100101010001011110111101001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	datab => \ALT_INV_A[20]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[5]~input_o\,
	datae => \ALT_INV_A[4]~input_o\,
	dataf => \ALT_INV_A[21]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(20));

-- Location: MLABCELL_X54_Y23_N32
\Shift|Core|SRA64|Stages:1:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(22) = LCELL(( \A[22]~input_o\ & ( \A[23]~input_o\ & ( (!\Shift|Core|Prep|Xr~1_combout\) # ((!\B[0]~input_o\ & (\A[6]~input_o\)) # (\B[0]~input_o\ & ((\A[7]~input_o\)))) ) ) ) # ( !\A[22]~input_o\ & ( 
-- \A[23]~input_o\ & ( (!\Shift|Core|Prep|Xr~1_combout\ & (((\B[0]~input_o\)))) # (\Shift|Core|Prep|Xr~1_combout\ & ((!\B[0]~input_o\ & (\A[6]~input_o\)) # (\B[0]~input_o\ & ((\A[7]~input_o\))))) ) ) ) # ( \A[22]~input_o\ & ( !\A[23]~input_o\ & ( 
-- (!\Shift|Core|Prep|Xr~1_combout\ & (((!\B[0]~input_o\)))) # (\Shift|Core|Prep|Xr~1_combout\ & ((!\B[0]~input_o\ & (\A[6]~input_o\)) # (\B[0]~input_o\ & ((\A[7]~input_o\))))) ) ) ) # ( !\A[22]~input_o\ & ( !\A[23]~input_o\ & ( 
-- (\Shift|Core|Prep|Xr~1_combout\ & ((!\B[0]~input_o\ & (\A[6]~input_o\)) # (\B[0]~input_o\ & ((\A[7]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000000010101101100001011010100011010000111111011101010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	datab => \ALT_INV_A[6]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[7]~input_o\,
	datae => \ALT_INV_A[22]~input_o\,
	dataf => \ALT_INV_A[23]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(22));

-- Location: MLABCELL_X54_Y23_N38
\Shift|Core|SRA64|Stages:2:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(20) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(22) & ( (\Shift|Core|SRA64|Stages:1:Stage|YStage\(20)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(22) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(20)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(20),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(20));

-- Location: MLABCELL_X57_Y23_N0
\Shift|Core|SRA64|Stages:3:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(16) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(20) & ( (\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(16)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(20) & ( 
-- (\Shift|Core|SRA64|Stages:2:Stage|YStage\(16) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(16),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(16));

-- Location: LABCELL_X55_Y23_N2
\Shift|Core|SRA64|Stages:1:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(30) = LCELL(( \A[30]~input_o\ & ( (!\B[0]~input_o\ & (((!\Shift|Core|Prep|Xr~1_combout\)) # (\A[14]~input_o\))) # (\B[0]~input_o\ & (((\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))))) ) ) # ( !\A[30]~input_o\ & ( 
-- (!\B[0]~input_o\ & (\A[14]~input_o\ & (\Shift|Core|Prep|Xr~1_combout\))) # (\B[0]~input_o\ & (((\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000000011111000100000001111111010000110111111101000011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[14]~input_o\,
	datab => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	dataf => \ALT_INV_A[30]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(30));

-- Location: LABCELL_X55_Y23_N22
\Shift|Core|SRA64|Stages:1:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(28) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[13]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[29]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[12]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[28]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111001100110011001100000000111111110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[13]~input_o\,
	datab => \ALT_INV_A[12]~input_o\,
	datac => \ALT_INV_A[28]~input_o\,
	datad => \ALT_INV_A[29]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(28));

-- Location: LABCELL_X55_Y23_N36
\Shift|Core|SRA64|Stages:2:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(28) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(28) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(30)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(28) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(30) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(30),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(28));

-- Location: LABCELL_X58_Y23_N16
\Shift|Core|SRA64|Stages:1:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(26) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[11]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[27]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[10]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[26]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011010101010101010100001111000011110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[10]~input_o\,
	datab => \ALT_INV_A[26]~input_o\,
	datac => \ALT_INV_A[27]~input_o\,
	datad => \ALT_INV_A[11]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(26));

-- Location: LABCELL_X58_Y23_N22
\Shift|Core|SRA64|Stages:1:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(24) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[9]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[25]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[8]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[24]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111001100110011001101010101010101010000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[25]~input_o\,
	datab => \ALT_INV_A[8]~input_o\,
	datac => \ALT_INV_A[9]~input_o\,
	datad => \ALT_INV_A[24]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(24));

-- Location: MLABCELL_X54_Y23_N30
\Shift|Core|SRA64|Stages:2:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(24) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(24) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(26)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(24) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(26) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(26),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(24),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(24));

-- Location: LABCELL_X58_Y25_N20
\Shift|Core|SRA64|Stages:3:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(24) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(24) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(28)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(24) & ( 
-- (\Shift|Core|SRA64|Stages:2:Stage|YStage\(28) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(28),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(24),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(24));

-- Location: LABCELL_X58_Y25_N18
\Shift|Core|SRA64|Stages:4:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(16) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(24) & ( (\Shift|Core|SRA64|Stages:3:Stage|YStage\(16)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(24) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(16)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(16),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(24),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(16));

-- Location: LABCELL_X58_Y25_N8
\Shift|Core|SRA64|Stages:5:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(16) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(16) & ( (!\B[4]~input_o\) # ((\ExtWord~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(16) & ( 
-- (\B[4]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & !\ExtWord~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000000000001010000000010101111111111111010111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(16),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(16));

-- Location: MLABCELL_X57_Y23_N28
\Shift|Core|SRA64|Stages:1:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(14) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[31]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[15]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[30]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[14]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000000001111111101010101010101010011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[15]~input_o\,
	datab => \ALT_INV_A[31]~input_o\,
	datac => \ALT_INV_A[14]~input_o\,
	datad => \ALT_INV_A[30]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(14));

-- Location: MLABCELL_X57_Y23_N24
\Shift|Core|SRA64|Stages:1:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(12) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[29]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[13]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[28]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[12]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101001100110011001100000000111111110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[12]~input_o\,
	datab => \ALT_INV_A[28]~input_o\,
	datac => \ALT_INV_A[29]~input_o\,
	datad => \ALT_INV_A[13]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(12));

-- Location: MLABCELL_X57_Y23_N2
\Shift|Core|SRA64|Stages:2:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(12) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(12) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(14)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(12) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(14) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(14),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(12));

-- Location: MLABCELL_X57_Y23_N38
\Shift|Core|SRA64|Stages:1:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(10) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[27]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[11]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[26]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[10]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101000000001111111100001111000011110011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[10]~input_o\,
	datab => \ALT_INV_A[27]~input_o\,
	datac => \ALT_INV_A[11]~input_o\,
	datad => \ALT_INV_A[26]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(10));

-- Location: MLABCELL_X57_Y25_N28
\Shift|Core|SRA64|Stages:1:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(8) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[25]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[9]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[24]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[8]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011110000111100110011001100110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[25]~input_o\,
	datab => \ALT_INV_A[9]~input_o\,
	datac => \ALT_INV_A[24]~input_o\,
	datad => \ALT_INV_A[8]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(8));

-- Location: MLABCELL_X57_Y23_N6
\Shift|Core|SRA64|Stages:2:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(8) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(8) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(10)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(8) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(10)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(8));

-- Location: MLABCELL_X57_Y23_N22
\Shift|Core|SRA64|Stages:3:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(8) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(8) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(12)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(8) & ( 
-- (\Shift|Core|SRA64|Stages:2:Stage|YStage\(12) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(12),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(8));

-- Location: LABCELL_X55_Y27_N22
\Shift|Core|SRA64|Stages:1:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(0) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \A[1]~input_o\ & ( (!\B[0]~input_o\ & ((\A[16]~input_o\))) # (\B[0]~input_o\ & (\A[17]~input_o\)) ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \A[1]~input_o\ & ( 
-- (\A[0]~input_o\) # (\B[0]~input_o\) ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( !\A[1]~input_o\ & ( (!\B[0]~input_o\ & ((\A[16]~input_o\))) # (\B[0]~input_o\ & (\A[17]~input_o\)) ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\A[1]~input_o\ & ( 
-- (!\B[0]~input_o\ & \A[0]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000100011101110100111111001111110001000111011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[17]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[0]~input_o\,
	datad => \ALT_INV_A[16]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_A[1]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(0));

-- Location: LABCELL_X55_Y27_N10
\Shift|Core|SRA64|Stages:1:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(2) = LCELL(( \A[2]~input_o\ & ( \B[0]~input_o\ & ( (!\Shift|Core|Prep|Xr~1_combout\ & ((\A[3]~input_o\))) # (\Shift|Core|Prep|Xr~1_combout\ & (\A[19]~input_o\)) ) ) ) # ( !\A[2]~input_o\ & ( \B[0]~input_o\ & ( 
-- (!\Shift|Core|Prep|Xr~1_combout\ & ((\A[3]~input_o\))) # (\Shift|Core|Prep|Xr~1_combout\ & (\A[19]~input_o\)) ) ) ) # ( \A[2]~input_o\ & ( !\B[0]~input_o\ & ( (!\Shift|Core|Prep|Xr~1_combout\) # (\A[18]~input_o\) ) ) ) # ( !\A[2]~input_o\ & ( 
-- !\B[0]~input_o\ & ( (\A[18]~input_o\ & \Shift|Core|Prep|Xr~1_combout\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111111111110000111100110011010101010011001101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[19]~input_o\,
	datab => \ALT_INV_A[3]~input_o\,
	datac => \ALT_INV_A[18]~input_o\,
	datad => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	datae => \ALT_INV_A[2]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(2));

-- Location: LABCELL_X55_Y27_N18
\Shift|Core|SRA64|Stages:2:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(0) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(0) & ( \Shift|Core|SRA64|Stages:1:Stage|YStage\(2) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(0) & ( \Shift|Core|SRA64|Stages:1:Stage|YStage\(2) & ( 
-- \B[1]~input_o\ ) ) ) # ( \Shift|Core|SRA64|Stages:1:Stage|YStage\(0) & ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(2) & ( !\B[1]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[1]~input_o\,
	datae => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(0),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(0));

-- Location: MLABCELL_X52_Y24_N6
\Shift|Core|SRA64|Stages:1:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(6) = LCELL(( \A[6]~input_o\ & ( \Shift|Core|Prep|Xr~1_combout\ & ( (!\B[0]~input_o\ & (\A[22]~input_o\)) # (\B[0]~input_o\ & ((\A[23]~input_o\))) ) ) ) # ( !\A[6]~input_o\ & ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- (!\B[0]~input_o\ & (\A[22]~input_o\)) # (\B[0]~input_o\ & ((\A[23]~input_o\))) ) ) ) # ( \A[6]~input_o\ & ( !\Shift|Core|Prep|Xr~1_combout\ & ( (!\B[0]~input_o\) # (\A[7]~input_o\) ) ) ) # ( !\A[6]~input_o\ & ( !\Shift|Core|Prep|Xr~1_combout\ & ( 
-- (\B[0]~input_o\ & \A[7]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111111100001111111101010011010100110101001101010011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[22]~input_o\,
	datab => \ALT_INV_A[23]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[7]~input_o\,
	datae => \ALT_INV_A[6]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(6));

-- Location: MLABCELL_X57_Y25_N36
\Shift|Core|SRA64|Stages:1:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(4) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[21]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[5]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[20]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[4]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011010101010101010100001111000011110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[20]~input_o\,
	datab => \ALT_INV_A[4]~input_o\,
	datac => \ALT_INV_A[5]~input_o\,
	datad => \ALT_INV_A[21]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(4));

-- Location: LABCELL_X53_Y24_N26
\Shift|Core|SRA64|Stages:2:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(4) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(4) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(6)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(4) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(6) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(6),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(4));

-- Location: LABCELL_X58_Y25_N16
\Shift|Core|SRA64|Stages:3:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(0) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(4) & ( (\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(0)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(4) & ( 
-- (\Shift|Core|SRA64|Stages:2:Stage|YStage\(0) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(0),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(0));

-- Location: LABCELL_X58_Y25_N38
\Shift|Core|SRA64|Stages:4:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(0) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(0) & ( (!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(8)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(0) & ( 
-- (\Shift|Core|SRA64|Stages:3:Stage|YStage\(8) & \B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(8),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(0));

-- Location: LABCELL_X58_Y25_N30
\Shift|Core|SRA64|Stages:5:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(0) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(0) & ( (!\B[4]~input_o\) # ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(16)) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(0) & ( 
-- (\B[4]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|SRA64|Stages:4:Stage|YStage\(16))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001000100000000000100010010111011111111111011101111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(16),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(0));

-- Location: MLABCELL_X57_Y23_N26
\Shift|Core|SRL64|Stages:1:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(12) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[29]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[13]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[28]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[12]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101001100110011001100001111000011110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[12]~input_o\,
	datab => \ALT_INV_A[28]~input_o\,
	datac => \ALT_INV_A[13]~input_o\,
	datad => \ALT_INV_A[29]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(12));

-- Location: MLABCELL_X57_Y23_N30
\Shift|Core|SRL64|Stages:1:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(14) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[31]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[15]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[30]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[14]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011110000111101010101010101010011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[15]~input_o\,
	datab => \ALT_INV_A[31]~input_o\,
	datac => \ALT_INV_A[30]~input_o\,
	datad => \ALT_INV_A[14]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(14));

-- Location: MLABCELL_X57_Y23_N8
\Shift|Core|SRL64|Stages:2:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(12) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(14) & ( (\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(12)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(14) & ( 
-- (\Shift|Core|SRL64|Stages:1:Stage|YStage\(12) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(12),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(12));

-- Location: MLABCELL_X57_Y25_N30
\Shift|Core|SRL64|Stages:1:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(8) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[25]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[9]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[24]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[8]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000000001111111100110011001100110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[25]~input_o\,
	datab => \ALT_INV_A[9]~input_o\,
	datac => \ALT_INV_A[8]~input_o\,
	datad => \ALT_INV_A[24]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(8));

-- Location: MLABCELL_X57_Y23_N36
\Shift|Core|SRL64|Stages:1:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(10) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[27]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[11]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[26]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[10]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101000011110000111100000000111111110011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[10]~input_o\,
	datab => \ALT_INV_A[27]~input_o\,
	datac => \ALT_INV_A[26]~input_o\,
	datad => \ALT_INV_A[11]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(10));

-- Location: MLABCELL_X57_Y25_N16
\Shift|Core|SRL64|Stages:2:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(8) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(10) & ( (\Shift|Core|SRL64|Stages:1:Stage|YStage\(8)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(10) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(8)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(8),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(8));

-- Location: MLABCELL_X57_Y25_N12
\Shift|Core|SRL64|Stages:3:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(8) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(8) & ( (!\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(12)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(8) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(12)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(12),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(8));

-- Location: MLABCELL_X57_Y25_N8
\Shift|Core|SRL64|Stages:1:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(6) = LCELL(( \A[6]~input_o\ & ( \A[22]~input_o\ & ( (!\B[0]~input_o\) # ((!\Shift|Core|Prep|Xr~1_combout\ & (\A[7]~input_o\)) # (\Shift|Core|Prep|Xr~1_combout\ & ((\A[23]~input_o\)))) ) ) ) # ( !\A[6]~input_o\ & ( 
-- \A[22]~input_o\ & ( (!\Shift|Core|Prep|Xr~1_combout\ & (\B[0]~input_o\ & (\A[7]~input_o\))) # (\Shift|Core|Prep|Xr~1_combout\ & ((!\B[0]~input_o\) # ((\A[23]~input_o\)))) ) ) ) # ( \A[6]~input_o\ & ( !\A[22]~input_o\ & ( (!\Shift|Core|Prep|Xr~1_combout\ & 
-- ((!\B[0]~input_o\) # ((\A[7]~input_o\)))) # (\Shift|Core|Prep|Xr~1_combout\ & (\B[0]~input_o\ & ((\A[23]~input_o\)))) ) ) ) # ( !\A[6]~input_o\ & ( !\A[22]~input_o\ & ( (\B[0]~input_o\ & ((!\Shift|Core|Prep|Xr~1_combout\ & (\A[7]~input_o\)) # 
-- (\Shift|Core|Prep|Xr~1_combout\ & ((\A[23]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011100010101001101101000110010101111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[7]~input_o\,
	datad => \ALT_INV_A[23]~input_o\,
	datae => \ALT_INV_A[6]~input_o\,
	dataf => \ALT_INV_A[22]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(6));

-- Location: MLABCELL_X57_Y25_N38
\Shift|Core|SRL64|Stages:1:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(4) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[21]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[5]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[20]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[4]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011010101010101010100000000111111110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[20]~input_o\,
	datab => \ALT_INV_A[4]~input_o\,
	datac => \ALT_INV_A[21]~input_o\,
	datad => \ALT_INV_A[5]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(4));

-- Location: MLABCELL_X57_Y25_N0
\Shift|Core|SRL64|Stages:2:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(4) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(4) & ( (!\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(6)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(4) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(6)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(6),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(4));

-- Location: LABCELL_X55_Y27_N4
\Shift|Core|SRL64|Stages:1:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(0) = LCELL(( \A[0]~input_o\ & ( \A[1]~input_o\ & ( (!\Shift|Core|Prep|Xr~1_combout\) # ((!\B[0]~input_o\ & ((\A[16]~input_o\))) # (\B[0]~input_o\ & (\A[17]~input_o\))) ) ) ) # ( !\A[0]~input_o\ & ( \A[1]~input_o\ & 
-- ( (!\B[0]~input_o\ & (((\Shift|Core|Prep|Xr~1_combout\ & \A[16]~input_o\)))) # (\B[0]~input_o\ & (((!\Shift|Core|Prep|Xr~1_combout\)) # (\A[17]~input_o\))) ) ) ) # ( \A[0]~input_o\ & ( !\A[1]~input_o\ & ( (!\B[0]~input_o\ & 
-- (((!\Shift|Core|Prep|Xr~1_combout\) # (\A[16]~input_o\)))) # (\B[0]~input_o\ & (\A[17]~input_o\ & (\Shift|Core|Prep|Xr~1_combout\))) ) ) ) # ( !\A[0]~input_o\ & ( !\A[1]~input_o\ & ( (\Shift|Core|Prep|Xr~1_combout\ & ((!\B[0]~input_o\ & 
-- ((\A[16]~input_o\))) # (\B[0]~input_o\ & (\A[17]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100001101110000011100110100110001001111011111000111111101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[17]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	datad => \ALT_INV_A[16]~input_o\,
	datae => \ALT_INV_A[0]~input_o\,
	dataf => \ALT_INV_A[1]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(0));

-- Location: MLABCELL_X57_Y27_N20
\Shift|Core|SRL64|Stages:1:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(2) = LCELL(( \A[3]~input_o\ & ( \A[2]~input_o\ & ( (!\Shift|Core|Prep|Xr~1_combout\) # ((!\B[0]~input_o\ & (\A[18]~input_o\)) # (\B[0]~input_o\ & ((\A[19]~input_o\)))) ) ) ) # ( !\A[3]~input_o\ & ( \A[2]~input_o\ & 
-- ( (!\Shift|Core|Prep|Xr~1_combout\ & (((!\B[0]~input_o\)))) # (\Shift|Core|Prep|Xr~1_combout\ & ((!\B[0]~input_o\ & (\A[18]~input_o\)) # (\B[0]~input_o\ & ((\A[19]~input_o\))))) ) ) ) # ( \A[3]~input_o\ & ( !\A[2]~input_o\ & ( 
-- (!\Shift|Core|Prep|Xr~1_combout\ & (((\B[0]~input_o\)))) # (\Shift|Core|Prep|Xr~1_combout\ & ((!\B[0]~input_o\ & (\A[18]~input_o\)) # (\B[0]~input_o\ & ((\A[19]~input_o\))))) ) ) ) # ( !\A[3]~input_o\ & ( !\A[2]~input_o\ & ( 
-- (\Shift|Core|Prep|Xr~1_combout\ & ((!\B[0]~input_o\ & (\A[18]~input_o\)) # (\B[0]~input_o\ & ((\A[19]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000011000001011111001111110101000000111111010111110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[18]~input_o\,
	datab => \ALT_INV_A[19]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[3]~input_o\,
	dataf => \ALT_INV_A[2]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(2));

-- Location: MLABCELL_X57_Y27_N32
\Shift|Core|SRL64|Stages:2:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(0) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(0) & ( \Shift|Core|SRL64|Stages:1:Stage|YStage\(2) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(0) & ( \Shift|Core|SRL64|Stages:1:Stage|YStage\(2) & ( 
-- \B[1]~input_o\ ) ) ) # ( \Shift|Core|SRL64|Stages:1:Stage|YStage\(0) & ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(2) & ( !\B[1]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111000000001111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datae => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(0),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(0));

-- Location: MLABCELL_X57_Y25_N32
\Shift|Core|SRL64|Stages:3:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(0) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(0) & ( (!\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(4)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(0) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(4)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(4),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(0));

-- Location: MLABCELL_X57_Y25_N2
\Shift|Core|SRL64|Stages:4:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(0) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(0) & ( (!\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(8)) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(0) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(8)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(8),
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(0));

-- Location: LABCELL_X58_Y25_N2
\Shift|Core|SRL64|Stages:5:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(0) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(0) & ( (!\B[4]~input_o\) # ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(16)) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(0) & ( 
-- (\B[4]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|SRL64|Stages:4:Stage|YStage\(16))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010000000000000101000010101111111111111010111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(16),
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(0));

-- Location: LABCELL_X58_Y25_N24
\Shift|Core|Post|RightY[0]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Post|RightY[0]~0_combout\ = ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(0) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(0) & ( (!\ExtWord~input_o\) # ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(16))) # 
-- (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(16))))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(0) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(0) & ( (!\ShiftFN[0]~input_o\ & (((!\ExtWord~input_o\)) # 
-- (\Shift|Core|SRL64|Stages:5:Stage|YStage\(16)))) # (\ShiftFN[0]~input_o\ & (((\Shift|Core|SRA64|Stages:5:Stage|YStage\(16) & \ExtWord~input_o\)))) ) ) ) # ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(0) & ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(0) & ( 
-- (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(16) & ((\ExtWord~input_o\)))) # (\ShiftFN[0]~input_o\ & (((!\ExtWord~input_o\) # (\Shift|Core|SRA64|Stages:5:Stage|YStage\(16))))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(0) & 
-- ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(0) & ( (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(16))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(16)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001000111001100110100011111001100010001111111111101000111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(16),
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(16),
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(0),
	dataf => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|Post|RightY[0]~0_combout\);

-- Location: LABCELL_X58_Y25_N12
\ShiftArith[0]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \ShiftArith[0]~0_combout\ = ( \Shift|Core|SLL64|Stages:5:Stage|YStage\(0) & ( \Shift|Core|Post|RightY[0]~0_combout\ & ( ((!\B[0]~input_o\ $ (!\A[0]~input_o\)) # (\ShiftFN[0]~input_o\)) # (\ShiftFN[1]~input_o\) ) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:5:Stage|YStage\(0) & ( \Shift|Core|Post|RightY[0]~0_combout\ & ( ((!\ShiftFN[0]~input_o\ & (!\B[0]~input_o\ $ (!\A[0]~input_o\)))) # (\ShiftFN[1]~input_o\) ) ) ) # ( \Shift|Core|SLL64|Stages:5:Stage|YStage\(0) & ( 
-- !\Shift|Core|Post|RightY[0]~0_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[0]~input_o\ $ (!\A[0]~input_o\)) # (\ShiftFN[0]~input_o\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:5:Stage|YStage\(0) & ( !\Shift|Core|Post|RightY[0]~0_combout\ & ( 
-- (!\ShiftFN[1]~input_o\ & (!\ShiftFN[0]~input_o\ & (!\B[0]~input_o\ $ (!\A[0]~input_o\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100010000000001010101010001001011101110101010111111111110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[0]~input_o\,
	datae => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(0),
	dataf => \Shift|Core|Post|ALT_INV_RightY[0]~0_combout\,
	combout => \ShiftArith[0]~0_combout\);

-- Location: IOIBUF_X59_Y49_N94
\B[30]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(30),
	o => \B[30]~input_o\);

-- Location: LABCELL_X55_Y25_N34
\BB[30]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(30) = ( \AddnSub~input_o\ & ( !\B[30]~input_o\ ) ) # ( !\AddnSub~input_o\ & ( \B[30]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[30]~input_o\,
	dataf => \ALT_INV_AddnSub~input_o\,
	combout => BB(30));

-- Location: LABCELL_X53_Y22_N10
\Add|PrefixNetwork|Gk[1][31]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][31]~0_combout\ = ( BB(30) & ( (!BB(31) & (\A[31]~input_o\ & \A[30]~input_o\)) # (BB(31) & ((\A[30]~input_o\) # (\A[31]~input_o\))) ) ) # ( !BB(30) & ( (BB(31) & \A[31]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010100000101010111110000010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(31),
	datac => \ALT_INV_A[31]~input_o\,
	datad => \ALT_INV_A[30]~input_o\,
	dataf => ALT_INV_BB(30),
	combout => \Add|PrefixNetwork|Gk[1][31]~0_combout\);

-- Location: LABCELL_X55_Y25_N4
\Add|p[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|p\(30) = ( BB(30) & ( !\A[30]~input_o\ ) ) # ( !BB(30) & ( \A[30]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[30]~input_o\,
	dataf => ALT_INV_BB(30),
	combout => \Add|p\(30));

-- Location: IOIBUF_X59_Y37_N63
\B[28]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(28),
	o => \B[28]~input_o\);

-- Location: LABCELL_X55_Y24_N8
\BB[28]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(28) = ( \AddnSub~input_o\ & ( !\B[28]~input_o\ ) ) # ( !\AddnSub~input_o\ & ( \B[28]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[28]~input_o\,
	dataf => \ALT_INV_AddnSub~input_o\,
	combout => BB(28));

-- Location: IOIBUF_X55_Y0_N94
\B[29]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(29),
	o => \B[29]~input_o\);

-- Location: LABCELL_X55_Y24_N22
\BB[29]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(29) = ( \AddnSub~input_o\ & ( !\B[29]~input_o\ ) ) # ( !\AddnSub~input_o\ & ( \B[29]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[29]~input_o\,
	dataf => \ALT_INV_AddnSub~input_o\,
	combout => BB(29));

-- Location: LABCELL_X55_Y24_N0
\Add|PrefixNetwork|Gk[1][29]~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][29]~1_combout\ = ( \A[28]~input_o\ & ( (!\A[29]~input_o\ & (BB(28) & BB(29))) # (\A[29]~input_o\ & ((BB(29)) # (BB(28)))) ) ) # ( !\A[28]~input_o\ & ( (\A[29]~input_o\ & BB(29)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000011001100000011001111110000001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[29]~input_o\,
	datac => ALT_INV_BB(28),
	datad => ALT_INV_BB(29),
	dataf => \ALT_INV_A[28]~input_o\,
	combout => \Add|PrefixNetwork|Gk[1][29]~1_combout\);

-- Location: MLABCELL_X54_Y25_N8
\Add|c[30]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[30]~0_combout\ = ( BB(28) & ( (!\A[28]~input_o\ & (!\A[29]~input_o\ $ (!BB(29)))) ) ) # ( !BB(28) & ( (\A[28]~input_o\ & (!\A[29]~input_o\ $ (!BB(29)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100110000000000110011000000001100110000000000110011000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[28]~input_o\,
	datac => \ALT_INV_A[29]~input_o\,
	datad => ALT_INV_BB(29),
	dataf => ALT_INV_BB(28),
	combout => \Add|c[30]~0_combout\);

-- Location: IOIBUF_X54_Y0_N1
\B[25]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(25),
	o => \B[25]~input_o\);

-- Location: LABCELL_X53_Y20_N12
\BB[25]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(25) = ( \AddnSub~input_o\ & ( !\B[25]~input_o\ ) ) # ( !\AddnSub~input_o\ & ( \B[25]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[25]~input_o\,
	dataf => \ALT_INV_AddnSub~input_o\,
	combout => BB(25));

-- Location: IOIBUF_X54_Y0_N32
\B[24]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(24),
	o => \B[24]~input_o\);

-- Location: MLABCELL_X54_Y20_N28
\BB[24]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(24) = ( \AddnSub~input_o\ & ( !\B[24]~input_o\ ) ) # ( !\AddnSub~input_o\ & ( \B[24]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[24]~input_o\,
	dataf => \ALT_INV_AddnSub~input_o\,
	combout => BB(24));

-- Location: MLABCELL_X54_Y20_N26
\Add|PrefixNetwork|Gk[1][25]~32\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][25]~32_combout\ = ( BB(24) & ( (!\A[25]~input_o\ & (\A[24]~input_o\ & BB(25))) # (\A[25]~input_o\ & ((BB(25)) # (\A[24]~input_o\))) ) ) # ( !BB(24) & ( (\A[25]~input_o\ & BB(25)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101000000000101010100000101010111110000010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[25]~input_o\,
	datac => \ALT_INV_A[24]~input_o\,
	datad => ALT_INV_BB(25),
	dataf => ALT_INV_BB(24),
	combout => \Add|PrefixNetwork|Gk[1][25]~32_combout\);

-- Location: IOIBUF_X54_Y0_N94
\B[27]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(27),
	o => \B[27]~input_o\);

-- Location: LABCELL_X53_Y20_N10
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

-- Location: IOIBUF_X54_Y0_N63
\B[26]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(26),
	o => \B[26]~input_o\);

-- Location: LABCELL_X53_Y20_N28
\BB[26]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(26) = ( \B[26]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[26]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[26]~input_o\,
	combout => BB(26));

-- Location: MLABCELL_X54_Y20_N16
\Add|PrefixNetwork|Gk[1][27]~31\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][27]~31_combout\ = ( BB(26) & ( (!\A[27]~input_o\ & (\A[26]~input_o\ & BB(27))) # (\A[27]~input_o\ & ((BB(27)) # (\A[26]~input_o\))) ) ) # ( !BB(26) & ( (\A[27]~input_o\ & BB(27)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101000000000101010100000101010111110000010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[27]~input_o\,
	datac => \ALT_INV_A[26]~input_o\,
	datad => ALT_INV_BB(27),
	dataf => ALT_INV_BB(26),
	combout => \Add|PrefixNetwork|Gk[1][27]~31_combout\);

-- Location: MLABCELL_X54_Y20_N20
\Add|PrefixNetwork|Gk~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~2_combout\ = ( \A[27]~input_o\ & ( (!\AddnSub~input_o\ & (!\B[27]~input_o\ & (!\A[26]~input_o\ $ (!\B[26]~input_o\)))) # (\AddnSub~input_o\ & (\B[27]~input_o\ & (!\A[26]~input_o\ $ (\B[26]~input_o\)))) ) ) # ( !\A[27]~input_o\ & ( 
-- (!\AddnSub~input_o\ & (\B[27]~input_o\ & (!\A[26]~input_o\ $ (!\B[26]~input_o\)))) # (\AddnSub~input_o\ & (!\B[27]~input_o\ & (!\A[26]~input_o\ $ (\B[26]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010010000011000001001000001100001000010100000010100001010000001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[26]~input_o\,
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[27]~input_o\,
	datad => \ALT_INV_B[26]~input_o\,
	dataf => \ALT_INV_A[27]~input_o\,
	combout => \Add|PrefixNetwork|Gk~2_combout\);

-- Location: MLABCELL_X54_Y20_N22
\Add|c[28]~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[28]~5_combout\ = ( \Add|PrefixNetwork|Gk~2_combout\ & ( (!\Add|PrefixNetwork|Gk[1][25]~32_combout\ & !\Add|PrefixNetwork|Gk[1][27]~31_combout\) ) ) # ( !\Add|PrefixNetwork|Gk~2_combout\ & ( !\Add|PrefixNetwork|Gk[1][27]~31_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100000000111111110000000011110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][25]~32_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][27]~31_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~2_combout\,
	combout => \Add|c[28]~5_combout\);

-- Location: MLABCELL_X54_Y20_N34
\Add|PrefixNetwork|Pk[2][25]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][25]~0_combout\ = ( \A[24]~input_o\ & ( (!\B[24]~input_o\ & (!\AddnSub~input_o\ & (!\B[25]~input_o\ $ (!\A[25]~input_o\)))) # (\B[24]~input_o\ & (\AddnSub~input_o\ & (!\B[25]~input_o\ $ (\A[25]~input_o\)))) ) ) # ( !\A[24]~input_o\ 
-- & ( (!\B[24]~input_o\ & (\AddnSub~input_o\ & (!\B[25]~input_o\ $ (\A[25]~input_o\)))) # (\B[24]~input_o\ & (!\AddnSub~input_o\ & (!\B[25]~input_o\ $ (!\A[25]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001100001000010000110000100001000100100100000010010010010000001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[24]~input_o\,
	datab => \ALT_INV_B[25]~input_o\,
	datac => \ALT_INV_AddnSub~input_o\,
	datad => \ALT_INV_A[25]~input_o\,
	dataf => \ALT_INV_A[24]~input_o\,
	combout => \Add|PrefixNetwork|Pk[2][25]~0_combout\);

-- Location: MLABCELL_X54_Y20_N8
\Add|PrefixNetwork|Pk[2][27]~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][27]~1_combout\ = (\Add|PrefixNetwork|Gk~2_combout\ & \Add|PrefixNetwork|Pk[2][25]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111100000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~2_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][25]~0_combout\,
	combout => \Add|PrefixNetwork|Pk[2][27]~1_combout\);

-- Location: IOIBUF_X55_Y0_N63
\B[15]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(15),
	o => \B[15]~input_o\);

-- Location: IOIBUF_X59_Y7_N94
\B[14]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(14),
	o => \B[14]~input_o\);

-- Location: LABCELL_X55_Y19_N26
\Add|PrefixNetwork|Gk~22\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~22_combout\ = ( \B[14]~input_o\ & ( (!\AddnSub~input_o\ & (!\A[14]~input_o\ & (!\B[15]~input_o\ $ (!\A[15]~input_o\)))) # (\AddnSub~input_o\ & (\A[14]~input_o\ & (!\B[15]~input_o\ $ (\A[15]~input_o\)))) ) ) # ( !\B[14]~input_o\ & ( 
-- (!\AddnSub~input_o\ & (\A[14]~input_o\ & (!\B[15]~input_o\ $ (!\A[15]~input_o\)))) # (\AddnSub~input_o\ & (!\A[14]~input_o\ & (!\B[15]~input_o\ $ (\A[15]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100001000100100010000100010010000011000100000010001100010000001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datab => \ALT_INV_A[14]~input_o\,
	datac => \ALT_INV_B[15]~input_o\,
	datad => \ALT_INV_A[15]~input_o\,
	dataf => \ALT_INV_B[14]~input_o\,
	combout => \Add|PrefixNetwork|Gk~22_combout\);

-- Location: IOIBUF_X59_Y7_N32
\B[12]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(12),
	o => \B[12]~input_o\);

-- Location: LABCELL_X55_Y19_N20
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

-- Location: IOIBUF_X59_Y7_N1
\B[13]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(13),
	o => \B[13]~input_o\);

-- Location: LABCELL_X55_Y19_N8
\BB[13]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(13) = ( \B[13]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[13]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[13]~input_o\,
	combout => BB(13));

-- Location: LABCELL_X55_Y19_N36
\Add|PrefixNetwork|Gk[1][13]~24\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][13]~24_combout\ = ( BB(13) & ( ((\A[12]~input_o\ & BB(12))) # (\A[13]~input_o\) ) ) # ( !BB(13) & ( (\A[12]~input_o\ & (BB(12) & \A[13]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001100000011111111110000001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[12]~input_o\,
	datac => ALT_INV_BB(12),
	datad => \ALT_INV_A[13]~input_o\,
	dataf => ALT_INV_BB(13),
	combout => \Add|PrefixNetwork|Gk[1][13]~24_combout\);

-- Location: LABCELL_X55_Y19_N34
\Add|PrefixNetwork|Gk~25\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~25_combout\ = ( \Add|PrefixNetwork|Gk[1][13]~24_combout\ & ( \Add|PrefixNetwork|Gk~22_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~22_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][13]~24_combout\,
	combout => \Add|PrefixNetwork|Gk~25_combout\);

-- Location: IOIBUF_X59_Y7_N63
\B[10]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(10),
	o => \B[10]~input_o\);

-- Location: LABCELL_X58_Y19_N30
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

-- Location: IOIBUF_X59_Y6_N94
\B[11]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(11),
	o => \B[11]~input_o\);

-- Location: LABCELL_X58_Y19_N24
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

-- Location: MLABCELL_X57_Y19_N4
\Add|PrefixNetwork|Gk[1][11]~27\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][11]~27_combout\ = ( BB(11) & ( ((\A[10]~input_o\ & BB(10))) # (\A[11]~input_o\) ) ) # ( !BB(11) & ( (\A[10]~input_o\ & (\A[11]~input_o\ & BB(10))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101000000000000010100001111010111110000111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[10]~input_o\,
	datac => \ALT_INV_A[11]~input_o\,
	datad => ALT_INV_BB(10),
	dataf => ALT_INV_BB(11),
	combout => \Add|PrefixNetwork|Gk[1][11]~27_combout\);

-- Location: LABCELL_X58_Y19_N26
\Add|PrefixNetwork|Gk~20\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~20_combout\ = ( \B[10]~input_o\ & ( (!\AddnSub~input_o\ & (!\A[10]~input_o\ & (!\B[11]~input_o\ $ (!\A[11]~input_o\)))) # (\AddnSub~input_o\ & (\A[10]~input_o\ & (!\B[11]~input_o\ $ (\A[11]~input_o\)))) ) ) # ( !\B[10]~input_o\ & ( 
-- (!\AddnSub~input_o\ & (\A[10]~input_o\ & (!\B[11]~input_o\ $ (!\A[11]~input_o\)))) # (\AddnSub~input_o\ & (!\A[10]~input_o\ & (!\B[11]~input_o\ $ (\A[11]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100001000100100010000100010010000011000100000010001100010000001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datab => \ALT_INV_A[10]~input_o\,
	datac => \ALT_INV_B[11]~input_o\,
	datad => \ALT_INV_A[11]~input_o\,
	dataf => \ALT_INV_B[10]~input_o\,
	combout => \Add|PrefixNetwork|Gk~20_combout\);

-- Location: LABCELL_X58_Y19_N10
\BB[14]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(14) = ( \B[14]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[14]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111111111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[14]~input_o\,
	combout => BB(14));

-- Location: LABCELL_X55_Y19_N14
\BB[15]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(15) = ( \B[15]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[15]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111111111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[15]~input_o\,
	combout => BB(15));

-- Location: LABCELL_X55_Y19_N16
\Add|PrefixNetwork|Gk[1][15]~26\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][15]~26_combout\ = ( BB(15) & ( ((\A[14]~input_o\ & BB(14))) # (\A[15]~input_o\) ) ) # ( !BB(15) & ( (\A[14]~input_o\ & (BB(14) & \A[15]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001100000011111111110000001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[14]~input_o\,
	datac => ALT_INV_BB(14),
	datad => \ALT_INV_A[15]~input_o\,
	dataf => ALT_INV_BB(15),
	combout => \Add|PrefixNetwork|Gk[1][15]~26_combout\);

-- Location: IOIBUF_X59_Y16_N63
\B[8]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(8),
	o => \B[8]~input_o\);

-- Location: MLABCELL_X57_Y19_N22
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

-- Location: IOIBUF_X59_Y10_N1
\B[9]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(9),
	o => \B[9]~input_o\);

-- Location: LABCELL_X58_Y19_N6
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

-- Location: MLABCELL_X57_Y19_N26
\Add|PrefixNetwork|Gk[1][9]~28\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][9]~28_combout\ = ( BB(9) & ( ((\A[8]~input_o\ & BB(8))) # (\A[9]~input_o\) ) ) # ( !BB(9) & ( (\A[9]~input_o\ & (\A[8]~input_o\ & BB(8))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001100110011001111110011001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[9]~input_o\,
	datac => \ALT_INV_A[8]~input_o\,
	datad => ALT_INV_BB(8),
	dataf => ALT_INV_BB(9),
	combout => \Add|PrefixNetwork|Gk[1][9]~28_combout\);

-- Location: LABCELL_X58_Y19_N14
\Add|PrefixNetwork|Gk~21\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~21_combout\ = ( \B[13]~input_o\ & ( (!\A[13]~input_o\ & (!\AddnSub~input_o\ & (!\A[12]~input_o\ $ (!\B[12]~input_o\)))) # (\A[13]~input_o\ & (\AddnSub~input_o\ & (!\A[12]~input_o\ $ (\B[12]~input_o\)))) ) ) # ( !\B[13]~input_o\ & ( 
-- (!\A[13]~input_o\ & (\AddnSub~input_o\ & (!\A[12]~input_o\ $ (\B[12]~input_o\)))) # (\A[13]~input_o\ & (!\AddnSub~input_o\ & (!\A[12]~input_o\ $ (!\B[12]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001010010000010000101001000001000101000010000010010100001000001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[13]~input_o\,
	datab => \ALT_INV_A[12]~input_o\,
	datac => \ALT_INV_B[12]~input_o\,
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[13]~input_o\,
	combout => \Add|PrefixNetwork|Gk~21_combout\);

-- Location: MLABCELL_X57_Y19_N20
\Add|PrefixNetwork|Pk[2][15]~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][15]~5_combout\ = ( \Add|PrefixNetwork|Gk~21_combout\ & ( \Add|PrefixNetwork|Gk~22_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~22_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~21_combout\,
	combout => \Add|PrefixNetwork|Pk[2][15]~5_combout\);

-- Location: MLABCELL_X57_Y19_N36
\Add|PrefixNetwork|Gk[3][15]~29\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][15]~29_combout\ = ( \Add|PrefixNetwork|Pk[2][15]~5_combout\ & ( (!\Add|PrefixNetwork|Gk[1][11]~27_combout\ & (!\Add|PrefixNetwork|Gk[1][15]~26_combout\ & ((!\Add|PrefixNetwork|Gk~20_combout\) # 
-- (!\Add|PrefixNetwork|Gk[1][9]~28_combout\)))) ) ) # ( !\Add|PrefixNetwork|Pk[2][15]~5_combout\ & ( !\Add|PrefixNetwork|Gk[1][15]~26_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000111100001111000010100000100000001010000010000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][11]~27_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk~20_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][15]~26_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][9]~28_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][15]~5_combout\,
	combout => \Add|PrefixNetwork|Gk[3][15]~29_combout\);

-- Location: LABCELL_X58_Y22_N8
\Add|PrefixNetwork|Gk[3][15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][15]~combout\ = ( \Add|PrefixNetwork|Gk[3][15]~29_combout\ & ( !\Add|PrefixNetwork|Gk~25_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~25_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][15]~29_combout\,
	combout => \Add|PrefixNetwork|Gk[3][15]~combout\);

-- Location: IOIBUF_X59_Y12_N63
\B[19]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(19),
	o => \B[19]~input_o\);

-- Location: LABCELL_X58_Y20_N20
\BB[19]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(19) = ( \B[19]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[19]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[19]~input_o\,
	combout => BB(19));

-- Location: IOIBUF_X55_Y0_N32
\B[18]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(18),
	o => \B[18]~input_o\);

-- Location: LABCELL_X55_Y20_N26
\BB[18]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(18) = ( \B[18]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[18]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[18]~input_o\,
	combout => BB(18));

-- Location: LABCELL_X55_Y20_N20
\Add|PrefixNetwork|Gk[1][19]~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][19]~4_combout\ = ( \A[18]~input_o\ & ( (!\A[19]~input_o\ & (BB(19) & BB(18))) # (\A[19]~input_o\ & ((BB(18)) # (BB(19)))) ) ) # ( !\A[18]~input_o\ & ( (\A[19]~input_o\ & BB(19)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001100000011001111110000001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[19]~input_o\,
	datac => ALT_INV_BB(19),
	datad => ALT_INV_BB(18),
	dataf => \ALT_INV_A[18]~input_o\,
	combout => \Add|PrefixNetwork|Gk[1][19]~4_combout\);

-- Location: IOIBUF_X59_Y12_N94
\B[23]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(23),
	o => \B[23]~input_o\);

-- Location: LABCELL_X58_Y20_N4
\BB[23]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(23) = ( \B[23]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[23]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111111111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[23]~input_o\,
	combout => BB(23));

-- Location: IOIBUF_X59_Y37_N94
\B[22]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(22),
	o => \B[22]~input_o\);

-- Location: LABCELL_X58_Y20_N8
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

-- Location: IOIBUF_X56_Y0_N94
\B[20]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(20),
	o => \B[20]~input_o\);

-- Location: IOIBUF_X59_Y4_N1
\B[21]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(21),
	o => \B[21]~input_o\);

-- Location: LABCELL_X58_Y20_N22
\Add|PrefixNetwork|Gk~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~5_combout\ = ( \B[21]~input_o\ & ( (!\AddnSub~input_o\ & (!\A[21]~input_o\ & (!\B[20]~input_o\ $ (!\A[20]~input_o\)))) # (\AddnSub~input_o\ & (\A[21]~input_o\ & (!\B[20]~input_o\ $ (\A[20]~input_o\)))) ) ) # ( !\B[21]~input_o\ & ( 
-- (!\AddnSub~input_o\ & (\A[21]~input_o\ & (!\B[20]~input_o\ $ (!\A[20]~input_o\)))) # (\AddnSub~input_o\ & (!\A[21]~input_o\ & (!\B[20]~input_o\ $ (\A[20]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100001000011000010000100001100000100100100000010010010010000001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datab => \ALT_INV_B[20]~input_o\,
	datac => \ALT_INV_A[21]~input_o\,
	datad => \ALT_INV_A[20]~input_o\,
	dataf => \ALT_INV_B[21]~input_o\,
	combout => \Add|PrefixNetwork|Gk~5_combout\);

-- Location: LABCELL_X58_Y20_N32
\Add|PrefixNetwork|Pk[2][23]~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][23]~2_combout\ = ( \Add|PrefixNetwork|Gk~5_combout\ & ( (!BB(23) & (\A[23]~input_o\ & (!\A[22]~input_o\ $ (!BB(22))))) # (BB(23) & (!\A[23]~input_o\ & (!\A[22]~input_o\ $ (!BB(22))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000110011000000000011001100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(23),
	datab => \ALT_INV_A[23]~input_o\,
	datac => \ALT_INV_A[22]~input_o\,
	datad => ALT_INV_BB(22),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~5_combout\,
	combout => \Add|PrefixNetwork|Pk[2][23]~2_combout\);

-- Location: LABCELL_X58_Y20_N18
\Add|PrefixNetwork|Gk[1][23]~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][23]~3_combout\ = ( \A[23]~input_o\ & ( ((BB(22) & \A[22]~input_o\)) # (BB(23)) ) ) # ( !\A[23]~input_o\ & ( (BB(23) & (BB(22) & \A[22]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101000000000000010101010101010111110101010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(23),
	datac => ALT_INV_BB(22),
	datad => \ALT_INV_A[22]~input_o\,
	dataf => \ALT_INV_A[23]~input_o\,
	combout => \Add|PrefixNetwork|Gk[1][23]~3_combout\);

-- Location: MLABCELL_X54_Y20_N10
\Add|PrefixNetwork|Gk~7\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~7_combout\ = ( \A[18]~input_o\ & ( (!BB(18) & (!\A[19]~input_o\ $ (!BB(19)))) ) ) # ( !\A[18]~input_o\ & ( (BB(18) & (!\A[19]~input_o\ $ (!BB(19)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100001010000001010000101001010000101000000101000010100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[19]~input_o\,
	datac => ALT_INV_BB(18),
	datad => ALT_INV_BB(19),
	dataf => \ALT_INV_A[18]~input_o\,
	combout => \Add|PrefixNetwork|Gk~7_combout\);

-- Location: IOIBUF_X55_Y0_N1
\B[17]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(17),
	o => \B[17]~input_o\);

-- Location: LABCELL_X55_Y20_N4
\BB[17]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(17) = ( \AddnSub~input_o\ & ( !\B[17]~input_o\ ) ) # ( !\AddnSub~input_o\ & ( \B[17]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[17]~input_o\,
	dataf => \ALT_INV_AddnSub~input_o\,
	combout => BB(17));

-- Location: IOIBUF_X59_Y12_N1
\B[16]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(16),
	o => \B[16]~input_o\);

-- Location: LABCELL_X55_Y20_N2
\BB[16]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(16) = ( \AddnSub~input_o\ & ( !\B[16]~input_o\ ) ) # ( !\AddnSub~input_o\ & ( \B[16]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[16]~input_o\,
	dataf => \ALT_INV_AddnSub~input_o\,
	combout => BB(16));

-- Location: LABCELL_X55_Y20_N32
\Add|PrefixNetwork|Gk[1][17]~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][17]~6_combout\ = ( BB(16) & ( (!\A[17]~input_o\ & (\A[16]~input_o\ & BB(17))) # (\A[17]~input_o\ & ((BB(17)) # (\A[16]~input_o\))) ) ) # ( !BB(16) & ( (\A[17]~input_o\ & BB(17)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000011001100000011001111110000001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[17]~input_o\,
	datac => \ALT_INV_A[16]~input_o\,
	datad => ALT_INV_BB(17),
	dataf => ALT_INV_BB(16),
	combout => \Add|PrefixNetwork|Gk[1][17]~6_combout\);

-- Location: MLABCELL_X54_Y20_N6
\Add|PrefixNetwork|Gk~8\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~8_combout\ = ( \Add|PrefixNetwork|Gk[1][17]~6_combout\ & ( \Add|PrefixNetwork|Gk~7_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~7_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][17]~6_combout\,
	combout => \Add|PrefixNetwork|Gk~8_combout\);

-- Location: LABCELL_X58_Y20_N14
\Add|PrefixNetwork|Gk~9\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~9_combout\ = ( \A[23]~input_o\ & ( (!BB(23) & (!\A[22]~input_o\ $ (!BB(22)))) ) ) # ( !\A[23]~input_o\ & ( (BB(23) & (!\A[22]~input_o\ $ (!BB(22)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001011010000000000101101001011010000000000101101000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[22]~input_o\,
	datac => ALT_INV_BB(22),
	datad => ALT_INV_BB(23),
	dataf => \ALT_INV_A[23]~input_o\,
	combout => \Add|PrefixNetwork|Gk~9_combout\);

-- Location: LABCELL_X53_Y20_N18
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

-- Location: LABCELL_X58_Y20_N26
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

-- Location: LABCELL_X58_Y20_N16
\Add|PrefixNetwork|Gk[1][21]~10\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][21]~10_combout\ = ( BB(21) & ( ((\A[20]~input_o\ & BB(20))) # (\A[21]~input_o\) ) ) # ( !BB(21) & ( (\A[20]~input_o\ & (BB(20) & \A[21]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001100000011111111110000001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[20]~input_o\,
	datac => ALT_INV_BB(20),
	datad => \ALT_INV_A[21]~input_o\,
	dataf => ALT_INV_BB(21),
	combout => \Add|PrefixNetwork|Gk[1][21]~10_combout\);

-- Location: LABCELL_X58_Y20_N38
\Add|PrefixNetwork|Gk~11\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~11_combout\ = ( \Add|PrefixNetwork|Gk[1][21]~10_combout\ & ( \Add|PrefixNetwork|Gk~9_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~9_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][21]~10_combout\,
	combout => \Add|PrefixNetwork|Gk~11_combout\);

-- Location: LABCELL_X53_Y22_N14
\Add|PrefixNetwork|Gk[3][23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][23]~combout\ = ( \Add|PrefixNetwork|Gk~8_combout\ & ( !\Add|PrefixNetwork|Gk~11_combout\ & ( (!\Add|PrefixNetwork|Pk[2][23]~2_combout\ & !\Add|PrefixNetwork|Gk[1][23]~3_combout\) ) ) ) # ( !\Add|PrefixNetwork|Gk~8_combout\ & ( 
-- !\Add|PrefixNetwork|Gk~11_combout\ & ( (!\Add|PrefixNetwork|Gk[1][23]~3_combout\ & ((!\Add|PrefixNetwork|Gk[1][19]~4_combout\) # (!\Add|PrefixNetwork|Pk[2][23]~2_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111110000000000111100000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][19]~4_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][23]~2_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][23]~3_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk~8_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~11_combout\,
	combout => \Add|PrefixNetwork|Gk[3][23]~combout\);

-- Location: IOIBUF_X59_Y15_N63
\B[6]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(6),
	o => \B[6]~input_o\);

-- Location: IOIBUF_X59_Y16_N1
\B[7]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(7),
	o => \B[7]~input_o\);

-- Location: LABCELL_X58_Y18_N16
\Add|PrefixNetwork|Gk~13\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~13_combout\ = ( \B[7]~input_o\ & ( (!\AddnSub~input_o\ & (!\A[7]~input_o\ & (!\A[6]~input_o\ $ (!\B[6]~input_o\)))) # (\AddnSub~input_o\ & (\A[7]~input_o\ & (!\A[6]~input_o\ $ (\B[6]~input_o\)))) ) ) # ( !\B[7]~input_o\ & ( 
-- (!\AddnSub~input_o\ & (\A[7]~input_o\ & (!\A[6]~input_o\ $ (!\B[6]~input_o\)))) # (\AddnSub~input_o\ & (!\A[7]~input_o\ & (!\A[6]~input_o\ $ (\B[6]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010000101001000001000010100100001001000001000010100100000100001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[6]~input_o\,
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[6]~input_o\,
	datad => \ALT_INV_A[7]~input_o\,
	dataf => \ALT_INV_B[7]~input_o\,
	combout => \Add|PrefixNetwork|Gk~13_combout\);

-- Location: IOIBUF_X59_Y6_N63
\B[5]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(5),
	o => \B[5]~input_o\);

-- Location: LABCELL_X58_Y18_N8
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

-- Location: LABCELL_X58_Y18_N12
\BB[4]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(4) = ( \B[4]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[4]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[4]~input_o\,
	combout => BB(4));

-- Location: LABCELL_X58_Y18_N6
\Add|PrefixNetwork|Gk[1][5]~14\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][5]~14_combout\ = ( BB(4) & ( (!\A[5]~input_o\ & (\A[4]~input_o\ & BB(5))) # (\A[5]~input_o\ & ((BB(5)) # (\A[4]~input_o\))) ) ) # ( !BB(4) & ( (\A[5]~input_o\ & BB(5)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101000000000101010100000101010111110000010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[5]~input_o\,
	datac => \ALT_INV_A[4]~input_o\,
	datad => ALT_INV_BB(5),
	dataf => ALT_INV_BB(4),
	combout => \Add|PrefixNetwork|Gk[1][5]~14_combout\);

-- Location: LABCELL_X58_Y18_N34
\Add|PrefixNetwork|Gk~15\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~15_combout\ = ( \Add|PrefixNetwork|Gk[1][5]~14_combout\ & ( \Add|PrefixNetwork|Gk~13_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~13_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][5]~14_combout\,
	combout => \Add|PrefixNetwork|Gk~15_combout\);

-- Location: LABCELL_X58_Y21_N32
\Add|PrefixNetwork|Gpre[6]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[6]~0_combout\ = ( \A[1]~input_o\ & ( (!\B[1]~input_o\ & (!\AddnSub~input_o\ & (!\A[2]~input_o\ $ (!\B[2]~input_o\)))) # (\B[1]~input_o\ & (\AddnSub~input_o\ & (!\A[2]~input_o\ $ (\B[2]~input_o\)))) ) ) # ( !\A[1]~input_o\ & ( 
-- (!\B[1]~input_o\ & (\AddnSub~input_o\ & (!\A[2]~input_o\ $ (\B[2]~input_o\)))) # (\B[1]~input_o\ & (!\AddnSub~input_o\ & (!\A[2]~input_o\ $ (!\B[2]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010010001000010001001000100001000011000100000010001100010000001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[2]~input_o\,
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \ALT_INV_A[1]~input_o\,
	combout => \Add|PrefixNetwork|Gpre[6]~0_combout\);

-- Location: LABCELL_X58_Y21_N38
\Add|c[3]~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[3]~1_combout\ = ( \A[0]~input_o\ & ( (\B[0]~input_o\ & \AddnSub~input_o\) ) ) # ( !\A[0]~input_o\ & ( (!\B[0]~input_o\ & \AddnSub~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_A[0]~input_o\,
	combout => \Add|c[3]~1_combout\);

-- Location: LABCELL_X58_Y18_N18
\BB[3]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(3) = ( \B[3]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[3]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111111111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[3]~input_o\,
	combout => BB(3));

-- Location: LABCELL_X58_Y21_N24
\Add|c~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c~2_combout\ = ( BB(3) & ( (!\A[3]~input_o\ & (\Add|PrefixNetwork|Gpre[6]~0_combout\ & \Add|c[3]~1_combout\)) ) ) # ( !BB(3) & ( (\A[3]~input_o\ & (\Add|PrefixNetwork|Gpre[6]~0_combout\ & \Add|c[3]~1_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001100000000000011000000000000001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[3]~input_o\,
	datac => \Add|PrefixNetwork|ALT_INV_Gpre[6]~0_combout\,
	datad => \Add|ALT_INV_c[3]~1_combout\,
	dataf => ALT_INV_BB(3),
	combout => \Add|c~2_combout\);

-- Location: MLABCELL_X57_Y18_N24
\Add|PrefixNetwork|Gk~12\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~12_combout\ = ( \A[4]~input_o\ & ( (!\AddnSub~input_o\ & (!\B[4]~input_o\ & (!\B[5]~input_o\ $ (!\A[5]~input_o\)))) # (\AddnSub~input_o\ & (\B[4]~input_o\ & (!\B[5]~input_o\ $ (\A[5]~input_o\)))) ) ) # ( !\A[4]~input_o\ & ( 
-- (!\AddnSub~input_o\ & (\B[4]~input_o\ & (!\B[5]~input_o\ $ (!\A[5]~input_o\)))) # (\AddnSub~input_o\ & (!\B[4]~input_o\ & (!\B[5]~input_o\ $ (\A[5]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100000100101000010000010010100000101000010000010010100001000001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datab => \ALT_INV_B[5]~input_o\,
	datac => \ALT_INV_A[5]~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \ALT_INV_A[4]~input_o\,
	combout => \Add|PrefixNetwork|Gk~12_combout\);

-- Location: MLABCELL_X57_Y18_N22
\Add|PrefixNetwork|Pk[2][7]~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][7]~3_combout\ = ( \Add|PrefixNetwork|Gk~12_combout\ & ( \Add|PrefixNetwork|Gk~13_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~13_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~12_combout\,
	combout => \Add|PrefixNetwork|Pk[2][7]~3_combout\);

-- Location: LABCELL_X58_Y21_N28
\Add|c~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c~3_combout\ = ( \Add|PrefixNetwork|Pk[2][7]~3_combout\ & ( \Add|c~2_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|ALT_INV_c~2_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][7]~3_combout\,
	combout => \Add|c~3_combout\);

-- Location: LABCELL_X58_Y19_N28
\Add|PrefixNetwork|Gk~19\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~19_combout\ = ( \B[9]~input_o\ & ( (!\AddnSub~input_o\ & (!\A[9]~input_o\ & (!\B[8]~input_o\ $ (!\A[8]~input_o\)))) # (\AddnSub~input_o\ & (\A[9]~input_o\ & (!\B[8]~input_o\ $ (\A[8]~input_o\)))) ) ) # ( !\B[9]~input_o\ & ( 
-- (!\AddnSub~input_o\ & (\A[9]~input_o\ & (!\B[8]~input_o\ $ (!\A[8]~input_o\)))) # (\AddnSub~input_o\ & (!\A[9]~input_o\ & (!\B[8]~input_o\ $ (\A[8]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100001000011000010000100001100000100100100000010010010010000001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datab => \ALT_INV_B[8]~input_o\,
	datac => \ALT_INV_A[9]~input_o\,
	datad => \ALT_INV_A[8]~input_o\,
	dataf => \ALT_INV_B[9]~input_o\,
	combout => \Add|PrefixNetwork|Gk~19_combout\);

-- Location: MLABCELL_X57_Y19_N2
\Add|PrefixNetwork|Pk[2][11]~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][11]~4_combout\ = ( \Add|PrefixNetwork|Gk~19_combout\ & ( \Add|PrefixNetwork|Gk~20_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~20_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~19_combout\,
	combout => \Add|PrefixNetwork|Pk[2][11]~4_combout\);

-- Location: MLABCELL_X57_Y19_N16
\Add|PrefixNetwork|Gk~23\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~23_combout\ = ( \Add|PrefixNetwork|Pk[2][11]~4_combout\ & ( \Add|PrefixNetwork|Pk[2][15]~5_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][15]~5_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][11]~4_combout\,
	combout => \Add|PrefixNetwork|Gk~23_combout\);

-- Location: LABCELL_X58_Y21_N6
\Add|PrefixNetwork|Gk~18\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~18_combout\ = ( \B[3]~input_o\ & ( (!\A[3]~input_o\ & (!\AddnSub~input_o\ & (!\B[2]~input_o\ $ (!\A[2]~input_o\)))) # (\A[3]~input_o\ & (\AddnSub~input_o\ & (!\B[2]~input_o\ $ (\A[2]~input_o\)))) ) ) # ( !\B[3]~input_o\ & ( 
-- (!\A[3]~input_o\ & (\AddnSub~input_o\ & (!\B[2]~input_o\ $ (\A[2]~input_o\)))) # (\A[3]~input_o\ & (!\AddnSub~input_o\ & (!\B[2]~input_o\ $ (!\A[2]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001100000100100000110000010010001000010100000010100001010000001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_A[3]~input_o\,
	datac => \ALT_INV_AddnSub~input_o\,
	datad => \ALT_INV_A[2]~input_o\,
	dataf => \ALT_INV_B[3]~input_o\,
	combout => \Add|PrefixNetwork|Gk~18_combout\);

-- Location: LABCELL_X58_Y21_N20
\BB[1]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(1) = ( \AddnSub~input_o\ & ( !\B[1]~input_o\ ) ) # ( !\AddnSub~input_o\ & ( \B[1]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	dataf => \ALT_INV_AddnSub~input_o\,
	combout => BB(1));

-- Location: LABCELL_X58_Y21_N10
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

-- Location: LABCELL_X58_Y21_N16
\Add|PrefixNetwork|Gpre[1]~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[1]~1_combout\ = ( BB(0) & ( (!\A[0]~input_o\ & (BB(1) & \A[1]~input_o\)) # (\A[0]~input_o\ & ((\A[1]~input_o\) # (BB(1)))) ) ) # ( !BB(0) & ( (BB(1) & \A[1]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111100000011001111110000001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[0]~input_o\,
	datac => ALT_INV_BB(1),
	datad => \ALT_INV_A[1]~input_o\,
	dataf => ALT_INV_BB(0),
	combout => \Add|PrefixNetwork|Gpre[1]~1_combout\);

-- Location: LABCELL_X58_Y19_N16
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

-- Location: LABCELL_X58_Y18_N28
\BB[6]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(6) = ( \B[6]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[6]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111111111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[6]~input_o\,
	combout => BB(6));

-- Location: MLABCELL_X57_Y20_N2
\Add|PrefixNetwork|Gk[1][7]~16\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][7]~16_combout\ = ( BB(7) & ( BB(6) & ( (\A[7]~input_o\) # (\A[6]~input_o\) ) ) ) # ( !BB(7) & ( BB(6) & ( (\A[6]~input_o\ & \A[7]~input_o\) ) ) ) # ( BB(7) & ( !BB(6) & ( \A[7]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000111100000011000000110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[6]~input_o\,
	datac => \ALT_INV_A[7]~input_o\,
	datae => ALT_INV_BB(7),
	dataf => ALT_INV_BB(6),
	combout => \Add|PrefixNetwork|Gk[1][7]~16_combout\);

-- Location: LABCELL_X58_Y18_N24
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

-- Location: LABCELL_X58_Y18_N4
\Add|PrefixNetwork|Gk[1][3]~17\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][3]~17_combout\ = ( \A[2]~input_o\ & ( (!\A[3]~input_o\ & (BB(2) & BB(3))) # (\A[3]~input_o\ & ((BB(3)) # (BB(2)))) ) ) # ( !\A[2]~input_o\ & ( (\A[3]~input_o\ & BB(3)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000011001100000011001111110000001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[3]~input_o\,
	datac => ALT_INV_BB(2),
	datad => ALT_INV_BB(3),
	dataf => \ALT_INV_A[2]~input_o\,
	combout => \Add|PrefixNetwork|Gk[1][3]~17_combout\);

-- Location: LABCELL_X58_Y20_N6
\Add|PrefixNetwork|Gpre[7]~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[7]~2_combout\ = ( \Add|PrefixNetwork|Pk[2][7]~3_combout\ & ( (!\Add|PrefixNetwork|Gk[1][7]~16_combout\ & (!\Add|PrefixNetwork|Gk[1][3]~17_combout\ & ((!\Add|PrefixNetwork|Gk~18_combout\) # 
-- (!\Add|PrefixNetwork|Gpre[1]~1_combout\)))) ) ) # ( !\Add|PrefixNetwork|Pk[2][7]~3_combout\ & ( !\Add|PrefixNetwork|Gk[1][7]~16_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000111100001111000011100000000000001110000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk~18_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gpre[1]~1_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][7]~16_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][3]~17_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][7]~3_combout\,
	combout => \Add|PrefixNetwork|Gpre[7]~2_combout\);

-- Location: LABCELL_X58_Y22_N14
\Add|Cout~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|Cout~0_combout\ = ( \Add|PrefixNetwork|Gk~23_combout\ & ( \Add|PrefixNetwork|Gpre[7]~2_combout\ & ( (\Add|c~3_combout\) # (\Add|PrefixNetwork|Gk~15_combout\) ) ) ) # ( \Add|PrefixNetwork|Gk~23_combout\ & ( !\Add|PrefixNetwork|Gpre[7]~2_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~15_combout\,
	datad => \Add|ALT_INV_c~3_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk~23_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gpre[7]~2_combout\,
	combout => \Add|Cout~0_combout\);

-- Location: LABCELL_X55_Y20_N14
\Add|PrefixNetwork|Gk~30\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~30_combout\ = ( \A[16]~input_o\ & ( (!\AddnSub~input_o\ & (!\B[16]~input_o\ & (!\B[17]~input_o\ $ (!\A[17]~input_o\)))) # (\AddnSub~input_o\ & (\B[16]~input_o\ & (!\B[17]~input_o\ $ (\A[17]~input_o\)))) ) ) # ( !\A[16]~input_o\ & ( 
-- (!\AddnSub~input_o\ & (\B[16]~input_o\ & (!\B[17]~input_o\ $ (!\A[17]~input_o\)))) # (\AddnSub~input_o\ & (!\B[16]~input_o\ & (!\B[17]~input_o\ $ (\A[17]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100101100000000010010110000001100000000010010110000000001001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[17]~input_o\,
	datab => \ALT_INV_A[17]~input_o\,
	datac => \ALT_INV_AddnSub~input_o\,
	datad => \ALT_INV_B[16]~input_o\,
	dataf => \ALT_INV_A[16]~input_o\,
	combout => \Add|PrefixNetwork|Gk~30_combout\);

-- Location: LABCELL_X55_Y20_N6
\Add|PrefixNetwork|Pk[2][19]~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][19]~6_combout\ = ( \Add|PrefixNetwork|Gk~30_combout\ & ( (!\A[19]~input_o\ & (BB(19) & (!BB(18) $ (!\A[18]~input_o\)))) # (\A[19]~input_o\ & (!BB(19) & (!BB(18) $ (!\A[18]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000010100001010000001010000101000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[19]~input_o\,
	datab => ALT_INV_BB(18),
	datac => \ALT_INV_A[18]~input_o\,
	datad => ALT_INV_BB(19),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~30_combout\,
	combout => \Add|PrefixNetwork|Pk[2][19]~6_combout\);

-- Location: MLABCELL_X54_Y18_N10
\Add|c[24]~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[24]~4_combout\ = ( \Add|PrefixNetwork|Pk[2][19]~6_combout\ & ( \Add|PrefixNetwork|Pk[2][23]~2_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][23]~2_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][19]~6_combout\,
	combout => \Add|c[24]~4_combout\);

-- Location: LABCELL_X53_Y22_N16
\Add|Cout~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|Cout~1_combout\ = ( \Add|Cout~0_combout\ & ( \Add|c[24]~4_combout\ & ( (\Add|c[28]~5_combout\ & !\Add|PrefixNetwork|Pk[2][27]~1_combout\) ) ) ) # ( !\Add|Cout~0_combout\ & ( \Add|c[24]~4_combout\ & ( (\Add|c[28]~5_combout\ & 
-- ((!\Add|PrefixNetwork|Pk[2][27]~1_combout\) # ((\Add|PrefixNetwork|Gk[3][15]~combout\ & \Add|PrefixNetwork|Gk[3][23]~combout\)))) ) ) ) # ( \Add|Cout~0_combout\ & ( !\Add|c[24]~4_combout\ & ( (\Add|c[28]~5_combout\ & 
-- ((!\Add|PrefixNetwork|Pk[2][27]~1_combout\) # (\Add|PrefixNetwork|Gk[3][23]~combout\))) ) ) ) # ( !\Add|Cout~0_combout\ & ( !\Add|c[24]~4_combout\ & ( (\Add|c[28]~5_combout\ & ((!\Add|PrefixNetwork|Pk[2][27]~1_combout\) # 
-- (\Add|PrefixNetwork|Gk[3][23]~combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100010001010101010001000101010101000100010001010100010001000100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_c[28]~5_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][27]~1_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[3][15]~combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[3][23]~combout\,
	datae => \Add|ALT_INV_Cout~0_combout\,
	dataf => \Add|ALT_INV_c[24]~4_combout\,
	combout => \Add|Cout~1_combout\);

-- Location: LABCELL_X53_Y22_N22
\Add|Cout~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|Cout~2_combout\ = ( \Add|c[30]~0_combout\ & ( \Add|Cout~1_combout\ & ( ((\Add|p\(31) & (\Add|p\(30) & \Add|PrefixNetwork|Gk[1][29]~1_combout\))) # (\Add|PrefixNetwork|Gk[1][31]~0_combout\) ) ) ) # ( !\Add|c[30]~0_combout\ & ( \Add|Cout~1_combout\ & ( 
-- ((\Add|p\(31) & (\Add|p\(30) & \Add|PrefixNetwork|Gk[1][29]~1_combout\))) # (\Add|PrefixNetwork|Gk[1][31]~0_combout\) ) ) ) # ( \Add|c[30]~0_combout\ & ( !\Add|Cout~1_combout\ & ( ((\Add|p\(31) & \Add|p\(30))) # (\Add|PrefixNetwork|Gk[1][31]~0_combout\) ) 
-- ) ) # ( !\Add|c[30]~0_combout\ & ( !\Add|Cout~1_combout\ & ( ((\Add|p\(31) & (\Add|p\(30) & \Add|PrefixNetwork|Gk[1][29]~1_combout\))) # (\Add|PrefixNetwork|Gk[1][31]~0_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110111001101110011011100110011001101110011001100110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_p\(31),
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][31]~0_combout\,
	datac => \Add|ALT_INV_p\(30),
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][29]~1_combout\,
	datae => \Add|ALT_INV_c[30]~0_combout\,
	dataf => \Add|ALT_INV_Cout~1_combout\,
	combout => \Add|Cout~2_combout\);

-- Location: LABCELL_X58_Y25_N32
\Mux31~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux31~0_combout\ = ( \ShiftArith[0]~0_combout\ & ( \Add|Cout~2_combout\ & ( (!\FuncClass[0]~input_o\ & ((!\FuncClass[1]~input_o\) # ((!\Add|p\(31))))) # (\FuncClass[0]~input_o\ & (!\FuncClass[1]~input_o\ & (\Logic|Mux31~0_combout\))) ) ) ) # ( 
-- !\ShiftArith[0]~0_combout\ & ( \Add|Cout~2_combout\ & ( (!\FuncClass[0]~input_o\ & (\FuncClass[1]~input_o\ & ((!\Add|p\(31))))) # (\FuncClass[0]~input_o\ & (!\FuncClass[1]~input_o\ & (\Logic|Mux31~0_combout\))) ) ) ) # ( \ShiftArith[0]~0_combout\ & ( 
-- !\Add|Cout~2_combout\ & ( (!\FuncClass[0]~input_o\ & ((!\FuncClass[1]~input_o\) # ((\Add|p\(31))))) # (\FuncClass[0]~input_o\ & (((\Logic|Mux31~0_combout\)) # (\FuncClass[1]~input_o\))) ) ) ) # ( !\ShiftArith[0]~0_combout\ & ( !\Add|Cout~2_combout\ & ( 
-- (!\FuncClass[0]~input_o\ & (\FuncClass[1]~input_o\ & ((\Add|p\(31))))) # (\FuncClass[0]~input_o\ & (((\Logic|Mux31~0_combout\)) # (\FuncClass[1]~input_o\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001010100110111100111011011111100100110000001001010111010001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \Logic|ALT_INV_Mux31~0_combout\,
	datad => \Add|ALT_INV_p\(31),
	datae => \ALT_INV_ShiftArith[0]~0_combout\,
	dataf => \Add|ALT_INV_Cout~2_combout\,
	combout => \Mux31~0_combout\);

-- Location: MLABCELL_X52_Y24_N2
\Mux30~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux30~3_combout\ = ( \A[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( !\LogicFN[1]~input_o\ $ (\B[1]~input_o\) ) ) ) # ( !\A[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( (!\LogicFN[1]~input_o\ & \B[1]~input_o\) ) ) ) # ( \A[1]~input_o\ & ( !\LogicFN[0]~input_o\ & 
-- ( (\B[1]~input_o\) # (\LogicFN[1]~input_o\) ) ) ) # ( !\A[1]~input_o\ & ( !\LogicFN[0]~input_o\ & ( \B[1]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011111111111100000000111100001111000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux30~3_combout\);

-- Location: MLABCELL_X54_Y18_N4
\Mux30~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux30~2_combout\ = ( !\ShiftFN[0]~input_o\ & ( (!\ShiftFN[1]~input_o\ & (!\FuncClass[1]~input_o\ & !\FuncClass[0]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010000000000000101000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \ALT_INV_ShiftFN[0]~input_o\,
	combout => \Mux30~2_combout\);

-- Location: LABCELL_X58_Y21_N34
\Add|c[1]~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[1]~6_combout\ = ( \A[0]~input_o\ & ( (\AddnSub~input_o\) # (\B[0]~input_o\) ) ) # ( !\A[0]~input_o\ & ( (!\B[0]~input_o\ & \AddnSub~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_A[0]~input_o\,
	combout => \Add|c[1]~6_combout\);

-- Location: LABCELL_X55_Y18_N12
\Mux16~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux16~1_combout\ = ( \FuncClass[0]~input_o\ & ( !\FuncClass[1]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_FuncClass[1]~input_o\,
	dataf => \ALT_INV_FuncClass[0]~input_o\,
	combout => \Mux16~1_combout\);

-- Location: LABCELL_X53_Y23_N16
\Mux30~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux30~4_combout\ = ( \Add|c[1]~6_combout\ & ( \Mux16~1_combout\ & ( ((\Mux30~2_combout\ & (!\A[1]~input_o\ $ (BB(1))))) # (\Mux30~3_combout\) ) ) ) # ( !\Add|c[1]~6_combout\ & ( \Mux16~1_combout\ & ( ((\Mux30~2_combout\ & (!\A[1]~input_o\ $ (!BB(1))))) # 
-- (\Mux30~3_combout\) ) ) ) # ( \Add|c[1]~6_combout\ & ( !\Mux16~1_combout\ & ( (\Mux30~2_combout\ & (!\A[1]~input_o\ $ (BB(1)))) ) ) ) # ( !\Add|c[1]~6_combout\ & ( !\Mux16~1_combout\ & ( (\Mux30~2_combout\ & (!\A[1]~input_o\ $ (!BB(1)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001100110000000001001100100001111011011110000111110011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[1]~input_o\,
	datab => ALT_INV_BB(1),
	datac => \ALT_INV_Mux30~3_combout\,
	datad => \ALT_INV_Mux30~2_combout\,
	datae => \Add|ALT_INV_c[1]~6_combout\,
	dataf => \ALT_INV_Mux16~1_combout\,
	combout => \Mux30~4_combout\);

-- Location: MLABCELL_X54_Y18_N8
\Mux16~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux16~0_combout\ = ( !\FuncClass[1]~input_o\ & ( (\ShiftFN[1]~input_o\ & !\FuncClass[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \ALT_INV_FuncClass[1]~input_o\,
	combout => \Mux16~0_combout\);

-- Location: LABCELL_X55_Y18_N32
\Mux30~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux30~0_combout\ = ( !\FuncClass[1]~input_o\ & ( (!\ShiftFN[1]~input_o\ & (!\FuncClass[0]~input_o\ & \ShiftFN[0]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011000000000000001100000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \ALT_INV_FuncClass[1]~input_o\,
	combout => \Mux30~0_combout\);

-- Location: LABCELL_X55_Y27_N0
\Shift|Core|SRL64|Stages:1:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(17) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \A[1]~input_o\ & ( (!\B[0]~input_o\) # (\A[2]~input_o\) ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \A[1]~input_o\ & ( (!\B[0]~input_o\ & (\A[17]~input_o\)) # 
-- (\B[0]~input_o\ & ((\A[18]~input_o\))) ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( !\A[1]~input_o\ & ( (\B[0]~input_o\ & \A[2]~input_o\) ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\A[1]~input_o\ & ( (!\B[0]~input_o\ & (\A[17]~input_o\)) # 
-- (\B[0]~input_o\ & ((\A[18]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101001101010011000000000000111101010011010100111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[17]~input_o\,
	datab => \ALT_INV_A[18]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[2]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_A[1]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(17));

-- Location: LABCELL_X55_Y26_N14
\Shift|Core|SRL64|Stages:1:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(19) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[4]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[20]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[3]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[19]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011000011110000111101010101010101010000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[20]~input_o\,
	datab => \ALT_INV_A[19]~input_o\,
	datac => \ALT_INV_A[3]~input_o\,
	datad => \ALT_INV_A[4]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(19));

-- Location: MLABCELL_X54_Y27_N24
\Shift|Core|SRL64|Stages:2:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(17) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(19) & ( (\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(17)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(19) & ( 
-- (\Shift|Core|SRL64|Stages:1:Stage|YStage\(17) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(17),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(17));

-- Location: LABCELL_X58_Y26_N24
\Shift|Core|SRL64|Stages:1:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(23) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[8]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[24]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[7]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[23]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011000011110000111101010101010101010000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[24]~input_o\,
	datab => \ALT_INV_A[23]~input_o\,
	datac => \ALT_INV_A[7]~input_o\,
	datad => \ALT_INV_A[8]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(23));

-- Location: LABCELL_X58_Y26_N38
\Shift|Core|SRL64|Stages:1:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(21) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[6]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[22]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[5]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[21]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101000011110000111100000000111111110011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[21]~input_o\,
	datab => \ALT_INV_A[6]~input_o\,
	datac => \ALT_INV_A[5]~input_o\,
	datad => \ALT_INV_A[22]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(21));

-- Location: LABCELL_X58_Y26_N20
\Shift|Core|SRL64|Stages:2:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(21) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(21) & ( (!\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(23)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(21) & ( 
-- (\Shift|Core|SRL64|Stages:1:Stage|YStage\(23) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(23),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(21));

-- Location: MLABCELL_X54_Y27_N8
\Shift|Core|SRL64|Stages:3:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(17) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(21) & ( (\Shift|Core|SRL64|Stages:2:Stage|YStage\(17)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(21) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(17)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(17),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(17));

-- Location: MLABCELL_X57_Y26_N6
\Shift|Core|SRL64|Stages:1:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(27) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[12]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[28]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[11]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[27]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101000000001111111100001111000011110011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[27]~input_o\,
	datab => \ALT_INV_A[12]~input_o\,
	datac => \ALT_INV_A[28]~input_o\,
	datad => \ALT_INV_A[11]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(27));

-- Location: LABCELL_X58_Y26_N14
\Shift|Core|SRL64|Stages:1:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(25) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[10]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[26]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[9]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[25]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000000001111111100110011001100110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[10]~input_o\,
	datab => \ALT_INV_A[26]~input_o\,
	datac => \ALT_INV_A[25]~input_o\,
	datad => \ALT_INV_A[9]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(25));

-- Location: LABCELL_X53_Y25_N0
\Shift|Core|SRL64|Stages:2:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(25) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(27) & ( \Shift|Core|SRL64|Stages:1:Stage|YStage\(25) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(27) & ( \Shift|Core|SRL64|Stages:1:Stage|YStage\(25) & ( 
-- !\B[1]~input_o\ ) ) ) # ( \Shift|Core|SRL64|Stages:1:Stage|YStage\(27) & ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(25) & ( \B[1]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000111111110000111100001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datae => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(27),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(25),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(25));

-- Location: MLABCELL_X54_Y21_N6
\Shift|Core|SRL64|Stages:1:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(31) = LCELL(( \A[15]~input_o\ & ( (!\B[0]~input_o\ & (((\ExtWord~input_o\ & \ShiftFN[1]~input_o\)) # (\A[31]~input_o\))) ) ) # ( !\A[15]~input_o\ & ( (!\B[0]~input_o\ & (\A[31]~input_o\ & ((!\ExtWord~input_o\) # 
-- (!\ShiftFN[1]~input_o\)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001000000011000000100000001100010011000000110001001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[31]~input_o\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_A[15]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(31));

-- Location: MLABCELL_X57_Y26_N8
\Shift|Core|SRL64|Stages:1:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(29) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[14]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[30]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[13]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[29]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111010101010101010100110011001100110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[13]~input_o\,
	datab => \ALT_INV_A[30]~input_o\,
	datac => \ALT_INV_A[29]~input_o\,
	datad => \ALT_INV_A[14]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(29));

-- Location: LABCELL_X53_Y25_N14
\Shift|Core|SRL64|Stages:2:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(29) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(31) & ( \Shift|Core|SRL64|Stages:1:Stage|YStage\(29) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(31) & ( \Shift|Core|SRL64|Stages:1:Stage|YStage\(29) & ( 
-- !\B[1]~input_o\ ) ) ) # ( \Shift|Core|SRL64|Stages:1:Stage|YStage\(31) & ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(29) & ( \B[1]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000111111110000111100001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datae => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(29));

-- Location: LABCELL_X53_Y25_N30
\Shift|Core|SRL64|Stages:3:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(25) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(25) & ( \Shift|Core|SRL64|Stages:2:Stage|YStage\(29) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(25) & ( \Shift|Core|SRL64|Stages:2:Stage|YStage\(29) & ( 
-- \B[2]~input_o\ ) ) ) # ( \Shift|Core|SRL64|Stages:2:Stage|YStage\(25) & ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(29) & ( !\B[2]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(25),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(25));

-- Location: MLABCELL_X54_Y27_N6
\Shift|Core|SRL64|Stages:4:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(17) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(17) & ( \Shift|Core|SRL64|Stages:3:Stage|YStage\(25) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(17) & ( \Shift|Core|SRL64|Stages:3:Stage|YStage\(25) & ( 
-- \B[3]~input_o\ ) ) ) # ( \Shift|Core|SRL64|Stages:3:Stage|YStage\(17) & ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(25) & ( !\B[3]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111000000001111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datae => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(17),
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(25),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(17));

-- Location: MLABCELL_X54_Y27_N2
\Shift|Core|SRL64|Stages:5:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(17) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(17) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(17));

-- Location: MLABCELL_X57_Y26_N10
\Shift|Core|SRA64|Stages:1:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(29) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[14]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[30]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[13]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[29]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111010101010101010100110011001100110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[13]~input_o\,
	datab => \ALT_INV_A[30]~input_o\,
	datac => \ALT_INV_A[14]~input_o\,
	datad => \ALT_INV_A[29]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(29));

-- Location: MLABCELL_X57_Y26_N22
\Shift|Core|SRA64|Stages:2:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(29) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(29) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(29) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(29));

-- Location: MLABCELL_X57_Y26_N4
\Shift|Core|SRA64|Stages:1:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(27) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[12]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[28]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[11]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[27]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101000011110000111100000000111111110011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[27]~input_o\,
	datab => \ALT_INV_A[12]~input_o\,
	datac => \ALT_INV_A[11]~input_o\,
	datad => \ALT_INV_A[28]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(27));

-- Location: LABCELL_X58_Y26_N12
\Shift|Core|SRA64|Stages:1:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(25) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[10]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[26]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[9]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[25]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011110000111100110011001100110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[10]~input_o\,
	datab => \ALT_INV_A[26]~input_o\,
	datac => \ALT_INV_A[9]~input_o\,
	datad => \ALT_INV_A[25]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(25));

-- Location: MLABCELL_X57_Y26_N14
\Shift|Core|SRA64|Stages:2:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(25) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(25) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(27)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(25) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(27)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(27),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(25),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(25));

-- Location: MLABCELL_X57_Y26_N38
\Shift|Core|SRA64|Stages:3:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(25) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(25) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(29)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(25) & ( 
-- (\Shift|Core|SRA64|Stages:2:Stage|YStage\(29) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(29),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(25),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(25));

-- Location: LABCELL_X58_Y26_N36
\Shift|Core|SRA64|Stages:1:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(21) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[6]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[22]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[5]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[21]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101000000001111111100001111000011110011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[21]~input_o\,
	datab => \ALT_INV_A[6]~input_o\,
	datac => \ALT_INV_A[22]~input_o\,
	datad => \ALT_INV_A[5]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(21));

-- Location: LABCELL_X58_Y26_N26
\Shift|Core|SRA64|Stages:1:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(23) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[8]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[24]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[7]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[23]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011000000001111111101010101010101010000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[24]~input_o\,
	datab => \ALT_INV_A[23]~input_o\,
	datac => \ALT_INV_A[8]~input_o\,
	datad => \ALT_INV_A[7]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(23));

-- Location: LABCELL_X55_Y26_N26
\Shift|Core|SRA64|Stages:2:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(21) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(23) & ( (\Shift|Core|SRA64|Stages:1:Stage|YStage\(21)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(23) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(21)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(21),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(21));

-- Location: LABCELL_X55_Y27_N34
\Shift|Core|SRA64|Stages:1:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(17) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \A[1]~input_o\ & ( (!\B[0]~input_o\) # (\A[2]~input_o\) ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \A[1]~input_o\ & ( (!\B[0]~input_o\ & (\A[17]~input_o\)) # 
-- (\B[0]~input_o\ & ((\A[18]~input_o\))) ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( !\A[1]~input_o\ & ( (\A[2]~input_o\ & \B[0]~input_o\) ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\A[1]~input_o\ & ( (!\B[0]~input_o\ & (\A[17]~input_o\)) # 
-- (\B[0]~input_o\ & ((\A[18]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010100110011000000000000111101010101001100111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[17]~input_o\,
	datab => \ALT_INV_A[18]~input_o\,
	datac => \ALT_INV_A[2]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_A[1]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(17));

-- Location: LABCELL_X55_Y26_N12
\Shift|Core|SRA64|Stages:1:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(19) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[4]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[20]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[3]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[19]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011000000001111111101010101010101010000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[20]~input_o\,
	datab => \ALT_INV_A[19]~input_o\,
	datac => \ALT_INV_A[4]~input_o\,
	datad => \ALT_INV_A[3]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(19));

-- Location: LABCELL_X55_Y26_N20
\Shift|Core|SRA64|Stages:2:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(17) = LCELL((!\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(17))) # (\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(19)))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000111111000011000011111100001100001111110000110000111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(17),
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(17));

-- Location: LABCELL_X55_Y26_N2
\Shift|Core|SRA64|Stages:3:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(17) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(17) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(21)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(17) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(21)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(21),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(17));

-- Location: LABCELL_X55_Y26_N6
\Shift|Core|SRA64|Stages:4:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(17) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(17) & ( (!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(25)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(17) & ( 
-- (\Shift|Core|SRA64|Stages:3:Stage|YStage\(25) & \B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(25),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(17));

-- Location: LABCELL_X55_Y26_N34
\Shift|Core|SRA64|Stages:5:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(17) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(17) & ( ((!\B[4]~input_o\) # (\ExtWord~input_o\)) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(17) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & (!\ExtWord~input_o\ & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010000000000000101000011111111010111111111111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(17));

-- Location: LABCELL_X53_Y26_N4
\Shift|Core|SRL64|Stages:1:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(11) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[28]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[12]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[27]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[11]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111001100110011001100001111000011110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[28]~input_o\,
	datab => \ALT_INV_A[27]~input_o\,
	datac => \ALT_INV_A[12]~input_o\,
	datad => \ALT_INV_A[11]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(11));

-- Location: MLABCELL_X52_Y26_N32
\Shift|Core|SRL64|Stages:1:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(9) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \A[10]~input_o\ & ( (!\B[0]~input_o\ & ((\A[25]~input_o\))) # (\B[0]~input_o\ & (\A[26]~input_o\)) ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \A[10]~input_o\ & ( 
-- (\A[9]~input_o\) # (\B[0]~input_o\) ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( !\A[10]~input_o\ & ( (!\B[0]~input_o\ & ((\A[25]~input_o\))) # (\B[0]~input_o\ & (\A[26]~input_o\)) ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\A[10]~input_o\ & ( 
-- (!\B[0]~input_o\ & \A[9]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011001100000111010001110100110011111111110001110100011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[26]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[25]~input_o\,
	datad => \ALT_INV_A[9]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_A[10]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(9));

-- Location: LABCELL_X53_Y26_N26
\Shift|Core|SRL64|Stages:2:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(9) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(9) & ( (!\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(11)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(9) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(11)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(11),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(9));

-- Location: LABCELL_X55_Y27_N14
\Shift|Core|SRL64|Stages:1:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(15) = LCELL(( \A[16]~input_o\ & ( \A[0]~input_o\ & ( ((!\Shift|Core|Prep|Xr~1_combout\ & (\A[15]~input_o\)) # (\Shift|Core|Prep|Xr~1_combout\ & ((\A[31]~input_o\)))) # (\B[0]~input_o\) ) ) ) # ( !\A[16]~input_o\ & 
-- ( \A[0]~input_o\ & ( (!\B[0]~input_o\ & ((!\Shift|Core|Prep|Xr~1_combout\ & (\A[15]~input_o\)) # (\Shift|Core|Prep|Xr~1_combout\ & ((\A[31]~input_o\))))) # (\B[0]~input_o\ & (((\Shift|Core|Prep|Xr~1_combout\)))) ) ) ) # ( \A[16]~input_o\ & ( 
-- !\A[0]~input_o\ & ( (!\B[0]~input_o\ & ((!\Shift|Core|Prep|Xr~1_combout\ & (\A[15]~input_o\)) # (\Shift|Core|Prep|Xr~1_combout\ & ((\A[31]~input_o\))))) # (\B[0]~input_o\ & (((!\Shift|Core|Prep|Xr~1_combout\)))) ) ) ) # ( !\A[16]~input_o\ & ( 
-- !\A[0]~input_o\ & ( (!\B[0]~input_o\ & ((!\Shift|Core|Prep|Xr~1_combout\ & (\A[15]~input_o\)) # (\Shift|Core|Prep|Xr~1_combout\ & ((\A[31]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101000000110000010111110011000001010000001111110101111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[15]~input_o\,
	datab => \ALT_INV_A[31]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	datae => \ALT_INV_A[16]~input_o\,
	dataf => \ALT_INV_A[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(15));

-- Location: LABCELL_X53_Y26_N16
\Shift|Core|SRL64|Stages:1:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(13) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[30]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[14]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[29]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[13]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101000011110000111100110011001100110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[13]~input_o\,
	datab => \ALT_INV_A[14]~input_o\,
	datac => \ALT_INV_A[29]~input_o\,
	datad => \ALT_INV_A[30]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(13));

-- Location: MLABCELL_X54_Y27_N18
\Shift|Core|SRL64|Stages:2:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(13) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(13) & ( (!\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(15)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(13) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(15)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(15),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(13));

-- Location: MLABCELL_X54_Y27_N10
\Shift|Core|SRL64|Stages:3:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(9) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(13) & ( (\Shift|Core|SRL64|Stages:2:Stage|YStage\(9)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(13) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(9)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(9),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(9));

-- Location: MLABCELL_X54_Y27_N28
\Shift|Core|SRL64|Stages:1:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(1) = LCELL(( \A[1]~input_o\ & ( \Shift|Core|Prep|Xr~1_combout\ & ( (!\B[0]~input_o\ & (\A[17]~input_o\)) # (\B[0]~input_o\ & ((\A[18]~input_o\))) ) ) ) # ( !\A[1]~input_o\ & ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- (!\B[0]~input_o\ & (\A[17]~input_o\)) # (\B[0]~input_o\ & ((\A[18]~input_o\))) ) ) ) # ( \A[1]~input_o\ & ( !\Shift|Core|Prep|Xr~1_combout\ & ( (!\B[0]~input_o\) # (\A[2]~input_o\) ) ) ) # ( !\A[1]~input_o\ & ( !\Shift|Core|Prep|Xr~1_combout\ & ( 
-- (\A[2]~input_o\ & \B[0]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101111111110101010100110011000011110011001100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[2]~input_o\,
	datab => \ALT_INV_A[17]~input_o\,
	datac => \ALT_INV_A[18]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[1]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(1));

-- Location: MLABCELL_X57_Y27_N10
\Shift|Core|SRL64|Stages:1:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(3) = LCELL(( \A[3]~input_o\ & ( \A[4]~input_o\ & ( (!\Shift|Core|Prep|Xr~1_combout\) # ((!\B[0]~input_o\ & ((\A[19]~input_o\))) # (\B[0]~input_o\ & (\A[20]~input_o\))) ) ) ) # ( !\A[3]~input_o\ & ( \A[4]~input_o\ & 
-- ( (!\B[0]~input_o\ & (((\A[19]~input_o\ & \Shift|Core|Prep|Xr~1_combout\)))) # (\B[0]~input_o\ & (((!\Shift|Core|Prep|Xr~1_combout\)) # (\A[20]~input_o\))) ) ) ) # ( \A[3]~input_o\ & ( !\A[4]~input_o\ & ( (!\B[0]~input_o\ & 
-- (((!\Shift|Core|Prep|Xr~1_combout\) # (\A[19]~input_o\)))) # (\B[0]~input_o\ & (\A[20]~input_o\ & ((\Shift|Core|Prep|Xr~1_combout\)))) ) ) ) # ( !\A[3]~input_o\ & ( !\A[4]~input_o\ & ( (\Shift|Core|Prep|Xr~1_combout\ & ((!\B[0]~input_o\ & 
-- ((\A[19]~input_o\))) # (\B[0]~input_o\ & (\A[20]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110101111100000011010100001111001101011111111100110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[20]~input_o\,
	datab => \ALT_INV_A[19]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	datae => \ALT_INV_A[3]~input_o\,
	dataf => \ALT_INV_A[4]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(3));

-- Location: MLABCELL_X54_Y27_N0
\Shift|Core|SRL64|Stages:2:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(1) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(3) & ( (\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(1)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(3) & ( 
-- (\Shift|Core|SRL64|Stages:1:Stage|YStage\(1) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(1),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(1));

-- Location: LABCELL_X53_Y26_N34
\Shift|Core|SRL64|Stages:1:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(5) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[22]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[6]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[21]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[5]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101000011110000111100110011001100110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[5]~input_o\,
	datab => \ALT_INV_A[6]~input_o\,
	datac => \ALT_INV_A[21]~input_o\,
	datad => \ALT_INV_A[22]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(5));

-- Location: MLABCELL_X54_Y26_N6
\Shift|Core|SRL64|Stages:1:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(7) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[24]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[8]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[23]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[7]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101000011110000111100000000111111110011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[7]~input_o\,
	datab => \ALT_INV_A[24]~input_o\,
	datac => \ALT_INV_A[23]~input_o\,
	datad => \ALT_INV_A[8]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(7));

-- Location: LABCELL_X53_Y26_N22
\Shift|Core|SRL64|Stages:2:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(5) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(7) & ( (\Shift|Core|SRL64|Stages:1:Stage|YStage\(5)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(7) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(5)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(5),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(5));

-- Location: MLABCELL_X54_Y27_N14
\Shift|Core|SRL64|Stages:3:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(1) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(5) & ( (\Shift|Core|SRL64|Stages:2:Stage|YStage\(1)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(5) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(1)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(1),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(5),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(1));

-- Location: MLABCELL_X54_Y27_N16
\Shift|Core|SRL64|Stages:4:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(1) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(1) & ( (!\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(9)) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(1) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(9)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001111001111110011111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(9),
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(1));

-- Location: MLABCELL_X54_Y27_N26
\Shift|Core|SRL64|Stages:5:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(1) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(17) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SRL64|Stages:4:Stage|YStage\(1)) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(17) & ( 
-- (\Shift|Core|SRL64|Stages:4:Stage|YStage\(1) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000011000011110000001100001111110011110000111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(1),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(1));

-- Location: LABCELL_X53_Y26_N18
\Shift|Core|SRA64|Stages:1:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(13) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[30]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[14]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[29]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[13]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101000000001111111100110011001100110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[13]~input_o\,
	datab => \ALT_INV_A[14]~input_o\,
	datac => \ALT_INV_A[30]~input_o\,
	datad => \ALT_INV_A[29]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(13));

-- Location: LABCELL_X55_Y27_N36
\Shift|Core|SRA64|Stages:1:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(15) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \A[0]~input_o\ & ( (\B[0]~input_o\) # (\A[31]~input_o\) ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \A[0]~input_o\ & ( (!\B[0]~input_o\ & (\A[15]~input_o\)) # 
-- (\B[0]~input_o\ & ((\A[16]~input_o\))) ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( !\A[0]~input_o\ & ( (\A[31]~input_o\ & !\B[0]~input_o\) ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\A[0]~input_o\ & ( (!\B[0]~input_o\ & (\A[15]~input_o\)) # 
-- (\B[0]~input_o\ & ((\A[16]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010100001111001100110000000001010101000011110011001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[15]~input_o\,
	datab => \ALT_INV_A[31]~input_o\,
	datac => \ALT_INV_A[16]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_A[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15));

-- Location: MLABCELL_X54_Y26_N26
\Shift|Core|SRA64|Stages:2:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(13) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & ( (\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(13)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(13) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(13),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(13));

-- Location: MLABCELL_X52_Y24_N32
\Shift|Core|SRA64|Stages:1:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(9) = LCELL(( \A[10]~input_o\ & ( \Shift|Core|Prep|Xr~1_combout\ & ( (!\B[0]~input_o\ & ((\A[25]~input_o\))) # (\B[0]~input_o\ & (\A[26]~input_o\)) ) ) ) # ( !\A[10]~input_o\ & ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- (!\B[0]~input_o\ & ((\A[25]~input_o\))) # (\B[0]~input_o\ & (\A[26]~input_o\)) ) ) ) # ( \A[10]~input_o\ & ( !\Shift|Core|Prep|Xr~1_combout\ & ( (\B[0]~input_o\) # (\A[9]~input_o\) ) ) ) # ( !\A[10]~input_o\ & ( !\Shift|Core|Prep|Xr~1_combout\ & ( 
-- (\A[9]~input_o\ & !\B[0]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010100000000010101011111111100001111001100110000111100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[9]~input_o\,
	datab => \ALT_INV_A[26]~input_o\,
	datac => \ALT_INV_A[25]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[10]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(9));

-- Location: LABCELL_X53_Y26_N6
\Shift|Core|SRA64|Stages:1:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(11) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[28]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[12]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[27]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[11]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111001100110011001100000000111111110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[28]~input_o\,
	datab => \ALT_INV_A[27]~input_o\,
	datac => \ALT_INV_A[11]~input_o\,
	datad => \ALT_INV_A[12]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(11));

-- Location: LABCELL_X53_Y26_N28
\Shift|Core|SRA64|Stages:2:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(9) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(11) & ( (\Shift|Core|SRA64|Stages:1:Stage|YStage\(9)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(11) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(9)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(9),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(9));

-- Location: MLABCELL_X54_Y26_N2
\Shift|Core|SRA64|Stages:3:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(9) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(9) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(13)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(9) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(13)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(9));

-- Location: MLABCELL_X52_Y26_N6
\Shift|Core|SRA64|Stages:1:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(3) = LCELL(( \A[4]~input_o\ & ( \A[3]~input_o\ & ( (!\Shift|Core|Prep|Xr~1_combout\) # ((!\B[0]~input_o\ & ((\A[19]~input_o\))) # (\B[0]~input_o\ & (\A[20]~input_o\))) ) ) ) # ( !\A[4]~input_o\ & ( \A[3]~input_o\ & 
-- ( (!\B[0]~input_o\ & (((!\Shift|Core|Prep|Xr~1_combout\) # (\A[19]~input_o\)))) # (\B[0]~input_o\ & (\A[20]~input_o\ & (\Shift|Core|Prep|Xr~1_combout\))) ) ) ) # ( \A[4]~input_o\ & ( !\A[3]~input_o\ & ( (!\B[0]~input_o\ & (((\Shift|Core|Prep|Xr~1_combout\ 
-- & \A[19]~input_o\)))) # (\B[0]~input_o\ & (((!\Shift|Core|Prep|Xr~1_combout\)) # (\A[20]~input_o\))) ) ) ) # ( !\A[4]~input_o\ & ( !\A[3]~input_o\ & ( (\Shift|Core|Prep|Xr~1_combout\ & ((!\B[0]~input_o\ & ((\A[19]~input_o\))) # (\B[0]~input_o\ & 
-- (\A[20]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100001101001100010011110111000001110011011111000111111101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[20]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	datad => \ALT_INV_A[19]~input_o\,
	datae => \ALT_INV_A[4]~input_o\,
	dataf => \ALT_INV_A[3]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(3));

-- Location: LABCELL_X53_Y26_N38
\Shift|Core|SRA64|Stages:1:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(1) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \A[1]~input_o\ & ( (!\B[0]~input_o\ & ((\A[17]~input_o\))) # (\B[0]~input_o\ & (\A[18]~input_o\)) ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \A[1]~input_o\ & ( 
-- (!\B[0]~input_o\) # (\A[2]~input_o\) ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( !\A[1]~input_o\ & ( (!\B[0]~input_o\ & ((\A[17]~input_o\))) # (\B[0]~input_o\ & (\A[18]~input_o\)) ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\A[1]~input_o\ & ( 
-- (\B[0]~input_o\ & \A[2]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000100011011101110101111101011110001000110111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_A[18]~input_o\,
	datac => \ALT_INV_A[2]~input_o\,
	datad => \ALT_INV_A[17]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_A[1]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(1));

-- Location: LABCELL_X53_Y26_N14
\Shift|Core|SRA64|Stages:2:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(1) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(1) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(3)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(1) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(3)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(3),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(1));

-- Location: MLABCELL_X54_Y26_N4
\Shift|Core|SRA64|Stages:1:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(7) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[24]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[8]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[23]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[7]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101000000001111111100001111000011110011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[7]~input_o\,
	datab => \ALT_INV_A[24]~input_o\,
	datac => \ALT_INV_A[8]~input_o\,
	datad => \ALT_INV_A[23]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(7));

-- Location: LABCELL_X53_Y26_N32
\Shift|Core|SRA64|Stages:1:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(5) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[22]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[6]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[21]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[5]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101000000001111111100110011001100110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[5]~input_o\,
	datab => \ALT_INV_A[6]~input_o\,
	datac => \ALT_INV_A[22]~input_o\,
	datad => \ALT_INV_A[21]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(5));

-- Location: LABCELL_X53_Y26_N2
\Shift|Core|SRA64|Stages:2:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(5) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(5) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(7)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(5) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(7)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(7),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(5),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(5));

-- Location: LABCELL_X53_Y26_N10
\Shift|Core|SRA64|Stages:3:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(1) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(5) & ( (\Shift|Core|SRA64|Stages:2:Stage|YStage\(1)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(5) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(1)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(1),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(5),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(1));

-- Location: MLABCELL_X54_Y27_N12
\Shift|Core|SRA64|Stages:4:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(1) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(1) & ( (!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(9)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(1) & ( 
-- (\Shift|Core|SRA64|Stages:3:Stage|YStage\(9) & \B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(9),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(1));

-- Location: MLABCELL_X54_Y27_N20
\Shift|Core|SRA64|Stages:5:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(1) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(17) & ( ((\B[4]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SRA64|Stages:4:Stage|YStage\(1)) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(17) & ( 
-- (\Shift|Core|SRA64|Stages:4:Stage|YStage\(1) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001111000010100000111101011111000011110101111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(1),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(1));

-- Location: MLABCELL_X54_Y27_N34
\Mux30~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux30~1_combout\ = ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(1) & ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(1) & ( (!\ExtWord~input_o\) # ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(17))) # (\ShiftFN[0]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(17))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(1) & ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(1) & ( (!\ExtWord~input_o\ & (\ShiftFN[0]~input_o\)) # (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & 
-- (\Shift|Core|SRL64|Stages:5:Stage|YStage\(17))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(17)))))) ) ) ) # ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(1) & ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(1) & ( (!\ExtWord~input_o\ & 
-- (!\ShiftFN[0]~input_o\)) # (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(17))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(17)))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(1) 
-- & ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(1) & ( (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(17))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(17)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101100011001001110100100110001101111010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(17),
	datad => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(17),
	datae => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(1),
	dataf => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(1),
	combout => \Mux30~1_combout\);

-- Location: LABCELL_X53_Y21_N0
\Shift|Core|SLL64|Stages:1:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) = LCELL(( \A[0]~input_o\ & ( (\B[0]~input_o\) # (\A[1]~input_o\) ) ) # ( !\A[0]~input_o\ & ( (\A[1]~input_o\ & !\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[1]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(1));

-- Location: LABCELL_X53_Y21_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(1) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & ( !\B[1]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(1));

-- Location: LABCELL_X53_Y21_N32
\Shift|Core|SLL64|Stages:3:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(1) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(1) & ( !\B[2]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(1));

-- Location: MLABCELL_X52_Y22_N34
\Shift|Core|SLL64|Stages:4:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(1) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(1) & ( !\B[3]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(1));

-- Location: MLABCELL_X52_Y22_N16
\Shift|Core|SLL64|Stages:5:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(1) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(1) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110101111101011111010111110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(1));

-- Location: MLABCELL_X54_Y27_N36
\Mux30~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux30~5_combout\ = ( \Mux30~1_combout\ & ( \Shift|Core|SLL64|Stages:5:Stage|YStage\(1) & ( ((\Mux30~0_combout\) # (\Mux16~0_combout\)) # (\Mux30~4_combout\) ) ) ) # ( !\Mux30~1_combout\ & ( \Shift|Core|SLL64|Stages:5:Stage|YStage\(1) & ( 
-- (\Mux30~0_combout\) # (\Mux30~4_combout\) ) ) ) # ( \Mux30~1_combout\ & ( !\Shift|Core|SLL64|Stages:5:Stage|YStage\(1) & ( (\Mux16~0_combout\) # (\Mux30~4_combout\) ) ) ) # ( !\Mux30~1_combout\ & ( !\Shift|Core|SLL64|Stages:5:Stage|YStage\(1) & ( 
-- \Mux30~4_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011001111110011111100110011111111110011111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux30~4_combout\,
	datac => \ALT_INV_Mux16~0_combout\,
	datad => \ALT_INV_Mux30~0_combout\,
	datae => \ALT_INV_Mux30~1_combout\,
	dataf => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(1),
	combout => \Mux30~5_combout\);

-- Location: MLABCELL_X54_Y22_N24
\Shift|Core|SLL64|Stages:1:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(2) = LCELL(( \A[1]~input_o\ & ( (\B[0]~input_o\) # (\A[2]~input_o\) ) ) # ( !\A[1]~input_o\ & ( (\A[2]~input_o\ & !\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[2]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(2));

-- Location: LABCELL_X53_Y21_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(2) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(2) & ( (!\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(0)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(2) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(0)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(0),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(2));

-- Location: LABCELL_X53_Y21_N4
\Shift|Core|SLL64|Stages:3:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(2) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(2) & ( !\B[2]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(2));

-- Location: LABCELL_X53_Y21_N14
\Shift|Core|SLL64|Stages:4:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(2) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(2) & ( !\B[3]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(2));

-- Location: LABCELL_X53_Y21_N24
\Shift|Core|SLL64|Stages:5:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(2) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(2) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(2));

-- Location: MLABCELL_X54_Y18_N14
\Mux29~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux29~1_combout\ = ( \LogicFN[0]~input_o\ & ( (!\B[2]~input_o\ & (\A[2]~input_o\ & !\LogicFN[1]~input_o\)) # (\B[2]~input_o\ & (!\A[2]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[2]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[2]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101011111010101010101111101011010000001010101101000000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \ALT_INV_A[2]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux29~1_combout\);

-- Location: LABCELL_X58_Y21_N2
\Add|c~7\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c~7_combout\ = ( BB(1) & ( (\Add|c[3]~1_combout\ & !\A[1]~input_o\) ) ) # ( !BB(1) & ( (\Add|c[3]~1_combout\ & \A[1]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111100001111000000000000111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|ALT_INV_c[3]~1_combout\,
	datad => \ALT_INV_A[1]~input_o\,
	dataf => ALT_INV_BB(1),
	combout => \Add|c~7_combout\);

-- Location: MLABCELL_X54_Y18_N24
\Add|S[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(2) = ( \Add|PrefixNetwork|Gpre[1]~1_combout\ & ( !BB(2) $ (\A[2]~input_o\) ) ) # ( !\Add|PrefixNetwork|Gpre[1]~1_combout\ & ( !BB(2) $ (!\A[2]~input_o\ $ (\Add|c~7_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101101010100101010110101010010110100101101001011010010110100101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(2),
	datac => \ALT_INV_A[2]~input_o\,
	datad => \Add|ALT_INV_c~7_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gpre[1]~1_combout\,
	combout => \Add|S\(2));

-- Location: MLABCELL_X54_Y18_N34
\Mux29~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux29~2_combout\ = ( \Add|S\(2) & ( ((\Mux29~1_combout\ & \Mux16~1_combout\)) # (\Mux30~2_combout\) ) ) # ( !\Add|S\(2) & ( (\Mux29~1_combout\ & \Mux16~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111101010101010111110101010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux30~2_combout\,
	datac => \ALT_INV_Mux29~1_combout\,
	datad => \ALT_INV_Mux16~1_combout\,
	dataf => \Add|ALT_INV_S\(2),
	combout => \Mux29~2_combout\);

-- Location: LABCELL_X58_Y27_N34
\Shift|Core|SRL64|Stages:2:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(2) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(2) & ( (!\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(4)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(2) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(4)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(4),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(2));

-- Location: MLABCELL_X57_Y25_N4
\Shift|Core|SRL64|Stages:2:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(6) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(8) & ( (\Shift|Core|SRL64|Stages:1:Stage|YStage\(6)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(8) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(6)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(6),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(6));

-- Location: LABCELL_X58_Y27_N22
\Shift|Core|SRL64|Stages:3:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(2) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(6) & ( (\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(2)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(6) & ( 
-- (\Shift|Core|SRL64|Stages:2:Stage|YStage\(2) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(2),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(2));

-- Location: LABCELL_X58_Y27_N38
\Shift|Core|SRL64|Stages:2:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(14) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(14) & ( (!\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(16)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(14) & ( 
-- (\Shift|Core|SRL64|Stages:1:Stage|YStage\(16) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010111110101111101011111010111110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(16),
	datac => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(14));

-- Location: LABCELL_X55_Y24_N20
\Shift|Core|SRL64|Stages:2:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(10) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(12) & ( (\Shift|Core|SRL64|Stages:1:Stage|YStage\(10)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(12) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(10)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(10));

-- Location: LABCELL_X58_Y27_N6
\Shift|Core|SRL64|Stages:3:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(10) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(10) & ( (!\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(14)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(10) & ( 
-- (\Shift|Core|SRL64|Stages:2:Stage|YStage\(14) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101000000000101010111111111010101011111111101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(14),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(10));

-- Location: LABCELL_X58_Y27_N24
\Shift|Core|SRL64|Stages:4:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(2) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(10) & ( (\Shift|Core|SRL64|Stages:3:Stage|YStage\(2)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(10) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(2)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010101010000000001010101001010101111111110101010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(2),
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(2));

-- Location: LABCELL_X55_Y23_N18
\Shift|Core|SRL64|Stages:2:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(30) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(30) & ( !\B[1]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(30),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(30));

-- Location: LABCELL_X58_Y24_N6
\Shift|Core|SRL64|Stages:2:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(26) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(28) & ( (\Shift|Core|SRL64|Stages:1:Stage|YStage\(26)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(28) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(26)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(26),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(26));

-- Location: LABCELL_X58_Y24_N24
\Shift|Core|SRL64|Stages:3:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(26) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(26) & ( (!\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(30)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(26) & ( 
-- (\Shift|Core|SRL64|Stages:2:Stage|YStage\(30) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(30),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(26));

-- Location: MLABCELL_X57_Y24_N34
\Shift|Core|SRL64|Stages:2:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(18) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(18) & ( (!\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(20)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(18) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(20)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(20),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(18));

-- Location: MLABCELL_X57_Y24_N0
\Shift|Core|SRL64|Stages:2:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(22) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(24) & ( (\Shift|Core|SRL64|Stages:1:Stage|YStage\(22)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(24) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(22)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(22),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(24),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(22));

-- Location: MLABCELL_X57_Y24_N12
\Shift|Core|SRL64|Stages:3:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(18) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(22) & ( (\Shift|Core|SRL64|Stages:2:Stage|YStage\(18)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(22) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(18)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(18),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(18));

-- Location: LABCELL_X58_Y24_N4
\Shift|Core|SRL64|Stages:4:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(18) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(18) & ( (!\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(26)) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(18) & ( 
-- (\Shift|Core|SRL64|Stages:3:Stage|YStage\(26) & \B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(26),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(18));

-- Location: LABCELL_X58_Y27_N26
\Shift|Core|SRL64|Stages:5:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(2) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(18) & ( ((\B[4]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SRL64|Stages:4:Stage|YStage\(2)) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(18) & ( 
-- (\Shift|Core|SRL64|Stages:4:Stage|YStage\(2) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011001111000000001100111100110000111111110011000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(2),
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(2));

-- Location: LABCELL_X58_Y24_N8
\Shift|Core|SRL64|Stages:5:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(18) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(18) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111001100111111111100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(18));

-- Location: LABCELL_X55_Y23_N24
\Shift|Core|SRA64|Stages:2:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(30) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(30) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(30) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(30),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(30));

-- Location: MLABCELL_X54_Y23_N28
\Shift|Core|SRA64|Stages:2:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(26) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(28) & ( (\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(26)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(28) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(26) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(26),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(26));

-- Location: MLABCELL_X54_Y23_N22
\Shift|Core|SRA64|Stages:3:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(26) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(26) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(30)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(26) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(30)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(30),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(26));

-- Location: MLABCELL_X54_Y23_N0
\Shift|Core|SRA64|Stages:2:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(18) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(18) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(20)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(18) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(20) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(20),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(18));

-- Location: MLABCELL_X54_Y23_N20
\Shift|Core|SRA64|Stages:2:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(22) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(24) & ( (\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(22)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(24) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(22) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(22),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(24),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(22));

-- Location: MLABCELL_X54_Y23_N2
\Shift|Core|SRA64|Stages:3:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(18) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(22) & ( (\Shift|Core|SRA64|Stages:2:Stage|YStage\(18)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(22) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(18)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(18),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(18));

-- Location: MLABCELL_X54_Y23_N18
\Shift|Core|SRA64|Stages:4:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(18) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(18) & ( (!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(26)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(18) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(26)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(26),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(18));

-- Location: MLABCELL_X57_Y23_N18
\Shift|Core|SRA64|Stages:2:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(14) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(14) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(16)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(14) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(16)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(16),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(14));

-- Location: LABCELL_X53_Y23_N30
\Shift|Core|SRA64|Stages:2:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(10) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(10) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(12)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(10) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(12) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(12),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(10));

-- Location: MLABCELL_X54_Y23_N10
\Shift|Core|SRA64|Stages:3:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(10) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(10) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(14)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(10) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(14)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(14),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(10));

-- Location: LABCELL_X58_Y27_N2
\Shift|Core|SRA64|Stages:2:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(2) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(2) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(4)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(2) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(4) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(4),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(2));

-- Location: LABCELL_X53_Y23_N14
\Shift|Core|SRA64|Stages:2:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(6) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(8) & ( (\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(6)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(8) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(6) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(6),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(6));

-- Location: LABCELL_X58_Y27_N14
\Shift|Core|SRA64|Stages:3:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(2) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(6) & ( (\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(2)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(6) & ( 
-- (\Shift|Core|SRA64|Stages:2:Stage|YStage\(2) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(2),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(2));

-- Location: LABCELL_X58_Y27_N20
\Shift|Core|SRA64|Stages:4:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(2) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(2) & ( (!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(10)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(2) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(10)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(2));

-- Location: LABCELL_X58_Y27_N4
\Shift|Core|SRA64|Stages:5:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(2) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(2) & ( ((!\B[4]~input_o\) # (\Shift|Core|SRA64|Stages:4:Stage|YStage\(18))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(2) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(18) & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011111111001111111111111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(18),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(2));

-- Location: LABCELL_X58_Y24_N12
\Shift|Core|SRA64|Stages:5:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(18) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(18) & ( ((!\B[4]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(18) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011111111001111111111111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(18));

-- Location: LABCELL_X58_Y27_N10
\Mux29~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux29~0_combout\ = ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(2) & ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(18) & ( ((!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(2))) # (\ExtWord~input_o\ & 
-- ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(18))))) # (\ShiftFN[0]~input_o\) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(2) & ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(18) & ( (!\ExtWord~input_o\ & (!\ShiftFN[0]~input_o\ & 
-- (\Shift|Core|SRL64|Stages:5:Stage|YStage\(2)))) # (\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:5:Stage|YStage\(18))) # (\ShiftFN[0]~input_o\))) ) ) ) # ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(2) & ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(18) & ( 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:5:Stage|YStage\(2))) # (\ShiftFN[0]~input_o\))) # (\ExtWord~input_o\ & (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(18))))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(2) & ( 
-- !\Shift|Core|SRA64|Stages:5:Stage|YStage\(18) & ( (!\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(2))) # (\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(18)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100001010100110111000011001010111010011101101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(2),
	datad => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(18),
	datae => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(2),
	dataf => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(18),
	combout => \Mux29~0_combout\);

-- Location: LABCELL_X58_Y27_N12
\Mux29~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux29~3_combout\ = ( \Mux29~0_combout\ & ( (((\Mux30~0_combout\ & \Shift|Core|SLL64|Stages:5:Stage|YStage\(2))) # (\Mux29~2_combout\)) # (\Mux16~0_combout\) ) ) # ( !\Mux29~0_combout\ & ( ((\Mux30~0_combout\ & 
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(2))) # (\Mux29~2_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111111111000000111111111101010111111111110101011111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux16~0_combout\,
	datab => \ALT_INV_Mux30~0_combout\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(2),
	datad => \ALT_INV_Mux29~2_combout\,
	dataf => \ALT_INV_Mux29~0_combout\,
	combout => \Mux29~3_combout\);

-- Location: LABCELL_X53_Y21_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(3) = LCELL(( \A[2]~input_o\ & ( (\A[3]~input_o\) # (\B[0]~input_o\) ) ) # ( !\A[2]~input_o\ & ( (!\B[0]~input_o\ & \A[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[3]~input_o\,
	dataf => \ALT_INV_A[2]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(3));

-- Location: LABCELL_X53_Y21_N30
\Shift|Core|SLL64|Stages:2:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(3) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & ( (!\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(1)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(1)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(1),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(3));

-- Location: LABCELL_X53_Y21_N20
\Shift|Core|SLL64|Stages:3:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(3) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(3) & ( !\B[2]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(3));

-- Location: LABCELL_X53_Y21_N2
\Shift|Core|SLL64|Stages:4:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(3) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(3) & ( !\B[3]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(3));

-- Location: MLABCELL_X54_Y21_N16
\Shift|Core|SLL64|Stages:5:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(3) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(3) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011001100111111111100110011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(3));

-- Location: MLABCELL_X54_Y18_N26
\Mux28~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux28~1_combout\ = ( \LogicFN[0]~input_o\ & ( (!\A[3]~input_o\ & (!\LogicFN[1]~input_o\ & \B[3]~input_o\)) # (\A[3]~input_o\ & (!\LogicFN[1]~input_o\ $ (\B[3]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[3]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[3]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111111111000000111111111100110000110000110011000011000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[3]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux28~1_combout\);

-- Location: LABCELL_X58_Y18_N20
\Add|PrefixNetwork|Gk[1][2]~33\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][2]~33_combout\ = ( BB(1) & ( (!BB(2) & (\A[2]~input_o\ & \A[1]~input_o\)) # (BB(2) & ((\A[1]~input_o\) # (\A[2]~input_o\))) ) ) # ( !BB(1) & ( (BB(2) & \A[2]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010100000101010111110000010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(2),
	datac => \ALT_INV_A[2]~input_o\,
	datad => \ALT_INV_A[1]~input_o\,
	dataf => ALT_INV_BB(1),
	combout => \Add|PrefixNetwork|Gk[1][2]~33_combout\);

-- Location: LABCELL_X58_Y21_N36
\Add|S[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(3) = ( \Add|PrefixNetwork|Gk[1][2]~33_combout\ & ( !\A[3]~input_o\ $ (BB(3)) ) ) # ( !\Add|PrefixNetwork|Gk[1][2]~33_combout\ & ( !\A[3]~input_o\ $ (!BB(3) $ (((\Add|PrefixNetwork|Gpre[6]~0_combout\ & \Add|c[1]~6_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0110011001101001011001100110100110011001100110011001100110011001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[3]~input_o\,
	datab => ALT_INV_BB(3),
	datac => \Add|PrefixNetwork|ALT_INV_Gpre[6]~0_combout\,
	datad => \Add|ALT_INV_c[1]~6_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][2]~33_combout\,
	combout => \Add|S\(3));

-- Location: LABCELL_X58_Y21_N26
\Mux28~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux28~2_combout\ = ( \Mux30~2_combout\ & ( ((\Mux28~1_combout\ & \Mux16~1_combout\)) # (\Add|S\(3)) ) ) # ( !\Mux30~2_combout\ & ( (\Mux28~1_combout\ & \Mux16~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101000000000101010100001111010111110000111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux28~1_combout\,
	datac => \Add|ALT_INV_S\(3),
	datad => \ALT_INV_Mux16~1_combout\,
	dataf => \ALT_INV_Mux30~2_combout\,
	combout => \Mux28~2_combout\);

-- Location: LABCELL_X58_Y26_N6
\Shift|Core|SRL64|Stages:2:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(23) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(23) & ( (!\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(25)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(23) & ( 
-- (\Shift|Core|SRL64|Stages:1:Stage|YStage\(25) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(25),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(23));

-- Location: LABCELL_X58_Y26_N16
\Shift|Core|SRL64|Stages:2:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(19) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(21) & ( (\Shift|Core|SRL64|Stages:1:Stage|YStage\(19)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(21) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(19)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(19),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(19));

-- Location: LABCELL_X58_Y26_N18
\Shift|Core|SRL64|Stages:3:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(19) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(19) & ( (!\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(23)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(19) & ( 
-- (\Shift|Core|SRL64|Stages:2:Stage|YStage\(23) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(23),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(19));

-- Location: MLABCELL_X57_Y26_N34
\Shift|Core|SRL64|Stages:2:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(27) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(27) & ( (!\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(29)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(27) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(29)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(29),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(27),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(27));

-- Location: MLABCELL_X54_Y21_N22
\Shift|Core|SRL64|Stages:2:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(31) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(31) & ( !\B[1]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(31));

-- Location: MLABCELL_X57_Y26_N16
\Shift|Core|SRL64|Stages:3:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(27) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(31) & ( (\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(27)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(31) & ( 
-- (\Shift|Core|SRL64|Stages:2:Stage|YStage\(27) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(27),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(27));

-- Location: LABCELL_X58_Y26_N34
\Shift|Core|SRL64|Stages:4:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(19) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(27) & ( (\Shift|Core|SRL64|Stages:3:Stage|YStage\(19)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(27) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(19)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(19),
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(27),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(19));

-- Location: MLABCELL_X57_Y28_N28
\Shift|Core|SRL64|Stages:5:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(19) = LCELL(( \B[4]~input_o\ & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(19) & ( \ExtWord~input_o\ ) ) ) # ( !\B[4]~input_o\ & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(19) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datae => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(19));

-- Location: MLABCELL_X57_Y26_N0
\Shift|Core|SRA64|Stages:2:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(27) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(29) & ( (\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(27)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(29) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(27) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(27),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(27));

-- Location: LABCELL_X55_Y23_N6
\Shift|Core|SRA64|Stages:2:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(31) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(31) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(31));

-- Location: MLABCELL_X57_Y26_N26
\Shift|Core|SRA64|Stages:3:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(27) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(31) & ( (\Shift|Core|SRA64|Stages:2:Stage|YStage\(27)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(31) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(27)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(27),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(27));

-- Location: LABCELL_X58_Y26_N28
\Shift|Core|SRA64|Stages:2:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(23) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(23) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(25)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(23) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(25)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(25),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(23));

-- Location: LABCELL_X55_Y26_N24
\Shift|Core|SRA64|Stages:2:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(19) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(21) & ( (\Shift|Core|SRA64|Stages:1:Stage|YStage\(19)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(21) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(19)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(19),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(19));

-- Location: LABCELL_X58_Y26_N0
\Shift|Core|SRA64|Stages:3:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(19) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(19) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(23)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(19) & ( 
-- (\Shift|Core|SRA64|Stages:2:Stage|YStage\(23) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(23),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(19));

-- Location: MLABCELL_X57_Y28_N2
\Shift|Core|SRA64|Stages:4:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(19) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(19) & ( (!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(27)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(19) & ( 
-- (\Shift|Core|SRA64|Stages:3:Stage|YStage\(27) & \B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(27),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(19));

-- Location: MLABCELL_X57_Y28_N8
\Shift|Core|SRA64|Stages:5:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(19) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(19) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(19) & ( 
-- (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ) ) # ( \Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(19) & ( (!\ExtWord~input_o\ & \B[4]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000001111000011111111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	datae => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(19));

-- Location: LABCELL_X53_Y26_N12
\Shift|Core|SRA64|Stages:2:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(3) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(5) & ( (\Shift|Core|SRA64|Stages:1:Stage|YStage\(3)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(5) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(3)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(3),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(5),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(3));

-- Location: LABCELL_X53_Y26_N20
\Shift|Core|SRA64|Stages:2:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(7) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(7) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(9)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(7) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(9)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001111001111110011111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(9),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(7));

-- Location: MLABCELL_X57_Y28_N36
\Shift|Core|SRA64|Stages:3:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(3) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(3) & ( \Shift|Core|SRA64|Stages:2:Stage|YStage\(7) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(3) & ( \Shift|Core|SRA64|Stages:2:Stage|YStage\(7) & ( 
-- \B[2]~input_o\ ) ) ) # ( \Shift|Core|SRA64|Stages:2:Stage|YStage\(3) & ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(7) & ( !\B[2]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111000000001111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(3),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(3));

-- Location: LABCELL_X53_Y26_N0
\Shift|Core|SRA64|Stages:2:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(11) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(11) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(13)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(11) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(13)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(11));

-- Location: LABCELL_X55_Y27_N24
\Shift|Core|SRA64|Stages:2:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(15) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & ( \B[1]~input_o\ & ( \Shift|Core|SRA64|Stages:1:Stage|YStage\(17) ) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & ( \B[1]~input_o\ & ( 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(17) ) ) ) # ( \Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & ( !\B[1]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(17),
	datae => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15),
	dataf => \ALT_INV_B[1]~input_o\,
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(15));

-- Location: MLABCELL_X57_Y26_N18
\Shift|Core|SRA64|Stages:3:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(11) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(15) & ( (\Shift|Core|SRA64|Stages:2:Stage|YStage\(11)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(15) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(11)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(11),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(11));

-- Location: MLABCELL_X57_Y28_N6
\Shift|Core|SRA64|Stages:4:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(3) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(3) & ( \Shift|Core|SRA64|Stages:3:Stage|YStage\(11) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(3) & ( \Shift|Core|SRA64|Stages:3:Stage|YStage\(11) & ( 
-- \B[3]~input_o\ ) ) ) # ( \Shift|Core|SRA64|Stages:3:Stage|YStage\(3) & ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(11) & ( !\B[3]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111000000001111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datae => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(3),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(3));

-- Location: MLABCELL_X57_Y28_N34
\Shift|Core|SRA64|Stages:5:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(3) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(19) & ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(3) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(19) & ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(3) & ( 
-- (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ) ) # ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(19) & ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(3) & ( (\B[4]~input_o\ & !\ExtWord~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000000011110000111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(19),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(3));

-- Location: LABCELL_X55_Y27_N28
\Shift|Core|SRL64|Stages:2:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(15) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(17) & ( \Shift|Core|SRL64|Stages:1:Stage|YStage\(15) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(17) & ( \Shift|Core|SRL64|Stages:1:Stage|YStage\(15) & ( 
-- !\B[1]~input_o\ ) ) ) # ( \Shift|Core|SRL64|Stages:1:Stage|YStage\(17) & ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(15) & ( \B[1]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000111111110000111100001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datae => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(17),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(15));

-- Location: LABCELL_X53_Y26_N24
\Shift|Core|SRL64|Stages:2:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(11) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(13) & ( (\Shift|Core|SRL64|Stages:1:Stage|YStage\(11)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(13) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(11)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(11),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(11));

-- Location: MLABCELL_X54_Y26_N0
\Shift|Core|SRL64|Stages:3:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(11) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(11) & ( (!\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(15)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(11) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(15)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000011001111001100111111111100110011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(15),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(11));

-- Location: LABCELL_X53_Y26_N8
\Shift|Core|SRL64|Stages:2:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(7) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(7) & ( (!\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(9)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(7) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(9)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001111001111110011111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(9),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(7));

-- Location: MLABCELL_X57_Y28_N0
\Shift|Core|SRL64|Stages:2:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(3) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(5) & ( (\Shift|Core|SRL64|Stages:1:Stage|YStage\(3)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(5) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(3)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(3),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(5),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(3));

-- Location: MLABCELL_X57_Y28_N16
\Shift|Core|SRL64|Stages:3:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(3) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(7) & ( \Shift|Core|SRL64|Stages:2:Stage|YStage\(3) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(7) & ( \Shift|Core|SRL64|Stages:2:Stage|YStage\(3) & ( 
-- !\B[2]~input_o\ ) ) ) # ( \Shift|Core|SRL64|Stages:2:Stage|YStage\(7) & ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(3) & ( \B[2]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000111111110000111100001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(7),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(3));

-- Location: MLABCELL_X57_Y28_N12
\Shift|Core|SRL64|Stages:4:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(3) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(11) & ( \Shift|Core|SRL64|Stages:3:Stage|YStage\(3) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(11) & ( \Shift|Core|SRL64|Stages:3:Stage|YStage\(3) & ( 
-- !\B[3]~input_o\ ) ) ) # ( \Shift|Core|SRL64|Stages:3:Stage|YStage\(11) & ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(3) & ( \B[3]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000001111111111111111000000001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[3]~input_o\,
	datae => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(11),
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(3));

-- Location: MLABCELL_X57_Y28_N20
\Shift|Core|SRL64|Stages:5:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(3) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(3) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(19) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(3) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(19) & ( 
-- (!\ExtWord~input_o\ & \B[4]~input_o\) ) ) ) # ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(3) & ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(19) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000111100000000111100001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	datae => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(3),
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(3));

-- Location: MLABCELL_X57_Y28_N26
\Mux28~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux28~0_combout\ = ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(3) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(3) & ( (!\ExtWord~input_o\) # ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(19))) # (\ShiftFN[0]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(19))))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(3) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(3) & ( (!\ExtWord~input_o\ & (!\ShiftFN[0]~input_o\)) # (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & 
-- (\Shift|Core|SRL64|Stages:5:Stage|YStage\(19))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(19)))))) ) ) ) # ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(3) & ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(3) & ( (!\ExtWord~input_o\ & 
-- (\ShiftFN[0]~input_o\)) # (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(19))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(19)))))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(3) & 
-- ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(3) & ( (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(19))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(19)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101001001100011011110001100100111011010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(19),
	datad => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(19),
	datae => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(3),
	dataf => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(3),
	combout => \Mux28~0_combout\);

-- Location: LABCELL_X58_Y28_N2
\Mux28~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux28~3_combout\ = ( \Mux28~2_combout\ & ( \Mux28~0_combout\ ) ) # ( !\Mux28~2_combout\ & ( \Mux28~0_combout\ & ( ((\Mux30~0_combout\ & \Shift|Core|SLL64|Stages:5:Stage|YStage\(3))) # (\Mux16~0_combout\) ) ) ) # ( \Mux28~2_combout\ & ( !\Mux28~0_combout\ 
-- ) ) # ( !\Mux28~2_combout\ & ( !\Mux28~0_combout\ & ( (\Mux30~0_combout\ & \Shift|Core|SLL64|Stages:5:Stage|YStage\(3)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011111111111111111100000011111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux30~0_combout\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(3),
	datad => \ALT_INV_Mux16~0_combout\,
	datae => \ALT_INV_Mux28~2_combout\,
	dataf => \ALT_INV_Mux28~0_combout\,
	combout => \Mux28~3_combout\);

-- Location: MLABCELL_X57_Y18_N16
\Add|S[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(4) = ( \Add|PrefixNetwork|Gk~18_combout\ & ( \Add|c~2_combout\ & ( !BB(4) $ (\A[4]~input_o\) ) ) ) # ( !\Add|PrefixNetwork|Gk~18_combout\ & ( \Add|c~2_combout\ & ( !BB(4) $ (\A[4]~input_o\) ) ) ) # ( \Add|PrefixNetwork|Gk~18_combout\ & ( 
-- !\Add|c~2_combout\ & ( !BB(4) $ (!\A[4]~input_o\ $ (((\Add|PrefixNetwork|Gk[1][3]~17_combout\) # (\Add|PrefixNetwork|Gpre[1]~1_combout\)))) ) ) ) # ( !\Add|PrefixNetwork|Gk~18_combout\ & ( !\Add|c~2_combout\ & ( !BB(4) $ (!\A[4]~input_o\ $ 
-- (\Add|PrefixNetwork|Gk[1][3]~17_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0110011010011001011010011001100110011001100110011001100110011001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(4),
	datab => \ALT_INV_A[4]~input_o\,
	datac => \Add|PrefixNetwork|ALT_INV_Gpre[1]~1_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][3]~17_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk~18_combout\,
	dataf => \Add|ALT_INV_c~2_combout\,
	combout => \Add|S\(4));

-- Location: MLABCELL_X54_Y18_N32
\Mux27~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux27~1_combout\ = ( \LogicFN[0]~input_o\ & ( (!\A[4]~input_o\ & (\B[4]~input_o\ & !\LogicFN[1]~input_o\)) # (\A[4]~input_o\ & (!\B[4]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[4]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[4]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111111000011110011111100111100000000110011110000000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[4]~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux27~1_combout\);

-- Location: MLABCELL_X57_Y22_N6
\Mux27~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux27~2_combout\ = ( \Mux27~1_combout\ & ( ((\Mux30~2_combout\ & \Add|S\(4))) # (\Mux16~1_combout\) ) ) # ( !\Mux27~1_combout\ & ( (\Mux30~2_combout\ & \Add|S\(4)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010100000101111111110000010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux30~2_combout\,
	datac => \Add|ALT_INV_S\(4),
	datad => \ALT_INV_Mux16~1_combout\,
	dataf => \ALT_INV_Mux27~1_combout\,
	combout => \Mux27~2_combout\);

-- Location: MLABCELL_X54_Y23_N24
\Shift|Core|SRA64|Stages:3:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(20) = LCELL((!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(20))) # (\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(24)))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000111111000011000011111100001100001111110000110000111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(20),
	datad => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(24),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(20));

-- Location: LABCELL_X55_Y23_N26
\Shift|Core|SRA64|Stages:3:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(28) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(28) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(28) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010111110101111101011111010111110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	datac => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(28));

-- Location: MLABCELL_X54_Y23_N36
\Shift|Core|SRA64|Stages:4:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(20) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(28) & ( (\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(20)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(28) & ( 
-- (\Shift|Core|SRA64|Stages:3:Stage|YStage\(20) & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(20),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(20));

-- Location: LABCELL_X53_Y23_N32
\Shift|Core|SRA64|Stages:5:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(20) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(20) & ( (!\B[4]~input_o\) # ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(20) & ( 
-- (\B[4]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001000100000000000100010010111011111111111011101111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(20));

-- Location: LABCELL_X58_Y23_N32
\Shift|Core|SRL64|Stages:3:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(20) = LCELL(( \B[2]~input_o\ & ( \Shift|Core|SRL64|Stages:2:Stage|YStage\(24) ) ) # ( !\B[2]~input_o\ & ( \Shift|Core|SRL64|Stages:2:Stage|YStage\(20) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111100001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(24),
	datad => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(20),
	dataf => \ALT_INV_B[2]~input_o\,
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(20));

-- Location: LABCELL_X55_Y23_N4
\Shift|Core|SRL64|Stages:3:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(28) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(28) & ( !\B[2]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(28));

-- Location: LABCELL_X58_Y23_N8
\Shift|Core|SRL64|Stages:4:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(20) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(28) & ( (\Shift|Core|SRL64|Stages:3:Stage|YStage\(20)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(28) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(20)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(20),
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(20));

-- Location: LABCELL_X58_Y23_N30
\Shift|Core|SRL64|Stages:3:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(12) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(16) & ( (\Shift|Core|SRL64|Stages:2:Stage|YStage\(12)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(16) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(12)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011001100000000001100110000110011111111110011001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(12),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(16),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(12));

-- Location: MLABCELL_X57_Y25_N18
\Shift|Core|SRL64|Stages:3:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(4) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(8) & ( (\Shift|Core|SRL64|Stages:2:Stage|YStage\(4)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(8) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(4)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010101010000000001010101001010101111111110101010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(4),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(4));

-- Location: LABCELL_X58_Y23_N6
\Shift|Core|SRL64|Stages:4:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(4) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(4) & ( (!\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(12)) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(4) & ( 
-- (\Shift|Core|SRL64|Stages:3:Stage|YStage\(12) & \B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(12),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(4));

-- Location: LABCELL_X58_Y23_N14
\Shift|Core|SRL64|Stages:5:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(4) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(4) & ( (!\B[4]~input_o\) # ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(20)) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(4) & ( 
-- (\B[4]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|SRL64|Stages:4:Stage|YStage\(20))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010000000000000101000010101111111111111010111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(20),
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(4));

-- Location: LABCELL_X58_Y23_N24
\Shift|Core|SRA64|Stages:3:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(12) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(12) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(16)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(12) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(16)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(16),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(12));

-- Location: MLABCELL_X57_Y23_N16
\Shift|Core|SRA64|Stages:3:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(4) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(8) & ( (\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(4)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(8) & ( 
-- (\Shift|Core|SRA64|Stages:2:Stage|YStage\(4) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(4),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(4));

-- Location: MLABCELL_X57_Y23_N10
\Shift|Core|SRA64|Stages:4:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(4) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(4) & ( (!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(12)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(4) & ( 
-- (\Shift|Core|SRA64|Stages:3:Stage|YStage\(12) & \B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(12),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(4));

-- Location: MLABCELL_X57_Y22_N4
\Shift|Core|SRA64|Stages:5:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(4) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(4) & ( ((!\B[4]~input_o\) # (\Shift|Core|SRA64|Stages:4:Stage|YStage\(20))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(4) & ( 
-- (!\ExtWord~input_o\ & (\B[4]~input_o\ & \Shift|Core|SRA64|Stages:4:Stage|YStage\(20))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011110011111111111111001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(20),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(4));

-- Location: MLABCELL_X57_Y22_N32
\Shift|Core|SRL64|Stages:5:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(20) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(20) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(20));

-- Location: MLABCELL_X57_Y22_N18
\Mux27~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux27~0_combout\ = ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(4) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(20) & ( (!\ShiftFN[0]~input_o\ & (((\Shift|Core|SRL64|Stages:5:Stage|YStage\(4))) # (\ExtWord~input_o\))) # (\ShiftFN[0]~input_o\ & 
-- ((!\ExtWord~input_o\) # ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(20))))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(4) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(20) & ( (!\ShiftFN[0]~input_o\ & 
-- (((\Shift|Core|SRL64|Stages:5:Stage|YStage\(4))) # (\ExtWord~input_o\))) # (\ShiftFN[0]~input_o\ & (\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(20)))) ) ) ) # ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(4) & ( 
-- !\Shift|Core|SRL64|Stages:5:Stage|YStage\(20) & ( (!\ShiftFN[0]~input_o\ & (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(4))))) # (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\) # ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(20))))) ) ) ) # 
-- ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(4) & ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(20) & ( (!\ShiftFN[0]~input_o\ & (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(4))))) # (\ShiftFN[0]~input_o\ & (\ExtWord~input_o\ & 
-- (\Shift|Core|SRA64|Stages:5:Stage|YStage\(20)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110001001010001011100110100100011101010110110011111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(20),
	datad => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(4),
	datae => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(4),
	dataf => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(20),
	combout => \Mux27~0_combout\);

-- Location: MLABCELL_X54_Y25_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(4) = LCELL(( \B[0]~input_o\ & ( \A[3]~input_o\ ) ) # ( !\B[0]~input_o\ & ( \A[4]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[4]~input_o\,
	datad => \ALT_INV_A[3]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(4));

-- Location: MLABCELL_X54_Y22_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(4) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(2) & ( (\Shift|Core|SLL64|Stages:1:Stage|YStage\(4)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(2) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(4)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(4),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(4));

-- Location: MLABCELL_X54_Y22_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(4) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(4) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(0)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(4) & ( 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(0) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(0),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(4));

-- Location: MLABCELL_X54_Y22_N32
\Shift|Core|SLL64|Stages:4:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(4) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(4) & ( !\B[3]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(4));

-- Location: LABCELL_X53_Y22_N36
\Shift|Core|SLL64|Stages:5:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(4) = LCELL(( \B[4]~input_o\ & ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(4) & ( \ExtWord~input_o\ ) ) ) # ( !\B[4]~input_o\ & ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(4) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(4));

-- Location: MLABCELL_X57_Y22_N34
\Mux27~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux27~3_combout\ = ( \Shift|Core|SLL64|Stages:5:Stage|YStage\(4) & ( (((\Mux16~0_combout\ & \Mux27~0_combout\)) # (\Mux27~2_combout\)) # (\Mux30~0_combout\) ) ) # ( !\Shift|Core|SLL64|Stages:5:Stage|YStage\(4) & ( ((\Mux16~0_combout\ & 
-- \Mux27~0_combout\)) # (\Mux27~2_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111111000011110011111101011111011111110101111101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux30~0_combout\,
	datab => \ALT_INV_Mux16~0_combout\,
	datac => \ALT_INV_Mux27~2_combout\,
	datad => \ALT_INV_Mux27~0_combout\,
	dataf => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(4),
	combout => \Mux27~3_combout\);

-- Location: MLABCELL_X54_Y21_N14
\Shift|Core|SLL64|Stages:1:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(5) = LCELL(( \A[4]~input_o\ & ( (\A[5]~input_o\) # (\B[0]~input_o\) ) ) # ( !\A[4]~input_o\ & ( (!\B[0]~input_o\ & \A[5]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[5]~input_o\,
	dataf => \ALT_INV_A[4]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(5));

-- Location: LABCELL_X53_Y21_N36
\Shift|Core|SLL64|Stages:2:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(5) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & ( (\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(5)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & ( 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(5) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(5),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(5));

-- Location: LABCELL_X53_Y21_N26
\Shift|Core|SLL64|Stages:3:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(5) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(1) & ( (\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(5)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(1) & ( 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(5) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(5),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(5));

-- Location: MLABCELL_X52_Y22_N4
\Shift|Core|SLL64|Stages:4:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(5) = LCELL((!\B[3]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(5)))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000000000111100000000000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(5),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(5));

-- Location: MLABCELL_X52_Y22_N28
\Shift|Core|SLL64|Stages:5:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(5) = LCELL(( \ExtWord~input_o\ & ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(5) ) ) # ( !\ExtWord~input_o\ & ( (\Shift|Core|SLL64|Stages:4:Stage|YStage\(5) & !\B[4]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(5),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \ALT_INV_ExtWord~input_o\,
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(5));

-- Location: MLABCELL_X57_Y20_N36
\Mux26~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux26~1_combout\ = ( \A[5]~input_o\ & ( (!\B[5]~input_o\ & (!\LogicFN[0]~input_o\ $ (!\LogicFN[1]~input_o\))) # (\B[5]~input_o\ & ((!\LogicFN[0]~input_o\) # (\LogicFN[1]~input_o\))) ) ) # ( !\A[5]~input_o\ & ( (\B[5]~input_o\ & ((!\LogicFN[0]~input_o\) # 
-- (!\LogicFN[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110000001100110011000000111100111100110011110011110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[5]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_A[5]~input_o\,
	combout => \Mux26~1_combout\);

-- Location: LABCELL_X58_Y18_N2
\Add|PrefixNetwork|Gk[1][4]~34\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][4]~34_combout\ = ( BB(4) & ( ((BB(3) & \A[3]~input_o\)) # (\A[4]~input_o\) ) ) # ( !BB(4) & ( (BB(3) & (\A[3]~input_o\ & \A[4]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101000000000000010100000101111111110000010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(3),
	datac => \ALT_INV_A[3]~input_o\,
	datad => \ALT_INV_A[4]~input_o\,
	dataf => ALT_INV_BB(4),
	combout => \Add|PrefixNetwork|Gk[1][4]~34_combout\);

-- Location: MLABCELL_X57_Y18_N6
\Add|p[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|p\(5) = ( BB(5) & ( !\A[5]~input_o\ ) ) # ( !BB(5) & ( \A[5]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111111111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_A[5]~input_o\,
	dataf => ALT_INV_BB(5),
	combout => \Add|p\(5));

-- Location: LABCELL_X58_Y18_N0
\Add|PrefixNetwork|Gk~35\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~35_combout\ = ( BB(4) & ( (!\A[4]~input_o\ & (!\A[3]~input_o\ $ (!BB(3)))) ) ) # ( !BB(4) & ( (\A[4]~input_o\ & (!\A[3]~input_o\ $ (!BB(3)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000111100000000000011110000111100000000000011110000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[3]~input_o\,
	datac => ALT_INV_BB(3),
	datad => \ALT_INV_A[4]~input_o\,
	dataf => ALT_INV_BB(4),
	combout => \Add|PrefixNetwork|Gk~35_combout\);

-- Location: MLABCELL_X57_Y21_N32
\Add|PrefixNetwork|Pk[2][4]~7\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][4]~7_combout\ = ( BB(4) & ( (!\A[4]~input_o\ & (\Add|PrefixNetwork|Gk~18_combout\ & (!\A[1]~input_o\ $ (!BB(1))))) ) ) # ( !BB(4) & ( (\A[4]~input_o\ & (\Add|PrefixNetwork|Gk~18_combout\ & (!\A[1]~input_o\ $ (!BB(1))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100000100000000010000010000000010000010000000001000001000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[4]~input_o\,
	datab => \ALT_INV_A[1]~input_o\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~18_combout\,
	datad => ALT_INV_BB(1),
	dataf => ALT_INV_BB(4),
	combout => \Add|PrefixNetwork|Pk[2][4]~7_combout\);

-- Location: MLABCELL_X57_Y18_N34
\Add|S[5]~DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S[5]~DUPLICATE_combout\ = ( \Add|PrefixNetwork|Pk[2][4]~7_combout\ & ( \Add|c[1]~6_combout\ & ( !\Add|p\(5) ) ) ) # ( !\Add|PrefixNetwork|Pk[2][4]~7_combout\ & ( \Add|c[1]~6_combout\ & ( !\Add|p\(5) $ (((!\Add|PrefixNetwork|Gk[1][4]~34_combout\ & 
-- ((!\Add|PrefixNetwork|Gk~35_combout\) # (!\Add|PrefixNetwork|Gk[1][2]~33_combout\))))) ) ) ) # ( \Add|PrefixNetwork|Pk[2][4]~7_combout\ & ( !\Add|c[1]~6_combout\ & ( !\Add|p\(5) $ (((!\Add|PrefixNetwork|Gk[1][4]~34_combout\ & 
-- ((!\Add|PrefixNetwork|Gk~35_combout\) # (!\Add|PrefixNetwork|Gk[1][2]~33_combout\))))) ) ) ) # ( !\Add|PrefixNetwork|Pk[2][4]~7_combout\ & ( !\Add|c[1]~6_combout\ & ( !\Add|p\(5) $ (((!\Add|PrefixNetwork|Gk[1][4]~34_combout\ & 
-- ((!\Add|PrefixNetwork|Gk~35_combout\) # (!\Add|PrefixNetwork|Gk[1][2]~33_combout\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0110011001101100011001100110110001100110011011001100110011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][4]~34_combout\,
	datab => \Add|ALT_INV_p\(5),
	datac => \Add|PrefixNetwork|ALT_INV_Gk~35_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][2]~33_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Pk[2][4]~7_combout\,
	dataf => \Add|ALT_INV_c[1]~6_combout\,
	combout => \Add|S[5]~DUPLICATE_combout\);

-- Location: MLABCELL_X57_Y20_N16
\Mux26~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux26~2_combout\ = ( \Add|S[5]~DUPLICATE_combout\ & ( ((\Mux16~1_combout\ & \Mux26~1_combout\)) # (\Mux30~2_combout\) ) ) # ( !\Add|S[5]~DUPLICATE_combout\ & ( (\Mux16~1_combout\ & \Mux26~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111101010101010111110101010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux30~2_combout\,
	datac => \ALT_INV_Mux16~1_combout\,
	datad => \ALT_INV_Mux26~1_combout\,
	dataf => \Add|ALT_INV_S[5]~DUPLICATE_combout\,
	combout => \Mux26~2_combout\);

-- Location: LABCELL_X55_Y26_N22
\Shift|Core|SRA64|Stages:3:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(13) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(13) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(17)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(13) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(17)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(17),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(13));

-- Location: MLABCELL_X54_Y26_N18
\Shift|Core|SRA64|Stages:3:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(5) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(9) & ( (\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(5)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(9) & ( 
-- (\Shift|Core|SRA64|Stages:2:Stage|YStage\(5) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(5),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(5));

-- Location: LABCELL_X55_Y26_N32
\Shift|Core|SRA64|Stages:4:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(5) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(5) & ( (!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(13)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(5) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(13)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000011001111001100111111111100110011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(5),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(5));

-- Location: LABCELL_X55_Y26_N0
\Shift|Core|SRA64|Stages:3:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(21) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(25) & ( (\Shift|Core|SRA64|Stages:2:Stage|YStage\(21)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(25) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(21)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010101010000000001010101001010101111111110101010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(21),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(25),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(21));

-- Location: MLABCELL_X57_Y26_N12
\Shift|Core|SRA64|Stages:3:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(29) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(29) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(29) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000011001111001100111111111100110011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(29));

-- Location: LABCELL_X55_Y26_N16
\Shift|Core|SRA64|Stages:4:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(21) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(29) & ( (\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(21)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(29) & ( 
-- (\Shift|Core|SRA64|Stages:3:Stage|YStage\(21) & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(21),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(21));

-- Location: LABCELL_X55_Y26_N36
\Shift|Core|SRA64|Stages:5:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(5) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(21) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SRA64|Stages:4:Stage|YStage\(5)) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(21) & ( 
-- (\Shift|Core|SRA64|Stages:4:Stage|YStage\(5) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000101000011110000010100001111101011110000111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(5),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(5));

-- Location: LABCELL_X55_Y26_N18
\Shift|Core|SRA64|Stages:5:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(21) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(21) & ( ((!\B[4]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(21) & ( 
-- (!\ExtWord~input_o\ & (\B[4]~input_o\ & \Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101011110101111111111111010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(21));

-- Location: LABCELL_X53_Y25_N32
\Shift|Core|SRL64|Stages:3:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(29) = LCELL(( !\B[2]~input_o\ & ( \Shift|Core|SRL64|Stages:2:Stage|YStage\(29) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111110000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datae => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(29));

-- Location: MLABCELL_X54_Y25_N2
\Shift|Core|SRL64|Stages:3:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(21) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(21) & ( (!\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(25)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(21) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(25)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001111001111110011111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(25),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(21));

-- Location: MLABCELL_X54_Y25_N20
\Shift|Core|SRL64|Stages:4:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(21) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(21) & ( (!\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(29)) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(21) & ( 
-- (\Shift|Core|SRL64|Stages:3:Stage|YStage\(29) & \B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(29),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(21));

-- Location: MLABCELL_X54_Y25_N38
\Shift|Core|SRL64|Stages:5:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(21) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(21) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111010101011111111101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(21));

-- Location: LABCELL_X53_Y26_N30
\Shift|Core|SRL64|Stages:3:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(5) = LCELL(( \B[2]~input_o\ & ( \Shift|Core|SRL64|Stages:2:Stage|YStage\(9) ) ) # ( !\B[2]~input_o\ & ( \Shift|Core|SRL64|Stages:2:Stage|YStage\(5) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111100001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(9),
	datad => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(5),
	dataf => \ALT_INV_B[2]~input_o\,
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(5));

-- Location: MLABCELL_X54_Y27_N22
\Shift|Core|SRL64|Stages:3:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(13) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(13) & ( (!\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(17)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(13) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(17)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(17),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(13));

-- Location: MLABCELL_X54_Y26_N16
\Shift|Core|SRL64|Stages:4:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(5) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(13) & ( (\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(5)) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(13) & ( 
-- (\Shift|Core|SRL64|Stages:3:Stage|YStage\(5) & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(5),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(5));

-- Location: MLABCELL_X54_Y26_N30
\Shift|Core|SRL64|Stages:5:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(5) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(5) & ( ((!\B[4]~input_o\) # (\Shift|Core|SRL64|Stages:4:Stage|YStage\(21))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(5) & ( 
-- (!\ExtWord~input_o\ & (\B[4]~input_o\ & \Shift|Core|SRL64|Stages:4:Stage|YStage\(21))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000000010000000100000001011011111110111111101111111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(21),
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(5),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(5));

-- Location: LABCELL_X55_Y26_N10
\Mux26~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux26~0_combout\ = ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(21) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(5) & ( (!\ShiftFN[0]~input_o\) # ((!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(5))) # (\ExtWord~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(21))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(21) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(5) & ( (!\ShiftFN[0]~input_o\ & (!\ExtWord~input_o\)) # (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & 
-- (\Shift|Core|SRA64|Stages:5:Stage|YStage\(5))) # (\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(21)))))) ) ) ) # ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(21) & ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(5) & ( (!\ShiftFN[0]~input_o\ & 
-- (\ExtWord~input_o\)) # (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(5))) # (\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(21)))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(21) & ( 
-- !\Shift|Core|SRL64|Stages:5:Stage|YStage\(5) & ( (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(5))) # (\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(21)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101001001100011011110001100100111011010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(5),
	datad => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(21),
	datae => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(21),
	dataf => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(5),
	combout => \Mux26~0_combout\);

-- Location: LABCELL_X55_Y26_N28
\Mux26~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux26~3_combout\ = ( \Mux26~0_combout\ & ( (((\Mux30~0_combout\ & \Shift|Core|SLL64|Stages:5:Stage|YStage\(5))) # (\Mux26~2_combout\)) # (\Mux16~0_combout\) ) ) # ( !\Mux26~0_combout\ & ( ((\Mux30~0_combout\ & 
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(5))) # (\Mux26~2_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010111111111000001011111111100110111111111110011011111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux30~0_combout\,
	datab => \ALT_INV_Mux16~0_combout\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(5),
	datad => \ALT_INV_Mux26~2_combout\,
	dataf => \ALT_INV_Mux26~0_combout\,
	combout => \Mux26~3_combout\);

-- Location: MLABCELL_X57_Y20_N18
\Mux25~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux25~1_combout\ = ( \B[6]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\A[6]~input_o\ $ (\LogicFN[1]~input_o\)) ) ) # ( !\B[6]~input_o\ & ( (\A[6]~input_o\ & (!\LogicFN[0]~input_o\ $ (!\LogicFN[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100110000000000110011000011111100111100111111110011110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[6]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_B[6]~input_o\,
	combout => \Mux25~1_combout\);

-- Location: MLABCELL_X57_Y20_N14
\Add|p[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|p\(6) = !\A[6]~input_o\ $ (!BB(6))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111111110000000011111111000000001111111100000000111111110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[6]~input_o\,
	datad => ALT_INV_BB(6),
	combout => \Add|p\(6));

-- Location: MLABCELL_X57_Y20_N8
\Add|c[14]~8\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[14]~8_combout\ = ( !\Add|PrefixNetwork|Gk[1][5]~14_combout\ & ( \Add|PrefixNetwork|Gk[1][3]~17_combout\ & ( !\Add|PrefixNetwork|Gk~12_combout\ ) ) ) # ( !\Add|PrefixNetwork|Gk[1][5]~14_combout\ & ( !\Add|PrefixNetwork|Gk[1][3]~17_combout\ & ( 
-- (!\Add|PrefixNetwork|Gk~12_combout\) # ((!\Add|PrefixNetwork|Gk~18_combout\) # ((!\Add|PrefixNetwork|Gpre[1]~1_combout\ & !\Add|c~7_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111011101110000000000000000010101010101010100000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk~12_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk~18_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gpre[1]~1_combout\,
	datad => \Add|ALT_INV_c~7_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk[1][5]~14_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][3]~17_combout\,
	combout => \Add|c[14]~8_combout\);

-- Location: MLABCELL_X57_Y20_N12
\Mux25~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux25~2_combout\ = ( \Mux16~1_combout\ & ( ((\Mux30~2_combout\ & (!\Add|p\(6) $ (\Add|c[14]~8_combout\)))) # (\Mux25~1_combout\) ) ) # ( !\Mux16~1_combout\ & ( (\Mux30~2_combout\ & (!\Add|p\(6) $ (\Add|c[14]~8_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011000011000000001100001101010101110101110101010111010111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux25~1_combout\,
	datab => \Add|ALT_INV_p\(6),
	datac => \Add|ALT_INV_c[14]~8_combout\,
	datad => \ALT_INV_Mux30~2_combout\,
	dataf => \ALT_INV_Mux16~1_combout\,
	combout => \Mux25~2_combout\);

-- Location: MLABCELL_X57_Y18_N26
\Shift|Core|SLL64|Stages:1:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(6) = LCELL(( \A[5]~input_o\ & ( (\A[6]~input_o\) # (\B[0]~input_o\) ) ) # ( !\A[5]~input_o\ & ( (!\B[0]~input_o\ & \A[6]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[6]~input_o\,
	dataf => \ALT_INV_A[5]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(6));

-- Location: LABCELL_X53_Y24_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(6) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( (!\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(4)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(4),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(6));

-- Location: LABCELL_X53_Y24_N16
\Shift|Core|SLL64|Stages:3:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(6) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(2) & ( (\Shift|Core|SLL64|Stages:2:Stage|YStage\(6)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(2) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(6)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(6),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(6));

-- Location: LABCELL_X53_Y24_N24
\Shift|Core|SLL64|Stages:4:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(6) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(6) & ( !\B[3]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(6));

-- Location: LABCELL_X53_Y24_N2
\Shift|Core|SLL64|Stages:5:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(6) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(6) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(6));

-- Location: MLABCELL_X54_Y23_N16
\Shift|Core|SRA64|Stages:3:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(22) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(22) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(26)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(22) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(26)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001111001111110011111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(26),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(22));

-- Location: LABCELL_X55_Y23_N0
\Shift|Core|SRA64|Stages:3:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(30) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(30) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(30) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(30),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(30));

-- Location: LABCELL_X53_Y23_N24
\Shift|Core|SRA64|Stages:4:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(22) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(30) & ( (\Shift|Core|SRA64|Stages:3:Stage|YStage\(22)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(30) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(22)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(22),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(30),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(22));

-- Location: LABCELL_X53_Y23_N0
\Shift|Core|SRA64|Stages:5:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(22) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(22) & ( (!\B[4]~input_o\) # ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(22) & ( 
-- (\B[4]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001000100000000000100010010111011111111111011101111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(22));

-- Location: LABCELL_X53_Y23_N2
\Shift|Core|SRA64|Stages:3:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(14) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(14) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(18)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(14) & ( 
-- (\Shift|Core|SRA64|Stages:2:Stage|YStage\(18) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(18),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(14));

-- Location: LABCELL_X53_Y23_N4
\Shift|Core|SRA64|Stages:3:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(6) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(6) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(10)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(6) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(10)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(6));

-- Location: LABCELL_X53_Y23_N26
\Shift|Core|SRA64|Stages:4:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(6) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(6) & ( (!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(14)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(6) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(14)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(14),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(6));

-- Location: LABCELL_X53_Y23_N28
\Shift|Core|SRA64|Stages:5:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(6) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(6) & ( (!\B[4]~input_o\) # ((\ExtWord~input_o\) # (\Shift|Core|SRA64|Stages:4:Stage|YStage\(22))) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(6) & ( 
-- (\B[4]~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(22) & !\ExtWord~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000000000001010000000010101111111111111010111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(22),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(6));

-- Location: LABCELL_X55_Y23_N30
\Shift|Core|SRL64|Stages:3:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(30) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(30) & ( !\B[2]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(30),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(30));

-- Location: MLABCELL_X57_Y24_N2
\Shift|Core|SRL64|Stages:3:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(22) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(26) & ( (\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(22)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(26) & ( 
-- (\Shift|Core|SRL64|Stages:2:Stage|YStage\(22) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(22),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(22));

-- Location: MLABCELL_X57_Y24_N36
\Shift|Core|SRL64|Stages:4:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(22) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(22) & ( (!\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(30)) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(22) & ( 
-- (\Shift|Core|SRL64|Stages:3:Stage|YStage\(30) & \B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(30),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(22));

-- Location: LABCELL_X53_Y23_N12
\Shift|Core|SRL64|Stages:3:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(6) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(6) & ( (!\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(10)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(6) & ( 
-- (\Shift|Core|SRL64|Stages:2:Stage|YStage\(10) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(10),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(6));

-- Location: MLABCELL_X57_Y24_N20
\Shift|Core|SRL64|Stages:3:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(14) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(14) & ( (!\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(18)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(14) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(18)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(18),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(14));

-- Location: LABCELL_X53_Y23_N6
\Shift|Core|SRL64|Stages:4:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(6) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(14) & ( (\Shift|Core|SRL64|Stages:3:Stage|YStage\(6)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(14) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(6)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010101010000000001010101001010101111111110101010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(6),
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(6));

-- Location: LABCELL_X53_Y23_N34
\Shift|Core|SRL64|Stages:5:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(6) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(6) & ( (!\B[4]~input_o\) # ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(22)) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(6) & ( 
-- (\B[4]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|SRL64|Stages:4:Stage|YStage\(22))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000000100000001000000010010111111101111111011111110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(22),
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(6));

-- Location: MLABCELL_X52_Y24_N18
\Shift|Core|SRL64|Stages:5:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(22) = LCELL(( \B[4]~input_o\ & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(22) & ( \ExtWord~input_o\ ) ) ) # ( !\B[4]~input_o\ & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(22) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datae => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(22));

-- Location: LABCELL_X53_Y23_N38
\Mux25~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux25~0_combout\ = ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(6) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(22) & ( (!\ShiftFN[0]~input_o\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(6)))) # (\ExtWord~input_o\ & 
-- (\Shift|Core|SRA64|Stages:5:Stage|YStage\(22)))) ) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(6) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(22) & ( (!\ShiftFN[0]~input_o\ & (((\ExtWord~input_o\)))) # (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(6)))) # (\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(22))))) ) ) ) # ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(6) & ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(22) & ( (!\ShiftFN[0]~input_o\ & 
-- (((!\ExtWord~input_o\)))) # (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(6)))) # (\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(22))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(6) & ( 
-- !\Shift|Core|SRL64|Stages:5:Stage|YStage\(22) & ( (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(6)))) # (\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(22))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100110001110000011111000100001101001111011100110111111101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(22),
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(6),
	datae => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(6),
	dataf => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(22),
	combout => \Mux25~0_combout\);

-- Location: LABCELL_X53_Y23_N8
\Mux25~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux25~3_combout\ = ( \Shift|Core|SLL64|Stages:5:Stage|YStage\(6) & ( \Mux25~0_combout\ & ( ((\Mux16~0_combout\) # (\Mux25~2_combout\)) # (\Mux30~0_combout\) ) ) ) # ( !\Shift|Core|SLL64|Stages:5:Stage|YStage\(6) & ( \Mux25~0_combout\ & ( 
-- (\Mux16~0_combout\) # (\Mux25~2_combout\) ) ) ) # ( \Shift|Core|SLL64|Stages:5:Stage|YStage\(6) & ( !\Mux25~0_combout\ & ( (\Mux25~2_combout\) # (\Mux30~0_combout\) ) ) ) # ( !\Shift|Core|SLL64|Stages:5:Stage|YStage\(6) & ( !\Mux25~0_combout\ & ( 
-- \Mux25~2_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111010111110101111100001111111111110101111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux30~0_combout\,
	datac => \ALT_INV_Mux25~2_combout\,
	datad => \ALT_INV_Mux16~0_combout\,
	datae => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(6),
	dataf => \ALT_INV_Mux25~0_combout\,
	combout => \Mux25~3_combout\);

-- Location: MLABCELL_X54_Y21_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(7) = LCELL(( \A[7]~input_o\ & ( (!\B[0]~input_o\) # (\A[6]~input_o\) ) ) # ( !\A[7]~input_o\ & ( (\B[0]~input_o\ & \A[6]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[6]~input_o\,
	dataf => \ALT_INV_A[7]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(7));

-- Location: MLABCELL_X54_Y21_N8
\Shift|Core|SLL64|Stages:2:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(7) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(5) & ( (\Shift|Core|SLL64|Stages:1:Stage|YStage\(7)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(5) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(7)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(7),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(5),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(7));

-- Location: MLABCELL_X54_Y21_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(7) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(3) & ( (\Shift|Core|SLL64|Stages:2:Stage|YStage\(7)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(3) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(7)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010101010000000001010101001010101111111110101010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(7),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(7));

-- Location: MLABCELL_X54_Y21_N38
\Shift|Core|SLL64|Stages:4:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(7) = LCELL((!\B[3]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(7)))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000000000111100000000000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(7));

-- Location: LABCELL_X55_Y26_N30
\Shift|Core|SLL64|Stages:5:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(7) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(7) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(7));

-- Location: MLABCELL_X57_Y18_N28
\Add|PrefixNetwork|Pk[2][6]~8\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][6]~8_combout\ = ( \Add|PrefixNetwork|Gk~12_combout\ & ( (!\A[3]~input_o\ & (BB(3) & (!\A[6]~input_o\ $ (!BB(6))))) # (\A[3]~input_o\ & (!BB(3) & (!\A[6]~input_o\ $ (!BB(6))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000010010010010000001001001001000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[3]~input_o\,
	datab => \ALT_INV_A[6]~input_o\,
	datac => ALT_INV_BB(3),
	datad => ALT_INV_BB(6),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~12_combout\,
	combout => \Add|PrefixNetwork|Pk[2][6]~8_combout\);

-- Location: MLABCELL_X57_Y18_N4
\Add|c~9\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c~9_combout\ = ( \Add|PrefixNetwork|Pk[2][6]~8_combout\ & ( (\Add|c[3]~1_combout\ & \Add|PrefixNetwork|Gpre[6]~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|ALT_INV_c[3]~1_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gpre[6]~0_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][6]~8_combout\,
	combout => \Add|c~9_combout\);

-- Location: LABCELL_X58_Y18_N36
\Add|PrefixNetwork|Gk[1][6]~36\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][6]~36_combout\ = ( BB(6) & ( ((\A[5]~input_o\ & BB(5))) # (\A[6]~input_o\) ) ) # ( !BB(6) & ( (\A[6]~input_o\ & (\A[5]~input_o\ & BB(5))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001100110011001111110011001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[6]~input_o\,
	datac => \ALT_INV_A[5]~input_o\,
	datad => ALT_INV_BB(5),
	dataf => ALT_INV_BB(6),
	combout => \Add|PrefixNetwork|Gk[1][6]~36_combout\);

-- Location: LABCELL_X58_Y18_N10
\Add|PrefixNetwork|Gk~37\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~37_combout\ = ( BB(6) & ( (!\A[6]~input_o\ & (!\A[5]~input_o\ $ (!BB(5)))) ) ) # ( !BB(6) & ( (\A[6]~input_o\ & (!\A[5]~input_o\ $ (!BB(5)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100001010000001010000101001010000101000000101000010100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[5]~input_o\,
	datac => \ALT_INV_A[6]~input_o\,
	datad => ALT_INV_BB(5),
	dataf => ALT_INV_BB(6),
	combout => \Add|PrefixNetwork|Gk~37_combout\);

-- Location: MLABCELL_X57_Y18_N30
\Add|PrefixNetwork|Gpre[6]~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[6]~3_combout\ = ( BB(0) & ( (\Add|PrefixNetwork|Gpre[6]~0_combout\ & \A[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gpre[6]~0_combout\,
	datad => \ALT_INV_A[0]~input_o\,
	dataf => ALT_INV_BB(0),
	combout => \Add|PrefixNetwork|Gpre[6]~3_combout\);

-- Location: MLABCELL_X57_Y18_N10
\Add|PrefixNetwork|Gpre[6]~4DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[6]~4DUPLICATE_combout\ = ( \Add|PrefixNetwork|Gpre[6]~3_combout\ & ( \Add|PrefixNetwork|Gk[1][2]~33_combout\ & ( (!\Add|PrefixNetwork|Gk[1][6]~36_combout\ & (!\Add|PrefixNetwork|Pk[2][6]~8_combout\ & 
-- ((!\Add|PrefixNetwork|Gk~37_combout\) # (!\Add|PrefixNetwork|Gk[1][4]~34_combout\)))) ) ) ) # ( !\Add|PrefixNetwork|Gpre[6]~3_combout\ & ( \Add|PrefixNetwork|Gk[1][2]~33_combout\ & ( (!\Add|PrefixNetwork|Gk[1][6]~36_combout\ & 
-- (!\Add|PrefixNetwork|Pk[2][6]~8_combout\ & ((!\Add|PrefixNetwork|Gk~37_combout\) # (!\Add|PrefixNetwork|Gk[1][4]~34_combout\)))) ) ) ) # ( \Add|PrefixNetwork|Gpre[6]~3_combout\ & ( !\Add|PrefixNetwork|Gk[1][2]~33_combout\ & ( 
-- (!\Add|PrefixNetwork|Gk[1][6]~36_combout\ & (!\Add|PrefixNetwork|Pk[2][6]~8_combout\ & ((!\Add|PrefixNetwork|Gk~37_combout\) # (!\Add|PrefixNetwork|Gk[1][4]~34_combout\)))) ) ) ) # ( !\Add|PrefixNetwork|Gpre[6]~3_combout\ & ( 
-- !\Add|PrefixNetwork|Gk[1][2]~33_combout\ & ( (!\Add|PrefixNetwork|Gk[1][6]~36_combout\ & ((!\Add|PrefixNetwork|Gk~37_combout\) # (!\Add|PrefixNetwork|Gk[1][4]~34_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010100010101000101010000000000010101000000000001010100000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][6]~36_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk~37_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][4]~34_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][6]~8_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gpre[6]~3_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][2]~33_combout\,
	combout => \Add|PrefixNetwork|Gpre[6]~4DUPLICATE_combout\);

-- Location: MLABCELL_X57_Y18_N20
\Add|S[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(7) = ( \Add|PrefixNetwork|Gpre[6]~4DUPLICATE_combout\ & ( !\A[7]~input_o\ $ (!\Add|c~9_combout\ $ (BB(7))) ) ) # ( !\Add|PrefixNetwork|Gpre[6]~4DUPLICATE_combout\ & ( !\A[7]~input_o\ $ (BB(7)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010101001010101101010100101010101011010101001010101101010100101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[7]~input_o\,
	datac => \Add|ALT_INV_c~9_combout\,
	datad => ALT_INV_BB(7),
	dataf => \Add|PrefixNetwork|ALT_INV_Gpre[6]~4DUPLICATE_combout\,
	combout => \Add|S\(7));

-- Location: LABCELL_X53_Y20_N34
\Mux24~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux24~1_combout\ = ( \LogicFN[1]~input_o\ & ( (!\A[7]~input_o\ & (!\LogicFN[0]~input_o\ & \B[7]~input_o\)) # (\A[7]~input_o\ & ((!\LogicFN[0]~input_o\) # (\B[7]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[7]~input_o\ $ (((!\A[7]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010111111010000001011111101001010000111101010101000011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[7]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_B[7]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux24~1_combout\);

-- Location: MLABCELL_X57_Y20_N6
\Mux24~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux24~2_combout\ = ( \Mux24~1_combout\ & ( ((\Add|S\(7) & \Mux30~2_combout\)) # (\Mux16~1_combout\) ) ) # ( !\Mux24~1_combout\ & ( (\Add|S\(7) & \Mux30~2_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111101010101010111110101010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux16~1_combout\,
	datac => \Add|ALT_INV_S\(7),
	datad => \ALT_INV_Mux30~2_combout\,
	dataf => \ALT_INV_Mux24~1_combout\,
	combout => \Mux24~2_combout\);

-- Location: MLABCELL_X54_Y26_N36
\Shift|Core|SRL64|Stages:3:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(23) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(23) & ( (!\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(27)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(23) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(27)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001111001111110011111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(27),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(23));

-- Location: MLABCELL_X54_Y21_N34
\Shift|Core|SRL64|Stages:3:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(31) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(31) & ( !\B[2]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000010101010101010101010101010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(31));

-- Location: MLABCELL_X54_Y26_N38
\Shift|Core|SRL64|Stages:4:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(23) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(31) & ( (\Shift|Core|SRL64|Stages:3:Stage|YStage\(23)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(31) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(23)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(23),
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(23));

-- Location: MLABCELL_X54_Y26_N22
\Shift|Core|SRL64|Stages:5:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(23) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(23) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111010101011111111101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(23));

-- Location: MLABCELL_X54_Y26_N28
\Shift|Core|SRL64|Stages:3:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(7) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(7) & ( (!\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(11)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(7) & ( 
-- (\Shift|Core|SRL64|Stages:2:Stage|YStage\(11) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(11),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(7));

-- Location: MLABCELL_X54_Y26_N14
\Shift|Core|SRL64|Stages:3:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(15) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(19) & ( (\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(15)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(19) & ( 
-- (\Shift|Core|SRL64|Stages:2:Stage|YStage\(15) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(15),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(15));

-- Location: MLABCELL_X54_Y26_N24
\Shift|Core|SRL64|Stages:4:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(7) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(15) & ( (\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(7)) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(15) & ( 
-- (\Shift|Core|SRL64|Stages:3:Stage|YStage\(7) & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(7),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(7));

-- Location: MLABCELL_X54_Y26_N8
\Shift|Core|SRL64|Stages:5:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(7) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(23) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SRL64|Stages:4:Stage|YStage\(7)) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(23) & ( 
-- (\Shift|Core|SRL64|Stages:4:Stage|YStage\(7) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110100001101000011010000110100101111001011110010111100101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(7),
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(7));

-- Location: MLABCELL_X57_Y26_N30
\Shift|Core|SRA64|Stages:3:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(23) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(23) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(27)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(23) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(27)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(27),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(23));

-- Location: LABCELL_X55_Y18_N4
\Shift|Core|SRA64|Stages:3:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(31) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(31) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(31) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(31));

-- Location: MLABCELL_X57_Y26_N24
\Shift|Core|SRA64|Stages:4:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(23) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(31) & ( (\Shift|Core|SRA64|Stages:3:Stage|YStage\(23)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(31) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(23)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(23),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(23));

-- Location: MLABCELL_X57_Y26_N2
\Shift|Core|SRA64|Stages:5:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(23) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(23) & ( ((!\B[4]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(23) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011111111001111111111111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(23));

-- Location: MLABCELL_X54_Y26_N10
\Shift|Core|SRA64|Stages:3:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(7) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(7) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(11)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(7) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(11)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(11),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(7));

-- Location: LABCELL_X55_Y26_N4
\Shift|Core|SRA64|Stages:3:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(15) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(19) & ( (\Shift|Core|SRA64|Stages:2:Stage|YStage\(15)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(19) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(15)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(15),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(15));

-- Location: MLABCELL_X54_Y26_N12
\Shift|Core|SRA64|Stages:4:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(7) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(15) & ( (\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(7)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(15) & ( 
-- (\Shift|Core|SRA64|Stages:3:Stage|YStage\(7) & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(7),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(7));

-- Location: MLABCELL_X54_Y26_N20
\Shift|Core|SRA64|Stages:5:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(7) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(23) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SRA64|Stages:4:Stage|YStage\(7)) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(23) & ( 
-- (\Shift|Core|SRA64|Stages:4:Stage|YStage\(7) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110100001101000011010000110100101111001011110010111100101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(7),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(7));

-- Location: MLABCELL_X54_Y26_N34
\Mux24~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux24~0_combout\ = ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(23) & ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(7) & ( ((!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(7)))) # (\ExtWord~input_o\ & 
-- (\Shift|Core|SRL64|Stages:5:Stage|YStage\(23)))) # (\ShiftFN[0]~input_o\) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(23) & ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(7) & ( (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:5:Stage|YStage\(7))) # 
-- (\ShiftFN[0]~input_o\))) # (\ExtWord~input_o\ & (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(23)))) ) ) ) # ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(23) & ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(7) & ( (!\ExtWord~input_o\ & 
-- (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(7))))) # (\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:5:Stage|YStage\(23))) # (\ShiftFN[0]~input_o\))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(23) & ( 
-- !\Shift|Core|SRA64|Stages:5:Stage|YStage\(7) & ( (!\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(7)))) # (\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(23))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100000101011001110100100110101011100011011110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(23),
	datad => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(7),
	datae => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(23),
	dataf => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(7),
	combout => \Mux24~0_combout\);

-- Location: LABCELL_X58_Y34_N10
\Mux24~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux24~3_combout\ = ( \Mux24~2_combout\ & ( \Mux24~0_combout\ ) ) # ( !\Mux24~2_combout\ & ( \Mux24~0_combout\ & ( ((\Mux30~0_combout\ & \Shift|Core|SLL64|Stages:5:Stage|YStage\(7))) # (\Mux16~0_combout\) ) ) ) # ( \Mux24~2_combout\ & ( !\Mux24~0_combout\ 
-- ) ) # ( !\Mux24~2_combout\ & ( !\Mux24~0_combout\ & ( (\Mux30~0_combout\ & \Shift|Core|SLL64|Stages:5:Stage|YStage\(7)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101111111111111111100000101111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux30~0_combout\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(7),
	datad => \ALT_INV_Mux16~0_combout\,
	datae => \ALT_INV_Mux24~2_combout\,
	dataf => \ALT_INV_Mux24~0_combout\,
	combout => \Mux24~3_combout\);

-- Location: MLABCELL_X57_Y22_N30
\Shift|Core|SLL64|Stages:1:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(8) = LCELL(( \A[8]~input_o\ & ( (!\B[0]~input_o\) # (\A[7]~input_o\) ) ) # ( !\A[8]~input_o\ & ( (\B[0]~input_o\ & \A[7]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[7]~input_o\,
	dataf => \ALT_INV_A[8]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(8));

-- Location: MLABCELL_X57_Y22_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(8) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( (\Shift|Core|SLL64|Stages:1:Stage|YStage\(8)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(8)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(8),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(8));

-- Location: MLABCELL_X57_Y22_N36
\Shift|Core|SLL64|Stages:3:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(8) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(8) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(4)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(8) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(4)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(4),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(8));

-- Location: MLABCELL_X57_Y22_N2
\Shift|Core|SLL64|Stages:4:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(8) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(0) & ( (\Shift|Core|SLL64|Stages:3:Stage|YStage\(8)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(0) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(8)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(8),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(8));

-- Location: LABCELL_X53_Y25_N26
\Shift|Core|SLL64|Stages:5:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(8) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(8) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000010101010111111111010101011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(8));

-- Location: MLABCELL_X57_Y20_N20
\Mux23~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux23~1_combout\ = ( \B[8]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\LogicFN[1]~input_o\ $ (\A[8]~input_o\)) ) ) # ( !\B[8]~input_o\ & ( (\A[8]~input_o\ & (!\LogicFN[1]~input_o\ $ (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000111100000000000011110011111100111100111111110011110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_LogicFN[1]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_A[8]~input_o\,
	dataf => \ALT_INV_B[8]~input_o\,
	combout => \Mux23~1_combout\);

-- Location: MLABCELL_X57_Y20_N32
\Add|S[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(8) = ( \Add|c~3_combout\ & ( \Add|PrefixNetwork|Gk~15_combout\ & ( !\A[8]~input_o\ $ (BB(8)) ) ) ) # ( !\Add|c~3_combout\ & ( \Add|PrefixNetwork|Gk~15_combout\ & ( !\A[8]~input_o\ $ (BB(8)) ) ) ) # ( \Add|c~3_combout\ & ( 
-- !\Add|PrefixNetwork|Gk~15_combout\ & ( !\A[8]~input_o\ $ (BB(8)) ) ) ) # ( !\Add|c~3_combout\ & ( !\Add|PrefixNetwork|Gk~15_combout\ & ( !\A[8]~input_o\ $ (!BB(8) $ (!\Add|PrefixNetwork|Gpre[7]~2_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1001100101100110100110011001100110011001100110011001100110011001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[8]~input_o\,
	datab => ALT_INV_BB(8),
	datad => \Add|PrefixNetwork|ALT_INV_Gpre[7]~2_combout\,
	datae => \Add|ALT_INV_c~3_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~15_combout\,
	combout => \Add|S\(8));

-- Location: MLABCELL_X57_Y20_N22
\Mux23~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux23~2_combout\ = ( \Add|S\(8) & ( ((\Mux23~1_combout\ & \Mux16~1_combout\)) # (\Mux30~2_combout\) ) ) # ( !\Add|S\(8) & ( (\Mux23~1_combout\ & \Mux16~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010100000101111111110000010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux23~1_combout\,
	datac => \ALT_INV_Mux16~1_combout\,
	datad => \ALT_INV_Mux30~2_combout\,
	dataf => \Add|ALT_INV_S\(8),
	combout => \Mux23~2_combout\);

-- Location: LABCELL_X58_Y25_N36
\Shift|Core|SRA64|Stages:4:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(24) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(24) & ( (!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(24) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & \B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(24),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(24));

-- Location: MLABCELL_X57_Y25_N22
\Shift|Core|SRA64|Stages:5:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(24) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(24) & ( (!\B[4]~input_o\) # ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(24) & ( 
-- (\B[4]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010000000000000101000010101111111111111010111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(24),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(24));

-- Location: LABCELL_X58_Y25_N6
\Shift|Core|SRL64|Stages:4:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(24) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(24) & ( !\B[3]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(24),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(24));

-- Location: LABCELL_X58_Y25_N28
\Shift|Core|SRL64|Stages:5:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(24) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(24) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110011111100111111001111110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(24),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(24));

-- Location: MLABCELL_X57_Y23_N4
\Shift|Core|SRA64|Stages:4:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(8) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(8) & ( (!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(16)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(8) & ( 
-- (\Shift|Core|SRA64|Stages:3:Stage|YStage\(16) & \B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(16),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(8));

-- Location: MLABCELL_X57_Y25_N34
\Shift|Core|SRA64|Stages:5:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(8) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(24) & ( ((\B[4]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SRA64|Stages:4:Stage|YStage\(8)) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(24) & ( 
-- (\Shift|Core|SRA64|Stages:4:Stage|YStage\(8) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010101111000000001010111101010000111111110101000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(8),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(24),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(8));

-- Location: MLABCELL_X57_Y25_N20
\Shift|Core|SRL64|Stages:4:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(8) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(16) & ( (\Shift|Core|SRL64|Stages:3:Stage|YStage\(8)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(16) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(8)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(8),
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(16),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(8));

-- Location: MLABCELL_X57_Y25_N14
\Shift|Core|SRL64|Stages:5:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(8) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(8) & ( (!\B[4]~input_o\) # ((\ExtWord~input_o\) # (\Shift|Core|SRL64|Stages:4:Stage|YStage\(24))) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(8) & ( 
-- (\B[4]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(24) & !\ExtWord~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000000000001010000000010101111111111111010111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(24),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(8));

-- Location: MLABCELL_X57_Y25_N24
\Mux23~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux23~0_combout\ = ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(8) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(8) & ( (!\ExtWord~input_o\) # ((!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(24)))) # (\ShiftFN[0]~input_o\ & 
-- (\Shift|Core|SRA64|Stages:5:Stage|YStage\(24)))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(8) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(8) & ( (!\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\) # ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(24))))) 
-- # (\ShiftFN[0]~input_o\ & (\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(24)))) ) ) ) # ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(8) & ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(8) & ( (!\ShiftFN[0]~input_o\ & (\ExtWord~input_o\ & 
-- ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(24))))) # (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\) # ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(24))))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(8) & ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(8) 
-- & ( (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(24)))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(24))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100100011010001010110011110001001101010111100110111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(24),
	datad => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(24),
	datae => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(8),
	dataf => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(8),
	combout => \Mux23~0_combout\);

-- Location: LABCELL_X58_Y25_N4
\Mux23~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux23~3_combout\ = ( \Mux23~0_combout\ & ( (((\Mux30~0_combout\ & \Shift|Core|SLL64|Stages:5:Stage|YStage\(8))) # (\Mux23~2_combout\)) # (\Mux16~0_combout\) ) ) # ( !\Mux23~0_combout\ & ( ((\Mux30~0_combout\ & 
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(8))) # (\Mux23~2_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111111111000000111111111101010111111111110101011111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux16~0_combout\,
	datab => \ALT_INV_Mux30~0_combout\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(8),
	datad => \ALT_INV_Mux23~2_combout\,
	dataf => \ALT_INV_Mux23~0_combout\,
	combout => \Mux23~3_combout\);

-- Location: MLABCELL_X57_Y19_N6
\Mux22~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux22~1_combout\ = ( \B[9]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\LogicFN[1]~input_o\ $ (\A[9]~input_o\)) ) ) # ( !\B[9]~input_o\ & ( (\A[9]~input_o\ & (!\LogicFN[0]~input_o\ $ (!\LogicFN[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000111100000000000011110011111100110011111111110011001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_A[9]~input_o\,
	dataf => \ALT_INV_B[9]~input_o\,
	combout => \Mux22~1_combout\);

-- Location: LABCELL_X58_Y18_N32
\Add|PrefixNetwork|Pk[2][8]~9\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][8]~9_combout\ = ( BB(8) & ( (!\A[8]~input_o\ & (\Add|PrefixNetwork|Gk~13_combout\ & (!\A[5]~input_o\ $ (!BB(5))))) ) ) # ( !BB(8) & ( (\A[8]~input_o\ & (\Add|PrefixNetwork|Gk~13_combout\ & (!\A[5]~input_o\ $ (!BB(5))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100010000000000010001000000000010001000000000001000100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[8]~input_o\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk~13_combout\,
	datac => \ALT_INV_A[5]~input_o\,
	datad => ALT_INV_BB(5),
	dataf => ALT_INV_BB(8),
	combout => \Add|PrefixNetwork|Pk[2][8]~9_combout\);

-- Location: MLABCELL_X57_Y21_N38
\Add|c[9]~10\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[9]~10_combout\ = ( \Add|PrefixNetwork|Pk[2][8]~9_combout\ & ( (\Add|c[1]~6_combout\ & \Add|PrefixNetwork|Pk[2][4]~7_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000101000001010000010100000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_c[1]~6_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][4]~7_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][8]~9_combout\,
	combout => \Add|c[9]~10_combout\);

-- Location: LABCELL_X58_Y19_N20
\Add|PrefixNetwork|Gk[1][8]~40\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][8]~40_combout\ = ( BB(7) & ( (!\A[7]~input_o\ & (\A[8]~input_o\ & BB(8))) # (\A[7]~input_o\ & ((BB(8)) # (\A[8]~input_o\))) ) ) # ( !BB(7) & ( (\A[8]~input_o\ & BB(8)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111100000101010111110000010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[7]~input_o\,
	datac => \ALT_INV_A[8]~input_o\,
	datad => ALT_INV_BB(8),
	dataf => ALT_INV_BB(7),
	combout => \Add|PrefixNetwork|Gk[1][8]~40_combout\);

-- Location: LABCELL_X58_Y18_N30
\Add|PrefixNetwork|Gk[3][8]~41\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][8]~41_combout\ = ( \Add|PrefixNetwork|Gk[1][2]~33_combout\ & ( (!\Add|PrefixNetwork|Gk[1][8]~40_combout\ & ((!\Add|PrefixNetwork|Pk[2][8]~9_combout\) # ((!\Add|PrefixNetwork|Gk[1][4]~34_combout\ & 
-- !\Add|PrefixNetwork|Gk~35_combout\)))) ) ) # ( !\Add|PrefixNetwork|Gk[1][2]~33_combout\ & ( (!\Add|PrefixNetwork|Gk[1][8]~40_combout\ & ((!\Add|PrefixNetwork|Pk[2][8]~9_combout\) # (!\Add|PrefixNetwork|Gk[1][4]~34_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1110000011100000111000001110000011100000101000001110000010100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][8]~9_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][4]~34_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][8]~40_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~35_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][2]~33_combout\,
	combout => \Add|PrefixNetwork|Gk[3][8]~41_combout\);

-- Location: LABCELL_X58_Y19_N0
\Add|PrefixNetwork|Gk~38\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~38_combout\ = ( BB(7) & ( (!\A[7]~input_o\ & (!\A[8]~input_o\ $ (!BB(8)))) ) ) # ( !BB(7) & ( (\A[7]~input_o\ & (!\A[8]~input_o\ $ (!BB(8)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100001010000001010000101001010000101000000101000010100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[8]~input_o\,
	datac => \ALT_INV_A[7]~input_o\,
	datad => ALT_INV_BB(8),
	dataf => ALT_INV_BB(7),
	combout => \Add|PrefixNetwork|Gk~38_combout\);

-- Location: LABCELL_X58_Y18_N38
\Add|PrefixNetwork|Gk~39\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~39_combout\ = ( \Add|PrefixNetwork|Gk~38_combout\ & ( \Add|PrefixNetwork|Gk[1][6]~36_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][6]~36_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~38_combout\,
	combout => \Add|PrefixNetwork|Gk~39_combout\);

-- Location: LABCELL_X58_Y18_N26
\Add|S[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(9) = ( \Add|PrefixNetwork|Gk~39_combout\ & ( !BB(9) $ (\A[9]~input_o\) ) ) # ( !\Add|PrefixNetwork|Gk~39_combout\ & ( !BB(9) $ (!\A[9]~input_o\ $ (((!\Add|PrefixNetwork|Gk[3][8]~41_combout\) # (\Add|c[9]~10_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1001100101101001100110010110100110011001100110011001100110011001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(9),
	datab => \ALT_INV_A[9]~input_o\,
	datac => \Add|ALT_INV_c[9]~10_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[3][8]~41_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~39_combout\,
	combout => \Add|S\(9));

-- Location: LABCELL_X58_Y30_N32
\Mux22~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux22~2_combout\ = ( \Mux22~1_combout\ & ( \Add|S\(9) & ( (\Mux16~1_combout\) # (\Mux30~2_combout\) ) ) ) # ( !\Mux22~1_combout\ & ( \Add|S\(9) & ( \Mux30~2_combout\ ) ) ) # ( \Mux22~1_combout\ & ( !\Add|S\(9) & ( \Mux16~1_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000001111111100001111000011110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_Mux30~2_combout\,
	datad => \ALT_INV_Mux16~1_combout\,
	datae => \ALT_INV_Mux22~1_combout\,
	dataf => \Add|ALT_INV_S\(9),
	combout => \Mux22~2_combout\);

-- Location: LABCELL_X55_Y20_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) = LCELL(( \A[8]~input_o\ & ( (\B[0]~input_o\) # (\A[9]~input_o\) ) ) # ( !\A[8]~input_o\ & ( (\A[9]~input_o\ & !\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[9]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[8]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(9));

-- Location: MLABCELL_X52_Y22_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(9) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(7) & ( (\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(9)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(7) & ( 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(9),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(9));

-- Location: MLABCELL_X52_Y22_N10
\Shift|Core|SLL64|Stages:3:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(9) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(9) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(5)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(9) & ( 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(5) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(5),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(9));

-- Location: MLABCELL_X52_Y22_N8
\Shift|Core|SLL64|Stages:4:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(9) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(1) & ( (\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(9)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(1) & ( 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(9) & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(9),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(9));

-- Location: MLABCELL_X52_Y22_N0
\Shift|Core|SLL64|Stages:5:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(9) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(9) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011001111110011111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(9));

-- Location: LABCELL_X53_Y25_N8
\Shift|Core|SRL64|Stages:4:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(25) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(25) & ( !\B[3]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datae => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(25),
	dataf => \ALT_INV_B[3]~input_o\,
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(25));

-- Location: LABCELL_X53_Y25_N20
\Shift|Core|SRL64|Stages:5:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(25) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(25) & ( \ExtWord~input_o\ ) ) # ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(25) & ( !\ExtWord~input_o\ & ( !\B[4]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111000000000000000000001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datae => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(25),
	dataf => \ALT_INV_ExtWord~input_o\,
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(25));

-- Location: MLABCELL_X57_Y26_N28
\Shift|Core|SRA64|Stages:4:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(25) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(25) & ( (!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(25) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(25),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(25));

-- Location: LABCELL_X55_Y25_N18
\Shift|Core|SRA64|Stages:5:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(25) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(25) & ( (!\B[4]~input_o\) # ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(25) & ( 
-- (\B[4]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001000100000000000100010010111011111111111011101111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(25),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(25));

-- Location: MLABCELL_X57_Y27_N14
\Shift|Core|SRL64|Stages:4:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(9) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(9) & ( \Shift|Core|SRL64|Stages:3:Stage|YStage\(17) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(9) & ( \Shift|Core|SRL64|Stages:3:Stage|YStage\(17) & ( 
-- \B[3]~input_o\ ) ) ) # ( \Shift|Core|SRL64|Stages:3:Stage|YStage\(9) & ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(17) & ( !\B[3]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111000000001111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datae => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(9),
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(9));

-- Location: MLABCELL_X57_Y27_N30
\Shift|Core|SRL64|Stages:5:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(9) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(25) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(9) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(25) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(9) & ( 
-- (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ) ) # ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(25) & ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(9) & ( (\B[4]~input_o\ & !\ExtWord~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000000011110000111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(25),
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(9));

-- Location: LABCELL_X55_Y26_N38
\Shift|Core|SRA64|Stages:4:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(9) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(17) & ( (\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(9)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(17) & ( 
-- (\Shift|Core|SRA64|Stages:3:Stage|YStage\(9) & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(9),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(9));

-- Location: MLABCELL_X57_Y27_N24
\Shift|Core|SRA64|Stages:5:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(9) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(25) & ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(9) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(25) & ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(9) & ( 
-- (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ) ) # ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(25) & ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(9) & ( (!\ExtWord~input_o\ & \B[4]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000001111000011111111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	datae => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(25),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(9));

-- Location: MLABCELL_X57_Y27_N18
\Mux22~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux22~0_combout\ = ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(9) & ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(9) & ( (!\ExtWord~input_o\) # ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(25))) # (\ShiftFN[0]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(25))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(9) & ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(9) & ( (!\ExtWord~input_o\ & (\ShiftFN[0]~input_o\)) # (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & 
-- (\Shift|Core|SRL64|Stages:5:Stage|YStage\(25))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(25)))))) ) ) ) # ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(9) & ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(9) & ( (!\ExtWord~input_o\ & 
-- (!\ShiftFN[0]~input_o\)) # (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(25))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(25)))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(9) 
-- & ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(9) & ( (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(25))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(25)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101100011001001110100100110001101111010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(25),
	datad => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(25),
	datae => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(9),
	dataf => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(9),
	combout => \Mux22~0_combout\);

-- Location: LABCELL_X58_Y30_N30
\Mux22~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux22~3_combout\ = ( \Shift|Core|SLL64|Stages:5:Stage|YStage\(9) & ( \Mux22~0_combout\ & ( ((\Mux22~2_combout\) # (\Mux30~0_combout\)) # (\Mux16~0_combout\) ) ) ) # ( !\Shift|Core|SLL64|Stages:5:Stage|YStage\(9) & ( \Mux22~0_combout\ & ( 
-- (\Mux22~2_combout\) # (\Mux16~0_combout\) ) ) ) # ( \Shift|Core|SLL64|Stages:5:Stage|YStage\(9) & ( !\Mux22~0_combout\ & ( (\Mux22~2_combout\) # (\Mux30~0_combout\) ) ) ) # ( !\Shift|Core|SLL64|Stages:5:Stage|YStage\(9) & ( !\Mux22~0_combout\ & ( 
-- \Mux22~2_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011111111111100110011111111110011111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux16~0_combout\,
	datac => \ALT_INV_Mux30~0_combout\,
	datad => \ALT_INV_Mux22~2_combout\,
	datae => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(9),
	dataf => \ALT_INV_Mux22~0_combout\,
	combout => \Mux22~3_combout\);

-- Location: LABCELL_X55_Y19_N18
\Mux21~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux21~1_combout\ = ( \B[10]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\LogicFN[1]~input_o\ $ (\A[10]~input_o\)) ) ) # ( !\B[10]~input_o\ & ( (\A[10]~input_o\ & (!\LogicFN[0]~input_o\ $ (!\LogicFN[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001011010000000000101101011111010101011111111101010101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_A[10]~input_o\,
	dataf => \ALT_INV_B[10]~input_o\,
	combout => \Mux21~1_combout\);

-- Location: MLABCELL_X57_Y19_N28
\Add|PrefixNetwork|Pk[2][9]~10\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][9]~10_combout\ = ( \Add|PrefixNetwork|Gk~13_combout\ & ( \Add|PrefixNetwork|Gk~19_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \Add|PrefixNetwork|ALT_INV_Gk~19_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~13_combout\,
	combout => \Add|PrefixNetwork|Pk[2][9]~10_combout\);

-- Location: MLABCELL_X57_Y19_N30
\Add|PrefixNetwork|Gk[3][9]~43\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][9]~43_combout\ = ( \Add|PrefixNetwork|Pk[2][9]~10_combout\ & ( (!\Add|PrefixNetwork|Gk[1][9]~28_combout\ & (!\Add|PrefixNetwork|Gk[1][5]~14_combout\ & ((!\Add|PrefixNetwork|Gk~12_combout\) # 
-- (!\Add|PrefixNetwork|Gk[1][3]~17_combout\)))) ) ) # ( !\Add|PrefixNetwork|Pk[2][9]~10_combout\ & ( !\Add|PrefixNetwork|Gk[1][9]~28_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110011001100110011001100110011001000000000001100100000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk~12_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][9]~28_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][3]~17_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][5]~14_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][9]~10_combout\,
	combout => \Add|PrefixNetwork|Gk[3][9]~43_combout\);

-- Location: MLABCELL_X57_Y19_N8
\Add|c[18]~11\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[18]~11_combout\ = ( \Add|c~7_combout\ & ( (\Add|PrefixNetwork|Gk~12_combout\ & (\Add|PrefixNetwork|Gk~18_combout\ & \Add|PrefixNetwork|Pk[2][9]~10_combout\)) ) ) # ( !\Add|c~7_combout\ & ( (\Add|PrefixNetwork|Gk~12_combout\ & 
-- (\Add|PrefixNetwork|Gk~18_combout\ & (\Add|PrefixNetwork|Pk[2][9]~10_combout\ & \Add|PrefixNetwork|Gpre[1]~1_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000001000000000000000100000001000000010000000100000001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk~12_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk~18_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][9]~10_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gpre[1]~1_combout\,
	dataf => \Add|ALT_INV_c~7_combout\,
	combout => \Add|c[18]~11_combout\);

-- Location: MLABCELL_X57_Y19_N38
\Add|PrefixNetwork|Gk~42\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~42_combout\ = ( \Add|PrefixNetwork|Gk[1][7]~16_combout\ & ( \Add|PrefixNetwork|Gk~19_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \Add|PrefixNetwork|ALT_INV_Gk~19_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][7]~16_combout\,
	combout => \Add|PrefixNetwork|Gk~42_combout\);

-- Location: MLABCELL_X57_Y19_N14
\Add|S[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(10) = ( \Add|PrefixNetwork|Gk~42_combout\ & ( !\A[10]~input_o\ $ (BB(10)) ) ) # ( !\Add|PrefixNetwork|Gk~42_combout\ & ( !\A[10]~input_o\ $ (!BB(10) $ (((!\Add|PrefixNetwork|Gk[3][9]~43_combout\) # (\Add|c[18]~11_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1001011010011001100101101001100110011001100110011001100110011001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[10]~input_o\,
	datab => ALT_INV_BB(10),
	datac => \Add|PrefixNetwork|ALT_INV_Gk[3][9]~43_combout\,
	datad => \Add|ALT_INV_c[18]~11_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~42_combout\,
	combout => \Add|S\(10));

-- Location: MLABCELL_X57_Y19_N0
\Mux21~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux21~2_combout\ = ( \Add|S\(10) & ( ((\Mux16~1_combout\ & \Mux21~1_combout\)) # (\Mux30~2_combout\) ) ) # ( !\Add|S\(10) & ( (\Mux16~1_combout\ & \Mux21~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000011001100001111001111110000111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux16~1_combout\,
	datac => \ALT_INV_Mux30~2_combout\,
	datad => \ALT_INV_Mux21~1_combout\,
	dataf => \Add|ALT_INV_S\(10),
	combout => \Mux21~2_combout\);

-- Location: MLABCELL_X57_Y20_N38
\Shift|Core|SLL64|Stages:1:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) = LCELL(( \B[0]~input_o\ & ( \A[9]~input_o\ ) ) # ( !\B[0]~input_o\ & ( \A[10]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[10]~input_o\,
	datad => \ALT_INV_A[9]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(10));

-- Location: LABCELL_X53_Y24_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(10) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( (\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(10)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(10),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(10));

-- Location: LABCELL_X53_Y24_N18
\Shift|Core|SLL64|Stages:3:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(10) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(10) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(6)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(10) & ( 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(6) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(6),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(10));

-- Location: LABCELL_X53_Y24_N14
\Shift|Core|SLL64|Stages:4:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(10) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(2) & ( (\Shift|Core|SLL64|Stages:3:Stage|YStage\(10)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(2) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(10)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(10));

-- Location: LABCELL_X53_Y24_N22
\Shift|Core|SLL64|Stages:5:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(10) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(10) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(10));

-- Location: MLABCELL_X54_Y23_N26
\Shift|Core|SRA64|Stages:4:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(26) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(26) & ( (!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(26) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(26));

-- Location: MLABCELL_X54_Y23_N14
\Shift|Core|SRA64|Stages:4:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(10) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(18) & ( (\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(10)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(18) & ( 
-- (\Shift|Core|SRA64|Stages:3:Stage|YStage\(10) & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(10),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(10));

-- Location: MLABCELL_X54_Y23_N12
\Shift|Core|SRA64|Stages:5:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(10) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(10) & ( ((!\B[4]~input_o\) # (\Shift|Core|SRA64|Stages:4:Stage|YStage\(26))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(10) & ( 
-- (!\ExtWord~input_o\ & (\B[4]~input_o\ & \Shift|Core|SRA64|Stages:4:Stage|YStage\(26))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011110011111111111111001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(26),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(10));

-- Location: LABCELL_X55_Y19_N12
\Shift|Core|SRA64|Stages:5:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(26) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(26) & ( ((!\B[4]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(26) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101011111111010111111111111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(26));

-- Location: LABCELL_X58_Y24_N14
\Shift|Core|SRL64|Stages:4:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(26) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(26) & ( !\B[3]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(26));

-- Location: LABCELL_X58_Y24_N18
\Shift|Core|SRL64|Stages:5:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(26) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(26) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(26));

-- Location: LABCELL_X58_Y27_N0
\Shift|Core|SRL64|Stages:4:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(10) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(10) & ( (!\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(18)) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(10) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(18)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(18),
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(10));

-- Location: LABCELL_X58_Y27_N32
\Shift|Core|SRL64|Stages:5:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(10) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(26) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SRL64|Stages:4:Stage|YStage\(10)) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(26) & ( 
-- (\Shift|Core|SRL64|Stages:4:Stage|YStage\(10) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000011000011110000001100001111110011110000111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(10),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(10));

-- Location: MLABCELL_X57_Y19_N32
\Mux21~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux21~0_combout\ = ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(26) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(10) & ( (!\ShiftFN[0]~input_o\) # ((!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(10))) # (\ExtWord~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(26))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(26) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(10) & ( (!\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\) # 
-- ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(10))))) # (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(26))))) ) ) ) # ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(26) & ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(10) & 
-- ( (!\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(10)))) # (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\) # ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(26))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(26) & 
-- ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(10) & ( (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(10))) # (\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(26)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011010001100101011110001010100110111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(10),
	datad => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(26),
	datae => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(26),
	dataf => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(10),
	combout => \Mux21~0_combout\);

-- Location: LABCELL_X58_Y19_N4
\Mux21~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux21~3_combout\ = ( \Mux21~0_combout\ & ( (((\Mux30~0_combout\ & \Shift|Core|SLL64|Stages:5:Stage|YStage\(10))) # (\Mux21~2_combout\)) # (\Mux16~0_combout\) ) ) # ( !\Mux21~0_combout\ & ( ((\Mux30~0_combout\ & 
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(10))) # (\Mux21~2_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111101011111000011110101111100111111011111110011111101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux30~0_combout\,
	datab => \ALT_INV_Mux16~0_combout\,
	datac => \ALT_INV_Mux21~2_combout\,
	datad => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(10),
	dataf => \ALT_INV_Mux21~0_combout\,
	combout => \Mux21~3_combout\);

-- Location: LABCELL_X55_Y19_N30
\Mux20~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux20~1_combout\ = ( \LogicFN[0]~input_o\ & ( (!\A[11]~input_o\ & (!\LogicFN[1]~input_o\ & \B[11]~input_o\)) # (\A[11]~input_o\ & (!\LogicFN[1]~input_o\ $ (\B[11]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[11]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[11]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010111111111000001011111111101010000101001010101000010100101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[11]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_B[11]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux20~1_combout\);

-- Location: LABCELL_X58_Y19_N2
\Add|PrefixNetwork|Gk~44\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~44_combout\ = ( BB(9) & ( (!\A[9]~input_o\ & (!BB(10) $ (!\A[10]~input_o\))) ) ) # ( !BB(9) & ( (\A[9]~input_o\ & (!BB(10) $ (!\A[10]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100110000000000110011000000001100110000000000110011000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[9]~input_o\,
	datac => ALT_INV_BB(10),
	datad => \ALT_INV_A[10]~input_o\,
	dataf => ALT_INV_BB(9),
	combout => \Add|PrefixNetwork|Gk~44_combout\);

-- Location: LABCELL_X58_Y21_N4
\Add|PrefixNetwork|Gk~45\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~45_combout\ = ( \Add|PrefixNetwork|Gk~44_combout\ & ( \Add|PrefixNetwork|Gk[1][8]~40_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][8]~40_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~44_combout\,
	combout => \Add|PrefixNetwork|Gk~45_combout\);

-- Location: LABCELL_X58_Y19_N32
\Add|PrefixNetwork|Pk[2][10]~11\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][10]~11_combout\ = ( \Add|PrefixNetwork|Gk~19_combout\ & ( (!\A[10]~input_o\ & (BB(10) & (!BB(7) $ (!\A[7]~input_o\)))) # (\A[10]~input_o\ & (!BB(10) & (!BB(7) $ (!\A[7]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000010100001010000001010000101000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[10]~input_o\,
	datab => ALT_INV_BB(7),
	datac => \ALT_INV_A[7]~input_o\,
	datad => ALT_INV_BB(10),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~19_combout\,
	combout => \Add|PrefixNetwork|Pk[2][10]~11_combout\);

-- Location: LABCELL_X58_Y21_N8
\Add|c[19]~12\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[19]~12_combout\ = ( \Add|PrefixNetwork|Pk[2][6]~8_combout\ & ( (\Add|PrefixNetwork|Pk[2][10]~11_combout\ & (((\Add|PrefixNetwork|Gpre[6]~0_combout\ & \Add|c[1]~6_combout\)) # (\Add|PrefixNetwork|Gk[1][2]~33_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000111110000000000011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gpre[6]~0_combout\,
	datab => \Add|ALT_INV_c[1]~6_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][2]~33_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][10]~11_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][6]~8_combout\,
	combout => \Add|c[19]~12_combout\);

-- Location: LABCELL_X58_Y19_N22
\Add|PrefixNetwork|Gk[1][10]~46\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][10]~46_combout\ = ( BB(9) & ( (!BB(10) & (\A[9]~input_o\ & \A[10]~input_o\)) # (BB(10) & ((\A[10]~input_o\) # (\A[9]~input_o\))) ) ) # ( !BB(9) & ( (BB(10) & \A[10]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000011001100000011001111110000001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => ALT_INV_BB(10),
	datac => \ALT_INV_A[9]~input_o\,
	datad => \ALT_INV_A[10]~input_o\,
	dataf => ALT_INV_BB(9),
	combout => \Add|PrefixNetwork|Gk[1][10]~46_combout\);

-- Location: LABCELL_X58_Y18_N14
\Add|PrefixNetwork|Gk[3][10]~47\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][10]~47_combout\ = ( !\Add|PrefixNetwork|Gk[1][10]~46_combout\ & ( (!\Add|PrefixNetwork|Pk[2][10]~11_combout\) # ((!\Add|PrefixNetwork|Gk[1][6]~36_combout\ & ((!\Add|PrefixNetwork|Gk~37_combout\) # 
-- (!\Add|PrefixNetwork|Gk[1][4]~34_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111011110000111111101111000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk~37_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][4]~34_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][10]~11_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][6]~36_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][10]~46_combout\,
	combout => \Add|PrefixNetwork|Gk[3][10]~47_combout\);

-- Location: LABCELL_X58_Y21_N14
\Add|S[11]~DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S[11]~DUPLICATE_combout\ = ( \Add|c[19]~12_combout\ & ( \Add|PrefixNetwork|Gk[3][10]~47_combout\ & ( !BB(11) $ (\A[11]~input_o\) ) ) ) # ( !\Add|c[19]~12_combout\ & ( \Add|PrefixNetwork|Gk[3][10]~47_combout\ & ( !BB(11) $ (!\A[11]~input_o\ $ 
-- (\Add|PrefixNetwork|Gk~45_combout\)) ) ) ) # ( \Add|c[19]~12_combout\ & ( !\Add|PrefixNetwork|Gk[3][10]~47_combout\ & ( !BB(11) $ (\A[11]~input_o\) ) ) ) # ( !\Add|c[19]~12_combout\ & ( !\Add|PrefixNetwork|Gk[3][10]~47_combout\ & ( !BB(11) $ 
-- (\A[11]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100001111000011110000111100001100111100110000111100001111000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => ALT_INV_BB(11),
	datac => \ALT_INV_A[11]~input_o\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~45_combout\,
	datae => \Add|ALT_INV_c[19]~12_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][10]~47_combout\,
	combout => \Add|S[11]~DUPLICATE_combout\);

-- Location: LABCELL_X58_Y21_N18
\Mux20~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux20~2_combout\ = ( \Add|S[11]~DUPLICATE_combout\ & ( ((\Mux20~1_combout\ & \Mux16~1_combout\)) # (\Mux30~2_combout\) ) ) # ( !\Add|S[11]~DUPLICATE_combout\ & ( (\Mux20~1_combout\ & \Mux16~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101000000000101010100001111010111110000111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux20~1_combout\,
	datac => \ALT_INV_Mux30~2_combout\,
	datad => \ALT_INV_Mux16~1_combout\,
	dataf => \Add|ALT_INV_S[11]~DUPLICATE_combout\,
	combout => \Mux20~2_combout\);

-- Location: LABCELL_X58_Y18_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(11) = LCELL(( \B[0]~input_o\ & ( \A[10]~input_o\ ) ) # ( !\B[0]~input_o\ & ( \A[11]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111100001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[10]~input_o\,
	datad => \ALT_INV_A[11]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(11));

-- Location: MLABCELL_X54_Y21_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(11) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( (\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(11)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(11) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(11),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(11));

-- Location: MLABCELL_X54_Y25_N10
\Shift|Core|SLL64|Stages:3:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(11) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(11) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(7)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(11) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(7)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(7),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(11));

-- Location: MLABCELL_X54_Y25_N26
\Shift|Core|SLL64|Stages:4:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(11) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(11) & ( (!\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(3)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(11) & ( 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(3) & \B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(3),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(11));

-- Location: MLABCELL_X54_Y25_N16
\Shift|Core|SLL64|Stages:5:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(11) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(11) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(11));

-- Location: MLABCELL_X57_Y26_N32
\Shift|Core|SRA64|Stages:4:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(27) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(27) & ( (!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(27) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(27),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(27));

-- Location: MLABCELL_X57_Y26_N20
\Shift|Core|SRA64|Stages:5:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(27) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(27) & ( ((!\B[4]~input_o\) # (\ExtWord~input_o\)) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(27) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & (\B[4]~input_o\ & !\ExtWord~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000000000001010000000011110101111111111111010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(27),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(27));

-- Location: LABCELL_X58_Y26_N32
\Shift|Core|SRA64|Stages:4:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(11) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(11) & ( (!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(19)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(11) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(19)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001111001111110011111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(19),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(11));

-- Location: LABCELL_X58_Y26_N4
\Shift|Core|SRA64|Stages:5:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(11) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(11) & ( ((!\B[4]~input_o\) # (\Shift|Core|SRA64|Stages:4:Stage|YStage\(27))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(11) & ( 
-- (!\ExtWord~input_o\ & (\B[4]~input_o\ & \Shift|Core|SRA64|Stages:4:Stage|YStage\(27))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101011110101111111111111010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(27),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(11));

-- Location: LABCELL_X55_Y18_N28
\Shift|Core|SRL64|Stages:4:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(27) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(27) & ( !\B[3]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(27),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(27));

-- Location: LABCELL_X55_Y18_N30
\Shift|Core|SRL64|Stages:5:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(27) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(27) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111001100111111111100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(27),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(27));

-- Location: LABCELL_X58_Y26_N22
\Shift|Core|SRL64|Stages:4:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(11) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(11) & ( (!\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(19)) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(11) & ( 
-- (\Shift|Core|SRL64|Stages:3:Stage|YStage\(19) & \B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101000000000101010111111111010101011111111101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(19),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(11));

-- Location: LABCELL_X58_Y26_N2
\Shift|Core|SRL64|Stages:5:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(11) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(27) & ( ((\B[4]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SRL64|Stages:4:Stage|YStage\(11)) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(27) & ( 
-- (\Shift|Core|SRL64|Stages:4:Stage|YStage\(11) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001111000010100000111101011111000011110101111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(11),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(27),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(11));

-- Location: LABCELL_X58_Y26_N10
\Mux20~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux20~0_combout\ = ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(27) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(11) & ( (!\ShiftFN[0]~input_o\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(11)))) # (\ExtWord~input_o\ & 
-- (\Shift|Core|SRA64|Stages:5:Stage|YStage\(27)))) ) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(27) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(11) & ( (!\ExtWord~input_o\ & (((!\ShiftFN[0]~input_o\) # 
-- (\Shift|Core|SRA64|Stages:5:Stage|YStage\(11))))) # (\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(27) & (\ShiftFN[0]~input_o\))) ) ) ) # ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(27) & ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(11) & ( 
-- (!\ExtWord~input_o\ & (((\ShiftFN[0]~input_o\ & \Shift|Core|SRA64|Stages:5:Stage|YStage\(11))))) # (\ExtWord~input_o\ & (((!\ShiftFN[0]~input_o\)) # (\Shift|Core|SRA64|Stages:5:Stage|YStage\(27)))) ) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(27) & 
-- ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(11) & ( (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(11)))) # (\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(27))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100001011010100010101101110100001101010111111000111111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(27),
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(11),
	datae => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(27),
	dataf => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(11),
	combout => \Mux20~0_combout\);

-- Location: LABCELL_X58_Y26_N30
\Mux20~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux20~3_combout\ = ( \Mux20~0_combout\ & ( (((\Mux30~0_combout\ & \Shift|Core|SLL64|Stages:5:Stage|YStage\(11))) # (\Mux20~2_combout\)) # (\Mux16~0_combout\) ) ) # ( !\Mux20~0_combout\ & ( ((\Mux30~0_combout\ & 
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(11))) # (\Mux20~2_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111111000011110011111101011111011111110101111101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux16~0_combout\,
	datab => \ALT_INV_Mux30~0_combout\,
	datac => \ALT_INV_Mux20~2_combout\,
	datad => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(11),
	dataf => \ALT_INV_Mux20~0_combout\,
	combout => \Mux20~3_combout\);

-- Location: LABCELL_X55_Y23_N38
\Shift|Core|SRL64|Stages:4:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(28) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(28) & ( !\B[3]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(28));

-- Location: LABCELL_X55_Y23_N14
\Shift|Core|SRL64|Stages:5:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(28) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(28) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111001100111111111100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(28));

-- Location: LABCELL_X55_Y23_N34
\Shift|Core|SRA64|Stages:4:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(28) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(28) & ( (!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(28) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(28));

-- Location: LABCELL_X55_Y23_N16
\Shift|Core|SRA64|Stages:5:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(28) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(28) & ( ((!\B[4]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(28) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011111111001111111111111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(28));

-- Location: LABCELL_X58_Y23_N10
\Shift|Core|SRL64|Stages:4:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(12) = LCELL((!\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(12)))) # (\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(20))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111001111000000111100111100000011110011110000001111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(20),
	datad => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(12));

-- Location: LABCELL_X58_Y23_N34
\Shift|Core|SRL64|Stages:5:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(12) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(12) & ( ((!\B[4]~input_o\) # (\Shift|Core|SRL64|Stages:4:Stage|YStage\(28))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(12) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(28) & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011111111001111111111111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(28),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(12));

-- Location: LABCELL_X58_Y23_N36
\Shift|Core|SRA64|Stages:4:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(12) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(20) & ( (\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(12)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(20) & ( 
-- (\Shift|Core|SRA64|Stages:3:Stage|YStage\(12) & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(12),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(12));

-- Location: LABCELL_X58_Y23_N28
\Shift|Core|SRA64|Stages:5:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(12) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(28) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SRA64|Stages:4:Stage|YStage\(12)) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(28) & ( 
-- (\Shift|Core|SRA64|Stages:4:Stage|YStage\(12) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110101000000001111010100001010111111110000101011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(12),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(12));

-- Location: LABCELL_X58_Y23_N2
\Mux19~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux19~0_combout\ = ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(12) & ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(12) & ( (!\ExtWord~input_o\) # ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(28))) # (\ShiftFN[0]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(28))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(12) & ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(12) & ( (!\ShiftFN[0]~input_o\ & (\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(28)))) 
-- # (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\) # ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(28))))) ) ) ) # ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(12) & ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(12) & ( (!\ShiftFN[0]~input_o\ & 
-- ((!\ExtWord~input_o\) # ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(28))))) # (\ShiftFN[0]~input_o\ & (\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(28))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(12) & ( 
-- !\Shift|Core|SRA64|Stages:5:Stage|YStage\(12) & ( (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(28))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(28)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011100010101001101101000110010101111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(28),
	datad => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(28),
	datae => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(12),
	dataf => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(12),
	combout => \Mux19~0_combout\);

-- Location: MLABCELL_X54_Y22_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) = LCELL(( \A[12]~input_o\ & ( (!\B[0]~input_o\) # (\A[11]~input_o\) ) ) # ( !\A[12]~input_o\ & ( (\A[11]~input_o\ & \B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[11]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[12]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(12));

-- Location: MLABCELL_X57_Y22_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(12) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( (!\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(10)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(10),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(12));

-- Location: MLABCELL_X57_Y22_N8
\Shift|Core|SLL64|Stages:3:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(12) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(8) & ( (\Shift|Core|SLL64|Stages:2:Stage|YStage\(12)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(8) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(12)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(12),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(12));

-- Location: MLABCELL_X54_Y22_N30
\Shift|Core|SLL64|Stages:4:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(12) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(4) & ( (\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(12)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(4) & ( 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(12) & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(12),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(12));

-- Location: MLABCELL_X54_Y22_N20
\Shift|Core|SLL64|Stages:5:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(12) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(12) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111001100111111111100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(12));

-- Location: LABCELL_X55_Y16_N8
\Mux19~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux19~1_combout\ = ( \A[12]~input_o\ & ( \B[12]~input_o\ & ( (!\LogicFN[0]~input_o\) # (\LogicFN[1]~input_o\) ) ) ) # ( !\A[12]~input_o\ & ( \B[12]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\LogicFN[1]~input_o\) ) ) ) # ( \A[12]~input_o\ & ( 
-- !\B[12]~input_o\ & ( !\LogicFN[0]~input_o\ $ (!\LogicFN[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011111111000011111111111100001111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	datae => \ALT_INV_A[12]~input_o\,
	dataf => \ALT_INV_B[12]~input_o\,
	combout => \Mux19~1_combout\);

-- Location: LABCELL_X55_Y20_N18
\Add|PrefixNetwork|Gk[3][11]~49\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][11]~49_combout\ = ( \Add|PrefixNetwork|Pk[2][11]~4_combout\ & ( (!\Add|PrefixNetwork|Gk[1][7]~16_combout\ & (!\Add|PrefixNetwork|Gk[1][11]~27_combout\ & ((!\Add|PrefixNetwork|Gk~13_combout\) # 
-- (!\Add|PrefixNetwork|Gk[1][5]~14_combout\)))) ) ) # ( !\Add|PrefixNetwork|Pk[2][11]~4_combout\ & ( !\Add|PrefixNetwork|Gk[1][11]~27_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100000000111111110000000010101000000000001010100000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][7]~16_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk~13_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][5]~14_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][11]~27_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][11]~4_combout\,
	combout => \Add|PrefixNetwork|Gk[3][11]~49_combout\);

-- Location: MLABCELL_X57_Y19_N12
\Add|PrefixNetwork|Gk~48\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~48_combout\ = ( \Add|PrefixNetwork|Gk[1][9]~28_combout\ & ( \Add|PrefixNetwork|Gk~20_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \Add|PrefixNetwork|ALT_INV_Gk~20_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][9]~28_combout\,
	combout => \Add|PrefixNetwork|Gk~48_combout\);

-- Location: MLABCELL_X54_Y18_N30
\Add|c[12]~13\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[12]~13_combout\ = ( \Add|PrefixNetwork|Pk[2][7]~3_combout\ & ( \Add|PrefixNetwork|Pk[2][11]~4_combout\ & ( ((\Add|PrefixNetwork|Gk~18_combout\ & ((\Add|c~7_combout\) # (\Add|PrefixNetwork|Gpre[1]~1_combout\)))) # 
-- (\Add|PrefixNetwork|Gk[1][3]~17_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000000011011101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk~18_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][3]~17_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gpre[1]~1_combout\,
	datad => \Add|ALT_INV_c~7_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Pk[2][7]~3_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][11]~4_combout\,
	combout => \Add|c[12]~13_combout\);

-- Location: LABCELL_X55_Y20_N24
\Add|S[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(12) = ( \Add|c[12]~13_combout\ & ( !\A[12]~input_o\ $ (BB(12)) ) ) # ( !\Add|c[12]~13_combout\ & ( !\A[12]~input_o\ $ (!BB(12) $ (((!\Add|PrefixNetwork|Gk[3][11]~49_combout\) # (\Add|PrefixNetwork|Gk~48_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1001011010011001100101101001100110011001100110011001100110011001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[12]~input_o\,
	datab => ALT_INV_BB(12),
	datac => \Add|PrefixNetwork|ALT_INV_Gk[3][11]~49_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~48_combout\,
	dataf => \Add|ALT_INV_c[12]~13_combout\,
	combout => \Add|S\(12));

-- Location: LABCELL_X55_Y20_N38
\Mux19~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux19~2_combout\ = ( \Add|S\(12) & ( ((\Mux19~1_combout\ & \Mux16~1_combout\)) # (\Mux30~2_combout\) ) ) # ( !\Add|S\(12) & ( (\Mux19~1_combout\ & \Mux16~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111101010101010111110101010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux30~2_combout\,
	datac => \ALT_INV_Mux19~1_combout\,
	datad => \ALT_INV_Mux16~1_combout\,
	dataf => \Add|ALT_INV_S\(12),
	combout => \Mux19~2_combout\);

-- Location: LABCELL_X58_Y23_N38
\Mux19~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux19~3_combout\ = ( \Mux19~2_combout\ ) # ( !\Mux19~2_combout\ & ( (!\Mux16~0_combout\ & (\Mux30~0_combout\ & ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(12))))) # (\Mux16~0_combout\ & (((\Mux30~0_combout\ & \Shift|Core|SLL64|Stages:5:Stage|YStage\(12))) 
-- # (\Mux19~0_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100110111000001010011011111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux16~0_combout\,
	datab => \ALT_INV_Mux30~0_combout\,
	datac => \ALT_INV_Mux19~0_combout\,
	datad => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(12),
	dataf => \ALT_INV_Mux19~2_combout\,
	combout => \Mux19~3_combout\);

-- Location: LABCELL_X53_Y21_N28
\Mux18~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux18~1_combout\ = ( \A[13]~input_o\ & ( (!\B[13]~input_o\ & (!\LogicFN[0]~input_o\ $ (!\LogicFN[1]~input_o\))) # (\B[13]~input_o\ & ((!\LogicFN[0]~input_o\) # (\LogicFN[1]~input_o\))) ) ) # ( !\A[13]~input_o\ & ( (\B[13]~input_o\ & 
-- ((!\LogicFN[0]~input_o\) # (!\LogicFN[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110000001100110011000000111100111100110011110011110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[13]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_A[13]~input_o\,
	combout => \Mux18~1_combout\);

-- Location: LABCELL_X58_Y19_N8
\Add|PrefixNetwork|Pk[2][12]~12\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][12]~12_combout\ = ( BB(9) & ( (!\A[9]~input_o\ & (\Add|PrefixNetwork|Gk~20_combout\ & (!\A[12]~input_o\ $ (!BB(12))))) ) ) # ( !BB(9) & ( (\A[9]~input_o\ & (\Add|PrefixNetwork|Gk~20_combout\ & (!\A[12]~input_o\ $ (!BB(12))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100000100000000010000010000000010000010000000001000001000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[9]~input_o\,
	datab => \ALT_INV_A[12]~input_o\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~20_combout\,
	datad => ALT_INV_BB(12),
	dataf => ALT_INV_BB(9),
	combout => \Add|PrefixNetwork|Pk[2][12]~12_combout\);

-- Location: MLABCELL_X57_Y19_N24
\Add|PrefixNetwork|Gk~50\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~50_combout\ = ( BB(11) & ( (!\A[11]~input_o\ & (!\A[12]~input_o\ $ (!BB(12)))) ) ) # ( !BB(11) & ( (\A[11]~input_o\ & (!\A[12]~input_o\ $ (!BB(12)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010101010000000001010101000000001010101000000000101010100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[11]~input_o\,
	datac => \ALT_INV_A[12]~input_o\,
	datad => ALT_INV_BB(12),
	dataf => ALT_INV_BB(11),
	combout => \Add|PrefixNetwork|Gk~50_combout\);

-- Location: MLABCELL_X57_Y19_N10
\Add|PrefixNetwork|Gk~51\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~51_combout\ = ( \Add|PrefixNetwork|Gk[1][10]~46_combout\ & ( \Add|PrefixNetwork|Gk~50_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~50_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][10]~46_combout\,
	combout => \Add|PrefixNetwork|Gk~51_combout\);

-- Location: LABCELL_X55_Y22_N0
\Add|c[21]~14\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[21]~14_combout\ = ( \Add|PrefixNetwork|Pk[2][4]~7_combout\ & ( \Add|PrefixNetwork|Gk[1][2]~33_combout\ & ( (\Add|PrefixNetwork|Pk[2][8]~9_combout\ & (((\Add|PrefixNetwork|Gk[1][4]~34_combout\) # (\Add|PrefixNetwork|Gk~35_combout\)) # 
-- (\Add|c[1]~6_combout\))) ) ) ) # ( !\Add|PrefixNetwork|Pk[2][4]~7_combout\ & ( \Add|PrefixNetwork|Gk[1][2]~33_combout\ & ( (\Add|PrefixNetwork|Pk[2][8]~9_combout\ & ((\Add|PrefixNetwork|Gk[1][4]~34_combout\) # (\Add|PrefixNetwork|Gk~35_combout\))) ) ) ) # 
-- ( \Add|PrefixNetwork|Pk[2][4]~7_combout\ & ( !\Add|PrefixNetwork|Gk[1][2]~33_combout\ & ( (\Add|PrefixNetwork|Pk[2][8]~9_combout\ & ((\Add|PrefixNetwork|Gk[1][4]~34_combout\) # (\Add|c[1]~6_combout\))) ) ) ) # ( !\Add|PrefixNetwork|Pk[2][4]~7_combout\ & ( 
-- !\Add|PrefixNetwork|Gk[1][2]~33_combout\ & ( (\Add|PrefixNetwork|Gk[1][4]~34_combout\ & \Add|PrefixNetwork|Pk[2][8]~9_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000101111100000000001111110000000001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_c[1]~6_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk~35_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][4]~34_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][8]~9_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Pk[2][4]~7_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][2]~33_combout\,
	combout => \Add|c[21]~14_combout\);

-- Location: LABCELL_X55_Y19_N22
\Add|PrefixNetwork|Gk[1][12]~52\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][12]~52_combout\ = ( BB(11) & ( (!\A[11]~input_o\ & (\A[12]~input_o\ & BB(12))) # (\A[11]~input_o\ & ((BB(12)) # (\A[12]~input_o\))) ) ) # ( !BB(11) & ( (\A[12]~input_o\ & BB(12)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111100000101010111110000010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[11]~input_o\,
	datac => \ALT_INV_A[12]~input_o\,
	datad => ALT_INV_BB(12),
	dataf => ALT_INV_BB(11),
	combout => \Add|PrefixNetwork|Gk[1][12]~52_combout\);

-- Location: LABCELL_X55_Y22_N20
\Add|PrefixNetwork|Gk[3][12]~53\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][12]~53_combout\ = ( \Add|PrefixNetwork|Gk~38_combout\ & ( (!\Add|PrefixNetwork|Gk[1][12]~52_combout\ & ((!\Add|PrefixNetwork|Pk[2][12]~12_combout\) # ((!\Add|PrefixNetwork|Gk[1][6]~36_combout\ & 
-- !\Add|PrefixNetwork|Gk[1][8]~40_combout\)))) ) ) # ( !\Add|PrefixNetwork|Gk~38_combout\ & ( (!\Add|PrefixNetwork|Gk[1][12]~52_combout\ & ((!\Add|PrefixNetwork|Pk[2][12]~12_combout\) # (!\Add|PrefixNetwork|Gk[1][8]~40_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010101010001000101010101000100010101000100010001010100010001000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][12]~52_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][12]~12_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][6]~36_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][8]~40_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~38_combout\,
	combout => \Add|PrefixNetwork|Gk[3][12]~53_combout\);

-- Location: LABCELL_X55_Y22_N16
\Add|S[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(13) = ( \Add|c[21]~14_combout\ & ( \Add|PrefixNetwork|Gk[3][12]~53_combout\ & ( !\A[13]~input_o\ $ (!BB(13) $ (((\Add|PrefixNetwork|Gk~51_combout\) # (\Add|PrefixNetwork|Pk[2][12]~12_combout\)))) ) ) ) # ( !\Add|c[21]~14_combout\ & ( 
-- \Add|PrefixNetwork|Gk[3][12]~53_combout\ & ( !\A[13]~input_o\ $ (!\Add|PrefixNetwork|Gk~51_combout\ $ (BB(13))) ) ) ) # ( \Add|c[21]~14_combout\ & ( !\Add|PrefixNetwork|Gk[3][12]~53_combout\ & ( !\A[13]~input_o\ $ (BB(13)) ) ) ) # ( 
-- !\Add|c[21]~14_combout\ & ( !\Add|PrefixNetwork|Gk[3][12]~53_combout\ & ( !\A[13]~input_o\ $ (BB(13)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110000110011110011000011001100111100110000110110110010010011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][12]~12_combout\,
	datab => \ALT_INV_A[13]~input_o\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~51_combout\,
	datad => ALT_INV_BB(13),
	datae => \Add|ALT_INV_c[21]~14_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][12]~53_combout\,
	combout => \Add|S\(13));

-- Location: LABCELL_X55_Y25_N14
\Mux18~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux18~2_combout\ = ( \Add|S\(13) & ( ((\Mux18~1_combout\ & \Mux16~1_combout\)) # (\Mux30~2_combout\) ) ) # ( !\Add|S\(13) & ( (\Mux18~1_combout\ & \Mux16~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111101010101010111110101010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux30~2_combout\,
	datac => \ALT_INV_Mux18~1_combout\,
	datad => \ALT_INV_Mux16~1_combout\,
	dataf => \Add|ALT_INV_S\(13),
	combout => \Mux18~2_combout\);

-- Location: LABCELL_X58_Y21_N0
\Shift|Core|SLL64|Stages:1:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(13) = LCELL(( \A[13]~input_o\ & ( (!\B[0]~input_o\) # (\A[12]~input_o\) ) ) # ( !\A[13]~input_o\ & ( (\A[12]~input_o\ & \B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[12]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[13]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(13));

-- Location: MLABCELL_X52_Y22_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(13) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(13) & ( (!\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(11)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(13) & ( 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(11) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(11),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(13));

-- Location: MLABCELL_X52_Y22_N24
\Shift|Core|SLL64|Stages:3:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(13) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(13) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(9) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(13) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(9) & ( 
-- \B[2]~input_o\ ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(13) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(9) & ( !\B[2]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111000000001111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(13));

-- Location: MLABCELL_X52_Y22_N2
\Shift|Core|SLL64|Stages:4:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(13) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(13) & ( (!\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(5)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(13) & ( 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(5) & \B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(5),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(13));

-- Location: MLABCELL_X52_Y22_N20
\Shift|Core|SLL64|Stages:5:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(13) = LCELL(( \B[4]~input_o\ & ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(13) & ( \ExtWord~input_o\ ) ) ) # ( !\B[4]~input_o\ & ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(13) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datae => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(13));

-- Location: MLABCELL_X54_Y25_N28
\Shift|Core|SRL64|Stages:4:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(29) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(29) & ( !\B[3]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(29));

-- Location: LABCELL_X55_Y25_N0
\Shift|Core|SRL64|Stages:5:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(29) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(29) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110011111100111111001111110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(29));

-- Location: MLABCELL_X57_Y26_N36
\Shift|Core|SRA64|Stages:4:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(29) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(29) & ( (!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(29) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101000000000101010110101010111111111010101011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(29));

-- Location: LABCELL_X55_Y25_N36
\Shift|Core|SRA64|Stages:5:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(29) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(29) & ( (!\B[4]~input_o\) # ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(29) & ( 
-- (\B[4]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001000100000000000100010010111011111111111011101111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(29));

-- Location: LABCELL_X55_Y25_N2
\Shift|Core|SRL64|Stages:4:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(13) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(13) & ( (!\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(21)) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(13) & ( 
-- (\Shift|Core|SRL64|Stages:3:Stage|YStage\(21) & \B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(21),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(13));

-- Location: LABCELL_X55_Y25_N12
\Shift|Core|SRL64|Stages:5:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(13) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(13) & ( ((!\B[4]~input_o\) # (\Shift|Core|SRL64|Stages:4:Stage|YStage\(29))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(13) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(29) & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011111111001111111111111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(29),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(13));

-- Location: LABCELL_X55_Y25_N32
\Shift|Core|SRA64|Stages:4:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(13) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(13) & ( (!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(21)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(13) & ( 
-- (\Shift|Core|SRA64|Stages:3:Stage|YStage\(21) & \B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(21),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(13));

-- Location: LABCELL_X55_Y25_N38
\Shift|Core|SRA64|Stages:5:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(13) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(13) & ( (!\B[4]~input_o\) # ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(29)) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(13) & ( 
-- (\B[4]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|SRA64|Stages:4:Stage|YStage\(29))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000000100000001000000010010111111101111111011111110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(29),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(13));

-- Location: LABCELL_X55_Y25_N24
\Mux18~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux18~0_combout\ = ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(13) & ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(13) & ( (!\ExtWord~input_o\) # ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(29))) # (\ShiftFN[0]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(29))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(13) & ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(13) & ( (!\ShiftFN[0]~input_o\ & (\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(29)))) 
-- # (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\) # ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(29))))) ) ) ) # ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(13) & ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(13) & ( (!\ShiftFN[0]~input_o\ & 
-- ((!\ExtWord~input_o\) # ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(29))))) # (\ShiftFN[0]~input_o\ & (\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(29))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(13) & ( 
-- !\Shift|Core|SRA64|Stages:5:Stage|YStage\(13) & ( (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(29))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(29)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011100010101001101101000110010101111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(29),
	datad => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(29),
	datae => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(13),
	combout => \Mux18~0_combout\);

-- Location: LABCELL_X55_Y25_N6
\Mux18~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux18~3_combout\ = ( \Mux18~0_combout\ & ( (((\Mux30~0_combout\ & \Shift|Core|SLL64|Stages:5:Stage|YStage\(13))) # (\Mux18~2_combout\)) # (\Mux16~0_combout\) ) ) # ( !\Mux18~0_combout\ & ( ((\Mux30~0_combout\ & 
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(13))) # (\Mux18~2_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111101011111000011110101111100111111011111110011111101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux30~0_combout\,
	datab => \ALT_INV_Mux16~0_combout\,
	datac => \ALT_INV_Mux18~2_combout\,
	datad => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(13),
	dataf => \ALT_INV_Mux18~0_combout\,
	combout => \Mux18~3_combout\);

-- Location: LABCELL_X55_Y24_N14
\Shift|Core|SRL64|Stages:4:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(30) = LCELL(( !\B[3]~input_o\ & ( \Shift|Core|SRL64|Stages:3:Stage|YStage\(30) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(30),
	dataf => \ALT_INV_B[3]~input_o\,
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(30));

-- Location: MLABCELL_X57_Y24_N28
\Shift|Core|SRL64|Stages:4:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(14) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(22) & ( (\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(14)) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(22) & ( 
-- (\Shift|Core|SRL64|Stages:3:Stage|YStage\(14) & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(14),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(14));

-- Location: MLABCELL_X57_Y24_N32
\Shift|Core|SRL64|Stages:5:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(14) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(14) & ( ((!\B[4]~input_o\) # (\Shift|Core|SRL64|Stages:4:Stage|YStage\(30))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(14) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(30) & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101011111111010111111111111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(30),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(14));

-- Location: LABCELL_X55_Y24_N36
\Shift|Core|SRL64|Stages:5:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(30) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(30) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110011111100111111001111110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(30),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(30));

-- Location: LABCELL_X55_Y25_N28
\Shift|Core|SRA64|Stages:4:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(30) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(30) & ( (!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(30) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & \B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(30),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(30));

-- Location: LABCELL_X55_Y25_N22
\Shift|Core|SRA64|Stages:5:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(30) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(30) & ( (!\B[4]~input_o\) # ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(30) & ( 
-- (\B[4]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010000000000000101000010101111111111111010111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(30),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(30));

-- Location: MLABCELL_X57_Y24_N10
\Shift|Core|SRA64|Stages:4:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(14) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(14) & ( (!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(22)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(14) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(22)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(22),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(14));

-- Location: MLABCELL_X57_Y24_N38
\Shift|Core|SRA64|Stages:5:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(14) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(14) & ( ((!\B[4]~input_o\) # (\Shift|Core|SRA64|Stages:4:Stage|YStage\(30))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(14) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(30) & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101011111111010111111111111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(30),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(14));

-- Location: MLABCELL_X57_Y24_N16
\Mux17~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux17~0_combout\ = ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(30) & ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(14) & ( ((!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(14))) # (\ExtWord~input_o\ & 
-- ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(30))))) # (\ShiftFN[0]~input_o\) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(30) & ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(14) & ( (!\ExtWord~input_o\ & 
-- (((\Shift|Core|SRL64|Stages:5:Stage|YStage\(14))) # (\ShiftFN[0]~input_o\))) # (\ExtWord~input_o\ & (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(30))))) ) ) ) # ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(30) & ( 
-- !\Shift|Core|SRA64|Stages:5:Stage|YStage\(14) & ( (!\ExtWord~input_o\ & (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(14)))) # (\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:5:Stage|YStage\(30))) # (\ShiftFN[0]~input_o\))) ) ) ) # ( 
-- !\Shift|Core|SRA64|Stages:5:Stage|YStage\(30) & ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(14) & ( (!\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(14))) # (\ExtWord~input_o\ & 
-- ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(30)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100000110010101110100101010011011100011101101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(14),
	datad => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(30),
	datae => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(30),
	dataf => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(14),
	combout => \Mux17~0_combout\);

-- Location: MLABCELL_X54_Y22_N34
\Shift|Core|SLL64|Stages:1:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(14) = LCELL(( \A[13]~input_o\ & ( (\A[14]~input_o\) # (\B[0]~input_o\) ) ) # ( !\A[13]~input_o\ & ( (!\B[0]~input_o\ & \A[14]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[14]~input_o\,
	dataf => \ALT_INV_A[13]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(14));

-- Location: MLABCELL_X54_Y24_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(14) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(14) & ( (!\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(12)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(14) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(12)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(12),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(14));

-- Location: LABCELL_X53_Y24_N38
\Shift|Core|SLL64|Stages:3:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(14) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(10) & ( (\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(14)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(10) & ( 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(14) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(14),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(14));

-- Location: LABCELL_X53_Y24_N12
\Shift|Core|SLL64|Stages:4:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(14) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(6) & ( (\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(14)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(6) & ( 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(14) & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(14),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(14));

-- Location: MLABCELL_X52_Y24_N14
\Shift|Core|SLL64|Stages:5:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(14) = LCELL(( \B[4]~input_o\ & ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(14) & ( \ExtWord~input_o\ ) ) ) # ( !\B[4]~input_o\ & ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(14) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datae => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(14));

-- Location: MLABCELL_X57_Y20_N4
\Mux17~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux17~1_combout\ = ( \B[14]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\LogicFN[1]~input_o\ $ (\A[14]~input_o\)) ) ) # ( !\B[14]~input_o\ & ( (\A[14]~input_o\ & (!\LogicFN[1]~input_o\ $ (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000111100000000000011110011111100111100111111110011110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_LogicFN[1]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_A[14]~input_o\,
	dataf => \ALT_INV_B[14]~input_o\,
	combout => \Mux17~1_combout\);

-- Location: LABCELL_X58_Y19_N34
\Add|PrefixNetwork|Pk[2][13]~13\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][13]~13_combout\ = ( \Add|PrefixNetwork|Gk~21_combout\ & ( \Add|PrefixNetwork|Gk~20_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~20_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~21_combout\,
	combout => \Add|PrefixNetwork|Pk[2][13]~13_combout\);

-- Location: LABCELL_X55_Y19_N28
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

-- Location: MLABCELL_X57_Y19_N18
\Add|PrefixNetwork|Gk~54\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~54_combout\ = ( \Add|PrefixNetwork|Gk~21_combout\ & ( \Add|PrefixNetwork|Gk[1][11]~27_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][11]~27_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~21_combout\,
	combout => \Add|PrefixNetwork|Gk~54_combout\);

-- Location: LABCELL_X55_Y24_N10
\Add|PrefixNetwork|Gk[3][13]~55\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][13]~55_combout\ = ( \Add|PrefixNetwork|Pk[2][13]~13_combout\ & ( (!\Add|PrefixNetwork|Gk[1][9]~28_combout\ & (!\Add|PrefixNetwork|Gk[1][13]~24_combout\ & ((!\Add|PrefixNetwork|Gk[1][7]~16_combout\) # 
-- (!\Add|PrefixNetwork|Gk~19_combout\)))) ) ) # ( !\Add|PrefixNetwork|Pk[2][13]~13_combout\ & ( !\Add|PrefixNetwork|Gk[1][13]~24_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100000000111111110000000011100000000000001110000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][7]~16_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk~19_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][9]~28_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][13]~24_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][13]~13_combout\,
	combout => \Add|PrefixNetwork|Gk[3][13]~55_combout\);

-- Location: MLABCELL_X57_Y20_N24
\Add|S[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(14) = ( \Add|c[14]~8_combout\ & ( \Add|PrefixNetwork|Gk[3][13]~55_combout\ & ( !\Add|p\(14) $ (!\Add|PrefixNetwork|Gk~54_combout\) ) ) ) # ( !\Add|c[14]~8_combout\ & ( \Add|PrefixNetwork|Gk[3][13]~55_combout\ & ( !\Add|p\(14) $ 
-- (((!\Add|PrefixNetwork|Gk~54_combout\ & ((!\Add|PrefixNetwork|Pk[2][13]~13_combout\) # (!\Add|PrefixNetwork|Pk[2][9]~10_combout\))))) ) ) ) # ( \Add|c[14]~8_combout\ & ( !\Add|PrefixNetwork|Gk[3][13]~55_combout\ & ( !\Add|p\(14) ) ) ) # ( 
-- !\Add|c[14]~8_combout\ & ( !\Add|PrefixNetwork|Gk[3][13]~55_combout\ & ( !\Add|p\(14) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000111100001111000000011110111100000000111111110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][13]~13_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][9]~10_combout\,
	datac => \Add|ALT_INV_p\(14),
	datad => \Add|PrefixNetwork|ALT_INV_Gk~54_combout\,
	datae => \Add|ALT_INV_c[14]~8_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][13]~55_combout\,
	combout => \Add|S\(14));

-- Location: MLABCELL_X57_Y20_N30
\Mux17~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux17~2_combout\ = ( \Add|S\(14) & ( ((\Mux16~1_combout\ & \Mux17~1_combout\)) # (\Mux30~2_combout\) ) ) # ( !\Add|S\(14) & ( (\Mux16~1_combout\ & \Mux17~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111100110011001111110011001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux30~2_combout\,
	datac => \ALT_INV_Mux16~1_combout\,
	datad => \ALT_INV_Mux17~1_combout\,
	dataf => \Add|ALT_INV_S\(14),
	combout => \Mux17~2_combout\);

-- Location: MLABCELL_X57_Y24_N30
\Mux17~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux17~3_combout\ = ( \Mux17~2_combout\ ) # ( !\Mux17~2_combout\ & ( (!\Mux16~0_combout\ & (\Mux30~0_combout\ & ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(14))))) # (\Mux16~0_combout\ & (((\Mux30~0_combout\ & \Shift|Core|SLL64|Stages:5:Stage|YStage\(14))) 
-- # (\Mux17~0_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100110111000001010011011111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux16~0_combout\,
	datab => \ALT_INV_Mux30~0_combout\,
	datac => \ALT_INV_Mux17~0_combout\,
	datad => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(14),
	dataf => \ALT_INV_Mux17~2_combout\,
	combout => \Mux17~3_combout\);

-- Location: MLABCELL_X54_Y21_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(15) = LCELL(( \A[15]~input_o\ & ( (!\B[0]~input_o\) # (\A[14]~input_o\) ) ) # ( !\A[15]~input_o\ & ( (\B[0]~input_o\ & \A[14]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[14]~input_o\,
	dataf => \ALT_INV_A[15]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(15));

-- Location: MLABCELL_X54_Y21_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(15) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(15) & ( (!\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(13)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(15) & ( 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(13) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(13),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(15));

-- Location: MLABCELL_X54_Y21_N32
\Shift|Core|SLL64|Stages:3:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(15) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(15) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(11)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(15) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(11)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(11),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(15));

-- Location: MLABCELL_X54_Y21_N18
\Shift|Core|SLL64|Stages:4:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(15) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(15) & ( (!\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(7)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(15) & ( 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(7) & \B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(7),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(15));

-- Location: LABCELL_X55_Y18_N14
\Shift|Core|SLL64|Stages:5:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(15) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(15) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(15));

-- Location: LABCELL_X55_Y19_N24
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

-- Location: LABCELL_X55_Y19_N0
\Add|PrefixNetwork|Gk~57\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~57_combout\ = ( BB(13) & ( (!\A[13]~input_o\ & (\Add|p\(14) & \Add|PrefixNetwork|Gk[1][12]~52_combout\)) ) ) # ( !BB(13) & ( (\A[13]~input_o\ & (\Add|p\(14) & \Add|PrefixNetwork|Gk[1][12]~52_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001100000000000011000000000000001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[13]~input_o\,
	datac => \Add|ALT_INV_p\(14),
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][12]~52_combout\,
	dataf => ALT_INV_BB(13),
	combout => \Add|PrefixNetwork|Gk~57_combout\);

-- Location: LABCELL_X58_Y19_N38
\Add|PrefixNetwork|Pk[2][14]~14\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][14]~14_combout\ = ( \Add|PrefixNetwork|Gk~21_combout\ & ( (!\A[11]~input_o\ & (BB(11) & (!\A[14]~input_o\ $ (!BB(14))))) # (\A[11]~input_o\ & (!BB(11) & (!\A[14]~input_o\ $ (!BB(14))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000010100001010000001010000101000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[11]~input_o\,
	datab => \ALT_INV_A[14]~input_o\,
	datac => ALT_INV_BB(14),
	datad => ALT_INV_BB(11),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~21_combout\,
	combout => \Add|PrefixNetwork|Pk[2][14]~14_combout\);

-- Location: LABCELL_X58_Y19_N36
\Add|PrefixNetwork|Gk~56\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~56_combout\ = ( \Add|PrefixNetwork|Pk[2][14]~14_combout\ & ( \Add|PrefixNetwork|Pk[2][10]~11_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][10]~11_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][14]~14_combout\,
	combout => \Add|PrefixNetwork|Gk~56_combout\);

-- Location: LABCELL_X58_Y19_N12
\Add|PrefixNetwork|Gk[1][14]~58\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][14]~58_combout\ = ( BB(13) & ( (!\A[13]~input_o\ & (BB(14) & \A[14]~input_o\)) # (\A[13]~input_o\ & ((\A[14]~input_o\) # (BB(14)))) ) ) # ( !BB(13) & ( (BB(14) & \A[14]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111100000101010111110000010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[13]~input_o\,
	datac => ALT_INV_BB(14),
	datad => \ALT_INV_A[14]~input_o\,
	dataf => ALT_INV_BB(13),
	combout => \Add|PrefixNetwork|Gk[1][14]~58_combout\);

-- Location: LABCELL_X58_Y19_N18
\Add|PrefixNetwork|Gk[3][14]~59\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][14]~59_combout\ = ( \Add|PrefixNetwork|Pk[2][14]~14_combout\ & ( (!\Add|PrefixNetwork|Gk[1][10]~46_combout\ & (!\Add|PrefixNetwork|Gk[1][14]~58_combout\ & ((!\Add|PrefixNetwork|Gk[1][8]~40_combout\) # 
-- (!\Add|PrefixNetwork|Gk~44_combout\)))) ) ) # ( !\Add|PrefixNetwork|Pk[2][14]~14_combout\ & ( !\Add|PrefixNetwork|Gk[1][14]~58_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100000000111111110000000011001000000000001100100000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][8]~40_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][10]~46_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~44_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][14]~58_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][14]~14_combout\,
	combout => \Add|PrefixNetwork|Gk[3][14]~59_combout\);

-- Location: MLABCELL_X57_Y18_N36
\Add|S[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(15) = ( \Add|PrefixNetwork|Gk[3][14]~59_combout\ & ( \Add|PrefixNetwork|Gpre[6]~4DUPLICATE_combout\ & ( !\Add|p\(15) $ (((!\Add|PrefixNetwork|Gk~57_combout\ & ((!\Add|c~9_combout\) # (!\Add|PrefixNetwork|Gk~56_combout\))))) ) ) ) # ( 
-- !\Add|PrefixNetwork|Gk[3][14]~59_combout\ & ( \Add|PrefixNetwork|Gpre[6]~4DUPLICATE_combout\ & ( !\Add|p\(15) ) ) ) # ( \Add|PrefixNetwork|Gk[3][14]~59_combout\ & ( !\Add|PrefixNetwork|Gpre[6]~4DUPLICATE_combout\ & ( !\Add|p\(15) $ 
-- (((!\Add|PrefixNetwork|Gk~57_combout\ & !\Add|PrefixNetwork|Gk~56_combout\))) ) ) ) # ( !\Add|PrefixNetwork|Gk[3][14]~59_combout\ & ( !\Add|PrefixNetwork|Gpre[6]~4DUPLICATE_combout\ & ( !\Add|p\(15) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110011001100001111001100110011001100110011000011110001101100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_c~9_combout\,
	datab => \Add|ALT_INV_p\(15),
	datac => \Add|PrefixNetwork|ALT_INV_Gk~57_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~56_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk[3][14]~59_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gpre[6]~4DUPLICATE_combout\,
	combout => \Add|S\(15));

-- Location: LABCELL_X55_Y18_N38
\Shift|Core|Post|RightY[0]~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Post|RightY[0]~2_combout\ = ( \Add|S\(15) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # (\Shift|Core|SLL64|Stages:5:Stage|YStage\(15)))) ) ) # ( !\Add|S\(15) & ( (!\ShiftFN[1]~input_o\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(15) 
-- & \ShiftFN[0]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101010101010000010101010101000001010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(15),
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \Add|ALT_INV_S\(15),
	combout => \Shift|Core|Post|RightY[0]~2_combout\);

-- Location: LABCELL_X55_Y19_N38
\Logic|Mux16~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Logic|Mux16~0_combout\ = ( \B[15]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\LogicFN[1]~input_o\ $ (\A[15]~input_o\)) ) ) # ( !\B[15]~input_o\ & ( (\A[15]~input_o\ & (!\LogicFN[0]~input_o\ $ (!\LogicFN[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001011010000000000101101011111010101011111111101010101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_A[15]~input_o\,
	dataf => \ALT_INV_B[15]~input_o\,
	combout => \Logic|Mux16~0_combout\);

-- Location: LABCELL_X55_Y18_N24
\Shift|Core|SRA64|Stages:4:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(31) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(31) & ( (!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(31) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(31));

-- Location: LABCELL_X55_Y18_N22
\Shift|Core|SRA64|Stages:5:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(31) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(31) & ( ((!\B[4]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(31) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011111111001111111111111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(31));

-- Location: MLABCELL_X54_Y21_N4
\Shift|Core|SRL64|Stages:4:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(31) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(31) & ( !\B[3]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(31));

-- Location: MLABCELL_X54_Y21_N36
\Shift|Core|SRL64|Stages:5:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(31) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(31) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(31));

-- Location: LABCELL_X55_Y18_N36
\Shift|Core|SRA64|Stages:4:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(15) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(15) & ( (!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(23)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(15) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(23)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(23),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(15));

-- Location: LABCELL_X55_Y18_N18
\Shift|Core|SRA64|Stages:5:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(15) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(31) & ( ((\B[4]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SRA64|Stages:4:Stage|YStage\(15)) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(31) & ( 
-- (\Shift|Core|SRA64|Stages:4:Stage|YStage\(15) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101100001011000010110000101101001111010011110100111101001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(15),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(15));

-- Location: LABCELL_X55_Y18_N6
\Shift|Core|SRL64|Stages:4:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(15) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(15) & ( (!\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(23)) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(15) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(23)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101000000000101010110101010111111111010101011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(23),
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(15));

-- Location: LABCELL_X55_Y18_N16
\Shift|Core|SRL64|Stages:5:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(15) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(15) & ( ((!\B[4]~input_o\) # (\Shift|Core|SRL64|Stages:4:Stage|YStage\(31))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(15) & ( 
-- (!\ExtWord~input_o\ & (\B[4]~input_o\ & \Shift|Core|SRL64|Stages:4:Stage|YStage\(31))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011110011111111111111001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(15));

-- Location: LABCELL_X55_Y18_N10
\Shift|Core|Post|RightY[15]~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Post|RightY[15]~1_combout\ = ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(15) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(15) & ( (!\ExtWord~input_o\) # ((!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(31)))) # 
-- (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(31)))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(15) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(15) & ( (!\ShiftFN[0]~input_o\ & (((!\ExtWord~input_o\) # 
-- (\Shift|Core|SRL64|Stages:5:Stage|YStage\(31))))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(31) & ((\ExtWord~input_o\)))) ) ) ) # ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(15) & ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(15) & 
-- ( (!\ShiftFN[0]~input_o\ & (((\Shift|Core|SRL64|Stages:5:Stage|YStage\(31) & \ExtWord~input_o\)))) # (\ShiftFN[0]~input_o\ & (((!\ExtWord~input_o\)) # (\Shift|Core|SRA64|Stages:5:Stage|YStage\(31)))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(15) 
-- & ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(15) & ( (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(31)))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(31))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000011011010101010001101110101010000110111111111100011011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(31),
	datac => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(31),
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(15),
	dataf => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|Post|RightY[15]~1_combout\);

-- Location: LABCELL_X55_Y18_N0
\Mux16~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux16~2_combout\ = ( \Logic|Mux16~0_combout\ & ( \Shift|Core|Post|RightY[15]~1_combout\ & ( (!\FuncClass[1]~input_o\ & (((\ShiftFN[1]~input_o\) # (\Shift|Core|Post|RightY[0]~2_combout\)) # (\FuncClass[0]~input_o\))) ) ) ) # ( !\Logic|Mux16~0_combout\ & ( 
-- \Shift|Core|Post|RightY[15]~1_combout\ & ( (!\FuncClass[1]~input_o\ & (!\FuncClass[0]~input_o\ & ((\ShiftFN[1]~input_o\) # (\Shift|Core|Post|RightY[0]~2_combout\)))) ) ) ) # ( \Logic|Mux16~0_combout\ & ( !\Shift|Core|Post|RightY[15]~1_combout\ & ( 
-- (!\FuncClass[1]~input_o\ & ((\Shift|Core|Post|RightY[0]~2_combout\) # (\FuncClass[0]~input_o\))) ) ) ) # ( !\Logic|Mux16~0_combout\ & ( !\Shift|Core|Post|RightY[15]~1_combout\ & ( (!\FuncClass[1]~input_o\ & (!\FuncClass[0]~input_o\ & 
-- \Shift|Core|Post|RightY[0]~2_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000001000001010100010101000001000100010000010101010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \Shift|Core|Post|ALT_INV_RightY[0]~2_combout\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	datae => \Logic|ALT_INV_Mux16~0_combout\,
	dataf => \Shift|Core|Post|ALT_INV_RightY[15]~1_combout\,
	combout => \Mux16~2_combout\);

-- Location: LABCELL_X55_Y18_N20
\Mux15~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux15~1_combout\ = ( \A[16]~input_o\ & ( (!\B[16]~input_o\ & (!\LogicFN[1]~input_o\ $ (!\LogicFN[0]~input_o\))) # (\B[16]~input_o\ & ((!\LogicFN[0]~input_o\) # (\LogicFN[1]~input_o\))) ) ) # ( !\A[16]~input_o\ & ( (\B[16]~input_o\ & 
-- ((!\LogicFN[1]~input_o\) # (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010000010101010101000001011111101001010101111110100101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[16]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_A[16]~input_o\,
	combout => \Mux15~1_combout\);

-- Location: MLABCELL_X54_Y18_N2
\Mux15~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux15~0_combout\ = ( !\FuncClass[1]~input_o\ & ( (!\ExtWord~input_o\ & !\FuncClass[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000000000000111100000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \ALT_INV_FuncClass[1]~input_o\,
	combout => \Mux15~0_combout\);

-- Location: LABCELL_X55_Y18_N34
\Shift|Core|Post|RightY[0]~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Post|RightY[0]~3_combout\ = ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(31) & ( (\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # (\Shift|Core|SRA64|Stages:5:Stage|YStage\(31)))) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(31) & ( 
-- (\ShiftFN[1]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(31) & \ShiftFN[0]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001100110011000000110011001100000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(31),
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|Post|RightY[0]~3_combout\);

-- Location: LABCELL_X55_Y18_N26
\Mux15~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux15~2_combout\ = ( \Shift|Core|Post|RightY[0]~2_combout\ & ( (!\FuncClass[1]~input_o\ & (\ExtWord~input_o\ & !\FuncClass[0]~input_o\)) ) ) # ( !\Shift|Core|Post|RightY[0]~2_combout\ & ( (!\FuncClass[1]~input_o\ & (\ExtWord~input_o\ & 
-- (!\FuncClass[0]~input_o\ & \Shift|Core|Post|RightY[0]~3_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000100000000000000010000000100000001000000010000000100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \Shift|Core|Post|ALT_INV_RightY[0]~3_combout\,
	dataf => \Shift|Core|Post|ALT_INV_RightY[0]~2_combout\,
	combout => \Mux15~2_combout\);

-- Location: LABCELL_X58_Y22_N28
\Add|c[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c\(16) = ( \Add|PrefixNetwork|Gk~23_combout\ & ( \Add|PrefixNetwork|Gpre[7]~2_combout\ & ( (((!\Add|PrefixNetwork|Gk[3][15]~29_combout\) # (\Add|c~3_combout\)) # (\Add|PrefixNetwork|Gk~15_combout\)) # (\Add|PrefixNetwork|Gk~25_combout\) ) ) ) # ( 
-- !\Add|PrefixNetwork|Gk~23_combout\ & ( \Add|PrefixNetwork|Gpre[7]~2_combout\ & ( (!\Add|PrefixNetwork|Gk[3][15]~29_combout\) # (\Add|PrefixNetwork|Gk~25_combout\) ) ) ) # ( \Add|PrefixNetwork|Gk~23_combout\ & ( !\Add|PrefixNetwork|Gpre[7]~2_combout\ ) ) # 
-- ( !\Add|PrefixNetwork|Gk~23_combout\ & ( !\Add|PrefixNetwork|Gpre[7]~2_combout\ & ( (!\Add|PrefixNetwork|Gk[3][15]~29_combout\) # (\Add|PrefixNetwork|Gk~25_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111101010101111111111111111111111111010101011111111101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk~25_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk~15_combout\,
	datac => \Add|ALT_INV_c~3_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[3][15]~29_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk~23_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gpre[7]~2_combout\,
	combout => \Add|c\(16));

-- Location: LABCELL_X55_Y23_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(16) = LCELL(( \A[16]~input_o\ & ( (!\B[0]~input_o\) # (\A[15]~input_o\) ) ) # ( !\A[16]~input_o\ & ( (\B[0]~input_o\ & \A[15]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[15]~input_o\,
	dataf => \ALT_INV_A[16]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(16));

-- Location: MLABCELL_X54_Y22_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(16) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(16) & ( (!\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(14)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(16) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(14)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(14),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(16),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(16));

-- Location: MLABCELL_X54_Y22_N18
\Shift|Core|SLL64|Stages:3:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(16) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(16) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(12)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(16) & ( 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(12) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(12),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(16),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(16));

-- Location: LABCELL_X58_Y22_N10
\Shift|Core|SLL64|Stages:4:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(16) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(16) & ( (!\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(8)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(16) & ( 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(8) & \B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(8),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(16),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(16));

-- Location: LABCELL_X58_Y22_N36
\Shift|Core|SLL64|Stages:5:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(16) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(16) & ( ((!\B[4]~input_o\) # (\ExtWord~input_o\)) # (\Shift|Core|SLL64|Stages:4:Stage|YStage\(0)) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(16) & ( 
-- (\Shift|Core|SLL64|Stages:4:Stage|YStage\(0) & (!\ExtWord~input_o\ & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110000000000000011000011111111001111111111111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(0),
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(16),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(16));

-- Location: LABCELL_X55_Y21_N0
\Add|p[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|p\(16) = ( \A[16]~input_o\ & ( !BB(16) ) ) # ( !\A[16]~input_o\ & ( BB(16) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => ALT_INV_BB(16),
	dataf => \ALT_INV_A[16]~input_o\,
	combout => \Add|p\(16));

-- Location: LABCELL_X58_Y22_N32
\Mux15~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux15~4_combout\ = ( !\ShiftFN[1]~input_o\ & ( (!\ShiftFN[0]~input_o\ & (!\Add|c\(16) $ ((!\Add|p\(16))))) # (\ShiftFN[0]~input_o\ & ((((\Shift|Core|SLL64|Stages:5:Stage|YStage\(16)))))) ) ) # ( \ShiftFN[1]~input_o\ & ( ((!\ShiftFN[0]~input_o\ & 
-- (\Shift|Core|SRL64|Stages:5:Stage|YStage\(16))) # (\ShiftFN[0]~input_o\ & (((\Shift|Core|SRA64|Stages:5:Stage|YStage\(16)))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "on",
	lut_mask => "0100100001111011000011000000110001001000011110110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_c\(16),
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(16),
	datad => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(16),
	datae => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(16),
	datag => \Add|ALT_INV_p\(16),
	combout => \Mux15~4_combout\);

-- Location: LABCELL_X58_Y10_N10
\Mux15~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux15~3_combout\ = ( \Mux15~2_combout\ & ( \Mux15~4_combout\ ) ) # ( !\Mux15~2_combout\ & ( \Mux15~4_combout\ & ( ((\Mux15~1_combout\ & \Mux16~1_combout\)) # (\Mux15~0_combout\) ) ) ) # ( \Mux15~2_combout\ & ( !\Mux15~4_combout\ ) ) # ( 
-- !\Mux15~2_combout\ & ( !\Mux15~4_combout\ & ( (\Mux15~1_combout\ & \Mux16~1_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101111111111111111100001111010111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux15~1_combout\,
	datac => \ALT_INV_Mux15~0_combout\,
	datad => \ALT_INV_Mux16~1_combout\,
	datae => \ALT_INV_Mux15~2_combout\,
	dataf => \ALT_INV_Mux15~4_combout\,
	combout => \Mux15~3_combout\);

-- Location: LABCELL_X55_Y20_N10
\Mux14~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~1_combout\ = ( \B[17]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\LogicFN[1]~input_o\ $ (\A[17]~input_o\)) ) ) # ( !\B[17]~input_o\ & ( (\A[17]~input_o\ & (!\LogicFN[0]~input_o\ $ (!\LogicFN[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001011010000000000101101011111010101011111111101010101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_A[17]~input_o\,
	dataf => \ALT_INV_B[17]~input_o\,
	combout => \Mux14~1_combout\);

-- Location: LABCELL_X55_Y19_N32
\Add|PrefixNetwork|Pk[2][16]~15\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][16]~15_combout\ = ( BB(16) & ( (\Add|PrefixNetwork|Gk~22_combout\ & (!\A[16]~input_o\ & (!BB(13) $ (!\A[13]~input_o\)))) ) ) # ( !BB(16) & ( (\Add|PrefixNetwork|Gk~22_combout\ & (\A[16]~input_o\ & (!BB(13) $ (!\A[13]~input_o\)))) 
-- ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100000010000000010000001000010000001000000001000000100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(13),
	datab => \Add|PrefixNetwork|ALT_INV_Gk~22_combout\,
	datac => \ALT_INV_A[16]~input_o\,
	datad => \ALT_INV_A[13]~input_o\,
	dataf => ALT_INV_BB(16),
	combout => \Add|PrefixNetwork|Pk[2][16]~15_combout\);

-- Location: MLABCELL_X57_Y21_N0
\Add|c[17]~15\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[17]~15_combout\ = ( \Add|PrefixNetwork|Pk[2][8]~9_combout\ & ( \Add|PrefixNetwork|Pk[2][4]~7_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][4]~7_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][8]~9_combout\,
	combout => \Add|c[17]~15_combout\);

-- Location: MLABCELL_X57_Y21_N26
\Add|c[17]~16\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[17]~16_combout\ = ( \Add|PrefixNetwork|Gk[3][8]~41_combout\ & ( \Add|PrefixNetwork|Gk~39_combout\ & ( (\Add|PrefixNetwork|Pk[2][16]~15_combout\ & \Add|PrefixNetwork|Pk[2][12]~12_combout\) ) ) ) # ( !\Add|PrefixNetwork|Gk[3][8]~41_combout\ & ( 
-- \Add|PrefixNetwork|Gk~39_combout\ & ( (\Add|PrefixNetwork|Pk[2][16]~15_combout\ & \Add|PrefixNetwork|Pk[2][12]~12_combout\) ) ) ) # ( \Add|PrefixNetwork|Gk[3][8]~41_combout\ & ( !\Add|PrefixNetwork|Gk~39_combout\ & ( (\Add|c[1]~6_combout\ & 
-- (\Add|PrefixNetwork|Pk[2][16]~15_combout\ & (\Add|PrefixNetwork|Pk[2][12]~12_combout\ & \Add|c[17]~15_combout\))) ) ) ) # ( !\Add|PrefixNetwork|Gk[3][8]~41_combout\ & ( !\Add|PrefixNetwork|Gk~39_combout\ & ( (\Add|PrefixNetwork|Pk[2][16]~15_combout\ & 
-- \Add|PrefixNetwork|Pk[2][12]~12_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000000000000100000011000000110000001100000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_c[1]~6_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][16]~15_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][12]~12_combout\,
	datad => \Add|ALT_INV_c[17]~15_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk[3][8]~41_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~39_combout\,
	combout => \Add|c[17]~16_combout\);

-- Location: LABCELL_X53_Y20_N4
\Add|p[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|p\(17) = ( BB(17) & ( !\A[17]~input_o\ ) ) # ( !BB(17) & ( \A[17]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111111111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_A[17]~input_o\,
	dataf => ALT_INV_BB(17),
	combout => \Add|p\(17));

-- Location: LABCELL_X55_Y21_N36
\Add|PrefixNetwork|Gk~60\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~60_combout\ = ( \Add|PrefixNetwork|Gk[1][14]~58_combout\ & ( (\Add|p\(15) & \Add|p\(16)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|ALT_INV_p\(15),
	datad => \Add|ALT_INV_p\(16),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][14]~58_combout\,
	combout => \Add|PrefixNetwork|Gk~60_combout\);

-- Location: LABCELL_X55_Y19_N2
\Add|PrefixNetwork|Gk[1][16]~61\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][16]~61_combout\ = ( BB(16) & ( ((\A[15]~input_o\ & BB(15))) # (\A[16]~input_o\) ) ) # ( !BB(16) & ( (\A[15]~input_o\ & (BB(15) & \A[16]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101000000000000010100000101111111110000010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[15]~input_o\,
	datac => ALT_INV_BB(15),
	datad => \ALT_INV_A[16]~input_o\,
	dataf => ALT_INV_BB(16),
	combout => \Add|PrefixNetwork|Gk[1][16]~61_combout\);

-- Location: MLABCELL_X57_Y21_N2
\Add|PrefixNetwork|Gk[3][16]~62\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][16]~62_combout\ = ( !\Add|PrefixNetwork|Gk[1][16]~61_combout\ & ( (!\Add|PrefixNetwork|Pk[2][16]~15_combout\) # ((!\Add|PrefixNetwork|Gk[1][12]~52_combout\ & ((!\Add|PrefixNetwork|Gk~50_combout\) # 
-- (!\Add|PrefixNetwork|Gk[1][10]~46_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111110011111000111111001111100000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk~50_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][12]~52_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][16]~15_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][10]~46_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][16]~61_combout\,
	combout => \Add|PrefixNetwork|Gk[3][16]~62_combout\);

-- Location: MLABCELL_X57_Y21_N20
\Add|PrefixNetwork|Gk[3][16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][16]~combout\ = ( \Add|PrefixNetwork|Gk[3][16]~62_combout\ & ( !\Add|PrefixNetwork|Gk~60_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~60_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][16]~62_combout\,
	combout => \Add|PrefixNetwork|Gk[3][16]~combout\);

-- Location: MLABCELL_X57_Y21_N34
\Add|S[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(17) = ( \Add|PrefixNetwork|Gk[3][16]~combout\ & ( !\Add|c[17]~16_combout\ $ (!\Add|p\(17)) ) ) # ( !\Add|PrefixNetwork|Gk[3][16]~combout\ & ( !\Add|p\(17) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100000000111111110000000000001111111100000000111111110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|ALT_INV_c[17]~16_combout\,
	datad => \Add|ALT_INV_p\(17),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][16]~combout\,
	combout => \Add|S\(17));

-- Location: LABCELL_X55_Y24_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(17) = LCELL(( \A[16]~input_o\ & ( (\B[0]~input_o\) # (\A[17]~input_o\) ) ) # ( !\A[16]~input_o\ & ( (\A[17]~input_o\ & !\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[17]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[16]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(17));

-- Location: MLABCELL_X57_Y24_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(17) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(15) & ( (\Shift|Core|SLL64|Stages:1:Stage|YStage\(17)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(15) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(17)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(17),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(17));

-- Location: MLABCELL_X52_Y22_N14
\Shift|Core|SLL64|Stages:3:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(17) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(17) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(13)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(17) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(13)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(17));

-- Location: MLABCELL_X52_Y22_N32
\Shift|Core|SLL64|Stages:4:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(17) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(17) & ( (!\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(9)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(17) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(9)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(9),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(17));

-- Location: MLABCELL_X52_Y22_N18
\Shift|Core|SLL64|Stages:5:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(17) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(17) & ( ((!\B[4]~input_o\) # (\Shift|Core|SLL64|Stages:4:Stage|YStage\(1))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(17) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(1) & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101011111111010111111111111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(1),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(17));

-- Location: MLABCELL_X57_Y21_N28
\Mux14~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~0_combout\ = ( \Shift|Core|SLL64|Stages:5:Stage|YStage\(17) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(17) & ( (!\ShiftFN[0]~input_o\ & (((\Add|S\(17))) # (\ShiftFN[1]~input_o\))) # (\ShiftFN[0]~input_o\ & ((!\ShiftFN[1]~input_o\) # 
-- ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(17))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:5:Stage|YStage\(17) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(17) & ( (!\ShiftFN[0]~input_o\ & (((\Add|S\(17))) # (\ShiftFN[1]~input_o\))) # (\ShiftFN[0]~input_o\ & 
-- (\ShiftFN[1]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(17)))) ) ) ) # ( \Shift|Core|SLL64|Stages:5:Stage|YStage\(17) & ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(17) & ( (!\ShiftFN[0]~input_o\ & (!\ShiftFN[1]~input_o\ & ((\Add|S\(17))))) # 
-- (\ShiftFN[0]~input_o\ & ((!\ShiftFN[1]~input_o\) # ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(17))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:5:Stage|YStage\(17) & ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(17) & ( (!\ShiftFN[0]~input_o\ & 
-- (!\ShiftFN[1]~input_o\ & ((\Add|S\(17))))) # (\ShiftFN[0]~input_o\ & (\ShiftFN[1]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(17)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110001001010001011100110100100011101010110110011111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(17),
	datad => \Add|ALT_INV_S\(17),
	datae => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(17),
	dataf => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(17),
	combout => \Mux14~0_combout\);

-- Location: LABCELL_X58_Y9_N2
\Mux14~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~2_combout\ = ( \Mux14~0_combout\ & ( \Mux15~2_combout\ ) ) # ( !\Mux14~0_combout\ & ( \Mux15~2_combout\ ) ) # ( \Mux14~0_combout\ & ( !\Mux15~2_combout\ & ( ((\Mux14~1_combout\ & \Mux16~1_combout\)) # (\Mux15~0_combout\) ) ) ) # ( 
-- !\Mux14~0_combout\ & ( !\Mux15~2_combout\ & ( (\Mux14~1_combout\ & \Mux16~1_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000111111111111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux14~1_combout\,
	datac => \ALT_INV_Mux16~1_combout\,
	datad => \ALT_INV_Mux15~0_combout\,
	datae => \ALT_INV_Mux14~0_combout\,
	dataf => \ALT_INV_Mux15~2_combout\,
	combout => \Mux14~2_combout\);

-- Location: LABCELL_X53_Y25_N24
\Shift|Core|SLL64|Stages:1:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(18) = LCELL(( \A[17]~input_o\ & ( (\B[0]~input_o\) # (\A[18]~input_o\) ) ) # ( !\A[17]~input_o\ & ( (\A[18]~input_o\ & !\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[18]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[17]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(18));

-- Location: MLABCELL_X54_Y24_N8
\Shift|Core|SLL64|Stages:2:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(18) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(16) & ( (\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(18)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(16) & ( 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(18) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(18),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(16),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(18));

-- Location: LABCELL_X53_Y24_N20
\Shift|Core|SLL64|Stages:3:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(18) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(18) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(14)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(18) & ( 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(14) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(14),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(18));

-- Location: LABCELL_X53_Y24_N32
\Shift|Core|SLL64|Stages:4:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(18) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(18) & ( (!\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(10)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(18) & ( 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(10) & \B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(10),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(18));

-- Location: LABCELL_X58_Y24_N26
\Shift|Core|SLL64|Stages:5:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(18) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(2) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SLL64|Stages:4:Stage|YStage\(18)) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(2) & ( 
-- (\Shift|Core|SLL64|Stages:4:Stage|YStage\(18) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000011000011110000001100001111110011110000111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(18),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(18));

-- Location: LABCELL_X55_Y19_N6
\Add|PrefixNetwork|Gk[3][17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][17]~combout\ = ( \Add|PrefixNetwork|Gk~30_combout\ & ( !\Add|PrefixNetwork|Gk[1][17]~6_combout\ & ( (!\Add|PrefixNetwork|Gk[1][15]~26_combout\ & ((!\Add|PrefixNetwork|Gk~22_combout\) # ((!\Add|PrefixNetwork|Gk[1][13]~24_combout\ & 
-- !\Add|PrefixNetwork|Gk~54_combout\)))) ) ) ) # ( !\Add|PrefixNetwork|Gk~30_combout\ & ( !\Add|PrefixNetwork|Gk[1][17]~6_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111111111111111000001100000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][13]~24_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk~22_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][15]~26_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~54_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk~30_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][17]~6_combout\,
	combout => \Add|PrefixNetwork|Gk[3][17]~combout\);

-- Location: MLABCELL_X57_Y21_N22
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

-- Location: LABCELL_X55_Y20_N30
\Add|PrefixNetwork|Pk[2][17]~16\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][17]~16_combout\ = ( \Add|PrefixNetwork|Gk~22_combout\ & ( \Add|PrefixNetwork|Gk~30_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~30_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~22_combout\,
	combout => \Add|PrefixNetwork|Pk[2][17]~16_combout\);

-- Location: MLABCELL_X57_Y21_N8
\Add|c[18]~17\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[18]~17_combout\ = ( \Add|PrefixNetwork|Gk~42_combout\ & ( \Add|PrefixNetwork|Pk[2][17]~16_combout\ & ( \Add|PrefixNetwork|Pk[2][13]~13_combout\ ) ) ) # ( !\Add|PrefixNetwork|Gk~42_combout\ & ( \Add|PrefixNetwork|Pk[2][17]~16_combout\ & ( 
-- (\Add|PrefixNetwork|Pk[2][13]~13_combout\ & ((!\Add|PrefixNetwork|Gk[3][9]~43_combout\) # (\Add|c[18]~11_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000001010000010101010101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][13]~13_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[3][9]~43_combout\,
	datad => \Add|ALT_INV_c[18]~11_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk~42_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][17]~16_combout\,
	combout => \Add|c[18]~17_combout\);

-- Location: LABCELL_X58_Y24_N10
\Add|S[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(18) = ( \Add|c[18]~17_combout\ & ( !\Add|p\(18) ) ) # ( !\Add|c[18]~17_combout\ & ( !\Add|PrefixNetwork|Gk[3][17]~combout\ $ (\Add|p\(18)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000000001111111100000000111111111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk[3][17]~combout\,
	datad => \Add|ALT_INV_p\(18),
	dataf => \Add|ALT_INV_c[18]~17_combout\,
	combout => \Add|S\(18));

-- Location: LABCELL_X58_Y24_N28
\Mux13~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~0_combout\ = ( \Shift|Core|SLL64|Stages:5:Stage|YStage\(18) & ( \Add|S\(18) & ( (!\ShiftFN[1]~input_o\) # ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(18))) # (\ShiftFN[0]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(18))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:5:Stage|YStage\(18) & ( \Add|S\(18) & ( (!\ShiftFN[0]~input_o\ & ((!\ShiftFN[1]~input_o\) # ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(18))))) # (\ShiftFN[0]~input_o\ & 
-- (\ShiftFN[1]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(18))))) ) ) ) # ( \Shift|Core|SLL64|Stages:5:Stage|YStage\(18) & ( !\Add|S\(18) & ( (!\ShiftFN[0]~input_o\ & (\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(18)))) # 
-- (\ShiftFN[0]~input_o\ & ((!\ShiftFN[1]~input_o\) # ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(18))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:5:Stage|YStage\(18) & ( !\Add|S\(18) & ( (\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & 
-- (\Shift|Core|SRL64|Stages:5:Stage|YStage\(18))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(18)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011010001100101011110001010100110111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(18),
	datad => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(18),
	datae => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(18),
	dataf => \Add|ALT_INV_S\(18),
	combout => \Mux13~0_combout\);

-- Location: LABCELL_X55_Y20_N36
\Mux13~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~1_combout\ = ( \LogicFN[0]~input_o\ & ( (!\LogicFN[1]~input_o\ & (!\A[18]~input_o\ $ (!\B[18]~input_o\))) # (\LogicFN[1]~input_o\ & (\A[18]~input_o\ & \B[18]~input_o\)) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\LogicFN[1]~input_o\ & \A[18]~input_o\)) # 
-- (\B[18]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111111111000000111111111100001100110000110000110011000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_LogicFN[1]~input_o\,
	datac => \ALT_INV_A[18]~input_o\,
	datad => \ALT_INV_B[18]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux13~1_combout\);

-- Location: LABCELL_X58_Y24_N16
\Mux13~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~2_combout\ = ( \Mux15~2_combout\ ) # ( !\Mux15~2_combout\ & ( (!\Mux15~0_combout\ & (\Mux16~1_combout\ & ((\Mux13~1_combout\)))) # (\Mux15~0_combout\ & (((\Mux16~1_combout\ & \Mux13~1_combout\)) # (\Mux13~0_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100110111000001010011011111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux15~0_combout\,
	datab => \ALT_INV_Mux16~1_combout\,
	datac => \ALT_INV_Mux13~0_combout\,
	datad => \ALT_INV_Mux13~1_combout\,
	dataf => \ALT_INV_Mux15~2_combout\,
	combout => \Mux13~2_combout\);

-- Location: LABCELL_X55_Y21_N18
\Mux12~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~1_combout\ = ( \B[19]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\LogicFN[1]~input_o\ $ (\A[19]~input_o\)) ) ) # ( !\B[19]~input_o\ & ( (\A[19]~input_o\ & (!\LogicFN[1]~input_o\ $ (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100001010000001010000101011111111101001011111111110100101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_LogicFN[1]~input_o\,
	datac => \ALT_INV_A[19]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_B[19]~input_o\,
	combout => \Mux12~1_combout\);

-- Location: MLABCELL_X54_Y24_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(19) = LCELL(( \A[19]~input_o\ & ( (!\B[0]~input_o\) # (\A[18]~input_o\) ) ) # ( !\A[19]~input_o\ & ( (\A[18]~input_o\ & \B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[18]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[19]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(19));

-- Location: MLABCELL_X54_Y24_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(19) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( (!\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(17)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(17) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(17),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(19));

-- Location: MLABCELL_X54_Y24_N14
\Shift|Core|SLL64|Stages:3:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(19) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(15) & ( (\Shift|Core|SLL64|Stages:2:Stage|YStage\(19)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(15) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(19)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010101010000000001010101001010101111111110101010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(19),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(19));

-- Location: LABCELL_X55_Y21_N32
\Shift|Core|SLL64|Stages:4:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(19) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(19) & ( (!\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(11)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(19) & ( 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(11) & \B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(11),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(19));

-- Location: LABCELL_X55_Y21_N22
\Shift|Core|SLL64|Stages:5:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(19) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(19) & ( ((!\B[4]~input_o\) # (\Shift|Core|SLL64|Stages:4:Stage|YStage\(3))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(19) & ( 
-- (!\ExtWord~input_o\ & (\B[4]~input_o\ & \Shift|Core|SLL64|Stages:4:Stage|YStage\(3))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011110011111111111111001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(3),
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(19));

-- Location: LABCELL_X55_Y20_N34
\Add|PrefixNetwork|Gk~64\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~64_combout\ = ( \A[18]~input_o\ & ( (!BB(18) & (!BB(17) $ (!\A[17]~input_o\))) ) ) # ( !\A[18]~input_o\ & ( (BB(18) & (!BB(17) $ (!\A[17]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001011010000000000101101001011010000000000101101000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(17),
	datac => \ALT_INV_A[17]~input_o\,
	datad => ALT_INV_BB(18),
	dataf => \ALT_INV_A[18]~input_o\,
	combout => \Add|PrefixNetwork|Gk~64_combout\);

-- Location: MLABCELL_X54_Y20_N36
\Add|PrefixNetwork|Gk[1][18]~63\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][18]~63_combout\ = ( BB(17) & ( (!\A[17]~input_o\ & (\A[18]~input_o\ & BB(18))) # (\A[17]~input_o\ & ((BB(18)) # (\A[18]~input_o\))) ) ) # ( !BB(17) & ( (\A[18]~input_o\ & BB(18)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111100000011001111110000001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[17]~input_o\,
	datac => \ALT_INV_A[18]~input_o\,
	datad => ALT_INV_BB(18),
	dataf => ALT_INV_BB(17),
	combout => \Add|PrefixNetwork|Gk[1][18]~63_combout\);

-- Location: LABCELL_X55_Y20_N28
\Add|PrefixNetwork|Pk[2][18]~17\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][18]~17_combout\ = ( \A[18]~input_o\ & ( (!BB(18) & (\Add|PrefixNetwork|Gk~30_combout\ & (!\A[15]~input_o\ $ (!BB(15))))) ) ) # ( !\A[18]~input_o\ & ( (BB(18) & (\Add|PrefixNetwork|Gk~30_combout\ & (!\A[15]~input_o\ $ (!BB(15))))) 
-- ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000010010000000000001001000000000010010000000000001001000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[15]~input_o\,
	datab => ALT_INV_BB(18),
	datac => ALT_INV_BB(15),
	datad => \Add|PrefixNetwork|ALT_INV_Gk~30_combout\,
	dataf => \ALT_INV_A[18]~input_o\,
	combout => \Add|PrefixNetwork|Pk[2][18]~17_combout\);

-- Location: LABCELL_X55_Y21_N8
\Add|PrefixNetwork|Gk[3][18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][18]~combout\ = ( \Add|PrefixNetwork|Gk[1][16]~61_combout\ & ( \Add|PrefixNetwork|Pk[2][18]~17_combout\ & ( (!\Add|PrefixNetwork|Gk~57_combout\ & (!\Add|PrefixNetwork|Gk[1][14]~58_combout\ & (!\Add|PrefixNetwork|Gk~64_combout\ & 
-- !\Add|PrefixNetwork|Gk[1][18]~63_combout\))) ) ) ) # ( !\Add|PrefixNetwork|Gk[1][16]~61_combout\ & ( \Add|PrefixNetwork|Pk[2][18]~17_combout\ & ( (!\Add|PrefixNetwork|Gk~57_combout\ & (!\Add|PrefixNetwork|Gk[1][14]~58_combout\ & 
-- !\Add|PrefixNetwork|Gk[1][18]~63_combout\)) ) ) ) # ( \Add|PrefixNetwork|Gk[1][16]~61_combout\ & ( !\Add|PrefixNetwork|Pk[2][18]~17_combout\ & ( (!\Add|PrefixNetwork|Gk~64_combout\ & !\Add|PrefixNetwork|Gk[1][18]~63_combout\) ) ) ) # ( 
-- !\Add|PrefixNetwork|Gk[1][16]~61_combout\ & ( !\Add|PrefixNetwork|Pk[2][18]~17_combout\ & ( !\Add|PrefixNetwork|Gk[1][18]~63_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100000000111100000000000010001000000000001000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk~57_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][14]~58_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~64_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][18]~63_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk[1][16]~61_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][18]~17_combout\,
	combout => \Add|PrefixNetwork|Gk[3][18]~combout\);

-- Location: MLABCELL_X54_Y19_N34
\Add|c[19]~18\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[19]~18_combout\ = ( \Add|PrefixNetwork|Pk[2][14]~14_combout\ & ( \Add|PrefixNetwork|Pk[2][18]~17_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][18]~17_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][14]~14_combout\,
	combout => \Add|c[19]~18_combout\);

-- Location: LABCELL_X55_Y21_N2
\Add|c[19]~19\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[19]~19_combout\ = ( \Add|c[19]~18_combout\ & ( ((!\Add|PrefixNetwork|Gk[3][10]~47_combout\) # (\Add|c[19]~12_combout\)) # (\Add|PrefixNetwork|Gk~45_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110101111111111111010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk~45_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[3][10]~47_combout\,
	datad => \Add|ALT_INV_c[19]~12_combout\,
	dataf => \Add|ALT_INV_c[19]~18_combout\,
	combout => \Add|c[19]~19_combout\);

-- Location: LABCELL_X55_Y21_N38
\Add|S[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(19) = ( \Add|c[19]~19_combout\ & ( !BB(19) $ (\A[19]~input_o\) ) ) # ( !\Add|c[19]~19_combout\ & ( !BB(19) $ (!\A[19]~input_o\ $ (!\Add|PrefixNetwork|Gk[3][18]~combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010010101011010101001010101101010100101101001011010010110100101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(19),
	datac => \ALT_INV_A[19]~input_o\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[3][18]~combout\,
	dataf => \Add|ALT_INV_c[19]~19_combout\,
	combout => \Add|S\(19));

-- Location: LABCELL_X55_Y21_N6
\Mux12~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~0_combout\ = ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(19) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(19) & ( ((!\ShiftFN[0]~input_o\ & ((\Add|S\(19)))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(19)))) # 
-- (\ShiftFN[1]~input_o\) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(19) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(19) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & ((\Add|S\(19)))) # (\ShiftFN[0]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:5:Stage|YStage\(19))))) # (\ShiftFN[1]~input_o\ & (!\ShiftFN[0]~input_o\)) ) ) ) # ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(19) & ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(19) & ( (!\ShiftFN[1]~input_o\ & 
-- ((!\ShiftFN[0]~input_o\ & ((\Add|S\(19)))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(19))))) # (\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\)) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(19) & ( 
-- !\Shift|Core|SRL64|Stages:5:Stage|YStage\(19) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & ((\Add|S\(19)))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(19))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001010001010000100111001101101000110110011100101011111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(19),
	datad => \Add|ALT_INV_S\(19),
	datae => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(19),
	dataf => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(19),
	combout => \Mux12~0_combout\);

-- Location: LABCELL_X55_Y21_N14
\Mux12~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~2_combout\ = ( \Mux12~0_combout\ & ( (((\Mux16~1_combout\ & \Mux12~1_combout\)) # (\Mux15~2_combout\)) # (\Mux15~0_combout\) ) ) # ( !\Mux12~0_combout\ & ( ((\Mux16~1_combout\ & \Mux12~1_combout\)) # (\Mux15~2_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111101011111000011110101111100111111011111110011111101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux16~1_combout\,
	datab => \ALT_INV_Mux15~0_combout\,
	datac => \ALT_INV_Mux15~2_combout\,
	datad => \ALT_INV_Mux12~1_combout\,
	dataf => \ALT_INV_Mux12~0_combout\,
	combout => \Mux12~2_combout\);

-- Location: LABCELL_X53_Y20_N30
\Mux11~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~1_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[20]~input_o\ & (!\LogicFN[0]~input_o\ & \A[20]~input_o\)) # (\B[20]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[20]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[20]~input_o\ $ 
-- (((!\LogicFN[0]~input_o\) # (!\A[20]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101011010010101010101101001010000111101010101000011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[20]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_A[20]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux11~1_combout\);

-- Location: MLABCELL_X54_Y25_N30
\Shift|Core|SLL64|Stages:1:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(20) = LCELL(( \A[19]~input_o\ & ( (\A[20]~input_o\) # (\B[0]~input_o\) ) ) # ( !\A[19]~input_o\ & ( (!\B[0]~input_o\ & \A[20]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[20]~input_o\,
	dataf => \ALT_INV_A[19]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(20));

-- Location: LABCELL_X53_Y25_N36
\Shift|Core|SLL64|Stages:2:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(20) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(18) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(18) & ( 
-- \B[1]~input_o\ ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(18) & ( !\B[1]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111000000001111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(20),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(20));

-- Location: MLABCELL_X54_Y22_N10
\Shift|Core|SLL64|Stages:3:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(20) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(20) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(16)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(20) & ( 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(16) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(16),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(20));

-- Location: MLABCELL_X54_Y22_N38
\Shift|Core|SLL64|Stages:4:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(20) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(20) & ( (!\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(12)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(20) & ( 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(12) & \B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(12),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(20));

-- Location: MLABCELL_X54_Y22_N0
\Shift|Core|SLL64|Stages:5:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(20) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(4) & ( ((\B[4]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SLL64|Stages:4:Stage|YStage\(20)) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(4) & ( 
-- (\Shift|Core|SLL64|Stages:4:Stage|YStage\(20) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001111000010100000111101011111000011110101111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(20),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(20));

-- Location: MLABCELL_X54_Y18_N6
\Add|c[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c\(4) = ( !\Add|c~2_combout\ & ( (!\Add|PrefixNetwork|Gk[1][3]~17_combout\ & ((!\Add|PrefixNetwork|Gpre[1]~1_combout\) # (!\Add|PrefixNetwork|Gk~18_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110011000000110011001100000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][3]~17_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gpre[1]~1_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~18_combout\,
	dataf => \Add|ALT_INV_c~2_combout\,
	combout => \Add|c\(4));

-- Location: MLABCELL_X54_Y18_N12
\Add|c[20]~21\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[20]~21_combout\ = ( !\Add|c\(4) & ( (\Add|PrefixNetwork|Pk[2][19]~6_combout\ & (\Add|PrefixNetwork|Gk~23_combout\ & \Add|PrefixNetwork|Pk[2][7]~3_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][19]~6_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~23_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][7]~3_combout\,
	dataf => \Add|ALT_INV_c\(4),
	combout => \Add|c[20]~21_combout\);

-- Location: LABCELL_X55_Y19_N10
\Add|PrefixNetwork|Gk[3][19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][19]~combout\ = ( !\Add|PrefixNetwork|Gk~8_combout\ & ( (!\Add|PrefixNetwork|Gk[1][19]~4_combout\ & ((!\Add|PrefixNetwork|Pk[2][19]~6_combout\) # ((!\Add|PrefixNetwork|Gk[1][15]~26_combout\ & !\Add|PrefixNetwork|Gk~25_combout\)))) 
-- ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1110101000000000111010100000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][19]~6_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][15]~26_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~25_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][19]~4_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~8_combout\,
	combout => \Add|PrefixNetwork|Gk[3][19]~combout\);

-- Location: LABCELL_X55_Y20_N8
\Add|c[20]~20\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[20]~20_combout\ = ( \Add|PrefixNetwork|Pk[2][15]~5_combout\ & ( (\Add|PrefixNetwork|Pk[2][19]~6_combout\ & ((!\Add|PrefixNetwork|Gk[3][11]~49_combout\) # (\Add|PrefixNetwork|Gk~48_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000110000001100110011000000110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][19]~6_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[3][11]~49_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~48_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][15]~5_combout\,
	combout => \Add|c[20]~20_combout\);

-- Location: MLABCELL_X54_Y22_N8
\Add|S[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(20) = ( \Add|c[20]~20_combout\ & ( !\A[20]~input_o\ $ (BB(20)) ) ) # ( !\Add|c[20]~20_combout\ & ( !\A[20]~input_o\ $ (!BB(20) $ (((!\Add|PrefixNetwork|Gk[3][19]~combout\) # (\Add|c[20]~21_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1001100101101001100110010110100110011001100110011001100110011001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[20]~input_o\,
	datab => ALT_INV_BB(20),
	datac => \Add|ALT_INV_c[20]~21_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[3][19]~combout\,
	dataf => \Add|ALT_INV_c[20]~20_combout\,
	combout => \Add|S\(20));

-- Location: MLABCELL_X54_Y22_N12
\Mux11~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~0_combout\ = ( \Add|S\(20) & ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(20) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(20))))) # (\ShiftFN[1]~input_o\ & 
-- (((\Shift|Core|SRL64|Stages:5:Stage|YStage\(20))) # (\ShiftFN[0]~input_o\))) ) ) ) # ( !\Add|S\(20) & ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(20) & ( (!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(20)))) # 
-- (\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:5:Stage|YStage\(20))) # (\ShiftFN[0]~input_o\))) ) ) ) # ( \Add|S\(20) & ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(20) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # 
-- ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(20))))) # (\ShiftFN[1]~input_o\ & (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(20))))) ) ) ) # ( !\Add|S\(20) & ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(20) & ( (!\ShiftFN[1]~input_o\ & 
-- (\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(20)))) # (\ShiftFN[1]~input_o\ & (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(20))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001001000110100010101100111000010011010101111001101111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(20),
	datad => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(20),
	datae => \Add|ALT_INV_S\(20),
	dataf => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(20),
	combout => \Mux11~0_combout\);

-- Location: LABCELL_X58_Y22_N0
\Mux11~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~2_combout\ = ( \Mux11~0_combout\ & ( (((\Mux16~1_combout\ & \Mux11~1_combout\)) # (\Mux15~0_combout\)) # (\Mux15~2_combout\) ) ) # ( !\Mux11~0_combout\ & ( ((\Mux16~1_combout\ & \Mux11~1_combout\)) # (\Mux15~2_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001101110111001100110111011100111111011111110011111101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux16~1_combout\,
	datab => \ALT_INV_Mux15~2_combout\,
	datac => \ALT_INV_Mux15~0_combout\,
	datad => \ALT_INV_Mux11~1_combout\,
	dataf => \ALT_INV_Mux11~0_combout\,
	combout => \Mux11~2_combout\);

-- Location: LABCELL_X53_Y20_N8
\Mux10~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~1_combout\ = ( \LogicFN[0]~input_o\ & ( (!\A[21]~input_o\ & (!\LogicFN[1]~input_o\ & \B[21]~input_o\)) # (\A[21]~input_o\ & (!\LogicFN[1]~input_o\ $ (\B[21]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[21]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[21]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010111111111000001011111111101010000101001010101000010100101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[21]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_B[21]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux10~1_combout\);

-- Location: LABCELL_X53_Y20_N32
\Add|PrefixNetwork|Pk[2][20]~18\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][20]~18_combout\ = ( \Add|PrefixNetwork|Gk~7_combout\ & ( (\Add|p\(17) & (!\A[20]~input_o\ $ (!BB(20)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000011000011000000001100001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[20]~input_o\,
	datac => \Add|ALT_INV_p\(17),
	datad => ALT_INV_BB(20),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~7_combout\,
	combout => \Add|PrefixNetwork|Pk[2][20]~18_combout\);

-- Location: LABCELL_X55_Y22_N36
\Add|c[21]~22\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[21]~22_combout\ = ( \Add|PrefixNetwork|Gk~51_combout\ & ( \Add|PrefixNetwork|Gk[3][12]~53_combout\ & ( (\Add|PrefixNetwork|Pk[2][16]~15_combout\ & \Add|PrefixNetwork|Pk[2][20]~18_combout\) ) ) ) # ( !\Add|PrefixNetwork|Gk~51_combout\ & ( 
-- \Add|PrefixNetwork|Gk[3][12]~53_combout\ & ( (\Add|PrefixNetwork|Pk[2][16]~15_combout\ & (\Add|PrefixNetwork|Pk[2][12]~12_combout\ & (\Add|c[21]~14_combout\ & \Add|PrefixNetwork|Pk[2][20]~18_combout\))) ) ) ) # ( \Add|PrefixNetwork|Gk~51_combout\ & ( 
-- !\Add|PrefixNetwork|Gk[3][12]~53_combout\ & ( (\Add|PrefixNetwork|Pk[2][16]~15_combout\ & \Add|PrefixNetwork|Pk[2][20]~18_combout\) ) ) ) # ( !\Add|PrefixNetwork|Gk~51_combout\ & ( !\Add|PrefixNetwork|Gk[3][12]~53_combout\ & ( 
-- (\Add|PrefixNetwork|Pk[2][16]~15_combout\ & \Add|PrefixNetwork|Pk[2][20]~18_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101000000000101010100000000000000010000000001010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][16]~15_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][12]~12_combout\,
	datac => \Add|ALT_INV_c[21]~14_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][20]~18_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk~51_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][12]~53_combout\,
	combout => \Add|c[21]~22_combout\);

-- Location: LABCELL_X53_Y20_N2
\Add|PrefixNetwork|Gk[1][20]~65\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][20]~65_combout\ = ( BB(19) & ( (!\A[19]~input_o\ & (\A[20]~input_o\ & BB(20))) # (\A[19]~input_o\ & ((BB(20)) # (\A[20]~input_o\))) ) ) # ( !BB(19) & ( (\A[20]~input_o\ & BB(20)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111100000101010111110000010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[19]~input_o\,
	datac => \ALT_INV_A[20]~input_o\,
	datad => ALT_INV_BB(20),
	dataf => ALT_INV_BB(19),
	combout => \Add|PrefixNetwork|Gk[1][20]~65_combout\);

-- Location: LABCELL_X53_Y20_N22
\Add|PrefixNetwork|Gk~66\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~66_combout\ = ( BB(20) & ( \Add|PrefixNetwork|Gk[1][18]~63_combout\ & ( (!\A[20]~input_o\ & (!BB(19) $ (!\A[19]~input_o\))) ) ) ) # ( !BB(20) & ( \Add|PrefixNetwork|Gk[1][18]~63_combout\ & ( (\A[20]~input_o\ & (!BB(19) $ 
-- (!\A[19]~input_o\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000101000010100101000010100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(19),
	datac => \ALT_INV_A[20]~input_o\,
	datad => \ALT_INV_A[19]~input_o\,
	datae => ALT_INV_BB(20),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][18]~63_combout\,
	combout => \Add|PrefixNetwork|Gk~66_combout\);

-- Location: MLABCELL_X54_Y20_N30
\Add|PrefixNetwork|Gk[3][20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][20]~combout\ = ( \Add|PrefixNetwork|Gk~60_combout\ & ( (!\Add|PrefixNetwork|Pk[2][20]~18_combout\ & (!\Add|PrefixNetwork|Gk[1][20]~65_combout\ & !\Add|PrefixNetwork|Gk~66_combout\)) ) ) # ( !\Add|PrefixNetwork|Gk~60_combout\ & ( 
-- (!\Add|PrefixNetwork|Gk[1][20]~65_combout\ & (!\Add|PrefixNetwork|Gk~66_combout\ & ((!\Add|PrefixNetwork|Pk[2][20]~18_combout\) # (!\Add|PrefixNetwork|Gk[1][16]~61_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100000010000000110000001000000010000000100000001000000010000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][20]~18_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][20]~65_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~66_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][16]~61_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~60_combout\,
	combout => \Add|PrefixNetwork|Gk[3][20]~combout\);

-- Location: LABCELL_X55_Y22_N34
\Add|S[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(21) = ( \Add|PrefixNetwork|Gk[3][20]~combout\ & ( !\A[21]~input_o\ $ (!\Add|c[21]~22_combout\ $ (BB(21))) ) ) # ( !\Add|PrefixNetwork|Gk[3][20]~combout\ & ( !\A[21]~input_o\ $ (BB(21)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110000110011110011000011001100111100110000110011110011000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[21]~input_o\,
	datac => \Add|ALT_INV_c[21]~22_combout\,
	datad => ALT_INV_BB(21),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][20]~combout\,
	combout => \Add|S\(21));

-- Location: MLABCELL_X54_Y24_N38
\Shift|Core|SLL64|Stages:1:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(21) = LCELL(( \A[21]~input_o\ & ( (!\B[0]~input_o\) # (\A[20]~input_o\) ) ) # ( !\A[21]~input_o\ & ( (\A[20]~input_o\ & \B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[20]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[21]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(21));

-- Location: MLABCELL_X54_Y24_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(21) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( (\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(21)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(21) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(21),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(21));

-- Location: MLABCELL_X57_Y24_N22
\Shift|Core|SLL64|Stages:3:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(21) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(17) & ( (\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(21)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(17) & ( 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(21) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(21),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(21));

-- Location: MLABCELL_X52_Y22_N38
\Shift|Core|SLL64|Stages:4:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(21) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(21) & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(13) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(21) & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(13) & ( 
-- \B[3]~input_o\ ) ) ) # ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(21) & ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(13) & ( !\B[3]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[3]~input_o\,
	datae => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(21),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(21));

-- Location: MLABCELL_X52_Y22_N30
\Shift|Core|SLL64|Stages:5:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(21) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(21) & ( ((!\B[4]~input_o\) # (\Shift|Core|SLL64|Stages:4:Stage|YStage\(5))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(21) & ( 
-- (!\ExtWord~input_o\ & (\B[4]~input_o\ & \Shift|Core|SLL64|Stages:4:Stage|YStage\(5))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101011110101111111111111010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(5),
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(21));

-- Location: LABCELL_X55_Y22_N14
\Mux10~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~0_combout\ = ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(21) & ( \Shift|Core|SLL64|Stages:5:Stage|YStage\(21) & ( (!\ShiftFN[1]~input_o\ & (((\Add|S\(21))) # (\ShiftFN[0]~input_o\))) # (\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # 
-- ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(21))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(21) & ( \Shift|Core|SLL64|Stages:5:Stage|YStage\(21) & ( (!\ShiftFN[1]~input_o\ & (((\Add|S\(21))) # (\ShiftFN[0]~input_o\))) # (\ShiftFN[1]~input_o\ & 
-- (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(21))))) ) ) ) # ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(21) & ( !\Shift|Core|SLL64|Stages:5:Stage|YStage\(21) & ( (!\ShiftFN[1]~input_o\ & (!\ShiftFN[0]~input_o\ & (\Add|S\(21)))) # 
-- (\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(21))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(21) & ( !\Shift|Core|SLL64|Stages:5:Stage|YStage\(21) & ( (!\ShiftFN[1]~input_o\ & 
-- (!\ShiftFN[0]~input_o\ & (\Add|S\(21)))) # (\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(21))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000011001010011000101110100101010001110110110111001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Add|ALT_INV_S\(21),
	datad => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(21),
	datae => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(21),
	dataf => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(21),
	combout => \Mux10~0_combout\);

-- Location: LABCELL_X58_Y34_N30
\Mux10~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~2_combout\ = ( \Mux10~0_combout\ & ( \Mux15~2_combout\ ) ) # ( !\Mux10~0_combout\ & ( \Mux15~2_combout\ ) ) # ( \Mux10~0_combout\ & ( !\Mux15~2_combout\ & ( ((\Mux10~1_combout\ & \Mux16~1_combout\)) # (\Mux15~0_combout\) ) ) ) # ( 
-- !\Mux10~0_combout\ & ( !\Mux15~2_combout\ & ( (\Mux10~1_combout\ & \Mux16~1_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101001100110111011111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux10~1_combout\,
	datab => \ALT_INV_Mux15~0_combout\,
	datad => \ALT_INV_Mux16~1_combout\,
	datae => \ALT_INV_Mux10~0_combout\,
	dataf => \ALT_INV_Mux15~2_combout\,
	combout => \Mux10~2_combout\);

-- Location: LABCELL_X53_Y22_N8
\Mux9~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~1_combout\ = ( \LogicFN[0]~input_o\ & ( (!\B[22]~input_o\ & (\A[22]~input_o\ & !\LogicFN[1]~input_o\)) # (\B[22]~input_o\ & (!\A[22]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[22]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[22]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100111111001100110011111100111100000000110011110000000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[22]~input_o\,
	datac => \ALT_INV_A[22]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux9~1_combout\);

-- Location: MLABCELL_X54_Y25_N0
\Shift|Core|SLL64|Stages:1:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(22) = LCELL(( \B[0]~input_o\ & ( \A[21]~input_o\ ) ) # ( !\B[0]~input_o\ & ( \A[22]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111100001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[21]~input_o\,
	datad => \ALT_INV_A[22]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(22));

-- Location: MLABCELL_X54_Y24_N32
\Shift|Core|SLL64|Stages:2:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(22) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(22) & ( (!\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(20)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(22) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(20)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(20),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(22));

-- Location: MLABCELL_X54_Y24_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(22) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(22) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(18)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(22) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(18)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(18),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(22));

-- Location: LABCELL_X53_Y24_N4
\Shift|Core|SLL64|Stages:4:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(22) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(14) & ( (\Shift|Core|SLL64|Stages:3:Stage|YStage\(22)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(14) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(22)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(22),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(22));

-- Location: LABCELL_X53_Y24_N8
\Shift|Core|SLL64|Stages:5:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(22) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(6) & ( ((\B[4]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SLL64|Stages:4:Stage|YStage\(22)) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(6) & ( 
-- (\Shift|Core|SLL64|Stages:4:Stage|YStage\(22) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001111000010100000111101011111000011110101111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(22),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(22));

-- Location: LABCELL_X58_Y20_N10
\Add|PrefixNetwork|Pk[2][21]~19\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][21]~19_combout\ = ( \Add|PrefixNetwork|Gk~5_combout\ & ( (!\A[19]~input_o\ & (BB(19) & (!BB(18) $ (!\A[18]~input_o\)))) # (\A[19]~input_o\ & (!BB(19) & (!BB(18) $ (!\A[18]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000110011000000000011001100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[19]~input_o\,
	datab => ALT_INV_BB(19),
	datac => ALT_INV_BB(18),
	datad => \ALT_INV_A[18]~input_o\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~5_combout\,
	combout => \Add|PrefixNetwork|Pk[2][21]~19_combout\);

-- Location: LABCELL_X58_Y20_N24
\Add|PrefixNetwork|Gk[3][21]~67\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][21]~67_combout\ = ( !\Add|PrefixNetwork|Gk[1][21]~10_combout\ & ( (!\Add|PrefixNetwork|Pk[2][21]~19_combout\) # ((!\Add|PrefixNetwork|Gk[1][17]~6_combout\ & ((!\Add|PrefixNetwork|Gk~30_combout\) # 
-- (!\Add|PrefixNetwork|Gk[1][15]~26_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111110101000111111111010100000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][17]~6_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk~30_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][15]~26_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][21]~19_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][21]~10_combout\,
	combout => \Add|PrefixNetwork|Gk[3][21]~67_combout\);

-- Location: LABCELL_X58_Y20_N0
\Add|PrefixNetwork|Gk[3][21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][21]~combout\ = ( \Add|PrefixNetwork|Gk[3][21]~67_combout\ & ( (!\Add|PrefixNetwork|Gk[1][19]~4_combout\) # (!\Add|PrefixNetwork|Gk~5_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111100001111111111110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][19]~4_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~5_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][21]~67_combout\,
	combout => \Add|PrefixNetwork|Gk[3][21]~combout\);

-- Location: MLABCELL_X57_Y20_N10
\Add|c[14]~8DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[14]~8DUPLICATE_combout\ = ( !\Add|PrefixNetwork|Gk[1][5]~14_combout\ & ( \Add|PrefixNetwork|Gk[1][3]~17_combout\ & ( !\Add|PrefixNetwork|Gk~12_combout\ ) ) ) # ( !\Add|PrefixNetwork|Gk[1][5]~14_combout\ & ( !\Add|PrefixNetwork|Gk[1][3]~17_combout\ 
-- & ( (!\Add|PrefixNetwork|Gk~12_combout\) # ((!\Add|PrefixNetwork|Gk~18_combout\) # ((!\Add|c~7_combout\ & !\Add|PrefixNetwork|Gpre[1]~1_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111011101110000000000000000010101010101010100000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk~12_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk~18_combout\,
	datac => \Add|ALT_INV_c~7_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gpre[1]~1_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk[1][5]~14_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][3]~17_combout\,
	combout => \Add|c[14]~8DUPLICATE_combout\);

-- Location: LABCELL_X55_Y20_N0
\Add|c[22]~25\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[22]~25_combout\ = ( \Add|PrefixNetwork|Pk[2][21]~19_combout\ & ( (\Add|PrefixNetwork|Pk[2][13]~13_combout\ & (\Add|PrefixNetwork|Pk[2][17]~16_combout\ & (\Add|PrefixNetwork|Pk[2][9]~10_combout\ & !\Add|c[14]~8DUPLICATE_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000001000000000000000100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][13]~13_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][17]~16_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][9]~10_combout\,
	datad => \Add|ALT_INV_c[14]~8DUPLICATE_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][21]~19_combout\,
	combout => \Add|c[22]~25_combout\);

-- Location: LABCELL_X55_Y20_N16
\Add|c[22]~23\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[22]~23_combout\ = ( \Add|PrefixNetwork|Pk[2][21]~19_combout\ & ( \Add|PrefixNetwork|Pk[2][17]~16_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][17]~16_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][21]~19_combout\,
	combout => \Add|c[22]~23_combout\);

-- Location: LABCELL_X55_Y23_N8
\Add|c[22]~24\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[22]~24_combout\ = ( \Add|PrefixNetwork|Gk[3][13]~55_combout\ & ( (\Add|c[22]~23_combout\ & \Add|PrefixNetwork|Gk~54_combout\) ) ) # ( !\Add|PrefixNetwork|Gk[3][13]~55_combout\ & ( \Add|c[22]~23_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|ALT_INV_c[22]~23_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~54_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][13]~55_combout\,
	combout => \Add|c[22]~24_combout\);

-- Location: MLABCELL_X54_Y23_N8
\Add|S[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(22) = ( \Add|c[22]~24_combout\ & ( !\A[22]~input_o\ $ (BB(22)) ) ) # ( !\Add|c[22]~24_combout\ & ( !\A[22]~input_o\ $ (!BB(22) $ (((!\Add|PrefixNetwork|Gk[3][21]~combout\) # (\Add|c[22]~25_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1001101001100101100110100110010110101010010101011010101001010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[22]~input_o\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[3][21]~combout\,
	datac => \Add|ALT_INV_c[22]~25_combout\,
	datad => ALT_INV_BB(22),
	dataf => \Add|ALT_INV_c[22]~24_combout\,
	combout => \Add|S\(22));

-- Location: LABCELL_X53_Y23_N20
\Mux9~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~0_combout\ = ( \Shift|Core|SLL64|Stages:5:Stage|YStage\(22) & ( \Add|S\(22) & ( (!\ShiftFN[1]~input_o\) # ((!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(22)))) # (\ShiftFN[0]~input_o\ & 
-- (\Shift|Core|SRA64|Stages:5:Stage|YStage\(22)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:5:Stage|YStage\(22) & ( \Add|S\(22) & ( (!\ShiftFN[1]~input_o\ & (!\ShiftFN[0]~input_o\)) # (\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & 
-- ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(22)))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(22))))) ) ) ) # ( \Shift|Core|SLL64|Stages:5:Stage|YStage\(22) & ( !\Add|S\(22) & ( (!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\)) # 
-- (\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(22)))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(22))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:5:Stage|YStage\(22) & ( !\Add|S\(22) & ( 
-- (\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(22)))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(22))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101001000110110011110001001110011011010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(22),
	datad => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(22),
	datae => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(22),
	dataf => \Add|ALT_INV_S\(22),
	combout => \Mux9~0_combout\);

-- Location: LABCELL_X58_Y23_N26
\Mux9~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~2_combout\ = ( \Mux9~0_combout\ & ( (((\Mux16~1_combout\ & \Mux9~1_combout\)) # (\Mux15~2_combout\)) # (\Mux15~0_combout\) ) ) # ( !\Mux9~0_combout\ & ( ((\Mux16~1_combout\ & \Mux9~1_combout\)) # (\Mux15~2_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111111000011110011111101011111011111110101111101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux15~0_combout\,
	datab => \ALT_INV_Mux16~1_combout\,
	datac => \ALT_INV_Mux15~2_combout\,
	datad => \ALT_INV_Mux9~1_combout\,
	dataf => \ALT_INV_Mux9~0_combout\,
	combout => \Mux9~2_combout\);

-- Location: LABCELL_X58_Y20_N28
\Mux8~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux8~1_combout\ = ( \B[23]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\A[23]~input_o\ $ (\LogicFN[1]~input_o\)) ) ) # ( !\B[23]~input_o\ & ( (\A[23]~input_o\ & (!\LogicFN[1]~input_o\ $ (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100110000000000110011000011111111110000111111111111000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[23]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_B[23]~input_o\,
	combout => \Mux8~1_combout\);

-- Location: MLABCELL_X54_Y24_N36
\Shift|Core|SLL64|Stages:1:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(23) = LCELL(( \A[23]~input_o\ & ( (!\B[0]~input_o\) # (\A[22]~input_o\) ) ) # ( !\A[23]~input_o\ & ( (\A[22]~input_o\ & \B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[22]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[23]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(23));

-- Location: MLABCELL_X54_Y24_N2
\Shift|Core|SLL64|Stages:2:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(23) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(21) & ( (\Shift|Core|SLL64|Stages:1:Stage|YStage\(23)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(21) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(23)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(23),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(23));

-- Location: MLABCELL_X54_Y24_N12
\Shift|Core|SLL64|Stages:3:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(23) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(23) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(19)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(23) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(19)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(19),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(23));

-- Location: MLABCELL_X54_Y21_N24
\Shift|Core|SLL64|Stages:4:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(23) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(15) & ( (\Shift|Core|SLL64|Stages:3:Stage|YStage\(23)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(15) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(23)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(23),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(23));

-- Location: MLABCELL_X54_Y21_N2
\Shift|Core|SLL64|Stages:5:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(23) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(23) & ( ((!\B[4]~input_o\) # (\ExtWord~input_o\)) # (\Shift|Core|SLL64|Stages:4:Stage|YStage\(7)) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(23) & ( 
-- (\Shift|Core|SLL64|Stages:4:Stage|YStage\(7) & (!\ExtWord~input_o\ & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000000100000001000000010011110111111101111111011111110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(7),
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(23));

-- Location: LABCELL_X53_Y20_N26
\Add|PrefixNetwork|Gk~68\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~68_combout\ = ( \Add|PrefixNetwork|Gk[1][20]~65_combout\ & ( (!\A[21]~input_o\ & (BB(21) & (!\A[22]~input_o\ $ (!BB(22))))) # (\A[21]~input_o\ & (!BB(21) & (!\A[22]~input_o\ $ (!BB(22))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000010010010010000001001001001000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[21]~input_o\,
	datab => \ALT_INV_A[22]~input_o\,
	datac => ALT_INV_BB(21),
	datad => ALT_INV_BB(22),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][20]~65_combout\,
	combout => \Add|PrefixNetwork|Gk~68_combout\);

-- Location: LABCELL_X58_Y20_N12
\Add|PrefixNetwork|Gk[1][22]~69\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][22]~69_combout\ = ( \A[21]~input_o\ & ( (!\A[22]~input_o\ & (BB(21) & BB(22))) # (\A[22]~input_o\ & ((BB(22)) # (BB(21)))) ) ) # ( !\A[21]~input_o\ & ( (\A[22]~input_o\ & BB(22)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101000000000101010100000101010111110000010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[22]~input_o\,
	datac => ALT_INV_BB(21),
	datad => ALT_INV_BB(22),
	dataf => \ALT_INV_A[21]~input_o\,
	combout => \Add|PrefixNetwork|Gk[1][22]~69_combout\);

-- Location: LABCELL_X58_Y20_N2
\Add|PrefixNetwork|Pk[2][22]~20\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][22]~20_combout\ = ( BB(19) & ( (\Add|PrefixNetwork|Gk~5_combout\ & (!\A[19]~input_o\ & (!\A[22]~input_o\ $ (!BB(22))))) ) ) # ( !BB(19) & ( (\Add|PrefixNetwork|Gk~5_combout\ & (\A[19]~input_o\ & (!\A[22]~input_o\ $ (!BB(22))))) ) 
-- )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100000010000000010000001000010000001000000001000000100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[22]~input_o\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk~5_combout\,
	datac => \ALT_INV_A[19]~input_o\,
	datad => ALT_INV_BB(22),
	dataf => ALT_INV_BB(19),
	combout => \Add|PrefixNetwork|Pk[2][22]~20_combout\);

-- Location: MLABCELL_X54_Y19_N36
\Add|c[23]~27\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[23]~27_combout\ = ( \Add|PrefixNetwork|Pk[2][22]~20_combout\ & ( (!\Add|PrefixNetwork|Gk[1][22]~69_combout\ & (!\Add|PrefixNetwork|Gk[1][18]~63_combout\ & ((!\Add|PrefixNetwork|Gk[1][16]~61_combout\) # (!\Add|PrefixNetwork|Gk~64_combout\)))) ) ) # 
-- ( !\Add|PrefixNetwork|Pk[2][22]~20_combout\ & ( !\Add|PrefixNetwork|Gk[1][22]~69_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110011001100110011001100110011001000000000001100100000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][16]~61_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][22]~69_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~64_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][18]~63_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][22]~20_combout\,
	combout => \Add|c[23]~27_combout\);

-- Location: MLABCELL_X54_Y19_N26
\Add|c[23]~28\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[23]~28_combout\ = ( \Add|c[23]~27_combout\ & ( \Add|PrefixNetwork|Pk[2][22]~20_combout\ & ( (!\Add|PrefixNetwork|Gk~68_combout\ & ((!\Add|PrefixNetwork|Pk[2][18]~17_combout\) # ((!\Add|PrefixNetwork|Gk~57_combout\ & 
-- \Add|PrefixNetwork|Gk[3][14]~59_combout\)))) ) ) ) # ( \Add|c[23]~27_combout\ & ( !\Add|PrefixNetwork|Pk[2][22]~20_combout\ & ( !\Add|PrefixNetwork|Gk~68_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000001100111000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk~57_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][18]~17_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[3][14]~59_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~68_combout\,
	datae => \Add|ALT_INV_c[23]~27_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][22]~20_combout\,
	combout => \Add|c[23]~28_combout\);

-- Location: MLABCELL_X57_Y18_N8
\Add|PrefixNetwork|Gpre[6]~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[6]~4_combout\ = ( \Add|PrefixNetwork|Gpre[6]~3_combout\ & ( \Add|PrefixNetwork|Gk[1][2]~33_combout\ & ( (!\Add|PrefixNetwork|Gk[1][6]~36_combout\ & (!\Add|PrefixNetwork|Pk[2][6]~8_combout\ & ((!\Add|PrefixNetwork|Gk~37_combout\) # 
-- (!\Add|PrefixNetwork|Gk[1][4]~34_combout\)))) ) ) ) # ( !\Add|PrefixNetwork|Gpre[6]~3_combout\ & ( \Add|PrefixNetwork|Gk[1][2]~33_combout\ & ( (!\Add|PrefixNetwork|Gk[1][6]~36_combout\ & (!\Add|PrefixNetwork|Pk[2][6]~8_combout\ & 
-- ((!\Add|PrefixNetwork|Gk~37_combout\) # (!\Add|PrefixNetwork|Gk[1][4]~34_combout\)))) ) ) ) # ( \Add|PrefixNetwork|Gpre[6]~3_combout\ & ( !\Add|PrefixNetwork|Gk[1][2]~33_combout\ & ( (!\Add|PrefixNetwork|Gk[1][6]~36_combout\ & 
-- (!\Add|PrefixNetwork|Pk[2][6]~8_combout\ & ((!\Add|PrefixNetwork|Gk~37_combout\) # (!\Add|PrefixNetwork|Gk[1][4]~34_combout\)))) ) ) ) # ( !\Add|PrefixNetwork|Gpre[6]~3_combout\ & ( !\Add|PrefixNetwork|Gk[1][2]~33_combout\ & ( 
-- (!\Add|PrefixNetwork|Gk[1][6]~36_combout\ & ((!\Add|PrefixNetwork|Gk~37_combout\) # (!\Add|PrefixNetwork|Gk[1][4]~34_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010101010001000101000001000000010100000100000001010000010000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][6]~36_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk~37_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][6]~8_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][4]~34_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gpre[6]~3_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][2]~33_combout\,
	combout => \Add|PrefixNetwork|Gpre[6]~4_combout\);

-- Location: MLABCELL_X54_Y19_N32
\Add|c[23]~26\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[23]~26_combout\ = ( \Add|PrefixNetwork|Gpre[6]~4_combout\ & ( (\Add|PrefixNetwork|Pk[2][10]~11_combout\ & (\Add|PrefixNetwork|Pk[2][22]~20_combout\ & (\Add|c~9_combout\ & \Add|c[19]~18_combout\))) ) ) # ( !\Add|PrefixNetwork|Gpre[6]~4_combout\ & ( 
-- (\Add|PrefixNetwork|Pk[2][10]~11_combout\ & (\Add|PrefixNetwork|Pk[2][22]~20_combout\ & \Add|c[19]~18_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000010001000000000001000100000000000000010000000000000001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][10]~11_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][22]~20_combout\,
	datac => \Add|ALT_INV_c~9_combout\,
	datad => \Add|ALT_INV_c[19]~18_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gpre[6]~4_combout\,
	combout => \Add|c[23]~26_combout\);

-- Location: MLABCELL_X54_Y19_N20
\Add|S[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(23) = ( \Add|c[23]~26_combout\ & ( !\A[23]~input_o\ $ (BB(23)) ) ) # ( !\Add|c[23]~26_combout\ & ( !\A[23]~input_o\ $ (!BB(23) $ (!\Add|c[23]~28_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010010101011010101001010101101010100101101001011010010110100101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[23]~input_o\,
	datac => ALT_INV_BB(23),
	datad => \Add|ALT_INV_c[23]~28_combout\,
	dataf => \Add|ALT_INV_c[23]~26_combout\,
	combout => \Add|S\(23));

-- Location: MLABCELL_X54_Y19_N16
\Mux8~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux8~0_combout\ = ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(23) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(23) & ( ((!\ShiftFN[0]~input_o\ & ((\Add|S\(23)))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(23)))) # 
-- (\ShiftFN[1]~input_o\) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(23) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(23) & ( (!\ShiftFN[0]~input_o\ & (((\Add|S\(23))) # (\ShiftFN[1]~input_o\))) # (\ShiftFN[0]~input_o\ & (!\ShiftFN[1]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:5:Stage|YStage\(23)))) ) ) ) # ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(23) & ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(23) & ( (!\ShiftFN[0]~input_o\ & (!\ShiftFN[1]~input_o\ & ((\Add|S\(23))))) # (\ShiftFN[0]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:5:Stage|YStage\(23))) # (\ShiftFN[1]~input_o\))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(23) & ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(23) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & ((\Add|S\(23)))) 
-- # (\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(23))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100000101011001110100100110101011100011011110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(23),
	datad => \Add|ALT_INV_S\(23),
	datae => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(23),
	dataf => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(23),
	combout => \Mux8~0_combout\);

-- Location: MLABCELL_X54_Y19_N28
\Mux8~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux8~2_combout\ = ( \Mux15~2_combout\ & ( \Mux8~0_combout\ ) ) # ( !\Mux15~2_combout\ & ( \Mux8~0_combout\ & ( ((\Mux16~1_combout\ & \Mux8~1_combout\)) # (\Mux15~0_combout\) ) ) ) # ( \Mux15~2_combout\ & ( !\Mux8~0_combout\ ) ) # ( !\Mux15~2_combout\ & ( 
-- !\Mux8~0_combout\ & ( (\Mux16~1_combout\ & \Mux8~1_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011111111111111111100000011111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux16~1_combout\,
	datac => \ALT_INV_Mux8~1_combout\,
	datad => \ALT_INV_Mux15~0_combout\,
	datae => \ALT_INV_Mux15~2_combout\,
	dataf => \ALT_INV_Mux8~0_combout\,
	combout => \Mux8~2_combout\);

-- Location: MLABCELL_X57_Y20_N28
\Mux7~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~1_combout\ = ( \B[24]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\A[24]~input_o\ $ (\LogicFN[1]~input_o\)) ) ) # ( !\B[24]~input_o\ & ( (\A[24]~input_o\ & (!\LogicFN[0]~input_o\ $ (!\LogicFN[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100001010000001010000101011111010101011111111101010101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_A[24]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_B[24]~input_o\,
	combout => \Mux7~1_combout\);

-- Location: MLABCELL_X54_Y25_N34
\Shift|Core|SLL64|Stages:1:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(24) = LCELL(( \A[24]~input_o\ & ( (!\B[0]~input_o\) # (\A[23]~input_o\) ) ) # ( !\A[24]~input_o\ & ( (\A[23]~input_o\ & \B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[23]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[24]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(24));

-- Location: MLABCELL_X54_Y25_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(24) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(24) & ( (!\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(22)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(24) & ( 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(22) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(22),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(24),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(24));

-- Location: MLABCELL_X57_Y22_N10
\Shift|Core|SLL64|Stages:3:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(24) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(24) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(20)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(24) & ( 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(20) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(20),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(24),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(24));

-- Location: MLABCELL_X57_Y22_N38
\Shift|Core|SLL64|Stages:4:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(24) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(16) & ( (\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(24)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(16) & ( 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(24) & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(24),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(16),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(24));

-- Location: MLABCELL_X57_Y22_N0
\Shift|Core|SLL64|Stages:5:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(24) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(8) & ( ((\B[4]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SLL64|Stages:4:Stage|YStage\(24)) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(8) & ( 
-- (\Shift|Core|SLL64|Stages:4:Stage|YStage\(24) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001111000011000000111100111111000011110011111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(24),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(24));

-- Location: LABCELL_X58_Y22_N12
\Add|Cout~0DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|Cout~0DUPLICATE_combout\ = ( \Add|PrefixNetwork|Gk~23_combout\ & ( \Add|PrefixNetwork|Gpre[7]~2_combout\ & ( (\Add|PrefixNetwork|Gk~15_combout\) # (\Add|c~3_combout\) ) ) ) # ( \Add|PrefixNetwork|Gk~23_combout\ & ( 
-- !\Add|PrefixNetwork|Gpre[7]~2_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|ALT_INV_c~3_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~15_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk~23_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gpre[7]~2_combout\,
	combout => \Add|Cout~0DUPLICATE_combout\);

-- Location: LABCELL_X53_Y22_N12
\Add|PrefixNetwork|Gk[3][23]~DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][23]~DUPLICATE_combout\ = ( \Add|PrefixNetwork|Gk~8_combout\ & ( !\Add|PrefixNetwork|Gk~11_combout\ & ( (!\Add|PrefixNetwork|Gk[1][23]~3_combout\ & !\Add|PrefixNetwork|Pk[2][23]~2_combout\) ) ) ) # ( 
-- !\Add|PrefixNetwork|Gk~8_combout\ & ( !\Add|PrefixNetwork|Gk~11_combout\ & ( (!\Add|PrefixNetwork|Gk[1][23]~3_combout\ & ((!\Add|PrefixNetwork|Gk[1][19]~4_combout\) # (!\Add|PrefixNetwork|Pk[2][23]~2_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011000000111100000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][19]~4_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][23]~3_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][23]~2_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk~8_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~11_combout\,
	combout => \Add|PrefixNetwork|Gk[3][23]~DUPLICATE_combout\);

-- Location: MLABCELL_X57_Y22_N22
\Add|S[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(24) = ( \Add|PrefixNetwork|Gk[3][23]~DUPLICATE_combout\ & ( \Add|c[24]~4_combout\ & ( !\A[24]~input_o\ $ (!BB(24) $ (((!\Add|PrefixNetwork|Gk[3][15]~combout\) # (\Add|Cout~0DUPLICATE_combout\)))) ) ) ) # ( 
-- !\Add|PrefixNetwork|Gk[3][23]~DUPLICATE_combout\ & ( \Add|c[24]~4_combout\ & ( !\A[24]~input_o\ $ (BB(24)) ) ) ) # ( \Add|PrefixNetwork|Gk[3][23]~DUPLICATE_combout\ & ( !\Add|c[24]~4_combout\ & ( !\A[24]~input_o\ $ (!BB(24)) ) ) ) # ( 
-- !\Add|PrefixNetwork|Gk[3][23]~DUPLICATE_combout\ & ( !\Add|c[24]~4_combout\ & ( !\A[24]~input_o\ $ (BB(24)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1001100110011001011001100110011010011001100110011001011010011001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[24]~input_o\,
	datab => ALT_INV_BB(24),
	datac => \Add|PrefixNetwork|ALT_INV_Gk[3][15]~combout\,
	datad => \Add|ALT_INV_Cout~0DUPLICATE_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk[3][23]~DUPLICATE_combout\,
	dataf => \Add|ALT_INV_c[24]~4_combout\,
	combout => \Add|S\(24));

-- Location: MLABCELL_X57_Y22_N24
\Mux7~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~0_combout\ = ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(24) & ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(24) & ( ((!\ShiftFN[0]~input_o\ & ((\Add|S\(24)))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(24)))) # 
-- (\ShiftFN[1]~input_o\) ) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(24) & ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(24) & ( (!\ShiftFN[0]~input_o\ & (!\ShiftFN[1]~input_o\ & ((\Add|S\(24))))) # (\ShiftFN[0]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:5:Stage|YStage\(24))) # (\ShiftFN[1]~input_o\))) ) ) ) # ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(24) & ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(24) & ( (!\ShiftFN[0]~input_o\ & (((\Add|S\(24))) # (\ShiftFN[1]~input_o\))) 
-- # (\ShiftFN[0]~input_o\ & (!\ShiftFN[1]~input_o\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(24)))) ) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(24) & ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(24) & ( (!\ShiftFN[1]~input_o\ & 
-- ((!\ShiftFN[0]~input_o\ & ((\Add|S\(24)))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(24))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100001001101010111000010101100111010011011110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(24),
	datad => \Add|ALT_INV_S\(24),
	datae => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(24),
	dataf => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(24),
	combout => \Mux7~0_combout\);

-- Location: MLABCELL_X57_Y22_N28
\Mux7~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~2_combout\ = ( \Mux7~0_combout\ & ( (((\Mux7~1_combout\ & \Mux16~1_combout\)) # (\Mux15~2_combout\)) # (\Mux15~0_combout\) ) ) # ( !\Mux7~0_combout\ & ( ((\Mux7~1_combout\ & \Mux16~1_combout\)) # (\Mux15~2_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111111000011110011111101011111011111110101111101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux15~0_combout\,
	datab => \ALT_INV_Mux7~1_combout\,
	datac => \ALT_INV_Mux15~2_combout\,
	datad => \ALT_INV_Mux16~1_combout\,
	dataf => \ALT_INV_Mux7~0_combout\,
	combout => \Mux7~2_combout\);

-- Location: LABCELL_X53_Y20_N14
\Mux6~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~1_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[25]~input_o\ & (!\LogicFN[0]~input_o\ & \A[25]~input_o\)) # (\B[25]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[25]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[25]~input_o\ $ (((!\LogicFN[0]~input_o\) 
-- # (!\A[25]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101011010010101010101101001010000111101010101000011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[25]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_A[25]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux6~1_combout\);

-- Location: MLABCELL_X57_Y21_N4
\Add|c[9]~29\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[9]~29_combout\ = ( !\Add|c[9]~10_combout\ & ( (!\Add|PrefixNetwork|Gk~39_combout\ & \Add|PrefixNetwork|Gk[3][8]~41_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~39_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[3][8]~41_combout\,
	dataf => \Add|ALT_INV_c[9]~10_combout\,
	combout => \Add|c[9]~29_combout\);

-- Location: LABCELL_X58_Y20_N36
\Add|PrefixNetwork|Pk[2][24]~21\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][24]~21_combout\ = ( BB(21) & ( (!\A[21]~input_o\ & (\Add|PrefixNetwork|Gk~9_combout\ & (!\A[24]~input_o\ $ (!BB(24))))) ) ) # ( !BB(21) & ( (\A[21]~input_o\ & (\Add|PrefixNetwork|Gk~9_combout\ & (!\A[24]~input_o\ $ (!BB(24))))) ) 
-- )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000010100000000000001010000000000001010000000000000101000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[21]~input_o\,
	datab => \ALT_INV_A[24]~input_o\,
	datac => ALT_INV_BB(24),
	datad => \Add|PrefixNetwork|ALT_INV_Gk~9_combout\,
	dataf => ALT_INV_BB(21),
	combout => \Add|PrefixNetwork|Pk[2][24]~21_combout\);

-- Location: MLABCELL_X57_Y21_N36
\Add|c[25]~30\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[25]~30_combout\ = ( \Add|PrefixNetwork|Gk[3][16]~62_combout\ & ( (\Add|PrefixNetwork|Pk[2][24]~21_combout\ & (\Add|PrefixNetwork|Gk~60_combout\ & \Add|PrefixNetwork|Pk[2][20]~18_combout\)) ) ) # ( !\Add|PrefixNetwork|Gk[3][16]~62_combout\ & ( 
-- (\Add|PrefixNetwork|Pk[2][24]~21_combout\ & \Add|PrefixNetwork|Pk[2][20]~18_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000011001100000000000000110000000000000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][24]~21_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~60_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][20]~18_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][16]~62_combout\,
	combout => \Add|c[25]~30_combout\);

-- Location: MLABCELL_X54_Y20_N18
\Add|PrefixNetwork|Gk[1][24]~70\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][24]~70_combout\ = ( BB(24) & ( ((\A[23]~input_o\ & BB(23))) # (\A[24]~input_o\) ) ) # ( !BB(24) & ( (\A[23]~input_o\ & (\A[24]~input_o\ & BB(23))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001100001111001111110000111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[23]~input_o\,
	datac => \ALT_INV_A[24]~input_o\,
	datad => ALT_INV_BB(23),
	dataf => ALT_INV_BB(24),
	combout => \Add|PrefixNetwork|Gk[1][24]~70_combout\);

-- Location: LABCELL_X53_Y20_N20
\Add|PrefixNetwork|Gk~66DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~66DUPLICATE_combout\ = ( BB(20) & ( \Add|PrefixNetwork|Gk[1][18]~63_combout\ & ( (!\A[20]~input_o\ & (!BB(19) $ (!\A[19]~input_o\))) ) ) ) # ( !BB(20) & ( \Add|PrefixNetwork|Gk[1][18]~63_combout\ & ( (\A[20]~input_o\ & (!BB(19) $ 
-- (!\A[19]~input_o\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000010110100101101000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(19),
	datac => \ALT_INV_A[19]~input_o\,
	datad => \ALT_INV_A[20]~input_o\,
	datae => ALT_INV_BB(20),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][18]~63_combout\,
	combout => \Add|PrefixNetwork|Gk~66DUPLICATE_combout\);

-- Location: LABCELL_X53_Y20_N6
\Add|PrefixNetwork|Gk~71\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~71_combout\ = ( \Add|PrefixNetwork|Gk[1][22]~69_combout\ & ( (!BB(23) & (\A[23]~input_o\ & (!\A[24]~input_o\ $ (!BB(24))))) # (BB(23) & (!\A[23]~input_o\ & (!\A[24]~input_o\ $ (!BB(24))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000110011000000000011001100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(23),
	datab => \ALT_INV_A[23]~input_o\,
	datac => \ALT_INV_A[24]~input_o\,
	datad => ALT_INV_BB(24),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][22]~69_combout\,
	combout => \Add|PrefixNetwork|Gk~71_combout\);

-- Location: LABCELL_X53_Y20_N36
\Add|c[25]~32\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[25]~32_combout\ = ( \Add|PrefixNetwork|Pk[2][24]~21_combout\ & ( !\Add|PrefixNetwork|Gk~71_combout\ & ( (!\Add|PrefixNetwork|Gk[1][24]~70_combout\ & (!\Add|PrefixNetwork|Gk~66DUPLICATE_combout\ & !\Add|PrefixNetwork|Gk[1][20]~65_combout\)) ) ) ) # 
-- ( !\Add|PrefixNetwork|Pk[2][24]~21_combout\ & ( !\Add|PrefixNetwork|Gk~71_combout\ & ( !\Add|PrefixNetwork|Gk[1][24]~70_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010101010101010101000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][24]~70_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~66DUPLICATE_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][20]~65_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Pk[2][24]~21_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~71_combout\,
	combout => \Add|c[25]~32_combout\);

-- Location: MLABCELL_X57_Y21_N6
\Add|c[25]~31\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[25]~31_combout\ = ( \Add|PrefixNetwork|Pk[2][16]~15_combout\ & ( (\Add|PrefixNetwork|Pk[2][24]~21_combout\ & (\Add|PrefixNetwork|Pk[2][12]~12_combout\ & \Add|PrefixNetwork|Pk[2][20]~18_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000110000000000000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][24]~21_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][12]~12_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][20]~18_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][16]~15_combout\,
	combout => \Add|c[25]~31_combout\);

-- Location: MLABCELL_X57_Y21_N16
\Add|S[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(25) = ( \Add|c[25]~32_combout\ & ( \Add|c[25]~31_combout\ & ( !\A[25]~input_o\ $ (!BB(25) $ (((!\Add|c[9]~29_combout\) # (\Add|c[25]~30_combout\)))) ) ) ) # ( !\Add|c[25]~32_combout\ & ( \Add|c[25]~31_combout\ & ( !\A[25]~input_o\ $ (BB(25)) ) ) ) 
-- # ( \Add|c[25]~32_combout\ & ( !\Add|c[25]~31_combout\ & ( !\A[25]~input_o\ $ (!BB(25) $ (\Add|c[25]~30_combout\)) ) ) ) # ( !\Add|c[25]~32_combout\ & ( !\Add|c[25]~31_combout\ & ( !\A[25]~input_o\ $ (BB(25)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1001100110011001011001101001100110011001100110011001011010011001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[25]~input_o\,
	datab => ALT_INV_BB(25),
	datac => \Add|ALT_INV_c[9]~29_combout\,
	datad => \Add|ALT_INV_c[25]~30_combout\,
	datae => \Add|ALT_INV_c[25]~32_combout\,
	dataf => \Add|ALT_INV_c[25]~31_combout\,
	combout => \Add|S\(25));

-- Location: LABCELL_X53_Y24_N34
\Shift|Core|SLL64|Stages:1:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(25) = LCELL(( \A[24]~input_o\ & ( (\B[0]~input_o\) # (\A[25]~input_o\) ) ) # ( !\A[24]~input_o\ & ( (\A[25]~input_o\ & !\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[25]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[24]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(25));

-- Location: LABCELL_X53_Y21_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(25) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(23) & ( (\Shift|Core|SLL64|Stages:1:Stage|YStage\(25)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(23) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(25)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011001100000000001100110000110011111111110011001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(25),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(25));

-- Location: MLABCELL_X54_Y21_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(25) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(25) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(21)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(25) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(21)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101000000000101010110101010111111111010101011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(21),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(25),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(25));

-- Location: LABCELL_X55_Y25_N20
\Shift|Core|SLL64|Stages:4:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(25) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(17) & ( (\Shift|Core|SLL64|Stages:3:Stage|YStage\(25)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(17) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(25)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(25),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(25));

-- Location: LABCELL_X55_Y25_N16
\Shift|Core|SLL64|Stages:5:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(25) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(25) & ( (!\B[4]~input_o\) # ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(9)) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(25) & ( 
-- (\B[4]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|SLL64|Stages:4:Stage|YStage\(9))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000000100000001000000010010111111101111111011111110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(9),
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(25),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(25));

-- Location: LABCELL_X55_Y25_N10
\Mux6~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~0_combout\ = ( \Add|S\(25) & ( \Shift|Core|SLL64|Stages:5:Stage|YStage\(25) & ( (!\ShiftFN[1]~input_o\) # ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(25))) # (\ShiftFN[0]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(25))))) ) ) ) # ( !\Add|S\(25) & ( \Shift|Core|SLL64|Stages:5:Stage|YStage\(25) & ( (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(25) & (\ShiftFN[1]~input_o\))) # (\ShiftFN[0]~input_o\ & 
-- (((!\ShiftFN[1]~input_o\) # (\Shift|Core|SRA64|Stages:5:Stage|YStage\(25))))) ) ) ) # ( \Add|S\(25) & ( !\Shift|Core|SLL64|Stages:5:Stage|YStage\(25) & ( (!\ShiftFN[0]~input_o\ & (((!\ShiftFN[1]~input_o\)) # 
-- (\Shift|Core|SRL64|Stages:5:Stage|YStage\(25)))) # (\ShiftFN[0]~input_o\ & (((\ShiftFN[1]~input_o\ & \Shift|Core|SRA64|Stages:5:Stage|YStage\(25))))) ) ) ) # ( !\Add|S\(25) & ( !\Shift|Core|SLL64|Stages:5:Stage|YStage\(25) & ( (\ShiftFN[1]~input_o\ & 
-- ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(25))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(25)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000000111101000101010011101010010010101111111001011110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(25),
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(25),
	datae => \Add|ALT_INV_S\(25),
	dataf => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(25),
	combout => \Mux6~0_combout\);

-- Location: LABCELL_X55_Y25_N30
\Mux6~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~2_combout\ = ( \Mux6~0_combout\ & ( (((\Mux6~1_combout\ & \Mux16~1_combout\)) # (\Mux15~2_combout\)) # (\Mux15~0_combout\) ) ) # ( !\Mux6~0_combout\ & ( ((\Mux6~1_combout\ & \Mux16~1_combout\)) # (\Mux15~2_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111101011111000011110101111100111111011111110011111101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux6~1_combout\,
	datab => \ALT_INV_Mux15~0_combout\,
	datac => \ALT_INV_Mux15~2_combout\,
	datad => \ALT_INV_Mux16~1_combout\,
	dataf => \ALT_INV_Mux6~0_combout\,
	combout => \Mux6~2_combout\);

-- Location: LABCELL_X53_Y20_N0
\Mux5~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~1_combout\ = ( \LogicFN[0]~input_o\ & ( (!\B[26]~input_o\ & (!\LogicFN[1]~input_o\ & \A[26]~input_o\)) # (\B[26]~input_o\ & (!\LogicFN[1]~input_o\ $ (\A[26]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\LogicFN[1]~input_o\ & \A[26]~input_o\)) # 
-- (\B[26]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100111111001100110011111100110000110000110011000011000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[26]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_A[26]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux5~1_combout\);

-- Location: MLABCELL_X54_Y25_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(26) = LCELL(( \A[26]~input_o\ & ( (!\B[0]~input_o\) # (\A[25]~input_o\) ) ) # ( !\A[26]~input_o\ & ( (\B[0]~input_o\ & \A[25]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[25]~input_o\,
	dataf => \ALT_INV_A[26]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(26));

-- Location: MLABCELL_X54_Y25_N36
\Shift|Core|SLL64|Stages:2:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(26) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(24) & ( (\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(26)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(24) & ( 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(26) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(26),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(24),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(26));

-- Location: LABCELL_X53_Y24_N36
\Shift|Core|SLL64|Stages:3:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(26) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(22) & ( (\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(26)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(22) & ( 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(26) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(26),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(26));

-- Location: LABCELL_X53_Y24_N0
\Shift|Core|SLL64|Stages:4:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(26) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(26) & ( (!\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(18)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(26) & ( 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(18) & \B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(18),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(26));

-- Location: LABCELL_X53_Y24_N28
\Shift|Core|SLL64|Stages:5:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(26) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(10) & ( ((\B[4]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SLL64|Stages:4:Stage|YStage\(26)) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(10) & ( 
-- (\Shift|Core|SLL64|Stages:4:Stage|YStage\(26) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001111000010100000111101011111000011110101111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(26),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(26));

-- Location: LABCELL_X58_Y20_N30
\Add|PrefixNetwork|Pk[2][25]~22\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][25]~22_combout\ = ( \Add|PrefixNetwork|Pk[2][25]~0_combout\ & ( (!\A[22]~input_o\ & (BB(22) & (!\A[23]~input_o\ $ (!BB(23))))) # (\A[22]~input_o\ & (!BB(22) & (!\A[23]~input_o\ $ (!BB(23))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000010100001010000001010000101000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[22]~input_o\,
	datab => \ALT_INV_A[23]~input_o\,
	datac => ALT_INV_BB(23),
	datad => ALT_INV_BB(22),
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][25]~0_combout\,
	combout => \Add|PrefixNetwork|Pk[2][25]~22_combout\);

-- Location: MLABCELL_X54_Y20_N0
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

-- Location: MLABCELL_X54_Y24_N10
\Add|c[26]~35\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[26]~35_combout\ = ( \Add|PrefixNetwork|Pk[2][25]~22_combout\ & ( (!\Add|PrefixNetwork|Gk[1][21]~10_combout\ & (!\Add|PrefixNetwork|Gk[1][25]~32_combout\ & ((!\Add|PrefixNetwork|Gk~5_combout\) # (!\Add|PrefixNetwork|Gk[1][19]~4_combout\)))) ) ) # ( 
-- !\Add|PrefixNetwork|Pk[2][25]~22_combout\ & ( !\Add|PrefixNetwork|Gk[1][25]~32_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100000000111111110000000011100000000000001110000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk~5_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][19]~4_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][21]~10_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][25]~32_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][25]~22_combout\,
	combout => \Add|c[26]~35_combout\);

-- Location: MLABCELL_X54_Y24_N30
\Add|c[26]~36\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[26]~36_combout\ = ( \Add|PrefixNetwork|Gk[1][23]~3_combout\ & ( (\Add|c[26]~35_combout\ & !\Add|PrefixNetwork|Pk[2][25]~0_combout\) ) ) # ( !\Add|PrefixNetwork|Gk[1][23]~3_combout\ & ( \Add|c[26]~35_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100001111000000000000111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|ALT_INV_c[26]~35_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][25]~0_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][23]~3_combout\,
	combout => \Add|c[26]~36_combout\);

-- Location: LABCELL_X58_Y24_N22
\Add|c[26]~33\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[26]~33_combout\ = ( \Add|PrefixNetwork|Pk[2][17]~16_combout\ & ( (\Add|PrefixNetwork|Pk[2][25]~22_combout\ & (\Add|PrefixNetwork|Pk[2][13]~13_combout\ & \Add|PrefixNetwork|Pk[2][21]~19_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000001010000000000000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][25]~22_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][13]~13_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][21]~19_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][17]~16_combout\,
	combout => \Add|c[26]~33_combout\);

-- Location: LABCELL_X58_Y24_N20
\Add|c[26]~34\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[26]~34_combout\ = ( \Add|c[18]~11_combout\ & ( \Add|c[26]~33_combout\ ) ) # ( !\Add|c[18]~11_combout\ & ( (\Add|c[26]~33_combout\ & ((!\Add|PrefixNetwork|Gk[3][9]~43_combout\) # (\Add|PrefixNetwork|Gk~42_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011000000110011001100000011001100110011001100110011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Add|ALT_INV_c[26]~33_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[3][9]~43_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~42_combout\,
	dataf => \Add|ALT_INV_c[18]~11_combout\,
	combout => \Add|c[26]~34_combout\);

-- Location: LABCELL_X58_Y24_N32
\Add|S[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(26) = ( \Add|c[26]~36_combout\ & ( \Add|c[26]~34_combout\ & ( !\Add|p\(26) ) ) ) # ( !\Add|c[26]~36_combout\ & ( \Add|c[26]~34_combout\ & ( !\Add|p\(26) ) ) ) # ( \Add|c[26]~36_combout\ & ( !\Add|c[26]~34_combout\ & ( !\Add|p\(26) $ 
-- (((!\Add|PrefixNetwork|Pk[2][25]~22_combout\) # ((!\Add|PrefixNetwork|Pk[2][21]~19_combout\) # (\Add|PrefixNetwork|Gk[3][17]~combout\)))) ) ) ) # ( !\Add|c[26]~36_combout\ & ( !\Add|c[26]~34_combout\ & ( !\Add|p\(26) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110011001100001101100011001111001100110011001100110011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][25]~22_combout\,
	datab => \Add|ALT_INV_p\(26),
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][21]~19_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[3][17]~combout\,
	datae => \Add|ALT_INV_c[26]~36_combout\,
	dataf => \Add|ALT_INV_c[26]~34_combout\,
	combout => \Add|S\(26));

-- Location: LABCELL_X58_Y24_N36
\Mux5~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~0_combout\ = ( \Shift|Core|SLL64|Stages:5:Stage|YStage\(26) & ( \Add|S\(26) & ( (!\ShiftFN[1]~input_o\) # ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(26))) # (\ShiftFN[0]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(26))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:5:Stage|YStage\(26) & ( \Add|S\(26) & ( (!\ShiftFN[0]~input_o\ & ((!\ShiftFN[1]~input_o\) # ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(26))))) # (\ShiftFN[0]~input_o\ & 
-- (\ShiftFN[1]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(26))))) ) ) ) # ( \Shift|Core|SLL64|Stages:5:Stage|YStage\(26) & ( !\Add|S\(26) & ( (!\ShiftFN[0]~input_o\ & (\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(26)))) # 
-- (\ShiftFN[0]~input_o\ & ((!\ShiftFN[1]~input_o\) # ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(26))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:5:Stage|YStage\(26) & ( !\Add|S\(26) & ( (\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & 
-- (\Shift|Core|SRL64|Stages:5:Stage|YStage\(26))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(26)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011010001100101011110001010100110111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(26),
	datad => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(26),
	datae => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(26),
	dataf => \Add|ALT_INV_S\(26),
	combout => \Mux5~0_combout\);

-- Location: LABCELL_X58_Y24_N0
\Mux5~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~2_combout\ = ( \Mux5~0_combout\ & ( \Mux15~2_combout\ ) ) # ( !\Mux5~0_combout\ & ( \Mux15~2_combout\ ) ) # ( \Mux5~0_combout\ & ( !\Mux15~2_combout\ & ( ((\Mux5~1_combout\ & \Mux16~1_combout\)) # (\Mux15~0_combout\) ) ) ) # ( !\Mux5~0_combout\ & ( 
-- !\Mux15~2_combout\ & ( (\Mux5~1_combout\ & \Mux16~1_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111010101010101111111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux15~0_combout\,
	datac => \ALT_INV_Mux5~1_combout\,
	datad => \ALT_INV_Mux16~1_combout\,
	datae => \ALT_INV_Mux5~0_combout\,
	dataf => \ALT_INV_Mux15~2_combout\,
	combout => \Mux5~2_combout\);

-- Location: LABCELL_X53_Y20_N16
\Mux4~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~1_combout\ = ( \B[27]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\A[27]~input_o\ $ (\LogicFN[1]~input_o\)) ) ) # ( !\B[27]~input_o\ & ( (\A[27]~input_o\ & (!\LogicFN[0]~input_o\ $ (!\LogicFN[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001010000010100000101000001010011101101111011011110110111101101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[27]~input_o\,
	datab => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_B[27]~input_o\,
	combout => \Mux4~1_combout\);

-- Location: LABCELL_X53_Y20_N24
\Add|p[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|p\(27) = ( BB(27) & ( !\A[27]~input_o\ ) ) # ( !BB(27) & ( \A[27]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[27]~input_o\,
	dataf => ALT_INV_BB(27),
	combout => \Add|p\(27));

-- Location: MLABCELL_X54_Y20_N24
\Add|PrefixNetwork|Gk[1][26]~72\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][26]~72_combout\ = ( BB(26) & ( ((\A[25]~input_o\ & BB(25))) # (\A[26]~input_o\) ) ) # ( !BB(26) & ( (\A[25]~input_o\ & (\A[26]~input_o\ & BB(25))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101000000000000010100001111010111110000111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[25]~input_o\,
	datac => \ALT_INV_A[26]~input_o\,
	datad => ALT_INV_BB(25),
	dataf => ALT_INV_BB(26),
	combout => \Add|PrefixNetwork|Gk[1][26]~72_combout\);

-- Location: MLABCELL_X54_Y20_N2
\Add|c[27]~39\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[27]~39_combout\ = ( !\Add|PrefixNetwork|Gk[1][26]~72_combout\ & ( (!\Add|PrefixNetwork|Gk[1][24]~70_combout\) # ((!\Add|p\(26)) # (!BB(25) $ (\A[25]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111111111001111111111111100100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(25),
	datab => \ALT_INV_A[25]~input_o\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][24]~70_combout\,
	datad => \Add|ALT_INV_p\(26),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][26]~72_combout\,
	combout => \Add|c[27]~39_combout\);

-- Location: MLABCELL_X54_Y20_N4
\Add|PrefixNetwork|Pk[2][26]~23\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][26]~23_combout\ = ( \A[23]~input_o\ & ( (\Add|PrefixNetwork|Pk[2][25]~0_combout\ & (\Add|p\(26) & !BB(23))) ) ) # ( !\A[23]~input_o\ & ( (\Add|PrefixNetwork|Pk[2][25]~0_combout\ & (\Add|p\(26) & BB(23))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001100000011000000000000001100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][25]~0_combout\,
	datac => \Add|ALT_INV_p\(26),
	datad => ALT_INV_BB(23),
	dataf => \ALT_INV_A[23]~input_o\,
	combout => \Add|PrefixNetwork|Pk[2][26]~23_combout\);

-- Location: LABCELL_X55_Y21_N34
\Add|c[27]~40\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[27]~40_combout\ = ( \Add|PrefixNetwork|Gk~68_combout\ & ( (\Add|c[27]~39_combout\ & !\Add|PrefixNetwork|Pk[2][26]~23_combout\) ) ) # ( !\Add|PrefixNetwork|Gk~68_combout\ & ( (\Add|c[27]~39_combout\ & ((!\Add|PrefixNetwork|Gk[1][22]~69_combout\) # 
-- (!\Add|PrefixNetwork|Pk[2][26]~23_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001100000011110000110000001111000000000000111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][22]~69_combout\,
	datac => \Add|ALT_INV_c[27]~39_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][26]~23_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~68_combout\,
	combout => \Add|c[27]~40_combout\);

-- Location: LABCELL_X55_Y21_N12
\Add|c[27]~38\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[27]~38_combout\ = ( \Add|PrefixNetwork|Pk[2][22]~20_combout\ & ( \Add|PrefixNetwork|Pk[2][26]~23_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][26]~23_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][22]~20_combout\,
	combout => \Add|c[27]~38_combout\);

-- Location: LABCELL_X55_Y21_N16
\Add|c[11]~37\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[11]~37_combout\ = ( \Add|PrefixNetwork|Gk[3][10]~47_combout\ & ( (!\Add|PrefixNetwork|Gk~45_combout\ & !\Add|c[19]~12_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~45_combout\,
	datad => \Add|ALT_INV_c[19]~12_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][10]~47_combout\,
	combout => \Add|c[11]~37_combout\);

-- Location: LABCELL_X55_Y21_N30
\Add|S[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(27) = ( \Add|c[27]~38_combout\ & ( \Add|c[11]~37_combout\ & ( !\Add|p\(27) $ (((\Add|PrefixNetwork|Gk[3][18]~combout\ & \Add|c[27]~40_combout\))) ) ) ) # ( !\Add|c[27]~38_combout\ & ( \Add|c[11]~37_combout\ & ( !\Add|p\(27) $ 
-- (\Add|c[27]~40_combout\) ) ) ) # ( \Add|c[27]~38_combout\ & ( !\Add|c[11]~37_combout\ & ( !\Add|p\(27) $ (((\Add|PrefixNetwork|Gk[3][18]~combout\ & (\Add|c[27]~40_combout\ & !\Add|c[19]~18_combout\)))) ) ) ) # ( !\Add|c[27]~38_combout\ & ( 
-- !\Add|c[11]~37_combout\ & ( !\Add|p\(27) $ (\Add|c[27]~40_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100001111000011110010011100110011000011110000111100100111001001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[3][18]~combout\,
	datab => \Add|ALT_INV_p\(27),
	datac => \Add|ALT_INV_c[27]~40_combout\,
	datad => \Add|ALT_INV_c[19]~18_combout\,
	datae => \Add|ALT_INV_c[27]~38_combout\,
	dataf => \Add|ALT_INV_c[11]~37_combout\,
	combout => \Add|S\(27));

-- Location: MLABCELL_X54_Y25_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(27) = LCELL(( \A[26]~input_o\ & ( (\B[0]~input_o\) # (\A[27]~input_o\) ) ) # ( !\A[26]~input_o\ & ( (\A[27]~input_o\ & !\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[27]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[26]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(27));

-- Location: MLABCELL_X54_Y24_N26
\Shift|Core|SLL64|Stages:2:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(27) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(27) & ( (!\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(25)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(27) & ( 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(25) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(25),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(27),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(27));

-- Location: MLABCELL_X54_Y24_N34
\Shift|Core|SLL64|Stages:3:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(27) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(23) & ( (\Shift|Core|SLL64|Stages:2:Stage|YStage\(27)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(23) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(27)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(27),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(27));

-- Location: MLABCELL_X54_Y24_N24
\Shift|Core|SLL64|Stages:4:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(27) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(19) & ( (\Shift|Core|SLL64|Stages:3:Stage|YStage\(27)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(19) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(27)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(27),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(27));

-- Location: LABCELL_X55_Y21_N20
\Shift|Core|SLL64|Stages:5:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(27) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(11) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SLL64|Stages:4:Stage|YStage\(27)) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(11) & ( 
-- (\Shift|Core|SLL64|Stages:4:Stage|YStage\(27) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000011000011110000001100001111110011110000111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(27),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(27));

-- Location: LABCELL_X55_Y21_N26
\Mux4~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~0_combout\ = ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(27) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(27) & ( ((!\ShiftFN[0]~input_o\ & (\Add|S\(27))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(27))))) # 
-- (\ShiftFN[1]~input_o\) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(27) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(27) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Add|S\(27))) # (\ShiftFN[0]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(27)))))) # (\ShiftFN[1]~input_o\ & (!\ShiftFN[0]~input_o\)) ) ) ) # ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(27) & ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(27) & ( (!\ShiftFN[1]~input_o\ & 
-- ((!\ShiftFN[0]~input_o\ & (\Add|S\(27))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(27)))))) # (\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\)) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(27) & ( 
-- !\Shift|Core|SRL64|Stages:5:Stage|YStage\(27) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Add|S\(27))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(27)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010000110010011101101001100011011100101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Add|ALT_INV_S\(27),
	datad => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(27),
	datae => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(27),
	dataf => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(27),
	combout => \Mux4~0_combout\);

-- Location: LABCELL_X58_Y33_N2
\Mux4~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~2_combout\ = ( \Mux15~2_combout\ & ( \Mux4~0_combout\ ) ) # ( !\Mux15~2_combout\ & ( \Mux4~0_combout\ & ( ((\Mux16~1_combout\ & \Mux4~1_combout\)) # (\Mux15~0_combout\) ) ) ) # ( \Mux15~2_combout\ & ( !\Mux4~0_combout\ ) ) # ( !\Mux15~2_combout\ & ( 
-- !\Mux4~0_combout\ & ( (\Mux16~1_combout\ & \Mux4~1_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100010001111111111111111100010001111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux16~1_combout\,
	datab => \ALT_INV_Mux4~1_combout\,
	datad => \ALT_INV_Mux15~0_combout\,
	datae => \ALT_INV_Mux15~2_combout\,
	dataf => \ALT_INV_Mux4~0_combout\,
	combout => \Mux4~2_combout\);

-- Location: LABCELL_X53_Y22_N6
\Mux3~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux3~1_combout\ = ( \LogicFN[0]~input_o\ & ( (!\A[28]~input_o\ & (\B[28]~input_o\ & !\LogicFN[1]~input_o\)) # (\A[28]~input_o\ & (!\B[28]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[28]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[28]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111101011111000011110101111101011010000001010101101000000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[28]~input_o\,
	datac => \ALT_INV_B[28]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux3~1_combout\);

-- Location: LABCELL_X53_Y22_N0
\Add|p[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|p\(28) = ( !BB(28) & ( \A[28]~input_o\ ) ) # ( BB(28) & ( !\A[28]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111111111111111111110000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datae => ALT_INV_BB(28),
	dataf => \ALT_INV_A[28]~input_o\,
	combout => \Add|p\(28));

-- Location: MLABCELL_X54_Y18_N20
\Add|c[28]~41\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[28]~41_combout\ = ( \Add|c[24]~4_combout\ & ( \Add|PrefixNetwork|Gk[3][11]~49_combout\ & ( (\Add|PrefixNetwork|Pk[2][15]~5_combout\ & (\Add|PrefixNetwork|Pk[2][27]~1_combout\ & ((\Add|c[12]~13_combout\) # (\Add|PrefixNetwork|Gk~48_combout\)))) ) ) 
-- ) # ( \Add|c[24]~4_combout\ & ( !\Add|PrefixNetwork|Gk[3][11]~49_combout\ & ( (\Add|PrefixNetwork|Pk[2][15]~5_combout\ & \Add|PrefixNetwork|Pk[2][27]~1_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000100010001000100000000000000000000000100010001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][15]~5_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][27]~1_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~48_combout\,
	datad => \Add|ALT_INV_c[12]~13_combout\,
	datae => \Add|ALT_INV_c[24]~4_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][11]~49_combout\,
	combout => \Add|c[28]~41_combout\);

-- Location: MLABCELL_X54_Y20_N38
\Add|c[28]~42\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[28]~42_combout\ = ( \Add|PrefixNetwork|Gk~11_combout\ & ( (!\Add|PrefixNetwork|Pk[2][27]~1_combout\ & \Add|c[28]~5_combout\) ) ) # ( !\Add|PrefixNetwork|Gk~11_combout\ & ( (\Add|c[28]~5_combout\ & ((!\Add|PrefixNetwork|Gk[1][23]~3_combout\) # 
-- (!\Add|PrefixNetwork|Pk[2][27]~1_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111010000000001111101000000000111100000000000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][23]~3_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][27]~1_combout\,
	datad => \Add|ALT_INV_c[28]~5_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~11_combout\,
	combout => \Add|c[28]~42_combout\);

-- Location: MLABCELL_X54_Y18_N16
\Add|S[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(28) = ( \Add|c[28]~42_combout\ & ( \Add|PrefixNetwork|Gk[3][19]~combout\ & ( !\Add|p\(28) $ (!\Add|c[28]~41_combout\) ) ) ) # ( !\Add|c[28]~42_combout\ & ( \Add|PrefixNetwork|Gk[3][19]~combout\ & ( !\Add|p\(28) ) ) ) # ( \Add|c[28]~42_combout\ & ( 
-- !\Add|PrefixNetwork|Gk[3][19]~combout\ & ( !\Add|p\(28) $ (((!\Add|c[28]~41_combout\ & ((!\Add|PrefixNetwork|Pk[2][27]~1_combout\) # (!\Add|PrefixNetwork|Pk[2][23]~2_combout\))))) ) ) ) # ( !\Add|c[28]~42_combout\ & ( 
-- !\Add|PrefixNetwork|Gk[3][19]~combout\ & ( !\Add|p\(28) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010101010101010010110100110101010101010101010100101101001011010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_p\(28),
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][27]~1_combout\,
	datac => \Add|ALT_INV_c[28]~41_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][23]~2_combout\,
	datae => \Add|ALT_INV_c[28]~42_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][19]~combout\,
	combout => \Add|S\(28));

-- Location: MLABCELL_X54_Y25_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(28) = LCELL(( \A[27]~input_o\ & ( (\A[28]~input_o\) # (\B[0]~input_o\) ) ) # ( !\A[27]~input_o\ & ( (!\B[0]~input_o\ & \A[28]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[28]~input_o\,
	dataf => \ALT_INV_A[27]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(28));

-- Location: MLABCELL_X54_Y25_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(28) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(26) & ( (\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(28)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(26) & ( 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(28) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(28),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(28));

-- Location: MLABCELL_X54_Y22_N4
\Shift|Core|SLL64|Stages:3:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(28) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(28) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(24)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(28) & ( 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(24) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(24),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(28));

-- Location: MLABCELL_X54_Y22_N2
\Shift|Core|SLL64|Stages:4:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(28) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(20) & ( (\Shift|Core|SLL64|Stages:3:Stage|YStage\(28)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(20) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(28)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(28),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(28));

-- Location: MLABCELL_X54_Y22_N36
\Shift|Core|SLL64|Stages:5:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(28) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(28) & ( (!\B[4]~input_o\) # ((\ExtWord~input_o\) # (\Shift|Core|SLL64|Stages:4:Stage|YStage\(12))) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(28) & ( 
-- (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(12) & !\ExtWord~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000000000000110000000011001111111111111100111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(12),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(28));

-- Location: MLABCELL_X54_Y18_N38
\Mux3~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux3~0_combout\ = ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(28) & ( \Shift|Core|SLL64|Stages:5:Stage|YStage\(28) & ( ((!\ShiftFN[1]~input_o\ & (\Add|S\(28))) # (\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(28))))) # 
-- (\ShiftFN[0]~input_o\) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(28) & ( \Shift|Core|SLL64|Stages:5:Stage|YStage\(28) & ( (!\ShiftFN[1]~input_o\ & (((\Add|S\(28))) # (\ShiftFN[0]~input_o\))) # (\ShiftFN[1]~input_o\ & (!\ShiftFN[0]~input_o\ & 
-- ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(28))))) ) ) ) # ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(28) & ( !\Shift|Core|SLL64|Stages:5:Stage|YStage\(28) & ( (!\ShiftFN[1]~input_o\ & (!\ShiftFN[0]~input_o\ & (\Add|S\(28)))) # (\ShiftFN[1]~input_o\ & 
-- (((\Shift|Core|SRL64|Stages:5:Stage|YStage\(28))) # (\ShiftFN[0]~input_o\))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(28) & ( !\Shift|Core|SLL64|Stages:5:Stage|YStage\(28) & ( (!\ShiftFN[0]~input_o\ & ((!\ShiftFN[1]~input_o\ & (\Add|S\(28))) # 
-- (\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(28)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100000110010101110100101010011011100011101101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Add|ALT_INV_S\(28),
	datad => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(28),
	datae => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(28),
	dataf => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(28),
	combout => \Mux3~0_combout\);

-- Location: MLABCELL_X54_Y18_N0
\Mux3~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux3~2_combout\ = ( \Mux3~0_combout\ & ( (((\Mux3~1_combout\ & \Mux16~1_combout\)) # (\Mux15~2_combout\)) # (\Mux15~0_combout\) ) ) # ( !\Mux3~0_combout\ & ( ((\Mux3~1_combout\ & \Mux16~1_combout\)) # (\Mux15~2_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111101011111000011110101111100111111011111110011111101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux3~1_combout\,
	datab => \ALT_INV_Mux15~0_combout\,
	datac => \ALT_INV_Mux15~2_combout\,
	datad => \ALT_INV_Mux16~1_combout\,
	dataf => \ALT_INV_Mux3~0_combout\,
	combout => \Mux3~2_combout\);

-- Location: LABCELL_X53_Y22_N28
\Mux2~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~1_combout\ = ( \LogicFN[0]~input_o\ & ( (!\A[29]~input_o\ & (\B[29]~input_o\ & !\LogicFN[1]~input_o\)) # (\A[29]~input_o\ & (!\B[29]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[29]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[29]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111111000011110011111100111100000000110011110000000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[29]~input_o\,
	datac => \ALT_INV_B[29]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux2~1_combout\);

-- Location: LABCELL_X55_Y22_N32
\Add|p[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|p\(29) = ( \A[29]~input_o\ & ( !BB(29) ) ) # ( !\A[29]~input_o\ & ( BB(29) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => ALT_INV_BB(29),
	dataf => \ALT_INV_A[29]~input_o\,
	combout => \Add|p\(29));

-- Location: MLABCELL_X54_Y20_N32
\Add|c[30]~45\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[30]~45_combout\ = ( BB(28) & ( (\Add|PrefixNetwork|Gk~2_combout\ & !\A[28]~input_o\) ) ) # ( !BB(28) & ( (\Add|PrefixNetwork|Gk~2_combout\ & \A[28]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111100001111000000000000111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~2_combout\,
	datad => \ALT_INV_A[28]~input_o\,
	dataf => ALT_INV_BB(28),
	combout => \Add|c[30]~45_combout\);

-- Location: LABCELL_X55_Y20_N22
\Add|c[29]~46\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[29]~46_combout\ = ( \Add|c[30]~45_combout\ & ( (\Add|PrefixNetwork|Pk[2][24]~21_combout\ & (!BB(25) $ (!\A[25]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000010110100000000001011010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(25),
	datac => \ALT_INV_A[25]~input_o\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][24]~21_combout\,
	dataf => \Add|ALT_INV_c[30]~45_combout\,
	combout => \Add|c[29]~46_combout\);

-- Location: MLABCELL_X54_Y20_N12
\Add|c[21]~44\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[21]~44_combout\ = (\Add|PrefixNetwork|Pk[2][20]~18_combout\ & \Add|PrefixNetwork|Pk[2][16]~15_combout\)

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111100000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][20]~18_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][16]~15_combout\,
	combout => \Add|c[21]~44_combout\);

-- Location: LABCELL_X55_Y22_N2
\Add|c[21]~14DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[21]~14DUPLICATE_combout\ = ( \Add|PrefixNetwork|Pk[2][4]~7_combout\ & ( \Add|PrefixNetwork|Gk[1][2]~33_combout\ & ( (\Add|PrefixNetwork|Pk[2][8]~9_combout\ & (((\Add|PrefixNetwork|Gk[1][4]~34_combout\) # (\Add|PrefixNetwork|Gk~35_combout\)) # 
-- (\Add|c[1]~6_combout\))) ) ) ) # ( !\Add|PrefixNetwork|Pk[2][4]~7_combout\ & ( \Add|PrefixNetwork|Gk[1][2]~33_combout\ & ( (\Add|PrefixNetwork|Pk[2][8]~9_combout\ & ((\Add|PrefixNetwork|Gk[1][4]~34_combout\) # (\Add|PrefixNetwork|Gk~35_combout\))) ) ) ) # 
-- ( \Add|PrefixNetwork|Pk[2][4]~7_combout\ & ( !\Add|PrefixNetwork|Gk[1][2]~33_combout\ & ( (\Add|PrefixNetwork|Pk[2][8]~9_combout\ & ((\Add|PrefixNetwork|Gk[1][4]~34_combout\) # (\Add|c[1]~6_combout\))) ) ) ) # ( !\Add|PrefixNetwork|Pk[2][4]~7_combout\ & ( 
-- !\Add|PrefixNetwork|Gk[1][2]~33_combout\ & ( (\Add|PrefixNetwork|Pk[2][8]~9_combout\ & \Add|PrefixNetwork|Gk[1][4]~34_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000001010000111100000011000011110000011100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_c[1]~6_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk~35_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][8]~9_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][4]~34_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Pk[2][4]~7_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][2]~33_combout\,
	combout => \Add|c[21]~14DUPLICATE_combout\);

-- Location: LABCELL_X55_Y22_N22
\Add|c[13]~43\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[13]~43_combout\ = ( \Add|PrefixNetwork|Gk[3][12]~53_combout\ & ( (!\Add|PrefixNetwork|Gk~51_combout\ & ((!\Add|PrefixNetwork|Pk[2][12]~12_combout\) # (!\Add|c[21]~14DUPLICATE_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111100000000001111110000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][12]~12_combout\,
	datac => \Add|ALT_INV_c[21]~14DUPLICATE_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~51_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][12]~53_combout\,
	combout => \Add|c[13]~43_combout\);

-- Location: MLABCELL_X54_Y22_N26
\Add|PrefixNetwork|Gk[1][28]~73\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][28]~73_combout\ = ( BB(28) & ( ((\A[27]~input_o\ & BB(27))) # (\A[28]~input_o\) ) ) # ( !BB(28) & ( (\A[28]~input_o\ & (\A[27]~input_o\ & BB(27))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101000000000000010101010101010111110101010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[28]~input_o\,
	datac => \ALT_INV_A[27]~input_o\,
	datad => ALT_INV_BB(27),
	dataf => ALT_INV_BB(28),
	combout => \Add|PrefixNetwork|Gk[1][28]~73_combout\);

-- Location: MLABCELL_X54_Y20_N14
\Add|c[29]~47\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[29]~47_combout\ = ( \Add|c[30]~45_combout\ & ( (\Add|PrefixNetwork|Gk[1][24]~70_combout\ & (!\A[25]~input_o\ $ (!BB(25)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000101000010100000010100001010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[25]~input_o\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][24]~70_combout\,
	datad => ALT_INV_BB(25),
	dataf => \Add|ALT_INV_c[30]~45_combout\,
	combout => \Add|c[29]~47_combout\);

-- Location: LABCELL_X58_Y20_N34
\Add|c[29]~48\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[29]~48_combout\ = ( \Add|c[30]~45_combout\ & ( (\Add|PrefixNetwork|Pk[2][25]~0_combout\ & (\Add|PrefixNetwork|Gk[1][22]~69_combout\ & (!BB(23) $ (!\A[23]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000001100000000000000110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(23),
	datab => \ALT_INV_A[23]~input_o\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][25]~0_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][22]~69_combout\,
	dataf => \Add|ALT_INV_c[30]~45_combout\,
	combout => \Add|c[29]~48_combout\);

-- Location: LABCELL_X55_Y22_N10
\Add|c[29]~49\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[29]~49_combout\ = ( \Add|p\(28) & ( !\Add|c[29]~48_combout\ & ( (!\Add|PrefixNetwork|Gk[1][28]~73_combout\ & (!\Add|c[29]~47_combout\ & ((!\Add|PrefixNetwork|Gk[1][26]~72_combout\) # (!\Add|p\(27))))) ) ) ) # ( !\Add|p\(28) & ( 
-- !\Add|c[29]~48_combout\ & ( (!\Add|PrefixNetwork|Gk[1][28]~73_combout\ & !\Add|c[29]~47_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000000000000111000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][26]~72_combout\,
	datab => \Add|ALT_INV_p\(27),
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][28]~73_combout\,
	datad => \Add|ALT_INV_c[29]~47_combout\,
	datae => \Add|ALT_INV_p\(28),
	dataf => \Add|ALT_INV_c[29]~48_combout\,
	combout => \Add|c[29]~49_combout\);

-- Location: LABCELL_X55_Y22_N30
\Add|S[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(29) = ( \Add|c[13]~43_combout\ & ( \Add|c[29]~49_combout\ & ( !\Add|p\(29) $ (((!\Add|c[29]~46_combout\) # (\Add|PrefixNetwork|Gk[3][20]~combout\))) ) ) ) # ( !\Add|c[13]~43_combout\ & ( \Add|c[29]~49_combout\ & ( !\Add|p\(29) $ 
-- (((!\Add|c[29]~46_combout\) # ((!\Add|c[21]~44_combout\ & \Add|PrefixNetwork|Gk[3][20]~combout\)))) ) ) ) # ( \Add|c[13]~43_combout\ & ( !\Add|c[29]~49_combout\ & ( !\Add|p\(29) ) ) ) # ( !\Add|c[13]~43_combout\ & ( !\Add|c[29]~49_combout\ & ( 
-- !\Add|p\(29) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010101010101010101010101010101001100110010101100110011001010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_p\(29),
	datab => \Add|ALT_INV_c[29]~46_combout\,
	datac => \Add|ALT_INV_c[21]~44_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[3][20]~combout\,
	datae => \Add|ALT_INV_c[13]~43_combout\,
	dataf => \Add|ALT_INV_c[29]~49_combout\,
	combout => \Add|S\(29));

-- Location: LABCELL_X53_Y25_N6
\Shift|Core|SLL64|Stages:1:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(29) = LCELL(( \A[29]~input_o\ & ( \A[28]~input_o\ ) ) # ( !\A[29]~input_o\ & ( \A[28]~input_o\ & ( \B[0]~input_o\ ) ) ) # ( \A[29]~input_o\ & ( !\A[28]~input_o\ & ( !\B[0]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111000000001111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[29]~input_o\,
	dataf => \ALT_INV_A[28]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(29));

-- Location: LABCELL_X53_Y25_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(29) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(27) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(29) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(27) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(29) & ( 
-- !\B[1]~input_o\ ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(27) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(29) & ( \B[1]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000111111110000111100001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(27),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(29));

-- Location: LABCELL_X53_Y21_N34
\Shift|Core|SLL64|Stages:3:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(29) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(25) & ( (\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(29)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(25) & ( 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(29) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(29),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(25),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(29));

-- Location: MLABCELL_X54_Y21_N26
\Shift|Core|SLL64|Stages:4:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(29) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(21) & ( (\Shift|Core|SLL64|Stages:3:Stage|YStage\(29)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(21) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(29)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(29),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(29));

-- Location: LABCELL_X55_Y22_N6
\Shift|Core|SLL64|Stages:5:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(29) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(13) & ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(29) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(13) & ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(29) & ( 
-- (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ) ) # ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(13) & ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(29) & ( (!\ExtWord~input_o\ & \B[4]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000001111000011111111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	datae => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(29));

-- Location: LABCELL_X55_Y22_N26
\Mux2~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~0_combout\ = ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(29) & ( \Shift|Core|SLL64|Stages:5:Stage|YStage\(29) & ( (!\ShiftFN[1]~input_o\ & (((\Add|S\(29))) # (\ShiftFN[0]~input_o\))) # (\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # 
-- ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(29))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(29) & ( \Shift|Core|SLL64|Stages:5:Stage|YStage\(29) & ( (!\ShiftFN[1]~input_o\ & (((\Add|S\(29))) # (\ShiftFN[0]~input_o\))) # (\ShiftFN[1]~input_o\ & 
-- (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(29))))) ) ) ) # ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(29) & ( !\Shift|Core|SLL64|Stages:5:Stage|YStage\(29) & ( (!\ShiftFN[1]~input_o\ & (!\ShiftFN[0]~input_o\ & (\Add|S\(29)))) # 
-- (\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(29))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(29) & ( !\Shift|Core|SLL64|Stages:5:Stage|YStage\(29) & ( (!\ShiftFN[1]~input_o\ & 
-- (!\ShiftFN[0]~input_o\ & (\Add|S\(29)))) # (\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(29))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000011001010011000101110100101010001110110110111001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Add|ALT_INV_S\(29),
	datad => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(29),
	datae => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(29),
	dataf => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(29),
	combout => \Mux2~0_combout\);

-- Location: LABCELL_X58_Y10_N6
\Mux2~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~2_combout\ = ( \Mux15~2_combout\ & ( \Mux2~0_combout\ ) ) # ( !\Mux15~2_combout\ & ( \Mux2~0_combout\ & ( ((\Mux2~1_combout\ & \Mux16~1_combout\)) # (\Mux15~0_combout\) ) ) ) # ( \Mux15~2_combout\ & ( !\Mux2~0_combout\ ) ) # ( !\Mux15~2_combout\ & ( 
-- !\Mux2~0_combout\ & ( (\Mux2~1_combout\ & \Mux16~1_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011111111111111111100001111001111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux2~1_combout\,
	datac => \ALT_INV_Mux15~0_combout\,
	datad => \ALT_INV_Mux16~1_combout\,
	datae => \ALT_INV_Mux15~2_combout\,
	dataf => \ALT_INV_Mux2~0_combout\,
	combout => \Mux2~2_combout\);

-- Location: MLABCELL_X52_Y24_N38
\Mux1~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~1_combout\ = ( \B[30]~input_o\ & ( \LogicFN[0]~input_o\ & ( !\A[30]~input_o\ $ (\LogicFN[1]~input_o\) ) ) ) # ( !\B[30]~input_o\ & ( \LogicFN[0]~input_o\ & ( (\A[30]~input_o\ & !\LogicFN[1]~input_o\) ) ) ) # ( \B[30]~input_o\ & ( 
-- !\LogicFN[0]~input_o\ ) ) # ( !\B[30]~input_o\ & ( !\LogicFN[0]~input_o\ & ( (\A[30]~input_o\ & \LogicFN[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011111111111111111100110000001100001100001111000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[30]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datae => \ALT_INV_B[30]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux1~1_combout\);

-- Location: LABCELL_X55_Y24_N16
\Add|c[30]~51\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[30]~51_combout\ = ( \Add|PrefixNetwork|Gk~2_combout\ & ( (!\A[28]~input_o\ & (BB(28) & (!\A[29]~input_o\ $ (!BB(29))))) # (\A[28]~input_o\ & (!BB(28) & (!\A[29]~input_o\ $ (!BB(29))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000010010010010000001001001001000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[28]~input_o\,
	datab => \ALT_INV_A[29]~input_o\,
	datac => ALT_INV_BB(28),
	datad => ALT_INV_BB(29),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~2_combout\,
	combout => \Add|c[30]~51_combout\);

-- Location: LABCELL_X55_Y24_N26
\Add|c[30]~53\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[30]~53_combout\ = ( \Add|PrefixNetwork|Gk[1][25]~32_combout\ & ( (!\Add|c[30]~51_combout\ & !\Add|PrefixNetwork|Gk[1][29]~1_combout\) ) ) # ( !\Add|PrefixNetwork|Gk[1][25]~32_combout\ & ( (!\Add|PrefixNetwork|Gk[1][29]~1_combout\ & 
-- ((!\Add|PrefixNetwork|Gk[1][23]~3_combout\) # ((!\Add|PrefixNetwork|Pk[2][25]~0_combout\) # (!\Add|c[30]~51_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111000000000111111100000000011110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][23]~3_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][25]~0_combout\,
	datac => \Add|ALT_INV_c[30]~51_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][29]~1_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][25]~32_combout\,
	combout => \Add|c[30]~53_combout\);

-- Location: LABCELL_X55_Y24_N2
\Add|c[30]~54\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[30]~54_combout\ = ( \Add|c[30]~0_combout\ & ( (!\Add|PrefixNetwork|Gk[1][27]~31_combout\ & \Add|c[30]~53_combout\) ) ) # ( !\Add|c[30]~0_combout\ & ( \Add|c[30]~53_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111100000000111100000000000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][27]~31_combout\,
	datad => \Add|ALT_INV_c[30]~53_combout\,
	dataf => \Add|ALT_INV_c[30]~0_combout\,
	combout => \Add|c[30]~54_combout\);

-- Location: LABCELL_X55_Y24_N12
\Add|c[30]~52\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[30]~52_combout\ = ( \Add|PrefixNetwork|Pk[2][25]~22_combout\ & ( \Add|c[30]~51_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000110011001100110011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Add|ALT_INV_c[30]~51_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][25]~22_combout\,
	combout => \Add|c[30]~52_combout\);

-- Location: LABCELL_X55_Y24_N4
\Add|c[14]~50\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[14]~50_combout\ = ( \Add|c[14]~8DUPLICATE_combout\ & ( (\Add|PrefixNetwork|Gk[3][13]~55_combout\ & !\Add|PrefixNetwork|Gk~54_combout\) ) ) # ( !\Add|c[14]~8DUPLICATE_combout\ & ( (\Add|PrefixNetwork|Gk[3][13]~55_combout\ & 
-- (!\Add|PrefixNetwork|Gk~54_combout\ & ((!\Add|PrefixNetwork|Pk[2][9]~10_combout\) # (!\Add|PrefixNetwork|Pk[2][13]~13_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011000000100000001100000010000000110000001100000011000000110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][9]~10_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[3][13]~55_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~54_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][13]~13_combout\,
	dataf => \Add|ALT_INV_c[14]~8DUPLICATE_combout\,
	combout => \Add|c[14]~50_combout\);

-- Location: LABCELL_X55_Y24_N30
\Add|S[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(30) = ( \Add|c[14]~50_combout\ & ( \Add|PrefixNetwork|Gk[3][21]~combout\ & ( !\Add|p\(30) $ (\Add|c[30]~54_combout\) ) ) ) # ( !\Add|c[14]~50_combout\ & ( \Add|PrefixNetwork|Gk[3][21]~combout\ & ( !\Add|p\(30) $ (((\Add|c[30]~54_combout\ & 
-- ((!\Add|c[22]~23_combout\) # (!\Add|c[30]~52_combout\))))) ) ) ) # ( \Add|c[14]~50_combout\ & ( !\Add|PrefixNetwork|Gk[3][21]~combout\ & ( !\Add|p\(30) $ (((\Add|c[30]~54_combout\ & !\Add|c[30]~52_combout\))) ) ) ) # ( !\Add|c[14]~50_combout\ & ( 
-- !\Add|PrefixNetwork|Gk[3][21]~combout\ & ( !\Add|p\(30) $ (((\Add|c[30]~54_combout\ & !\Add|c[30]~52_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100001111001100110000111100110011000011110001101100001111000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_c[22]~23_combout\,
	datab => \Add|ALT_INV_p\(30),
	datac => \Add|ALT_INV_c[30]~54_combout\,
	datad => \Add|ALT_INV_c[30]~52_combout\,
	datae => \Add|ALT_INV_c[14]~50_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][21]~combout\,
	combout => \Add|S\(30));

-- Location: MLABCELL_X54_Y24_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(30) = LCELL(( \A[29]~input_o\ & ( (\A[30]~input_o\) # (\B[0]~input_o\) ) ) # ( !\A[29]~input_o\ & ( (!\B[0]~input_o\ & \A[30]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[30]~input_o\,
	dataf => \ALT_INV_A[29]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(30));

-- Location: MLABCELL_X54_Y24_N22
\Shift|Core|SLL64|Stages:2:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(30) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(28) & ( (\Shift|Core|SLL64|Stages:1:Stage|YStage\(30)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(28) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(30)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(30),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(30));

-- Location: LABCELL_X55_Y24_N6
\Shift|Core|SLL64|Stages:3:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(30) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(26) & ( (\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(30)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(26) & ( 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(30) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(30),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(30));

-- Location: LABCELL_X55_Y24_N24
\Shift|Core|SLL64|Stages:4:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(30) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(30) & ( (!\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(22)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(30) & ( 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(22) & \B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(22),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(30),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(30));

-- Location: LABCELL_X55_Y24_N38
\Shift|Core|SLL64|Stages:5:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(30) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(14) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SLL64|Stages:4:Stage|YStage\(30)) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(14) & ( 
-- (\Shift|Core|SLL64|Stages:4:Stage|YStage\(30) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000011000011110000001100001111110011110000111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(30),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(30));

-- Location: LABCELL_X55_Y24_N34
\Mux1~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~0_combout\ = ( \Add|S\(30) & ( \Shift|Core|SLL64|Stages:5:Stage|YStage\(30) & ( (!\ShiftFN[1]~input_o\) # ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(30))) # (\ShiftFN[0]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(30))))) ) ) ) # ( !\Add|S\(30) & ( \Shift|Core|SLL64|Stages:5:Stage|YStage\(30) & ( (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(30) & (\ShiftFN[1]~input_o\))) # (\ShiftFN[0]~input_o\ & 
-- (((!\ShiftFN[1]~input_o\) # (\Shift|Core|SRA64|Stages:5:Stage|YStage\(30))))) ) ) ) # ( \Add|S\(30) & ( !\Shift|Core|SLL64|Stages:5:Stage|YStage\(30) & ( (!\ShiftFN[0]~input_o\ & (((!\ShiftFN[1]~input_o\)) # 
-- (\Shift|Core|SRL64|Stages:5:Stage|YStage\(30)))) # (\ShiftFN[0]~input_o\ & (((\ShiftFN[1]~input_o\ & \Shift|Core|SRA64|Stages:5:Stage|YStage\(30))))) ) ) ) # ( !\Add|S\(30) & ( !\Shift|Core|SLL64|Stages:5:Stage|YStage\(30) & ( (\ShiftFN[1]~input_o\ & 
-- ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(30))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(30)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000000111101000101010011101010010010101111111001011110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(30),
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(30),
	datae => \Add|ALT_INV_S\(30),
	dataf => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(30),
	combout => \Mux1~0_combout\);

-- Location: MLABCELL_X54_Y25_N6
\Mux1~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~2_combout\ = ( \Mux1~0_combout\ & ( (((\Mux1~1_combout\ & \Mux16~1_combout\)) # (\Mux15~2_combout\)) # (\Mux15~0_combout\) ) ) # ( !\Mux1~0_combout\ & ( ((\Mux1~1_combout\ & \Mux16~1_combout\)) # (\Mux15~2_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111111000011110011111101011111011111110101111101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux15~0_combout\,
	datab => \ALT_INV_Mux1~1_combout\,
	datac => \ALT_INV_Mux15~2_combout\,
	datad => \ALT_INV_Mux16~1_combout\,
	dataf => \ALT_INV_Mux1~0_combout\,
	combout => \Mux1~2_combout\);

-- Location: LABCELL_X53_Y22_N24
\Logic|Mux0~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Logic|Mux0~0_combout\ = ( \LogicFN[1]~input_o\ & ( \A[31]~input_o\ & ( (!\LogicFN[0]~input_o\) # (\B[31]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( \A[31]~input_o\ & ( !\LogicFN[0]~input_o\ $ (!\B[31]~input_o\) ) ) ) # ( \LogicFN[1]~input_o\ & ( 
-- !\A[31]~input_o\ & ( (!\LogicFN[0]~input_o\ & \B[31]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( !\A[31]~input_o\ & ( \B[31]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111000000001111111100001111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_B[31]~input_o\,
	datae => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_A[31]~input_o\,
	combout => \Logic|Mux0~0_combout\);

-- Location: MLABCELL_X52_Y24_N24
\Shift|Core|SLL64|Stages:1:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(31) = LCELL(( \A[30]~input_o\ & ( \B[0]~input_o\ ) ) # ( \A[30]~input_o\ & ( !\B[0]~input_o\ & ( \A[31]~input_o\ ) ) ) # ( !\A[30]~input_o\ & ( !\B[0]~input_o\ & ( \A[31]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100000000000000001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[31]~input_o\,
	datae => \ALT_INV_A[30]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(31));

-- Location: LABCELL_X53_Y24_N30
\Shift|Core|SLL64|Stages:2:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(31) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(31) & ( (!\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(29)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(31) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(29)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(29),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(31));

-- Location: MLABCELL_X54_Y24_N6
\Shift|Core|SLL64|Stages:3:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(31) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(31) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(27)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(31) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(27)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(27),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(31));

-- Location: MLABCELL_X54_Y19_N38
\Shift|Core|SLL64|Stages:4:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(31) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(31) & ( (!\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(23)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(31) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(23)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(23),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(31));

-- Location: MLABCELL_X54_Y19_N22
\Shift|Core|SLL64|Stages:5:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(31) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(31) & ( (!\B[4]~input_o\) # ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(15)) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(31) & ( 
-- (\B[4]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|SLL64|Stages:4:Stage|YStage\(15))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110000000000000011000011001111111111111100111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(15),
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(31));

-- Location: MLABCELL_X54_Y25_N32
\Add|c[31]~55\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[31]~55_combout\ = ( \Add|p\(27) & ( (\Add|c[30]~0_combout\ & \Add|p\(30)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|ALT_INV_c[30]~0_combout\,
	datad => \Add|ALT_INV_p\(30),
	dataf => \Add|ALT_INV_p\(27),
	combout => \Add|c[31]~55_combout\);

-- Location: LABCELL_X53_Y22_N30
\Add|PrefixNetwork|Gk[1][30]~74\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][30]~74_combout\ = ( BB(29) & ( (!\A[29]~input_o\ & (BB(30) & \A[30]~input_o\)) # (\A[29]~input_o\ & ((\A[30]~input_o\) # (BB(30)))) ) ) # ( !BB(29) & ( (BB(30) & \A[30]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111100000011001111110000001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[29]~input_o\,
	datac => ALT_INV_BB(30),
	datad => \ALT_INV_A[30]~input_o\,
	dataf => ALT_INV_BB(29),
	combout => \Add|PrefixNetwork|Gk[1][30]~74_combout\);

-- Location: MLABCELL_X54_Y19_N2
\Add|c[31]~56\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[31]~56_combout\ = ( \Add|c[31]~55_combout\ & ( !\Add|PrefixNetwork|Gk[1][30]~74_combout\ & ( (\Add|c[27]~39_combout\ & ((!\Add|p\(30)) # ((!\Add|PrefixNetwork|Gk[1][28]~73_combout\) # (!\Add|p\(29))))) ) ) ) # ( !\Add|c[31]~55_combout\ & ( 
-- !\Add|PrefixNetwork|Gk[1][30]~74_combout\ & ( (!\Add|p\(30)) # ((!\Add|PrefixNetwork|Gk[1][28]~73_combout\) # (!\Add|p\(29))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111011111110000000001111111000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_p\(30),
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][28]~73_combout\,
	datac => \Add|ALT_INV_p\(29),
	datad => \Add|ALT_INV_c[27]~39_combout\,
	datae => \Add|ALT_INV_c[31]~55_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][30]~74_combout\,
	combout => \Add|c[31]~56_combout\);

-- Location: MLABCELL_X54_Y19_N6
\Add|S[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(31) = ( \Add|c[31]~55_combout\ & ( \Add|c[31]~56_combout\ & ( !\Add|p\(31) $ (((!\Add|PrefixNetwork|Pk[2][26]~23_combout\) # ((\Add|c[23]~28_combout\ & !\Add|c[23]~26_combout\)))) ) ) ) # ( !\Add|c[31]~55_combout\ & ( \Add|c[31]~56_combout\ & ( 
-- \Add|p\(31) ) ) ) # ( \Add|c[31]~55_combout\ & ( !\Add|c[31]~56_combout\ & ( !\Add|p\(31) ) ) ) # ( !\Add|c[31]~55_combout\ & ( !\Add|c[31]~56_combout\ & ( !\Add|p\(31) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010101010101010101010101010101001010101010101010110010101100110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_p\(31),
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][26]~23_combout\,
	datac => \Add|ALT_INV_c[23]~28_combout\,
	datad => \Add|ALT_INV_c[23]~26_combout\,
	datae => \Add|ALT_INV_c[31]~55_combout\,
	dataf => \Add|ALT_INV_c[31]~56_combout\,
	combout => \Add|S\(31));

-- Location: MLABCELL_X54_Y19_N8
\lower[31]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \lower[31]~0_combout\ = ( \Shift|Core|SLL64|Stages:5:Stage|YStage\(31) & ( \Add|S\(31) & ( (!\ExtWord~input_o\) # ((!\ShiftFN[0]~input_o\ & ((\Add|S\(15)))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(15)))) ) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:5:Stage|YStage\(31) & ( \Add|S\(31) & ( (!\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\) # ((\Add|S\(15))))) # (\ShiftFN[0]~input_o\ & (\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(15)))) ) ) ) # ( 
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(31) & ( !\Add|S\(31) & ( (!\ShiftFN[0]~input_o\ & (\ExtWord~input_o\ & ((\Add|S\(15))))) # (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\) # ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(15))))) ) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:5:Stage|YStage\(31) & ( !\Add|S\(31) & ( (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & ((\Add|S\(15)))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(15))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100100011010001010110011110001001101010111100110111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(15),
	datad => \Add|ALT_INV_S\(15),
	datae => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(31),
	dataf => \Add|ALT_INV_S\(31),
	combout => \lower[31]~0_combout\);

-- Location: MLABCELL_X54_Y19_N14
\Mux0~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux0~0_combout\ = ( \lower[31]~0_combout\ & ( \Shift|Core|Post|RightY[0]~3_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\) # (\Logic|Mux0~0_combout\))) ) ) ) # ( !\lower[31]~0_combout\ & ( \Shift|Core|Post|RightY[0]~3_combout\ & ( 
-- (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\) # (\Logic|Mux0~0_combout\))) ) ) ) # ( \lower[31]~0_combout\ & ( !\Shift|Core|Post|RightY[0]~3_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\)) # 
-- (\FuncClass[0]~input_o\ & ((\Logic|Mux0~0_combout\))))) ) ) ) # ( !\lower[31]~0_combout\ & ( !\Shift|Core|Post|RightY[0]~3_combout\ & ( (!\FuncClass[1]~input_o\ & (\FuncClass[0]~input_o\ & \Logic|Mux0~0_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100100000001000110011000000110011001100000011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \Logic|ALT_INV_Mux0~0_combout\,
	datae => \ALT_INV_lower[31]~0_combout\,
	dataf => \Shift|Core|Post|ALT_INV_RightY[0]~3_combout\,
	combout => \Mux0~0_combout\);

-- Location: MLABCELL_X57_Y21_N12
\Equal0~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~5_combout\ = ( \Add|PrefixNetwork|Gk[3][17]~combout\ & ( \Add|PrefixNetwork|Gk[3][16]~combout\ & ( (!\Add|p\(17) & (!\Add|c[17]~16_combout\ & (!\Add|p\(18) $ (\Add|c[18]~17_combout\)))) # (\Add|p\(17) & (\Add|c[17]~16_combout\ & (!\Add|p\(18) $ 
-- (\Add|c[18]~17_combout\)))) ) ) ) # ( !\Add|PrefixNetwork|Gk[3][17]~combout\ & ( \Add|PrefixNetwork|Gk[3][16]~combout\ & ( (\Add|p\(18) & (!\Add|p\(17) $ (\Add|c[17]~16_combout\))) ) ) ) # ( \Add|PrefixNetwork|Gk[3][17]~combout\ & ( 
-- !\Add|PrefixNetwork|Gk[3][16]~combout\ & ( (\Add|p\(17) & (!\Add|p\(18) $ (\Add|c[18]~17_combout\))) ) ) ) # ( !\Add|PrefixNetwork|Gk[3][17]~combout\ & ( !\Add|PrefixNetwork|Gk[3][16]~combout\ & ( (\Add|p\(17) & \Add|p\(18)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100010001010000010100000100100010000100011000001001000001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_p\(17),
	datab => \Add|ALT_INV_p\(18),
	datac => \Add|ALT_INV_c[18]~17_combout\,
	datad => \Add|ALT_INV_c[17]~16_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk[3][17]~combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][16]~combout\,
	combout => \Equal0~5_combout\);

-- Location: MLABCELL_X57_Y18_N32
\Add|S[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(5) = ( \Add|PrefixNetwork|Pk[2][4]~7_combout\ & ( \Add|c[1]~6_combout\ & ( !\Add|p\(5) ) ) ) # ( !\Add|PrefixNetwork|Pk[2][4]~7_combout\ & ( \Add|c[1]~6_combout\ & ( !\Add|p\(5) $ (((!\Add|PrefixNetwork|Gk[1][4]~34_combout\ & 
-- ((!\Add|PrefixNetwork|Gk[1][2]~33_combout\) # (!\Add|PrefixNetwork|Gk~35_combout\))))) ) ) ) # ( \Add|PrefixNetwork|Pk[2][4]~7_combout\ & ( !\Add|c[1]~6_combout\ & ( !\Add|p\(5) $ (((!\Add|PrefixNetwork|Gk[1][4]~34_combout\ & 
-- ((!\Add|PrefixNetwork|Gk[1][2]~33_combout\) # (!\Add|PrefixNetwork|Gk~35_combout\))))) ) ) ) # ( !\Add|PrefixNetwork|Pk[2][4]~7_combout\ & ( !\Add|c[1]~6_combout\ & ( !\Add|p\(5) $ (((!\Add|PrefixNetwork|Gk[1][4]~34_combout\ & 
-- ((!\Add|PrefixNetwork|Gk[1][2]~33_combout\) # (!\Add|PrefixNetwork|Gk~35_combout\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0110011001101100011001100110110001100110011011001100110011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][4]~34_combout\,
	datab => \Add|ALT_INV_p\(5),
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][2]~33_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~35_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Pk[2][4]~7_combout\,
	dataf => \Add|ALT_INV_c[1]~6_combout\,
	combout => \Add|S\(5));

-- Location: LABCELL_X58_Y21_N22
\Equal0~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~0_combout\ = ( \A[0]~input_o\ & ( (\B[0]~input_o\ & (!\B[1]~input_o\ $ (!\A[1]~input_o\ $ (\AddnSub~input_o\)))) ) ) # ( !\A[0]~input_o\ & ( (!\B[0]~input_o\ & (!\B[1]~input_o\ $ (\A[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1000010010000100100001001000010000010010001000010001001000100001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[1]~input_o\,
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_A[0]~input_o\,
	combout => \Equal0~0_combout\);

-- Location: LABCELL_X58_Y21_N30
\Equal0~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~1_combout\ = ( \Add|c~7_combout\ & ( (\Equal0~0_combout\ & (!\A[2]~input_o\ $ (!BB(2)))) ) ) # ( !\Add|c~7_combout\ & ( (\Equal0~0_combout\ & (!\A[2]~input_o\ $ (!BB(2) $ (!\Add|PrefixNetwork|Gpre[1]~1_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010010110000000001001011000000000011001100000000001100110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[2]~input_o\,
	datab => ALT_INV_BB(2),
	datac => \Add|PrefixNetwork|ALT_INV_Gpre[1]~1_combout\,
	datad => \ALT_INV_Equal0~0_combout\,
	dataf => \Add|ALT_INV_c~7_combout\,
	combout => \Equal0~1_combout\);

-- Location: MLABCELL_X57_Y18_N0
\Equal0~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~2_combout\ = ( \Add|c[14]~8DUPLICATE_combout\ & ( !\Add|S\(3) & ( (!\Add|S\(5) & (!\Add|p\(6) & (\Equal0~1_combout\ & !\Add|S\(4)))) ) ) ) # ( !\Add|c[14]~8DUPLICATE_combout\ & ( !\Add|S\(3) & ( (!\Add|S\(5) & (\Add|p\(6) & (\Equal0~1_combout\ & 
-- !\Add|S\(4)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000000000000010000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(5),
	datab => \Add|ALT_INV_p\(6),
	datac => \ALT_INV_Equal0~1_combout\,
	datad => \Add|ALT_INV_S\(4),
	datae => \Add|ALT_INV_c[14]~8DUPLICATE_combout\,
	dataf => \Add|ALT_INV_S\(3),
	combout => \Equal0~2_combout\);

-- Location: MLABCELL_X57_Y18_N14
\Equal0~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~3_combout\ = ( !\Add|S\(10) & ( !\Add|S\(8) & ( (!\Add|S\(7) & (!\Add|S\(15) & (!\Add|S\(9) & \Equal0~2_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010000000000000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(7),
	datab => \Add|ALT_INV_S\(15),
	datac => \Add|ALT_INV_S\(9),
	datad => \ALT_INV_Equal0~2_combout\,
	datae => \Add|ALT_INV_S\(10),
	dataf => \Add|ALT_INV_S\(8),
	combout => \Equal0~3_combout\);

-- Location: LABCELL_X58_Y21_N12
\Add|S[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(11) = ( \Add|c[19]~12_combout\ & ( \Add|PrefixNetwork|Gk[3][10]~47_combout\ & ( !BB(11) $ (\A[11]~input_o\) ) ) ) # ( !\Add|c[19]~12_combout\ & ( \Add|PrefixNetwork|Gk[3][10]~47_combout\ & ( !BB(11) $ (!\Add|PrefixNetwork|Gk~45_combout\ $ 
-- (\A[11]~input_o\)) ) ) ) # ( \Add|c[19]~12_combout\ & ( !\Add|PrefixNetwork|Gk[3][10]~47_combout\ & ( !BB(11) $ (\A[11]~input_o\) ) ) ) # ( !\Add|c[19]~12_combout\ & ( !\Add|PrefixNetwork|Gk[3][10]~47_combout\ & ( !BB(11) $ (\A[11]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110000110011110011000011001100111100110000111100110000110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => ALT_INV_BB(11),
	datac => \Add|PrefixNetwork|ALT_INV_Gk~45_combout\,
	datad => \ALT_INV_A[11]~input_o\,
	datae => \Add|ALT_INV_c[19]~12_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][10]~47_combout\,
	combout => \Add|S\(11));

-- Location: LABCELL_X58_Y22_N30
\Add|c[16]~DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[16]~DUPLICATE_combout\ = ( \Add|PrefixNetwork|Gk~23_combout\ & ( \Add|PrefixNetwork|Gpre[7]~2_combout\ & ( (((!\Add|PrefixNetwork|Gk[3][15]~29_combout\) # (\Add|c~3_combout\)) # (\Add|PrefixNetwork|Gk~15_combout\)) # 
-- (\Add|PrefixNetwork|Gk~25_combout\) ) ) ) # ( !\Add|PrefixNetwork|Gk~23_combout\ & ( \Add|PrefixNetwork|Gpre[7]~2_combout\ & ( (!\Add|PrefixNetwork|Gk[3][15]~29_combout\) # (\Add|PrefixNetwork|Gk~25_combout\) ) ) ) # ( \Add|PrefixNetwork|Gk~23_combout\ & 
-- ( !\Add|PrefixNetwork|Gpre[7]~2_combout\ ) ) # ( !\Add|PrefixNetwork|Gk~23_combout\ & ( !\Add|PrefixNetwork|Gpre[7]~2_combout\ & ( (!\Add|PrefixNetwork|Gk[3][15]~29_combout\) # (\Add|PrefixNetwork|Gk~25_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111010111110101111111111111111111110101111101011111011111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk~25_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk~15_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[3][15]~29_combout\,
	datad => \Add|ALT_INV_c~3_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk~23_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gpre[7]~2_combout\,
	combout => \Add|c[16]~DUPLICATE_combout\);

-- Location: LABCELL_X58_Y22_N6
\Equal0~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~4_combout\ = ( !\Add|S\(13) & ( !\Add|S\(14) & ( (!\Add|S\(11) & (!\Add|S\(12) & (!\Add|p\(16) $ (\Add|c[16]~DUPLICATE_combout\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1000010000000000000000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_p\(16),
	datab => \Add|ALT_INV_S\(11),
	datac => \Add|ALT_INV_c[16]~DUPLICATE_combout\,
	datad => \Add|ALT_INV_S\(12),
	datae => \Add|ALT_INV_S\(13),
	dataf => \Add|ALT_INV_S\(14),
	combout => \Equal0~4_combout\);

-- Location: LABCELL_X58_Y22_N18
\Equal0~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~6_combout\ = ( !\Add|S\(20) & ( \Equal0~4_combout\ & ( (\Equal0~5_combout\ & (!\Add|S\(21) & (\Equal0~3_combout\ & !\Add|S\(19)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000100000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Equal0~5_combout\,
	datab => \Add|ALT_INV_S\(21),
	datac => \ALT_INV_Equal0~3_combout\,
	datad => \Add|ALT_INV_S\(19),
	datae => \Add|ALT_INV_S\(20),
	dataf => \ALT_INV_Equal0~4_combout\,
	combout => \Equal0~6_combout\);

-- Location: LABCELL_X58_Y22_N20
\Equal0~7\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~7_combout\ = ( !\Add|S\(28) & ( !\Add|S\(26) & ( (!\Add|S\(29) & (!\Add|S\(25) & (!\Add|S\(30) & !\Add|S\(27)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1000000000000000000000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(29),
	datab => \Add|ALT_INV_S\(25),
	datac => \Add|ALT_INV_S\(30),
	datad => \Add|ALT_INV_S\(27),
	datae => \Add|ALT_INV_S\(28),
	dataf => \Add|ALT_INV_S\(26),
	combout => \Equal0~7_combout\);

-- Location: LABCELL_X58_Y22_N26
\Equal0~8\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~8_combout\ = ( \Equal0~6_combout\ & ( \Equal0~7_combout\ & ( (!\Add|S\(23) & (!\Add|S\(24) & (!\Add|S\(22) & !\Add|S\(31)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000001000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(23),
	datab => \Add|ALT_INV_S\(24),
	datac => \Add|ALT_INV_S\(22),
	datad => \Add|ALT_INV_S\(31),
	datae => \ALT_INV_Equal0~6_combout\,
	dataf => \ALT_INV_Equal0~7_combout\,
	combout => \Equal0~8_combout\);

-- Location: LABCELL_X58_Y9_N6
\AltBInt~0\ : arriaii_lcell_comb
-- Equation(s):
-- \AltBInt~0_combout\ = ( !\Add|p\(31) & ( \Add|Cout~2_combout\ ) ) # ( \Add|p\(31) & ( !\Add|Cout~2_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111111111111111111110000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datae => \Add|ALT_INV_p\(31),
	dataf => \Add|ALT_INV_Cout~2_combout\,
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


