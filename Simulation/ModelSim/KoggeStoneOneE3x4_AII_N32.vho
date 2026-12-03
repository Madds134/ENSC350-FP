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

-- DATE "12/02/2026 16:31:48"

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
-- Y[0]	=>  Location: PIN_U5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[1]	=>  Location: PIN_AB2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[2]	=>  Location: PIN_AF3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[3]	=>  Location: PIN_M3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[4]	=>  Location: PIN_W6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[5]	=>  Location: PIN_AH3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[6]	=>  Location: PIN_V7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[7]	=>  Location: PIN_T1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[8]	=>  Location: PIN_K6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[9]	=>  Location: PIN_AF2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[10]	=>  Location: PIN_H1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[11]	=>  Location: PIN_J2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[12]	=>  Location: PIN_L7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[13]	=>  Location: PIN_AC6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[14]	=>  Location: PIN_P3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[15]	=>  Location: PIN_P5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[16]	=>  Location: PIN_AB1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[17]	=>  Location: PIN_W4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[18]	=>  Location: PIN_R6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[19]	=>  Location: PIN_AC3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[20]	=>  Location: PIN_W1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[21]	=>  Location: PIN_T4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[22]	=>  Location: PIN_V6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[23]	=>  Location: PIN_M6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[24]	=>  Location: PIN_V1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[25]	=>  Location: PIN_U4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[26]	=>  Location: PIN_T7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[27]	=>  Location: PIN_W5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[28]	=>  Location: PIN_T6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[29]	=>  Location: PIN_AE1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[30]	=>  Location: PIN_AB3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[31]	=>  Location: PIN_AC1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Zero	=>  Location: PIN_AD1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltB	=>  Location: PIN_Y11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltBu	=>  Location: PIN_W10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[31]	=>  Location: PIN_E1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AddnSub	=>  Location: PIN_Y1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[31]	=>  Location: PIN_M4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[1]	=>  Location: PIN_AG4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[0]	=>  Location: PIN_AH2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[30]	=>  Location: PIN_AF1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[30]	=>  Location: PIN_K8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[28]	=>  Location: PIN_AB7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[28]	=>  Location: PIN_J5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[29]	=>  Location: PIN_AF4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[29]	=>  Location: PIN_AB5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[24]	=>  Location: PIN_AC7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[24]	=>  Location: PIN_AC2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[25]	=>  Location: PIN_AC9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[25]	=>  Location: PIN_U6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[26]	=>  Location: PIN_Y10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[26]	=>  Location: PIN_Y5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[27]	=>  Location: PIN_AD9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[27]	=>  Location: PIN_AA4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[22]	=>  Location: PIN_U1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[22]	=>  Location: PIN_AB10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[23]	=>  Location: PIN_Y6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[23]	=>  Location: PIN_AC4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[18]	=>  Location: PIN_R1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[18]	=>  Location: PIN_J7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[19]	=>  Location: PIN_G1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[19]	=>  Location: PIN_R3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[20]	=>  Location: PIN_AB4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[20]	=>  Location: PIN_AD3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[21]	=>  Location: PIN_AD7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[21]	=>  Location: PIN_N6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[16]	=>  Location: PIN_R4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[16]	=>  Location: PIN_F1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[17]	=>  Location: PIN_F2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[17]	=>  Location: PIN_P1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[4]	=>  Location: PIN_AC10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[4]	=>  Location: PIN_Y9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[5]	=>  Location: PIN_AD6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[5]	=>  Location: PIN_P4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[6]	=>  Location: PIN_AA10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[6]	=>  Location: PIN_M5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[7]	=>  Location: PIN_AG1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[7]	=>  Location: PIN_Y3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[3]	=>  Location: PIN_W8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[3]	=>  Location: PIN_AB6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[1]	=>  Location: PIN_W2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[1]	=>  Location: PIN_Y4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[2]	=>  Location: PIN_K1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[2]	=>  Location: PIN_AC5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[0]	=>  Location: PIN_P6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[0]	=>  Location: PIN_AA3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[8]	=>  Location: PIN_AE4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[8]	=>  Location: PIN_T3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[9]	=>  Location: PIN_R5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[9]	=>  Location: PIN_L3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[10]	=>  Location: PIN_L6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[10]	=>  Location: PIN_AA1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[11]	=>  Location: PIN_AD4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[11]	=>  Location: PIN_AA6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[12]	=>  Location: PIN_J3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[12]	=>  Location: PIN_L1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[13]	=>  Location: PIN_M2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[13]	=>  Location: PIN_AE3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[14]	=>  Location: PIN_J1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[14]	=>  Location: PIN_U3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[15]	=>  Location: PIN_J6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[15]	=>  Location: PIN_V4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[1]	=>  Location: PIN_K3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[0]	=>  Location: PIN_L4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[1]	=>  Location: PIN_W3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[0]	=>  Location: PIN_N4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ExtWord	=>  Location: PIN_V3,	 I/O Standard: 2.5 V,	 Current Strength: Default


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
SIGNAL \A[0]~input_o\ : std_logic;
SIGNAL \LogicFN[1]~input_o\ : std_logic;
SIGNAL \LogicFN[0]~input_o\ : std_logic;
SIGNAL \Logic|Mux31~0_combout\ : std_logic;
SIGNAL \A[31]~input_o\ : std_logic;
SIGNAL \AddnSub~input_o\ : std_logic;
SIGNAL \B[31]~input_o\ : std_logic;
SIGNAL \FuncClass[1]~input_o\ : std_logic;
SIGNAL \A[28]~input_o\ : std_logic;
SIGNAL \A[29]~input_o\ : std_logic;
SIGNAL \B[29]~input_o\ : std_logic;
SIGNAL \B[28]~input_o\ : std_logic;
SIGNAL \Add|c[30]~0_combout\ : std_logic;
SIGNAL \A[30]~input_o\ : std_logic;
SIGNAL \B[30]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][29]~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][31]~0_combout\ : std_logic;
SIGNAL \A[27]~input_o\ : std_logic;
SIGNAL \A[26]~input_o\ : std_logic;
SIGNAL \B[26]~input_o\ : std_logic;
SIGNAL \B[27]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~2_combout\ : std_logic;
SIGNAL \A[25]~input_o\ : std_logic;
SIGNAL \A[24]~input_o\ : std_logic;
SIGNAL \B[25]~input_o\ : std_logic;
SIGNAL \B[24]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][25]~32_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][27]~31_combout\ : std_logic;
SIGNAL \Add|c[28]~4_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][25]~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][27]~1_combout\ : std_logic;
SIGNAL \A[23]~input_o\ : std_logic;
SIGNAL \B[23]~input_o\ : std_logic;
SIGNAL \B[22]~input_o\ : std_logic;
SIGNAL \A[22]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~6_combout\ : std_logic;
SIGNAL \A[20]~input_o\ : std_logic;
SIGNAL \A[21]~input_o\ : std_logic;
SIGNAL \B[20]~input_o\ : std_logic;
SIGNAL \B[21]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][21]~10_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~11_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~5_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][23]~2_combout\ : std_logic;
SIGNAL \A[18]~input_o\ : std_logic;
SIGNAL \B[19]~input_o\ : std_logic;
SIGNAL \A[19]~input_o\ : std_logic;
SIGNAL \B[18]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][19]~4_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][23]~3_combout\ : std_logic;
SIGNAL \A[17]~input_o\ : std_logic;
SIGNAL \A[16]~input_o\ : std_logic;
SIGNAL \B[17]~input_o\ : std_logic;
SIGNAL \B[16]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][17]~7_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~8_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~9_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][23]~combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~30_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][19]~7_combout\ : std_logic;
SIGNAL \Add|c[24]~3_combout\ : std_logic;
SIGNAL \A[7]~input_o\ : std_logic;
SIGNAL \B[7]~input_o\ : std_logic;
SIGNAL \A[6]~input_o\ : std_logic;
SIGNAL \B[6]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][7]~14_combout\ : std_logic;
SIGNAL \A[3]~input_o\ : std_logic;
SIGNAL \B[2]~input_o\ : std_logic;
SIGNAL \A[2]~input_o\ : std_logic;
SIGNAL \B[3]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][3]~15_combout\ : std_logic;
SIGNAL \A[1]~input_o\ : std_logic;
SIGNAL \B[1]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[1]~0_combout\ : std_logic;
SIGNAL \A[4]~input_o\ : std_logic;
SIGNAL \B[4]~input_o\ : std_logic;
SIGNAL \A[5]~input_o\ : std_logic;
SIGNAL \B[5]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~12_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~13_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][7]~3_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~16_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][5]~17_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~18_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[7]~DUPLICATE_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][4]~4_combout\ : std_logic;
SIGNAL \Add|c[3]~1_combout\ : std_logic;
SIGNAL \Add|c~2_combout\ : std_logic;
SIGNAL \A[8]~input_o\ : std_logic;
SIGNAL \A[9]~input_o\ : std_logic;
SIGNAL \B[8]~input_o\ : std_logic;
SIGNAL \B[9]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~19DUPLICATE_combout\ : std_logic;
SIGNAL \A[10]~input_o\ : std_logic;
SIGNAL \B[11]~input_o\ : std_logic;
SIGNAL \A[11]~input_o\ : std_logic;
SIGNAL \B[10]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~20_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][11]~5_combout\ : std_logic;
SIGNAL \A[12]~input_o\ : std_logic;
SIGNAL \B[13]~input_o\ : std_logic;
SIGNAL \A[13]~input_o\ : std_logic;
SIGNAL \B[12]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~21_combout\ : std_logic;
SIGNAL \A[14]~input_o\ : std_logic;
SIGNAL \B[15]~input_o\ : std_logic;
SIGNAL \A[15]~input_o\ : std_logic;
SIGNAL \B[14]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~22_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][15]~6_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~23_combout\ : std_logic;
SIGNAL \Add|Cout~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][11]~25_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][15]~24_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][9]~26_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~27_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][13]~28_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~29_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][15]~combout\ : std_logic;
SIGNAL \Add|Cout~1_combout\ : std_logic;
SIGNAL \Add|Cout~2_combout\ : std_logic;
SIGNAL \ShiftFN[0]~input_o\ : std_logic;
SIGNAL \ShiftFN[1]~input_o\ : std_logic;
SIGNAL \ExtWord~input_o\ : std_logic;
SIGNAL \Shift|Core|Fill~0_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[31]~12_combout\ : std_logic;
SIGNAL \Shift|Core|X[31]~3_combout\ : std_logic;
SIGNAL \Shift|Core|X[29]~2_combout\ : std_logic;
SIGNAL \Shift|Core|X[28]~0_combout\ : std_logic;
SIGNAL \Shift|Core|X[30]~1_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[19]~1_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[17]~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[18]~3_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[16]~2_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[24]~6_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[26]~7_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~4DUPLICATE_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[25]~4_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[27]~5_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~3DUPLICATE_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[21]~8_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[23]~9_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~6DUPLICATE_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[22]~11_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[20]~10_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~19_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\ : std_logic;
SIGNAL \Shift|Core|X[3]~4DUPLICATE_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~58_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\ : std_logic;
SIGNAL \ShiftArith[0]~0_combout\ : std_logic;
SIGNAL \Mux31~0_combout\ : std_logic;
SIGNAL \Mux30~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~32_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~34_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~29_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\ : std_logic;
SIGNAL \Shift|Core|X[26]~5_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~0DUPLICATE_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\ : std_logic;
SIGNAL \Mux7~0_combout\ : std_logic;
SIGNAL \Mux16~0_combout\ : std_logic;
SIGNAL \Mux16~1_combout\ : std_logic;
SIGNAL \Mux30~1_combout\ : std_logic;
SIGNAL \Mux30~2_combout\ : std_logic;
SIGNAL \Mux30~3_combout\ : std_logic;
SIGNAL \Mux30~4_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~41_combout\ : std_logic;
SIGNAL \Shift|Core|X[27]~6_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~38DUPLICATE_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~45_combout\ : std_logic;
SIGNAL \Shift|Core|X[3]~4_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~43_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~47_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~49_combout\ : std_logic;
SIGNAL \Mux29~0_combout\ : std_logic;
SIGNAL \Add|c[6]~5_combout\ : std_logic;
SIGNAL \Mux29~1_combout\ : std_logic;
SIGNAL \Mux29~2_combout\ : std_logic;
SIGNAL \Mux28~0_combout\ : std_logic;
SIGNAL \Add|c[5]~6_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][2]~33_combout\ : std_logic;
SIGNAL \Add|c[3]~7_combout\ : std_logic;
SIGNAL \Mux28~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~38_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~7DUPLICATE_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~16DUPLICATE_combout\ : std_logic;
SIGNAL \Mux28~2_combout\ : std_logic;
SIGNAL \Mux27~0_combout\ : std_logic;
SIGNAL \Add|c[12]~8_combout\ : std_logic;
SIGNAL \Mux27~1_combout\ : std_logic;
SIGNAL \Mux27~2_combout\ : std_logic;
SIGNAL \Mux26~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][4]~8_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][4]~34_combout\ : std_logic;
SIGNAL \Add|c[13]~9_combout\ : std_logic;
SIGNAL \Mux26~1_combout\ : std_logic;
SIGNAL \Mux26~2_combout\ : std_logic;
SIGNAL \Mux25~0_combout\ : std_logic;
SIGNAL \Add|c[14]~10DUPLICATE_combout\ : std_logic;
SIGNAL \Mux25~1_combout\ : std_logic;
SIGNAL \Mux25~2_combout\ : std_logic;
SIGNAL \Mux24~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][6]~35_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~36_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][6]~9_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[6]~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[6]~2_combout\ : std_logic;
SIGNAL \Add|c~11_combout\ : std_logic;
SIGNAL \Mux24~1_combout\ : std_logic;
SIGNAL \Mux24~2_combout\ : std_logic;
SIGNAL \Mux23~0_combout\ : std_logic;
SIGNAL \Mux23~1_combout\ : std_logic;
SIGNAL \Mux23~2_combout\ : std_logic;
SIGNAL \Mux22~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][8]~10_combout\ : std_logic;
SIGNAL \Add|c[17]~12_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~38_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][8]~37_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][8]~combout\ : std_logic;
SIGNAL \Add|c[9]~13_combout\ : std_logic;
SIGNAL \Mux22~1_combout\ : std_logic;
SIGNAL \Mux22~2_combout\ : std_logic;
SIGNAL \Mux21~0_combout\ : std_logic;
SIGNAL \Add|c[18]~15DUPLICATE_combout\ : std_logic;
SIGNAL \Add|c[6]~14_combout\ : std_logic;
SIGNAL \Mux21~1_combout\ : std_logic;
SIGNAL \Mux21~2_combout\ : std_logic;
SIGNAL \Mux20~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][10]~39_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~19_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][10]~11_combout\ : std_logic;
SIGNAL \Add|c[19]~16_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~40_combout\ : std_logic;
SIGNAL \Add|c[19]~17_combout\ : std_logic;
SIGNAL \Mux20~1_combout\ : std_logic;
SIGNAL \Mux20~2_combout\ : std_logic;
SIGNAL \Mux19~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][11]~combout\ : std_logic;
SIGNAL \Add|c[12]~8DUPLICATE_combout\ : std_logic;
SIGNAL \Add|c[20]~18_combout\ : std_logic;
SIGNAL \Add|c[12]~19_combout\ : std_logic;
SIGNAL \Mux19~1_combout\ : std_logic;
SIGNAL \Mux19~2_combout\ : std_logic;
SIGNAL \Mux18~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~41_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][12]~42_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][12]~12_combout\ : std_logic;
SIGNAL \Add|c[21]~20DUPLICATE_combout\ : std_logic;
SIGNAL \Mux18~1_combout\ : std_logic;
SIGNAL \Mux18~2_combout\ : std_logic;
SIGNAL \Mux17~0_combout\ : std_logic;
SIGNAL \Add|c[14]~10_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][13]~13_combout\ : std_logic;
SIGNAL \Add|c[14]~21_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~43_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][13]~combout\ : std_logic;
SIGNAL \Mux17~1_combout\ : std_logic;
SIGNAL \Mux17~2_combout\ : std_logic;
SIGNAL \Logic|Mux16~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][14]~14_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~44_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~46_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][14]~45_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][14]~combout\ : std_logic;
SIGNAL \lower[15]~0_combout\ : std_logic;
SIGNAL \Mux16~2_combout\ : std_logic;
SIGNAL \Logic|Mux15~0_combout\ : std_logic;
SIGNAL \Add|S[16]~DUPLICATE_combout\ : std_logic;
SIGNAL \ShiftArith[16]~1_combout\ : std_logic;
SIGNAL \Mux15~0_combout\ : std_logic;
SIGNAL \Mux7~1_combout\ : std_logic;
SIGNAL \Mux10~0_combout\ : std_logic;
SIGNAL \Mux14~1_combout\ : std_logic;
SIGNAL \Mux14~2_combout\ : std_logic;
SIGNAL \Mux14~0_combout\ : std_logic;
SIGNAL \Mux14~6_combout\ : std_logic;
SIGNAL \Mux14~4_combout\ : std_logic;
SIGNAL \Mux14~5_combout\ : std_logic;
SIGNAL \Mux14~3_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~48_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][16]~47_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][16]~15_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][16]~combout\ : std_logic;
SIGNAL \Add|c[17]~22_combout\ : std_logic;
SIGNAL \Add|c[17]~23_combout\ : std_logic;
SIGNAL \Mux14~7_combout\ : std_logic;
SIGNAL \Mux14~8_combout\ : std_logic;
SIGNAL \Mux14~9_combout\ : std_logic;
SIGNAL \Mux13~1_combout\ : std_logic;
SIGNAL \Add|c[18]~15_combout\ : std_logic;
SIGNAL \Add|c[26]~24_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][17]~16_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~49_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][17]~combout\ : std_logic;
SIGNAL \Mux13~2_combout\ : std_logic;
SIGNAL \Mux13~0_combout\ : std_logic;
SIGNAL \Mux13~3_combout\ : std_logic;
SIGNAL \Mux12~0_combout\ : std_logic;
SIGNAL \Mux12~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][18]~50_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][18]~17_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~51_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][18]~combout\ : std_logic;
SIGNAL \Add|c[19]~25_combout\ : std_logic;
SIGNAL \Mux12~2_combout\ : std_logic;
SIGNAL \Mux12~3_combout\ : std_logic;
SIGNAL \Mux11~0_combout\ : std_logic;
SIGNAL \Mux11~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][19]~combout\ : std_logic;
SIGNAL \Add|c[20]~26_combout\ : std_logic;
SIGNAL \Mux11~2_combout\ : std_logic;
SIGNAL \Mux11~3_combout\ : std_logic;
SIGNAL \Mux10~1_combout\ : std_logic;
SIGNAL \Mux10~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][20]~18_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][20]~52_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~53DUPLICATE_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][20]~combout\ : std_logic;
SIGNAL \Add|c[21]~20_combout\ : std_logic;
SIGNAL \Add|c[21]~27_combout\ : std_logic;
SIGNAL \Mux10~3_combout\ : std_logic;
SIGNAL \Mux10~4_combout\ : std_logic;
SIGNAL \Mux9~0_combout\ : std_logic;
SIGNAL \Mux9~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][21]~combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][21]~19_combout\ : std_logic;
SIGNAL \Add|c[26]~28_combout\ : std_logic;
SIGNAL \Add|c[22]~29_combout\ : std_logic;
SIGNAL \Mux9~2_combout\ : std_logic;
SIGNAL \Mux9~3_combout\ : std_logic;
SIGNAL \Mux8~0_combout\ : std_logic;
SIGNAL \Mux8~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][22]~20_combout\ : std_logic;
SIGNAL \Add|c[23]~30_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~54_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][22]~55_combout\ : std_logic;
SIGNAL \Add|c[23]~31_combout\ : std_logic;
SIGNAL \Add|c[23]~32_combout\ : std_logic;
SIGNAL \Mux8~2_combout\ : std_logic;
SIGNAL \Mux8~3_combout\ : std_logic;
SIGNAL \Mux7~2_combout\ : std_logic;
SIGNAL \Mux7~5_combout\ : std_logic;
SIGNAL \Mux7~3_combout\ : std_logic;
SIGNAL \Mux7~4_combout\ : std_logic;
SIGNAL \Mux7~6_combout\ : std_logic;
SIGNAL \Mux6~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][24]~21_combout\ : std_logic;
SIGNAL \Add|c[25]~33_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][24]~56_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~57_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~53_combout\ : std_logic;
SIGNAL \Add|c[25]~34_combout\ : std_logic;
SIGNAL \Mux6~1_combout\ : std_logic;
SIGNAL \Mux6~2_combout\ : std_logic;
SIGNAL \Mux5~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][25]~22_combout\ : std_logic;
SIGNAL \Add|c[26]~35_combout\ : std_logic;
SIGNAL \Add|c[26]~36_combout\ : std_logic;
SIGNAL \Mux5~1_combout\ : std_logic;
SIGNAL \Mux5~2_combout\ : std_logic;
SIGNAL \Mux4~0_combout\ : std_logic;
SIGNAL \Mux4~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][26]~23_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][26]~58_combout\ : std_logic;
SIGNAL \Add|c[27]~37_combout\ : std_logic;
SIGNAL \Add|c[27]~38_combout\ : std_logic;
SIGNAL \Mux4~2_combout\ : std_logic;
SIGNAL \Mux4~3_combout\ : std_logic;
SIGNAL \Mux3~0_combout\ : std_logic;
SIGNAL \Add|c[28]~40_combout\ : std_logic;
SIGNAL \Add|c[28]~39_combout\ : std_logic;
SIGNAL \Mux3~1_combout\ : std_logic;
SIGNAL \Mux3~2_combout\ : std_logic;
SIGNAL \Mux2~0_combout\ : std_logic;
SIGNAL \Add|c[30]~41_combout\ : std_logic;
SIGNAL \Add|c[29]~42_combout\ : std_logic;
SIGNAL \Add|c[29]~45_combout\ : std_logic;
SIGNAL \Add|c[29]~44_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][28]~59_combout\ : std_logic;
SIGNAL \Add|c[29]~43_combout\ : std_logic;
SIGNAL \Add|c[29]~46_combout\ : std_logic;
SIGNAL \Mux2~1_combout\ : std_logic;
SIGNAL \Mux2~2_combout\ : std_logic;
SIGNAL \Mux1~0_combout\ : std_logic;
SIGNAL \Add|c[30]~47_combout\ : std_logic;
SIGNAL \Add|c[30]~48_combout\ : std_logic;
SIGNAL \Add|c[30]~50_combout\ : std_logic;
SIGNAL \Add|c[30]~51_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][13]~DUPLICATE_combout\ : std_logic;
SIGNAL \Add|c[30]~49_combout\ : std_logic;
SIGNAL \Mux1~1_combout\ : std_logic;
SIGNAL \Mux1~2_combout\ : std_logic;
SIGNAL \Add|c[31]~52_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][30]~60_combout\ : std_logic;
SIGNAL \Add|c[31]~53_combout\ : std_logic;
SIGNAL \Add|c[31]~54_combout\ : std_logic;
SIGNAL \Add|S[31]~DUPLICATE_combout\ : std_logic;
SIGNAL \Mux0~0_combout\ : std_logic;
SIGNAL \Mux0~1_combout\ : std_logic;
SIGNAL \Mux0~2_combout\ : std_logic;
SIGNAL \Equal0~7_combout\ : std_logic;
SIGNAL \Add|S[15]~DUPLICATE_combout\ : std_logic;
SIGNAL \Equal0~4_combout\ : std_logic;
SIGNAL \Equal0~5_combout\ : std_logic;
SIGNAL \Equal0~6_combout\ : std_logic;
SIGNAL \Equal0~8_combout\ : std_logic;
SIGNAL \Equal0~2_combout\ : std_logic;
SIGNAL \Equal0~9_combout\ : std_logic;
SIGNAL \Add|S[29]~DUPLICATE_combout\ : std_logic;
SIGNAL \Equal0~1_combout\ : std_logic;
SIGNAL \Equal0~3_combout\ : std_logic;
SIGNAL \Equal0~0_combout\ : std_logic;
SIGNAL \Equal0~10_combout\ : std_logic;
SIGNAL \AltBInt~0_combout\ : std_logic;
SIGNAL BB : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Add|p\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Add|S\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Add|PrefixNetwork|Gpre\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \ALT_INV_Equal0~9_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~8_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~7_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~6_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~5_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~4_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~3_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~2_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~1_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux0~1_combout\ : std_logic;
SIGNAL \Add|ALT_INV_S\ : std_logic_vector(31 DOWNTO 1);
SIGNAL \Add|ALT_INV_c[31]~54_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[31]~53_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][30]~60_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[31]~52_combout\ : std_logic;
SIGNAL \ALT_INV_Mux0~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux1~1_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[30]~51_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[30]~50_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[30]~49_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[30]~48_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[30]~47_combout\ : std_logic;
SIGNAL \ALT_INV_Mux1~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux2~1_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[29]~46_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[29]~45_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[29]~44_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[29]~43_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][28]~59_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[29]~42_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[30]~41_combout\ : std_logic;
SIGNAL \ALT_INV_Mux2~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux3~1_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[28]~40_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[28]~39_combout\ : std_logic;
SIGNAL \ALT_INV_Mux3~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux4~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux4~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux4~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[27]~38_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[27]~37_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][26]~58_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][26]~23_combout\ : std_logic;
SIGNAL \Add|ALT_INV_p\ : std_logic_vector(31 DOWNTO 2);
SIGNAL \ALT_INV_Mux5~1_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[26]~36_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[26]~35_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][25]~22_combout\ : std_logic;
SIGNAL \ALT_INV_Mux5~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux6~1_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[25]~34_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~57_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][24]~56_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[25]~33_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][24]~21_combout\ : std_logic;
SIGNAL \ALT_INV_Mux6~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~5_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~4_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~3_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux8~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux8~1_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[23]~32_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[23]~31_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][22]~55_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~54_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[23]~30_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][22]~20_combout\ : std_logic;
SIGNAL \ALT_INV_Mux8~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux9~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux9~1_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[22]~29_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[26]~28_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][21]~19_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][21]~combout\ : std_logic;
SIGNAL \ALT_INV_Mux9~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux10~3_combout\ : std_logic;
SIGNAL \ALT_INV_Mux10~2_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[21]~27_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][20]~combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~53_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][20]~18_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][20]~52_combout\ : std_logic;
SIGNAL \ALT_INV_Mux10~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux11~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux11~1_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[20]~26_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][19]~combout\ : std_logic;
SIGNAL \ALT_INV_Mux11~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux12~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux12~1_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[19]~25_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][18]~combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~51_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][18]~17_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][18]~50_combout\ : std_logic;
SIGNAL \ALT_INV_Mux12~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux13~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux13~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][17]~combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~49_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[26]~24_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][17]~16_combout\ : std_logic;
SIGNAL \ALT_INV_Mux13~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux14~8_combout\ : std_logic;
SIGNAL \ALT_INV_Mux14~7_combout\ : std_logic;
SIGNAL \ALT_INV_Mux14~6_combout\ : std_logic;
SIGNAL \ALT_INV_Mux14~5_combout\ : std_logic;
SIGNAL \ALT_INV_Mux14~4_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[17]~23_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[17]~22_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][16]~combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~48_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][16]~47_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][16]~15_combout\ : std_logic;
SIGNAL \ALT_INV_Mux14~3_combout\ : std_logic;
SIGNAL \ALT_INV_Mux14~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux14~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux10~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux14~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~1_combout\ : std_logic;
SIGNAL \Logic|ALT_INV_Mux15~0_combout\ : std_logic;
SIGNAL \ALT_INV_lower[15]~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][14]~combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~46_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][14]~45_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~44_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][14]~14_combout\ : std_logic;
SIGNAL \Logic|ALT_INV_Mux16~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux17~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux17~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[14]~21_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][13]~combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~43_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][13]~13_combout\ : std_logic;
SIGNAL \ALT_INV_Mux18~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux18~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[21]~20_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][12]~12_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][12]~42_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~41_combout\ : std_logic;
SIGNAL \ALT_INV_Mux19~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux19~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[12]~19_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][11]~combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[20]~18_combout\ : std_logic;
SIGNAL \ALT_INV_Mux20~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux20~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[19]~17_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~40_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[19]~16_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][10]~11_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][10]~39_combout\ : std_logic;
SIGNAL \ALT_INV_Mux21~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux21~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[18]~15_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[6]~14_combout\ : std_logic;
SIGNAL \ALT_INV_Mux22~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux22~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[9]~13_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][8]~combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~38_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][8]~37_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[17]~12_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][8]~10_combout\ : std_logic;
SIGNAL \ALT_INV_Mux23~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux23~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux24~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux24~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gpre[6]~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~36_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gpre[6]~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][6]~35_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c~11_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][6]~9_combout\ : std_logic;
SIGNAL \ALT_INV_Mux25~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux25~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[14]~10_combout\ : std_logic;
SIGNAL \ALT_INV_Mux26~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux26~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[13]~9_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][4]~8_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][4]~34_combout\ : std_logic;
SIGNAL \ALT_INV_Mux27~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux27~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[12]~8_combout\ : std_logic;
SIGNAL \ALT_INV_Mux28~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux28~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[3]~7_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[5]~6_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][2]~33_combout\ : std_logic;
SIGNAL \ALT_INV_Mux29~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux29~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[6]~5_combout\ : std_logic;
SIGNAL \ALT_INV_Mux30~3_combout\ : std_logic;
SIGNAL \ALT_INV_Mux16~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux30~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux30~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux16~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux30~0_combout\ : std_logic;
SIGNAL \ALT_INV_ShiftArith[0]~0_combout\ : std_logic;
SIGNAL \Logic|ALT_INV_Mux31~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_Cout~2_combout\ : std_logic;
SIGNAL \Add|ALT_INV_Cout~1_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[28]~4_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][25]~32_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][27]~31_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[24]~3_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][19]~7_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~30_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][15]~combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~29_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][13]~28_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~27_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][9]~26_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][11]~25_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][15]~24_combout\ : std_logic;
SIGNAL \Add|ALT_INV_Cout~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~23_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][15]~6_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~22_combout\ : std_logic;
SIGNAL ALT_INV_BB : std_logic_vector(31 DOWNTO 0);
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~21_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][11]~5_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~20_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~19_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gpre\ : std_logic_vector(7 DOWNTO 7);
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~18_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][5]~17_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~16_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gpre[1]~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][3]~15_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][7]~14_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c~2_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[3]~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][4]~4_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][7]~3_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~13_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~12_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][23]~combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~11_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][21]~10_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~9_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~8_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][17]~7_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][23]~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~6_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~5_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][19]~4_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][23]~3_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][27]~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Pk[2][25]~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[30]~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][29]~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[1][31]~0_combout\ : std_logic;
SIGNAL \ALT_INV_ShiftArith[16]~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~58_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~38DUPLICATE_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~16DUPLICATE_combout\ : std_logic;
SIGNAL \Shift|Core|ALT_INV_X[3]~4DUPLICATE_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~7DUPLICATE_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~6DUPLICATE_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~4DUPLICATE_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~3DUPLICATE_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~0DUPLICATE_combout\ : std_logic;
SIGNAL \Add|ALT_INV_S[31]~DUPLICATE_combout\ : std_logic;
SIGNAL \Add|ALT_INV_S[29]~DUPLICATE_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~53DUPLICATE_combout\ : std_logic;
SIGNAL \Add|ALT_INV_S[16]~DUPLICATE_combout\ : std_logic;
SIGNAL \Add|ALT_INV_S[15]~DUPLICATE_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk[3][13]~DUPLICATE_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[21]~20DUPLICATE_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[18]~15DUPLICATE_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[14]~10DUPLICATE_combout\ : std_logic;
SIGNAL \Add|ALT_INV_c[12]~8DUPLICATE_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gk~19DUPLICATE_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|ALT_INV_Gpre[7]~DUPLICATE_combout\ : std_logic;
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
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~49_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~47_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~45_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~43_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~41_combout\ : std_logic;
SIGNAL \Shift|Core|ALT_INV_X[27]~6_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~38_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~36_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~34_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~32_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~30_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~29_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~26_combout\ : std_logic;
SIGNAL \Shift|Core|ALT_INV_X[26]~5_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~23_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~19_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~18_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~16_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~15_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~13_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~12_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~10_combout\ : std_logic;
SIGNAL \Shift|Core|ALT_INV_X[3]~4_combout\ : std_logic;
SIGNAL \Shift|Core|ALT_INV_X[31]~3_combout\ : std_logic;
SIGNAL \Shift|Core|ALT_INV_X[29]~2_combout\ : std_logic;
SIGNAL \Shift|Core|ALT_INV_X[30]~1_combout\ : std_logic;
SIGNAL \Shift|Core|ALT_INV_X[28]~0_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[31]~12_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~7_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[22]~11_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[20]~10_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~6_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[23]~9_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[21]~8_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~4_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[26]~7_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[24]~6_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~3_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[27]~5_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[25]~4_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~1_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[18]~3_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[16]~2_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~0_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[19]~1_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[17]~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|ALT_INV_Fill~0_combout\ : std_logic;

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
\ALT_INV_Equal0~9_combout\ <= NOT \Equal0~9_combout\;
\ALT_INV_Equal0~8_combout\ <= NOT \Equal0~8_combout\;
\ALT_INV_Equal0~7_combout\ <= NOT \Equal0~7_combout\;
\ALT_INV_Equal0~6_combout\ <= NOT \Equal0~6_combout\;
\ALT_INV_Equal0~5_combout\ <= NOT \Equal0~5_combout\;
\ALT_INV_Equal0~4_combout\ <= NOT \Equal0~4_combout\;
\ALT_INV_Equal0~3_combout\ <= NOT \Equal0~3_combout\;
\ALT_INV_Equal0~2_combout\ <= NOT \Equal0~2_combout\;
\ALT_INV_Equal0~1_combout\ <= NOT \Equal0~1_combout\;
\ALT_INV_Equal0~0_combout\ <= NOT \Equal0~0_combout\;
\ALT_INV_Mux0~1_combout\ <= NOT \Mux0~1_combout\;
\Add|ALT_INV_S\(31) <= NOT \Add|S\(31);
\Add|ALT_INV_c[31]~54_combout\ <= NOT \Add|c[31]~54_combout\;
\Add|ALT_INV_c[31]~53_combout\ <= NOT \Add|c[31]~53_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][30]~60_combout\ <= NOT \Add|PrefixNetwork|Gk[1][30]~60_combout\;
\Add|ALT_INV_c[31]~52_combout\ <= NOT \Add|c[31]~52_combout\;
\ALT_INV_Mux0~0_combout\ <= NOT \Mux0~0_combout\;
\ALT_INV_Mux1~1_combout\ <= NOT \Mux1~1_combout\;
\Add|ALT_INV_S\(30) <= NOT \Add|S\(30);
\Add|ALT_INV_c[30]~51_combout\ <= NOT \Add|c[30]~51_combout\;
\Add|ALT_INV_c[30]~50_combout\ <= NOT \Add|c[30]~50_combout\;
\Add|ALT_INV_c[30]~49_combout\ <= NOT \Add|c[30]~49_combout\;
\Add|ALT_INV_c[30]~48_combout\ <= NOT \Add|c[30]~48_combout\;
\Add|ALT_INV_c[30]~47_combout\ <= NOT \Add|c[30]~47_combout\;
\ALT_INV_Mux1~0_combout\ <= NOT \Mux1~0_combout\;
\ALT_INV_Mux2~1_combout\ <= NOT \Mux2~1_combout\;
\Add|ALT_INV_S\(29) <= NOT \Add|S\(29);
\Add|ALT_INV_c[29]~46_combout\ <= NOT \Add|c[29]~46_combout\;
\Add|ALT_INV_c[29]~45_combout\ <= NOT \Add|c[29]~45_combout\;
\Add|ALT_INV_c[29]~44_combout\ <= NOT \Add|c[29]~44_combout\;
\Add|ALT_INV_c[29]~43_combout\ <= NOT \Add|c[29]~43_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][28]~59_combout\ <= NOT \Add|PrefixNetwork|Gk[1][28]~59_combout\;
\Add|ALT_INV_c[29]~42_combout\ <= NOT \Add|c[29]~42_combout\;
\Add|ALT_INV_c[30]~41_combout\ <= NOT \Add|c[30]~41_combout\;
\ALT_INV_Mux2~0_combout\ <= NOT \Mux2~0_combout\;
\ALT_INV_Mux3~1_combout\ <= NOT \Mux3~1_combout\;
\Add|ALT_INV_S\(28) <= NOT \Add|S\(28);
\Add|ALT_INV_c[28]~40_combout\ <= NOT \Add|c[28]~40_combout\;
\Add|ALT_INV_c[28]~39_combout\ <= NOT \Add|c[28]~39_combout\;
\ALT_INV_Mux3~0_combout\ <= NOT \Mux3~0_combout\;
\ALT_INV_Mux4~2_combout\ <= NOT \Mux4~2_combout\;
\ALT_INV_Mux4~1_combout\ <= NOT \Mux4~1_combout\;
\ALT_INV_Mux4~0_combout\ <= NOT \Mux4~0_combout\;
\Add|ALT_INV_S\(27) <= NOT \Add|S\(27);
\Add|ALT_INV_c[27]~38_combout\ <= NOT \Add|c[27]~38_combout\;
\Add|ALT_INV_c[27]~37_combout\ <= NOT \Add|c[27]~37_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][26]~58_combout\ <= NOT \Add|PrefixNetwork|Gk[1][26]~58_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][26]~23_combout\ <= NOT \Add|PrefixNetwork|Pk[2][26]~23_combout\;
\Add|ALT_INV_p\(27) <= NOT \Add|p\(27);
\ALT_INV_Mux5~1_combout\ <= NOT \Mux5~1_combout\;
\Add|ALT_INV_S\(26) <= NOT \Add|S\(26);
\Add|ALT_INV_c[26]~36_combout\ <= NOT \Add|c[26]~36_combout\;
\Add|ALT_INV_c[26]~35_combout\ <= NOT \Add|c[26]~35_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][25]~22_combout\ <= NOT \Add|PrefixNetwork|Pk[2][25]~22_combout\;
\ALT_INV_Mux5~0_combout\ <= NOT \Mux5~0_combout\;
\ALT_INV_Mux6~1_combout\ <= NOT \Mux6~1_combout\;
\Add|ALT_INV_S\(25) <= NOT \Add|S\(25);
\Add|ALT_INV_c[25]~34_combout\ <= NOT \Add|c[25]~34_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~57_combout\ <= NOT \Add|PrefixNetwork|Gk~57_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][24]~56_combout\ <= NOT \Add|PrefixNetwork|Gk[1][24]~56_combout\;
\Add|ALT_INV_c[25]~33_combout\ <= NOT \Add|c[25]~33_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][24]~21_combout\ <= NOT \Add|PrefixNetwork|Pk[2][24]~21_combout\;
\Add|ALT_INV_p\(25) <= NOT \Add|p\(25);
\ALT_INV_Mux6~0_combout\ <= NOT \Mux6~0_combout\;
\ALT_INV_Mux7~5_combout\ <= NOT \Mux7~5_combout\;
\ALT_INV_Mux7~4_combout\ <= NOT \Mux7~4_combout\;
\Add|ALT_INV_S\(24) <= NOT \Add|S\(24);
\ALT_INV_Mux7~3_combout\ <= NOT \Mux7~3_combout\;
\ALT_INV_Mux7~2_combout\ <= NOT \Mux7~2_combout\;
\ALT_INV_Mux8~2_combout\ <= NOT \Mux8~2_combout\;
\ALT_INV_Mux8~1_combout\ <= NOT \Mux8~1_combout\;
\Add|ALT_INV_S\(23) <= NOT \Add|S\(23);
\Add|ALT_INV_c[23]~32_combout\ <= NOT \Add|c[23]~32_combout\;
\Add|ALT_INV_c[23]~31_combout\ <= NOT \Add|c[23]~31_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][22]~55_combout\ <= NOT \Add|PrefixNetwork|Gk[1][22]~55_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~54_combout\ <= NOT \Add|PrefixNetwork|Gk~54_combout\;
\Add|ALT_INV_c[23]~30_combout\ <= NOT \Add|c[23]~30_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][22]~20_combout\ <= NOT \Add|PrefixNetwork|Pk[2][22]~20_combout\;
\ALT_INV_Mux8~0_combout\ <= NOT \Mux8~0_combout\;
\ALT_INV_Mux9~2_combout\ <= NOT \Mux9~2_combout\;
\ALT_INV_Mux9~1_combout\ <= NOT \Mux9~1_combout\;
\Add|ALT_INV_S\(22) <= NOT \Add|S\(22);
\Add|ALT_INV_c[22]~29_combout\ <= NOT \Add|c[22]~29_combout\;
\Add|ALT_INV_c[26]~28_combout\ <= NOT \Add|c[26]~28_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][21]~19_combout\ <= NOT \Add|PrefixNetwork|Pk[2][21]~19_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[3][21]~combout\ <= NOT \Add|PrefixNetwork|Gk[3][21]~combout\;
\ALT_INV_Mux9~0_combout\ <= NOT \Mux9~0_combout\;
\ALT_INV_Mux10~3_combout\ <= NOT \Mux10~3_combout\;
\ALT_INV_Mux10~2_combout\ <= NOT \Mux10~2_combout\;
\Add|ALT_INV_S\(21) <= NOT \Add|S\(21);
\Add|ALT_INV_c[21]~27_combout\ <= NOT \Add|c[21]~27_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[3][20]~combout\ <= NOT \Add|PrefixNetwork|Gk[3][20]~combout\;
\Add|PrefixNetwork|ALT_INV_Gk~53_combout\ <= NOT \Add|PrefixNetwork|Gk~53_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][20]~18_combout\ <= NOT \Add|PrefixNetwork|Pk[2][20]~18_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][20]~52_combout\ <= NOT \Add|PrefixNetwork|Gk[1][20]~52_combout\;
\ALT_INV_Mux10~1_combout\ <= NOT \Mux10~1_combout\;
\ALT_INV_Mux11~2_combout\ <= NOT \Mux11~2_combout\;
\ALT_INV_Mux11~1_combout\ <= NOT \Mux11~1_combout\;
\Add|ALT_INV_S\(20) <= NOT \Add|S\(20);
\Add|ALT_INV_c[20]~26_combout\ <= NOT \Add|c[20]~26_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[3][19]~combout\ <= NOT \Add|PrefixNetwork|Gk[3][19]~combout\;
\ALT_INV_Mux11~0_combout\ <= NOT \Mux11~0_combout\;
\ALT_INV_Mux12~2_combout\ <= NOT \Mux12~2_combout\;
\ALT_INV_Mux12~1_combout\ <= NOT \Mux12~1_combout\;
\Add|ALT_INV_S\(19) <= NOT \Add|S\(19);
\Add|ALT_INV_c[19]~25_combout\ <= NOT \Add|c[19]~25_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[3][18]~combout\ <= NOT \Add|PrefixNetwork|Gk[3][18]~combout\;
\Add|PrefixNetwork|ALT_INV_Gk~51_combout\ <= NOT \Add|PrefixNetwork|Gk~51_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][18]~17_combout\ <= NOT \Add|PrefixNetwork|Pk[2][18]~17_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][18]~50_combout\ <= NOT \Add|PrefixNetwork|Gk[1][18]~50_combout\;
\ALT_INV_Mux12~0_combout\ <= NOT \Mux12~0_combout\;
\ALT_INV_Mux13~2_combout\ <= NOT \Mux13~2_combout\;
\ALT_INV_Mux13~1_combout\ <= NOT \Mux13~1_combout\;
\Add|ALT_INV_S\(18) <= NOT \Add|S\(18);
\Add|PrefixNetwork|ALT_INV_Gk[3][17]~combout\ <= NOT \Add|PrefixNetwork|Gk[3][17]~combout\;
\Add|PrefixNetwork|ALT_INV_Gk~49_combout\ <= NOT \Add|PrefixNetwork|Gk~49_combout\;
\Add|ALT_INV_c[26]~24_combout\ <= NOT \Add|c[26]~24_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][17]~16_combout\ <= NOT \Add|PrefixNetwork|Pk[2][17]~16_combout\;
\ALT_INV_Mux13~0_combout\ <= NOT \Mux13~0_combout\;
\ALT_INV_Mux14~8_combout\ <= NOT \Mux14~8_combout\;
\ALT_INV_Mux14~7_combout\ <= NOT \Mux14~7_combout\;
\ALT_INV_Mux14~6_combout\ <= NOT \Mux14~6_combout\;
\ALT_INV_Mux14~5_combout\ <= NOT \Mux14~5_combout\;
\ALT_INV_Mux14~4_combout\ <= NOT \Mux14~4_combout\;
\Add|ALT_INV_S\(17) <= NOT \Add|S\(17);
\Add|ALT_INV_c[17]~23_combout\ <= NOT \Add|c[17]~23_combout\;
\Add|ALT_INV_c[17]~22_combout\ <= NOT \Add|c[17]~22_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[3][16]~combout\ <= NOT \Add|PrefixNetwork|Gk[3][16]~combout\;
\Add|PrefixNetwork|ALT_INV_Gk~48_combout\ <= NOT \Add|PrefixNetwork|Gk~48_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][16]~47_combout\ <= NOT \Add|PrefixNetwork|Gk[1][16]~47_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][16]~15_combout\ <= NOT \Add|PrefixNetwork|Pk[2][16]~15_combout\;
\ALT_INV_Mux14~3_combout\ <= NOT \Mux14~3_combout\;
\ALT_INV_Mux14~2_combout\ <= NOT \Mux14~2_combout\;
\ALT_INV_Mux14~1_combout\ <= NOT \Mux14~1_combout\;
\ALT_INV_Mux10~0_combout\ <= NOT \Mux10~0_combout\;
\ALT_INV_Mux14~0_combout\ <= NOT \Mux14~0_combout\;
\ALT_INV_Mux7~1_combout\ <= NOT \Mux7~1_combout\;
\Add|ALT_INV_S\(16) <= NOT \Add|S\(16);
\Logic|ALT_INV_Mux15~0_combout\ <= NOT \Logic|Mux15~0_combout\;
\ALT_INV_lower[15]~0_combout\ <= NOT \lower[15]~0_combout\;
\Add|ALT_INV_S\(15) <= NOT \Add|S\(15);
\Add|PrefixNetwork|ALT_INV_Gk[3][14]~combout\ <= NOT \Add|PrefixNetwork|Gk[3][14]~combout\;
\Add|PrefixNetwork|ALT_INV_Gk~46_combout\ <= NOT \Add|PrefixNetwork|Gk~46_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][14]~45_combout\ <= NOT \Add|PrefixNetwork|Gk[1][14]~45_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~44_combout\ <= NOT \Add|PrefixNetwork|Gk~44_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][14]~14_combout\ <= NOT \Add|PrefixNetwork|Pk[2][14]~14_combout\;
\Logic|ALT_INV_Mux16~0_combout\ <= NOT \Logic|Mux16~0_combout\;
\ALT_INV_Mux17~1_combout\ <= NOT \Mux17~1_combout\;
\ALT_INV_Mux17~0_combout\ <= NOT \Mux17~0_combout\;
\Add|ALT_INV_S\(14) <= NOT \Add|S\(14);
\Add|ALT_INV_c[14]~21_combout\ <= NOT \Add|c[14]~21_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[3][13]~combout\ <= NOT \Add|PrefixNetwork|Gk[3][13]~combout\;
\Add|PrefixNetwork|ALT_INV_Gk~43_combout\ <= NOT \Add|PrefixNetwork|Gk~43_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][13]~13_combout\ <= NOT \Add|PrefixNetwork|Pk[2][13]~13_combout\;
\ALT_INV_Mux18~1_combout\ <= NOT \Mux18~1_combout\;
\ALT_INV_Mux18~0_combout\ <= NOT \Mux18~0_combout\;
\Add|ALT_INV_S\(13) <= NOT \Add|S\(13);
\Add|ALT_INV_c[21]~20_combout\ <= NOT \Add|c[21]~20_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][12]~12_combout\ <= NOT \Add|PrefixNetwork|Pk[2][12]~12_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][12]~42_combout\ <= NOT \Add|PrefixNetwork|Gk[1][12]~42_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~41_combout\ <= NOT \Add|PrefixNetwork|Gk~41_combout\;
\ALT_INV_Mux19~1_combout\ <= NOT \Mux19~1_combout\;
\ALT_INV_Mux19~0_combout\ <= NOT \Mux19~0_combout\;
\Add|ALT_INV_c[12]~19_combout\ <= NOT \Add|c[12]~19_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[3][11]~combout\ <= NOT \Add|PrefixNetwork|Gk[3][11]~combout\;
\Add|ALT_INV_c[20]~18_combout\ <= NOT \Add|c[20]~18_combout\;
\ALT_INV_Mux20~1_combout\ <= NOT \Mux20~1_combout\;
\ALT_INV_Mux20~0_combout\ <= NOT \Mux20~0_combout\;
\Add|ALT_INV_S\(11) <= NOT \Add|S\(11);
\Add|ALT_INV_c[19]~17_combout\ <= NOT \Add|c[19]~17_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~40_combout\ <= NOT \Add|PrefixNetwork|Gk~40_combout\;
\Add|ALT_INV_c[19]~16_combout\ <= NOT \Add|c[19]~16_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][10]~11_combout\ <= NOT \Add|PrefixNetwork|Pk[2][10]~11_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][10]~39_combout\ <= NOT \Add|PrefixNetwork|Gk[1][10]~39_combout\;
\ALT_INV_Mux21~1_combout\ <= NOT \Mux21~1_combout\;
\ALT_INV_Mux21~0_combout\ <= NOT \Mux21~0_combout\;
\Add|ALT_INV_S\(10) <= NOT \Add|S\(10);
\Add|ALT_INV_c[18]~15_combout\ <= NOT \Add|c[18]~15_combout\;
\Add|ALT_INV_c[6]~14_combout\ <= NOT \Add|c[6]~14_combout\;
\Add|ALT_INV_p\(10) <= NOT \Add|p\(10);
\ALT_INV_Mux22~1_combout\ <= NOT \Mux22~1_combout\;
\ALT_INV_Mux22~0_combout\ <= NOT \Mux22~0_combout\;
\Add|ALT_INV_S\(9) <= NOT \Add|S\(9);
\Add|ALT_INV_c[9]~13_combout\ <= NOT \Add|c[9]~13_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[3][8]~combout\ <= NOT \Add|PrefixNetwork|Gk[3][8]~combout\;
\Add|PrefixNetwork|ALT_INV_Gk~38_combout\ <= NOT \Add|PrefixNetwork|Gk~38_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][8]~37_combout\ <= NOT \Add|PrefixNetwork|Gk[1][8]~37_combout\;
\Add|ALT_INV_c[17]~12_combout\ <= NOT \Add|c[17]~12_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][8]~10_combout\ <= NOT \Add|PrefixNetwork|Pk[2][8]~10_combout\;
\ALT_INV_Mux23~1_combout\ <= NOT \Mux23~1_combout\;
\ALT_INV_Mux23~0_combout\ <= NOT \Mux23~0_combout\;
\Add|ALT_INV_S\(8) <= NOT \Add|S\(8);
\ALT_INV_Mux24~1_combout\ <= NOT \Mux24~1_combout\;
\ALT_INV_Mux24~0_combout\ <= NOT \Mux24~0_combout\;
\Add|ALT_INV_S\(7) <= NOT \Add|S\(7);
\Add|PrefixNetwork|ALT_INV_Gpre[6]~2_combout\ <= NOT \Add|PrefixNetwork|Gpre[6]~2_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~36_combout\ <= NOT \Add|PrefixNetwork|Gk~36_combout\;
\Add|PrefixNetwork|ALT_INV_Gpre[6]~1_combout\ <= NOT \Add|PrefixNetwork|Gpre[6]~1_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][6]~35_combout\ <= NOT \Add|PrefixNetwork|Gk[1][6]~35_combout\;
\Add|ALT_INV_c~11_combout\ <= NOT \Add|c~11_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][6]~9_combout\ <= NOT \Add|PrefixNetwork|Pk[2][6]~9_combout\;
\ALT_INV_Mux25~1_combout\ <= NOT \Mux25~1_combout\;
\ALT_INV_Mux25~0_combout\ <= NOT \Mux25~0_combout\;
\Add|ALT_INV_S\(6) <= NOT \Add|S\(6);
\Add|ALT_INV_c[14]~10_combout\ <= NOT \Add|c[14]~10_combout\;
\ALT_INV_Mux26~1_combout\ <= NOT \Mux26~1_combout\;
\ALT_INV_Mux26~0_combout\ <= NOT \Mux26~0_combout\;
\Add|ALT_INV_S\(5) <= NOT \Add|S\(5);
\Add|ALT_INV_c[13]~9_combout\ <= NOT \Add|c[13]~9_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][4]~8_combout\ <= NOT \Add|PrefixNetwork|Pk[2][4]~8_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][4]~34_combout\ <= NOT \Add|PrefixNetwork|Gk[1][4]~34_combout\;
\ALT_INV_Mux27~1_combout\ <= NOT \Mux27~1_combout\;
\ALT_INV_Mux27~0_combout\ <= NOT \Mux27~0_combout\;
\Add|ALT_INV_S\(4) <= NOT \Add|S\(4);
\Add|ALT_INV_c[12]~8_combout\ <= NOT \Add|c[12]~8_combout\;
\ALT_INV_Mux28~1_combout\ <= NOT \Mux28~1_combout\;
\ALT_INV_Mux28~0_combout\ <= NOT \Mux28~0_combout\;
\Add|ALT_INV_S\(3) <= NOT \Add|S\(3);
\Add|ALT_INV_c[3]~7_combout\ <= NOT \Add|c[3]~7_combout\;
\Add|ALT_INV_c[5]~6_combout\ <= NOT \Add|c[5]~6_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][2]~33_combout\ <= NOT \Add|PrefixNetwork|Gk[1][2]~33_combout\;
\ALT_INV_Mux29~1_combout\ <= NOT \Mux29~1_combout\;
\ALT_INV_Mux29~0_combout\ <= NOT \Mux29~0_combout\;
\Add|ALT_INV_S\(2) <= NOT \Add|S\(2);
\Add|ALT_INV_c[6]~5_combout\ <= NOT \Add|c[6]~5_combout\;
\ALT_INV_Mux30~3_combout\ <= NOT \Mux30~3_combout\;
\ALT_INV_Mux16~1_combout\ <= NOT \Mux16~1_combout\;
\ALT_INV_Mux30~2_combout\ <= NOT \Mux30~2_combout\;
\ALT_INV_Mux30~1_combout\ <= NOT \Mux30~1_combout\;
\Add|ALT_INV_S\(1) <= NOT \Add|S\(1);
\ALT_INV_Mux16~0_combout\ <= NOT \Mux16~0_combout\;
\ALT_INV_Mux7~0_combout\ <= NOT \Mux7~0_combout\;
\ALT_INV_Mux30~0_combout\ <= NOT \Mux30~0_combout\;
\ALT_INV_ShiftArith[0]~0_combout\ <= NOT \ShiftArith[0]~0_combout\;
\Logic|ALT_INV_Mux31~0_combout\ <= NOT \Logic|Mux31~0_combout\;
\Add|ALT_INV_Cout~2_combout\ <= NOT \Add|Cout~2_combout\;
\Add|ALT_INV_Cout~1_combout\ <= NOT \Add|Cout~1_combout\;
\Add|ALT_INV_c[28]~4_combout\ <= NOT \Add|c[28]~4_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][25]~32_combout\ <= NOT \Add|PrefixNetwork|Gk[1][25]~32_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][27]~31_combout\ <= NOT \Add|PrefixNetwork|Gk[1][27]~31_combout\;
\Add|ALT_INV_c[24]~3_combout\ <= NOT \Add|c[24]~3_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][19]~7_combout\ <= NOT \Add|PrefixNetwork|Pk[2][19]~7_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~30_combout\ <= NOT \Add|PrefixNetwork|Gk~30_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[3][15]~combout\ <= NOT \Add|PrefixNetwork|Gk[3][15]~combout\;
\Add|PrefixNetwork|ALT_INV_Gk~29_combout\ <= NOT \Add|PrefixNetwork|Gk~29_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][13]~28_combout\ <= NOT \Add|PrefixNetwork|Gk[1][13]~28_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~27_combout\ <= NOT \Add|PrefixNetwork|Gk~27_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][9]~26_combout\ <= NOT \Add|PrefixNetwork|Gk[1][9]~26_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][11]~25_combout\ <= NOT \Add|PrefixNetwork|Gk[1][11]~25_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][15]~24_combout\ <= NOT \Add|PrefixNetwork|Gk[1][15]~24_combout\;
\Add|ALT_INV_Cout~0_combout\ <= NOT \Add|Cout~0_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~23_combout\ <= NOT \Add|PrefixNetwork|Gk~23_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][15]~6_combout\ <= NOT \Add|PrefixNetwork|Pk[2][15]~6_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~22_combout\ <= NOT \Add|PrefixNetwork|Gk~22_combout\;
ALT_INV_BB(15) <= NOT BB(15);
ALT_INV_BB(14) <= NOT BB(14);
\Add|PrefixNetwork|ALT_INV_Gk~21_combout\ <= NOT \Add|PrefixNetwork|Gk~21_combout\;
ALT_INV_BB(13) <= NOT BB(13);
ALT_INV_BB(12) <= NOT BB(12);
\Add|PrefixNetwork|ALT_INV_Pk[2][11]~5_combout\ <= NOT \Add|PrefixNetwork|Pk[2][11]~5_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~20_combout\ <= NOT \Add|PrefixNetwork|Gk~20_combout\;
ALT_INV_BB(11) <= NOT BB(11);
ALT_INV_BB(10) <= NOT BB(10);
\Add|PrefixNetwork|ALT_INV_Gk~19_combout\ <= NOT \Add|PrefixNetwork|Gk~19_combout\;
ALT_INV_BB(9) <= NOT BB(9);
ALT_INV_BB(8) <= NOT BB(8);
\Add|PrefixNetwork|ALT_INV_Gpre\(7) <= NOT \Add|PrefixNetwork|Gpre\(7);
\Add|PrefixNetwork|ALT_INV_Gk~18_combout\ <= NOT \Add|PrefixNetwork|Gk~18_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][5]~17_combout\ <= NOT \Add|PrefixNetwork|Gk[1][5]~17_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~16_combout\ <= NOT \Add|PrefixNetwork|Gk~16_combout\;
\Add|ALT_INV_p\(2) <= NOT \Add|p\(2);
\Add|PrefixNetwork|ALT_INV_Gpre[1]~0_combout\ <= NOT \Add|PrefixNetwork|Gpre[1]~0_combout\;
ALT_INV_BB(0) <= NOT BB(0);
\Add|PrefixNetwork|ALT_INV_Gk[1][3]~15_combout\ <= NOT \Add|PrefixNetwork|Gk[1][3]~15_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][7]~14_combout\ <= NOT \Add|PrefixNetwork|Gk[1][7]~14_combout\;
\Add|ALT_INV_c~2_combout\ <= NOT \Add|c~2_combout\;
\Add|ALT_INV_c[3]~1_combout\ <= NOT \Add|c[3]~1_combout\;
\Add|PrefixNetwork|ALT_INV_Pk[2][4]~4_combout\ <= NOT \Add|PrefixNetwork|Pk[2][4]~4_combout\;
ALT_INV_BB(2) <= NOT BB(2);
ALT_INV_BB(1) <= NOT BB(1);
\Add|ALT_INV_p\(3) <= NOT \Add|p\(3);
ALT_INV_BB(3) <= NOT BB(3);
\Add|PrefixNetwork|ALT_INV_Pk[2][7]~3_combout\ <= NOT \Add|PrefixNetwork|Pk[2][7]~3_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~13_combout\ <= NOT \Add|PrefixNetwork|Gk~13_combout\;
ALT_INV_BB(7) <= NOT BB(7);
ALT_INV_BB(6) <= NOT BB(6);
\Add|PrefixNetwork|ALT_INV_Gk~12_combout\ <= NOT \Add|PrefixNetwork|Gk~12_combout\;
ALT_INV_BB(5) <= NOT BB(5);
ALT_INV_BB(4) <= NOT BB(4);
\Add|PrefixNetwork|ALT_INV_Gk[3][23]~combout\ <= NOT \Add|PrefixNetwork|Gk[3][23]~combout\;
\Add|PrefixNetwork|ALT_INV_Gk~11_combout\ <= NOT \Add|PrefixNetwork|Gk~11_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][21]~10_combout\ <= NOT \Add|PrefixNetwork|Gk[1][21]~10_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~9_combout\ <= NOT \Add|PrefixNetwork|Gk~9_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~8_combout\ <= NOT \Add|PrefixNetwork|Gk~8_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][17]~7_combout\ <= NOT \Add|PrefixNetwork|Gk[1][17]~7_combout\;
ALT_INV_BB(17) <= NOT BB(17);
ALT_INV_BB(16) <= NOT BB(16);
\Add|PrefixNetwork|ALT_INV_Pk[2][23]~2_combout\ <= NOT \Add|PrefixNetwork|Pk[2][23]~2_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~6_combout\ <= NOT \Add|PrefixNetwork|Gk~6_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~5_combout\ <= NOT \Add|PrefixNetwork|Gk~5_combout\;
ALT_INV_BB(21) <= NOT BB(21);
ALT_INV_BB(20) <= NOT BB(20);
\Add|PrefixNetwork|ALT_INV_Gk[1][19]~4_combout\ <= NOT \Add|PrefixNetwork|Gk[1][19]~4_combout\;
ALT_INV_BB(19) <= NOT BB(19);
ALT_INV_BB(18) <= NOT BB(18);
\Add|PrefixNetwork|ALT_INV_Gk[1][23]~3_combout\ <= NOT \Add|PrefixNetwork|Gk[1][23]~3_combout\;
ALT_INV_BB(23) <= NOT BB(23);
ALT_INV_BB(22) <= NOT BB(22);
\Add|PrefixNetwork|ALT_INV_Pk[2][27]~1_combout\ <= NOT \Add|PrefixNetwork|Pk[2][27]~1_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~2_combout\ <= NOT \Add|PrefixNetwork|Gk~2_combout\;
ALT_INV_BB(27) <= NOT BB(27);
ALT_INV_BB(26) <= NOT BB(26);
\Add|PrefixNetwork|ALT_INV_Pk[2][25]~0_combout\ <= NOT \Add|PrefixNetwork|Pk[2][25]~0_combout\;
ALT_INV_BB(25) <= NOT BB(25);
ALT_INV_BB(24) <= NOT BB(24);
\Add|ALT_INV_c[30]~0_combout\ <= NOT \Add|c[30]~0_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[1][29]~1_combout\ <= NOT \Add|PrefixNetwork|Gk[1][29]~1_combout\;
ALT_INV_BB(29) <= NOT BB(29);
ALT_INV_BB(28) <= NOT BB(28);
\Add|ALT_INV_p\(30) <= NOT \Add|p\(30);
\Add|PrefixNetwork|ALT_INV_Gk[1][31]~0_combout\ <= NOT \Add|PrefixNetwork|Gk[1][31]~0_combout\;
ALT_INV_BB(30) <= NOT BB(30);
\Add|ALT_INV_p\(31) <= NOT \Add|p\(31);
ALT_INV_BB(31) <= NOT BB(31);
\ALT_INV_ShiftArith[16]~1_combout\ <= NOT \ShiftArith[16]~1_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~58_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~58_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~38DUPLICATE_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~38DUPLICATE_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~16DUPLICATE_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~16DUPLICATE_combout\;
\Shift|Core|ALT_INV_X[3]~4DUPLICATE_combout\ <= NOT \Shift|Core|X[3]~4DUPLICATE_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~7DUPLICATE_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~7DUPLICATE_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~6DUPLICATE_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~6DUPLICATE_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~4DUPLICATE_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~4DUPLICATE_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~3DUPLICATE_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~3DUPLICATE_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~0DUPLICATE_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~0DUPLICATE_combout\;
\Add|ALT_INV_S[31]~DUPLICATE_combout\ <= NOT \Add|S[31]~DUPLICATE_combout\;
\Add|ALT_INV_S[29]~DUPLICATE_combout\ <= NOT \Add|S[29]~DUPLICATE_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~53DUPLICATE_combout\ <= NOT \Add|PrefixNetwork|Gk~53DUPLICATE_combout\;
\Add|ALT_INV_S[16]~DUPLICATE_combout\ <= NOT \Add|S[16]~DUPLICATE_combout\;
\Add|ALT_INV_S[15]~DUPLICATE_combout\ <= NOT \Add|S[15]~DUPLICATE_combout\;
\Add|PrefixNetwork|ALT_INV_Gk[3][13]~DUPLICATE_combout\ <= NOT \Add|PrefixNetwork|Gk[3][13]~DUPLICATE_combout\;
\Add|ALT_INV_c[21]~20DUPLICATE_combout\ <= NOT \Add|c[21]~20DUPLICATE_combout\;
\Add|ALT_INV_c[18]~15DUPLICATE_combout\ <= NOT \Add|c[18]~15DUPLICATE_combout\;
\Add|ALT_INV_c[14]~10DUPLICATE_combout\ <= NOT \Add|c[14]~10DUPLICATE_combout\;
\Add|ALT_INV_c[12]~8DUPLICATE_combout\ <= NOT \Add|c[12]~8DUPLICATE_combout\;
\Add|PrefixNetwork|ALT_INV_Gk~19DUPLICATE_combout\ <= NOT \Add|PrefixNetwork|Gk~19DUPLICATE_combout\;
\Add|PrefixNetwork|ALT_INV_Gpre[7]~DUPLICATE_combout\ <= NOT \Add|PrefixNetwork|Gpre[7]~DUPLICATE_combout\;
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
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(15);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(7);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(11);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(3);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(23) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(23);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(27) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(27);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(19) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(19);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(14);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~49_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~49_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(6);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~47_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~47_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(10);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~45_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~45_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(2);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~43_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~43_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(22) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(22);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~41_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~41_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(26) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(26);
\Shift|Core|ALT_INV_X[27]~6_combout\ <= NOT \Shift|Core|X[27]~6_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(18) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(18);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~38_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~38_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(13);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~36_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(5);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~34_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~34_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(9);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~32_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~32_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(1);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~30_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~29_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~29_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(29) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(29);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(21) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(21);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~26_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(25) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(25);
\Shift|Core|ALT_INV_X[26]~5_combout\ <= NOT \Shift|Core|X[26]~5_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(17) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(17);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~23_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(30) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(30);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(31) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(31);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(12);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~19_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~19_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~18_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(4);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~16_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~15_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(8);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~13_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~12_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(0);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~10_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\;
\Shift|Core|ALT_INV_X[3]~4_combout\ <= NOT \Shift|Core|X[3]~4_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(28) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(28);
\Shift|Core|ALT_INV_X[31]~3_combout\ <= NOT \Shift|Core|X[31]~3_combout\;
\Shift|Core|ALT_INV_X[29]~2_combout\ <= NOT \Shift|Core|X[29]~2_combout\;
\Shift|Core|ALT_INV_X[30]~1_combout\ <= NOT \Shift|Core|X[30]~1_combout\;
\Shift|Core|ALT_INV_X[28]~0_combout\ <= NOT \Shift|Core|X[28]~0_combout\;
\Shift|Core|Prep|ALT_INV_Xr[31]~12_combout\ <= NOT \Shift|Core|Prep|Xr[31]~12_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(20) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(20);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~7_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\;
\Shift|Core|Prep|ALT_INV_Xr[22]~11_combout\ <= NOT \Shift|Core|Prep|Xr[22]~11_combout\;
\Shift|Core|Prep|ALT_INV_Xr[20]~10_combout\ <= NOT \Shift|Core|Prep|Xr[20]~10_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~6_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\;
\Shift|Core|Prep|ALT_INV_Xr[23]~9_combout\ <= NOT \Shift|Core|Prep|Xr[23]~9_combout\;
\Shift|Core|Prep|ALT_INV_Xr[21]~8_combout\ <= NOT \Shift|Core|Prep|Xr[21]~8_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(24) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(24);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~4_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\;
\Shift|Core|Prep|ALT_INV_Xr[26]~7_combout\ <= NOT \Shift|Core|Prep|Xr[26]~7_combout\;
\Shift|Core|Prep|ALT_INV_Xr[24]~6_combout\ <= NOT \Shift|Core|Prep|Xr[24]~6_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~3_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\;
\Shift|Core|Prep|ALT_INV_Xr[27]~5_combout\ <= NOT \Shift|Core|Prep|Xr[27]~5_combout\;
\Shift|Core|Prep|ALT_INV_Xr[25]~4_combout\ <= NOT \Shift|Core|Prep|Xr[25]~4_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(16) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(16);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~1_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\;
\Shift|Core|Prep|ALT_INV_Xr[18]~3_combout\ <= NOT \Shift|Core|Prep|Xr[18]~3_combout\;
\Shift|Core|Prep|ALT_INV_Xr[16]~2_combout\ <= NOT \Shift|Core|Prep|Xr[16]~2_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~0_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\;
\Shift|Core|Prep|ALT_INV_Xr[19]~1_combout\ <= NOT \Shift|Core|Prep|Xr[19]~1_combout\;
\Shift|Core|Prep|ALT_INV_Xr[17]~0_combout\ <= NOT \Shift|Core|Prep|Xr[17]~0_combout\;
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(15);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(14);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(13);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(12);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(11);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(10);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(9);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(8);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(7);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(23) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(23);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(24) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(24);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(6);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(22) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(22);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(25) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(25);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(5);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(21) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(21);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(26) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(26);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(4);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(20) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(20);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(27) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(27);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(3);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(19) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(19);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(28) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(28);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(2);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(18) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(18);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(29) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(29);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(1);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(17) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(17);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(30) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(30);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(31) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(31);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(0);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(16) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(16);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(16) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(16);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(15);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(14);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(17) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(17);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(13);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(18) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(18);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(12);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(19) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(19);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(11);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(20) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(20);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(10);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(21) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(21);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(9);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(22) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(22);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(8);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(23) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(23);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(7);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(24) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(24);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(6);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(25) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(25);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(5);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(26) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(26);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(4);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(27) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(27);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(3);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(28) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(28);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(2);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(29) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(29);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(1);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(30) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(30);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(31) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(31);
\Shift|Core|ALT_INV_Fill~0_combout\ <= NOT \Shift|Core|Fill~0_combout\;
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(0);

-- Location: IOOBUF_X59_Y21_N5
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

-- Location: IOOBUF_X59_Y13_N98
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

-- Location: IOOBUF_X52_Y0_N67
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

-- Location: IOOBUF_X59_Y30_N67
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

-- Location: IOOBUF_X59_Y9_N98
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

-- Location: IOOBUF_X50_Y0_N98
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

-- Location: IOOBUF_X59_Y9_N33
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

-- Location: IOOBUF_X59_Y23_N2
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

-- Location: IOOBUF_X59_Y30_N98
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

-- Location: IOOBUF_X52_Y0_N2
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

-- Location: IOOBUF_X59_Y31_N2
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

-- Location: IOOBUF_X59_Y31_N98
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

-- Location: IOOBUF_X59_Y30_N36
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

-- Location: IOOBUF_X54_Y0_N36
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

-- Location: IOOBUF_X59_Y26_N67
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

-- Location: IOOBUF_X59_Y18_N36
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

-- Location: IOOBUF_X59_Y16_N36
\Y[16]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux15~0_combout\,
	devoe => ww_devoe,
	o => \Y[16]~output_o\);

-- Location: IOOBUF_X59_Y12_N67
\Y[17]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux14~9_combout\,
	devoe => ww_devoe,
	o => \Y[17]~output_o\);

-- Location: IOOBUF_X59_Y21_N98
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

-- Location: IOOBUF_X59_Y10_N36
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

-- Location: IOOBUF_X59_Y19_N98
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

-- Location: IOOBUF_X59_Y22_N36
\Y[21]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux10~4_combout\,
	devoe => ww_devoe,
	o => \Y[21]~output_o\);

-- Location: IOOBUF_X59_Y12_N98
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

-- Location: IOOBUF_X59_Y23_N36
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

-- Location: IOOBUF_X59_Y19_N36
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

-- Location: IOOBUF_X59_Y21_N67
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

-- Location: IOOBUF_X59_Y15_N33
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

-- Location: IOOBUF_X59_Y12_N2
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

-- Location: IOOBUF_X59_Y15_N98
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

-- Location: IOOBUF_X59_Y15_N67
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

-- Location: IOOBUF_X59_Y13_N36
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

-- Location: IOOBUF_X59_Y16_N98
\Y[31]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux0~2_combout\,
	devoe => ww_devoe,
	o => \Y[31]~output_o\);

-- Location: IOOBUF_X59_Y15_N5
\Zero~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Equal0~10_combout\,
	devoe => ww_devoe,
	o => \Zero~output_o\);

-- Location: IOOBUF_X52_Y0_N98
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

-- Location: IOOBUF_X52_Y0_N36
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

-- Location: IOIBUF_X50_Y0_N32
\FuncClass[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(0),
	o => \FuncClass[0]~input_o\);

-- Location: IOIBUF_X59_Y21_N32
\B[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(0),
	o => \B[0]~input_o\);

-- Location: IOIBUF_X59_Y10_N63
\A[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(0),
	o => \A[0]~input_o\);

-- Location: IOIBUF_X59_Y33_N63
\LogicFN[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(1),
	o => \LogicFN[1]~input_o\);

-- Location: IOIBUF_X59_Y33_N1
\LogicFN[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(0),
	o => \LogicFN[0]~input_o\);

-- Location: LABCELL_X53_Y16_N6
\Logic|Mux31~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Logic|Mux31~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\B[0]~input_o\ & (\A[0]~input_o\ & !\LogicFN[1]~input_o\)) # (\B[0]~input_o\ & (!\A[0]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[0]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100111111001100110011111100111100000000110011110000000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[0]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Logic|Mux31~0_combout\);

-- Location: IOIBUF_X59_Y30_N1
\A[31]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(31),
	o => \A[31]~input_o\);

-- Location: IOIBUF_X59_Y16_N1
\AddnSub~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_AddnSub,
	o => \AddnSub~input_o\);

-- Location: IOIBUF_X59_Y34_N63
\B[31]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(31),
	o => \B[31]~input_o\);

-- Location: LABCELL_X53_Y15_N16
\BB[31]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(31) = ( \B[31]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[31]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[31]~input_o\,
	combout => BB(31));

-- Location: LABCELL_X53_Y15_N14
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

-- Location: IOIBUF_X48_Y0_N63
\FuncClass[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(1),
	o => \FuncClass[1]~input_o\);

-- Location: IOIBUF_X59_Y4_N32
\A[28]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(28),
	o => \A[28]~input_o\);

-- Location: IOIBUF_X59_Y6_N63
\A[29]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(29),
	o => \A[29]~input_o\);

-- Location: IOIBUF_X50_Y0_N63
\B[29]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(29),
	o => \B[29]~input_o\);

-- Location: MLABCELL_X57_Y13_N26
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

-- Location: IOIBUF_X59_Y37_N32
\B[28]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(28),
	o => \B[28]~input_o\);

-- Location: LABCELL_X58_Y13_N2
\BB[28]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(28) = ( \B[28]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[28]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[28]~input_o\,
	combout => BB(28));

-- Location: MLABCELL_X57_Y13_N8
\Add|c[30]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[30]~0_combout\ = ( BB(28) & ( (!\A[28]~input_o\ & (!\A[29]~input_o\ $ (!BB(29)))) ) ) # ( !BB(28) & ( (\A[28]~input_o\ & (!\A[29]~input_o\ $ (!BB(29)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010101010000000001010101000000001010101000000000101010100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[28]~input_o\,
	datac => \ALT_INV_A[29]~input_o\,
	datad => ALT_INV_BB(29),
	dataf => ALT_INV_BB(28),
	combout => \Add|c[30]~0_combout\);

-- Location: IOIBUF_X54_Y0_N1
\A[30]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(30),
	o => \A[30]~input_o\);

-- Location: IOIBUF_X59_Y39_N94
\B[30]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(30),
	o => \B[30]~input_o\);

-- Location: LABCELL_X53_Y15_N24
\BB[30]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(30) = ( \B[30]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[30]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111111111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[30]~input_o\,
	combout => BB(30));

-- Location: LABCELL_X53_Y15_N2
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

-- Location: MLABCELL_X57_Y13_N6
\Add|PrefixNetwork|Gk[1][29]~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][29]~1_combout\ = ( BB(28) & ( (!BB(29) & (\A[29]~input_o\ & \A[28]~input_o\)) # (BB(29) & ((\A[28]~input_o\) # (\A[29]~input_o\))) ) ) # ( !BB(28) & ( (BB(29) & \A[29]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001100000011001111110000001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => ALT_INV_BB(29),
	datac => \ALT_INV_A[29]~input_o\,
	datad => \ALT_INV_A[28]~input_o\,
	dataf => ALT_INV_BB(28),
	combout => \Add|PrefixNetwork|Gk[1][29]~1_combout\);

-- Location: LABCELL_X53_Y15_N36
\Add|PrefixNetwork|Gk[1][31]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][31]~0_combout\ = ( BB(31) & ( ((BB(30) & \A[30]~input_o\)) # (\A[31]~input_o\) ) ) # ( !BB(31) & ( (\A[31]~input_o\ & (BB(30) & \A[30]~input_o\)) ) )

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
	combout => \Add|PrefixNetwork|Gk[1][31]~0_combout\);

-- Location: IOIBUF_X59_Y10_N1
\A[27]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(27),
	o => \A[27]~input_o\);

-- Location: IOIBUF_X59_Y7_N63
\A[26]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(26),
	o => \A[26]~input_o\);

-- Location: IOIBUF_X55_Y0_N32
\B[26]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(26),
	o => \B[26]~input_o\);

-- Location: MLABCELL_X57_Y12_N22
\BB[26]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(26) = ( \AddnSub~input_o\ & ( !\B[26]~input_o\ ) ) # ( !\AddnSub~input_o\ & ( \B[26]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[26]~input_o\,
	dataf => \ALT_INV_AddnSub~input_o\,
	combout => BB(26));

-- Location: IOIBUF_X55_Y0_N63
\B[27]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(27),
	o => \B[27]~input_o\);

-- Location: MLABCELL_X57_Y12_N26
\BB[27]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(27) = ( \AddnSub~input_o\ & ( !\B[27]~input_o\ ) ) # ( !\AddnSub~input_o\ & ( \B[27]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[27]~input_o\,
	dataf => \ALT_INV_AddnSub~input_o\,
	combout => BB(27));

-- Location: MLABCELL_X57_Y12_N24
\Add|PrefixNetwork|Gk~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~2_combout\ = ( BB(27) & ( (!\A[27]~input_o\ & (!\A[26]~input_o\ $ (!BB(26)))) ) ) # ( !BB(27) & ( (\A[27]~input_o\ & (!\A[26]~input_o\ $ (!BB(26)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100110000000000110011000000001100110000000000110011000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[27]~input_o\,
	datac => \ALT_INV_A[26]~input_o\,
	datad => ALT_INV_BB(26),
	dataf => ALT_INV_BB(27),
	combout => \Add|PrefixNetwork|Gk~2_combout\);

-- Location: IOIBUF_X59_Y12_N32
\A[25]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(25),
	o => \A[25]~input_o\);

-- Location: IOIBUF_X59_Y10_N94
\A[24]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(24),
	o => \A[24]~input_o\);

-- Location: IOIBUF_X55_Y0_N1
\B[25]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(25),
	o => \B[25]~input_o\);

-- Location: MLABCELL_X57_Y12_N4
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

-- Location: IOIBUF_X56_Y0_N1
\B[24]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(24),
	o => \B[24]~input_o\);

-- Location: MLABCELL_X57_Y12_N18
\BB[24]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(24) = ( \B[24]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[24]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111111111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[24]~input_o\,
	combout => BB(24));

-- Location: LABCELL_X58_Y13_N4
\Add|PrefixNetwork|Gk[1][25]~32\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][25]~32_combout\ = ( BB(24) & ( (!\A[25]~input_o\ & (\A[24]~input_o\ & BB(25))) # (\A[25]~input_o\ & ((BB(25)) # (\A[24]~input_o\))) ) ) # ( !BB(24) & ( (\A[25]~input_o\ & BB(25)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000011001100000011001111110000001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[25]~input_o\,
	datac => \ALT_INV_A[24]~input_o\,
	datad => ALT_INV_BB(25),
	dataf => ALT_INV_BB(24),
	combout => \Add|PrefixNetwork|Gk[1][25]~32_combout\);

-- Location: LABCELL_X58_Y13_N24
\Add|PrefixNetwork|Gk[1][27]~31\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][27]~31_combout\ = ( BB(26) & ( (!\A[27]~input_o\ & (BB(27) & \A[26]~input_o\)) # (\A[27]~input_o\ & ((\A[26]~input_o\) # (BB(27)))) ) ) # ( !BB(26) & ( (\A[27]~input_o\ & BB(27)) ) )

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
	combout => \Add|PrefixNetwork|Gk[1][27]~31_combout\);

-- Location: LABCELL_X58_Y13_N16
\Add|c[28]~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[28]~4_combout\ = ( \Add|PrefixNetwork|Gk[1][25]~32_combout\ & ( !\Add|PrefixNetwork|Gk[1][27]~31_combout\ & ( !\Add|PrefixNetwork|Gk~2_combout\ ) ) ) # ( !\Add|PrefixNetwork|Gk[1][25]~32_combout\ & ( !\Add|PrefixNetwork|Gk[1][27]~31_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111111111111111111110000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \Add|PrefixNetwork|ALT_INV_Gk~2_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk[1][25]~32_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][27]~31_combout\,
	combout => \Add|c[28]~4_combout\);

-- Location: MLABCELL_X57_Y12_N34
\Add|PrefixNetwork|Pk[2][25]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][25]~0_combout\ = ( BB(24) & ( (!\A[24]~input_o\ & (!\A[25]~input_o\ $ (!BB(25)))) ) ) # ( !BB(24) & ( (\A[24]~input_o\ & (!\A[25]~input_o\ $ (!BB(25)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100001100000000110000110000110000110000000011000011000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[25]~input_o\,
	datac => \ALT_INV_A[24]~input_o\,
	datad => ALT_INV_BB(25),
	dataf => ALT_INV_BB(24),
	combout => \Add|PrefixNetwork|Pk[2][25]~0_combout\);

-- Location: MLABCELL_X57_Y12_N6
\Add|PrefixNetwork|Pk[2][27]~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][27]~1_combout\ = ( \Add|PrefixNetwork|Gk~2_combout\ & ( \Add|PrefixNetwork|Pk[2][25]~0_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][25]~0_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~2_combout\,
	combout => \Add|PrefixNetwork|Pk[2][27]~1_combout\);

-- Location: IOIBUF_X59_Y7_N94
\A[23]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(23),
	o => \A[23]~input_o\);

-- Location: IOIBUF_X59_Y7_N1
\B[23]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(23),
	o => \B[23]~input_o\);

-- Location: MLABCELL_X57_Y15_N14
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

-- Location: IOIBUF_X56_Y0_N32
\B[22]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(22),
	o => \B[22]~input_o\);

-- Location: MLABCELL_X57_Y15_N26
\BB[22]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(22) = ( \AddnSub~input_o\ & ( !\B[22]~input_o\ ) ) # ( !\AddnSub~input_o\ & ( \B[22]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[22]~input_o\,
	dataf => \ALT_INV_AddnSub~input_o\,
	combout => BB(22));

-- Location: IOIBUF_X59_Y23_N63
\A[22]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(22),
	o => \A[22]~input_o\);

-- Location: MLABCELL_X57_Y15_N24
\Add|PrefixNetwork|Gk~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~6_combout\ = ( \A[22]~input_o\ & ( (!BB(22) & (!\A[23]~input_o\ $ (!BB(23)))) ) ) # ( !\A[22]~input_o\ & ( (BB(22) & (!\A[23]~input_o\ $ (!BB(23)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001011010000000000101101001011010000000000101101000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[23]~input_o\,
	datac => ALT_INV_BB(23),
	datad => ALT_INV_BB(22),
	dataf => \ALT_INV_A[22]~input_o\,
	combout => \Add|PrefixNetwork|Gk~6_combout\);

-- Location: IOIBUF_X59_Y9_N1
\A[20]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(20),
	o => \A[20]~input_o\);

-- Location: IOIBUF_X59_Y23_N94
\A[21]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(21),
	o => \A[21]~input_o\);

-- Location: IOIBUF_X59_Y7_N32
\B[20]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(20),
	o => \B[20]~input_o\);

-- Location: MLABCELL_X57_Y15_N8
\BB[20]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(20) = ( \B[20]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[20]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[20]~input_o\,
	combout => BB(20));

-- Location: IOIBUF_X56_Y0_N63
\B[21]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(21),
	o => \B[21]~input_o\);

-- Location: MLABCELL_X57_Y15_N22
\BB[21]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(21) = ( \B[21]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[21]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[21]~input_o\,
	combout => BB(21));

-- Location: MLABCELL_X57_Y15_N34
\Add|PrefixNetwork|Gk[1][21]~10\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][21]~10_combout\ = ( BB(21) & ( ((\A[20]~input_o\ & BB(20))) # (\A[21]~input_o\) ) ) # ( !BB(21) & ( (\A[20]~input_o\ & (\A[21]~input_o\ & BB(20))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101000000000000010100001111010111110000111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[20]~input_o\,
	datac => \ALT_INV_A[21]~input_o\,
	datad => ALT_INV_BB(20),
	dataf => ALT_INV_BB(21),
	combout => \Add|PrefixNetwork|Gk[1][21]~10_combout\);

-- Location: LABCELL_X53_Y15_N20
\Add|PrefixNetwork|Gk~11\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~11_combout\ = ( \Add|PrefixNetwork|Gk[1][21]~10_combout\ & ( \Add|PrefixNetwork|Gk~6_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \Add|PrefixNetwork|ALT_INV_Gk~6_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][21]~10_combout\,
	combout => \Add|PrefixNetwork|Gk~11_combout\);

-- Location: MLABCELL_X57_Y15_N10
\Add|PrefixNetwork|Gk~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~5_combout\ = ( \A[20]~input_o\ & ( (!BB(20) & (!\A[21]~input_o\ $ (!BB(21)))) ) ) # ( !\A[20]~input_o\ & ( (BB(20) & (!\A[21]~input_o\ $ (!BB(21)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000111100000000000011110000111100000000000011110000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[21]~input_o\,
	datac => ALT_INV_BB(21),
	datad => ALT_INV_BB(20),
	dataf => \ALT_INV_A[20]~input_o\,
	combout => \Add|PrefixNetwork|Gk~5_combout\);

-- Location: MLABCELL_X57_Y15_N32
\Add|PrefixNetwork|Pk[2][23]~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][23]~2_combout\ = ( \Add|PrefixNetwork|Gk~5_combout\ & ( \Add|PrefixNetwork|Gk~6_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~6_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~5_combout\,
	combout => \Add|PrefixNetwork|Pk[2][23]~2_combout\);

-- Location: IOIBUF_X59_Y25_N94
\A[18]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(18),
	o => \A[18]~input_o\);

-- Location: IOIBUF_X59_Y34_N94
\B[19]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(19),
	o => \B[19]~input_o\);

-- Location: MLABCELL_X57_Y17_N30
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

-- Location: IOIBUF_X59_Y22_N1
\A[19]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(19),
	o => \A[19]~input_o\);

-- Location: IOIBUF_X59_Y33_N32
\B[18]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(18),
	o => \B[18]~input_o\);

-- Location: MLABCELL_X57_Y17_N32
\BB[18]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(18) = ( \AddnSub~input_o\ & ( !\B[18]~input_o\ ) ) # ( !\AddnSub~input_o\ & ( \B[18]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[18]~input_o\,
	dataf => \ALT_INV_AddnSub~input_o\,
	combout => BB(18));

-- Location: MLABCELL_X57_Y17_N26
\Add|PrefixNetwork|Gk[1][19]~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][19]~4_combout\ = ( BB(18) & ( (!\A[18]~input_o\ & (BB(19) & \A[19]~input_o\)) # (\A[18]~input_o\ & ((\A[19]~input_o\) # (BB(19)))) ) ) # ( !BB(18) & ( (BB(19) & \A[19]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111100000011001111110000001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[18]~input_o\,
	datac => ALT_INV_BB(19),
	datad => \ALT_INV_A[19]~input_o\,
	dataf => ALT_INV_BB(18),
	combout => \Add|PrefixNetwork|Gk[1][19]~4_combout\);

-- Location: MLABCELL_X57_Y14_N26
\Add|PrefixNetwork|Gk[1][23]~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][23]~3_combout\ = ( BB(23) & ( ((\A[22]~input_o\ & BB(22))) # (\A[23]~input_o\) ) ) # ( !BB(23) & ( (\A[23]~input_o\ & (\A[22]~input_o\ & BB(22))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101000000000000010101010101010111110101010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[23]~input_o\,
	datac => \ALT_INV_A[22]~input_o\,
	datad => ALT_INV_BB(22),
	dataf => ALT_INV_BB(23),
	combout => \Add|PrefixNetwork|Gk[1][23]~3_combout\);

-- Location: IOIBUF_X59_Y25_N32
\A[17]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(17),
	o => \A[17]~input_o\);

-- Location: IOIBUF_X59_Y25_N63
\A[16]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(16),
	o => \A[16]~input_o\);

-- Location: IOIBUF_X59_Y34_N1
\B[17]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(17),
	o => \B[17]~input_o\);

-- Location: MLABCELL_X57_Y17_N18
\BB[17]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(17) = ( \B[17]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[17]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[17]~input_o\,
	combout => BB(17));

-- Location: IOIBUF_X59_Y34_N32
\B[16]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(16),
	o => \B[16]~input_o\);

-- Location: MLABCELL_X57_Y17_N6
\BB[16]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(16) = ( \B[16]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[16]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[16]~input_o\,
	combout => BB(16));

-- Location: MLABCELL_X57_Y17_N22
\Add|PrefixNetwork|Gk[1][17]~7\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][17]~7_combout\ = ( BB(16) & ( (!\A[17]~input_o\ & (\A[16]~input_o\ & BB(17))) # (\A[17]~input_o\ & ((BB(17)) # (\A[16]~input_o\))) ) ) # ( !BB(16) & ( (\A[17]~input_o\ & BB(17)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101000000000101010100000101010111110000010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[17]~input_o\,
	datac => \ALT_INV_A[16]~input_o\,
	datad => ALT_INV_BB(17),
	dataf => ALT_INV_BB(16),
	combout => \Add|PrefixNetwork|Gk[1][17]~7_combout\);

-- Location: MLABCELL_X57_Y17_N8
\Add|PrefixNetwork|Gk~8\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~8_combout\ = ( BB(18) & ( (!\A[18]~input_o\ & (!\A[19]~input_o\ $ (!BB(19)))) ) ) # ( !BB(18) & ( (\A[18]~input_o\ & (!\A[19]~input_o\ $ (!BB(19)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100110000000000110011000000001100110000000000110011000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[18]~input_o\,
	datac => \ALT_INV_A[19]~input_o\,
	datad => ALT_INV_BB(19),
	dataf => ALT_INV_BB(18),
	combout => \Add|PrefixNetwork|Gk~8_combout\);

-- Location: LABCELL_X55_Y15_N26
\Add|PrefixNetwork|Gk~9\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~9_combout\ = ( \Add|PrefixNetwork|Gk~8_combout\ & ( \Add|PrefixNetwork|Gk[1][17]~7_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][17]~7_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~8_combout\,
	combout => \Add|PrefixNetwork|Gk~9_combout\);

-- Location: LABCELL_X53_Y15_N18
\Add|PrefixNetwork|Gk[3][23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][23]~combout\ = ( \Add|PrefixNetwork|Gk~9_combout\ & ( (!\Add|PrefixNetwork|Gk~11_combout\ & (!\Add|PrefixNetwork|Pk[2][23]~2_combout\ & !\Add|PrefixNetwork|Gk[1][23]~3_combout\)) ) ) # ( !\Add|PrefixNetwork|Gk~9_combout\ & ( 
-- (!\Add|PrefixNetwork|Gk~11_combout\ & (!\Add|PrefixNetwork|Gk[1][23]~3_combout\ & ((!\Add|PrefixNetwork|Pk[2][23]~2_combout\) # (!\Add|PrefixNetwork|Gk[1][19]~4_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010100000000000101010000000000010001000000000001000100000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk~11_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][23]~2_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][19]~4_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][23]~3_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~9_combout\,
	combout => \Add|PrefixNetwork|Gk[3][23]~combout\);

-- Location: MLABCELL_X57_Y17_N4
\Add|PrefixNetwork|Gk~30\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~30_combout\ = ( BB(16) & ( (!\A[16]~input_o\ & (!\A[17]~input_o\ $ (!BB(17)))) ) ) # ( !BB(16) & ( (\A[16]~input_o\ & (!\A[17]~input_o\ $ (!BB(17)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001011010000000000101101001011010000000000101101000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[17]~input_o\,
	datac => ALT_INV_BB(17),
	datad => \ALT_INV_A[16]~input_o\,
	dataf => ALT_INV_BB(16),
	combout => \Add|PrefixNetwork|Gk~30_combout\);

-- Location: MLABCELL_X57_Y17_N12
\Add|PrefixNetwork|Pk[2][19]~7\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][19]~7_combout\ = (\Add|PrefixNetwork|Gk~8_combout\ & \Add|PrefixNetwork|Gk~30_combout\)

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111100000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~8_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~30_combout\,
	combout => \Add|PrefixNetwork|Pk[2][19]~7_combout\);

-- Location: LABCELL_X53_Y15_N10
\Add|c[24]~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[24]~3_combout\ = ( \Add|PrefixNetwork|Pk[2][19]~7_combout\ & ( \Add|PrefixNetwork|Pk[2][23]~2_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][23]~2_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][19]~7_combout\,
	combout => \Add|c[24]~3_combout\);

-- Location: IOIBUF_X59_Y13_N63
\A[7]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(7),
	o => \A[7]~input_o\);

-- Location: IOIBUF_X54_Y0_N63
\B[7]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(7),
	o => \B[7]~input_o\);

-- Location: LABCELL_X55_Y14_N4
\BB[7]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(7) = ( \B[7]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[7]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[7]~input_o\,
	combout => BB(7));

-- Location: IOIBUF_X59_Y26_N94
\A[6]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(6),
	o => \A[6]~input_o\);

-- Location: IOIBUF_X55_Y0_N94
\B[6]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(6),
	o => \B[6]~input_o\);

-- Location: LABCELL_X55_Y14_N2
\BB[6]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(6) = ( \AddnSub~input_o\ & ( !\B[6]~input_o\ ) ) # ( !\AddnSub~input_o\ & ( \B[6]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[6]~input_o\,
	dataf => \ALT_INV_AddnSub~input_o\,
	combout => BB(6));

-- Location: MLABCELL_X54_Y15_N0
\Add|PrefixNetwork|Gk[1][7]~14\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][7]~14_combout\ = ( BB(6) & ( (!\A[7]~input_o\ & (BB(7) & \A[6]~input_o\)) # (\A[7]~input_o\ & ((\A[6]~input_o\) # (BB(7)))) ) ) # ( !BB(6) & ( (\A[7]~input_o\ & BB(7)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001100000011001111110000001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[7]~input_o\,
	datac => ALT_INV_BB(7),
	datad => \ALT_INV_A[6]~input_o\,
	dataf => ALT_INV_BB(6),
	combout => \Add|PrefixNetwork|Gk[1][7]~14_combout\);

-- Location: IOIBUF_X59_Y6_N1
\A[3]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(3),
	o => \A[3]~input_o\);

-- Location: IOIBUF_X59_Y28_N32
\B[2]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(2),
	o => \B[2]~input_o\);

-- Location: LABCELL_X55_Y16_N10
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

-- Location: IOIBUF_X59_Y4_N1
\A[2]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(2),
	o => \A[2]~input_o\);

-- Location: IOIBUF_X59_Y6_N94
\B[3]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(3),
	o => \B[3]~input_o\);

-- Location: MLABCELL_X54_Y14_N32
\BB[3]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(3) = ( \B[3]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[3]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[3]~input_o\,
	combout => BB(3));

-- Location: MLABCELL_X54_Y15_N6
\Add|PrefixNetwork|Gk[1][3]~15\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][3]~15_combout\ = ( BB(3) & ( ((BB(2) & \A[2]~input_o\)) # (\A[3]~input_o\) ) ) # ( !BB(3) & ( (\A[3]~input_o\ & (BB(2) & \A[2]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001100110011001111110011001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[3]~input_o\,
	datac => ALT_INV_BB(2),
	datad => \ALT_INV_A[2]~input_o\,
	dataf => ALT_INV_BB(3),
	combout => \Add|PrefixNetwork|Gk[1][3]~15_combout\);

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

-- Location: MLABCELL_X57_Y13_N22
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

-- Location: IOIBUF_X59_Y19_N63
\B[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(1),
	o => \B[1]~input_o\);

-- Location: MLABCELL_X54_Y16_N34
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

-- Location: MLABCELL_X57_Y13_N4
\Add|PrefixNetwork|Gpre[1]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[1]~0_combout\ = ( BB(1) & ( ((\A[0]~input_o\ & BB(0))) # (\A[1]~input_o\) ) ) # ( !BB(1) & ( (\A[1]~input_o\ & (\A[0]~input_o\ & BB(0))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101000000000000010101010101010111110101010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[1]~input_o\,
	datac => \ALT_INV_A[0]~input_o\,
	datad => ALT_INV_BB(0),
	dataf => ALT_INV_BB(1),
	combout => \Add|PrefixNetwork|Gpre[1]~0_combout\);

-- Location: IOIBUF_X59_Y6_N32
\A[4]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(4),
	o => \A[4]~input_o\);

-- Location: IOIBUF_X56_Y0_N94
\B[4]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(4),
	o => \B[4]~input_o\);

-- Location: LABCELL_X55_Y14_N16
\BB[4]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(4) = ( \AddnSub~input_o\ & ( !\B[4]~input_o\ ) ) # ( !\AddnSub~input_o\ & ( \B[4]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	dataf => \ALT_INV_AddnSub~input_o\,
	combout => BB(4));

-- Location: IOIBUF_X59_Y26_N1
\A[5]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(5),
	o => \A[5]~input_o\);

-- Location: IOIBUF_X54_Y0_N94
\B[5]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(5),
	o => \B[5]~input_o\);

-- Location: LABCELL_X55_Y14_N20
\BB[5]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(5) = ( \AddnSub~input_o\ & ( !\B[5]~input_o\ ) ) # ( !\AddnSub~input_o\ & ( \B[5]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111111111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[5]~input_o\,
	dataf => \ALT_INV_AddnSub~input_o\,
	combout => BB(5));

-- Location: LABCELL_X55_Y14_N0
\Add|PrefixNetwork|Gk~12\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~12_combout\ = ( BB(5) & ( (!\A[5]~input_o\ & (!\A[4]~input_o\ $ (!BB(4)))) ) ) # ( !BB(5) & ( (\A[5]~input_o\ & (!\A[4]~input_o\ $ (!BB(4)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001011010000000000101101001011010000000000101101000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[4]~input_o\,
	datac => ALT_INV_BB(4),
	datad => \ALT_INV_A[5]~input_o\,
	dataf => ALT_INV_BB(5),
	combout => \Add|PrefixNetwork|Gk~12_combout\);

-- Location: LABCELL_X55_Y14_N26
\Add|PrefixNetwork|Gk~13\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~13_combout\ = ( BB(7) & ( (!\A[7]~input_o\ & (!BB(6) $ (!\A[6]~input_o\))) ) ) # ( !BB(7) & ( (\A[7]~input_o\ & (!BB(6) $ (!\A[6]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010101010000000001010101000000001010101000000000101010100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[7]~input_o\,
	datac => ALT_INV_BB(6),
	datad => \ALT_INV_A[6]~input_o\,
	dataf => ALT_INV_BB(7),
	combout => \Add|PrefixNetwork|Gk~13_combout\);

-- Location: LABCELL_X55_Y14_N38
\Add|PrefixNetwork|Pk[2][7]~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][7]~3_combout\ = ( \Add|PrefixNetwork|Gk~13_combout\ & ( \Add|PrefixNetwork|Gk~12_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \Add|PrefixNetwork|ALT_INV_Gk~12_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~13_combout\,
	combout => \Add|PrefixNetwork|Pk[2][7]~3_combout\);

-- Location: MLABCELL_X54_Y16_N36
\Add|p[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|p\(2) = ( BB(2) & ( !\A[2]~input_o\ ) ) # ( !BB(2) & ( \A[2]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[2]~input_o\,
	dataf => ALT_INV_BB(2),
	combout => \Add|p\(2));

-- Location: MLABCELL_X54_Y14_N14
\Add|p[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|p\(3) = ( BB(3) & ( !\A[3]~input_o\ ) ) # ( !BB(3) & ( \A[3]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[3]~input_o\,
	dataf => ALT_INV_BB(3),
	combout => \Add|p\(3));

-- Location: LABCELL_X55_Y13_N32
\Add|PrefixNetwork|Gk~16\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~16_combout\ = ( \Add|p\(2) & ( \Add|p\(3) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datae => \Add|ALT_INV_p\(2),
	dataf => \Add|ALT_INV_p\(3),
	combout => \Add|PrefixNetwork|Gk~16_combout\);

-- Location: MLABCELL_X54_Y15_N32
\Add|PrefixNetwork|Gk[1][5]~17\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][5]~17_combout\ = ( BB(5) & ( ((BB(4) & \A[4]~input_o\)) # (\A[5]~input_o\) ) ) # ( !BB(5) & ( (\A[5]~input_o\ & (BB(4) & \A[4]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001100110011001111110011001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[5]~input_o\,
	datac => ALT_INV_BB(4),
	datad => \ALT_INV_A[4]~input_o\,
	dataf => ALT_INV_BB(5),
	combout => \Add|PrefixNetwork|Gk[1][5]~17_combout\);

-- Location: MLABCELL_X54_Y15_N4
\Add|PrefixNetwork|Gk~18\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~18_combout\ = ( \Add|PrefixNetwork|Gk[1][5]~17_combout\ & ( \Add|PrefixNetwork|Gk~13_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \Add|PrefixNetwork|ALT_INV_Gk~13_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][5]~17_combout\,
	combout => \Add|PrefixNetwork|Gk~18_combout\);

-- Location: MLABCELL_X54_Y15_N14
\Add|PrefixNetwork|Gpre[7]~DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[7]~DUPLICATE_combout\ = ( \Add|PrefixNetwork|Gk~16_combout\ & ( !\Add|PrefixNetwork|Gk~18_combout\ & ( (!\Add|PrefixNetwork|Gk[1][7]~14_combout\ & ((!\Add|PrefixNetwork|Pk[2][7]~3_combout\) # 
-- ((!\Add|PrefixNetwork|Gk[1][3]~15_combout\ & !\Add|PrefixNetwork|Gpre[1]~0_combout\)))) ) ) ) # ( !\Add|PrefixNetwork|Gk~16_combout\ & ( !\Add|PrefixNetwork|Gk~18_combout\ & ( (!\Add|PrefixNetwork|Gk[1][7]~14_combout\ & 
-- ((!\Add|PrefixNetwork|Gk[1][3]~15_combout\) # (!\Add|PrefixNetwork|Pk[2][7]~3_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010101010001000101010101000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][7]~14_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][3]~15_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gpre[1]~0_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][7]~3_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk~16_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~18_combout\,
	combout => \Add|PrefixNetwork|Gpre[7]~DUPLICATE_combout\);

-- Location: MLABCELL_X54_Y15_N24
\Add|PrefixNetwork|Pk[2][4]~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][4]~4_combout\ = ( BB(2) & ( (!\A[2]~input_o\ & (!\A[1]~input_o\ $ (!BB(1)))) ) ) # ( !BB(2) & ( (\A[2]~input_o\ & (!\A[1]~input_o\ $ (!BB(1)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001011010000000000101101001011010000000000101101000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[1]~input_o\,
	datac => ALT_INV_BB(1),
	datad => \ALT_INV_A[2]~input_o\,
	dataf => ALT_INV_BB(2),
	combout => \Add|PrefixNetwork|Pk[2][4]~4_combout\);

-- Location: LABCELL_X58_Y13_N30
\Add|c[3]~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[3]~1_combout\ = ( \AddnSub~input_o\ & ( !\B[0]~input_o\ $ (\A[0]~input_o\) ) )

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
	combout => \Add|c[3]~1_combout\);

-- Location: MLABCELL_X54_Y15_N22
\Add|c~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c~2_combout\ = ( \Add|PrefixNetwork|Pk[2][7]~3_combout\ & ( (\Add|PrefixNetwork|Pk[2][4]~4_combout\ & (\Add|c[3]~1_combout\ & \Add|p\(3))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000001010000000000000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][4]~4_combout\,
	datac => \Add|ALT_INV_c[3]~1_combout\,
	datad => \Add|ALT_INV_p\(3),
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][7]~3_combout\,
	combout => \Add|c~2_combout\);

-- Location: IOIBUF_X59_Y22_N63
\A[8]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(8),
	o => \A[8]~input_o\);

-- Location: IOIBUF_X59_Y28_N1
\A[9]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(9),
	o => \A[9]~input_o\);

-- Location: IOIBUF_X50_Y0_N1
\B[8]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(8),
	o => \B[8]~input_o\);

-- Location: MLABCELL_X54_Y17_N24
\BB[8]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(8) = ( \AddnSub~input_o\ & ( !\B[8]~input_o\ ) ) # ( !\AddnSub~input_o\ & ( \B[8]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[8]~input_o\,
	dataf => \ALT_INV_AddnSub~input_o\,
	combout => BB(8));

-- Location: IOIBUF_X59_Y25_N1
\B[9]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(9),
	o => \B[9]~input_o\);

-- Location: LABCELL_X55_Y17_N8
\BB[9]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(9) = ( !\AddnSub~input_o\ & ( \B[9]~input_o\ ) ) # ( \AddnSub~input_o\ & ( !\B[9]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111111111111111111110000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datae => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[9]~input_o\,
	combout => BB(9));

-- Location: MLABCELL_X54_Y17_N12
\Add|PrefixNetwork|Gk~19DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~19DUPLICATE_combout\ = ( BB(8) & ( BB(9) & ( (!\A[8]~input_o\ & !\A[9]~input_o\) ) ) ) # ( !BB(8) & ( BB(9) & ( (\A[8]~input_o\ & !\A[9]~input_o\) ) ) ) # ( BB(8) & ( !BB(9) & ( (!\A[8]~input_o\ & \A[9]~input_o\) ) ) ) # ( !BB(8) & ( 
-- !BB(9) & ( (\A[8]~input_o\ & \A[9]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000001111000000001111000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[8]~input_o\,
	datad => \ALT_INV_A[9]~input_o\,
	datae => ALT_INV_BB(8),
	dataf => ALT_INV_BB(9),
	combout => \Add|PrefixNetwork|Gk~19DUPLICATE_combout\);

-- Location: IOIBUF_X59_Y16_N63
\A[10]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(10),
	o => \A[10]~input_o\);

-- Location: IOIBUF_X59_Y4_N63
\B[11]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(11),
	o => \B[11]~input_o\);

-- Location: LABCELL_X58_Y16_N4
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

-- Location: IOIBUF_X59_Y4_N94
\A[11]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(11),
	o => \A[11]~input_o\);

-- Location: IOIBUF_X59_Y26_N32
\B[10]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(10),
	o => \B[10]~input_o\);

-- Location: LABCELL_X58_Y16_N0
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

-- Location: LABCELL_X58_Y16_N24
\Add|PrefixNetwork|Gk~20\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~20_combout\ = ( BB(10) & ( (!\A[10]~input_o\ & (!BB(11) $ (!\A[11]~input_o\))) ) ) # ( !BB(10) & ( (\A[10]~input_o\ & (!BB(11) $ (!\A[11]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100110000000000110011000000001100110000000000110011000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[10]~input_o\,
	datac => ALT_INV_BB(11),
	datad => \ALT_INV_A[11]~input_o\,
	dataf => ALT_INV_BB(10),
	combout => \Add|PrefixNetwork|Gk~20_combout\);

-- Location: LABCELL_X55_Y15_N12
\Add|PrefixNetwork|Pk[2][11]~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][11]~5_combout\ = ( \Add|PrefixNetwork|Gk~20_combout\ & ( \Add|PrefixNetwork|Gk~19DUPLICATE_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~19DUPLICATE_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~20_combout\,
	combout => \Add|PrefixNetwork|Pk[2][11]~5_combout\);

-- Location: IOIBUF_X59_Y28_N94
\A[12]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(12),
	o => \A[12]~input_o\);

-- Location: IOIBUF_X59_Y28_N63
\B[13]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(13),
	o => \B[13]~input_o\);

-- Location: LABCELL_X58_Y16_N18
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

-- Location: IOIBUF_X59_Y9_N63
\A[13]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(13),
	o => \A[13]~input_o\);

-- Location: IOIBUF_X59_Y31_N32
\B[12]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(12),
	o => \B[12]~input_o\);

-- Location: LABCELL_X58_Y16_N20
\BB[12]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(12) = ( \B[12]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[12]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[12]~input_o\,
	combout => BB(12));

-- Location: LABCELL_X58_Y16_N30
\Add|PrefixNetwork|Gk~21\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~21_combout\ = ( BB(12) & ( (!\A[12]~input_o\ & (!BB(13) $ (!\A[13]~input_o\))) ) ) # ( !BB(12) & ( (\A[12]~input_o\ & (!BB(13) $ (!\A[13]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100110000000000110011000000001100110000000000110011000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[12]~input_o\,
	datac => ALT_INV_BB(13),
	datad => \ALT_INV_A[13]~input_o\,
	dataf => ALT_INV_BB(12),
	combout => \Add|PrefixNetwork|Gk~21_combout\);

-- Location: IOIBUF_X59_Y22_N94
\A[14]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(14),
	o => \A[14]~input_o\);

-- Location: IOIBUF_X59_Y33_N94
\B[15]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(15),
	o => \B[15]~input_o\);

-- Location: MLABCELL_X57_Y17_N14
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

-- Location: IOIBUF_X59_Y18_N1
\A[15]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(15),
	o => \A[15]~input_o\);

-- Location: IOIBUF_X59_Y31_N63
\B[14]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(14),
	o => \B[14]~input_o\);

-- Location: LABCELL_X58_Y16_N8
\BB[14]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(14) = !\B[14]~input_o\ $ (!\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111111110000000011111111000000001111111100000000111111110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[14]~input_o\,
	datad => \ALT_INV_AddnSub~input_o\,
	combout => BB(14));

-- Location: MLABCELL_X57_Y17_N0
\Add|PrefixNetwork|Gk~22\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~22_combout\ = ( BB(14) & ( (!\A[14]~input_o\ & (!BB(15) $ (!\A[15]~input_o\))) ) ) # ( !BB(14) & ( (\A[14]~input_o\ & (!BB(15) $ (!\A[15]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010101010000000001010101000000001010101000000000101010100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[14]~input_o\,
	datac => ALT_INV_BB(15),
	datad => \ALT_INV_A[15]~input_o\,
	dataf => ALT_INV_BB(14),
	combout => \Add|PrefixNetwork|Gk~22_combout\);

-- Location: MLABCELL_X54_Y15_N20
\Add|PrefixNetwork|Pk[2][15]~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][15]~6_combout\ = ( \Add|PrefixNetwork|Gk~22_combout\ & ( \Add|PrefixNetwork|Gk~21_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~21_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~22_combout\,
	combout => \Add|PrefixNetwork|Pk[2][15]~6_combout\);

-- Location: MLABCELL_X54_Y15_N2
\Add|PrefixNetwork|Gk~23\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~23_combout\ = ( \Add|PrefixNetwork|Pk[2][15]~6_combout\ & ( \Add|PrefixNetwork|Pk[2][11]~5_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][11]~5_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][15]~6_combout\,
	combout => \Add|PrefixNetwork|Gk~23_combout\);

-- Location: MLABCELL_X54_Y15_N34
\Add|Cout~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|Cout~0_combout\ = ( \Add|PrefixNetwork|Gk~23_combout\ & ( (!\Add|PrefixNetwork|Gpre[7]~DUPLICATE_combout\) # (\Add|c~2_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gpre[7]~DUPLICATE_combout\,
	datad => \Add|ALT_INV_c~2_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~23_combout\,
	combout => \Add|Cout~0_combout\);

-- Location: LABCELL_X58_Y16_N2
\Add|PrefixNetwork|Gk[1][11]~25\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][11]~25_combout\ = ( BB(10) & ( (!\A[10]~input_o\ & (BB(11) & \A[11]~input_o\)) # (\A[10]~input_o\ & ((\A[11]~input_o\) # (BB(11)))) ) ) # ( !BB(10) & ( (BB(11) & \A[11]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111100000101010111110000010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[10]~input_o\,
	datac => ALT_INV_BB(11),
	datad => \ALT_INV_A[11]~input_o\,
	dataf => ALT_INV_BB(10),
	combout => \Add|PrefixNetwork|Gk[1][11]~25_combout\);

-- Location: LABCELL_X58_Y16_N10
\Add|PrefixNetwork|Gk[1][15]~24\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][15]~24_combout\ = ( BB(15) & ( ((\A[14]~input_o\ & BB(14))) # (\A[15]~input_o\) ) ) # ( !BB(15) & ( (\A[14]~input_o\ & (\A[15]~input_o\ & BB(14))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101000000000000010100001111010111110000111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[14]~input_o\,
	datac => \ALT_INV_A[15]~input_o\,
	datad => ALT_INV_BB(14),
	dataf => ALT_INV_BB(15),
	combout => \Add|PrefixNetwork|Gk[1][15]~24_combout\);

-- Location: MLABCELL_X54_Y17_N10
\Add|PrefixNetwork|Gk[1][9]~26\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][9]~26_combout\ = ( BB(9) & ( ((\A[8]~input_o\ & BB(8))) # (\A[9]~input_o\) ) ) # ( !BB(9) & ( (\A[8]~input_o\ & (BB(8) & \A[9]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101000000000000010100000101111111110000010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[8]~input_o\,
	datac => ALT_INV_BB(8),
	datad => \ALT_INV_A[9]~input_o\,
	dataf => ALT_INV_BB(9),
	combout => \Add|PrefixNetwork|Gk[1][9]~26_combout\);

-- Location: LABCELL_X53_Y15_N12
\Add|PrefixNetwork|Gk~27\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~27_combout\ = ( \Add|PrefixNetwork|Gk[1][9]~26_combout\ & ( \Add|PrefixNetwork|Gk~20_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \Add|PrefixNetwork|ALT_INV_Gk~20_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][9]~26_combout\,
	combout => \Add|PrefixNetwork|Gk~27_combout\);

-- Location: LABCELL_X58_Y16_N16
\Add|PrefixNetwork|Gk[1][13]~28\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][13]~28_combout\ = ( BB(12) & ( (!\A[12]~input_o\ & (\A[13]~input_o\ & BB(13))) # (\A[12]~input_o\ & ((BB(13)) # (\A[13]~input_o\))) ) ) # ( !BB(12) & ( (\A[13]~input_o\ & BB(13)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111100000011001111110000001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[12]~input_o\,
	datac => \ALT_INV_A[13]~input_o\,
	datad => ALT_INV_BB(13),
	dataf => ALT_INV_BB(12),
	combout => \Add|PrefixNetwork|Gk[1][13]~28_combout\);

-- Location: MLABCELL_X57_Y17_N24
\Add|PrefixNetwork|Gk~29\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~29_combout\ = ( \Add|PrefixNetwork|Gk[1][13]~28_combout\ & ( \Add|PrefixNetwork|Gk~22_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~22_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][13]~28_combout\,
	combout => \Add|PrefixNetwork|Gk~29_combout\);

-- Location: MLABCELL_X54_Y15_N8
\Add|PrefixNetwork|Gk[3][15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][15]~combout\ = ( !\Add|PrefixNetwork|Gk~29_combout\ & ( (!\Add|PrefixNetwork|Gk[1][15]~24_combout\ & ((!\Add|PrefixNetwork|Pk[2][15]~6_combout\) # ((!\Add|PrefixNetwork|Gk[1][11]~25_combout\ & 
-- !\Add|PrefixNetwork|Gk~27_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100100011000000110010001100000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][11]~25_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][15]~24_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][15]~6_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~27_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~29_combout\,
	combout => \Add|PrefixNetwork|Gk[3][15]~combout\);

-- Location: LABCELL_X53_Y15_N28
\Add|Cout~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|Cout~1_combout\ = ( \Add|Cout~0_combout\ & ( \Add|PrefixNetwork|Gk[3][15]~combout\ & ( (\Add|c[28]~4_combout\ & ((!\Add|PrefixNetwork|Pk[2][27]~1_combout\) # ((\Add|PrefixNetwork|Gk[3][23]~combout\ & !\Add|c[24]~3_combout\)))) ) ) ) # ( 
-- !\Add|Cout~0_combout\ & ( \Add|PrefixNetwork|Gk[3][15]~combout\ & ( (\Add|c[28]~4_combout\ & ((!\Add|PrefixNetwork|Pk[2][27]~1_combout\) # (\Add|PrefixNetwork|Gk[3][23]~combout\))) ) ) ) # ( \Add|Cout~0_combout\ & ( !\Add|PrefixNetwork|Gk[3][15]~combout\ 
-- & ( (\Add|c[28]~4_combout\ & ((!\Add|PrefixNetwork|Pk[2][27]~1_combout\) # ((\Add|PrefixNetwork|Gk[3][23]~combout\ & !\Add|c[24]~3_combout\)))) ) ) ) # ( !\Add|Cout~0_combout\ & ( !\Add|PrefixNetwork|Gk[3][15]~combout\ & ( (\Add|c[28]~4_combout\ & 
-- ((!\Add|PrefixNetwork|Pk[2][27]~1_combout\) # ((\Add|PrefixNetwork|Gk[3][23]~combout\ & !\Add|c[24]~3_combout\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100010101000100010001010100010001000101010001010100010101000100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_c[28]~4_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][27]~1_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[3][23]~combout\,
	datad => \Add|ALT_INV_c[24]~3_combout\,
	datae => \Add|ALT_INV_Cout~0_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][15]~combout\,
	combout => \Add|Cout~1_combout\);

-- Location: LABCELL_X53_Y15_N32
\Add|Cout~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|Cout~2_combout\ = ( \Add|p\(31) & ( \Add|Cout~1_combout\ & ( ((\Add|p\(30) & \Add|PrefixNetwork|Gk[1][29]~1_combout\)) # (\Add|PrefixNetwork|Gk[1][31]~0_combout\) ) ) ) # ( !\Add|p\(31) & ( \Add|Cout~1_combout\ & ( 
-- \Add|PrefixNetwork|Gk[1][31]~0_combout\ ) ) ) # ( \Add|p\(31) & ( !\Add|Cout~1_combout\ & ( ((\Add|p\(30) & ((\Add|PrefixNetwork|Gk[1][29]~1_combout\) # (\Add|c[30]~0_combout\)))) # (\Add|PrefixNetwork|Gk[1][31]~0_combout\) ) ) ) # ( !\Add|p\(31) & ( 
-- !\Add|Cout~1_combout\ & ( \Add|PrefixNetwork|Gk[1][31]~0_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000100111111111100000000111111110000001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_c[30]~0_combout\,
	datab => \Add|ALT_INV_p\(30),
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][29]~1_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][31]~0_combout\,
	datae => \Add|ALT_INV_p\(31),
	dataf => \Add|ALT_INV_Cout~1_combout\,
	combout => \Add|Cout~2_combout\);

-- Location: IOIBUF_X59_Y18_N94
\ShiftFN[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(0),
	o => \ShiftFN[0]~input_o\);

-- Location: IOIBUF_X59_Y19_N1
\ShiftFN[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(1),
	o => \ShiftFN[1]~input_o\);

-- Location: IOIBUF_X59_Y18_N63
\ExtWord~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ExtWord,
	o => \ExtWord~input_o\);

-- Location: MLABCELL_X54_Y18_N14
\Shift|Core|Fill~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Fill~0_combout\ = ( \ShiftFN[1]~input_o\ & ( (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & ((\A[31]~input_o\))) # (\ExtWord~input_o\ & (\A[15]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000011000100010000001100010001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[15]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \ALT_INV_A[31]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \ALT_INV_ShiftFN[1]~input_o\,
	combout => \Shift|Core|Fill~0_combout\);

-- Location: MLABCELL_X54_Y18_N38
\Shift|Core|Prep|Xr[31]~12\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[31]~12_combout\ = ( \ExtWord~input_o\ & ( (\A[15]~input_o\ & \ShiftFN[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[15]~input_o\,
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \ALT_INV_ExtWord~input_o\,
	combout => \Shift|Core|Prep|Xr[31]~12_combout\);

-- Location: MLABCELL_X54_Y18_N2
\Shift|Core|X[31]~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|X[31]~3_combout\ = ( \Shift|Core|Prep|Xr[31]~12_combout\ & ( (!\ShiftFN[1]~input_o\ & !\A[0]~input_o\) ) ) # ( !\Shift|Core|Prep|Xr[31]~12_combout\ & ( (!\ShiftFN[1]~input_o\ & (((!\A[0]~input_o\)))) # (\ShiftFN[1]~input_o\ & 
-- (((!\A[31]~input_o\)) # (\ExtWord~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111110100001101111111010000110111110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_A[31]~input_o\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_A[0]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[31]~12_combout\,
	combout => \Shift|Core|X[31]~3_combout\);

-- Location: LABCELL_X53_Y18_N6
\Shift|Core|SR64|Stages:1:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(31) = LCELL(( \Shift|Core|X[31]~3_combout\ & ( (\Shift|Core|Fill~0_combout\ & ((\B[0]~input_o\) # (\B[1]~input_o\))) ) ) # ( !\Shift|Core|X[31]~3_combout\ & ( ((!\B[1]~input_o\ & !\B[0]~input_o\)) # 
-- (\Shift|Core|Fill~0_combout\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010000011111111101000001111111100000000010111110000000001011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \Shift|Core|ALT_INV_Fill~0_combout\,
	dataf => \Shift|Core|ALT_INV_X[31]~3_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(31));

-- Location: MLABCELL_X54_Y18_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(31) = LCELL(( \Shift|Core|Fill~0_combout\ & ( ((\Shift|Core|SR64|Stages:1:Stage|YStage\(31)) # (\B[2]~input_o\)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|Fill~0_combout\ & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & 
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(31))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011000000000000001100000000111111111111110011111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|ALT_INV_Fill~0_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(31));

-- Location: LABCELL_X53_Y18_N10
\Shift|Core|SR64|Stages:3:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(31) = LCELL(( \B[4]~input_o\ & ( (!\ExtWord~input_o\ & ((\Shift|Core|Fill~0_combout\))) # (\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(31))) ) ) # ( !\B[4]~input_o\ & ( 
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(31) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100000011110011110000001111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(31),
	datad => \Shift|Core|ALT_INV_Fill~0_combout\,
	dataf => \ALT_INV_B[4]~input_o\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(31));

-- Location: MLABCELL_X54_Y18_N18
\Shift|Core|X[29]~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|X[29]~2_combout\ = ( \A[2]~input_o\ & ( (\ShiftFN[1]~input_o\ & (!\Shift|Core|Prep|Xr[31]~12_combout\ & ((!\A[29]~input_o\) # (\ExtWord~input_o\)))) ) ) # ( !\A[2]~input_o\ & ( (!\ShiftFN[1]~input_o\) # ((!\Shift|Core|Prep|Xr[31]~12_combout\ & 
-- ((!\A[29]~input_o\) # (\ExtWord~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111110111001100111111011100110000110001000000000011000100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_A[29]~input_o\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[31]~12_combout\,
	dataf => \ALT_INV_A[2]~input_o\,
	combout => \Shift|Core|X[29]~2_combout\);

-- Location: MLABCELL_X54_Y18_N6
\Shift|Core|X[28]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|X[28]~0_combout\ = ( \A[28]~input_o\ & ( (!\ShiftFN[1]~input_o\ & (((!\A[3]~input_o\)))) # (\ShiftFN[1]~input_o\ & (\ExtWord~input_o\ & ((!\Shift|Core|Prep|Xr[31]~12_combout\)))) ) ) # ( !\A[28]~input_o\ & ( (!\ShiftFN[1]~input_o\ & 
-- (!\A[3]~input_o\)) # (\ShiftFN[1]~input_o\ & ((!\Shift|Core|Prep|Xr[31]~12_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111001111000000111100111100000011010001110000001101000111000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_A[3]~input_o\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[31]~12_combout\,
	dataf => \ALT_INV_A[28]~input_o\,
	combout => \Shift|Core|X[28]~0_combout\);

-- Location: MLABCELL_X54_Y18_N4
\Shift|Core|X[30]~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|X[30]~1_combout\ = ( \A[30]~input_o\ & ( (!\ShiftFN[1]~input_o\ & (((!\A[1]~input_o\)))) # (\ShiftFN[1]~input_o\ & (\ExtWord~input_o\ & ((!\Shift|Core|Prep|Xr[31]~12_combout\)))) ) ) # ( !\A[30]~input_o\ & ( (!\ShiftFN[1]~input_o\ & 
-- (!\A[1]~input_o\)) # (\ShiftFN[1]~input_o\ & ((!\Shift|Core|Prep|Xr[31]~12_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111001111000000111100111100000011010001110000001101000111000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_A[1]~input_o\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[31]~12_combout\,
	dataf => \ALT_INV_A[30]~input_o\,
	combout => \Shift|Core|X[30]~1_combout\);

-- Location: MLABCELL_X54_Y16_N12
\Shift|Core|SR64|Stages:1:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(28) = LCELL(( \Shift|Core|X[30]~1_combout\ & ( \Shift|Core|X[31]~3_combout\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((!\Shift|Core|X[28]~0_combout\))) # (\B[0]~input_o\ & (!\Shift|Core|X[29]~2_combout\)))) ) ) ) 
-- # ( !\Shift|Core|X[30]~1_combout\ & ( \Shift|Core|X[31]~3_combout\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((!\Shift|Core|X[28]~0_combout\))) # (\B[0]~input_o\ & (!\Shift|Core|X[29]~2_combout\)))) # (\B[1]~input_o\ & (!\B[0]~input_o\)) ) ) ) # ( 
-- \Shift|Core|X[30]~1_combout\ & ( !\Shift|Core|X[31]~3_combout\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((!\Shift|Core|X[28]~0_combout\))) # (\B[0]~input_o\ & (!\Shift|Core|X[29]~2_combout\)))) # (\B[1]~input_o\ & (\B[0]~input_o\)) ) ) ) # ( 
-- !\Shift|Core|X[30]~1_combout\ & ( !\Shift|Core|X[31]~3_combout\ & ( ((!\B[0]~input_o\ & ((!\Shift|Core|X[28]~0_combout\))) # (\B[0]~input_o\ & (!\Shift|Core|X[29]~2_combout\))) # (\B[1]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111110101110101101110010011000111101100011001001010100000100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \Shift|Core|ALT_INV_X[29]~2_combout\,
	datad => \Shift|Core|ALT_INV_X[28]~0_combout\,
	datae => \Shift|Core|ALT_INV_X[30]~1_combout\,
	dataf => \Shift|Core|ALT_INV_X[31]~3_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(28));

-- Location: LABCELL_X58_Y18_N6
\Shift|Core|Prep|Xr[19]~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[19]~1_combout\ = ( \A[19]~input_o\ & ( (!\ExtWord~input_o\) # ((\ShiftFN[0]~input_o\ & \A[15]~input_o\)) ) ) # ( !\A[19]~input_o\ & ( (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & \A[15]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101000000000000010110101010101011111010101010101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \ALT_INV_A[15]~input_o\,
	dataf => \ALT_INV_A[19]~input_o\,
	combout => \Shift|Core|Prep|Xr[19]~1_combout\);

-- Location: LABCELL_X58_Y18_N2
\Shift|Core|Prep|Xr[17]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[17]~0_combout\ = ( \A[17]~input_o\ & ( (!\ExtWord~input_o\) # ((\A[15]~input_o\ & \ShiftFN[0]~input_o\)) ) ) # ( !\A[17]~input_o\ & ( (\A[15]~input_o\ & (\ShiftFN[0]~input_o\ & \ExtWord~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101000000000000010111111111000001011111111100000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[15]~input_o\,
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \ALT_INV_A[17]~input_o\,
	combout => \Shift|Core|Prep|Xr[17]~0_combout\);

-- Location: LABCELL_X58_Y18_N8
\Shift|Core|SR64|Stages:1:Stage|YStage~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ = ( \A[12]~input_o\ & ( \Shift|Core|Prep|Xr[17]~0_combout\ & ( (!\B[1]~input_o\ & (((\ShiftFN[1]~input_o\)) # (\A[14]~input_o\))) # (\B[1]~input_o\ & (((!\ShiftFN[1]~input_o\) # 
-- (\Shift|Core|Prep|Xr[19]~1_combout\)))) ) ) ) # ( !\A[12]~input_o\ & ( \Shift|Core|Prep|Xr[17]~0_combout\ & ( (!\B[1]~input_o\ & (((\ShiftFN[1]~input_o\)) # (\A[14]~input_o\))) # (\B[1]~input_o\ & (((\ShiftFN[1]~input_o\ & 
-- \Shift|Core|Prep|Xr[19]~1_combout\)))) ) ) ) # ( \A[12]~input_o\ & ( !\Shift|Core|Prep|Xr[17]~0_combout\ & ( (!\B[1]~input_o\ & (\A[14]~input_o\ & (!\ShiftFN[1]~input_o\))) # (\B[1]~input_o\ & (((!\ShiftFN[1]~input_o\) # 
-- (\Shift|Core|Prep|Xr[19]~1_combout\)))) ) ) ) # ( !\A[12]~input_o\ & ( !\Shift|Core|Prep|Xr[17]~0_combout\ & ( (!\B[1]~input_o\ & (\A[14]~input_o\ & (!\ShiftFN[1]~input_o\))) # (\B[1]~input_o\ & (((\ShiftFN[1]~input_o\ & 
-- \Shift|Core|Prep|Xr[19]~1_combout\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100000001000011011100000111001101001100010011110111110001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[14]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[19]~1_combout\,
	datae => \ALT_INV_A[12]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[17]~0_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\);

-- Location: LABCELL_X58_Y18_N12
\Shift|Core|Prep|Xr[18]~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[18]~3_combout\ = ( \A[18]~input_o\ & ( (!\ExtWord~input_o\) # ((\A[15]~input_o\ & \ShiftFN[0]~input_o\)) ) ) # ( !\A[18]~input_o\ & ( (\A[15]~input_o\ & (\ShiftFN[0]~input_o\ & \ExtWord~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001111111111000000111111111100000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[15]~input_o\,
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \ALT_INV_A[18]~input_o\,
	combout => \Shift|Core|Prep|Xr[18]~3_combout\);

-- Location: LABCELL_X58_Y17_N18
\Shift|Core|Prep|Xr[16]~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[16]~2_combout\ = ( \A[16]~input_o\ & ( (!\ExtWord~input_o\) # ((\ShiftFN[0]~input_o\ & \A[15]~input_o\)) ) ) # ( !\A[16]~input_o\ & ( (\ShiftFN[0]~input_o\ & (\A[15]~input_o\ & \ExtWord~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101000000000000010111111111000001011111111100000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \ALT_INV_A[15]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \ALT_INV_A[16]~input_o\,
	combout => \Shift|Core|Prep|Xr[16]~2_combout\);

-- Location: LABCELL_X58_Y18_N32
\Shift|Core|SR64|Stages:1:Stage|YStage~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ = ( \Shift|Core|Prep|Xr[18]~3_combout\ & ( \Shift|Core|Prep|Xr[16]~2_combout\ & ( ((!\B[1]~input_o\ & (\A[15]~input_o\)) # (\B[1]~input_o\ & ((\A[13]~input_o\)))) # (\ShiftFN[1]~input_o\) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[18]~3_combout\ & ( \Shift|Core|Prep|Xr[16]~2_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & (\A[15]~input_o\)) # (\B[1]~input_o\ & ((\A[13]~input_o\))))) # (\ShiftFN[1]~input_o\ & (((!\B[1]~input_o\)))) ) ) ) # ( 
-- \Shift|Core|Prep|Xr[18]~3_combout\ & ( !\Shift|Core|Prep|Xr[16]~2_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & (\A[15]~input_o\)) # (\B[1]~input_o\ & ((\A[13]~input_o\))))) # (\ShiftFN[1]~input_o\ & (((\B[1]~input_o\)))) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[18]~3_combout\ & ( !\Shift|Core|Prep|Xr[16]~2_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & (\A[15]~input_o\)) # (\B[1]~input_o\ & ((\A[13]~input_o\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010001000001010001000100101111101110111000010100111011101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_A[15]~input_o\,
	datac => \ALT_INV_A[13]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[18]~3_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[16]~2_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\);

-- Location: LABCELL_X58_Y18_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(16) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ & ( (!\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ & ( 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ & \B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~0_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~1_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(16));

-- Location: LABCELL_X58_Y18_N0
\Shift|Core|Prep|Xr[24]~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[24]~6_combout\ = ( \A[24]~input_o\ & ( (!\ExtWord~input_o\) # ((\A[15]~input_o\ & \ShiftFN[0]~input_o\)) ) ) # ( !\A[24]~input_o\ & ( (\A[15]~input_o\ & (\ShiftFN[0]~input_o\ & \ExtWord~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101000000000000010111111111000001011111111100000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[15]~input_o\,
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \ALT_INV_A[24]~input_o\,
	combout => \Shift|Core|Prep|Xr[24]~6_combout\);

-- Location: LABCELL_X58_Y18_N38
\Shift|Core|Prep|Xr[26]~7\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[26]~7_combout\ = ( \A[26]~input_o\ & ( (!\ExtWord~input_o\) # ((\ShiftFN[0]~input_o\ & \A[15]~input_o\)) ) ) # ( !\A[26]~input_o\ & ( (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & \A[15]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101000000000000010110101010101011111010101010101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \ALT_INV_A[15]~input_o\,
	dataf => \ALT_INV_A[26]~input_o\,
	combout => \Shift|Core|Prep|Xr[26]~7_combout\);

-- Location: MLABCELL_X57_Y18_N30
\Shift|Core|SR64|Stages:1:Stage|YStage~4DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~4DUPLICATE_combout\ = ( \Shift|Core|Prep|Xr[24]~6_combout\ & ( \Shift|Core|Prep|Xr[26]~7_combout\ & ( ((!\B[1]~input_o\ & (\A[7]~input_o\)) # (\B[1]~input_o\ & ((\A[5]~input_o\)))) # (\ShiftFN[1]~input_o\) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[24]~6_combout\ & ( \Shift|Core|Prep|Xr[26]~7_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & (\A[7]~input_o\)) # (\B[1]~input_o\ & ((\A[5]~input_o\))))) # (\ShiftFN[1]~input_o\ & (((\B[1]~input_o\)))) ) ) ) # ( 
-- \Shift|Core|Prep|Xr[24]~6_combout\ & ( !\Shift|Core|Prep|Xr[26]~7_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & (\A[7]~input_o\)) # (\B[1]~input_o\ & ((\A[5]~input_o\))))) # (\ShiftFN[1]~input_o\ & (((!\B[1]~input_o\)))) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[24]~6_combout\ & ( !\Shift|Core|Prep|Xr[26]~7_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & (\A[7]~input_o\)) # (\B[1]~input_o\ & ((\A[5]~input_o\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010000000101010011100000111101000100101001011110111010101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_A[7]~input_o\,
	datac => \ALT_INV_B[1]~input_o\,
	datad => \ALT_INV_A[5]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[24]~6_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[26]~7_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~4DUPLICATE_combout\);

-- Location: MLABCELL_X57_Y18_N18
\Shift|Core|Prep|Xr[25]~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[25]~4_combout\ = ( \A[25]~input_o\ & ( (!\ExtWord~input_o\) # ((\A[15]~input_o\ & \ShiftFN[0]~input_o\)) ) ) # ( !\A[25]~input_o\ & ( (\ExtWord~input_o\ & (\A[15]~input_o\ & \ShiftFN[0]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001111001100110011111100110011001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_A[15]~input_o\,
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \ALT_INV_A[25]~input_o\,
	combout => \Shift|Core|Prep|Xr[25]~4_combout\);

-- Location: LABCELL_X55_Y18_N30
\Shift|Core|Prep|Xr[27]~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[27]~5_combout\ = ( \ShiftFN[0]~input_o\ & ( \A[27]~input_o\ & ( (!\ExtWord~input_o\) # (\A[15]~input_o\) ) ) ) # ( !\ShiftFN[0]~input_o\ & ( \A[27]~input_o\ & ( !\ExtWord~input_o\ ) ) ) # ( \ShiftFN[0]~input_o\ & ( !\A[27]~input_o\ & ( 
-- (\ExtWord~input_o\ & \A[15]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000111111110000111100001111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_A[15]~input_o\,
	datae => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \ALT_INV_A[27]~input_o\,
	combout => \Shift|Core|Prep|Xr[27]~5_combout\);

-- Location: MLABCELL_X57_Y18_N2
\Shift|Core|SR64|Stages:1:Stage|YStage~3DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~3DUPLICATE_combout\ = ( \Shift|Core|Prep|Xr[25]~4_combout\ & ( \Shift|Core|Prep|Xr[27]~5_combout\ & ( ((!\B[1]~input_o\ & (\A[6]~input_o\)) # (\B[1]~input_o\ & ((\A[4]~input_o\)))) # (\ShiftFN[1]~input_o\) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[25]~4_combout\ & ( \Shift|Core|Prep|Xr[27]~5_combout\ & ( (!\B[1]~input_o\ & (\A[6]~input_o\ & (!\ShiftFN[1]~input_o\))) # (\B[1]~input_o\ & (((\A[4]~input_o\) # (\ShiftFN[1]~input_o\)))) ) ) ) # ( \Shift|Core|Prep|Xr[25]~4_combout\ & 
-- ( !\Shift|Core|Prep|Xr[27]~5_combout\ & ( (!\B[1]~input_o\ & (((\ShiftFN[1]~input_o\)) # (\A[6]~input_o\))) # (\B[1]~input_o\ & (((!\ShiftFN[1]~input_o\ & \A[4]~input_o\)))) ) ) ) # ( !\Shift|Core|Prep|Xr[25]~4_combout\ & ( 
-- !\Shift|Core|Prep|Xr[27]~5_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & (\A[6]~input_o\)) # (\B[1]~input_o\ & ((\A[4]~input_o\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100000001110000010011000111110001000011011100110100111101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[6]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_A[4]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[25]~4_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[27]~5_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~3DUPLICATE_combout\);

-- Location: MLABCELL_X57_Y18_N34
\Shift|Core|SR64|Stages:1:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(24) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~3DUPLICATE_combout\ & ( (\Shift|Core|SR64|Stages:1:Stage|YStage~4DUPLICATE_combout\) # (\B[0]~input_o\) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage~3DUPLICATE_combout\ & ( (!\B[0]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage~4DUPLICATE_combout\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~4DUPLICATE_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~3DUPLICATE_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(24));

-- Location: LABCELL_X55_Y18_N10
\Shift|Core|Prep|Xr[21]~8\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[21]~8_combout\ = ( \A[21]~input_o\ & ( (!\ExtWord~input_o\) # ((\ShiftFN[0]~input_o\ & \A[15]~input_o\)) ) ) # ( !\A[21]~input_o\ & ( (\ShiftFN[0]~input_o\ & (\ExtWord~input_o\ & \A[15]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001111110000111100111111000011110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_A[15]~input_o\,
	dataf => \ALT_INV_A[21]~input_o\,
	combout => \Shift|Core|Prep|Xr[21]~8_combout\);

-- Location: MLABCELL_X57_Y18_N24
\Shift|Core|Prep|Xr[23]~9\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[23]~9_combout\ = ( \A[23]~input_o\ & ( (!\ExtWord~input_o\) # ((\A[15]~input_o\ & \ShiftFN[0]~input_o\)) ) ) # ( !\A[23]~input_o\ & ( (\A[15]~input_o\ & (\ExtWord~input_o\ & \ShiftFN[0]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101000000000000010111110000111101011111000011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[15]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \ALT_INV_A[23]~input_o\,
	combout => \Shift|Core|Prep|Xr[23]~9_combout\);

-- Location: LABCELL_X55_Y18_N6
\Shift|Core|SR64|Stages:1:Stage|YStage~6DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~6DUPLICATE_combout\ = ( \Shift|Core|Prep|Xr[21]~8_combout\ & ( \Shift|Core|Prep|Xr[23]~9_combout\ & ( ((!\B[1]~input_o\ & ((\A[10]~input_o\))) # (\B[1]~input_o\ & (\A[8]~input_o\))) # (\ShiftFN[1]~input_o\) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[21]~8_combout\ & ( \Shift|Core|Prep|Xr[23]~9_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & ((\A[10]~input_o\))) # (\B[1]~input_o\ & (\A[8]~input_o\)))) # (\ShiftFN[1]~input_o\ & (\B[1]~input_o\)) ) ) ) # ( 
-- \Shift|Core|Prep|Xr[21]~8_combout\ & ( !\Shift|Core|Prep|Xr[23]~9_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & ((\A[10]~input_o\))) # (\B[1]~input_o\ & (\A[8]~input_o\)))) # (\ShiftFN[1]~input_o\ & (!\B[1]~input_o\)) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[21]~8_combout\ & ( !\Shift|Core|Prep|Xr[23]~9_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & ((\A[10]~input_o\))) # (\B[1]~input_o\ & (\A[8]~input_o\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001010001010010001101100111000010011100110110101011111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[8]~input_o\,
	datad => \ALT_INV_A[10]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[21]~8_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[23]~9_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~6DUPLICATE_combout\);

-- Location: LABCELL_X58_Y18_N36
\Shift|Core|Prep|Xr[22]~11\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[22]~11_combout\ = ( \A[22]~input_o\ & ( (!\ExtWord~input_o\) # ((\A[15]~input_o\ & \ShiftFN[0]~input_o\)) ) ) # ( !\A[22]~input_o\ & ( (\A[15]~input_o\ & (\ExtWord~input_o\ & \ShiftFN[0]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001111110000111100111111000011110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[15]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \ALT_INV_A[22]~input_o\,
	combout => \Shift|Core|Prep|Xr[22]~11_combout\);

-- Location: LABCELL_X55_Y17_N28
\Shift|Core|Prep|Xr[20]~10\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[20]~10_combout\ = ( \A[15]~input_o\ & ( \A[20]~input_o\ & ( (!\ExtWord~input_o\) # (\ShiftFN[0]~input_o\) ) ) ) # ( !\A[15]~input_o\ & ( \A[20]~input_o\ & ( !\ExtWord~input_o\ ) ) ) # ( \A[15]~input_o\ & ( !\A[20]~input_o\ & ( 
-- (\ExtWord~input_o\ & \ShiftFN[0]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000111111110000111100001111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	datae => \ALT_INV_A[15]~input_o\,
	dataf => \ALT_INV_A[20]~input_o\,
	combout => \Shift|Core|Prep|Xr[20]~10_combout\);

-- Location: LABCELL_X55_Y18_N32
\Shift|Core|SR64|Stages:1:Stage|YStage~7\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\ = ( \Shift|Core|Prep|Xr[22]~11_combout\ & ( \Shift|Core|Prep|Xr[20]~10_combout\ & ( ((!\B[1]~input_o\ & ((\A[11]~input_o\))) # (\B[1]~input_o\ & (\A[9]~input_o\))) # (\ShiftFN[1]~input_o\) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[22]~11_combout\ & ( \Shift|Core|Prep|Xr[20]~10_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & ((\A[11]~input_o\))) # (\B[1]~input_o\ & (\A[9]~input_o\)))) # (\ShiftFN[1]~input_o\ & (!\B[1]~input_o\)) ) ) ) # ( 
-- \Shift|Core|Prep|Xr[22]~11_combout\ & ( !\Shift|Core|Prep|Xr[20]~10_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & ((\A[11]~input_o\))) # (\B[1]~input_o\ & (\A[9]~input_o\)))) # (\ShiftFN[1]~input_o\ & (\B[1]~input_o\)) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[22]~11_combout\ & ( !\Shift|Core|Prep|Xr[20]~10_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & ((\A[11]~input_o\))) # (\B[1]~input_o\ & (\A[9]~input_o\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001010001010000100111001101101000110110011100101011111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[9]~input_o\,
	datad => \ALT_INV_A[11]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[22]~11_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[20]~10_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\);

-- Location: LABCELL_X55_Y18_N22
\Shift|Core|SR64|Stages:1:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(20) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\ & ( (!\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~6DUPLICATE_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\ & ( 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage~6DUPLICATE_combout\ & \B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~6DUPLICATE_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~7_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(20));

-- Location: MLABCELL_X54_Y16_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(16) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(20) & ( (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(16))) # (\B[2]~input_o\))) # 
-- (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(28))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(20) & ( (!\B[3]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:1:Stage|YStage\(16))) # (\B[2]~input_o\))) # (\B[3]~input_o\ & (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(28)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(20) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(16))))) # (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(28))))) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(20) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(16))))) # (\B[3]~input_o\ & (\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(28)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110001001010001011100110100100011101010110110011111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(28),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(16),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(24),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(16));

-- Location: LABCELL_X55_Y17_N2
\Shift|Core|SR64|Stages:1:Stage|YStage~18\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\ = ( \A[18]~input_o\ & ( \A[13]~input_o\ & ( (!\B[1]~input_o\) # ((!\ShiftFN[1]~input_o\ & (\A[16]~input_o\)) # (\ShiftFN[1]~input_o\ & ((\A[15]~input_o\)))) ) ) ) # ( !\A[18]~input_o\ & ( \A[13]~input_o\ 
-- & ( (!\B[1]~input_o\ & (((\ShiftFN[1]~input_o\)))) # (\B[1]~input_o\ & ((!\ShiftFN[1]~input_o\ & (\A[16]~input_o\)) # (\ShiftFN[1]~input_o\ & ((\A[15]~input_o\))))) ) ) ) # ( \A[18]~input_o\ & ( !\A[13]~input_o\ & ( (!\B[1]~input_o\ & 
-- (((!\ShiftFN[1]~input_o\)))) # (\B[1]~input_o\ & ((!\ShiftFN[1]~input_o\ & (\A[16]~input_o\)) # (\ShiftFN[1]~input_o\ & ((\A[15]~input_o\))))) ) ) ) # ( !\A[18]~input_o\ & ( !\A[13]~input_o\ & ( (\B[1]~input_o\ & ((!\ShiftFN[1]~input_o\ & 
-- (\A[16]~input_o\)) # (\ShiftFN[1]~input_o\ & ((\A[15]~input_o\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000011111101010000001100000101111100111111010111110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[16]~input_o\,
	datab => \ALT_INV_A[15]~input_o\,
	datac => \ALT_INV_B[1]~input_o\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	datae => \ALT_INV_A[18]~input_o\,
	dataf => \ALT_INV_A[13]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\);

-- Location: LABCELL_X58_Y19_N14
\Shift|Core|SR64|Stages:1:Stage|YStage~19\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~19_combout\ = ( \A[12]~input_o\ & ( \A[19]~input_o\ & ( (!\B[1]~input_o\) # ((!\ShiftFN[1]~input_o\ & ((\A[17]~input_o\))) # (\ShiftFN[1]~input_o\ & (\A[14]~input_o\))) ) ) ) # ( !\A[12]~input_o\ & ( \A[19]~input_o\ 
-- & ( (!\B[1]~input_o\ & (((!\ShiftFN[1]~input_o\)))) # (\B[1]~input_o\ & ((!\ShiftFN[1]~input_o\ & ((\A[17]~input_o\))) # (\ShiftFN[1]~input_o\ & (\A[14]~input_o\)))) ) ) ) # ( \A[12]~input_o\ & ( !\A[19]~input_o\ & ( (!\B[1]~input_o\ & 
-- (((\ShiftFN[1]~input_o\)))) # (\B[1]~input_o\ & ((!\ShiftFN[1]~input_o\ & ((\A[17]~input_o\))) # (\ShiftFN[1]~input_o\ & (\A[14]~input_o\)))) ) ) ) # ( !\A[12]~input_o\ & ( !\A[19]~input_o\ & ( (\B[1]~input_o\ & ((!\ShiftFN[1]~input_o\ & 
-- ((\A[17]~input_o\))) # (\ShiftFN[1]~input_o\ & (\A[14]~input_o\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100010001000001011011101110101111000100011010111110111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[14]~input_o\,
	datac => \ALT_INV_A[17]~input_o\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	datae => \ALT_INV_A[12]~input_o\,
	dataf => \ALT_INV_A[19]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~19_combout\);

-- Location: LABCELL_X53_Y16_N8
\Shift|Core|SR64|Stages:1:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(12) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~19_combout\ & ( (!\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~19_combout\ & ( 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\ & \B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~18_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~19_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(12));

-- Location: LABCELL_X55_Y17_N34
\Shift|Core|SR64|Stages:1:Stage|YStage~12\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\ = ( \A[22]~input_o\ & ( \A[9]~input_o\ & ( (!\B[1]~input_o\) # ((!\ShiftFN[1]~input_o\ & (\A[20]~input_o\)) # (\ShiftFN[1]~input_o\ & ((\A[11]~input_o\)))) ) ) ) # ( !\A[22]~input_o\ & ( \A[9]~input_o\ & 
-- ( (!\ShiftFN[1]~input_o\ & (\B[1]~input_o\ & (\A[20]~input_o\))) # (\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\) # ((\A[11]~input_o\)))) ) ) ) # ( \A[22]~input_o\ & ( !\A[9]~input_o\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\) # ((\A[20]~input_o\)))) # 
-- (\ShiftFN[1]~input_o\ & (\B[1]~input_o\ & ((\A[11]~input_o\)))) ) ) ) # ( !\A[22]~input_o\ & ( !\A[9]~input_o\ & ( (\B[1]~input_o\ & ((!\ShiftFN[1]~input_o\ & (\A[20]~input_o\)) # (\ShiftFN[1]~input_o\ & ((\A[11]~input_o\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011100010101001101101000110010101111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[20]~input_o\,
	datad => \ALT_INV_A[11]~input_o\,
	datae => \ALT_INV_A[22]~input_o\,
	dataf => \ALT_INV_A[9]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\);

-- Location: MLABCELL_X57_Y18_N36
\Shift|Core|SR64|Stages:1:Stage|YStage~13\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\ = ( \A[23]~input_o\ & ( \A[21]~input_o\ & ( (!\ShiftFN[1]~input_o\) # ((!\B[1]~input_o\ & ((\A[8]~input_o\))) # (\B[1]~input_o\ & (\A[10]~input_o\))) ) ) ) # ( !\A[23]~input_o\ & ( \A[21]~input_o\ & ( 
-- (!\ShiftFN[1]~input_o\ & (\B[1]~input_o\)) # (\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & ((\A[8]~input_o\))) # (\B[1]~input_o\ & (\A[10]~input_o\)))) ) ) ) # ( \A[23]~input_o\ & ( !\A[21]~input_o\ & ( (!\ShiftFN[1]~input_o\ & (!\B[1]~input_o\)) # 
-- (\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & ((\A[8]~input_o\))) # (\B[1]~input_o\ & (\A[10]~input_o\)))) ) ) ) # ( !\A[23]~input_o\ & ( !\A[21]~input_o\ & ( (\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & ((\A[8]~input_o\))) # (\B[1]~input_o\ & 
-- (\A[10]~input_o\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101100010011100110100100011011001111010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[10]~input_o\,
	datad => \ALT_INV_A[8]~input_o\,
	datae => \ALT_INV_A[23]~input_o\,
	dataf => \ALT_INV_A[21]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\);

-- Location: LABCELL_X55_Y17_N6
\Shift|Core|SR64|Stages:1:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(8) = LCELL(( \B[0]~input_o\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\ ) ) ) # ( !\B[0]~input_o\ & ( 
-- \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\ ) ) # ( \B[0]~input_o\ & ( !\Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000111111111111111111110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~12_combout\,
	datae => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~13_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(8));

-- Location: LABCELL_X55_Y13_N22
\Shift|Core|X[3]~4DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|X[3]~4DUPLICATE_combout\ = ( \ShiftFN[1]~input_o\ & ( \A[3]~input_o\ ) ) # ( !\ShiftFN[1]~input_o\ & ( \A[3]~input_o\ & ( \A[28]~input_o\ ) ) ) # ( !\ShiftFN[1]~input_o\ & ( !\A[3]~input_o\ & ( \A[28]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000000000000000000001111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[28]~input_o\,
	datae => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_A[3]~input_o\,
	combout => \Shift|Core|X[3]~4DUPLICATE_combout\);

-- Location: LABCELL_X55_Y13_N2
\Shift|Core|SR64|Stages:1:Stage|YStage~10\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\ = ( \ShiftFN[1]~input_o\ & ( \A[2]~input_o\ ) ) # ( !\ShiftFN[1]~input_o\ & ( \A[2]~input_o\ & ( \A[29]~input_o\ ) ) ) # ( !\ShiftFN[1]~input_o\ & ( !\A[2]~input_o\ & ( \A[29]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000000000000000000001111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[29]~input_o\,
	datae => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_A[2]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\);

-- Location: MLABCELL_X54_Y13_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~58\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~58_combout\ = ( !\ShiftFN[1]~input_o\ & ( ((!\B[0]~input_o\ & (((\A[31]~input_o\)))) # (\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[30]~input_o\)) # (\B[1]~input_o\ & ((\A[31]~input_o\)))))) ) ) # ( \ShiftFN[1]~input_o\ 
-- & ( (!\B[0]~input_o\ & (\A[0]~input_o\)) # (\B[0]~input_o\ & ((!\B[1]~input_o\ & (((\A[1]~input_o\)))) # (\B[1]~input_o\ & (\A[0]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "on",
	lut_mask => "0000001100000000010001110101010111001111111111110100011101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[0]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[1]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_A[31]~input_o\,
	datag => \ALT_INV_A[30]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~58_combout\);

-- Location: MLABCELL_X54_Y13_N10
\Shift|Core|SR64|Stages:1:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(0) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage~58_combout\ & ( (!\B[0]~input_o\) # ((!\B[1]~input_o\) # (\Shift|Core|X[3]~4DUPLICATE_combout\)) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage~58_combout\ & ( (!\B[1]~input_o\) # ((\B[0]~input_o\ & \Shift|Core|X[3]~4DUPLICATE_combout\)) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\ & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage~58_combout\ & ( (\B[1]~input_o\ & ((!\B[0]~input_o\) # (\Shift|Core|X[3]~4DUPLICATE_combout\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\ & ( !\Shift|Core|SR64|Stages:1:Stage|YStage~58_combout\ & 
-- ( (\B[0]~input_o\ & (\B[1]~input_o\ & \Shift|Core|X[3]~4DUPLICATE_combout\)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000011000000111111110000111100111111110011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|ALT_INV_X[3]~4DUPLICATE_combout\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~10_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~58_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(0));

-- Location: LABCELL_X55_Y17_N36
\Shift|Core|SR64|Stages:1:Stage|YStage~16\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\ = ( \A[6]~input_o\ & ( \A[27]~input_o\ & ( (!\B[1]~input_o\ & (((!\ShiftFN[1]~input_o\) # (\A[4]~input_o\)))) # (\B[1]~input_o\ & (((\ShiftFN[1]~input_o\)) # (\A[25]~input_o\))) ) ) ) # ( !\A[6]~input_o\ 
-- & ( \A[27]~input_o\ & ( (!\B[1]~input_o\ & (((!\ShiftFN[1]~input_o\) # (\A[4]~input_o\)))) # (\B[1]~input_o\ & (\A[25]~input_o\ & (!\ShiftFN[1]~input_o\))) ) ) ) # ( \A[6]~input_o\ & ( !\A[27]~input_o\ & ( (!\B[1]~input_o\ & (((\ShiftFN[1]~input_o\ & 
-- \A[4]~input_o\)))) # (\B[1]~input_o\ & (((\ShiftFN[1]~input_o\)) # (\A[25]~input_o\))) ) ) ) # ( !\A[6]~input_o\ & ( !\A[27]~input_o\ & ( (!\B[1]~input_o\ & (((\ShiftFN[1]~input_o\ & \A[4]~input_o\)))) # (\B[1]~input_o\ & (\A[25]~input_o\ & 
-- (!\ShiftFN[1]~input_o\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000000011100000100110001111111010000110111001101001111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[25]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_A[4]~input_o\,
	datae => \ALT_INV_A[6]~input_o\,
	dataf => \ALT_INV_A[27]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\);

-- Location: LABCELL_X55_Y17_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~15\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\ = ( \A[26]~input_o\ & ( \A[5]~input_o\ & ( (!\B[1]~input_o\) # ((!\ShiftFN[1]~input_o\ & (\A[24]~input_o\)) # (\ShiftFN[1]~input_o\ & ((\A[7]~input_o\)))) ) ) ) # ( !\A[26]~input_o\ & ( \A[5]~input_o\ & ( 
-- (!\ShiftFN[1]~input_o\ & (\B[1]~input_o\ & (\A[24]~input_o\))) # (\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\) # ((\A[7]~input_o\)))) ) ) ) # ( \A[26]~input_o\ & ( !\A[5]~input_o\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\) # ((\A[24]~input_o\)))) # 
-- (\ShiftFN[1]~input_o\ & (\B[1]~input_o\ & ((\A[7]~input_o\)))) ) ) ) # ( !\A[26]~input_o\ & ( !\A[5]~input_o\ & ( (\B[1]~input_o\ & ((!\ShiftFN[1]~input_o\ & (\A[24]~input_o\)) # (\ShiftFN[1]~input_o\ & ((\A[7]~input_o\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011100010101001101101000110010101111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[24]~input_o\,
	datad => \ALT_INV_A[7]~input_o\,
	datae => \ALT_INV_A[26]~input_o\,
	dataf => \ALT_INV_A[5]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\);

-- Location: LABCELL_X55_Y17_N14
\Shift|Core|SR64|Stages:1:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(4) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\ & ( (\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\ & ( 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\ & !\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~16_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~15_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(4));

-- Location: LABCELL_X53_Y16_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(0) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(0) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(4) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(8)))) # (\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(12)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(0) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(4) & ( (!\B[3]~input_o\ & (\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(8)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(12))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(0) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(4) & ( (!\B[3]~input_o\ & 
-- (!\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(8)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(12))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(0) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(4) & ( (\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(8)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(12))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101100010011100110100100011011001111010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(12),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(8),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(0),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(0));

-- Location: LABCELL_X53_Y16_N16
\Shift|Core|SR64|Stages:3:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(0) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(0) & ( ((!\B[4]~input_o\) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(16))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(0) & ( 
-- (!\ExtWord~input_o\ & (\B[4]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(16))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011110011111111111111001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(16),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(0));

-- Location: LABCELL_X53_Y16_N2
\ShiftArith[0]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \ShiftArith[0]~0_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(31) & ( \Shift|Core|SR64|Stages:3:Stage|YStage\(0) & ( ((!\B[0]~input_o\ $ (!\A[0]~input_o\)) # (\ShiftFN[1]~input_o\)) # (\ShiftFN[0]~input_o\) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:3:Stage|YStage\(31) & ( \Shift|Core|SR64|Stages:3:Stage|YStage\(0) & ( ((!\ShiftFN[0]~input_o\ & (!\B[0]~input_o\ $ (!\A[0]~input_o\)))) # (\ShiftFN[1]~input_o\) ) ) ) # ( \Shift|Core|SR64|Stages:3:Stage|YStage\(31) & ( 
-- !\Shift|Core|SR64|Stages:3:Stage|YStage\(0) & ( (!\ShiftFN[1]~input_o\ & ((!\B[0]~input_o\ $ (!\A[0]~input_o\)) # (\ShiftFN[0]~input_o\))) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(31) & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(0) & ( 
-- (!\ShiftFN[0]~input_o\ & (!\ShiftFN[1]~input_o\ & (!\B[0]~input_o\ $ (!\A[0]~input_o\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010100000000000011111010000000000101000111111110111110111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[0]~input_o\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	datae => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(0),
	combout => \ShiftArith[0]~0_combout\);

-- Location: LABCELL_X53_Y16_N36
\Mux31~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux31~0_combout\ = ( \Add|Cout~2_combout\ & ( \ShiftArith[0]~0_combout\ & ( (!\FuncClass[0]~input_o\ & (((!\Add|p\(31)) # (!\FuncClass[1]~input_o\)))) # (\FuncClass[0]~input_o\ & (\Logic|Mux31~0_combout\ & ((!\FuncClass[1]~input_o\)))) ) ) ) # ( 
-- !\Add|Cout~2_combout\ & ( \ShiftArith[0]~0_combout\ & ( (!\FuncClass[0]~input_o\ & (((!\FuncClass[1]~input_o\) # (\Add|p\(31))))) # (\FuncClass[0]~input_o\ & (((\FuncClass[1]~input_o\)) # (\Logic|Mux31~0_combout\))) ) ) ) # ( \Add|Cout~2_combout\ & ( 
-- !\ShiftArith[0]~0_combout\ & ( (!\FuncClass[0]~input_o\ & (((!\Add|p\(31) & \FuncClass[1]~input_o\)))) # (\FuncClass[0]~input_o\ & (\Logic|Mux31~0_combout\ & ((!\FuncClass[1]~input_o\)))) ) ) ) # ( !\Add|Cout~2_combout\ & ( !\ShiftArith[0]~0_combout\ & ( 
-- (!\FuncClass[0]~input_o\ & (((\Add|p\(31) & \FuncClass[1]~input_o\)))) # (\FuncClass[0]~input_o\ & (((\FuncClass[1]~input_o\)) # (\Logic|Mux31~0_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000101011111000100011010000010111011010111111011101110100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \Logic|ALT_INV_Mux31~0_combout\,
	datac => \Add|ALT_INV_p\(31),
	datad => \ALT_INV_FuncClass[1]~input_o\,
	datae => \Add|ALT_INV_Cout~2_combout\,
	dataf => \ALT_INV_ShiftArith[0]~0_combout\,
	combout => \Mux31~0_combout\);

-- Location: MLABCELL_X52_Y16_N18
\Mux30~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux30~0_combout\ = ( !\ShiftFN[1]~input_o\ & ( \ShiftFN[0]~input_o\ & ( (!\FuncClass[1]~input_o\ & !\FuncClass[0]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	datae => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_ShiftFN[0]~input_o\,
	combout => \Mux30~0_combout\);

-- Location: LABCELL_X58_Y17_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~36\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\ = ( \A[17]~input_o\ & ( \ShiftFN[1]~input_o\ & ( (!\B[1]~input_o\ & (\A[14]~input_o\)) # (\B[1]~input_o\ & ((\Shift|Core|Prep|Xr[16]~2_combout\))) ) ) ) # ( !\A[17]~input_o\ & ( \ShiftFN[1]~input_o\ & ( 
-- (!\B[1]~input_o\ & (\A[14]~input_o\)) # (\B[1]~input_o\ & ((\Shift|Core|Prep|Xr[16]~2_combout\))) ) ) ) # ( \A[17]~input_o\ & ( !\ShiftFN[1]~input_o\ & ( (!\B[1]~input_o\) # (\A[15]~input_o\) ) ) ) # ( !\A[17]~input_o\ & ( !\ShiftFN[1]~input_o\ & ( 
-- (\B[1]~input_o\ & \A[15]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011110011001111111101000111010001110100011101000111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[14]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr[16]~2_combout\,
	datad => \ALT_INV_A[15]~input_o\,
	datae => \ALT_INV_A[17]~input_o\,
	dataf => \ALT_INV_ShiftFN[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\);

-- Location: MLABCELL_X54_Y13_N18
\Shift|Core|SR64|Stages:1:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(13) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\ & ( (!\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\ & ( 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\ & \B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~36_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~18_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(13));

-- Location: LABCELL_X55_Y19_N8
\Shift|Core|SR64|Stages:1:Stage|YStage~32\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~32_combout\ = ( \A[12]~input_o\ & ( \A[10]~input_o\ & ( ((!\B[1]~input_o\ & ((\A[21]~input_o\))) # (\B[1]~input_o\ & (\A[19]~input_o\))) # (\ShiftFN[1]~input_o\) ) ) ) # ( !\A[12]~input_o\ & ( \A[10]~input_o\ & ( 
-- (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & ((\A[21]~input_o\))) # (\B[1]~input_o\ & (\A[19]~input_o\)))) # (\ShiftFN[1]~input_o\ & (!\B[1]~input_o\)) ) ) ) # ( \A[12]~input_o\ & ( !\A[10]~input_o\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & 
-- ((\A[21]~input_o\))) # (\B[1]~input_o\ & (\A[19]~input_o\)))) # (\ShiftFN[1]~input_o\ & (\B[1]~input_o\)) ) ) ) # ( !\A[12]~input_o\ & ( !\A[10]~input_o\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & ((\A[21]~input_o\))) # (\B[1]~input_o\ & 
-- (\A[19]~input_o\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001010001010000100111001101101000110110011100101011111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[19]~input_o\,
	datad => \ALT_INV_A[21]~input_o\,
	datae => \ALT_INV_A[12]~input_o\,
	dataf => \ALT_INV_A[10]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~32_combout\);

-- Location: MLABCELL_X54_Y13_N30
\Shift|Core|SR64|Stages:1:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(9) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\ & ( (!\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~32_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\ & ( 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage~32_combout\ & \B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~32_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~12_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(9));

-- Location: LABCELL_X55_Y17_N22
\Shift|Core|SR64|Stages:1:Stage|YStage~34\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~34_combout\ = ( \A[8]~input_o\ & ( \A[6]~input_o\ & ( ((!\B[1]~input_o\ & (\A[25]~input_o\)) # (\B[1]~input_o\ & ((\A[23]~input_o\)))) # (\ShiftFN[1]~input_o\) ) ) ) # ( !\A[8]~input_o\ & ( \A[6]~input_o\ & ( 
-- (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & (\A[25]~input_o\)) # (\B[1]~input_o\ & ((\A[23]~input_o\))))) # (\ShiftFN[1]~input_o\ & (!\B[1]~input_o\)) ) ) ) # ( \A[8]~input_o\ & ( !\A[6]~input_o\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & 
-- (\A[25]~input_o\)) # (\B[1]~input_o\ & ((\A[23]~input_o\))))) # (\ShiftFN[1]~input_o\ & (\B[1]~input_o\)) ) ) ) # ( !\A[8]~input_o\ & ( !\A[6]~input_o\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & (\A[25]~input_o\)) # (\B[1]~input_o\ & 
-- ((\A[23]~input_o\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010000110010011101101001100011011100101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[25]~input_o\,
	datad => \ALT_INV_A[23]~input_o\,
	datae => \ALT_INV_A[8]~input_o\,
	dataf => \ALT_INV_A[6]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~34_combout\);

-- Location: MLABCELL_X54_Y13_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(5) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~34_combout\ & ( (\Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\) # (\B[0]~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~34_combout\ & ( 
-- (!\B[0]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~15_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~34_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(5));

-- Location: MLABCELL_X54_Y13_N38
\Shift|Core|SR64|Stages:1:Stage|YStage~30\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\ = ( \A[1]~input_o\ & ( (\ShiftFN[1]~input_o\) # (\A[30]~input_o\) ) ) # ( !\A[1]~input_o\ & ( (\A[30]~input_o\ & !\ShiftFN[1]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[30]~input_o\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_A[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\);

-- Location: LABCELL_X58_Y14_N22
\Shift|Core|SR64|Stages:1:Stage|YStage~29\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~29_combout\ = ( \A[2]~input_o\ & ( \A[29]~input_o\ & ( (!\B[1]~input_o\) # ((!\ShiftFN[1]~input_o\ & (\A[27]~input_o\)) # (\ShiftFN[1]~input_o\ & ((\A[4]~input_o\)))) ) ) ) # ( !\A[2]~input_o\ & ( \A[29]~input_o\ & ( 
-- (!\ShiftFN[1]~input_o\ & (((!\B[1]~input_o\)) # (\A[27]~input_o\))) # (\ShiftFN[1]~input_o\ & (((\A[4]~input_o\ & \B[1]~input_o\)))) ) ) ) # ( \A[2]~input_o\ & ( !\A[29]~input_o\ & ( (!\ShiftFN[1]~input_o\ & (\A[27]~input_o\ & ((\B[1]~input_o\)))) # 
-- (\ShiftFN[1]~input_o\ & (((!\B[1]~input_o\) # (\A[4]~input_o\)))) ) ) ) # ( !\A[2]~input_o\ & ( !\A[29]~input_o\ & ( (\B[1]~input_o\ & ((!\ShiftFN[1]~input_o\ & (\A[27]~input_o\)) # (\ShiftFN[1]~input_o\ & ((\A[4]~input_o\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010011000011110101001111110000010100111111111101010011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[27]~input_o\,
	datab => \ALT_INV_A[4]~input_o\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[2]~input_o\,
	dataf => \ALT_INV_A[29]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~29_combout\);

-- Location: MLABCELL_X54_Y13_N28
\Shift|Core|SR64|Stages:1:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(1) = LCELL(( \Shift|Core|X[3]~4DUPLICATE_combout\ & ( (!\B[0]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\)) # (\B[1]~input_o\))) # (\B[0]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:1:Stage|YStage~29_combout\)))) ) ) # ( !\Shift|Core|X[3]~4DUPLICATE_combout\ & ( (!\B[0]~input_o\ & (!\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\))) # (\B[0]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:1:Stage|YStage~29_combout\)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001011101000010000101110100101010011111110010101001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~30_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~29_combout\,
	dataf => \Shift|Core|ALT_INV_X[3]~4DUPLICATE_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(1));

-- Location: MLABCELL_X54_Y13_N12
\Shift|Core|SR64|Stages:2:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(1) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(5) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(1) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(9)))) # (\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(13)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(5) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(1) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(9))))) # 
-- (\B[2]~input_o\ & (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(13)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(5) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(1) & ( (!\B[2]~input_o\ & (\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(9))))) # (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(13))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(5) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(1) & ( 
-- (\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(9)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(13))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100100011010001010110011110001001101010111100110111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(13),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(9),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(5),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(1));

-- Location: LABCELL_X55_Y16_N12
\Shift|Core|SR64|Stages:1:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(29) = LCELL(( \Shift|Core|Fill~0_combout\ & ( \Shift|Core|X[30]~1_combout\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & ((!\Shift|Core|X[29]~2_combout\))) # (\B[1]~input_o\ & (!\Shift|Core|X[31]~3_combout\)))) # 
-- (\B[0]~input_o\ & (\B[1]~input_o\)) ) ) ) # ( !\Shift|Core|Fill~0_combout\ & ( \Shift|Core|X[30]~1_combout\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & ((!\Shift|Core|X[29]~2_combout\))) # (\B[1]~input_o\ & (!\Shift|Core|X[31]~3_combout\)))) ) ) ) # ( 
-- \Shift|Core|Fill~0_combout\ & ( !\Shift|Core|X[30]~1_combout\ & ( ((!\B[1]~input_o\ & ((!\Shift|Core|X[29]~2_combout\))) # (\B[1]~input_o\ & (!\Shift|Core|X[31]~3_combout\))) # (\B[0]~input_o\) ) ) ) # ( !\Shift|Core|Fill~0_combout\ & ( 
-- !\Shift|Core|X[30]~1_combout\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & ((!\Shift|Core|X[29]~2_combout\))) # (\B[1]~input_o\ & (!\Shift|Core|X[31]~3_combout\)))) # (\B[0]~input_o\ & (!\B[1]~input_o\)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1110110001100100111111010111010110101000001000001011100100110001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|ALT_INV_X[31]~3_combout\,
	datad => \Shift|Core|ALT_INV_X[29]~2_combout\,
	datae => \Shift|Core|ALT_INV_Fill~0_combout\,
	dataf => \Shift|Core|ALT_INV_X[30]~1_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(29));

-- Location: LABCELL_X55_Y18_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ = ( \Shift|Core|Prep|Xr[21]~8_combout\ & ( \Shift|Core|Prep|Xr[23]~9_combout\ & ( ((!\B[1]~input_o\ & (\A[10]~input_o\)) # (\B[1]~input_o\ & ((\A[8]~input_o\)))) # (\ShiftFN[1]~input_o\) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[21]~8_combout\ & ( \Shift|Core|Prep|Xr[23]~9_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & (\A[10]~input_o\)) # (\B[1]~input_o\ & ((\A[8]~input_o\))))) # (\ShiftFN[1]~input_o\ & (\B[1]~input_o\)) ) ) ) # ( 
-- \Shift|Core|Prep|Xr[21]~8_combout\ & ( !\Shift|Core|Prep|Xr[23]~9_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & (\A[10]~input_o\)) # (\B[1]~input_o\ & ((\A[8]~input_o\))))) # (\ShiftFN[1]~input_o\ & (!\B[1]~input_o\)) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[21]~8_combout\ & ( !\Shift|Core|Prep|Xr[23]~9_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & (\A[10]~input_o\)) # (\B[1]~input_o\ & ((\A[8]~input_o\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010010011000110111000011001001110110101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[10]~input_o\,
	datad => \ALT_INV_A[8]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[21]~8_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[23]~9_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\);

-- Location: LABCELL_X58_Y18_N26
\Shift|Core|SR64|Stages:1:Stage|YStage~26\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\ = ( \Shift|Core|Prep|Xr[22]~11_combout\ & ( \A[9]~input_o\ & ( (!\B[1]~input_o\) # ((!\ShiftFN[1]~input_o\ & (\A[7]~input_o\)) # (\ShiftFN[1]~input_o\ & ((\Shift|Core|Prep|Xr[24]~6_combout\)))) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[22]~11_combout\ & ( \A[9]~input_o\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\) # ((\A[7]~input_o\)))) # (\ShiftFN[1]~input_o\ & (\B[1]~input_o\ & ((\Shift|Core|Prep|Xr[24]~6_combout\)))) ) ) ) # ( 
-- \Shift|Core|Prep|Xr[22]~11_combout\ & ( !\A[9]~input_o\ & ( (!\ShiftFN[1]~input_o\ & (\B[1]~input_o\ & (\A[7]~input_o\))) # (\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\) # ((\Shift|Core|Prep|Xr[24]~6_combout\)))) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[22]~11_combout\ & ( !\A[9]~input_o\ & ( (\B[1]~input_o\ & ((!\ShiftFN[1]~input_o\ & (\A[7]~input_o\)) # (\ShiftFN[1]~input_o\ & ((\Shift|Core|Prep|Xr[24]~6_combout\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011010001100101011110001010100110111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[7]~input_o\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[24]~6_combout\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[22]~11_combout\,
	dataf => \ALT_INV_A[9]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\);

-- Location: LABCELL_X55_Y18_N8
\Shift|Core|SR64|Stages:1:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(21) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\ & ( (\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\ & ( 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ & !\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~6_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~26_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(21));

-- Location: MLABCELL_X57_Y18_N0
\Shift|Core|SR64|Stages:1:Stage|YStage~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\ = ( \Shift|Core|Prep|Xr[25]~4_combout\ & ( \Shift|Core|Prep|Xr[27]~5_combout\ & ( ((!\B[1]~input_o\ & (\A[6]~input_o\)) # (\B[1]~input_o\ & ((\A[4]~input_o\)))) # (\ShiftFN[1]~input_o\) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[25]~4_combout\ & ( \Shift|Core|Prep|Xr[27]~5_combout\ & ( (!\B[1]~input_o\ & (\A[6]~input_o\ & ((!\ShiftFN[1]~input_o\)))) # (\B[1]~input_o\ & (((\ShiftFN[1]~input_o\) # (\A[4]~input_o\)))) ) ) ) # ( \Shift|Core|Prep|Xr[25]~4_combout\ 
-- & ( !\Shift|Core|Prep|Xr[27]~5_combout\ & ( (!\B[1]~input_o\ & (((\ShiftFN[1]~input_o\)) # (\A[6]~input_o\))) # (\B[1]~input_o\ & (((\A[4]~input_o\ & !\ShiftFN[1]~input_o\)))) ) ) ) # ( !\Shift|Core|Prep|Xr[25]~4_combout\ & ( 
-- !\Shift|Core|Prep|Xr[27]~5_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & (\A[6]~input_o\)) # (\B[1]~input_o\ & ((\A[4]~input_o\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100011100000000010001111100110001000111001100110100011111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[6]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[4]~input_o\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[25]~4_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[27]~5_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\);

-- Location: MLABCELL_X57_Y18_N10
\Shift|Core|X[26]~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|X[26]~5_combout\ = ( \Shift|Core|Prep|Xr[26]~7_combout\ & ( (\A[5]~input_o\) # (\ShiftFN[1]~input_o\) ) ) # ( !\Shift|Core|Prep|Xr[26]~7_combout\ & ( (!\ShiftFN[1]~input_o\ & \A[5]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_A[5]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[26]~7_combout\,
	combout => \Shift|Core|X[26]~5_combout\);

-- Location: MLABCELL_X57_Y18_N8
\Shift|Core|SR64|Stages:1:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(25) = LCELL(( \Shift|Core|X[26]~5_combout\ & ( (!\B[0]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\)))) # (\B[0]~input_o\ & ((!\B[1]~input_o\) # ((!\Shift|Core|X[28]~0_combout\)))) ) ) # ( 
-- !\Shift|Core|X[26]~5_combout\ & ( (!\B[0]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\)))) # (\B[0]~input_o\ & (\B[1]~input_o\ & ((!\Shift|Core|X[28]~0_combout\)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001101100001010000110110000101001011111010011100101111101001110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~3_combout\,
	datad => \Shift|Core|ALT_INV_X[28]~0_combout\,
	dataf => \Shift|Core|ALT_INV_X[26]~5_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(25));

-- Location: LABCELL_X58_Y18_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~0DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~0DUPLICATE_combout\ = ( \A[12]~input_o\ & ( \Shift|Core|Prep|Xr[17]~0_combout\ & ( (!\B[1]~input_o\ & (((\ShiftFN[1]~input_o\)) # (\A[14]~input_o\))) # (\B[1]~input_o\ & (((!\ShiftFN[1]~input_o\) # 
-- (\Shift|Core|Prep|Xr[19]~1_combout\)))) ) ) ) # ( !\A[12]~input_o\ & ( \Shift|Core|Prep|Xr[17]~0_combout\ & ( (!\B[1]~input_o\ & (((\ShiftFN[1]~input_o\)) # (\A[14]~input_o\))) # (\B[1]~input_o\ & (((\Shift|Core|Prep|Xr[19]~1_combout\ & 
-- \ShiftFN[1]~input_o\)))) ) ) ) # ( \A[12]~input_o\ & ( !\Shift|Core|Prep|Xr[17]~0_combout\ & ( (!\B[1]~input_o\ & (\A[14]~input_o\ & ((!\ShiftFN[1]~input_o\)))) # (\B[1]~input_o\ & (((!\ShiftFN[1]~input_o\) # (\Shift|Core|Prep|Xr[19]~1_combout\)))) ) ) ) 
-- # ( !\A[12]~input_o\ & ( !\Shift|Core|Prep|Xr[17]~0_combout\ & ( (!\B[1]~input_o\ & (\A[14]~input_o\ & ((!\ShiftFN[1]~input_o\)))) # (\B[1]~input_o\ & (((\Shift|Core|Prep|Xr[19]~1_combout\ & \ShiftFN[1]~input_o\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100010000000011011101110000001101000100110011110111011111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[14]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr[19]~1_combout\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	datae => \ALT_INV_A[12]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[17]~0_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~0DUPLICATE_combout\);

-- Location: LABCELL_X58_Y17_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~23\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\ = ( \Shift|Core|Prep|Xr[20]~10_combout\ & ( \Shift|Core|Prep|Xr[18]~3_combout\ & ( ((!\B[1]~input_o\ & (\A[13]~input_o\)) # (\B[1]~input_o\ & ((\A[11]~input_o\)))) # (\ShiftFN[1]~input_o\) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[20]~10_combout\ & ( \Shift|Core|Prep|Xr[18]~3_combout\ & ( (!\B[1]~input_o\ & (((\ShiftFN[1]~input_o\)) # (\A[13]~input_o\))) # (\B[1]~input_o\ & (((!\ShiftFN[1]~input_o\ & \A[11]~input_o\)))) ) ) ) # ( 
-- \Shift|Core|Prep|Xr[20]~10_combout\ & ( !\Shift|Core|Prep|Xr[18]~3_combout\ & ( (!\B[1]~input_o\ & (\A[13]~input_o\ & (!\ShiftFN[1]~input_o\))) # (\B[1]~input_o\ & (((\A[11]~input_o\) # (\ShiftFN[1]~input_o\)))) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[20]~10_combout\ & ( !\Shift|Core|Prep|Xr[18]~3_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & (\A[13]~input_o\)) # (\B[1]~input_o\ & ((\A[11]~input_o\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100000001110000010000110111001101001100011111000100111101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[13]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_A[11]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[20]~10_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[18]~3_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\);

-- Location: MLABCELL_X54_Y14_N10
\Shift|Core|SR64|Stages:1:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(17) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\ & ( (\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~0DUPLICATE_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\ & ( 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage~0DUPLICATE_combout\ & !\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~0DUPLICATE_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~23_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(17));

-- Location: MLABCELL_X54_Y14_N0
\Shift|Core|SR64|Stages:2:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(17) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(25) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(21)))) # 
-- (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(29)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(25) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(21))))) # (\B[3]~input_o\ & (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(29)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(25) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( 
-- (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(21))))) # (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(29))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(25) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(21)))) # (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(29))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100100011010001010110011110001001101010111100110111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(29),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(21),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(25),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(17));

-- Location: LABCELL_X58_Y13_N22
\Shift|Core|SR64|Stages:3:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(1) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(17) & ( ((\B[4]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(1)) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(17) & ( 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(1) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001111000010100000111101011111000011110101111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(1),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(1));

-- Location: LABCELL_X53_Y16_N4
\Mux7~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~0_combout\ = ( !\FuncClass[0]~input_o\ & ( \ShiftFN[1]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_FuncClass[0]~input_o\,
	combout => \Mux7~0_combout\);

-- Location: LABCELL_X53_Y16_N10
\Mux16~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux16~0_combout\ = ( !\FuncClass[1]~input_o\ & ( \Mux7~0_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_Mux7~0_combout\,
	dataf => \ALT_INV_FuncClass[1]~input_o\,
	combout => \Mux16~0_combout\);

-- Location: LABCELL_X53_Y17_N24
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

-- Location: MLABCELL_X52_Y16_N12
\Mux30~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux30~1_combout\ = ( !\FuncClass[1]~input_o\ & ( !\FuncClass[0]~input_o\ & ( (!\ShiftFN[1]~input_o\ & !\ShiftFN[0]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000000000000000000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	datae => \ALT_INV_FuncClass[1]~input_o\,
	dataf => \ALT_INV_FuncClass[0]~input_o\,
	combout => \Mux30~1_combout\);

-- Location: MLABCELL_X54_Y17_N8
\Mux30~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux30~2_combout\ = ( \LogicFN[0]~input_o\ & ( (!\A[1]~input_o\ & (!\LogicFN[1]~input_o\ & \B[1]~input_o\)) # (\A[1]~input_o\ & (!\LogicFN[1]~input_o\ $ (\B[1]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[1]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[1]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111111111000000111111111100110000110000110011000011000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[1]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux30~2_combout\);

-- Location: MLABCELL_X54_Y17_N22
\Add|S[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(1) = ( \AddnSub~input_o\ & ( !\B[1]~input_o\ $ (!\A[1]~input_o\ $ (((!\A[0]~input_o\ & \B[0]~input_o\)))) ) ) # ( !\AddnSub~input_o\ & ( !\B[1]~input_o\ $ (!\A[1]~input_o\ $ (((\A[0]~input_o\ & \B[0]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0110011001101001011001100110100101100110100101100110011010010110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[1]~input_o\,
	datac => \ALT_INV_A[0]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_AddnSub~input_o\,
	combout => \Add|S\(1));

-- Location: MLABCELL_X54_Y17_N26
\Mux30~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux30~3_combout\ = ( \Add|S\(1) & ( ((\Mux16~1_combout\ & \Mux30~2_combout\)) # (\Mux30~1_combout\) ) ) # ( !\Add|S\(1) & ( (\Mux16~1_combout\ & \Mux30~2_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101000000000101010100001111010111110000111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux16~1_combout\,
	datac => \ALT_INV_Mux30~1_combout\,
	datad => \ALT_INV_Mux30~2_combout\,
	dataf => \Add|ALT_INV_S\(1),
	combout => \Mux30~3_combout\);

-- Location: MLABCELL_X54_Y16_N16
\Shift|Core|SR64|Stages:1:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(30) = LCELL(( \Shift|Core|Fill~0_combout\ & ( ((!\B[0]~input_o\ & (!\Shift|Core|X[30]~1_combout\)) # (\B[0]~input_o\ & ((!\Shift|Core|X[31]~3_combout\)))) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|Fill~0_combout\ & ( 
-- (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (!\Shift|Core|X[30]~1_combout\)) # (\B[0]~input_o\ & ((!\Shift|Core|X[31]~3_combout\))))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100010010000000110001001000000011110111101100111111011110110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|ALT_INV_X[30]~1_combout\,
	datad => \Shift|Core|ALT_INV_X[31]~3_combout\,
	dataf => \Shift|Core|ALT_INV_Fill~0_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(30));

-- Location: MLABCELL_X54_Y16_N4
\Shift|Core|SR64|Stages:2:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(30) = LCELL(( \Shift|Core|Fill~0_combout\ & ( ((\Shift|Core|SR64|Stages:1:Stage|YStage\(30)) # (\B[3]~input_o\)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|Fill~0_combout\ & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & 
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(30))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010100000000000001010000001011111111111110101111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(30),
	dataf => \Shift|Core|ALT_INV_Fill~0_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(30));

-- Location: LABCELL_X53_Y16_N18
\Shift|Core|SR64|Stages:3:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(30) = LCELL(( \Shift|Core|Fill~0_combout\ & ( ((\B[4]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(30)) ) ) # ( !\Shift|Core|Fill~0_combout\ & ( 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(30) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101100001011000010110000101101001111010011110100111101001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(30),
	dataf => \Shift|Core|ALT_INV_Fill~0_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(30));

-- Location: LABCELL_X58_Y13_N38
\Mux30~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux30~4_combout\ = ( \Mux30~3_combout\ & ( \Shift|Core|SR64|Stages:3:Stage|YStage\(30) ) ) # ( !\Mux30~3_combout\ & ( \Shift|Core|SR64|Stages:3:Stage|YStage\(30) & ( ((\Shift|Core|SR64|Stages:3:Stage|YStage\(1) & \Mux16~0_combout\)) # (\Mux30~0_combout\) 
-- ) ) ) # ( \Mux30~3_combout\ & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(30) ) ) # ( !\Mux30~3_combout\ & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(30) & ( (\Shift|Core|SR64|Stages:3:Stage|YStage\(1) & \Mux16~0_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111111111111111111100110011001111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux30~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(1),
	datad => \ALT_INV_Mux16~0_combout\,
	datae => \ALT_INV_Mux30~3_combout\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(30),
	combout => \Mux30~4_combout\);

-- Location: MLABCELL_X54_Y16_N28
\Shift|Core|SR64|Stages:2:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(29) = LCELL(( \B[2]~input_o\ & ( \Shift|Core|Fill~0_combout\ ) ) # ( !\B[2]~input_o\ & ( (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(29)))) # (\B[3]~input_o\ & (\Shift|Core|Fill~0_combout\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100110011000011110011001100110011001100110011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|ALT_INV_Fill~0_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(29),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \ALT_INV_B[2]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(29));

-- Location: LABCELL_X55_Y16_N4
\Shift|Core|SR64|Stages:3:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(29) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(29) & ( (!\B[4]~input_o\) # ((\Shift|Core|Fill~0_combout\) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(29) & ( (\B[4]~input_o\ & 
-- (!\ExtWord~input_o\ & \Shift|Core|Fill~0_combout\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110000000000000011000011001111111111111100111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|ALT_INV_Fill~0_combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(29));

-- Location: MLABCELL_X57_Y18_N22
\Shift|Core|SR64|Stages:1:Stage|YStage~41\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~41_combout\ = ( \Shift|Core|Prep|Xr[25]~4_combout\ & ( \Shift|Core|Prep|Xr[23]~9_combout\ & ( ((!\B[1]~input_o\ & (\A[8]~input_o\)) # (\B[1]~input_o\ & ((\A[6]~input_o\)))) # (\ShiftFN[1]~input_o\) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[25]~4_combout\ & ( \Shift|Core|Prep|Xr[23]~9_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & (\A[8]~input_o\)) # (\B[1]~input_o\ & ((\A[6]~input_o\))))) # (\ShiftFN[1]~input_o\ & (!\B[1]~input_o\)) ) ) ) # ( 
-- \Shift|Core|Prep|Xr[25]~4_combout\ & ( !\Shift|Core|Prep|Xr[23]~9_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & (\A[8]~input_o\)) # (\B[1]~input_o\ & ((\A[6]~input_o\))))) # (\ShiftFN[1]~input_o\ & (\B[1]~input_o\)) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[25]~4_combout\ & ( !\Shift|Core|Prep|Xr[23]~9_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & (\A[8]~input_o\)) # (\B[1]~input_o\ & ((\A[6]~input_o\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010000110010011101101001100011011100101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[8]~input_o\,
	datad => \ALT_INV_A[6]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[25]~4_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[23]~9_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~41_combout\);

-- Location: MLABCELL_X54_Y14_N26
\Shift|Core|SR64|Stages:1:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(22) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~41_combout\ & ( (\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~41_combout\ & ( 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\ & !\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~26_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~41_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(22));

-- Location: MLABCELL_X54_Y18_N22
\Shift|Core|X[27]~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|X[27]~6_combout\ = ( \Shift|Core|Prep|Xr[27]~5_combout\ & ( (\ShiftFN[1]~input_o\) # (\A[4]~input_o\) ) ) # ( !\Shift|Core|Prep|Xr[27]~5_combout\ & ( (\A[4]~input_o\ & !\ShiftFN[1]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[4]~input_o\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[27]~5_combout\,
	combout => \Shift|Core|X[27]~6_combout\);

-- Location: MLABCELL_X54_Y18_N8
\Shift|Core|SR64|Stages:1:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(26) = LCELL(( \Shift|Core|X[27]~6_combout\ & ( \Shift|Core|X[26]~5_combout\ & ( (!\B[1]~input_o\) # ((!\B[0]~input_o\ & ((!\Shift|Core|X[28]~0_combout\))) # (\B[0]~input_o\ & (!\Shift|Core|X[29]~2_combout\))) ) ) ) 
-- # ( !\Shift|Core|X[27]~6_combout\ & ( \Shift|Core|X[26]~5_combout\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\)) # (\B[1]~input_o\ & ((!\B[0]~input_o\ & ((!\Shift|Core|X[28]~0_combout\))) # (\B[0]~input_o\ & (!\Shift|Core|X[29]~2_combout\)))) ) ) ) # ( 
-- \Shift|Core|X[27]~6_combout\ & ( !\Shift|Core|X[26]~5_combout\ & ( (!\B[1]~input_o\ & (\B[0]~input_o\)) # (\B[1]~input_o\ & ((!\B[0]~input_o\ & ((!\Shift|Core|X[28]~0_combout\))) # (\B[0]~input_o\ & (!\Shift|Core|X[29]~2_combout\)))) ) ) ) # ( 
-- !\Shift|Core|X[27]~6_combout\ & ( !\Shift|Core|X[26]~5_combout\ & ( (\B[1]~input_o\ & ((!\B[0]~input_o\ & ((!\Shift|Core|X[28]~0_combout\))) # (\B[0]~input_o\ & (!\Shift|Core|X[29]~2_combout\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010000010000011101100011001011011100100110001111111010111010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \Shift|Core|ALT_INV_X[29]~2_combout\,
	datad => \Shift|Core|ALT_INV_X[28]~0_combout\,
	datae => \Shift|Core|ALT_INV_X[27]~6_combout\,
	dataf => \Shift|Core|ALT_INV_X[26]~5_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(26));

-- Location: LABCELL_X55_Y18_N14
\Shift|Core|SR64|Stages:1:Stage|YStage~38DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~38DUPLICATE_combout\ = ( \Shift|Core|Prep|Xr[21]~8_combout\ & ( \Shift|Core|Prep|Xr[19]~1_combout\ & ( ((!\B[1]~input_o\ & ((\A[12]~input_o\))) # (\B[1]~input_o\ & (\A[10]~input_o\))) # (\ShiftFN[1]~input_o\) ) ) ) # 
-- ( !\Shift|Core|Prep|Xr[21]~8_combout\ & ( \Shift|Core|Prep|Xr[19]~1_combout\ & ( (!\B[1]~input_o\ & (((\A[12]~input_o\) # (\ShiftFN[1]~input_o\)))) # (\B[1]~input_o\ & (\A[10]~input_o\ & (!\ShiftFN[1]~input_o\))) ) ) ) # ( 
-- \Shift|Core|Prep|Xr[21]~8_combout\ & ( !\Shift|Core|Prep|Xr[19]~1_combout\ & ( (!\B[1]~input_o\ & (((!\ShiftFN[1]~input_o\ & \A[12]~input_o\)))) # (\B[1]~input_o\ & (((\ShiftFN[1]~input_o\)) # (\A[10]~input_o\))) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[21]~8_combout\ & ( !\Shift|Core|Prep|Xr[19]~1_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & ((\A[12]~input_o\))) # (\B[1]~input_o\ & (\A[10]~input_o\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000011010000000100111101001100011100110111000001111111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[10]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_A[12]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[21]~8_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[19]~1_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~38DUPLICATE_combout\);

-- Location: LABCELL_X58_Y17_N6
\Shift|Core|SR64|Stages:1:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(18) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~38DUPLICATE_combout\ & ( (\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage~38DUPLICATE_combout\ & ( (\Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\ & !\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~23_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~38DUPLICATE_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(18));

-- Location: LABCELL_X53_Y14_N28
\Shift|Core|SR64|Stages:2:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(18) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(26) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(18) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(22)))) # 
-- (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(30)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(26) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(18) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(22))))) # (\B[3]~input_o\ & (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(30)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(26) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(18) & ( 
-- (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(22))))) # (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(30))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(26) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(18) & ( (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(22)))) # (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(30))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100100011010001010110011110001001101010111100110111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(30),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(22),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(26),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(18));

-- Location: LABCELL_X58_Y19_N32
\Shift|Core|SR64|Stages:1:Stage|YStage~45\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~45_combout\ = ( \A[11]~input_o\ & ( \A[13]~input_o\ & ( ((!\B[1]~input_o\ & (\A[20]~input_o\)) # (\B[1]~input_o\ & ((\A[18]~input_o\)))) # (\ShiftFN[1]~input_o\) ) ) ) # ( !\A[11]~input_o\ & ( \A[13]~input_o\ & ( 
-- (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & (\A[20]~input_o\)) # (\B[1]~input_o\ & ((\A[18]~input_o\))))) # (\ShiftFN[1]~input_o\ & (\B[1]~input_o\)) ) ) ) # ( \A[11]~input_o\ & ( !\A[13]~input_o\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & 
-- (\A[20]~input_o\)) # (\B[1]~input_o\ & ((\A[18]~input_o\))))) # (\ShiftFN[1]~input_o\ & (!\B[1]~input_o\)) ) ) ) # ( !\A[11]~input_o\ & ( !\A[13]~input_o\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & (\A[20]~input_o\)) # (\B[1]~input_o\ & 
-- ((\A[18]~input_o\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010010011000110111000011001001110110101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[20]~input_o\,
	datad => \ALT_INV_A[18]~input_o\,
	datae => \ALT_INV_A[11]~input_o\,
	dataf => \ALT_INV_A[13]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~45_combout\);

-- Location: LABCELL_X55_Y19_N6
\Shift|Core|SR64|Stages:1:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(10) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~32_combout\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage~45_combout\ ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~32_combout\ & ( 
-- \Shift|Core|SR64|Stages:1:Stage|YStage~45_combout\ & ( \B[0]~input_o\ ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage~32_combout\ & ( !\Shift|Core|SR64|Stages:1:Stage|YStage~45_combout\ & ( !\B[0]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111000000001111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~32_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~45_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(10));

-- Location: LABCELL_X55_Y13_N20
\Shift|Core|X[3]~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|X[3]~4_combout\ = ( \ShiftFN[1]~input_o\ & ( \A[3]~input_o\ ) ) # ( !\ShiftFN[1]~input_o\ & ( \A[3]~input_o\ & ( \A[28]~input_o\ ) ) ) # ( !\ShiftFN[1]~input_o\ & ( !\A[3]~input_o\ & ( \A[28]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000000000000000000000111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_A[28]~input_o\,
	datae => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_A[3]~input_o\,
	combout => \Shift|Core|X[3]~4_combout\);

-- Location: LABCELL_X55_Y13_N30
\Shift|Core|SR64|Stages:1:Stage|YStage~43\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~43_combout\ = ( \ShiftFN[1]~input_o\ & ( \Shift|Core|X[3]~4_combout\ & ( (!\B[1]~input_o\) # (\A[5]~input_o\) ) ) ) # ( !\ShiftFN[1]~input_o\ & ( \Shift|Core|X[3]~4_combout\ & ( (!\B[1]~input_o\) # (\A[26]~input_o\) 
-- ) ) ) # ( \ShiftFN[1]~input_o\ & ( !\Shift|Core|X[3]~4_combout\ & ( (\B[1]~input_o\ & \A[5]~input_o\) ) ) ) # ( !\ShiftFN[1]~input_o\ & ( !\Shift|Core|X[3]~4_combout\ & ( (\A[26]~input_o\ & \B[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000000000111111110011111100111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[26]~input_o\,
	datac => \ALT_INV_B[1]~input_o\,
	datad => \ALT_INV_A[5]~input_o\,
	datae => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \Shift|Core|ALT_INV_X[3]~4_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~43_combout\);

-- Location: LABCELL_X53_Y14_N14
\Shift|Core|SR64|Stages:1:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(2) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~43_combout\ & ( (\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~29_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~43_combout\ & ( 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage~29_combout\ & !\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~29_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~43_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(2));

-- Location: MLABCELL_X57_Y15_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~47\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~47_combout\ = ( \A[9]~input_o\ & ( \ShiftFN[1]~input_o\ & ( (\B[1]~input_o\) # (\A[7]~input_o\) ) ) ) # ( !\A[9]~input_o\ & ( \ShiftFN[1]~input_o\ & ( (\A[7]~input_o\ & !\B[1]~input_o\) ) ) ) # ( \A[9]~input_o\ & ( 
-- !\ShiftFN[1]~input_o\ & ( (!\B[1]~input_o\ & (\A[24]~input_o\)) # (\B[1]~input_o\ & ((\A[22]~input_o\))) ) ) ) # ( !\A[9]~input_o\ & ( !\ShiftFN[1]~input_o\ & ( (!\B[1]~input_o\ & (\A[24]~input_o\)) # (\B[1]~input_o\ & ((\A[22]~input_o\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010100001111010101010000111100110011000000000011001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[24]~input_o\,
	datab => \ALT_INV_A[7]~input_o\,
	datac => \ALT_INV_A[22]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[9]~input_o\,
	dataf => \ALT_INV_ShiftFN[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~47_combout\);

-- Location: MLABCELL_X54_Y14_N18
\Shift|Core|SR64|Stages:1:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(6) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~47_combout\ & ( (\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~34_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~47_combout\ & ( 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage~34_combout\ & !\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~34_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~47_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(6));

-- Location: LABCELL_X58_Y18_N30
\Shift|Core|SR64|Stages:1:Stage|YStage~49\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~49_combout\ = ( \A[16]~input_o\ & ( \Shift|Core|Prep|Xr[17]~0_combout\ & ( (!\ShiftFN[1]~input_o\ & (((!\B[1]~input_o\) # (\A[14]~input_o\)))) # (\ShiftFN[1]~input_o\ & (((\B[1]~input_o\)) # (\A[15]~input_o\))) ) ) ) 
-- # ( !\A[16]~input_o\ & ( \Shift|Core|Prep|Xr[17]~0_combout\ & ( (!\ShiftFN[1]~input_o\ & (((\B[1]~input_o\ & \A[14]~input_o\)))) # (\ShiftFN[1]~input_o\ & (((\B[1]~input_o\)) # (\A[15]~input_o\))) ) ) ) # ( \A[16]~input_o\ & ( 
-- !\Shift|Core|Prep|Xr[17]~0_combout\ & ( (!\ShiftFN[1]~input_o\ & (((!\B[1]~input_o\) # (\A[14]~input_o\)))) # (\ShiftFN[1]~input_o\ & (\A[15]~input_o\ & (!\B[1]~input_o\))) ) ) ) # ( !\A[16]~input_o\ & ( !\Shift|Core|Prep|Xr[17]~0_combout\ & ( 
-- (!\ShiftFN[1]~input_o\ & (((\B[1]~input_o\ & \A[14]~input_o\)))) # (\ShiftFN[1]~input_o\ & (\A[15]~input_o\ & (!\B[1]~input_o\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000000011010101100001011101000010101000111111011010110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_A[15]~input_o\,
	datac => \ALT_INV_B[1]~input_o\,
	datad => \ALT_INV_A[14]~input_o\,
	datae => \ALT_INV_A[16]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[17]~0_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~49_combout\);

-- Location: LABCELL_X58_Y17_N32
\Shift|Core|SR64|Stages:1:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(14) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~49_combout\ & ( (\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~49_combout\ & ( 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\ & !\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~36_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~49_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(14));

-- Location: LABCELL_X53_Y14_N32
\Shift|Core|SR64|Stages:2:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(2) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(6) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(2)))) # (\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(10)))) # (\B[2]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(6) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(2))))) # (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(10))) # (\B[2]~input_o\))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(6) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( 
-- (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(2))) # (\B[2]~input_o\))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(10)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(6) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(2)))) # (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(10))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100001001101010111000010101100111010011011110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(10),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(2),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(6),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(2));

-- Location: LABCELL_X53_Y14_N4
\Shift|Core|SR64|Stages:3:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(2) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(2) & ( ((!\B[4]~input_o\) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(18))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(2) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(18) & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101011111111010111111111111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(18),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(2));

-- Location: MLABCELL_X57_Y13_N38
\Mux29~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux29~0_combout\ = ( \A[2]~input_o\ & ( (!\LogicFN[0]~input_o\ & ((\LogicFN[1]~input_o\) # (\B[2]~input_o\))) # (\LogicFN[0]~input_o\ & (!\B[2]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) # ( !\A[2]~input_o\ & ( (\B[2]~input_o\ & ((!\LogicFN[0]~input_o\) # 
-- (!\LogicFN[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001010000011110000101001011010101011110101101010101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_B[2]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_A[2]~input_o\,
	combout => \Mux29~0_combout\);

-- Location: MLABCELL_X57_Y13_N10
\Add|c[6]~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[6]~5_combout\ = ( !\Add|PrefixNetwork|Gpre[1]~0_combout\ & ( (!\Add|c[3]~1_combout\) # (!BB(1) $ (\A[1]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111110011001111111111001100111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Add|ALT_INV_c[3]~1_combout\,
	datac => ALT_INV_BB(1),
	datad => \ALT_INV_A[1]~input_o\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gpre[1]~0_combout\,
	combout => \Add|c[6]~5_combout\);

-- Location: MLABCELL_X57_Y13_N0
\Add|S[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(2) = ( \Add|c[6]~5_combout\ & ( \Add|p\(2) ) ) # ( !\Add|c[6]~5_combout\ & ( !\Add|p\(2) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000111100001111000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|ALT_INV_p\(2),
	dataf => \Add|ALT_INV_c[6]~5_combout\,
	combout => \Add|S\(2));

-- Location: MLABCELL_X57_Y13_N20
\Mux29~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux29~1_combout\ = ( \Mux16~1_combout\ & ( ((\Add|S\(2) & \Mux30~1_combout\)) # (\Mux29~0_combout\) ) ) # ( !\Mux16~1_combout\ & ( (\Add|S\(2) & \Mux30~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111101010101010111110101010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux29~0_combout\,
	datac => \Add|ALT_INV_S\(2),
	datad => \ALT_INV_Mux30~1_combout\,
	dataf => \ALT_INV_Mux16~1_combout\,
	combout => \Mux29~1_combout\);

-- Location: LABCELL_X53_Y14_N2
\Mux29~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux29~2_combout\ = ( \Mux29~1_combout\ ) # ( !\Mux29~1_combout\ & ( (!\Mux30~0_combout\ & (\Mux16~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(2))))) # (\Mux30~0_combout\ & (((\Mux16~0_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(2))) # 
-- (\Shift|Core|SR64|Stages:3:Stage|YStage\(29)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100110111000001010011011111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux30~0_combout\,
	datab => \ALT_INV_Mux16~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(29),
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(2),
	dataf => \ALT_INV_Mux29~1_combout\,
	combout => \Mux29~2_combout\);

-- Location: MLABCELL_X52_Y18_N2
\Mux28~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux28~0_combout\ = ( \LogicFN[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( (\A[3]~input_o\ & \B[3]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( !\A[3]~input_o\ $ (!\B[3]~input_o\) ) ) ) # ( \LogicFN[1]~input_o\ & ( 
-- !\LogicFN[0]~input_o\ & ( (\B[3]~input_o\) # (\A[3]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( !\LogicFN[0]~input_o\ & ( \B[3]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011111111111100001111111100000000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[3]~input_o\,
	datad => \ALT_INV_B[3]~input_o\,
	datae => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux28~0_combout\);

-- Location: MLABCELL_X57_Y15_N6
\Add|c[5]~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[5]~6_combout\ = ( \B[0]~input_o\ & ( \A[0]~input_o\ ) ) # ( !\B[0]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	datad => \ALT_INV_A[0]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Add|c[5]~6_combout\);

-- Location: MLABCELL_X54_Y16_N0
\Add|PrefixNetwork|Gk[1][2]~33\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][2]~33_combout\ = ( BB(2) & ( ((BB(1) & \A[1]~input_o\)) # (\A[2]~input_o\) ) ) # ( !BB(2) & ( (\A[2]~input_o\ & (BB(1) & \A[1]~input_o\)) ) )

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
	combout => \Add|PrefixNetwork|Gk[1][2]~33_combout\);

-- Location: MLABCELL_X57_Y15_N2
\Add|c[3]~7\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[3]~7_combout\ = ( \Add|PrefixNetwork|Pk[2][4]~4_combout\ & ( (!\Add|c[5]~6_combout\ & !\Add|PrefixNetwork|Gk[1][2]~33_combout\) ) ) # ( !\Add|PrefixNetwork|Pk[2][4]~4_combout\ & ( !\Add|PrefixNetwork|Gk[1][2]~33_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100000000111111110000000011110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|ALT_INV_c[5]~6_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][2]~33_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][4]~4_combout\,
	combout => \Add|c[3]~7_combout\);

-- Location: MLABCELL_X57_Y15_N12
\Add|S[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(3) = ( \Add|c[3]~7_combout\ & ( \Add|p\(3) ) ) # ( !\Add|c[3]~7_combout\ & ( !\Add|p\(3) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000111100001111000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|ALT_INV_p\(3),
	dataf => \Add|ALT_INV_c[3]~7_combout\,
	combout => \Add|S\(3));

-- Location: LABCELL_X53_Y18_N0
\Mux28~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux28~1_combout\ = ( \Add|S\(3) & ( ((\Mux28~0_combout\ & \Mux16~1_combout\)) # (\Mux30~1_combout\) ) ) # ( !\Add|S\(3) & ( (\Mux28~0_combout\ & \Mux16~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001100000011111111110000001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux28~0_combout\,
	datac => \ALT_INV_Mux16~1_combout\,
	datad => \ALT_INV_Mux30~1_combout\,
	dataf => \Add|ALT_INV_S\(3),
	combout => \Mux28~1_combout\);

-- Location: LABCELL_X53_Y18_N2
\Shift|Core|SR64|Stages:2:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(28) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(28) & ( ((!\B[3]~input_o\ & !\B[2]~input_o\)) # (\Shift|Core|Fill~0_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(28) & ( 
-- (\Shift|Core|Fill~0_combout\ & ((\B[2]~input_o\) # (\B[3]~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001011111000000000101111110100000111111111010000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|ALT_INV_Fill~0_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(28));

-- Location: LABCELL_X53_Y18_N34
\Shift|Core|SR64|Stages:3:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(28) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(28) & ( ((!\B[4]~input_o\) # (\ExtWord~input_o\)) # (\Shift|Core|Fill~0_combout\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(28) & ( 
-- (\Shift|Core|Fill~0_combout\ & (!\ExtWord~input_o\ & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010000000000000101000011111111010111111111111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Fill~0_combout\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(28));

-- Location: MLABCELL_X57_Y18_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\ = ( \Shift|Core|Prep|Xr[24]~6_combout\ & ( \Shift|Core|Prep|Xr[26]~7_combout\ & ( ((!\B[1]~input_o\ & (\A[7]~input_o\)) # (\B[1]~input_o\ & ((\A[5]~input_o\)))) # (\ShiftFN[1]~input_o\) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[24]~6_combout\ & ( \Shift|Core|Prep|Xr[26]~7_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & (\A[7]~input_o\)) # (\B[1]~input_o\ & ((\A[5]~input_o\))))) # (\ShiftFN[1]~input_o\ & (((\B[1]~input_o\)))) ) ) ) # ( 
-- \Shift|Core|Prep|Xr[24]~6_combout\ & ( !\Shift|Core|Prep|Xr[26]~7_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & (\A[7]~input_o\)) # (\B[1]~input_o\ & ((\A[5]~input_o\))))) # (\ShiftFN[1]~input_o\ & (((!\B[1]~input_o\)))) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[24]~6_combout\ & ( !\Shift|Core|Prep|Xr[26]~7_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & (\A[7]~input_o\)) # (\B[1]~input_o\ & ((\A[5]~input_o\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010001000001010011101110000101000100010010111110111011101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_A[7]~input_o\,
	datac => \ALT_INV_A[5]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[24]~6_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[26]~7_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\);

-- Location: MLABCELL_X57_Y18_N14
\Shift|Core|SR64|Stages:1:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(23) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\ & ( (\Shift|Core|SR64|Stages:1:Stage|YStage~41_combout\) # (\B[0]~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\ & ( 
-- (!\B[0]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage~41_combout\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010101010000000001010101001010101111111110101010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~41_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~4_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(23));

-- Location: MLABCELL_X54_Y18_N28
\Shift|Core|SR64|Stages:1:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(27) = LCELL(( \Shift|Core|X[27]~6_combout\ & ( \Shift|Core|X[29]~2_combout\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\) # ((!\Shift|Core|X[28]~0_combout\)))) # (\B[1]~input_o\ & (\B[0]~input_o\ & 
-- (!\Shift|Core|X[30]~1_combout\))) ) ) ) # ( !\Shift|Core|X[27]~6_combout\ & ( \Shift|Core|X[29]~2_combout\ & ( (\B[0]~input_o\ & ((!\B[1]~input_o\ & ((!\Shift|Core|X[28]~0_combout\))) # (\B[1]~input_o\ & (!\Shift|Core|X[30]~1_combout\)))) ) ) ) # ( 
-- \Shift|Core|X[27]~6_combout\ & ( !\Shift|Core|X[29]~2_combout\ & ( (!\B[0]~input_o\) # ((!\B[1]~input_o\ & ((!\Shift|Core|X[28]~0_combout\))) # (\B[1]~input_o\ & (!\Shift|Core|X[30]~1_combout\))) ) ) ) # ( !\Shift|Core|X[27]~6_combout\ & ( 
-- !\Shift|Core|X[29]~2_combout\ & ( (!\B[1]~input_o\ & (\B[0]~input_o\ & ((!\Shift|Core|X[28]~0_combout\)))) # (\B[1]~input_o\ & ((!\B[0]~input_o\) # ((!\Shift|Core|X[30]~1_combout\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0111011001010100111111101101110000110010000100001011101010011000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \Shift|Core|ALT_INV_X[30]~1_combout\,
	datad => \Shift|Core|ALT_INV_X[28]~0_combout\,
	datae => \Shift|Core|ALT_INV_X[27]~6_combout\,
	dataf => \Shift|Core|ALT_INV_X[29]~2_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(27));

-- Location: LABCELL_X55_Y18_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~38\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~38_combout\ = ( \Shift|Core|Prep|Xr[21]~8_combout\ & ( \Shift|Core|Prep|Xr[19]~1_combout\ & ( ((!\B[1]~input_o\ & ((\A[12]~input_o\))) # (\B[1]~input_o\ & (\A[10]~input_o\))) # (\ShiftFN[1]~input_o\) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[21]~8_combout\ & ( \Shift|Core|Prep|Xr[19]~1_combout\ & ( (!\B[1]~input_o\ & (((\ShiftFN[1]~input_o\) # (\A[12]~input_o\)))) # (\B[1]~input_o\ & (\A[10]~input_o\ & ((!\ShiftFN[1]~input_o\)))) ) ) ) # ( 
-- \Shift|Core|Prep|Xr[21]~8_combout\ & ( !\Shift|Core|Prep|Xr[19]~1_combout\ & ( (!\B[1]~input_o\ & (((\A[12]~input_o\ & !\ShiftFN[1]~input_o\)))) # (\B[1]~input_o\ & (((\ShiftFN[1]~input_o\)) # (\A[10]~input_o\))) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[21]~8_combout\ & ( !\Shift|Core|Prep|Xr[19]~1_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & ((\A[12]~input_o\))) # (\B[1]~input_o\ & (\A[10]~input_o\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001110100000000000111010011001100011101110011000001110111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[10]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[12]~input_o\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[21]~8_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[19]~1_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~38_combout\);

-- Location: LABCELL_X55_Y18_N34
\Shift|Core|SR64|Stages:1:Stage|YStage~7DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~7DUPLICATE_combout\ = ( \Shift|Core|Prep|Xr[22]~11_combout\ & ( \Shift|Core|Prep|Xr[20]~10_combout\ & ( ((!\B[1]~input_o\ & (\A[11]~input_o\)) # (\B[1]~input_o\ & ((\A[9]~input_o\)))) # (\ShiftFN[1]~input_o\) ) ) ) # 
-- ( !\Shift|Core|Prep|Xr[22]~11_combout\ & ( \Shift|Core|Prep|Xr[20]~10_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & (\A[11]~input_o\)) # (\B[1]~input_o\ & ((\A[9]~input_o\))))) # (\ShiftFN[1]~input_o\ & (!\B[1]~input_o\)) ) ) ) # ( 
-- \Shift|Core|Prep|Xr[22]~11_combout\ & ( !\Shift|Core|Prep|Xr[20]~10_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & (\A[11]~input_o\)) # (\B[1]~input_o\ & ((\A[9]~input_o\))))) # (\ShiftFN[1]~input_o\ & (\B[1]~input_o\)) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[22]~11_combout\ & ( !\Shift|Core|Prep|Xr[20]~10_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & (\A[11]~input_o\)) # (\B[1]~input_o\ & ((\A[9]~input_o\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010000110010011101101001100011011100101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[11]~input_o\,
	datad => \ALT_INV_A[9]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[22]~11_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[20]~10_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~7DUPLICATE_combout\);

-- Location: MLABCELL_X54_Y18_N12
\Shift|Core|SR64|Stages:1:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(19) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~7DUPLICATE_combout\ & ( (\Shift|Core|SR64|Stages:1:Stage|YStage~38_combout\) # (\B[0]~input_o\) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage~7DUPLICATE_combout\ & ( (!\B[0]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage~38_combout\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~38_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~7DUPLICATE_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(19));

-- Location: LABCELL_X53_Y18_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(19) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(27) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(23))) # (\B[3]~input_o\ 
-- & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(31))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(27) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(23))))) # 
-- (\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(31))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(27) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(23)))) # (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(31))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(27) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( 
-- (\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(23))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(31)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011010001100101011110001010100110111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(23),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(31),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(27),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(19));

-- Location: LABCELL_X58_Y18_N14
\Shift|Core|SR64|Stages:1:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(15) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ & ( (\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~49_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ & ( 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage~49_combout\ & !\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~49_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~1_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(15));

-- Location: MLABCELL_X57_Y18_N32
\Shift|Core|SR64|Stages:1:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(7) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\ & ( (\Shift|Core|SR64|Stages:1:Stage|YStage~47_combout\) # (\B[0]~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\ & ( 
-- (!\B[0]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage~47_combout\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~47_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~13_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(7));

-- Location: LABCELL_X58_Y19_N22
\Shift|Core|SR64|Stages:1:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(11) = LCELL(( \B[0]~input_o\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage~45_combout\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage~19_combout\ ) ) ) # ( !\B[0]~input_o\ & ( 
-- \Shift|Core|SR64|Stages:1:Stage|YStage~45_combout\ ) ) # ( \B[0]~input_o\ & ( !\Shift|Core|SR64|Stages:1:Stage|YStage~45_combout\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage~19_combout\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000111111111111111111110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~19_combout\,
	datae => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~45_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(11));

-- Location: LABCELL_X55_Y17_N38
\Shift|Core|SR64|Stages:1:Stage|YStage~16DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~16DUPLICATE_combout\ = ( \A[6]~input_o\ & ( \A[27]~input_o\ & ( (!\B[1]~input_o\ & (((!\ShiftFN[1]~input_o\) # (\A[4]~input_o\)))) # (\B[1]~input_o\ & (((\ShiftFN[1]~input_o\)) # (\A[25]~input_o\))) ) ) ) # ( 
-- !\A[6]~input_o\ & ( \A[27]~input_o\ & ( (!\B[1]~input_o\ & (((!\ShiftFN[1]~input_o\) # (\A[4]~input_o\)))) # (\B[1]~input_o\ & (\A[25]~input_o\ & ((!\ShiftFN[1]~input_o\)))) ) ) ) # ( \A[6]~input_o\ & ( !\A[27]~input_o\ & ( (!\B[1]~input_o\ & 
-- (((\A[4]~input_o\ & \ShiftFN[1]~input_o\)))) # (\B[1]~input_o\ & (((\ShiftFN[1]~input_o\)) # (\A[25]~input_o\))) ) ) ) # ( !\A[6]~input_o\ & ( !\A[27]~input_o\ & ( (!\B[1]~input_o\ & (((\A[4]~input_o\ & \ShiftFN[1]~input_o\)))) # (\B[1]~input_o\ & 
-- (\A[25]~input_o\ & ((!\ShiftFN[1]~input_o\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100001100000100010011111111011101000011001101110100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[25]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[4]~input_o\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	datae => \ALT_INV_A[6]~input_o\,
	dataf => \ALT_INV_A[27]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~16DUPLICATE_combout\);

-- Location: LABCELL_X55_Y13_N24
\Shift|Core|SR64|Stages:1:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(3) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~43_combout\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage~16DUPLICATE_combout\ ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~43_combout\ & ( 
-- \Shift|Core|SR64|Stages:1:Stage|YStage~16DUPLICATE_combout\ & ( \B[0]~input_o\ ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage~43_combout\ & ( !\Shift|Core|SR64|Stages:1:Stage|YStage~16DUPLICATE_combout\ & ( !\B[0]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111000000001111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~43_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~16DUPLICATE_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(3));

-- Location: LABCELL_X53_Y18_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(3) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(11) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(3) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(7)))) # (\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(15)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(11) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(3) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(7))))) # 
-- (\B[3]~input_o\ & (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(15)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(11) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(3) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(7))))) # (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(15))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(11) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(3) & ( 
-- (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(7)))) # (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(15))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100100011010001010110011110001001101010111100110111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(15),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(7),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(11),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(3));

-- Location: LABCELL_X53_Y18_N36
\Shift|Core|SR64|Stages:3:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(3) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(3) & ( ((!\B[4]~input_o\) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(19))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(3) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(19) & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011111111001111111111111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(19),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(3));

-- Location: LABCELL_X53_Y18_N12
\Mux28~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux28~2_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(3) & ( (((\Mux30~0_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(28))) # (\Mux28~1_combout\)) # (\Mux16~0_combout\) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(3) & ( 
-- ((\Mux30~0_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(28))) # (\Mux28~1_combout\) ) )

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
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(28),
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(3),
	combout => \Mux28~2_combout\);

-- Location: LABCELL_X58_Y13_N12
\Mux27~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux27~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\B[4]~input_o\ & (\A[4]~input_o\ & !\LogicFN[1]~input_o\)) # (\B[4]~input_o\ & (!\A[4]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[4]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[4]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101011111010101010101111101011010000001010101101000000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_A[4]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux27~0_combout\);

-- Location: MLABCELL_X54_Y15_N36
\Add|c[12]~8\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[12]~8_combout\ = ( \Add|p\(2) & ( \Add|PrefixNetwork|Gpre[1]~0_combout\ & ( (!\Add|PrefixNetwork|Gk[1][3]~15_combout\ & !\Add|p\(3)) ) ) ) # ( !\Add|p\(2) & ( \Add|PrefixNetwork|Gpre[1]~0_combout\ & ( (!\Add|PrefixNetwork|Gk[1][3]~15_combout\ & 
-- ((!\Add|PrefixNetwork|Pk[2][4]~4_combout\) # ((!\Add|p\(3)) # (!\Add|c[3]~1_combout\)))) ) ) ) # ( \Add|p\(2) & ( !\Add|PrefixNetwork|Gpre[1]~0_combout\ & ( (!\Add|PrefixNetwork|Gk[1][3]~15_combout\ & ((!\Add|PrefixNetwork|Pk[2][4]~4_combout\) # 
-- ((!\Add|p\(3)) # (!\Add|c[3]~1_combout\)))) ) ) ) # ( !\Add|p\(2) & ( !\Add|PrefixNetwork|Gpre[1]~0_combout\ & ( (!\Add|PrefixNetwork|Gk[1][3]~15_combout\ & ((!\Add|PrefixNetwork|Pk[2][4]~4_combout\) # ((!\Add|p\(3)) # (!\Add|c[3]~1_combout\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110011001000110011001100100011001100110010001100000011000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][4]~4_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][3]~15_combout\,
	datac => \Add|ALT_INV_p\(3),
	datad => \Add|ALT_INV_c[3]~1_combout\,
	datae => \Add|ALT_INV_p\(2),
	dataf => \Add|PrefixNetwork|ALT_INV_Gpre[1]~0_combout\,
	combout => \Add|c[12]~8_combout\);

-- Location: LABCELL_X58_Y13_N34
\Add|S[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(4) = ( BB(4) & ( \Add|c[12]~8_combout\ & ( !\A[4]~input_o\ ) ) ) # ( !BB(4) & ( \Add|c[12]~8_combout\ & ( \A[4]~input_o\ ) ) ) # ( BB(4) & ( !\Add|c[12]~8_combout\ & ( \A[4]~input_o\ ) ) ) # ( !BB(4) & ( !\Add|c[12]~8_combout\ & ( !\A[4]~input_o\ 
-- ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100000000000000001111111100000000111111111111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_A[4]~input_o\,
	datae => ALT_INV_BB(4),
	dataf => \Add|ALT_INV_c[12]~8_combout\,
	combout => \Add|S\(4));

-- Location: LABCELL_X58_Y13_N14
\Mux27~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux27~1_combout\ = ( \Add|S\(4) & ( ((\Mux16~1_combout\ & \Mux27~0_combout\)) # (\Mux30~1_combout\) ) ) # ( !\Add|S\(4) & ( (\Mux16~1_combout\ & \Mux27~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111100110011001111110011001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux30~1_combout\,
	datac => \ALT_INV_Mux16~1_combout\,
	datad => \ALT_INV_Mux27~0_combout\,
	dataf => \Add|ALT_INV_S\(4),
	combout => \Mux27~1_combout\);

-- Location: LABCELL_X53_Y18_N32
\Shift|Core|SR64|Stages:2:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(27) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(31) & ( (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(27)) # (\B[2]~input_o\)))) # (\B[3]~input_o\ & (\Shift|Core|Fill~0_combout\)) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(31) & ( (!\B[3]~input_o\ & (((!\B[2]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage\(27))))) # (\B[3]~input_o\ & (\Shift|Core|Fill~0_combout\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010111000101000001011100010100110101111101010011010111110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Fill~0_combout\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(27),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(27));

-- Location: LABCELL_X53_Y18_N28
\Shift|Core|SR64|Stages:3:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(27) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(27) & ( ((!\B[4]~input_o\) # (\Shift|Core|Fill~0_combout\)) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(27) & ( (!\ExtWord~input_o\ & 
-- (\B[4]~input_o\ & \Shift|Core|Fill~0_combout\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011110011111111111111001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|ALT_INV_Fill~0_combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(27),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(27));

-- Location: MLABCELL_X57_Y16_N12
\Shift|Core|SR64|Stages:2:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(4) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(4) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(8))) # (\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(16))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(4) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(8))))) # 
-- (\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(16))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(4) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(8)))) # (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(16))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(4) & ( 
-- (\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(8))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(16)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011010001100101011110001010100110111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(8),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(16),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(12),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(4));

-- Location: LABCELL_X58_Y19_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(20) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(28) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(20) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(24)))) # 
-- (\B[3]~input_o\ & (\Shift|Core|Fill~0_combout\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(28) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(20) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(24))))) # 
-- (\B[3]~input_o\ & (\B[2]~input_o\ & (\Shift|Core|Fill~0_combout\))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(28) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(20) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(24))))) # (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|Fill~0_combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(28) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(20) & ( (\B[2]~input_o\ & 
-- ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(24)))) # (\B[3]~input_o\ & (\Shift|Core|Fill~0_combout\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100100011010001010110011110001001101010111100110111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~0_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(24),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(28),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(20));

-- Location: MLABCELL_X57_Y16_N30
\Shift|Core|SR64|Stages:3:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(4) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(20) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(4)) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(20) & ( 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(4) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110011000000001111001100001100111111110000110011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(4),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(4));

-- Location: LABCELL_X58_Y9_N10
\Mux27~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux27~2_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(27) & ( \Shift|Core|SR64|Stages:3:Stage|YStage\(4) & ( ((\Mux27~1_combout\) # (\Mux30~0_combout\)) # (\Mux16~0_combout\) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(27) & ( 
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(4) & ( (\Mux27~1_combout\) # (\Mux16~0_combout\) ) ) ) # ( \Shift|Core|SR64|Stages:3:Stage|YStage\(27) & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(4) & ( (\Mux27~1_combout\) # (\Mux30~0_combout\) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:3:Stage|YStage\(27) & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(4) & ( \Mux27~1_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011111111111100110011111111110011111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux16~0_combout\,
	datac => \ALT_INV_Mux30~0_combout\,
	datad => \ALT_INV_Mux27~1_combout\,
	datae => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(27),
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(4),
	combout => \Mux27~2_combout\);

-- Location: MLABCELL_X54_Y16_N32
\Shift|Core|SR64|Stages:2:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(26) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(26) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(30))))) # (\B[3]~input_o\ & (((\Shift|Core|Fill~0_combout\)))) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(26) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(30))))) # (\B[3]~input_o\ & (((\Shift|Core|Fill~0_combout\)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001101010011000000110101001110100011111100111010001111110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \Shift|Core|ALT_INV_Fill~0_combout\,
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(30),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(26));

-- Location: MLABCELL_X54_Y16_N10
\Shift|Core|SR64|Stages:3:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(26) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(26) & ( ((!\B[4]~input_o\) # (\ExtWord~input_o\)) # (\Shift|Core|Fill~0_combout\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(26) & ( 
-- (\Shift|Core|Fill~0_combout\ & (!\ExtWord~input_o\ & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110000000000000011000011111111001111111111111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|ALT_INV_Fill~0_combout\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(26));

-- Location: LABCELL_X53_Y14_N6
\Mux26~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux26~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\B[5]~input_o\ & (\A[5]~input_o\ & !\LogicFN[1]~input_o\)) # (\B[5]~input_o\ & (!\A[5]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[5]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[5]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100111111001100110011111100111100000000110011110000000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[5]~input_o\,
	datac => \ALT_INV_A[5]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux26~0_combout\);

-- Location: MLABCELL_X54_Y14_N6
\Add|PrefixNetwork|Pk[2][4]~8\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][4]~8_combout\ = ( BB(4) & ( (!\A[4]~input_o\ & (!\A[3]~input_o\ $ (!BB(3)))) ) ) # ( !BB(4) & ( (\A[4]~input_o\ & (!\A[3]~input_o\ $ (!BB(3)))) ) )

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
	combout => \Add|PrefixNetwork|Pk[2][4]~8_combout\);

-- Location: MLABCELL_X54_Y14_N16
\Add|PrefixNetwork|Gk[1][4]~34\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][4]~34_combout\ = ( BB(4) & ( ((BB(3) & \A[3]~input_o\)) # (\A[4]~input_o\) ) ) # ( !BB(4) & ( (\A[4]~input_o\ & (BB(3) & \A[3]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001100110011001111110011001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[4]~input_o\,
	datac => ALT_INV_BB(3),
	datad => \ALT_INV_A[3]~input_o\,
	dataf => ALT_INV_BB(4),
	combout => \Add|PrefixNetwork|Gk[1][4]~34_combout\);

-- Location: LABCELL_X55_Y14_N32
\Add|c[13]~9\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[13]~9_combout\ = ( \Add|PrefixNetwork|Gk[1][2]~33_combout\ & ( (!\Add|PrefixNetwork|Pk[2][4]~8_combout\ & !\Add|PrefixNetwork|Gk[1][4]~34_combout\) ) ) # ( !\Add|PrefixNetwork|Gk[1][2]~33_combout\ & ( (!\Add|PrefixNetwork|Gk[1][4]~34_combout\ & 
-- ((!\Add|PrefixNetwork|Pk[2][4]~8_combout\) # ((!\Add|c[5]~6_combout\) # (!\Add|PrefixNetwork|Pk[2][4]~4_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110011001000110011001100100010001000100010001000100010001000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][4]~8_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][4]~34_combout\,
	datac => \Add|ALT_INV_c[5]~6_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][4]~4_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][2]~33_combout\,
	combout => \Add|c[13]~9_combout\);

-- Location: LABCELL_X55_Y14_N30
\Add|S[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(5) = ( \Add|c[13]~9_combout\ & ( !\A[5]~input_o\ $ (!BB(5)) ) ) # ( !\Add|c[13]~9_combout\ & ( !\A[5]~input_o\ $ (BB(5)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010010110100101101001011010010101011010010110100101101001011010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[5]~input_o\,
	datac => ALT_INV_BB(5),
	dataf => \Add|ALT_INV_c[13]~9_combout\,
	combout => \Add|S\(5));

-- Location: MLABCELL_X54_Y13_N4
\Mux26~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux26~1_combout\ = ( \Add|S\(5) & ( ((\Mux16~1_combout\ & \Mux26~0_combout\)) # (\Mux30~1_combout\) ) ) # ( !\Add|S\(5) & ( (\Mux16~1_combout\ & \Mux26~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111101010101010111110101010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux30~1_combout\,
	datac => \ALT_INV_Mux16~1_combout\,
	datad => \ALT_INV_Mux26~0_combout\,
	dataf => \Add|ALT_INV_S\(5),
	combout => \Mux26~1_combout\);

-- Location: LABCELL_X55_Y18_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(21) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(25) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(29) & ( (!\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(21))) # (\B[3]~input_o\))) # 
-- (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|Fill~0_combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(25) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(29) & ( (!\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(21))) # 
-- (\B[3]~input_o\))) # (\B[2]~input_o\ & (\B[3]~input_o\ & ((\Shift|Core|Fill~0_combout\)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(25) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(29) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(21)))) # (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|Fill~0_combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(25) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(29) & ( (!\B[2]~input_o\ & 
-- (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(21)))) # (\B[2]~input_o\ & (\B[3]~input_o\ & ((\Shift|Core|Fill~0_combout\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000011001010011000101110100101010001110110110111001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(21),
	datad => \Shift|Core|ALT_INV_Fill~0_combout\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(25),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(21));

-- Location: MLABCELL_X54_Y13_N32
\Shift|Core|SR64|Stages:2:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(5) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(5))) # (\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(9))))) # (\B[3]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(5)))) # (\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(9))) # (\B[3]~input_o\))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( 
-- (!\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(5))) # (\B[3]~input_o\))) # (\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(9))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(5))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(9)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100001010100110111000011001010111010011101101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(5),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(9),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(5));

-- Location: MLABCELL_X54_Y13_N2
\Shift|Core|SR64|Stages:3:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(5) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(5) & ( ((!\B[4]~input_o\) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(21))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(5) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(21) & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011111111001111111111111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(21),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(5),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(5));

-- Location: MLABCELL_X54_Y13_N16
\Mux26~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux26~2_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(5) & ( (((\Mux30~0_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(26))) # (\Mux26~1_combout\)) # (\Mux16~0_combout\) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(5) & ( 
-- ((\Mux30~0_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(26))) # (\Mux26~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010111111111000001011111111100110111111111110011011111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux30~0_combout\,
	datab => \ALT_INV_Mux16~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(26),
	datad => \ALT_INV_Mux26~1_combout\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(5),
	combout => \Mux26~2_combout\);

-- Location: LABCELL_X58_Y13_N6
\Mux25~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux25~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\A[6]~input_o\ & (\B[6]~input_o\ & !\LogicFN[1]~input_o\)) # (\A[6]~input_o\ & (!\B[6]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[6]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[6]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111101011111000011110101111101011010000001010101101000000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[6]~input_o\,
	datac => \ALT_INV_B[6]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux25~0_combout\);

-- Location: MLABCELL_X57_Y13_N18
\Add|c[14]~10DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[14]~10DUPLICATE_combout\ = ( \Add|PrefixNetwork|Gk[1][3]~15_combout\ & ( \Add|PrefixNetwork|Gk~16_combout\ & ( (!\Add|PrefixNetwork|Gk~12_combout\ & !\Add|PrefixNetwork|Gk[1][5]~17_combout\) ) ) ) # ( !\Add|PrefixNetwork|Gk[1][3]~15_combout\ & ( 
-- \Add|PrefixNetwork|Gk~16_combout\ & ( (!\Add|PrefixNetwork|Gk[1][5]~17_combout\ & ((!\Add|PrefixNetwork|Gk~12_combout\) # (\Add|c[6]~5_combout\))) ) ) ) # ( \Add|PrefixNetwork|Gk[1][3]~15_combout\ & ( !\Add|PrefixNetwork|Gk~16_combout\ & ( 
-- (!\Add|PrefixNetwork|Gk~12_combout\ & !\Add|PrefixNetwork|Gk[1][5]~17_combout\) ) ) ) # ( !\Add|PrefixNetwork|Gk[1][3]~15_combout\ & ( !\Add|PrefixNetwork|Gk~16_combout\ & ( !\Add|PrefixNetwork|Gk[1][5]~17_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100000000101010100000000010101111000000001010101000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk~12_combout\,
	datac => \Add|ALT_INV_c[6]~5_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][5]~17_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk[1][3]~15_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~16_combout\,
	combout => \Add|c[14]~10DUPLICATE_combout\);

-- Location: LABCELL_X58_Y13_N8
\Add|S[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(6) = ( \Add|c[14]~10DUPLICATE_combout\ & ( !\A[6]~input_o\ $ (!BB(6)) ) ) # ( !\Add|c[14]~10DUPLICATE_combout\ & ( !\A[6]~input_o\ $ (BB(6)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000000001111111100000000111100001111111100000000111111110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[6]~input_o\,
	datad => ALT_INV_BB(6),
	dataf => \Add|ALT_INV_c[14]~10DUPLICATE_combout\,
	combout => \Add|S\(6));

-- Location: LABCELL_X58_Y13_N28
\Mux25~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux25~1_combout\ = ( \Mux30~1_combout\ & ( ((\Mux25~0_combout\ & \Mux16~1_combout\)) # (\Add|S\(6)) ) ) # ( !\Mux30~1_combout\ & ( (\Mux25~0_combout\ & \Mux16~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000011001100001111001111110000111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux25~0_combout\,
	datac => \Add|ALT_INV_S\(6),
	datad => \ALT_INV_Mux16~1_combout\,
	dataf => \ALT_INV_Mux30~1_combout\,
	combout => \Mux25~1_combout\);

-- Location: MLABCELL_X54_Y16_N8
\Shift|Core|SR64|Stages:2:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(25) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(25) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(29))))) # (\B[3]~input_o\ & (((\Shift|Core|Fill~0_combout\)))) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(25) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(29))))) # (\B[3]~input_o\ & (((\Shift|Core|Fill~0_combout\)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100110011000001010011001110101111001100111010111100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \Shift|Core|ALT_INV_Fill~0_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(29),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(25),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(25));

-- Location: MLABCELL_X54_Y16_N20
\Shift|Core|SR64|Stages:3:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(25) = LCELL(( \Shift|Core|Fill~0_combout\ & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(25)) ) ) # ( !\Shift|Core|Fill~0_combout\ & ( 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(25) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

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
	dataf => \Shift|Core|ALT_INV_Fill~0_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(25));

-- Location: LABCELL_X58_Y17_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(22) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(26) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(30))) # (\B[2]~input_o\ 
-- & ((\Shift|Core|Fill~0_combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(26) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(30))))) # (\B[2]~input_o\ & 
-- (\B[3]~input_o\ & ((\Shift|Core|Fill~0_combout\)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(26) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( (!\B[2]~input_o\ & (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(30)))) # 
-- (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|Fill~0_combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(26) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( (\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(30))) # (\B[2]~input_o\ & ((\Shift|Core|Fill~0_combout\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011010001100101011110001010100110111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(30),
	datad => \Shift|Core|ALT_INV_Fill~0_combout\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(26),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(22));

-- Location: LABCELL_X58_Y17_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(6) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(6) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(10))) # (\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(18))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(6) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(10))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(18)))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(6) & ( (!\B[2]~input_o\ & 
-- (\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(10))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(18)))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(6) & ( (\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(10))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(18)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101001001100011011110001100100111011010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(10),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(18),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(14),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(6));

-- Location: LABCELL_X58_Y17_N12
\Shift|Core|SR64|Stages:3:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(6) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(6) & ( (!\B[4]~input_o\) # ((\ExtWord~input_o\) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(22))) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(6) & ( 
-- (\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(22) & !\ExtWord~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000000000000110000000011001111111111111100111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(22),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(6));

-- Location: LABCELL_X58_Y9_N6
\Mux25~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux25~2_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(25) & ( \Shift|Core|SR64|Stages:3:Stage|YStage\(6) & ( ((\Mux25~1_combout\) # (\Mux30~0_combout\)) # (\Mux16~0_combout\) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(25) & ( 
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(6) & ( (\Mux25~1_combout\) # (\Mux16~0_combout\) ) ) ) # ( \Shift|Core|SR64|Stages:3:Stage|YStage\(25) & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(6) & ( (\Mux25~1_combout\) # (\Mux30~0_combout\) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:3:Stage|YStage\(25) & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(6) & ( \Mux25~1_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011111111111100110011111111110011111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux16~0_combout\,
	datac => \ALT_INV_Mux30~0_combout\,
	datad => \ALT_INV_Mux25~1_combout\,
	datae => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(25),
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(6),
	combout => \Mux25~2_combout\);

-- Location: MLABCELL_X57_Y18_N4
\Shift|Core|SR64|Stages:2:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(7) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(11) & ( ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(7))) # (\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(15))))) # (\B[2]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(11) & ( (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(7))) # 
-- (\B[2]~input_o\))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(15))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(11) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(7)))) # (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(15))) # (\B[2]~input_o\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(11) & ( 
-- (!\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(7))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(15)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100000110010101110100101010011011100011101101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(7),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(15),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(19),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(7));

-- Location: MLABCELL_X52_Y18_N4
\Shift|Core|SR64|Stages:2:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(23) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(27) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(31)))) # 
-- (\B[2]~input_o\ & (\Shift|Core|Fill~0_combout\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(27) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(31)))) # (\B[2]~input_o\ & (\Shift|Core|Fill~0_combout\)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(27) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( (!\B[3]~input_o\ & (\B[2]~input_o\)) # 
-- (\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(31)))) # (\B[2]~input_o\ & (\Shift|Core|Fill~0_combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(27) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( 
-- (\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(31)))) # (\B[2]~input_o\ & (\Shift|Core|Fill~0_combout\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101001000110110011110001001110011011010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~0_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(31),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(27),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(23));

-- Location: MLABCELL_X57_Y18_N16
\Shift|Core|SR64|Stages:3:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(7) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(23) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(7)) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(23) & ( 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(7) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110011000000001111001100001100111111110000110011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(7),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(7));

-- Location: MLABCELL_X52_Y18_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(24) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(28) & ( (!\B[3]~input_o\) # (\Shift|Core|Fill~0_combout\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(24) 
-- & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(28) & ( (!\B[3]~input_o\ & ((\B[2]~input_o\))) # (\B[3]~input_o\ & (\Shift|Core|Fill~0_combout\)) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(28) & ( 
-- (!\B[3]~input_o\ & ((!\B[2]~input_o\))) # (\B[3]~input_o\ & (\Shift|Core|Fill~0_combout\)) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(28) & ( (\B[3]~input_o\ & \Shift|Core|Fill~0_combout\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101101011110000010100000101101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~0_combout\,
	datad => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(24),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(24));

-- Location: MLABCELL_X52_Y18_N30
\Shift|Core|SR64|Stages:3:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(24) = LCELL(( \Shift|Core|Fill~0_combout\ & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(24) ) ) # ( !\Shift|Core|Fill~0_combout\ & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(24) & ( (!\B[4]~input_o\) # 
-- (\ExtWord~input_o\) ) ) ) # ( \Shift|Core|Fill~0_combout\ & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(24) & ( (\B[4]~input_o\ & !\ExtWord~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000000011110000111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \Shift|Core|ALT_INV_Fill~0_combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(24),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(24));

-- Location: MLABCELL_X54_Y19_N34
\Mux24~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux24~0_combout\ = ( \LogicFN[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( (\B[7]~input_o\ & \A[7]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( !\B[7]~input_o\ $ (!\A[7]~input_o\) ) ) ) # ( \LogicFN[1]~input_o\ & ( 
-- !\LogicFN[0]~input_o\ & ( (\A[7]~input_o\) # (\B[7]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( !\LogicFN[0]~input_o\ & ( \B[7]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011111111111100001111111100000000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[7]~input_o\,
	datad => \ALT_INV_A[7]~input_o\,
	datae => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux24~0_combout\);

-- Location: LABCELL_X55_Y14_N28
\Add|PrefixNetwork|Gk[1][6]~35\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][6]~35_combout\ = ( BB(6) & ( ((\A[5]~input_o\ & BB(5))) # (\A[6]~input_o\) ) ) # ( !BB(6) & ( (\A[5]~input_o\ & (\A[6]~input_o\ & BB(5))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101000000000000010100001111010111110000111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[5]~input_o\,
	datac => \ALT_INV_A[6]~input_o\,
	datad => ALT_INV_BB(5),
	dataf => ALT_INV_BB(6),
	combout => \Add|PrefixNetwork|Gk[1][6]~35_combout\);

-- Location: MLABCELL_X54_Y14_N8
\Add|PrefixNetwork|Gk~36\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~36_combout\ = ( \Add|PrefixNetwork|Gk[1][4]~34_combout\ & ( (!\A[5]~input_o\ & (BB(5) & (!\A[6]~input_o\ $ (!BB(6))))) # (\A[5]~input_o\ & (!BB(5) & (!\A[6]~input_o\ $ (!BB(6))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000010100001010000001010000101000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[5]~input_o\,
	datab => \ALT_INV_A[6]~input_o\,
	datac => ALT_INV_BB(6),
	datad => ALT_INV_BB(5),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][4]~34_combout\,
	combout => \Add|PrefixNetwork|Gk~36_combout\);

-- Location: LABCELL_X55_Y14_N22
\Add|PrefixNetwork|Pk[2][6]~9\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][6]~9_combout\ = ( \Add|PrefixNetwork|Gk~12_combout\ & ( (\Add|p\(3) & (!\A[6]~input_o\ $ (!BB(6)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000110000001100000011000000110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[6]~input_o\,
	datab => ALT_INV_BB(6),
	datac => \Add|ALT_INV_p\(3),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~12_combout\,
	combout => \Add|PrefixNetwork|Pk[2][6]~9_combout\);

-- Location: MLABCELL_X54_Y16_N2
\Add|PrefixNetwork|Gpre[6]~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[6]~1_combout\ = ( \Add|PrefixNetwork|Pk[2][4]~4_combout\ & ( (!\Add|PrefixNetwork|Gk[1][2]~33_combout\ & ((!\A[0]~input_o\) # (!BB(0)))) ) ) # ( !\Add|PrefixNetwork|Pk[2][4]~4_combout\ & ( !\Add|PrefixNetwork|Gk[1][2]~33_combout\ ) 
-- )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100000000111111110000000011111100000000001111110000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[0]~input_o\,
	datac => ALT_INV_BB(0),
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][2]~33_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][4]~4_combout\,
	combout => \Add|PrefixNetwork|Gpre[6]~1_combout\);

-- Location: MLABCELL_X54_Y16_N6
\Add|PrefixNetwork|Gpre[6]~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[6]~2_combout\ = ( \Add|PrefixNetwork|Gpre[6]~1_combout\ & ( (!\Add|PrefixNetwork|Gk[1][6]~35_combout\ & !\Add|PrefixNetwork|Gk~36_combout\) ) ) # ( !\Add|PrefixNetwork|Gpre[6]~1_combout\ & ( 
-- (!\Add|PrefixNetwork|Gk[1][6]~35_combout\ & (!\Add|PrefixNetwork|Gk~36_combout\ & !\Add|PrefixNetwork|Pk[2][6]~9_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100000000000000110000000000000011000000110000001100000011000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][6]~35_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~36_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][6]~9_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gpre[6]~1_combout\,
	combout => \Add|PrefixNetwork|Gpre[6]~2_combout\);

-- Location: LABCELL_X55_Y14_N34
\Add|c~11\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c~11_combout\ = ( \Add|PrefixNetwork|Pk[2][4]~4_combout\ & ( (\Add|PrefixNetwork|Pk[2][6]~9_combout\ & \Add|c[3]~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][6]~9_combout\,
	datad => \Add|ALT_INV_c[3]~1_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][4]~4_combout\,
	combout => \Add|c~11_combout\);

-- Location: MLABCELL_X54_Y16_N38
\Add|S[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(7) = ( \Add|c~11_combout\ & ( !\A[7]~input_o\ $ (BB(7)) ) ) # ( !\Add|c~11_combout\ & ( !\A[7]~input_o\ $ (!\Add|PrefixNetwork|Gpre[6]~2_combout\ $ (!BB(7))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100001100111100110000110011110011001100001100111100110000110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[7]~input_o\,
	datac => \Add|PrefixNetwork|ALT_INV_Gpre[6]~2_combout\,
	datad => ALT_INV_BB(7),
	dataf => \Add|ALT_INV_c~11_combout\,
	combout => \Add|S\(7));

-- Location: LABCELL_X58_Y23_N32
\Mux24~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux24~1_combout\ = ( \Mux24~0_combout\ & ( \Add|S\(7) & ( (\Mux30~1_combout\) # (\Mux16~1_combout\) ) ) ) # ( !\Mux24~0_combout\ & ( \Add|S\(7) & ( \Mux30~1_combout\ ) ) ) # ( \Mux24~0_combout\ & ( !\Add|S\(7) & ( \Mux16~1_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000111100000000111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_Mux16~1_combout\,
	datad => \ALT_INV_Mux30~1_combout\,
	datae => \ALT_INV_Mux24~0_combout\,
	dataf => \Add|ALT_INV_S\(7),
	combout => \Mux24~1_combout\);

-- Location: LABCELL_X58_Y23_N6
\Mux24~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux24~2_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(24) & ( \Mux24~1_combout\ ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(24) & ( \Mux24~1_combout\ ) ) # ( \Shift|Core|SR64|Stages:3:Stage|YStage\(24) & ( !\Mux24~1_combout\ & ( 
-- ((\Shift|Core|SR64|Stages:3:Stage|YStage\(7) & \Mux16~0_combout\)) # (\Mux30~0_combout\) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(24) & ( !\Mux24~1_combout\ & ( (\Shift|Core|SR64|Stages:3:Stage|YStage\(7) & \Mux16~0_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111001100110011111111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux30~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(7),
	datad => \ALT_INV_Mux16~0_combout\,
	datae => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(24),
	dataf => \ALT_INV_Mux24~1_combout\,
	combout => \Mux24~2_combout\);

-- Location: MLABCELL_X52_Y18_N32
\Shift|Core|SR64|Stages:3:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(23) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(23) & ( \Shift|Core|Fill~0_combout\ ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(23) & ( \Shift|Core|Fill~0_combout\ & ( (!\ExtWord~input_o\ & 
-- \B[4]~input_o\) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(23) & ( !\Shift|Core|Fill~0_combout\ & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000111100000000111100001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(23),
	dataf => \Shift|Core|ALT_INV_Fill~0_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(23));

-- Location: MLABCELL_X52_Y18_N8
\Shift|Core|SR64|Stages:2:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(8) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(8) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(16)))) # (\B[2]~input_o\ 
-- & (\Shift|Core|SR64|Stages:1:Stage|YStage\(20)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(8) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( (!\B[3]~input_o\ & (\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(16)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(20))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(8) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( (!\B[3]~input_o\ & 
-- (!\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(16)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(20))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(8) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( (\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(16)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(20))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101100010011100110100100011011001111010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(20),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(16),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(8),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(8));

-- Location: MLABCELL_X52_Y18_N12
\Shift|Core|SR64|Stages:3:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(8) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(8) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(24) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(8) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(24) & ( 
-- (!\ExtWord~input_o\ & \B[4]~input_o\) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(8) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(24) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000111100000000111100001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(8),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(24),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(8));

-- Location: MLABCELL_X52_Y18_N22
\Mux23~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux23~0_combout\ = ( \LogicFN[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( (\A[8]~input_o\ & \B[8]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( !\A[8]~input_o\ $ (!\B[8]~input_o\) ) ) ) # ( \LogicFN[1]~input_o\ & ( 
-- !\LogicFN[0]~input_o\ & ( (\B[8]~input_o\) # (\A[8]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( !\LogicFN[0]~input_o\ & ( \B[8]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011111111111100001111111100000000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[8]~input_o\,
	datad => \ALT_INV_B[8]~input_o\,
	datae => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux23~0_combout\);

-- Location: MLABCELL_X54_Y15_N26
\Add|S[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(8) = ( \Add|PrefixNetwork|Gpre[7]~DUPLICATE_combout\ & ( !BB(8) $ (!\A[8]~input_o\ $ (\Add|c~2_combout\)) ) ) # ( !\Add|PrefixNetwork|Gpre[7]~DUPLICATE_combout\ & ( !BB(8) $ (\A[8]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100001111000011110000111100001100111100110000110011110011000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => ALT_INV_BB(8),
	datac => \ALT_INV_A[8]~input_o\,
	datad => \Add|ALT_INV_c~2_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gpre[7]~DUPLICATE_combout\,
	combout => \Add|S\(8));

-- Location: LABCELL_X53_Y18_N8
\Mux23~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux23~1_combout\ = ( \Add|S\(8) & ( ((\Mux16~1_combout\ & \Mux23~0_combout\)) # (\Mux30~1_combout\) ) ) # ( !\Add|S\(8) & ( (\Mux16~1_combout\ & \Mux23~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111101010101010111110101010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux30~1_combout\,
	datac => \ALT_INV_Mux16~1_combout\,
	datad => \ALT_INV_Mux23~0_combout\,
	dataf => \Add|ALT_INV_S\(8),
	combout => \Mux23~1_combout\);

-- Location: MLABCELL_X52_Y18_N24
\Mux23~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux23~2_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(8) & ( \Mux23~1_combout\ ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(8) & ( \Mux23~1_combout\ ) ) # ( \Shift|Core|SR64|Stages:3:Stage|YStage\(8) & ( !\Mux23~1_combout\ & ( 
-- ((\Shift|Core|SR64|Stages:3:Stage|YStage\(23) & \Mux30~0_combout\)) # (\Mux16~0_combout\) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(8) & ( !\Mux23~1_combout\ & ( (\Shift|Core|SR64|Stages:3:Stage|YStage\(23) & \Mux30~0_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111001100110011111111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux16~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(23),
	datad => \ALT_INV_Mux30~0_combout\,
	datae => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(8),
	dataf => \ALT_INV_Mux23~1_combout\,
	combout => \Mux23~2_combout\);

-- Location: MLABCELL_X54_Y14_N36
\Shift|Core|SR64|Stages:2:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(9) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(13))) # (\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(21))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(13)))) # 
-- (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(21))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(13))))) # (\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(21))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( 
-- (\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(13))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(21)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011100010101001101101000110010101111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(13),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(21),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(9),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(9));

-- Location: LABCELL_X53_Y14_N10
\Shift|Core|SR64|Stages:3:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(9) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(9) & ( ((!\B[4]~input_o\) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(25))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(9) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(25) & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101011111111010111111111111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(25),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(9));

-- Location: LABCELL_X53_Y14_N36
\Mux22~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux22~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\A[9]~input_o\ & (\B[9]~input_o\ & !\LogicFN[1]~input_o\)) # (\A[9]~input_o\ & (!\B[9]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[9]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[9]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111101011111000011110101111101011010000001010101101000000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[9]~input_o\,
	datac => \ALT_INV_B[9]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux22~0_combout\);

-- Location: LABCELL_X55_Y14_N18
\Add|PrefixNetwork|Pk[2][8]~10\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][8]~10_combout\ = ( BB(8) & ( (\Add|PrefixNetwork|Gk~13_combout\ & (!\A[8]~input_o\ & (!\A[5]~input_o\ $ (!BB(5))))) ) ) # ( !BB(8) & ( (\Add|PrefixNetwork|Gk~13_combout\ & (\A[8]~input_o\ & (!\A[5]~input_o\ $ (!BB(5))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000110000000000000011000000110000000000000011000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[5]~input_o\,
	datab => ALT_INV_BB(5),
	datac => \Add|PrefixNetwork|ALT_INV_Gk~13_combout\,
	datad => \ALT_INV_A[8]~input_o\,
	dataf => ALT_INV_BB(8),
	combout => \Add|PrefixNetwork|Pk[2][8]~10_combout\);

-- Location: MLABCELL_X54_Y14_N12
\Add|c[17]~12\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[17]~12_combout\ = ( \Add|PrefixNetwork|Pk[2][4]~8_combout\ & ( (\Add|PrefixNetwork|Pk[2][8]~10_combout\ & \Add|PrefixNetwork|Pk[2][4]~4_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][8]~10_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][4]~4_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][4]~8_combout\,
	combout => \Add|c[17]~12_combout\);

-- Location: LABCELL_X55_Y14_N6
\Add|PrefixNetwork|Gk~38\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~38_combout\ = ( BB(8) & ( (!\A[8]~input_o\ & (\Add|PrefixNetwork|Gk[1][6]~35_combout\ & (!BB(7) $ (!\A[7]~input_o\)))) ) ) # ( !BB(8) & ( (\A[8]~input_o\ & (\Add|PrefixNetwork|Gk[1][6]~35_combout\ & (!BB(7) $ (!\A[7]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100000010000000010000001000000100000010000000010000001000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(7),
	datab => \ALT_INV_A[8]~input_o\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][6]~35_combout\,
	datad => \ALT_INV_A[7]~input_o\,
	dataf => ALT_INV_BB(8),
	combout => \Add|PrefixNetwork|Gk~38_combout\);

-- Location: LABCELL_X55_Y16_N30
\Add|PrefixNetwork|Gk[1][8]~37\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][8]~37_combout\ = ( BB(7) & ( (!\A[8]~input_o\ & (BB(8) & \A[7]~input_o\)) # (\A[8]~input_o\ & ((\A[7]~input_o\) # (BB(8)))) ) ) # ( !BB(7) & ( (\A[8]~input_o\ & BB(8)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001100000011001111110000001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[8]~input_o\,
	datac => ALT_INV_BB(8),
	datad => \ALT_INV_A[7]~input_o\,
	dataf => ALT_INV_BB(7),
	combout => \Add|PrefixNetwork|Gk[1][8]~37_combout\);

-- Location: MLABCELL_X54_Y14_N28
\Add|PrefixNetwork|Gk[3][8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][8]~combout\ = ( !\Add|PrefixNetwork|Gk~38_combout\ & ( !\Add|PrefixNetwork|Gk[1][8]~37_combout\ & ( (!\Add|PrefixNetwork|Pk[2][8]~10_combout\) # ((!\Add|PrefixNetwork|Gk[1][4]~34_combout\ & 
-- ((!\Add|PrefixNetwork|Pk[2][4]~8_combout\) # (!\Add|PrefixNetwork|Gk[1][2]~33_combout\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111110011111000000000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][4]~8_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][4]~34_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][8]~10_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][2]~33_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk~38_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][8]~37_combout\,
	combout => \Add|PrefixNetwork|Gk[3][8]~combout\);

-- Location: MLABCELL_X54_Y14_N24
\Add|c[9]~13\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[9]~13_combout\ = ( \Add|PrefixNetwork|Gk[3][8]~combout\ & ( (!\Add|c[5]~6_combout\) # (!\Add|c[17]~12_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111100001111111111110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|ALT_INV_c[5]~6_combout\,
	datad => \Add|ALT_INV_c[17]~12_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][8]~combout\,
	combout => \Add|c[9]~13_combout\);

-- Location: LABCELL_X53_Y14_N24
\Add|S[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(9) = ( \Add|c[9]~13_combout\ & ( !\A[9]~input_o\ $ (!BB(9)) ) ) # ( !\Add|c[9]~13_combout\ & ( !\A[9]~input_o\ $ (BB(9)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110000110011110011000011001100110011110011000011001111001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[9]~input_o\,
	datad => ALT_INV_BB(9),
	dataf => \Add|ALT_INV_c[9]~13_combout\,
	combout => \Add|S\(9));

-- Location: LABCELL_X53_Y14_N8
\Mux22~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux22~1_combout\ = ( \Add|S\(9) & ( ((\Mux16~1_combout\ & \Mux22~0_combout\)) # (\Mux30~1_combout\) ) ) # ( !\Add|S\(9) & ( (\Mux16~1_combout\ & \Mux22~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111100110011001111110011001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux30~1_combout\,
	datac => \ALT_INV_Mux16~1_combout\,
	datad => \ALT_INV_Mux22~0_combout\,
	dataf => \Add|ALT_INV_S\(9),
	combout => \Mux22~1_combout\);

-- Location: LABCELL_X58_Y17_N14
\Shift|Core|SR64|Stages:3:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(22) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(22) & ( (!\B[4]~input_o\) # ((\ExtWord~input_o\) # (\Shift|Core|Fill~0_combout\)) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(22) & ( (\B[4]~input_o\ & 
-- (\Shift|Core|Fill~0_combout\ & !\ExtWord~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000000000000110000000011001111111111111100111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~0_combout\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(22));

-- Location: LABCELL_X53_Y14_N12
\Mux22~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux22~2_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(22) & ( (((\Mux16~0_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(9))) # (\Mux22~1_combout\)) # (\Mux30~0_combout\) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(22) & ( 
-- ((\Mux16~0_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(9))) # (\Mux22~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111111111000000111111111101010111111111110101011111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux30~0_combout\,
	datab => \ALT_INV_Mux16~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(9),
	datad => \ALT_INV_Mux22~1_combout\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(22),
	combout => \Mux22~2_combout\);

-- Location: LABCELL_X55_Y18_N20
\Shift|Core|SR64|Stages:3:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(21) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(21) & ( ((!\B[4]~input_o\) # (\ExtWord~input_o\)) # (\Shift|Core|Fill~0_combout\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(21) & ( 
-- (\Shift|Core|Fill~0_combout\ & (\B[4]~input_o\ & !\ExtWord~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000000000000110000000011110011111111111111001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|ALT_INV_Fill~0_combout\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(21));

-- Location: LABCELL_X55_Y19_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(10) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(10)))) # (\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(18)))) # (\B[2]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(10))))) # (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(18))) # (\B[2]~input_o\))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( 
-- (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(10))) # (\B[2]~input_o\))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(18)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(10)))) # (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(18))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100001001101010111000010101100111010011011110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(18),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(10),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(14),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(10));

-- Location: LABCELL_X55_Y19_N0
\Shift|Core|SR64|Stages:3:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(10) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(26) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(10) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(26) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(10) & ( 
-- (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(26) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(10) & ( (!\ExtWord~input_o\ & \B[4]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000001111000011111111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(26),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(10));

-- Location: LABCELL_X55_Y19_N32
\Mux21~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux21~0_combout\ = ( \LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\A[10]~input_o\ & \B[10]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\B[10]~input_o\) # (\A[10]~input_o\) ) ) ) # ( \LogicFN[0]~input_o\ & ( 
-- !\LogicFN[1]~input_o\ & ( !\A[10]~input_o\ $ (!\B[10]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( !\LogicFN[1]~input_o\ & ( \B[10]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011111111000000001111111111110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[10]~input_o\,
	datad => \ALT_INV_B[10]~input_o\,
	datae => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux21~0_combout\);

-- Location: MLABCELL_X57_Y16_N26
\Add|p[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|p\(10) = ( BB(10) & ( !\A[10]~input_o\ ) ) # ( !BB(10) & ( \A[10]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[10]~input_o\,
	dataf => ALT_INV_BB(10),
	combout => \Add|p\(10));

-- Location: MLABCELL_X54_Y17_N2
\Add|c[18]~15DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[18]~15DUPLICATE_combout\ = ( \Add|PrefixNetwork|Gk[1][3]~15_combout\ & ( \Add|PrefixNetwork|Gk[1][5]~17_combout\ & ( (!\Add|PrefixNetwork|Gk[1][9]~26_combout\ & ((!\Add|PrefixNetwork|Gk~19DUPLICATE_combout\) # (!\Add|PrefixNetwork|Gk~13_combout\))) 
-- ) ) ) # ( !\Add|PrefixNetwork|Gk[1][3]~15_combout\ & ( \Add|PrefixNetwork|Gk[1][5]~17_combout\ & ( (!\Add|PrefixNetwork|Gk[1][9]~26_combout\ & ((!\Add|PrefixNetwork|Gk~19DUPLICATE_combout\) # (!\Add|PrefixNetwork|Gk~13_combout\))) ) ) ) # ( 
-- \Add|PrefixNetwork|Gk[1][3]~15_combout\ & ( !\Add|PrefixNetwork|Gk[1][5]~17_combout\ & ( (!\Add|PrefixNetwork|Gk[1][9]~26_combout\ & ((!\Add|PrefixNetwork|Gk~19DUPLICATE_combout\) # ((!\Add|PrefixNetwork|Gk~13_combout\) # 
-- (!\Add|PrefixNetwork|Gk~12_combout\)))) ) ) ) # ( !\Add|PrefixNetwork|Gk[1][3]~15_combout\ & ( !\Add|PrefixNetwork|Gk[1][5]~17_combout\ & ( !\Add|PrefixNetwork|Gk[1][9]~26_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110011001100110011001100100011001000110010001100100011001000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk~19DUPLICATE_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][9]~26_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~13_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~12_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk[1][3]~15_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][5]~17_combout\,
	combout => \Add|c[18]~15DUPLICATE_combout\);

-- Location: MLABCELL_X54_Y17_N20
\Add|c[6]~14\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[6]~14_combout\ = ( !\Add|c[6]~5_combout\ & ( (\Add|PrefixNetwork|Gk~16_combout\ & \Add|PrefixNetwork|Gk~12_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~16_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~12_combout\,
	dataf => \Add|ALT_INV_c[6]~5_combout\,
	combout => \Add|c[6]~14_combout\);

-- Location: MLABCELL_X54_Y17_N30
\Add|S[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(10) = ( \Add|PrefixNetwork|Gk[1][7]~14_combout\ & ( \Add|c[6]~14_combout\ & ( !\Add|p\(10) $ (((!\Add|PrefixNetwork|Gk~19DUPLICATE_combout\ & \Add|c[18]~15DUPLICATE_combout\))) ) ) ) # ( !\Add|PrefixNetwork|Gk[1][7]~14_combout\ & ( 
-- \Add|c[6]~14_combout\ & ( !\Add|p\(10) $ (((\Add|c[18]~15DUPLICATE_combout\ & ((!\Add|PrefixNetwork|Gk~19DUPLICATE_combout\) # (!\Add|PrefixNetwork|Gk~13_combout\))))) ) ) ) # ( \Add|PrefixNetwork|Gk[1][7]~14_combout\ & ( !\Add|c[6]~14_combout\ & ( 
-- !\Add|p\(10) $ (((!\Add|PrefixNetwork|Gk~19DUPLICATE_combout\ & \Add|c[18]~15DUPLICATE_combout\))) ) ) ) # ( !\Add|PrefixNetwork|Gk[1][7]~14_combout\ & ( !\Add|c[6]~14_combout\ & ( !\Add|p\(10) $ (\Add|c[18]~15DUPLICATE_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100001111000011110001101100011011000011110001101100011011000110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk~19DUPLICATE_combout\,
	datab => \Add|ALT_INV_p\(10),
	datac => \Add|ALT_INV_c[18]~15DUPLICATE_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~13_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk[1][7]~14_combout\,
	dataf => \Add|ALT_INV_c[6]~14_combout\,
	combout => \Add|S\(10));

-- Location: LABCELL_X55_Y19_N28
\Mux21~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux21~1_combout\ = ( \Mux16~1_combout\ & ( \Add|S\(10) & ( (\Mux30~1_combout\) # (\Mux21~0_combout\) ) ) ) # ( !\Mux16~1_combout\ & ( \Add|S\(10) & ( \Mux30~1_combout\ ) ) ) # ( \Mux16~1_combout\ & ( !\Add|S\(10) & ( \Mux21~0_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000111100000000111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_Mux21~0_combout\,
	datad => \ALT_INV_Mux30~1_combout\,
	datae => \ALT_INV_Mux16~1_combout\,
	dataf => \Add|ALT_INV_S\(10),
	combout => \Mux21~1_combout\);

-- Location: LABCELL_X55_Y19_N16
\Mux21~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux21~2_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(10) & ( \Mux21~1_combout\ ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(10) & ( \Mux21~1_combout\ ) ) # ( \Shift|Core|SR64|Stages:3:Stage|YStage\(10) & ( !\Mux21~1_combout\ & ( 
-- ((\Mux30~0_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(21))) # (\Mux16~0_combout\) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(10) & ( !\Mux21~1_combout\ & ( (\Mux30~0_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(21)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000111111111111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux30~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(21),
	datad => \ALT_INV_Mux16~0_combout\,
	datae => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(10),
	dataf => \ALT_INV_Mux21~1_combout\,
	combout => \Mux21~2_combout\);

-- Location: MLABCELL_X57_Y19_N14
\Shift|Core|SR64|Stages:2:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(11) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( (!\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(11))) # (\B[3]~input_o\))) # 
-- (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(23))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( (!\B[2]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:1:Stage|YStage\(11))) # (\B[3]~input_o\))) # (\B[2]~input_o\ & (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(23)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(11))))) # (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(23))))) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(11))))) # (\B[2]~input_o\ & (\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(23)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110001001010001011100110100100011101010110110011111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(23),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(11),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(15),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(11));

-- Location: MLABCELL_X57_Y19_N32
\Shift|Core|SR64|Stages:3:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(11) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(27) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(11) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(27) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(11) & ( 
-- (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(27) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(11) & ( (\B[4]~input_o\ & !\ExtWord~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000000011110000111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(27),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(11));

-- Location: LABCELL_X58_Y19_N6
\Shift|Core|SR64|Stages:3:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(20) = LCELL(( \Shift|Core|Fill~0_combout\ & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(20) ) ) # ( !\Shift|Core|Fill~0_combout\ & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(20) & ( (!\B[4]~input_o\) # 
-- (\ExtWord~input_o\) ) ) ) # ( \Shift|Core|Fill~0_combout\ & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(20) & ( (\B[4]~input_o\ & !\ExtWord~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000000011110000111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \Shift|Core|ALT_INV_Fill~0_combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(20));

-- Location: LABCELL_X58_Y19_N0
\Mux20~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux20~0_combout\ = ( \LogicFN[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( (\A[11]~input_o\ & \B[11]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( !\A[11]~input_o\ $ (!\B[11]~input_o\) ) ) ) # ( \LogicFN[1]~input_o\ & ( 
-- !\LogicFN[0]~input_o\ & ( (\B[11]~input_o\) # (\A[11]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( !\LogicFN[0]~input_o\ & ( \B[11]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011111111111100001111111100000000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[11]~input_o\,
	datad => \ALT_INV_B[11]~input_o\,
	datae => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux20~0_combout\);

-- Location: MLABCELL_X57_Y16_N28
\Add|PrefixNetwork|Gk[1][10]~39\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][10]~39_combout\ = ( BB(9) & ( (!\A[9]~input_o\ & (BB(10) & \A[10]~input_o\)) # (\A[9]~input_o\ & ((\A[10]~input_o\) # (BB(10)))) ) ) # ( !BB(9) & ( (BB(10) & \A[10]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111100000101010111110000010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[9]~input_o\,
	datac => ALT_INV_BB(10),
	datad => \ALT_INV_A[10]~input_o\,
	dataf => ALT_INV_BB(9),
	combout => \Add|PrefixNetwork|Gk[1][10]~39_combout\);

-- Location: MLABCELL_X54_Y17_N14
\Add|PrefixNetwork|Gk~19\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~19_combout\ = ( BB(8) & ( BB(9) & ( (!\A[9]~input_o\ & !\A[8]~input_o\) ) ) ) # ( !BB(8) & ( BB(9) & ( (!\A[9]~input_o\ & \A[8]~input_o\) ) ) ) # ( BB(8) & ( !BB(9) & ( (\A[9]~input_o\ & !\A[8]~input_o\) ) ) ) # ( !BB(8) & ( !BB(9) & 
-- ( (\A[9]~input_o\ & \A[8]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000011110000000000000000111100001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[9]~input_o\,
	datad => \ALT_INV_A[8]~input_o\,
	datae => ALT_INV_BB(8),
	dataf => ALT_INV_BB(9),
	combout => \Add|PrefixNetwork|Gk~19_combout\);

-- Location: LABCELL_X55_Y16_N34
\Add|PrefixNetwork|Pk[2][10]~11\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][10]~11_combout\ = ( \Add|PrefixNetwork|Gk~19_combout\ & ( (\Add|p\(10) & (!\A[7]~input_o\ $ (!BB(7)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000101000010100000010100001010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[7]~input_o\,
	datac => \Add|ALT_INV_p\(10),
	datad => ALT_INV_BB(7),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~19_combout\,
	combout => \Add|PrefixNetwork|Pk[2][10]~11_combout\);

-- Location: MLABCELL_X57_Y16_N18
\Add|c[19]~16\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[19]~16_combout\ = ( !\Add|PrefixNetwork|Gk~36_combout\ & ( \Add|PrefixNetwork|Pk[2][10]~11_combout\ & ( (!\Add|PrefixNetwork|Gk[1][6]~35_combout\ & !\Add|PrefixNetwork|Gk[1][10]~39_combout\) ) ) ) # ( \Add|PrefixNetwork|Gk~36_combout\ & ( 
-- !\Add|PrefixNetwork|Pk[2][10]~11_combout\ & ( !\Add|PrefixNetwork|Gk[1][10]~39_combout\ ) ) ) # ( !\Add|PrefixNetwork|Gk~36_combout\ & ( !\Add|PrefixNetwork|Pk[2][10]~11_combout\ & ( !\Add|PrefixNetwork|Gk[1][10]~39_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100000000111111110000000011110000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][6]~35_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][10]~39_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk~36_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][10]~11_combout\,
	combout => \Add|c[19]~16_combout\);

-- Location: LABCELL_X55_Y16_N28
\Add|PrefixNetwork|Gk~40\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~40_combout\ = ( \Add|PrefixNetwork|Gk[1][8]~37_combout\ & ( (\Add|p\(10) & (!\A[9]~input_o\ $ (!BB(9)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000101000010100000010100001010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[9]~input_o\,
	datac => \Add|ALT_INV_p\(10),
	datad => ALT_INV_BB(9),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][8]~37_combout\,
	combout => \Add|PrefixNetwork|Gk~40_combout\);

-- Location: MLABCELL_X57_Y16_N24
\Add|c[19]~17\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[19]~17_combout\ = ( \Add|c[3]~7_combout\ & ( !\Add|PrefixNetwork|Gk~40_combout\ ) ) # ( !\Add|c[3]~7_combout\ & ( (!\Add|PrefixNetwork|Gk~40_combout\ & ((!\Add|PrefixNetwork|Pk[2][6]~9_combout\) # (!\Add|PrefixNetwork|Pk[2][10]~11_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111101000000000111110100000000011111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][6]~9_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][10]~11_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~40_combout\,
	dataf => \Add|ALT_INV_c[3]~7_combout\,
	combout => \Add|c[19]~17_combout\);

-- Location: MLABCELL_X57_Y16_N4
\Add|S[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(11) = ( \Add|c[19]~17_combout\ & ( !BB(11) $ (!\Add|c[19]~16_combout\ $ (!\A[11]~input_o\)) ) ) # ( !\Add|c[19]~17_combout\ & ( !BB(11) $ (\A[11]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010101001010101101010100101010110100101010110101010010101011010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(11),
	datac => \Add|ALT_INV_c[19]~16_combout\,
	datad => \ALT_INV_A[11]~input_o\,
	dataf => \Add|ALT_INV_c[19]~17_combout\,
	combout => \Add|S\(11));

-- Location: MLABCELL_X57_Y19_N16
\Mux20~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux20~1_combout\ = ( \Mux16~1_combout\ & ( \Add|S\(11) & ( (\Mux20~0_combout\) # (\Mux30~1_combout\) ) ) ) # ( !\Mux16~1_combout\ & ( \Add|S\(11) & ( \Mux30~1_combout\ ) ) ) # ( \Mux16~1_combout\ & ( !\Add|S\(11) & ( \Mux20~0_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000001111111100001111000011110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_Mux30~1_combout\,
	datad => \ALT_INV_Mux20~0_combout\,
	datae => \ALT_INV_Mux16~1_combout\,
	dataf => \Add|ALT_INV_S\(11),
	combout => \Mux20~1_combout\);

-- Location: MLABCELL_X57_Y19_N36
\Mux20~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux20~2_combout\ = ( \Mux16~0_combout\ & ( \Mux20~1_combout\ ) ) # ( !\Mux16~0_combout\ & ( \Mux20~1_combout\ ) ) # ( \Mux16~0_combout\ & ( !\Mux20~1_combout\ & ( ((\Mux30~0_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(20))) # 
-- (\Shift|Core|SR64|Stages:3:Stage|YStage\(11)) ) ) ) # ( !\Mux16~0_combout\ & ( !\Mux20~1_combout\ & ( (\Mux30~0_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(20)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000011110011111111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux30~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(11),
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(20),
	datae => \ALT_INV_Mux16~0_combout\,
	dataf => \ALT_INV_Mux20~1_combout\,
	combout => \Mux20~2_combout\);

-- Location: MLABCELL_X52_Y18_N36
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

-- Location: LABCELL_X53_Y18_N16
\Shift|Core|SR64|Stages:3:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(12) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(28) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(12)) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(28) & ( 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(12) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110101000000001111010100001010111111110000101011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(12),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(12));

-- Location: LABCELL_X53_Y18_N38
\Shift|Core|SR64|Stages:3:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(19) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(19) & ( (!\B[4]~input_o\) # ((\Shift|Core|Fill~0_combout\) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(19) & ( (\B[4]~input_o\ & 
-- (!\ExtWord~input_o\ & \Shift|Core|Fill~0_combout\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010000000000000101000010101111111111111010111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|ALT_INV_Fill~0_combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(19));

-- Location: MLABCELL_X52_Y15_N16
\Mux19~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux19~0_combout\ = ( \LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\A[12]~input_o\ & \B[12]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\B[12]~input_o\) # (\A[12]~input_o\) ) ) ) # ( \LogicFN[0]~input_o\ & ( 
-- !\LogicFN[1]~input_o\ & ( !\A[12]~input_o\ $ (!\B[12]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( !\LogicFN[1]~input_o\ & ( \B[12]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011111111000000001111111111110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[12]~input_o\,
	datad => \ALT_INV_B[12]~input_o\,
	datae => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux19~0_combout\);

-- Location: MLABCELL_X54_Y15_N16
\Add|PrefixNetwork|Gk[3][11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][11]~combout\ = ( !\Add|PrefixNetwork|Gk~27_combout\ & ( (!\Add|PrefixNetwork|Gk[1][11]~25_combout\ & ((!\Add|PrefixNetwork|Pk[2][11]~5_combout\) # ((!\Add|PrefixNetwork|Gk[1][7]~14_combout\ & !\Add|PrefixNetwork|Gk~18_combout\)))) 
-- ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110010000000110011001000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][7]~14_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][11]~25_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~18_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][11]~5_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~27_combout\,
	combout => \Add|PrefixNetwork|Gk[3][11]~combout\);

-- Location: MLABCELL_X54_Y15_N38
\Add|c[12]~8DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[12]~8DUPLICATE_combout\ = ( \Add|p\(2) & ( \Add|PrefixNetwork|Gpre[1]~0_combout\ & ( (!\Add|PrefixNetwork|Gk[1][3]~15_combout\ & !\Add|p\(3)) ) ) ) # ( !\Add|p\(2) & ( \Add|PrefixNetwork|Gpre[1]~0_combout\ & ( 
-- (!\Add|PrefixNetwork|Gk[1][3]~15_combout\ & ((!\Add|PrefixNetwork|Pk[2][4]~4_combout\) # ((!\Add|c[3]~1_combout\) # (!\Add|p\(3))))) ) ) ) # ( \Add|p\(2) & ( !\Add|PrefixNetwork|Gpre[1]~0_combout\ & ( (!\Add|PrefixNetwork|Gk[1][3]~15_combout\ & 
-- ((!\Add|PrefixNetwork|Pk[2][4]~4_combout\) # ((!\Add|c[3]~1_combout\) # (!\Add|p\(3))))) ) ) ) # ( !\Add|p\(2) & ( !\Add|PrefixNetwork|Gpre[1]~0_combout\ & ( (!\Add|PrefixNetwork|Gk[1][3]~15_combout\ & ((!\Add|PrefixNetwork|Pk[2][4]~4_combout\) # 
-- ((!\Add|c[3]~1_combout\) # (!\Add|p\(3))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110011001000110011001100100011001100110010001100110000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][4]~4_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][3]~15_combout\,
	datac => \Add|ALT_INV_c[3]~1_combout\,
	datad => \Add|ALT_INV_p\(3),
	datae => \Add|ALT_INV_p\(2),
	dataf => \Add|PrefixNetwork|ALT_INV_Gpre[1]~0_combout\,
	combout => \Add|c[12]~8DUPLICATE_combout\);

-- Location: MLABCELL_X54_Y15_N10
\Add|c[20]~18\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[20]~18_combout\ = ( !\Add|c[12]~8DUPLICATE_combout\ & ( \Add|PrefixNetwork|Pk[2][7]~3_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][7]~3_combout\,
	dataf => \Add|ALT_INV_c[12]~8DUPLICATE_combout\,
	combout => \Add|c[20]~18_combout\);

-- Location: MLABCELL_X54_Y15_N18
\Add|c[12]~19\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[12]~19_combout\ = ( \Add|c[20]~18_combout\ & ( (\Add|PrefixNetwork|Gk[3][11]~combout\ & !\Add|PrefixNetwork|Pk[2][11]~5_combout\) ) ) # ( !\Add|c[20]~18_combout\ & ( \Add|PrefixNetwork|Gk[3][11]~combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100001111000000000000111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk[3][11]~combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][11]~5_combout\,
	dataf => \Add|ALT_INV_c[20]~18_combout\,
	combout => \Add|c[12]~19_combout\);

-- Location: MLABCELL_X52_Y15_N22
\Mux19~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux19~1_combout\ = ( \Mux16~1_combout\ & ( \Add|c[12]~19_combout\ & ( ((\Mux30~1_combout\ & (!\A[12]~input_o\ $ (!BB(12))))) # (\Mux19~0_combout\) ) ) ) # ( !\Mux16~1_combout\ & ( \Add|c[12]~19_combout\ & ( (\Mux30~1_combout\ & (!\A[12]~input_o\ $ 
-- (!BB(12)))) ) ) ) # ( \Mux16~1_combout\ & ( !\Add|c[12]~19_combout\ & ( ((\Mux30~1_combout\ & (!\A[12]~input_o\ $ (BB(12))))) # (\Mux19~0_combout\) ) ) ) # ( !\Mux16~1_combout\ & ( !\Add|c[12]~19_combout\ & ( (\Mux30~1_combout\ & (!\A[12]~input_o\ $ 
-- (BB(12)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010100101001100111011011100000000010110100011001101111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[12]~input_o\,
	datab => \ALT_INV_Mux19~0_combout\,
	datac => ALT_INV_BB(12),
	datad => \ALT_INV_Mux30~1_combout\,
	datae => \ALT_INV_Mux16~1_combout\,
	dataf => \Add|ALT_INV_c[12]~19_combout\,
	combout => \Mux19~1_combout\);

-- Location: LABCELL_X53_Y18_N14
\Mux19~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux19~2_combout\ = ( \Mux19~1_combout\ ) # ( !\Mux19~1_combout\ & ( (!\Mux16~0_combout\ & (\Mux30~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(19))))) # (\Mux16~0_combout\ & (((\Mux30~0_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(19))) # 
-- (\Shift|Core|SR64|Stages:3:Stage|YStage\(12)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100110111000001010011011111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux16~0_combout\,
	datab => \ALT_INV_Mux30~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(12),
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(19),
	dataf => \ALT_INV_Mux19~1_combout\,
	combout => \Mux19~2_combout\);

-- Location: LABCELL_X53_Y14_N18
\Shift|Core|SR64|Stages:3:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(18) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(18) & ( ((!\B[4]~input_o\) # (\Shift|Core|Fill~0_combout\)) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(18) & ( (!\ExtWord~input_o\ & 
-- (\B[4]~input_o\ & \Shift|Core|Fill~0_combout\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101011110101111111111111010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|ALT_INV_Fill~0_combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(18));

-- Location: MLABCELL_X54_Y13_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(13) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(25) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(13))) # (\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(21))))) # (\B[2]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(25) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(13))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(21)))))) # (\B[2]~input_o\ & (!\B[3]~input_o\)) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(25) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(13))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(21)))))) # (\B[2]~input_o\ & (\B[3]~input_o\)) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(25) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(13))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(21)))))) 
-- ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010000110010011101101001100011011100101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(13),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(21),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(25),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(13));

-- Location: MLABCELL_X54_Y13_N6
\Shift|Core|SR64|Stages:3:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(13) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(13) & ( (!\B[4]~input_o\) # ((\ExtWord~input_o\) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(29))) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(13) & ( 
-- (\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(29) & !\ExtWord~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000000000000110000000011001111111111111100111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(29),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(13));

-- Location: LABCELL_X55_Y17_N12
\Mux18~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux18~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\A[13]~input_o\ & (!\LogicFN[0]~input_o\ & \B[13]~input_o\)) # (\A[13]~input_o\ & ((!\LogicFN[0]~input_o\) # (\B[13]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[13]~input_o\ $ (((!\A[13]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111111100000000111111110000110000111100110011000011110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[13]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_B[13]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux18~0_combout\);

-- Location: MLABCELL_X57_Y16_N6
\Add|PrefixNetwork|Gk~41\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~41_combout\ = ( \Add|PrefixNetwork|Gk[1][10]~39_combout\ & ( (!BB(11) & (\A[11]~input_o\ & (!BB(12) $ (!\A[12]~input_o\)))) # (BB(11) & (!\A[11]~input_o\ & (!BB(12) $ (!\A[12]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000110011000000000011001100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(11),
	datab => \ALT_INV_A[11]~input_o\,
	datac => ALT_INV_BB(12),
	datad => \ALT_INV_A[12]~input_o\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][10]~39_combout\,
	combout => \Add|PrefixNetwork|Gk~41_combout\);

-- Location: LABCELL_X58_Y16_N26
\Add|PrefixNetwork|Gk[1][12]~42\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][12]~42_combout\ = ( BB(12) & ( ((\A[11]~input_o\ & BB(11))) # (\A[12]~input_o\) ) ) # ( !BB(12) & ( (\A[11]~input_o\ & (\A[12]~input_o\ & BB(11))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101000000000000010100001111010111110000111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[11]~input_o\,
	datac => \ALT_INV_A[12]~input_o\,
	datad => ALT_INV_BB(11),
	dataf => ALT_INV_BB(12),
	combout => \Add|PrefixNetwork|Gk[1][12]~42_combout\);

-- Location: MLABCELL_X57_Y16_N10
\Add|PrefixNetwork|Pk[2][12]~12\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][12]~12_combout\ = ( \Add|PrefixNetwork|Gk~20_combout\ & ( BB(9) & ( (!\A[9]~input_o\ & (!BB(12) $ (!\A[12]~input_o\))) ) ) ) # ( \Add|PrefixNetwork|Gk~20_combout\ & ( !BB(9) & ( (\A[9]~input_o\ & (!BB(12) $ (!\A[12]~input_o\))) ) 
-- ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010101000000000000000000000000101010100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[9]~input_o\,
	datac => ALT_INV_BB(12),
	datad => \ALT_INV_A[12]~input_o\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk~20_combout\,
	dataf => ALT_INV_BB(9),
	combout => \Add|PrefixNetwork|Pk[2][12]~12_combout\);

-- Location: LABCELL_X55_Y14_N10
\Add|c[21]~20DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[21]~20DUPLICATE_combout\ = ( !\Add|PrefixNetwork|Pk[2][12]~12_combout\ & ( \Add|PrefixNetwork|Gk[1][8]~37_combout\ & ( !\Add|PrefixNetwork|Gk[1][12]~42_combout\ ) ) ) # ( \Add|PrefixNetwork|Pk[2][12]~12_combout\ & ( 
-- !\Add|PrefixNetwork|Gk[1][8]~37_combout\ & ( (!\Add|PrefixNetwork|Gk~38_combout\ & (!\Add|PrefixNetwork|Gk[1][12]~42_combout\ & ((!\Add|PrefixNetwork|Pk[2][8]~10_combout\) # (\Add|c[13]~9_combout\)))) ) ) ) # ( !\Add|PrefixNetwork|Pk[2][12]~12_combout\ & 
-- ( !\Add|PrefixNetwork|Gk[1][8]~37_combout\ & ( !\Add|PrefixNetwork|Gk[1][12]~42_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000100000001100000011110000111100000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][8]~10_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk~38_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][12]~42_combout\,
	datad => \Add|ALT_INV_c[13]~9_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Pk[2][12]~12_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][8]~37_combout\,
	combout => \Add|c[21]~20DUPLICATE_combout\);

-- Location: LABCELL_X55_Y14_N36
\Add|S[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(13) = ( \Add|c[21]~20DUPLICATE_combout\ & ( !\A[13]~input_o\ $ (!\Add|PrefixNetwork|Gk~41_combout\ $ (BB(13))) ) ) # ( !\Add|c[21]~20DUPLICATE_combout\ & ( !\A[13]~input_o\ $ (BB(13)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010101001010101101010100101010101011010101001010101101010100101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[13]~input_o\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~41_combout\,
	datad => ALT_INV_BB(13),
	dataf => \Add|ALT_INV_c[21]~20DUPLICATE_combout\,
	combout => \Add|S\(13));

-- Location: MLABCELL_X57_Y14_N28
\Mux18~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux18~1_combout\ = ( \Add|S\(13) & ( ((\Mux16~1_combout\ & \Mux18~0_combout\)) # (\Mux30~1_combout\) ) ) # ( !\Add|S\(13) & ( (\Mux16~1_combout\ & \Mux18~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010100000101111111110000010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux16~1_combout\,
	datac => \ALT_INV_Mux18~0_combout\,
	datad => \ALT_INV_Mux30~1_combout\,
	dataf => \Add|ALT_INV_S\(13),
	combout => \Mux18~1_combout\);

-- Location: MLABCELL_X54_Y13_N36
\Mux18~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux18~2_combout\ = ( \Mux18~1_combout\ ) # ( !\Mux18~1_combout\ & ( (!\Mux30~0_combout\ & (\Mux16~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(13))))) # (\Mux30~0_combout\ & (((\Mux16~0_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(13))) # 
-- (\Shift|Core|SR64|Stages:3:Stage|YStage\(18)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100110111000001010011011111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux30~0_combout\,
	datab => \ALT_INV_Mux16~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(18),
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(13),
	dataf => \ALT_INV_Mux18~1_combout\,
	combout => \Mux18~2_combout\);

-- Location: MLABCELL_X57_Y14_N24
\Mux17~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux17~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\B[14]~input_o\ & (!\LogicFN[1]~input_o\ & \A[14]~input_o\)) # (\B[14]~input_o\ & (!\LogicFN[1]~input_o\ $ (\A[14]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\LogicFN[1]~input_o\ & \A[14]~input_o\)) # 
-- (\B[14]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100111111001100110011111100110000110000110011000011000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[14]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_A[14]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux17~0_combout\);

-- Location: MLABCELL_X57_Y13_N16
\Add|c[14]~10\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[14]~10_combout\ = ( \Add|PrefixNetwork|Gk[1][3]~15_combout\ & ( \Add|PrefixNetwork|Gk~16_combout\ & ( (!\Add|PrefixNetwork|Gk~12_combout\ & !\Add|PrefixNetwork|Gk[1][5]~17_combout\) ) ) ) # ( !\Add|PrefixNetwork|Gk[1][3]~15_combout\ & ( 
-- \Add|PrefixNetwork|Gk~16_combout\ & ( (!\Add|PrefixNetwork|Gk[1][5]~17_combout\ & ((!\Add|PrefixNetwork|Gk~12_combout\) # (\Add|c[6]~5_combout\))) ) ) ) # ( \Add|PrefixNetwork|Gk[1][3]~15_combout\ & ( !\Add|PrefixNetwork|Gk~16_combout\ & ( 
-- (!\Add|PrefixNetwork|Gk~12_combout\ & !\Add|PrefixNetwork|Gk[1][5]~17_combout\) ) ) ) # ( !\Add|PrefixNetwork|Gk[1][3]~15_combout\ & ( !\Add|PrefixNetwork|Gk~16_combout\ & ( !\Add|PrefixNetwork|Gk[1][5]~17_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000101000001010000010100000111100001010000010100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk~12_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][5]~17_combout\,
	datad => \Add|ALT_INV_c[6]~5_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk[1][3]~15_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~16_combout\,
	combout => \Add|c[14]~10_combout\);

-- Location: LABCELL_X58_Y16_N14
\Add|PrefixNetwork|Pk[2][13]~13\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][13]~13_combout\ = ( \Add|PrefixNetwork|Gk~20_combout\ & ( \Add|PrefixNetwork|Gk~21_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~21_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~20_combout\,
	combout => \Add|PrefixNetwork|Pk[2][13]~13_combout\);

-- Location: LABCELL_X58_Y14_N34
\Add|c[14]~21\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[14]~21_combout\ = ( \Add|PrefixNetwork|Pk[2][13]~13_combout\ & ( (\Add|PrefixNetwork|Gk~13_combout\ & \Add|PrefixNetwork|Gk~19_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~13_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~19_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][13]~13_combout\,
	combout => \Add|c[14]~21_combout\);

-- Location: LABCELL_X58_Y16_N34
\Add|PrefixNetwork|Gk~43\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~43_combout\ = ( \Add|PrefixNetwork|Gk[1][11]~25_combout\ & ( \Add|PrefixNetwork|Gk~21_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \Add|PrefixNetwork|ALT_INV_Gk~21_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][11]~25_combout\,
	combout => \Add|PrefixNetwork|Gk~43_combout\);

-- Location: LABCELL_X58_Y16_N36
\Add|PrefixNetwork|Gk[3][13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][13]~combout\ = ( !\Add|PrefixNetwork|Gk~43_combout\ & ( \Add|PrefixNetwork|Gk[1][7]~14_combout\ & ( (!\Add|PrefixNetwork|Gk[1][13]~28_combout\ & ((!\Add|PrefixNetwork|Pk[2][13]~13_combout\) # 
-- ((!\Add|PrefixNetwork|Gk[1][9]~26_combout\ & !\Add|PrefixNetwork|Gk~19_combout\)))) ) ) ) # ( !\Add|PrefixNetwork|Gk~43_combout\ & ( !\Add|PrefixNetwork|Gk[1][7]~14_combout\ & ( (!\Add|PrefixNetwork|Gk[1][13]~28_combout\ & 
-- ((!\Add|PrefixNetwork|Gk[1][9]~26_combout\) # (!\Add|PrefixNetwork|Pk[2][13]~13_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010101010001000000000000000000010101010100000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][13]~28_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][9]~26_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~19_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][13]~13_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk~43_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][7]~14_combout\,
	combout => \Add|PrefixNetwork|Gk[3][13]~combout\);

-- Location: LABCELL_X58_Y14_N32
\Add|S[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(14) = ( \Add|PrefixNetwork|Gk[3][13]~combout\ & ( !BB(14) $ (!\A[14]~input_o\ $ (((!\Add|c[14]~10_combout\ & \Add|c[14]~21_combout\)))) ) ) # ( !\Add|PrefixNetwork|Gk[3][13]~combout\ & ( !BB(14) $ (\A[14]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1001100110011001100110011001100101100110100101100110011010010110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(14),
	datab => \ALT_INV_A[14]~input_o\,
	datac => \Add|ALT_INV_c[14]~10_combout\,
	datad => \Add|ALT_INV_c[14]~21_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][13]~combout\,
	combout => \Add|S\(14));

-- Location: LABCELL_X53_Y14_N38
\Mux17~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux17~1_combout\ = ( \Add|S\(14) & ( ((\Mux16~1_combout\ & \Mux17~0_combout\)) # (\Mux30~1_combout\) ) ) # ( !\Add|S\(14) & ( (\Mux16~1_combout\ & \Mux17~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111100110011001111110011001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux30~1_combout\,
	datac => \ALT_INV_Mux16~1_combout\,
	datad => \ALT_INV_Mux17~0_combout\,
	dataf => \Add|ALT_INV_S\(14),
	combout => \Mux17~1_combout\);

-- Location: LABCELL_X53_Y14_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(14) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(18) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(22)))) # 
-- (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(26)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(18) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(22)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(26))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(18) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( (!\B[3]~input_o\ & 
-- (\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(22)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(26))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(18) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( (\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(22)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(26))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101001000110110011110001001110011011010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(26),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(22),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(18),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(14));

-- Location: LABCELL_X53_Y14_N26
\Shift|Core|SR64|Stages:3:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(14) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(14) & ( ((!\B[4]~input_o\) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(30))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(14) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(30) & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101011111111010111111111111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(30),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(14));

-- Location: LABCELL_X53_Y14_N16
\Shift|Core|SR64|Stages:3:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(17) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(17) & ( ((!\B[4]~input_o\) # (\Shift|Core|Fill~0_combout\)) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(17) & ( (!\ExtWord~input_o\ & 
-- (\B[4]~input_o\ & \Shift|Core|Fill~0_combout\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000000010000000100000001011011111110111111101111111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~0_combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(17));

-- Location: LABCELL_X53_Y14_N0
\Mux17~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux17~2_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(17) & ( (((\Mux16~0_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(14))) # (\Mux17~1_combout\)) # (\Mux30~0_combout\) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(17) & ( 
-- ((\Mux16~0_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(14))) # (\Mux17~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111111000011110011111101011111011111110101111101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux30~0_combout\,
	datab => \ALT_INV_Mux16~0_combout\,
	datac => \ALT_INV_Mux17~1_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(14),
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(17),
	combout => \Mux17~2_combout\);

-- Location: MLABCELL_X57_Y18_N26
\Logic|Mux16~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Logic|Mux16~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\A[15]~input_o\ & (!\LogicFN[1]~input_o\ & \B[15]~input_o\)) # (\A[15]~input_o\ & (!\LogicFN[1]~input_o\ $ (\B[15]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[15]~input_o\ & 
-- \LogicFN[1]~input_o\)) # (\B[15]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010111111111000001011111111101010000101001010101000010100101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[15]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_B[15]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Logic|Mux16~0_combout\);

-- Location: MLABCELL_X54_Y18_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(15) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(19))) # (\B[3]~input_o\ 
-- & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(27))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(19))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(27)))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( (!\B[2]~input_o\ & 
-- (\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(19))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(27)))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( (\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(19))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(27)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101001001100011011110001100100111011010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(19),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(27),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(23),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(15));

-- Location: MLABCELL_X54_Y18_N16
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

-- Location: MLABCELL_X54_Y16_N30
\Shift|Core|SR64|Stages:3:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(16) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(16) & ( ((!\B[4]~input_o\) # (\Shift|Core|Fill~0_combout\)) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(16) & ( (!\ExtWord~input_o\ & 
-- (\Shift|Core|Fill~0_combout\ & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000100010000000000010001011111111011101111111111101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \Shift|Core|ALT_INV_Fill~0_combout\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(16),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(16));

-- Location: LABCELL_X58_Y16_N12
\Add|PrefixNetwork|Pk[2][14]~14\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][14]~14_combout\ = ( \Add|PrefixNetwork|Gk~21_combout\ & ( (!BB(11) & (\A[11]~input_o\ & (!\A[14]~input_o\ $ (!BB(14))))) # (BB(11) & (!\A[11]~input_o\ & (!\A[14]~input_o\ $ (!BB(14))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000110011000000000011001100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(11),
	datab => \ALT_INV_A[11]~input_o\,
	datac => \ALT_INV_A[14]~input_o\,
	datad => ALT_INV_BB(14),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~21_combout\,
	combout => \Add|PrefixNetwork|Pk[2][14]~14_combout\);

-- Location: LABCELL_X55_Y16_N6
\Add|PrefixNetwork|Gk~44\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~44_combout\ = ( \Add|PrefixNetwork|Pk[2][14]~14_combout\ & ( \Add|PrefixNetwork|Pk[2][10]~11_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][10]~11_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][14]~14_combout\,
	combout => \Add|PrefixNetwork|Gk~44_combout\);

-- Location: LABCELL_X58_Y16_N6
\Add|PrefixNetwork|Gk~46\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~46_combout\ = ( \Add|PrefixNetwork|Gk[1][12]~42_combout\ & ( (!\A[14]~input_o\ & (BB(14) & (!\A[13]~input_o\ $ (!BB(13))))) # (\A[14]~input_o\ & (!BB(14) & (!\A[13]~input_o\ $ (!BB(13))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000010100001010000001010000101000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[14]~input_o\,
	datab => \ALT_INV_A[13]~input_o\,
	datac => ALT_INV_BB(13),
	datad => ALT_INV_BB(14),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][12]~42_combout\,
	combout => \Add|PrefixNetwork|Gk~46_combout\);

-- Location: MLABCELL_X57_Y14_N8
\Add|PrefixNetwork|Gk[1][14]~45\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][14]~45_combout\ = ( BB(14) & ( ((\A[13]~input_o\ & BB(13))) # (\A[14]~input_o\) ) ) # ( !BB(14) & ( (\A[14]~input_o\ & (\A[13]~input_o\ & BB(13))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001100110011001111110011001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[14]~input_o\,
	datac => \ALT_INV_A[13]~input_o\,
	datad => ALT_INV_BB(13),
	dataf => ALT_INV_BB(14),
	combout => \Add|PrefixNetwork|Gk[1][14]~45_combout\);

-- Location: LABCELL_X55_Y16_N8
\Add|PrefixNetwork|Gk[3][14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][14]~combout\ = ( !\Add|PrefixNetwork|Gk[1][14]~45_combout\ & ( (!\Add|PrefixNetwork|Gk~46_combout\ & ((!\Add|PrefixNetwork|Pk[2][14]~14_combout\) # ((!\Add|PrefixNetwork|Gk~40_combout\ & 
-- !\Add|PrefixNetwork|Gk[1][10]~39_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111100000000000111110000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk~40_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][10]~39_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][14]~14_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~46_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][14]~45_combout\,
	combout => \Add|PrefixNetwork|Gk[3][14]~combout\);

-- Location: LABCELL_X55_Y16_N0
\Add|S[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(15) = ( \Add|c~11_combout\ & ( \Add|PrefixNetwork|Gk[3][14]~combout\ & ( !BB(15) $ (!\A[15]~input_o\ $ (\Add|PrefixNetwork|Gk~44_combout\)) ) ) ) # ( !\Add|c~11_combout\ & ( \Add|PrefixNetwork|Gk[3][14]~combout\ & ( !BB(15) $ (!\A[15]~input_o\ $ 
-- (((!\Add|PrefixNetwork|Gpre[6]~2_combout\ & \Add|PrefixNetwork|Gk~44_combout\)))) ) ) ) # ( \Add|c~11_combout\ & ( !\Add|PrefixNetwork|Gk[3][14]~combout\ & ( !BB(15) $ (\A[15]~input_o\) ) ) ) # ( !\Add|c~11_combout\ & ( 
-- !\Add|PrefixNetwork|Gk[3][14]~combout\ & ( !BB(15) $ (\A[15]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1001100110011001100110011001100101100110100101100110011010011001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(15),
	datab => \ALT_INV_A[15]~input_o\,
	datac => \Add|PrefixNetwork|ALT_INV_Gpre[6]~2_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~44_combout\,
	datae => \Add|ALT_INV_c~11_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][14]~combout\,
	combout => \Add|S\(15));

-- Location: MLABCELL_X54_Y16_N18
\lower[15]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \lower[15]~0_combout\ = ( \Add|S\(15) & ( (!\ShiftFN[0]~input_o\) # (\Shift|Core|SR64|Stages:3:Stage|YStage\(16)) ) ) # ( !\Add|S\(15) & ( (\Shift|Core|SR64|Stages:3:Stage|YStage\(16) & \ShiftFN[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(16),
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \Add|ALT_INV_S\(15),
	combout => \lower[15]~0_combout\);

-- Location: LABCELL_X55_Y18_N2
\Mux16~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux16~2_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(15) & ( \lower[15]~0_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\) # (\Logic|Mux16~0_combout\))) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(15) & ( 
-- \lower[15]~0_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\)) # (\FuncClass[0]~input_o\ & ((\Logic|Mux16~0_combout\))))) ) ) ) # ( \Shift|Core|SR64|Stages:3:Stage|YStage\(15) & ( !\lower[15]~0_combout\ & ( 
-- (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\ & (\ShiftFN[1]~input_o\)) # (\FuncClass[0]~input_o\ & ((\Logic|Mux16~0_combout\))))) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(15) & ( !\lower[15]~0_combout\ & ( (\Logic|Mux16~0_combout\ & 
-- (!\FuncClass[1]~input_o\ & \FuncClass[0]~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110000010100000011000010100000001100001111000000110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \Logic|ALT_INV_Mux16~0_combout\,
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	datae => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(15),
	dataf => \ALT_INV_lower[15]~0_combout\,
	combout => \Mux16~2_combout\);

-- Location: LABCELL_X53_Y16_N12
\Logic|Mux15~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Logic|Mux15~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\A[16]~input_o\ & (\B[16]~input_o\ & !\LogicFN[1]~input_o\)) # (\A[16]~input_o\ & (!\B[16]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[16]~input_o\ & 
-- \LogicFN[1]~input_o\)) # (\B[16]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111111000011110011111100111100000000110011110000000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[16]~input_o\,
	datac => \ALT_INV_B[16]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Logic|Mux15~0_combout\);

-- Location: MLABCELL_X54_Y15_N12
\Add|PrefixNetwork|Gpre[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre\(7) = ( \Add|PrefixNetwork|Gk~16_combout\ & ( !\Add|PrefixNetwork|Gk~18_combout\ & ( (!\Add|PrefixNetwork|Gk[1][7]~14_combout\ & ((!\Add|PrefixNetwork|Pk[2][7]~3_combout\) # ((!\Add|PrefixNetwork|Gk[1][3]~15_combout\ & 
-- !\Add|PrefixNetwork|Gpre[1]~0_combout\)))) ) ) ) # ( !\Add|PrefixNetwork|Gk~16_combout\ & ( !\Add|PrefixNetwork|Gk~18_combout\ & ( (!\Add|PrefixNetwork|Gk[1][7]~14_combout\ & ((!\Add|PrefixNetwork|Gk[1][3]~15_combout\) # 
-- (!\Add|PrefixNetwork|Pk[2][7]~3_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010100010101000101010001010000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][7]~14_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][3]~15_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][7]~3_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gpre[1]~0_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk~16_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~18_combout\,
	combout => \Add|PrefixNetwork|Gpre\(7));

-- Location: MLABCELL_X54_Y15_N30
\Add|S[16]~DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S[16]~DUPLICATE_combout\ = ( \Add|PrefixNetwork|Gk[3][15]~combout\ & ( \Add|PrefixNetwork|Gk~23_combout\ & ( !\A[16]~input_o\ $ (!BB(16) $ (((!\Add|PrefixNetwork|Gpre\(7)) # (\Add|c~2_combout\)))) ) ) ) # ( !\Add|PrefixNetwork|Gk[3][15]~combout\ & ( 
-- \Add|PrefixNetwork|Gk~23_combout\ & ( !\A[16]~input_o\ $ (BB(16)) ) ) ) # ( \Add|PrefixNetwork|Gk[3][15]~combout\ & ( !\Add|PrefixNetwork|Gk~23_combout\ & ( !\A[16]~input_o\ $ (!BB(16)) ) ) ) # ( !\Add|PrefixNetwork|Gk[3][15]~combout\ & ( 
-- !\Add|PrefixNetwork|Gk~23_combout\ & ( !\A[16]~input_o\ $ (BB(16)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010010110100101010110100101101010100101101001011010010101101001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[16]~input_o\,
	datab => \Add|ALT_INV_c~2_combout\,
	datac => ALT_INV_BB(16),
	datad => \Add|PrefixNetwork|ALT_INV_Gpre\(7),
	datae => \Add|PrefixNetwork|ALT_INV_Gk[3][15]~combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~23_combout\,
	combout => \Add|S[16]~DUPLICATE_combout\);

-- Location: LABCELL_X53_Y16_N24
\ShiftArith[16]~1\ : arriaii_lcell_comb
-- Equation(s):
-- \ShiftArith[16]~1_combout\ = ( !\ExtWord~input_o\ & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Add|S[16]~DUPLICATE_combout\)) # (\ShiftFN[0]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage\(15))))))) # (\ShiftFN[1]~input_o\ & 
-- ((((\Shift|Core|SR64|Stages:3:Stage|YStage\(16)))))) ) ) # ( \ExtWord~input_o\ & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Add|S\(15))) # (\ShiftFN[0]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage\(16))))))) # (\ShiftFN[1]~input_o\ & 
-- ((((\Shift|Core|SR64|Stages:3:Stage|YStage\(15)))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "on",
	lut_mask => "0000100001011101000010000010101000101010011111110101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Add|ALT_INV_S\(15),
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(16),
	datae => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(15),
	datag => \Add|ALT_INV_S[16]~DUPLICATE_combout\,
	combout => \ShiftArith[16]~1_combout\);

-- Location: LABCELL_X53_Y16_N14
\Mux15~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux15~0_combout\ = ( \ShiftArith[16]~1_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\) # (\Logic|Mux15~0_combout\))) ) ) # ( !\ShiftArith[16]~1_combout\ & ( (\FuncClass[0]~input_o\ & (!\FuncClass[1]~input_o\ & \Logic|Mux15~0_combout\)) 
-- ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010000000000000101000010100000111100001010000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \Logic|ALT_INV_Mux15~0_combout\,
	dataf => \ALT_INV_ShiftArith[16]~1_combout\,
	combout => \Mux15~0_combout\);

-- Location: LABCELL_X53_Y17_N4
\Mux7~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~1_combout\ = ( \FuncClass[0]~input_o\ & ( !\FuncClass[1]~input_o\ ) ) # ( !\FuncClass[0]~input_o\ & ( !\FuncClass[1]~input_o\ & ( (!\ExtWord~input_o\) # (\ShiftFN[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100001111111111111111111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \ALT_INV_FuncClass[1]~input_o\,
	combout => \Mux7~1_combout\);

-- Location: LABCELL_X53_Y16_N32
\Mux10~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~0_combout\ = ( \ExtWord~input_o\ & ( (!\FuncClass[0]~input_o\ & \ShiftFN[1]~input_o\) ) ) # ( !\ExtWord~input_o\ & ( !\FuncClass[0]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000111100001111000000000000111100000000000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_ExtWord~input_o\,
	combout => \Mux10~0_combout\);

-- Location: LABCELL_X53_Y16_N34
\Mux14~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~1_combout\ = ( \Mux10~0_combout\ & ( (\ShiftFN[0]~input_o\ & !\ShiftFN[1]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000000000000111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_Mux10~0_combout\,
	combout => \Mux14~1_combout\);

-- Location: LABCELL_X53_Y16_N30
\Mux14~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~2_combout\ = ( \FuncClass[0]~input_o\ & ( \Mux14~1_combout\ ) ) # ( !\FuncClass[0]~input_o\ & ( (!\ExtWord~input_o\ & \Mux14~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_Mux14~1_combout\,
	dataf => \ALT_INV_FuncClass[0]~input_o\,
	combout => \Mux14~2_combout\);

-- Location: LABCELL_X58_Y14_N12
\Mux14~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~0_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(17) & ( (!\ExtWord~input_o\ & (\ShiftFN[1]~input_o\ & !\FuncClass[0]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001010000000000000101000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(17),
	combout => \Mux14~0_combout\);

-- Location: LABCELL_X58_Y14_N30
\Mux14~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~6_combout\ = ( \LogicFN[1]~input_o\ & ( (!\A[17]~input_o\ & (!\LogicFN[0]~input_o\ & \B[17]~input_o\)) # (\A[17]~input_o\ & ((!\LogicFN[0]~input_o\) # (\B[17]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[17]~input_o\ $ (((!\A[17]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010111111010000001011111101001010000111101010101000011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[17]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_B[17]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux14~6_combout\);

-- Location: LABCELL_X53_Y16_N28
\Mux14~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~4_combout\ = ( \Mux10~0_combout\ & ( (!\ShiftFN[0]~input_o\ & !\ShiftFN[1]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_Mux10~0_combout\,
	combout => \Mux14~4_combout\);

-- Location: LABCELL_X58_Y14_N16
\Mux14~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~5_combout\ = ( \Mux14~4_combout\ & ( (!\ExtWord~input_o\) # (\FuncClass[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \ALT_INV_Mux14~4_combout\,
	combout => \Mux14~5_combout\);

-- Location: MLABCELL_X54_Y18_N0
\Mux14~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~3_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(15) & ( (\ExtWord~input_o\ & !\FuncClass[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000001010101000000000101010100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(15),
	combout => \Mux14~3_combout\);

-- Location: MLABCELL_X57_Y14_N12
\Add|PrefixNetwork|Gk~48\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~48_combout\ = ( BB(16) & ( \Add|PrefixNetwork|Gk[1][14]~45_combout\ & ( (!\A[16]~input_o\ & (!\A[15]~input_o\ $ (!BB(15)))) ) ) ) # ( !BB(16) & ( \Add|PrefixNetwork|Gk[1][14]~45_combout\ & ( (\A[16]~input_o\ & (!\A[15]~input_o\ $ 
-- (!BB(15)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000011001100000000110011000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[16]~input_o\,
	datac => \ALT_INV_A[15]~input_o\,
	datad => ALT_INV_BB(15),
	datae => ALT_INV_BB(16),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][14]~45_combout\,
	combout => \Add|PrefixNetwork|Gk~48_combout\);

-- Location: MLABCELL_X57_Y17_N10
\Add|PrefixNetwork|Gk[1][16]~47\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][16]~47_combout\ = ( BB(16) & ( ((\A[15]~input_o\ & BB(15))) # (\A[16]~input_o\) ) ) # ( !BB(16) & ( (\A[15]~input_o\ & (BB(15) & \A[16]~input_o\)) ) )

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
	combout => \Add|PrefixNetwork|Gk[1][16]~47_combout\);

-- Location: MLABCELL_X57_Y17_N28
\Add|PrefixNetwork|Pk[2][16]~15\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][16]~15_combout\ = ( \Add|PrefixNetwork|Gk~22_combout\ & ( (!\A[16]~input_o\ & (BB(16) & (!\A[13]~input_o\ $ (!BB(13))))) # (\A[16]~input_o\ & (!BB(16) & (!\A[13]~input_o\ $ (!BB(13))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000110011000000000011001100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[16]~input_o\,
	datab => ALT_INV_BB(16),
	datac => \ALT_INV_A[13]~input_o\,
	datad => ALT_INV_BB(13),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~22_combout\,
	combout => \Add|PrefixNetwork|Pk[2][16]~15_combout\);

-- Location: MLABCELL_X57_Y14_N2
\Add|PrefixNetwork|Gk[3][16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][16]~combout\ = ( \Add|PrefixNetwork|Pk[2][16]~15_combout\ & ( (!\Add|PrefixNetwork|Gk~48_combout\ & (!\Add|PrefixNetwork|Gk[1][16]~47_combout\ & (!\Add|PrefixNetwork|Gk[1][12]~42_combout\ & !\Add|PrefixNetwork|Gk~41_combout\))) ) 
-- ) # ( !\Add|PrefixNetwork|Pk[2][16]~15_combout\ & ( (!\Add|PrefixNetwork|Gk~48_combout\ & !\Add|PrefixNetwork|Gk[1][16]~47_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1000100010001000100010001000100010000000000000001000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk~48_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][16]~47_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][12]~42_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~41_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][16]~15_combout\,
	combout => \Add|PrefixNetwork|Gk[3][16]~combout\);

-- Location: MLABCELL_X57_Y17_N20
\Add|c[17]~22\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[17]~22_combout\ = ( \Add|PrefixNetwork|Pk[2][16]~15_combout\ & ( \Add|PrefixNetwork|Pk[2][12]~12_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][12]~12_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][16]~15_combout\,
	combout => \Add|c[17]~22_combout\);

-- Location: MLABCELL_X54_Y14_N20
\Add|c[17]~23\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[17]~23_combout\ = ( \Add|c[17]~12_combout\ & ( \Add|c[17]~22_combout\ & ( (!\Add|PrefixNetwork|Gk[3][8]~combout\) # ((!\B[0]~input_o\ & ((\AddnSub~input_o\))) # (\B[0]~input_o\ & (\A[0]~input_o\))) ) ) ) # ( !\Add|c[17]~12_combout\ & ( 
-- \Add|c[17]~22_combout\ & ( !\Add|PrefixNetwork|Gk[3][8]~combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111000111111101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[0]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[3][8]~combout\,
	datad => \ALT_INV_AddnSub~input_o\,
	datae => \Add|ALT_INV_c[17]~12_combout\,
	dataf => \Add|ALT_INV_c[17]~22_combout\,
	combout => \Add|c[17]~23_combout\);

-- Location: MLABCELL_X54_Y14_N4
\Add|S[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(17) = ( \Add|c[17]~23_combout\ & ( !\A[17]~input_o\ $ (BB(17)) ) ) # ( !\Add|c[17]~23_combout\ & ( !\A[17]~input_o\ $ (!\Add|PrefixNetwork|Gk[3][16]~combout\ $ (!BB(17))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010010101011010101001010101101010101010010101011010101001010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[17]~input_o\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[3][16]~combout\,
	datad => ALT_INV_BB(17),
	dataf => \Add|ALT_INV_c[17]~23_combout\,
	combout => \Add|S\(17));

-- Location: LABCELL_X58_Y14_N0
\Mux14~7\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~7_combout\ = ( !\Mux14~3_combout\ & ( \Add|S\(17) & ( (!\Mux14~5_combout\ & ((!\FuncClass[0]~input_o\) # (!\Mux14~6_combout\))) ) ) ) # ( !\Mux14~3_combout\ & ( !\Add|S\(17) & ( (!\FuncClass[0]~input_o\) # (!\Mux14~6_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111110011111100000000000000000011111100000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_Mux14~6_combout\,
	datad => \ALT_INV_Mux14~5_combout\,
	datae => \ALT_INV_Mux14~3_combout\,
	dataf => \Add|ALT_INV_S\(17),
	combout => \Mux14~7_combout\);

-- Location: MLABCELL_X54_Y16_N22
\Mux14~8\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~8_combout\ = ( \lower[15]~0_combout\ & ( (!\ShiftFN[1]~input_o\ & (\ExtWord~input_o\ & (!\FuncClass[1]~input_o\ & !\FuncClass[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000100000000000000010000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \ALT_INV_lower[15]~0_combout\,
	combout => \Mux14~8_combout\);

-- Location: LABCELL_X58_Y14_N6
\Mux14~9\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~9_combout\ = ( \Mux14~7_combout\ & ( \Mux14~8_combout\ ) ) # ( !\Mux14~7_combout\ & ( \Mux14~8_combout\ ) ) # ( \Mux14~7_combout\ & ( !\Mux14~8_combout\ & ( (\Mux7~1_combout\ & (((\Mux14~2_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(14))) # 
-- (\Mux14~0_combout\))) ) ) ) # ( !\Mux14~7_combout\ & ( !\Mux14~8_combout\ & ( \Mux7~1_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101000000010101010111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~1_combout\,
	datab => \ALT_INV_Mux14~2_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(14),
	datad => \ALT_INV_Mux14~0_combout\,
	datae => \ALT_INV_Mux14~7_combout\,
	dataf => \ALT_INV_Mux14~8_combout\,
	combout => \Mux14~9_combout\);

-- Location: LABCELL_X55_Y19_N12
\Mux13~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~1_combout\ = ( \LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\A[18]~input_o\ & \B[18]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\B[18]~input_o\) # (\A[18]~input_o\) ) ) ) # ( \LogicFN[0]~input_o\ & ( 
-- !\LogicFN[1]~input_o\ & ( !\A[18]~input_o\ $ (!\B[18]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( !\LogicFN[1]~input_o\ & ( \B[18]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011111111000000001111111111110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[18]~input_o\,
	datad => \ALT_INV_B[18]~input_o\,
	datae => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux13~1_combout\);

-- Location: MLABCELL_X54_Y17_N0
\Add|c[18]~15\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[18]~15_combout\ = ( \Add|PrefixNetwork|Gk[1][3]~15_combout\ & ( \Add|PrefixNetwork|Gk[1][5]~17_combout\ & ( (!\Add|PrefixNetwork|Gk[1][9]~26_combout\ & ((!\Add|PrefixNetwork|Gk~19DUPLICATE_combout\) # (!\Add|PrefixNetwork|Gk~13_combout\))) ) ) ) # 
-- ( !\Add|PrefixNetwork|Gk[1][3]~15_combout\ & ( \Add|PrefixNetwork|Gk[1][5]~17_combout\ & ( (!\Add|PrefixNetwork|Gk[1][9]~26_combout\ & ((!\Add|PrefixNetwork|Gk~19DUPLICATE_combout\) # (!\Add|PrefixNetwork|Gk~13_combout\))) ) ) ) # ( 
-- \Add|PrefixNetwork|Gk[1][3]~15_combout\ & ( !\Add|PrefixNetwork|Gk[1][5]~17_combout\ & ( (!\Add|PrefixNetwork|Gk[1][9]~26_combout\ & ((!\Add|PrefixNetwork|Gk~19DUPLICATE_combout\) # ((!\Add|PrefixNetwork|Gk~12_combout\) # 
-- (!\Add|PrefixNetwork|Gk~13_combout\)))) ) ) ) # ( !\Add|PrefixNetwork|Gk[1][3]~15_combout\ & ( !\Add|PrefixNetwork|Gk[1][5]~17_combout\ & ( !\Add|PrefixNetwork|Gk[1][9]~26_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110011001100110011001100100011001100100010001100110010001000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk~19DUPLICATE_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][9]~26_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~12_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~13_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk[1][3]~15_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][5]~17_combout\,
	combout => \Add|c[18]~15_combout\);

-- Location: MLABCELL_X54_Y17_N6
\Add|c[26]~24\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[26]~24_combout\ = ( \Add|c[18]~15_combout\ & ( \Add|c[6]~14_combout\ & ( (\Add|PrefixNetwork|Gk~19_combout\ & (\Add|PrefixNetwork|Pk[2][13]~13_combout\ & ((\Add|PrefixNetwork|Gk~13_combout\) # (\Add|PrefixNetwork|Gk[1][7]~14_combout\)))) ) ) ) # ( 
-- !\Add|c[18]~15_combout\ & ( \Add|c[6]~14_combout\ & ( \Add|PrefixNetwork|Pk[2][13]~13_combout\ ) ) ) # ( \Add|c[18]~15_combout\ & ( !\Add|c[6]~14_combout\ & ( (\Add|PrefixNetwork|Gk[1][7]~14_combout\ & (\Add|PrefixNetwork|Gk~19_combout\ & 
-- \Add|PrefixNetwork|Pk[2][13]~13_combout\)) ) ) ) # ( !\Add|c[18]~15_combout\ & ( !\Add|c[6]~14_combout\ & ( \Add|PrefixNetwork|Pk[2][13]~13_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000000001000100000000111111110000000000010011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][7]~14_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk~19_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~13_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][13]~13_combout\,
	datae => \Add|ALT_INV_c[18]~15_combout\,
	dataf => \Add|ALT_INV_c[6]~14_combout\,
	combout => \Add|c[26]~24_combout\);

-- Location: MLABCELL_X57_Y17_N36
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

-- Location: LABCELL_X58_Y16_N28
\Add|PrefixNetwork|Gk~49\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~49_combout\ = ( \Add|PrefixNetwork|Gk~30_combout\ & ( \Add|PrefixNetwork|Gk[1][15]~24_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][15]~24_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~30_combout\,
	combout => \Add|PrefixNetwork|Gk~49_combout\);

-- Location: LABCELL_X58_Y16_N22
\Add|PrefixNetwork|Gk[3][17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][17]~combout\ = ( !\Add|PrefixNetwork|Gk~49_combout\ & ( (!\Add|PrefixNetwork|Gk[1][17]~7_combout\ & ((!\Add|PrefixNetwork|Pk[2][17]~16_combout\) # ((!\Add|PrefixNetwork|Gk[1][13]~28_combout\ & 
-- !\Add|PrefixNetwork|Gk~43_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010100010100000101010001010000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][17]~7_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][13]~28_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][17]~16_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~43_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~49_combout\,
	combout => \Add|PrefixNetwork|Gk[3][17]~combout\);

-- Location: MLABCELL_X54_Y17_N34
\Add|S[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(18) = ( \Add|PrefixNetwork|Gk[3][17]~combout\ & ( !\A[18]~input_o\ $ (!BB(18) $ (((\Add|c[26]~24_combout\ & \Add|PrefixNetwork|Pk[2][17]~16_combout\)))) ) ) # ( !\Add|PrefixNetwork|Gk[3][17]~combout\ & ( !\A[18]~input_o\ $ (BB(18)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1001100110011001100110011001100101100110011010010110011001101001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[18]~input_o\,
	datab => ALT_INV_BB(18),
	datac => \Add|ALT_INV_c[26]~24_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][17]~16_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][17]~combout\,
	combout => \Add|S\(18));

-- Location: MLABCELL_X54_Y17_N36
\Mux13~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~2_combout\ = ( \Add|S\(18) & ( !\Mux14~3_combout\ & ( (!\Mux14~5_combout\ & ((!\FuncClass[0]~input_o\) # (!\Mux13~1_combout\))) ) ) ) # ( !\Add|S\(18) & ( !\Mux14~3_combout\ & ( (!\FuncClass[0]~input_o\) # (!\Mux13~1_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111101011111010111110100000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_Mux13~1_combout\,
	datad => \ALT_INV_Mux14~5_combout\,
	datae => \Add|ALT_INV_S\(18),
	dataf => \ALT_INV_Mux14~3_combout\,
	combout => \Mux13~2_combout\);

-- Location: MLABCELL_X54_Y17_N18
\Mux13~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~0_combout\ = ( !\FuncClass[0]~input_o\ & ( \Shift|Core|SR64|Stages:3:Stage|YStage\(18) & ( (!\ExtWord~input_o\ & \ShiftFN[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000111100000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	datae => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(18),
	combout => \Mux13~0_combout\);

-- Location: LABCELL_X55_Y17_N16
\Mux13~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~3_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(13) & ( \Mux13~0_combout\ & ( (\Mux14~8_combout\) # (\Mux7~1_combout\) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(13) & ( \Mux13~0_combout\ & ( (\Mux14~8_combout\) # (\Mux7~1_combout\) 
-- ) ) ) # ( \Shift|Core|SR64|Stages:3:Stage|YStage\(13) & ( !\Mux13~0_combout\ & ( ((\Mux7~1_combout\ & ((!\Mux13~2_combout\) # (\Mux14~2_combout\)))) # (\Mux14~8_combout\) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(13) & ( !\Mux13~0_combout\ & ( 
-- ((\Mux7~1_combout\ & !\Mux13~2_combout\)) # (\Mux14~8_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101111100001111010111110001111101011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~1_combout\,
	datab => \ALT_INV_Mux14~2_combout\,
	datac => \ALT_INV_Mux14~8_combout\,
	datad => \ALT_INV_Mux13~2_combout\,
	datae => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(13),
	dataf => \ALT_INV_Mux13~0_combout\,
	combout => \Mux13~3_combout\);

-- Location: LABCELL_X53_Y18_N4
\Mux12~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~0_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(19) & ( (!\FuncClass[0]~input_o\ & (\ShiftFN[1]~input_o\ & !\ExtWord~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001100000000000000110000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(19),
	combout => \Mux12~0_combout\);

-- Location: LABCELL_X58_Y14_N14
\Mux12~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~1_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[19]~input_o\ & (!\LogicFN[0]~input_o\ & \A[19]~input_o\)) # (\B[19]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[19]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[19]~input_o\ $ 
-- (((!\LogicFN[0]~input_o\) # (!\A[19]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100111100001100110011110000110000111100110011000011110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[19]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_A[19]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux12~1_combout\);

-- Location: MLABCELL_X57_Y17_N2
\Add|PrefixNetwork|Gk[1][18]~50\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][18]~50_combout\ = ( BB(18) & ( ((\A[17]~input_o\ & BB(17))) # (\A[18]~input_o\) ) ) # ( !BB(18) & ( (\A[17]~input_o\ & (\A[18]~input_o\ & BB(17))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001100001111001111110000111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[17]~input_o\,
	datac => \ALT_INV_A[18]~input_o\,
	datad => ALT_INV_BB(17),
	dataf => ALT_INV_BB(18),
	combout => \Add|PrefixNetwork|Gk[1][18]~50_combout\);

-- Location: MLABCELL_X57_Y17_N38
\Add|PrefixNetwork|Pk[2][18]~17\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][18]~17_combout\ = ( BB(18) & ( (!\A[18]~input_o\ & (\Add|PrefixNetwork|Gk~30_combout\ & (!\A[15]~input_o\ $ (!BB(15))))) ) ) # ( !BB(18) & ( (\A[18]~input_o\ & (\Add|PrefixNetwork|Gk~30_combout\ & (!\A[15]~input_o\ $ (!BB(15))))) 
-- ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000010010000000000001001000000000010010000000000001001000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[15]~input_o\,
	datab => \ALT_INV_A[18]~input_o\,
	datac => ALT_INV_BB(15),
	datad => \Add|PrefixNetwork|ALT_INV_Gk~30_combout\,
	dataf => ALT_INV_BB(18),
	combout => \Add|PrefixNetwork|Pk[2][18]~17_combout\);

-- Location: MLABCELL_X57_Y17_N16
\Add|PrefixNetwork|Gk~51\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~51_combout\ = ( \Add|PrefixNetwork|Gk[1][16]~47_combout\ & ( (!\A[17]~input_o\ & (BB(17) & (!\A[18]~input_o\ $ (!BB(18))))) # (\A[17]~input_o\ & (!BB(17) & (!\A[18]~input_o\ $ (!BB(18))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000010100001010000001010000101000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[17]~input_o\,
	datab => \ALT_INV_A[18]~input_o\,
	datac => ALT_INV_BB(18),
	datad => ALT_INV_BB(17),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][16]~47_combout\,
	combout => \Add|PrefixNetwork|Gk~51_combout\);

-- Location: MLABCELL_X57_Y16_N22
\Add|PrefixNetwork|Gk[3][18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][18]~combout\ = ( \Add|PrefixNetwork|Gk[1][14]~45_combout\ & ( (!\Add|PrefixNetwork|Gk[1][18]~50_combout\ & (!\Add|PrefixNetwork|Pk[2][18]~17_combout\ & !\Add|PrefixNetwork|Gk~51_combout\)) ) ) # ( 
-- !\Add|PrefixNetwork|Gk[1][14]~45_combout\ & ( (!\Add|PrefixNetwork|Gk[1][18]~50_combout\ & (!\Add|PrefixNetwork|Gk~51_combout\ & ((!\Add|PrefixNetwork|Pk[2][18]~17_combout\) # (!\Add|PrefixNetwork|Gk~46_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010100000000000101010000000000010001000000000001000100000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][18]~50_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][18]~17_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~46_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~51_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][14]~45_combout\,
	combout => \Add|PrefixNetwork|Gk[3][18]~combout\);

-- Location: MLABCELL_X57_Y16_N20
\Add|c[19]~25\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[19]~25_combout\ = ( \Add|c[19]~17_combout\ & ( (\Add|PrefixNetwork|Pk[2][18]~17_combout\ & (\Add|PrefixNetwork|Pk[2][14]~14_combout\ & !\Add|c[19]~16_combout\)) ) ) # ( !\Add|c[19]~17_combout\ & ( (\Add|PrefixNetwork|Pk[2][18]~17_combout\ & 
-- \Add|PrefixNetwork|Pk[2][14]~14_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001100000011000000000000001100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][18]~17_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][14]~14_combout\,
	datad => \Add|ALT_INV_c[19]~16_combout\,
	dataf => \Add|ALT_INV_c[19]~17_combout\,
	combout => \Add|c[19]~25_combout\);

-- Location: MLABCELL_X57_Y16_N2
\Add|S[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(19) = ( \Add|c[19]~25_combout\ & ( !BB(19) $ (\A[19]~input_o\) ) ) # ( !\Add|c[19]~25_combout\ & ( !BB(19) $ (!\Add|PrefixNetwork|Gk[3][18]~combout\ $ (!\A[19]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010010101011010101001010101101010101010010101011010101001010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(19),
	datac => \Add|PrefixNetwork|ALT_INV_Gk[3][18]~combout\,
	datad => \ALT_INV_A[19]~input_o\,
	dataf => \Add|ALT_INV_c[19]~25_combout\,
	combout => \Add|S\(19));

-- Location: LABCELL_X58_Y14_N18
\Mux12~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~2_combout\ = ( \Add|S\(19) & ( (!\Mux14~5_combout\ & (!\Mux14~3_combout\ & ((!\FuncClass[0]~input_o\) # (!\Mux12~1_combout\)))) ) ) # ( !\Add|S\(19) & ( (!\Mux14~3_combout\ & ((!\FuncClass[0]~input_o\) # (!\Mux12~1_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111110000000000111111000000000010101000000000001010100000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux14~5_combout\,
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_Mux12~1_combout\,
	datad => \ALT_INV_Mux14~3_combout\,
	dataf => \Add|ALT_INV_S\(19),
	combout => \Mux12~2_combout\);

-- Location: LABCELL_X58_Y10_N2
\Mux12~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~3_combout\ = ( \Mux14~8_combout\ & ( \Mux12~2_combout\ ) ) # ( !\Mux14~8_combout\ & ( \Mux12~2_combout\ & ( (\Mux7~1_combout\ & (((\Mux14~2_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(12))) # (\Mux12~0_combout\))) ) ) ) # ( \Mux14~8_combout\ 
-- & ( !\Mux12~2_combout\ ) ) # ( !\Mux14~8_combout\ & ( !\Mux12~2_combout\ & ( \Mux7~1_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011111111111111111100000001001100111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux14~2_combout\,
	datab => \ALT_INV_Mux7~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(12),
	datad => \ALT_INV_Mux12~0_combout\,
	datae => \ALT_INV_Mux14~8_combout\,
	dataf => \ALT_INV_Mux12~2_combout\,
	combout => \Mux12~3_combout\);

-- Location: LABCELL_X58_Y19_N36
\Mux11~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~0_combout\ = ( !\FuncClass[0]~input_o\ & ( \Shift|Core|SR64|Stages:3:Stage|YStage\(20) & ( (\ShiftFN[1]~input_o\ & !\ExtWord~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000001010000010100000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datae => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(20),
	combout => \Mux11~0_combout\);

-- Location: MLABCELL_X57_Y15_N0
\Mux11~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~1_combout\ = ( \LogicFN[1]~input_o\ & ( (!\A[20]~input_o\ & (\B[20]~input_o\ & !\LogicFN[0]~input_o\)) # (\A[20]~input_o\ & ((!\LogicFN[0]~input_o\) # (\B[20]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[20]~input_o\ $ (((!\A[20]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001101100110001100110110011001110111000100010111011100010001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[20]~input_o\,
	datab => \ALT_INV_B[20]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux11~1_combout\);

-- Location: LABCELL_X55_Y15_N2
\Add|PrefixNetwork|Gk[3][19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][19]~combout\ = ( \Add|PrefixNetwork|Gk~29_combout\ & ( (!\Add|PrefixNetwork|Gk[1][19]~4_combout\ & (!\Add|PrefixNetwork|Pk[2][19]~7_combout\ & !\Add|PrefixNetwork|Gk~9_combout\)) ) ) # ( !\Add|PrefixNetwork|Gk~29_combout\ & ( 
-- (!\Add|PrefixNetwork|Gk[1][19]~4_combout\ & (!\Add|PrefixNetwork|Gk~9_combout\ & ((!\Add|PrefixNetwork|Gk[1][15]~24_combout\) # (!\Add|PrefixNetwork|Pk[2][19]~7_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100100000000000110010000000000011000000000000001100000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][15]~24_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][19]~4_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][19]~7_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~9_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~29_combout\,
	combout => \Add|PrefixNetwork|Gk[3][19]~combout\);

-- Location: LABCELL_X55_Y15_N38
\Add|c[20]~26\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[20]~26_combout\ = ( \Add|c[20]~18_combout\ & ( \Add|PrefixNetwork|Gk[3][19]~combout\ & ( (!\Add|PrefixNetwork|Pk[2][19]~7_combout\) # ((!\Add|PrefixNetwork|Pk[2][15]~6_combout\) # ((!\Add|PrefixNetwork|Pk[2][11]~5_combout\ & 
-- \Add|PrefixNetwork|Gk[3][11]~combout\))) ) ) ) # ( !\Add|c[20]~18_combout\ & ( \Add|PrefixNetwork|Gk[3][19]~combout\ & ( (!\Add|PrefixNetwork|Pk[2][19]~7_combout\) # ((!\Add|PrefixNetwork|Pk[2][15]~6_combout\) # (\Add|PrefixNetwork|Gk[3][11]~combout\)) ) 
-- ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111101011111111111110101110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][19]~7_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][11]~5_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[3][11]~combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][15]~6_combout\,
	datae => \Add|ALT_INV_c[20]~18_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][19]~combout\,
	combout => \Add|c[20]~26_combout\);

-- Location: LABCELL_X55_Y15_N0
\Add|S[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(20) = ( \Add|c[20]~26_combout\ & ( !BB(20) $ (!\A[20]~input_o\) ) ) # ( !\Add|c[20]~26_combout\ & ( !BB(20) $ (\A[20]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000000001111111100000000111100001111111100000000111111110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => ALT_INV_BB(20),
	datad => \ALT_INV_A[20]~input_o\,
	dataf => \Add|ALT_INV_c[20]~26_combout\,
	combout => \Add|S\(20));

-- Location: LABCELL_X58_Y19_N16
\Mux11~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~2_combout\ = ( !\Mux14~3_combout\ & ( \Add|S\(20) & ( (!\Mux14~5_combout\ & ((!\FuncClass[0]~input_o\) # (!\Mux11~1_combout\))) ) ) ) # ( !\Mux14~3_combout\ & ( !\Add|S\(20) & ( (!\FuncClass[0]~input_o\) # (!\Mux11~1_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1110111011101110000000000000000011101110000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_Mux11~1_combout\,
	datad => \ALT_INV_Mux14~5_combout\,
	datae => \ALT_INV_Mux14~3_combout\,
	dataf => \Add|ALT_INV_S\(20),
	combout => \Mux11~2_combout\);

-- Location: LABCELL_X58_Y19_N30
\Mux11~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~3_combout\ = ( \Mux14~8_combout\ & ( \Mux11~2_combout\ ) ) # ( !\Mux14~8_combout\ & ( \Mux11~2_combout\ & ( (\Mux7~1_combout\ & (((\Mux14~2_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(11))) # (\Mux11~0_combout\))) ) ) ) # ( \Mux14~8_combout\ 
-- & ( !\Mux11~2_combout\ ) ) # ( !\Mux14~8_combout\ & ( !\Mux11~2_combout\ & ( \Mux7~1_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101111111111111111100010001000101011111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~1_combout\,
	datab => \ALT_INV_Mux11~0_combout\,
	datac => \ALT_INV_Mux14~2_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(11),
	datae => \ALT_INV_Mux14~8_combout\,
	dataf => \ALT_INV_Mux11~2_combout\,
	combout => \Mux11~3_combout\);

-- Location: LABCELL_X55_Y18_N36
\Mux10~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~1_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(21) & ( (!\ExtWord~input_o\ & (\ShiftFN[1]~input_o\ & !\FuncClass[0]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001100000000000000110000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(21),
	combout => \Mux10~1_combout\);

-- Location: MLABCELL_X57_Y14_N36
\Mux10~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~2_combout\ = ( \LogicFN[0]~input_o\ & ( (!\A[21]~input_o\ & (\B[21]~input_o\ & !\LogicFN[1]~input_o\)) # (\A[21]~input_o\ & (!\B[21]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[21]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[21]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111101011111000011110101111101011010000001010101101000000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[21]~input_o\,
	datac => \ALT_INV_B[21]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux10~2_combout\);

-- Location: MLABCELL_X57_Y17_N34
\Add|PrefixNetwork|Pk[2][20]~18\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][20]~18_combout\ = ( BB(17) & ( (!\A[17]~input_o\ & (\Add|PrefixNetwork|Gk~8_combout\ & (!\A[20]~input_o\ $ (!BB(20))))) ) ) # ( !BB(17) & ( (\A[17]~input_o\ & (\Add|PrefixNetwork|Gk~8_combout\ & (!\A[20]~input_o\ $ (!BB(20))))) ) 
-- )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000010100000000000001010000000000001010000000000000101000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[17]~input_o\,
	datab => \ALT_INV_A[20]~input_o\,
	datac => ALT_INV_BB(20),
	datad => \Add|PrefixNetwork|ALT_INV_Gk~8_combout\,
	dataf => ALT_INV_BB(17),
	combout => \Add|PrefixNetwork|Pk[2][20]~18_combout\);

-- Location: MLABCELL_X57_Y14_N38
\Add|PrefixNetwork|Gk[1][20]~52\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][20]~52_combout\ = ( BB(19) & ( (!\A[20]~input_o\ & (\A[19]~input_o\ & BB(20))) # (\A[20]~input_o\ & ((BB(20)) # (\A[19]~input_o\))) ) ) # ( !BB(19) & ( (\A[20]~input_o\ & BB(20)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000011001100000011001111110000001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[20]~input_o\,
	datac => \ALT_INV_A[19]~input_o\,
	datad => ALT_INV_BB(20),
	dataf => ALT_INV_BB(19),
	combout => \Add|PrefixNetwork|Gk[1][20]~52_combout\);

-- Location: MLABCELL_X57_Y14_N32
\Add|PrefixNetwork|Gk~53DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~53DUPLICATE_combout\ = ( \Add|PrefixNetwork|Gk[1][18]~50_combout\ & ( BB(19) & ( (!\A[19]~input_o\ & (!\A[20]~input_o\ $ (!BB(20)))) ) ) ) # ( \Add|PrefixNetwork|Gk[1][18]~50_combout\ & ( !BB(19) & ( (\A[19]~input_o\ & 
-- (!\A[20]~input_o\ $ (!BB(20)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000011110000000000000000000011110000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[20]~input_o\,
	datac => ALT_INV_BB(20),
	datad => \ALT_INV_A[19]~input_o\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk[1][18]~50_combout\,
	dataf => ALT_INV_BB(19),
	combout => \Add|PrefixNetwork|Gk~53DUPLICATE_combout\);

-- Location: MLABCELL_X57_Y14_N0
\Add|PrefixNetwork|Gk[3][20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][20]~combout\ = ( !\Add|PrefixNetwork|Gk~53DUPLICATE_combout\ & ( (!\Add|PrefixNetwork|Gk[1][20]~52_combout\ & ((!\Add|PrefixNetwork|Pk[2][20]~18_combout\) # ((!\Add|PrefixNetwork|Gk~48_combout\ & 
-- !\Add|PrefixNetwork|Gk[1][16]~47_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111100000000000111110000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk~48_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][16]~47_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][20]~18_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][20]~52_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~53DUPLICATE_combout\,
	combout => \Add|PrefixNetwork|Gk[3][20]~combout\);

-- Location: LABCELL_X55_Y14_N8
\Add|c[21]~20\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[21]~20_combout\ = ( !\Add|PrefixNetwork|Pk[2][12]~12_combout\ & ( \Add|PrefixNetwork|Gk[1][8]~37_combout\ & ( !\Add|PrefixNetwork|Gk[1][12]~42_combout\ ) ) ) # ( \Add|PrefixNetwork|Pk[2][12]~12_combout\ & ( !\Add|PrefixNetwork|Gk[1][8]~37_combout\ 
-- & ( (!\Add|PrefixNetwork|Gk~38_combout\ & (!\Add|PrefixNetwork|Gk[1][12]~42_combout\ & ((!\Add|PrefixNetwork|Pk[2][8]~10_combout\) # (\Add|c[13]~9_combout\)))) ) ) ) # ( !\Add|PrefixNetwork|Pk[2][12]~12_combout\ & ( 
-- !\Add|PrefixNetwork|Gk[1][8]~37_combout\ & ( !\Add|PrefixNetwork|Gk[1][12]~42_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100000000100011000000000011111111000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][8]~10_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk~38_combout\,
	datac => \Add|ALT_INV_c[13]~9_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][12]~42_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Pk[2][12]~12_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][8]~37_combout\,
	combout => \Add|c[21]~20_combout\);

-- Location: LABCELL_X55_Y14_N24
\Add|c[21]~27\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[21]~27_combout\ = ( \Add|PrefixNetwork|Pk[2][16]~15_combout\ & ( (\Add|PrefixNetwork|Pk[2][20]~18_combout\ & ((!\Add|c[21]~20_combout\) # (\Add|PrefixNetwork|Gk~41_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000110000001100110011000000110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][20]~18_combout\,
	datac => \Add|ALT_INV_c[21]~20_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~41_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][16]~15_combout\,
	combout => \Add|c[21]~27_combout\);

-- Location: LABCELL_X55_Y18_N38
\Add|S[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(21) = ( \Add|c[21]~27_combout\ & ( !\A[21]~input_o\ $ (BB(21)) ) ) # ( !\Add|c[21]~27_combout\ & ( !\A[21]~input_o\ $ (!\Add|PrefixNetwork|Gk[3][20]~combout\ $ (!BB(21))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010010101011010101001010101101010101010010101011010101001010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[21]~input_o\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[3][20]~combout\,
	datad => ALT_INV_BB(21),
	dataf => \Add|ALT_INV_c[21]~27_combout\,
	combout => \Add|S\(21));

-- Location: LABCELL_X55_Y18_N26
\Mux10~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~3_combout\ = ( !\Mux14~3_combout\ & ( \Add|S\(21) & ( (!\Mux14~5_combout\ & ((!\FuncClass[0]~input_o\) # (!\Mux10~2_combout\))) ) ) ) # ( !\Mux14~3_combout\ & ( !\Add|S\(21) & ( (!\FuncClass[0]~input_o\) # (!\Mux10~2_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111101011111010000000000000000011111010000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_Mux10~2_combout\,
	datad => \ALT_INV_Mux14~5_combout\,
	datae => \ALT_INV_Mux14~3_combout\,
	dataf => \Add|ALT_INV_S\(21),
	combout => \Mux10~3_combout\);

-- Location: LABCELL_X58_Y22_N2
\Mux10~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~4_combout\ = ( \Mux14~8_combout\ & ( \Mux10~3_combout\ ) ) # ( !\Mux14~8_combout\ & ( \Mux10~3_combout\ & ( (\Mux7~1_combout\ & (((\Mux14~2_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(10))) # (\Mux10~1_combout\))) ) ) ) # ( \Mux14~8_combout\ 
-- & ( !\Mux10~3_combout\ ) ) # ( !\Mux14~8_combout\ & ( !\Mux10~3_combout\ & ( \Mux7~1_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011111111111111111100000011000100111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux14~2_combout\,
	datab => \ALT_INV_Mux7~1_combout\,
	datac => \ALT_INV_Mux10~1_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(10),
	datae => \ALT_INV_Mux14~8_combout\,
	dataf => \ALT_INV_Mux10~3_combout\,
	combout => \Mux10~4_combout\);

-- Location: LABCELL_X58_Y17_N16
\Mux9~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~0_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(22) & ( (\ShiftFN[1]~input_o\ & (!\FuncClass[0]~input_o\ & !\ExtWord~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000110000000000000011000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(22),
	combout => \Mux9~0_combout\);

-- Location: MLABCELL_X57_Y14_N4
\Mux9~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~1_combout\ = ( \LogicFN[0]~input_o\ & ( (!\A[22]~input_o\ & (!\LogicFN[1]~input_o\ & \B[22]~input_o\)) # (\A[22]~input_o\ & (!\LogicFN[1]~input_o\ $ (\B[22]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[22]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[22]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111111111000000111111111100110000110000110011000011000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[22]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_B[22]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux9~1_combout\);

-- Location: MLABCELL_X57_Y15_N36
\Add|PrefixNetwork|Gk[3][21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][21]~combout\ = ( \Add|PrefixNetwork|Gk~49_combout\ & ( \Add|PrefixNetwork|Gk~8_combout\ & ( (!\Add|PrefixNetwork|Gk~5_combout\ & !\Add|PrefixNetwork|Gk[1][21]~10_combout\) ) ) ) # ( !\Add|PrefixNetwork|Gk~49_combout\ & ( 
-- \Add|PrefixNetwork|Gk~8_combout\ & ( (!\Add|PrefixNetwork|Gk[1][21]~10_combout\ & ((!\Add|PrefixNetwork|Gk~5_combout\) # ((!\Add|PrefixNetwork|Gk[1][17]~7_combout\ & !\Add|PrefixNetwork|Gk[1][19]~4_combout\)))) ) ) ) # ( \Add|PrefixNetwork|Gk~49_combout\ 
-- & ( !\Add|PrefixNetwork|Gk~8_combout\ & ( (!\Add|PrefixNetwork|Gk[1][21]~10_combout\ & ((!\Add|PrefixNetwork|Gk~5_combout\) # (!\Add|PrefixNetwork|Gk[1][19]~4_combout\))) ) ) ) # ( !\Add|PrefixNetwork|Gk~49_combout\ & ( !\Add|PrefixNetwork|Gk~8_combout\ & 
-- ( (!\Add|PrefixNetwork|Gk[1][21]~10_combout\ & ((!\Add|PrefixNetwork|Gk~5_combout\) # (!\Add|PrefixNetwork|Gk[1][19]~4_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011000000111100001100000011100000110000001100000011000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][17]~7_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk~5_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][21]~10_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][19]~4_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk~49_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~8_combout\,
	combout => \Add|PrefixNetwork|Gk[3][21]~combout\);

-- Location: MLABCELL_X57_Y15_N18
\Add|PrefixNetwork|Pk[2][21]~19\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][21]~19_combout\ = ( \Add|PrefixNetwork|Gk~8_combout\ & ( \Add|PrefixNetwork|Gk~5_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~5_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~8_combout\,
	combout => \Add|PrefixNetwork|Pk[2][21]~19_combout\);

-- Location: LABCELL_X58_Y15_N10
\Add|c[26]~28\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[26]~28_combout\ = ( \Add|PrefixNetwork|Pk[2][17]~16_combout\ & ( \Add|PrefixNetwork|Pk[2][21]~19_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][21]~19_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][17]~16_combout\,
	combout => \Add|c[26]~28_combout\);

-- Location: LABCELL_X58_Y14_N28
\Add|c[22]~29\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[22]~29_combout\ = ( \Add|c[26]~28_combout\ & ( (!\Add|PrefixNetwork|Gk[3][13]~combout\) # ((\Add|c[14]~21_combout\ & !\Add|c[14]~10_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110011111100001111001111110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Add|ALT_INV_c[14]~21_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[3][13]~combout\,
	datad => \Add|ALT_INV_c[14]~10_combout\,
	dataf => \Add|ALT_INV_c[26]~28_combout\,
	combout => \Add|c[22]~29_combout\);

-- Location: LABCELL_X58_Y14_N10
\Add|S[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(22) = ( \Add|PrefixNetwork|Gk[3][21]~combout\ & ( \Add|c[22]~29_combout\ & ( !\A[22]~input_o\ $ (BB(22)) ) ) ) # ( !\Add|PrefixNetwork|Gk[3][21]~combout\ & ( \Add|c[22]~29_combout\ & ( !\A[22]~input_o\ $ (BB(22)) ) ) ) # ( 
-- \Add|PrefixNetwork|Gk[3][21]~combout\ & ( !\Add|c[22]~29_combout\ & ( !\A[22]~input_o\ $ (!BB(22)) ) ) ) # ( !\Add|PrefixNetwork|Gk[3][21]~combout\ & ( !\Add|c[22]~29_combout\ & ( !\A[22]~input_o\ $ (BB(22)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000000001111000011111111000011110000000011111111000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[22]~input_o\,
	datad => ALT_INV_BB(22),
	datae => \Add|PrefixNetwork|ALT_INV_Gk[3][21]~combout\,
	dataf => \Add|ALT_INV_c[22]~29_combout\,
	combout => \Add|S\(22));

-- Location: LABCELL_X58_Y14_N36
\Mux9~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~2_combout\ = ( !\Mux14~3_combout\ & ( \Add|S\(22) & ( (!\Mux14~5_combout\ & ((!\FuncClass[0]~input_o\) # (!\Mux9~1_combout\))) ) ) ) # ( !\Mux14~3_combout\ & ( !\Add|S\(22) & ( (!\FuncClass[0]~input_o\) # (!\Mux9~1_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111110011111100000000000000000011111100000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_Mux9~1_combout\,
	datad => \ALT_INV_Mux14~5_combout\,
	datae => \ALT_INV_Mux14~3_combout\,
	dataf => \Add|ALT_INV_S\(22),
	combout => \Mux9~2_combout\);

-- Location: LABCELL_X58_Y14_N26
\Mux9~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~3_combout\ = ( \Mux9~2_combout\ & ( \Mux14~8_combout\ ) ) # ( !\Mux9~2_combout\ & ( \Mux14~8_combout\ ) ) # ( \Mux9~2_combout\ & ( !\Mux14~8_combout\ & ( (\Mux7~1_combout\ & (((\Mux14~2_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(9))) # 
-- (\Mux9~0_combout\))) ) ) ) # ( !\Mux9~2_combout\ & ( !\Mux14~8_combout\ & ( \Mux7~1_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101000001010001010111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~1_combout\,
	datab => \ALT_INV_Mux14~2_combout\,
	datac => \ALT_INV_Mux9~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(9),
	datae => \ALT_INV_Mux9~2_combout\,
	dataf => \ALT_INV_Mux14~8_combout\,
	combout => \Mux9~3_combout\);

-- Location: LABCELL_X53_Y18_N18
\Mux8~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux8~0_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(23) & ( (!\ExtWord~input_o\ & (!\FuncClass[0]~input_o\ & \ShiftFN[1]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000101000000000000010100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(23),
	combout => \Mux8~0_combout\);

-- Location: MLABCELL_X57_Y18_N12
\Mux8~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux8~1_combout\ = ( \LogicFN[1]~input_o\ & ( (!\LogicFN[0]~input_o\ & ((\A[23]~input_o\) # (\B[23]~input_o\))) # (\LogicFN[0]~input_o\ & (\B[23]~input_o\ & \A[23]~input_o\)) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[23]~input_o\ $ (((!\LogicFN[0]~input_o\) # 
-- (!\A[23]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111100000011110011110000001100110011110000110011001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_B[23]~input_o\,
	datad => \ALT_INV_A[23]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux8~1_combout\);

-- Location: MLABCELL_X57_Y15_N20
\Add|PrefixNetwork|Pk[2][22]~20\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][22]~20_combout\ = ( BB(19) & ( (!\A[19]~input_o\ & (\Add|PrefixNetwork|Gk~5_combout\ & (!BB(22) $ (!\A[22]~input_o\)))) ) ) # ( !BB(19) & ( (\A[19]~input_o\ & (\Add|PrefixNetwork|Gk~5_combout\ & (!BB(22) $ (!\A[22]~input_o\)))) ) 
-- )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100000100000000010000010000000010000010000000001000001000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[19]~input_o\,
	datab => ALT_INV_BB(22),
	datac => \Add|PrefixNetwork|ALT_INV_Gk~5_combout\,
	datad => \ALT_INV_A[22]~input_o\,
	dataf => ALT_INV_BB(19),
	combout => \Add|PrefixNetwork|Pk[2][22]~20_combout\);

-- Location: LABCELL_X55_Y16_N38
\Add|c[23]~30\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[23]~30_combout\ = ( \Add|c~11_combout\ & ( \Add|PrefixNetwork|Gk~44_combout\ & ( (\Add|PrefixNetwork|Pk[2][22]~20_combout\ & \Add|PrefixNetwork|Pk[2][18]~17_combout\) ) ) ) # ( !\Add|c~11_combout\ & ( \Add|PrefixNetwork|Gk~44_combout\ & ( 
-- (\Add|PrefixNetwork|Pk[2][22]~20_combout\ & (\Add|PrefixNetwork|Pk[2][18]~17_combout\ & !\Add|PrefixNetwork|Gpre[6]~2_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000101000000000000010100000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][22]~20_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][18]~17_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gpre[6]~2_combout\,
	datae => \Add|ALT_INV_c~11_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~44_combout\,
	combout => \Add|c[23]~30_combout\);

-- Location: MLABCELL_X57_Y14_N6
\Add|PrefixNetwork|Gk~54\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~54_combout\ = ( \Add|PrefixNetwork|Gk[1][20]~52_combout\ & ( (!\A[21]~input_o\ & (BB(21) & (!\A[22]~input_o\ $ (!BB(22))))) # (\A[21]~input_o\ & (!BB(21) & (!\A[22]~input_o\ $ (!BB(22))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000010100001010000001010000101000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[21]~input_o\,
	datab => \ALT_INV_A[22]~input_o\,
	datac => ALT_INV_BB(22),
	datad => ALT_INV_BB(21),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][20]~52_combout\,
	combout => \Add|PrefixNetwork|Gk~54_combout\);

-- Location: MLABCELL_X57_Y15_N16
\Add|PrefixNetwork|Gk[1][22]~55\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][22]~55_combout\ = ( \A[22]~input_o\ & ( ((\A[21]~input_o\ & BB(21))) # (BB(22)) ) ) # ( !\A[22]~input_o\ & ( (\A[21]~input_o\ & (BB(21) & BB(22))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001100000011111111110000001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[21]~input_o\,
	datac => ALT_INV_BB(21),
	datad => ALT_INV_BB(22),
	dataf => \ALT_INV_A[22]~input_o\,
	combout => \Add|PrefixNetwork|Gk[1][22]~55_combout\);

-- Location: LABCELL_X55_Y16_N16
\Add|c[23]~31\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[23]~31_combout\ = ( \Add|PrefixNetwork|Gk[1][18]~50_combout\ & ( (!\Add|PrefixNetwork|Pk[2][22]~20_combout\ & !\Add|PrefixNetwork|Gk[1][22]~55_combout\) ) ) # ( !\Add|PrefixNetwork|Gk[1][18]~50_combout\ & ( 
-- (!\Add|PrefixNetwork|Gk[1][22]~55_combout\ & ((!\Add|PrefixNetwork|Pk[2][22]~20_combout\) # (!\Add|PrefixNetwork|Gk~51_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111101000000000111110100000000010101010000000001010101000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][22]~20_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~51_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][22]~55_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][18]~50_combout\,
	combout => \Add|c[23]~31_combout\);

-- Location: LABCELL_X55_Y16_N18
\Add|c[23]~32\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[23]~32_combout\ = ( \Add|c[23]~31_combout\ & ( (!\Add|PrefixNetwork|Gk~54_combout\ & ((!\Add|PrefixNetwork|Pk[2][22]~20_combout\) # ((!\Add|PrefixNetwork|Pk[2][18]~17_combout\) # (\Add|PrefixNetwork|Gk[3][14]~combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011100000111100001110000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][22]~20_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][18]~17_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~54_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[3][14]~combout\,
	dataf => \Add|ALT_INV_c[23]~31_combout\,
	combout => \Add|c[23]~32_combout\);

-- Location: LABCELL_X55_Y16_N32
\Add|S[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(23) = ( \Add|c[23]~32_combout\ & ( !BB(23) $ (!\Add|c[23]~30_combout\ $ (\A[23]~input_o\)) ) ) # ( !\Add|c[23]~32_combout\ & ( !BB(23) $ (\A[23]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110000110011110011000011001100111100110000110011110011000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => ALT_INV_BB(23),
	datac => \Add|ALT_INV_c[23]~30_combout\,
	datad => \ALT_INV_A[23]~input_o\,
	dataf => \Add|ALT_INV_c[23]~32_combout\,
	combout => \Add|S\(23));

-- Location: MLABCELL_X54_Y18_N36
\Mux8~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux8~2_combout\ = ( \Add|S\(23) & ( (!\Mux14~5_combout\ & (!\Mux14~3_combout\ & ((!\FuncClass[0]~input_o\) # (!\Mux8~1_combout\)))) ) ) # ( !\Add|S\(23) & ( (!\Mux14~3_combout\ & ((!\FuncClass[0]~input_o\) # (!\Mux8~1_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111101000000000111110100000000011001000000000001100100000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_Mux14~5_combout\,
	datac => \ALT_INV_Mux8~1_combout\,
	datad => \ALT_INV_Mux14~3_combout\,
	dataf => \Add|ALT_INV_S\(23),
	combout => \Mux8~2_combout\);

-- Location: MLABCELL_X54_Y18_N34
\Mux8~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux8~3_combout\ = ( \Mux14~8_combout\ & ( \Mux8~2_combout\ ) ) # ( !\Mux14~8_combout\ & ( \Mux8~2_combout\ & ( (\Mux7~1_combout\ & (((\Mux14~2_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(8))) # (\Mux8~0_combout\))) ) ) ) # ( \Mux14~8_combout\ & ( 
-- !\Mux8~2_combout\ ) ) # ( !\Mux14~8_combout\ & ( !\Mux8~2_combout\ & ( \Mux7~1_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101111111111111111100000101000101011111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~1_combout\,
	datab => \ALT_INV_Mux14~2_combout\,
	datac => \ALT_INV_Mux8~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(8),
	datae => \ALT_INV_Mux14~8_combout\,
	dataf => \ALT_INV_Mux8~2_combout\,
	combout => \Mux8~3_combout\);

-- Location: MLABCELL_X57_Y16_N0
\Mux7~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~2_combout\ = ( \Mux7~1_combout\ & ( (!\ExtWord~input_o\) # (\FuncClass[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011001100111111111100110011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \ALT_INV_Mux7~1_combout\,
	combout => \Mux7~2_combout\);

-- Location: LABCELL_X55_Y15_N34
\Mux7~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~5_combout\ = ( \Mux14~3_combout\ & ( \lower[15]~0_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Mux14~3_combout\ & ( \lower[15]~0_combout\ & ( (\ExtWord~input_o\ & (!\FuncClass[0]~input_o\ & (!\FuncClass[1]~input_o\ & !\ShiftFN[1]~input_o\))) ) ) 
-- ) # ( \Mux14~3_combout\ & ( !\lower[15]~0_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\ExtWord~input_o\) # ((\ShiftFN[1]~input_o\) # (\FuncClass[0]~input_o\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000101100001111000001000000000000001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	datae => \ALT_INV_Mux14~3_combout\,
	dataf => \ALT_INV_lower[15]~0_combout\,
	combout => \Mux7~5_combout\);

-- Location: MLABCELL_X57_Y14_N10
\Mux7~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~3_combout\ = ( \LogicFN[0]~input_o\ & ( (!\B[24]~input_o\ & (\A[24]~input_o\ & !\LogicFN[1]~input_o\)) # (\B[24]~input_o\ & (!\A[24]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[24]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[24]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101011111010101010101111101011010000001010101101000000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[24]~input_o\,
	datac => \ALT_INV_A[24]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux7~3_combout\);

-- Location: LABCELL_X58_Y18_N16
\Add|S[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(24) = ( \Add|PrefixNetwork|Gk[3][15]~combout\ & ( \Add|Cout~0_combout\ & ( !\A[24]~input_o\ $ (!BB(24) $ (((!\Add|PrefixNetwork|Gk[3][23]~combout\) # (\Add|c[24]~3_combout\)))) ) ) ) # ( !\Add|PrefixNetwork|Gk[3][15]~combout\ & ( 
-- \Add|Cout~0_combout\ & ( !\A[24]~input_o\ $ (!BB(24) $ (((!\Add|PrefixNetwork|Gk[3][23]~combout\) # (\Add|c[24]~3_combout\)))) ) ) ) # ( \Add|PrefixNetwork|Gk[3][15]~combout\ & ( !\Add|Cout~0_combout\ & ( !\A[24]~input_o\ $ (!BB(24) $ 
-- (!\Add|PrefixNetwork|Gk[3][23]~combout\)) ) ) ) # ( !\Add|PrefixNetwork|Gk[3][15]~combout\ & ( !\Add|Cout~0_combout\ & ( !\A[24]~input_o\ $ (!BB(24) $ (((!\Add|PrefixNetwork|Gk[3][23]~combout\) # (\Add|c[24]~3_combout\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1001100101101001100110010110011010011001011010011001100101101001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[24]~input_o\,
	datab => ALT_INV_BB(24),
	datac => \Add|ALT_INV_c[24]~3_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[3][23]~combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk[3][15]~combout\,
	dataf => \Add|ALT_INV_Cout~0_combout\,
	combout => \Add|S\(24));

-- Location: LABCELL_X58_Y18_N20
\Mux7~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~4_combout\ = ( \Mux10~0_combout\ & ( \Add|S\(24) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # (\Shift|Core|SR64|Stages:3:Stage|YStage\(7)))) ) ) ) # ( !\Mux10~0_combout\ & ( \Add|S\(24) & ( \Mux7~3_combout\ ) ) ) # ( \Mux10~0_combout\ & ( 
-- !\Add|S\(24) & ( (!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(7))) ) ) ) # ( !\Mux10~0_combout\ & ( !\Add|S\(24) & ( \Mux7~3_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000000000010001000001111000011111000100010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \ALT_INV_Mux7~3_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(7),
	datae => \ALT_INV_Mux10~0_combout\,
	dataf => \Add|ALT_INV_S\(24),
	combout => \Mux7~4_combout\);

-- Location: LABCELL_X58_Y19_N10
\Mux7~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~6_combout\ = ( \Mux7~5_combout\ & ( \Mux7~4_combout\ ) ) # ( !\Mux7~5_combout\ & ( \Mux7~4_combout\ & ( \Mux7~2_combout\ ) ) ) # ( \Mux7~5_combout\ & ( !\Mux7~4_combout\ ) ) # ( !\Mux7~5_combout\ & ( !\Mux7~4_combout\ & ( (\Mux7~2_combout\ & 
-- (\Shift|Core|SR64|Stages:3:Stage|YStage\(24) & \Mux7~0_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101111111111111111101010101010101011111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~2_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(24),
	datad => \ALT_INV_Mux7~0_combout\,
	datae => \ALT_INV_Mux7~5_combout\,
	dataf => \ALT_INV_Mux7~4_combout\,
	combout => \Mux7~6_combout\);

-- Location: LABCELL_X58_Y13_N0
\Mux6~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\A[25]~input_o\ & (!\LogicFN[1]~input_o\ & \B[25]~input_o\)) # (\A[25]~input_o\ & (!\LogicFN[1]~input_o\ $ (\B[25]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[25]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[25]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010111111111000001011111111101010000101001010101000010100101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[25]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_B[25]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux6~0_combout\);

-- Location: MLABCELL_X57_Y12_N30
\Add|p[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|p\(25) = ( BB(25) & ( !\A[25]~input_o\ ) ) # ( !BB(25) & ( \A[25]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[25]~input_o\,
	dataf => ALT_INV_BB(25),
	combout => \Add|p\(25));

-- Location: MLABCELL_X57_Y14_N16
\Add|PrefixNetwork|Pk[2][24]~21\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][24]~21_combout\ = ( \Add|PrefixNetwork|Gk~6_combout\ & ( (!\A[24]~input_o\ & (BB(24) & (!BB(21) $ (!\A[21]~input_o\)))) # (\A[24]~input_o\ & (!BB(24) & (!BB(21) $ (!\A[21]~input_o\)))) ) )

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
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~6_combout\,
	combout => \Add|PrefixNetwork|Pk[2][24]~21_combout\);

-- Location: MLABCELL_X57_Y14_N18
\Add|c[25]~33\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[25]~33_combout\ = ( \Add|PrefixNetwork|Pk[2][20]~18_combout\ & ( \Add|PrefixNetwork|Pk[2][24]~21_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][24]~21_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][20]~18_combout\,
	combout => \Add|c[25]~33_combout\);

-- Location: MLABCELL_X57_Y12_N10
\Add|PrefixNetwork|Gk[1][24]~56\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][24]~56_combout\ = ( BB(23) & ( (!\A[23]~input_o\ & (\A[24]~input_o\ & BB(24))) # (\A[23]~input_o\ & ((BB(24)) # (\A[24]~input_o\))) ) ) # ( !BB(23) & ( (\A[24]~input_o\ & BB(24)) ) )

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
	combout => \Add|PrefixNetwork|Gk[1][24]~56_combout\);

-- Location: MLABCELL_X57_Y14_N20
\Add|PrefixNetwork|Gk~57\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~57_combout\ = ( BB(23) & ( (!\A[23]~input_o\ & (\Add|PrefixNetwork|Gk[1][22]~55_combout\ & (!\A[24]~input_o\ $ (!BB(24))))) ) ) # ( !BB(23) & ( (\A[23]~input_o\ & (\Add|PrefixNetwork|Gk[1][22]~55_combout\ & (!\A[24]~input_o\ $ 
-- (!BB(24))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000110000000000000011000000000011000000000000001100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[24]~input_o\,
	datab => ALT_INV_BB(24),
	datac => \ALT_INV_A[23]~input_o\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][22]~55_combout\,
	dataf => ALT_INV_BB(23),
	combout => \Add|PrefixNetwork|Gk~57_combout\);

-- Location: MLABCELL_X57_Y14_N34
\Add|PrefixNetwork|Gk~53\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~53_combout\ = ( \Add|PrefixNetwork|Gk[1][18]~50_combout\ & ( BB(19) & ( (!\A[19]~input_o\ & (!\A[20]~input_o\ $ (!BB(20)))) ) ) ) # ( \Add|PrefixNetwork|Gk[1][18]~50_combout\ & ( !BB(19) & ( (\A[19]~input_o\ & (!\A[20]~input_o\ $ 
-- (!BB(20)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000110000110000000000000000000011000011000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[20]~input_o\,
	datac => \ALT_INV_A[19]~input_o\,
	datad => ALT_INV_BB(20),
	datae => \Add|PrefixNetwork|ALT_INV_Gk[1][18]~50_combout\,
	dataf => ALT_INV_BB(19),
	combout => \Add|PrefixNetwork|Gk~53_combout\);

-- Location: LABCELL_X58_Y17_N4
\Add|c[25]~34\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[25]~34_combout\ = ( \Add|PrefixNetwork|Gk~53_combout\ & ( (!\Add|PrefixNetwork|Gk[1][24]~56_combout\ & (!\Add|PrefixNetwork|Gk~57_combout\ & !\Add|PrefixNetwork|Pk[2][24]~21_combout\)) ) ) # ( !\Add|PrefixNetwork|Gk~53_combout\ & ( 
-- (!\Add|PrefixNetwork|Gk[1][24]~56_combout\ & (!\Add|PrefixNetwork|Gk~57_combout\ & ((!\Add|PrefixNetwork|Gk[1][20]~52_combout\) # (!\Add|PrefixNetwork|Pk[2][24]~21_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010000010000000101000001000000010100000000000001010000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][24]~56_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][20]~52_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~57_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][24]~21_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~53_combout\,
	combout => \Add|c[25]~34_combout\);

-- Location: LABCELL_X58_Y17_N2
\Add|S[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(25) = ( \Add|c[9]~13_combout\ & ( \Add|PrefixNetwork|Gk[3][16]~combout\ & ( !\Add|p\(25) $ (\Add|c[25]~34_combout\) ) ) ) # ( !\Add|c[9]~13_combout\ & ( \Add|PrefixNetwork|Gk[3][16]~combout\ & ( !\Add|p\(25) $ (((\Add|c[25]~34_combout\ & 
-- ((!\Add|c[17]~22_combout\) # (!\Add|c[25]~33_combout\))))) ) ) ) # ( \Add|c[9]~13_combout\ & ( !\Add|PrefixNetwork|Gk[3][16]~combout\ & ( !\Add|p\(25) $ (((!\Add|c[25]~33_combout\ & \Add|c[25]~34_combout\))) ) ) ) # ( !\Add|c[9]~13_combout\ & ( 
-- !\Add|PrefixNetwork|Gk[3][16]~combout\ & ( !\Add|p\(25) $ (((!\Add|c[25]~33_combout\ & \Add|c[25]~34_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110000111100110011000011110011001100001101101100110000110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_c[17]~22_combout\,
	datab => \Add|ALT_INV_p\(25),
	datac => \Add|ALT_INV_c[25]~33_combout\,
	datad => \Add|ALT_INV_c[25]~34_combout\,
	datae => \Add|ALT_INV_c[9]~13_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][16]~combout\,
	combout => \Add|S\(25));

-- Location: LABCELL_X58_Y17_N36
\Mux6~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~1_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(6) & ( \Add|S\(25) & ( (!\Mux10~0_combout\ & (\Mux6~0_combout\)) # (\Mux10~0_combout\ & ((!\ShiftFN[1]~input_o\))) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(6) & ( \Add|S\(25) & ( 
-- (!\Mux10~0_combout\ & (((\Mux6~0_combout\)))) # (\Mux10~0_combout\ & (!\ShiftFN[0]~input_o\ & ((!\ShiftFN[1]~input_o\)))) ) ) ) # ( \Shift|Core|SR64|Stages:3:Stage|YStage\(6) & ( !\Add|S\(25) & ( (!\Mux10~0_combout\ & (((\Mux6~0_combout\)))) # 
-- (\Mux10~0_combout\ & (\ShiftFN[0]~input_o\ & ((!\ShiftFN[1]~input_o\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(6) & ( !\Add|S\(25) & ( (\Mux6~0_combout\ & !\Mux10~0_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011000000110000001101010011000000111010001100000011111100110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_Mux6~0_combout\,
	datac => \ALT_INV_Mux10~0_combout\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	datae => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(6),
	dataf => \Add|ALT_INV_S\(25),
	combout => \Mux6~1_combout\);

-- Location: LABCELL_X58_Y17_N34
\Mux6~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~2_combout\ = ( \Mux7~5_combout\ ) # ( !\Mux7~5_combout\ & ( (\Mux7~2_combout\ & (((\Mux7~0_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(25))) # (\Mux6~1_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100010101000001010001010111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~2_combout\,
	datab => \ALT_INV_Mux7~0_combout\,
	datac => \ALT_INV_Mux6~1_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(25),
	dataf => \ALT_INV_Mux7~5_combout\,
	combout => \Mux6~2_combout\);

-- Location: MLABCELL_X52_Y15_N0
\Mux5~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~0_combout\ = ( \B[26]~input_o\ & ( \LogicFN[1]~input_o\ & ( (!\LogicFN[0]~input_o\) # (\A[26]~input_o\) ) ) ) # ( !\B[26]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\A[26]~input_o\ & !\LogicFN[0]~input_o\) ) ) ) # ( \B[26]~input_o\ & ( 
-- !\LogicFN[1]~input_o\ & ( (!\A[26]~input_o\) # (!\LogicFN[0]~input_o\) ) ) ) # ( !\B[26]~input_o\ & ( !\LogicFN[1]~input_o\ & ( (\A[26]~input_o\ & \LogicFN[0]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111111111111111000000001111000000001111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[26]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	datae => \ALT_INV_B[26]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux5~0_combout\);

-- Location: LABCELL_X58_Y15_N6
\Add|PrefixNetwork|Pk[2][25]~22\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][25]~22_combout\ = ( \Add|PrefixNetwork|Pk[2][25]~0_combout\ & ( \Add|PrefixNetwork|Gk~6_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk~6_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][25]~0_combout\,
	combout => \Add|PrefixNetwork|Pk[2][25]~22_combout\);

-- Location: MLABCELL_X57_Y15_N4
\Add|c[26]~35\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[26]~35_combout\ = ( !\Add|PrefixNetwork|Gk[1][25]~32_combout\ & ( (!\Add|PrefixNetwork|Pk[2][25]~22_combout\) # ((!\Add|PrefixNetwork|Gk[1][21]~10_combout\ & ((!\Add|PrefixNetwork|Gk~5_combout\) # (!\Add|PrefixNetwork|Gk[1][19]~4_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111101011111000111110101111100000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][21]~10_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk~5_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][25]~22_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][19]~4_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][25]~32_combout\,
	combout => \Add|c[26]~35_combout\);

-- Location: LABCELL_X58_Y15_N18
\Add|c[26]~36\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[26]~36_combout\ = ( \Add|PrefixNetwork|Gk[1][23]~3_combout\ & ( \Add|PrefixNetwork|Gk[3][17]~combout\ & ( (!\Add|PrefixNetwork|Pk[2][25]~0_combout\ & \Add|c[26]~35_combout\) ) ) ) # ( !\Add|PrefixNetwork|Gk[1][23]~3_combout\ & ( 
-- \Add|PrefixNetwork|Gk[3][17]~combout\ & ( \Add|c[26]~35_combout\ ) ) ) # ( \Add|PrefixNetwork|Gk[1][23]~3_combout\ & ( !\Add|PrefixNetwork|Gk[3][17]~combout\ & ( (!\Add|PrefixNetwork|Pk[2][25]~0_combout\ & \Add|c[26]~35_combout\) ) ) ) # ( 
-- !\Add|PrefixNetwork|Gk[1][23]~3_combout\ & ( !\Add|PrefixNetwork|Gk[3][17]~combout\ & ( (\Add|c[26]~35_combout\ & ((!\Add|PrefixNetwork|Pk[2][25]~0_combout\) # ((!\Add|PrefixNetwork|Gk~6_combout\) # (!\Add|PrefixNetwork|Pk[2][21]~19_combout\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111110000000001010101000000000111111110000000010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][25]~0_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk~6_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][21]~19_combout\,
	datad => \Add|ALT_INV_c[26]~35_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk[1][23]~3_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][17]~combout\,
	combout => \Add|c[26]~36_combout\);

-- Location: LABCELL_X58_Y15_N12
\Add|S[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(26) = ( \Add|c[26]~36_combout\ & ( \Add|c[26]~24_combout\ & ( !\A[26]~input_o\ $ (!BB(26) $ (((\Add|PrefixNetwork|Pk[2][25]~22_combout\ & \Add|c[26]~28_combout\)))) ) ) ) # ( !\Add|c[26]~36_combout\ & ( \Add|c[26]~24_combout\ & ( !\A[26]~input_o\ 
-- $ (BB(26)) ) ) ) # ( \Add|c[26]~36_combout\ & ( !\Add|c[26]~24_combout\ & ( !\A[26]~input_o\ $ (!BB(26)) ) ) ) # ( !\Add|c[26]~36_combout\ & ( !\Add|c[26]~24_combout\ & ( !\A[26]~input_o\ $ (BB(26)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100001111000011001111000011110011000011110000110011110001101001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][25]~22_combout\,
	datab => \ALT_INV_A[26]~input_o\,
	datac => ALT_INV_BB(26),
	datad => \Add|ALT_INV_c[26]~28_combout\,
	datae => \Add|ALT_INV_c[26]~36_combout\,
	dataf => \Add|ALT_INV_c[26]~24_combout\,
	combout => \Add|S\(26));

-- Location: LABCELL_X55_Y15_N20
\Mux5~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~1_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(26) & ( \Add|S\(26) & ( (!\Mux14~4_combout\ & (!\Mux7~0_combout\ & ((!\Mux5~0_combout\) # (\Mux10~0_combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(26) & ( \Add|S\(26) & ( 
-- (!\Mux14~4_combout\ & ((!\Mux5~0_combout\) # (\Mux10~0_combout\))) ) ) ) # ( \Shift|Core|SR64|Stages:3:Stage|YStage\(26) & ( !\Add|S\(26) & ( (!\Mux7~0_combout\ & ((!\Mux5~0_combout\) # (\Mux10~0_combout\))) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:3:Stage|YStage\(26) & ( !\Add|S\(26) & ( (!\Mux5~0_combout\) # (\Mux10~0_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111001111110011111100110000000010100010101000101010001000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux14~4_combout\,
	datab => \ALT_INV_Mux10~0_combout\,
	datac => \ALT_INV_Mux5~0_combout\,
	datad => \ALT_INV_Mux7~0_combout\,
	datae => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(26),
	dataf => \Add|ALT_INV_S\(26),
	combout => \Mux5~1_combout\);

-- Location: LABCELL_X55_Y15_N18
\Mux5~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~2_combout\ = ( \Mux5~1_combout\ & ( ((\Mux14~1_combout\ & (\Mux7~2_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(5)))) # (\Mux7~5_combout\) ) ) # ( !\Mux5~1_combout\ & ( (\Mux7~5_combout\) # (\Mux7~2_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011111100111111001111110011111100001111000111110000111100011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux14~1_combout\,
	datab => \ALT_INV_Mux7~2_combout\,
	datac => \ALT_INV_Mux7~5_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(5),
	dataf => \ALT_INV_Mux5~1_combout\,
	combout => \Mux5~2_combout\);

-- Location: MLABCELL_X54_Y14_N34
\Mux4~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[27]~input_o\ & (\A[27]~input_o\ & !\LogicFN[0]~input_o\)) # (\B[27]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[27]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[27]~input_o\ $ (((!\A[27]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101100110010101010110011001110111000100010111011100010001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[27]~input_o\,
	datab => \ALT_INV_A[27]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux4~0_combout\);

-- Location: LABCELL_X53_Y18_N30
\Mux4~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~1_combout\ = ( \Mux4~0_combout\ & ( (!\Mux10~0_combout\) # ((\Mux7~0_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(27))) ) ) # ( !\Mux4~0_combout\ & ( (\Mux7~0_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(27)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101000000000101010111110000111101011111000011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~0_combout\,
	datac => \ALT_INV_Mux10~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(27),
	dataf => \ALT_INV_Mux4~0_combout\,
	combout => \Mux4~1_combout\);

-- Location: MLABCELL_X57_Y12_N20
\Add|PrefixNetwork|Pk[2][26]~23\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][26]~23_combout\ = ( \Add|PrefixNetwork|Pk[2][25]~0_combout\ & ( (!\A[26]~input_o\ & (BB(26) & (!BB(23) $ (!\A[23]~input_o\)))) # (\A[26]~input_o\ & (!BB(26) & (!BB(23) $ (!\A[23]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000110011000000000011001100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[26]~input_o\,
	datab => ALT_INV_BB(26),
	datac => ALT_INV_BB(23),
	datad => \ALT_INV_A[23]~input_o\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][25]~0_combout\,
	combout => \Add|PrefixNetwork|Pk[2][26]~23_combout\);

-- Location: MLABCELL_X57_Y12_N14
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

-- Location: MLABCELL_X57_Y12_N32
\Add|PrefixNetwork|Gk[1][26]~58\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][26]~58_combout\ = ( BB(25) & ( (!\A[25]~input_o\ & (\A[26]~input_o\ & BB(26))) # (\A[25]~input_o\ & ((BB(26)) # (\A[26]~input_o\))) ) ) # ( !BB(25) & ( (\A[26]~input_o\ & BB(26)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111100000011001111110000001100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[25]~input_o\,
	datac => \ALT_INV_A[26]~input_o\,
	datad => ALT_INV_BB(26),
	dataf => ALT_INV_BB(25),
	combout => \Add|PrefixNetwork|Gk[1][26]~58_combout\);

-- Location: MLABCELL_X57_Y12_N0
\Add|c[27]~37\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[27]~37_combout\ = ( \Add|PrefixNetwork|Gk[1][24]~56_combout\ & ( (!\Add|PrefixNetwork|Gk[1][26]~58_combout\ & ((!\Add|p\(25)) # (!\A[26]~input_o\ $ (BB(26))))) ) ) # ( !\Add|PrefixNetwork|Gk[1][24]~56_combout\ & ( 
-- !\Add|PrefixNetwork|Gk[1][26]~58_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000111100001111000011110000100100001111000010010000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[26]~input_o\,
	datab => ALT_INV_BB(26),
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][26]~58_combout\,
	datad => \Add|ALT_INV_p\(25),
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][24]~56_combout\,
	combout => \Add|c[27]~37_combout\);

-- Location: MLABCELL_X57_Y12_N8
\Add|c[27]~38\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[27]~38_combout\ = ( \Add|PrefixNetwork|Gk~54_combout\ & ( (!\Add|PrefixNetwork|Pk[2][26]~23_combout\ & \Add|c[27]~37_combout\) ) ) # ( !\Add|PrefixNetwork|Gk~54_combout\ & ( (\Add|c[27]~37_combout\ & ((!\Add|PrefixNetwork|Pk[2][26]~23_combout\) # 
-- (!\Add|PrefixNetwork|Gk[1][22]~55_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111010000000001111101000000000101010100000000010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][26]~23_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][22]~55_combout\,
	datad => \Add|ALT_INV_c[27]~37_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~54_combout\,
	combout => \Add|c[27]~38_combout\);

-- Location: MLABCELL_X57_Y16_N38
\Add|S[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(27) = ( \Add|c[27]~38_combout\ & ( \Add|c[19]~25_combout\ & ( !\Add|p\(27) $ (((!\Add|PrefixNetwork|Pk[2][22]~20_combout\) # (!\Add|PrefixNetwork|Pk[2][26]~23_combout\))) ) ) ) # ( !\Add|c[27]~38_combout\ & ( \Add|c[19]~25_combout\ & ( 
-- !\Add|p\(27) ) ) ) # ( \Add|c[27]~38_combout\ & ( !\Add|c[19]~25_combout\ & ( !\Add|p\(27) $ (((!\Add|PrefixNetwork|Pk[2][22]~20_combout\) # ((!\Add|PrefixNetwork|Pk[2][26]~23_combout\) # (\Add|PrefixNetwork|Gk[3][18]~combout\)))) ) ) ) # ( 
-- !\Add|c[27]~38_combout\ & ( !\Add|c[19]~25_combout\ & ( !\Add|p\(27) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100000000000100001110111111111111000000000001000111101110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][22]~20_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][26]~23_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[3][18]~combout\,
	datad => \Add|ALT_INV_p\(27),
	datae => \Add|ALT_INV_c[27]~38_combout\,
	dataf => \Add|ALT_INV_c[19]~25_combout\,
	combout => \Add|S\(27));

-- Location: MLABCELL_X57_Y16_N34
\Mux4~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~2_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(4) & ( \Add|S\(27) & ( (!\Mux14~4_combout\ & (!\Mux14~1_combout\ & !\Mux4~1_combout\)) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(4) & ( \Add|S\(27) & ( (!\Mux14~4_combout\ & 
-- !\Mux4~1_combout\) ) ) ) # ( \Shift|Core|SR64|Stages:3:Stage|YStage\(4) & ( !\Add|S\(27) & ( (!\Mux14~1_combout\ & !\Mux4~1_combout\) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(4) & ( !\Add|S\(27) & ( !\Mux4~1_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100000000111100000000000010101010000000001010000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux14~4_combout\,
	datac => \ALT_INV_Mux14~1_combout\,
	datad => \ALT_INV_Mux4~1_combout\,
	datae => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(4),
	dataf => \Add|ALT_INV_S\(27),
	combout => \Mux4~2_combout\);

-- Location: LABCELL_X58_Y12_N2
\Mux4~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~3_combout\ = ( \Mux4~2_combout\ & ( \Mux7~5_combout\ ) ) # ( !\Mux4~2_combout\ & ( \Mux7~5_combout\ ) ) # ( !\Mux4~2_combout\ & ( !\Mux7~5_combout\ & ( \Mux7~2_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_Mux7~2_combout\,
	datae => \ALT_INV_Mux4~2_combout\,
	dataf => \ALT_INV_Mux7~5_combout\,
	combout => \Mux4~3_combout\);

-- Location: LABCELL_X58_Y13_N20
\Mux3~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux3~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\B[28]~input_o\ & (\A[28]~input_o\ & !\LogicFN[1]~input_o\)) # (\B[28]~input_o\ & (!\A[28]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[28]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[28]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100111111001100110011111100111100000000110011110000000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[28]~input_o\,
	datac => \ALT_INV_A[28]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux3~0_combout\);

-- Location: LABCELL_X55_Y15_N30
\Add|c[28]~40\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[28]~40_combout\ = ( \Add|PrefixNetwork|Gk[1][23]~3_combout\ & ( \Add|PrefixNetwork|Gk[3][19]~combout\ & ( (!\Add|PrefixNetwork|Pk[2][27]~1_combout\ & \Add|c[28]~4_combout\) ) ) ) # ( !\Add|PrefixNetwork|Gk[1][23]~3_combout\ & ( 
-- \Add|PrefixNetwork|Gk[3][19]~combout\ & ( (\Add|c[28]~4_combout\ & ((!\Add|PrefixNetwork|Pk[2][27]~1_combout\) # (!\Add|PrefixNetwork|Gk~11_combout\))) ) ) ) # ( \Add|PrefixNetwork|Gk[1][23]~3_combout\ & ( !\Add|PrefixNetwork|Gk[3][19]~combout\ & ( 
-- (!\Add|PrefixNetwork|Pk[2][27]~1_combout\ & \Add|c[28]~4_combout\) ) ) ) # ( !\Add|PrefixNetwork|Gk[1][23]~3_combout\ & ( !\Add|PrefixNetwork|Gk[3][19]~combout\ & ( (\Add|c[28]~4_combout\ & ((!\Add|PrefixNetwork|Pk[2][27]~1_combout\) # 
-- ((!\Add|PrefixNetwork|Pk[2][23]~2_combout\ & !\Add|PrefixNetwork|Gk~11_combout\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011101010000000001010101000000000111110100000000010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][27]~1_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][23]~2_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~11_combout\,
	datad => \Add|ALT_INV_c[28]~4_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk[1][23]~3_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][19]~combout\,
	combout => \Add|c[28]~40_combout\);

-- Location: LABCELL_X53_Y15_N4
\Add|c[28]~39\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[28]~39_combout\ = ( \Add|PrefixNetwork|Pk[2][15]~6_combout\ & ( \Add|c[24]~3_combout\ & ( \Add|PrefixNetwork|Pk[2][27]~1_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \Add|PrefixNetwork|ALT_INV_Pk[2][27]~1_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Pk[2][15]~6_combout\,
	dataf => \Add|ALT_INV_c[24]~3_combout\,
	combout => \Add|c[28]~39_combout\);

-- Location: LABCELL_X55_Y15_N24
\Add|S[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(28) = ( \Add|c[28]~39_combout\ & ( !\A[28]~input_o\ $ (!BB(28) $ (((!\Add|c[12]~19_combout\) # (!\Add|c[28]~40_combout\)))) ) ) # ( !\Add|c[28]~39_combout\ & ( !\A[28]~input_o\ $ (!BB(28) $ (!\Add|c[28]~40_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1001100101100110100110010110011010011001100101101001100110010110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[28]~input_o\,
	datab => ALT_INV_BB(28),
	datac => \Add|ALT_INV_c[12]~19_combout\,
	datad => \Add|ALT_INV_c[28]~40_combout\,
	dataf => \Add|ALT_INV_c[28]~39_combout\,
	combout => \Add|S\(28));

-- Location: LABCELL_X55_Y15_N10
\Mux3~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux3~1_combout\ = ( \Mux10~0_combout\ & ( \Add|S\(28) & ( (!\Mux14~4_combout\ & ((!\Mux7~0_combout\) # (!\Shift|Core|SR64|Stages:3:Stage|YStage\(28)))) ) ) ) # ( !\Mux10~0_combout\ & ( \Add|S\(28) & ( (!\Mux14~4_combout\ & (!\Mux3~0_combout\ & 
-- ((!\Mux7~0_combout\) # (!\Shift|Core|SR64|Stages:3:Stage|YStage\(28))))) ) ) ) # ( \Mux10~0_combout\ & ( !\Add|S\(28) & ( (!\Mux7~0_combout\) # (!\Shift|Core|SR64|Stages:3:Stage|YStage\(28)) ) ) ) # ( !\Mux10~0_combout\ & ( !\Add|S\(28) & ( 
-- (!\Mux3~0_combout\ & ((!\Mux7~0_combout\) # (!\Shift|Core|SR64|Stages:3:Stage|YStage\(28)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110011000000111111111111000010001000100000001010101010100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux14~4_combout\,
	datab => \ALT_INV_Mux3~0_combout\,
	datac => \ALT_INV_Mux7~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(28),
	datae => \ALT_INV_Mux10~0_combout\,
	dataf => \Add|ALT_INV_S\(28),
	combout => \Mux3~1_combout\);

-- Location: LABCELL_X55_Y15_N14
\Mux3~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux3~2_combout\ = ( \Mux3~1_combout\ & ( ((\Mux14~1_combout\ & (\Mux7~2_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(3)))) # (\Mux7~5_combout\) ) ) # ( !\Mux3~1_combout\ & ( (\Mux7~5_combout\) # (\Mux7~2_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001111111111001100111111111100000001111111110000000111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux14~1_combout\,
	datab => \ALT_INV_Mux7~2_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(3),
	datad => \ALT_INV_Mux7~5_combout\,
	dataf => \ALT_INV_Mux3~1_combout\,
	combout => \Mux3~2_combout\);

-- Location: MLABCELL_X52_Y15_N36
\Mux2~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~0_combout\ = ( \LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\A[29]~input_o\ & \B[29]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\B[29]~input_o\) # (\A[29]~input_o\) ) ) ) # ( \LogicFN[0]~input_o\ & ( 
-- !\LogicFN[1]~input_o\ & ( !\A[29]~input_o\ $ (!\B[29]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( !\LogicFN[1]~input_o\ & ( \B[29]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111010110100101101001011111010111110000010100000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[29]~input_o\,
	datac => \ALT_INV_B[29]~input_o\,
	datae => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux2~0_combout\);

-- Location: MLABCELL_X57_Y12_N12
\Add|c[30]~41\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[30]~41_combout\ = ( BB(28) & ( (\Add|PrefixNetwork|Gk~2_combout\ & !\A[28]~input_o\) ) ) # ( !BB(28) & ( (\Add|PrefixNetwork|Gk~2_combout\ & \A[28]~input_o\) ) )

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
	combout => \Add|c[30]~41_combout\);

-- Location: MLABCELL_X57_Y14_N22
\Add|c[29]~42\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[29]~42_combout\ = ( \Add|PrefixNetwork|Pk[2][24]~21_combout\ & ( (\Add|c[30]~41_combout\ & \Add|p\(25)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|ALT_INV_c[30]~41_combout\,
	datad => \Add|ALT_INV_p\(25),
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][24]~21_combout\,
	combout => \Add|c[29]~42_combout\);

-- Location: MLABCELL_X57_Y12_N2
\Add|c[29]~45\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[29]~45_combout\ = ( BB(28) & ( (\Add|p\(27) & !\A[28]~input_o\) ) ) # ( !BB(28) & ( (\Add|p\(27) & \A[28]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111100001111000000000000111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|ALT_INV_p\(27),
	datad => \ALT_INV_A[28]~input_o\,
	dataf => ALT_INV_BB(28),
	combout => \Add|c[29]~45_combout\);

-- Location: MLABCELL_X57_Y12_N28
\Add|c[29]~44\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[29]~44_combout\ = ( \Add|c[30]~41_combout\ & ( (\Add|PrefixNetwork|Pk[2][25]~0_combout\ & (\Add|PrefixNetwork|Gk[1][22]~55_combout\ & (!\A[23]~input_o\ $ (!BB(23))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000101000000000000010100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][25]~0_combout\,
	datab => \ALT_INV_A[23]~input_o\,
	datac => ALT_INV_BB(23),
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][22]~55_combout\,
	dataf => \Add|ALT_INV_c[30]~41_combout\,
	combout => \Add|c[29]~44_combout\);

-- Location: MLABCELL_X57_Y12_N36
\Add|PrefixNetwork|Gk[1][28]~59\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][28]~59_combout\ = ( BB(28) & ( ((\A[27]~input_o\ & BB(27))) # (\A[28]~input_o\) ) ) # ( !BB(28) & ( (\A[28]~input_o\ & (\A[27]~input_o\ & BB(27))) ) )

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
	combout => \Add|PrefixNetwork|Gk[1][28]~59_combout\);

-- Location: MLABCELL_X57_Y12_N38
\Add|c[29]~43\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[29]~43_combout\ = ( \Add|c[30]~41_combout\ & ( (\Add|PrefixNetwork|Gk[1][24]~56_combout\ & \Add|p\(25)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000001100110000000000110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][24]~56_combout\,
	datad => \Add|ALT_INV_p\(25),
	dataf => \Add|ALT_INV_c[30]~41_combout\,
	combout => \Add|c[29]~43_combout\);

-- Location: MLABCELL_X57_Y12_N16
\Add|c[29]~46\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[29]~46_combout\ = ( !\Add|c[29]~43_combout\ & ( (!\Add|c[29]~44_combout\ & (!\Add|PrefixNetwork|Gk[1][28]~59_combout\ & ((!\Add|PrefixNetwork|Gk[1][26]~58_combout\) # (!\Add|c[29]~45_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1110000000000000111000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][26]~58_combout\,
	datab => \Add|ALT_INV_c[29]~45_combout\,
	datac => \Add|ALT_INV_c[29]~44_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][28]~59_combout\,
	dataf => \Add|ALT_INV_c[29]~43_combout\,
	combout => \Add|c[29]~46_combout\);

-- Location: LABCELL_X55_Y14_N12
\Add|S[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(29) = ( \Add|c[21]~27_combout\ & ( \Add|c[29]~46_combout\ & ( !\A[29]~input_o\ $ (!BB(29) $ (\Add|c[29]~42_combout\)) ) ) ) # ( !\Add|c[21]~27_combout\ & ( \Add|c[29]~46_combout\ & ( !\A[29]~input_o\ $ (!BB(29) $ 
-- (((!\Add|PrefixNetwork|Gk[3][20]~combout\ & \Add|c[29]~42_combout\)))) ) ) ) # ( \Add|c[21]~27_combout\ & ( !\Add|c[29]~46_combout\ & ( !\A[29]~input_o\ $ (BB(29)) ) ) ) # ( !\Add|c[21]~27_combout\ & ( !\Add|c[29]~46_combout\ & ( !\A[29]~input_o\ $ 
-- (BB(29)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1001100110011001100110011001100101100110100101100110011010011001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[29]~input_o\,
	datab => ALT_INV_BB(29),
	datac => \Add|PrefixNetwork|ALT_INV_Gk[3][20]~combout\,
	datad => \Add|ALT_INV_c[29]~42_combout\,
	datae => \Add|ALT_INV_c[21]~27_combout\,
	dataf => \Add|ALT_INV_c[29]~46_combout\,
	combout => \Add|S\(29));

-- Location: LABCELL_X55_Y15_N6
\Mux2~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~1_combout\ = ( \Mux10~0_combout\ & ( \Add|S\(29) & ( (!\Mux14~4_combout\ & ((!\Shift|Core|SR64|Stages:3:Stage|YStage\(29)) # (!\Mux7~0_combout\))) ) ) ) # ( !\Mux10~0_combout\ & ( \Add|S\(29) & ( (!\Mux14~4_combout\ & (!\Mux2~0_combout\ & 
-- ((!\Shift|Core|SR64|Stages:3:Stage|YStage\(29)) # (!\Mux7~0_combout\)))) ) ) ) # ( \Mux10~0_combout\ & ( !\Add|S\(29) & ( (!\Shift|Core|SR64|Stages:3:Stage|YStage\(29)) # (!\Mux7~0_combout\) ) ) ) # ( !\Mux10~0_combout\ & ( !\Add|S\(29) & ( 
-- (!\Mux2~0_combout\ & ((!\Shift|Core|SR64|Stages:3:Stage|YStage\(29)) # (!\Mux7~0_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111110000000000111111001111110010101000000000001010100010101000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux14~4_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(29),
	datac => \ALT_INV_Mux7~0_combout\,
	datad => \ALT_INV_Mux2~0_combout\,
	datae => \ALT_INV_Mux10~0_combout\,
	dataf => \Add|ALT_INV_S\(29),
	combout => \Mux2~1_combout\);

-- Location: LABCELL_X55_Y15_N16
\Mux2~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~2_combout\ = ( \Mux2~1_combout\ & ( ((\Mux14~1_combout\ & (\Mux7~2_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(2)))) # (\Mux7~5_combout\) ) ) # ( !\Mux2~1_combout\ & ( (\Mux7~5_combout\) # (\Mux7~2_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001111111111001100111111111100000001111111110000000111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux14~1_combout\,
	datab => \ALT_INV_Mux7~2_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(2),
	datad => \ALT_INV_Mux7~5_combout\,
	dataf => \ALT_INV_Mux2~1_combout\,
	combout => \Mux2~2_combout\);

-- Location: LABCELL_X58_Y13_N26
\Mux1~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\LogicFN[1]~input_o\ & (!\A[30]~input_o\ $ (!\B[30]~input_o\))) # (\LogicFN[1]~input_o\ & (\A[30]~input_o\ & \B[30]~input_o\)) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\LogicFN[1]~input_o\ & \A[30]~input_o\)) # 
-- (\B[30]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010111111111000001011111111100001010101001010000101010100101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_LogicFN[1]~input_o\,
	datac => \ALT_INV_A[30]~input_o\,
	datad => \ALT_INV_B[30]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux1~0_combout\);

-- Location: MLABCELL_X57_Y13_N28
\Add|c[30]~47\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[30]~47_combout\ = ( BB(28) & ( (!\A[28]~input_o\ & (\Add|PrefixNetwork|Gk~2_combout\ & (!BB(29) $ (!\A[29]~input_o\)))) ) ) # ( !BB(28) & ( (\A[28]~input_o\ & (\Add|PrefixNetwork|Gk~2_combout\ & (!BB(29) $ (!\A[29]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000010100000000000001010000000000001010000000000000101000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[28]~input_o\,
	datab => ALT_INV_BB(29),
	datac => \ALT_INV_A[29]~input_o\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~2_combout\,
	dataf => ALT_INV_BB(28),
	combout => \Add|c[30]~47_combout\);

-- Location: MLABCELL_X57_Y13_N36
\Add|c[30]~48\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[30]~48_combout\ = ( \Add|PrefixNetwork|Pk[2][25]~22_combout\ & ( \Add|c[30]~47_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|ALT_INV_c[30]~47_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Pk[2][25]~22_combout\,
	combout => \Add|c[30]~48_combout\);

-- Location: MLABCELL_X57_Y13_N2
\Add|c[30]~50\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[30]~50_combout\ = ( \Add|c[30]~47_combout\ & ( (!\Add|PrefixNetwork|Gk[1][25]~32_combout\ & (!\Add|PrefixNetwork|Gk[1][29]~1_combout\ & ((!\Add|PrefixNetwork|Pk[2][25]~0_combout\) # (!\Add|PrefixNetwork|Gk[1][23]~3_combout\)))) ) ) # ( 
-- !\Add|c[30]~47_combout\ & ( !\Add|PrefixNetwork|Gk[1][29]~1_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100000000111111110000000011001000000000001100100000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Pk[2][25]~0_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][25]~32_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][23]~3_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[1][29]~1_combout\,
	dataf => \Add|ALT_INV_c[30]~47_combout\,
	combout => \Add|c[30]~50_combout\);

-- Location: MLABCELL_X57_Y13_N30
\Add|c[30]~51\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[30]~51_combout\ = ( \Add|c[30]~50_combout\ & ( (!\Add|PrefixNetwork|Gk[1][27]~31_combout\) # (!\Add|c[30]~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111100001111111111110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][27]~31_combout\,
	datad => \Add|ALT_INV_c[30]~0_combout\,
	dataf => \Add|ALT_INV_c[30]~50_combout\,
	combout => \Add|c[30]~51_combout\);

-- Location: LABCELL_X58_Y16_N38
\Add|PrefixNetwork|Gk[3][13]~DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][13]~DUPLICATE_combout\ = ( !\Add|PrefixNetwork|Gk~43_combout\ & ( \Add|PrefixNetwork|Gk[1][7]~14_combout\ & ( (!\Add|PrefixNetwork|Gk[1][13]~28_combout\ & ((!\Add|PrefixNetwork|Pk[2][13]~13_combout\) # 
-- ((!\Add|PrefixNetwork|Gk[1][9]~26_combout\ & !\Add|PrefixNetwork|Gk~19_combout\)))) ) ) ) # ( !\Add|PrefixNetwork|Gk~43_combout\ & ( !\Add|PrefixNetwork|Gk[1][7]~14_combout\ & ( (!\Add|PrefixNetwork|Gk[1][13]~28_combout\ & 
-- ((!\Add|PrefixNetwork|Gk[1][9]~26_combout\) # (!\Add|PrefixNetwork|Pk[2][13]~13_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010100010101000000000000000000010101000101000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][13]~28_combout\,
	datab => \Add|PrefixNetwork|ALT_INV_Gk[1][9]~26_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Pk[2][13]~13_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk~19_combout\,
	datae => \Add|PrefixNetwork|ALT_INV_Gk~43_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[1][7]~14_combout\,
	combout => \Add|PrefixNetwork|Gk[3][13]~DUPLICATE_combout\);

-- Location: MLABCELL_X57_Y13_N32
\Add|c[30]~49\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[30]~49_combout\ = ( \Add|c[14]~21_combout\ & ( \Add|c[26]~28_combout\ & ( (\Add|c[30]~48_combout\ & ((!\Add|c[14]~10_combout\) # (!\Add|PrefixNetwork|Gk[3][13]~DUPLICATE_combout\))) ) ) ) # ( !\Add|c[14]~21_combout\ & ( \Add|c[26]~28_combout\ & ( 
-- (!\Add|PrefixNetwork|Gk[3][13]~DUPLICATE_combout\ & \Add|c[30]~48_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000111100000000000011111100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Add|ALT_INV_c[14]~10_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[3][13]~DUPLICATE_combout\,
	datad => \Add|ALT_INV_c[30]~48_combout\,
	datae => \Add|ALT_INV_c[14]~21_combout\,
	dataf => \Add|ALT_INV_c[26]~28_combout\,
	combout => \Add|c[30]~49_combout\);

-- Location: MLABCELL_X57_Y13_N24
\Add|S[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(30) = ( \Add|c[30]~49_combout\ & ( !\Add|p\(30) ) ) # ( !\Add|c[30]~49_combout\ & ( !\Add|p\(30) $ (((\Add|c[30]~51_combout\ & ((!\Add|c[30]~48_combout\) # (\Add|PrefixNetwork|Gk[3][21]~combout\))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010101001100101101010100110010110101010101010101010101010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_p\(30),
	datab => \Add|ALT_INV_c[30]~48_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[3][21]~combout\,
	datad => \Add|ALT_INV_c[30]~51_combout\,
	dataf => \Add|ALT_INV_c[30]~49_combout\,
	combout => \Add|S\(30));

-- Location: MLABCELL_X57_Y13_N12
\Mux1~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~1_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(30) & ( \Add|S\(30) & ( (!\Mux14~4_combout\ & (!\Mux7~0_combout\ & ((!\Mux1~0_combout\) # (\Mux10~0_combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(30) & ( \Add|S\(30) & ( 
-- (!\Mux14~4_combout\ & ((!\Mux1~0_combout\) # (\Mux10~0_combout\))) ) ) ) # ( \Shift|Core|SR64|Stages:3:Stage|YStage\(30) & ( !\Add|S\(30) & ( (!\Mux7~0_combout\ & ((!\Mux1~0_combout\) # (\Mux10~0_combout\))) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:3:Stage|YStage\(30) & ( !\Add|S\(30) & ( (!\Mux1~0_combout\) # (\Mux10~0_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1101110111011101110111010000000011010000110100001101000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux10~0_combout\,
	datab => \ALT_INV_Mux1~0_combout\,
	datac => \ALT_INV_Mux14~4_combout\,
	datad => \ALT_INV_Mux7~0_combout\,
	datae => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(30),
	dataf => \Add|ALT_INV_S\(30),
	combout => \Mux1~1_combout\);

-- Location: LABCELL_X58_Y13_N10
\Mux1~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~2_combout\ = ( \Mux7~5_combout\ ) # ( !\Mux7~5_combout\ & ( (\Mux7~2_combout\ & ((!\Mux1~1_combout\) # ((\Mux14~1_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(1))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010100000001010101010000000111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~2_combout\,
	datab => \ALT_INV_Mux14~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(1),
	datad => \ALT_INV_Mux1~1_combout\,
	dataf => \ALT_INV_Mux7~5_combout\,
	combout => \Mux1~2_combout\);

-- Location: LABCELL_X53_Y15_N26
\Add|c[31]~52\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[31]~52_combout\ = ( \Add|c[30]~0_combout\ & ( (\Add|p\(30) & \Add|p\(27)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|ALT_INV_p\(30),
	datad => \Add|ALT_INV_p\(27),
	dataf => \Add|ALT_INV_c[30]~0_combout\,
	combout => \Add|c[31]~52_combout\);

-- Location: LABCELL_X53_Y15_N8
\Add|PrefixNetwork|Gk[1][30]~60\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][30]~60_combout\ = ( BB(29) & ( (!\A[30]~input_o\ & (BB(30) & \A[29]~input_o\)) # (\A[30]~input_o\ & ((\A[29]~input_o\) # (BB(30)))) ) ) # ( !BB(29) & ( (\A[30]~input_o\ & BB(30)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010100000101010111110000010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[30]~input_o\,
	datac => ALT_INV_BB(30),
	datad => \ALT_INV_A[29]~input_o\,
	dataf => ALT_INV_BB(29),
	combout => \Add|PrefixNetwork|Gk[1][30]~60_combout\);

-- Location: LABCELL_X53_Y15_N22
\Add|c[31]~53\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[31]~53_combout\ = ( BB(29) & ( (\Add|p\(30) & !\A[29]~input_o\) ) ) # ( !BB(29) & ( (\Add|p\(30) & \A[29]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111100001111000000000000111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|ALT_INV_p\(30),
	datad => \ALT_INV_A[29]~input_o\,
	dataf => ALT_INV_BB(29),
	combout => \Add|c[31]~53_combout\);

-- Location: LABCELL_X53_Y15_N0
\Add|c[31]~54\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|c[31]~54_combout\ = ( \Add|c[27]~37_combout\ & ( (!\Add|PrefixNetwork|Gk[1][30]~60_combout\ & ((!\Add|c[31]~53_combout\) # (!\Add|PrefixNetwork|Gk[1][28]~59_combout\))) ) ) # ( !\Add|c[27]~37_combout\ & ( (!\Add|PrefixNetwork|Gk[1][30]~60_combout\ & 
-- (!\Add|c[31]~52_combout\ & ((!\Add|c[31]~53_combout\) # (!\Add|PrefixNetwork|Gk[1][28]~59_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010100000000000101010000000000010101000101010001010100010101000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|ALT_INV_Gk[1][30]~60_combout\,
	datab => \Add|ALT_INV_c[31]~53_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk[1][28]~59_combout\,
	datad => \Add|ALT_INV_c[31]~52_combout\,
	dataf => \Add|ALT_INV_c[27]~37_combout\,
	combout => \Add|c[31]~54_combout\);

-- Location: LABCELL_X55_Y16_N22
\Add|S[31]~DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S[31]~DUPLICATE_combout\ = ( \Add|c[23]~32_combout\ & ( \Add|c[31]~54_combout\ & ( !\Add|p\(31) $ (((!\Add|PrefixNetwork|Pk[2][26]~23_combout\) # ((!\Add|c[31]~52_combout\) # (!\Add|c[23]~30_combout\)))) ) ) ) # ( !\Add|c[23]~32_combout\ & ( 
-- \Add|c[31]~54_combout\ & ( !\Add|p\(31) $ (((!\Add|PrefixNetwork|Pk[2][26]~23_combout\) # (!\Add|c[31]~52_combout\))) ) ) ) # ( \Add|c[23]~32_combout\ & ( !\Add|c[31]~54_combout\ & ( !\Add|p\(31) ) ) ) # ( !\Add|c[23]~32_combout\ & ( 
-- !\Add|c[31]~54_combout\ & ( !\Add|p\(31) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010101010101010101010101010101001010110010101100101010101010110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_p\(31),
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][26]~23_combout\,
	datac => \Add|ALT_INV_c[31]~52_combout\,
	datad => \Add|ALT_INV_c[23]~30_combout\,
	datae => \Add|ALT_INV_c[23]~32_combout\,
	dataf => \Add|ALT_INV_c[31]~54_combout\,
	combout => \Add|S[31]~DUPLICATE_combout\);

-- Location: MLABCELL_X57_Y14_N30
\Mux0~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux0~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\A[31]~input_o\ & (\B[31]~input_o\ & !\LogicFN[1]~input_o\)) # (\A[31]~input_o\ & (!\B[31]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[31]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[31]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111111000011110011111100111100000000110011110000000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[31]~input_o\,
	datac => \ALT_INV_B[31]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux0~0_combout\);

-- Location: LABCELL_X55_Y16_N26
\Mux0~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux0~1_combout\ = ( \Add|S[31]~DUPLICATE_combout\ & ( \Mux0~0_combout\ & ( (\Mux10~0_combout\ & (!\Mux14~4_combout\ & ((!\Mux7~0_combout\) # (!\Shift|Core|SR64|Stages:3:Stage|YStage\(31))))) ) ) ) # ( !\Add|S[31]~DUPLICATE_combout\ & ( \Mux0~0_combout\ & 
-- ( (\Mux10~0_combout\ & ((!\Mux7~0_combout\) # (!\Shift|Core|SR64|Stages:3:Stage|YStage\(31)))) ) ) ) # ( \Add|S[31]~DUPLICATE_combout\ & ( !\Mux0~0_combout\ & ( (!\Mux14~4_combout\ & ((!\Mux7~0_combout\) # (!\Shift|Core|SR64|Stages:3:Stage|YStage\(31)))) 
-- ) ) ) # ( !\Add|S[31]~DUPLICATE_combout\ & ( !\Mux0~0_combout\ & ( (!\Mux7~0_combout\) # (!\Shift|Core|SR64|Stages:3:Stage|YStage\(31)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111111110000110011001100000001010101010100000100010001000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux10~0_combout\,
	datab => \ALT_INV_Mux14~4_combout\,
	datac => \ALT_INV_Mux7~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(31),
	datae => \Add|ALT_INV_S[31]~DUPLICATE_combout\,
	dataf => \ALT_INV_Mux0~0_combout\,
	combout => \Mux0~1_combout\);

-- Location: LABCELL_X58_Y16_N32
\Mux0~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux0~2_combout\ = ( \Mux7~5_combout\ ) # ( !\Mux7~5_combout\ & ( (\Mux7~2_combout\ & ((!\Mux0~1_combout\) # ((\Mux14~1_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(0))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010100000001010101010000000111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~2_combout\,
	datab => \ALT_INV_Mux14~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(0),
	datad => \ALT_INV_Mux0~1_combout\,
	dataf => \ALT_INV_Mux7~5_combout\,
	combout => \Mux0~2_combout\);

-- Location: MLABCELL_X54_Y15_N28
\Add|S[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(16) = ( \Add|PrefixNetwork|Gk[3][15]~combout\ & ( \Add|PrefixNetwork|Gk~23_combout\ & ( !\A[16]~input_o\ $ (!BB(16) $ (((!\Add|PrefixNetwork|Gpre\(7)) # (\Add|c~2_combout\)))) ) ) ) # ( !\Add|PrefixNetwork|Gk[3][15]~combout\ & ( 
-- \Add|PrefixNetwork|Gk~23_combout\ & ( !\A[16]~input_o\ $ (BB(16)) ) ) ) # ( \Add|PrefixNetwork|Gk[3][15]~combout\ & ( !\Add|PrefixNetwork|Gk~23_combout\ & ( !\A[16]~input_o\ $ (!BB(16)) ) ) ) # ( !\Add|PrefixNetwork|Gk[3][15]~combout\ & ( 
-- !\Add|PrefixNetwork|Gk~23_combout\ & ( !\A[16]~input_o\ $ (BB(16)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010101001010101010101011010101010101010010101011010011001011001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[16]~input_o\,
	datab => \Add|ALT_INV_c~2_combout\,
	datac => \Add|PrefixNetwork|ALT_INV_Gpre\(7),
	datad => ALT_INV_BB(16),
	datae => \Add|PrefixNetwork|ALT_INV_Gk[3][15]~combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk~23_combout\,
	combout => \Add|S\(16));

-- Location: LABCELL_X58_Y15_N34
\Equal0~7\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~7_combout\ = ( !\Add|S\(13) & ( (!\Add|S\(14) & (!BB(12) $ (!\A[12]~input_o\ $ (\Add|c[12]~19_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0110100100000000011010010000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(12),
	datab => \ALT_INV_A[12]~input_o\,
	datac => \Add|ALT_INV_c[12]~19_combout\,
	datad => \Add|ALT_INV_S\(14),
	dataf => \Add|ALT_INV_S\(13),
	combout => \Equal0~7_combout\);

-- Location: LABCELL_X55_Y16_N2
\Add|S[15]~DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S[15]~DUPLICATE_combout\ = ( \Add|c~11_combout\ & ( \Add|PrefixNetwork|Gk[3][14]~combout\ & ( !BB(15) $ (!\A[15]~input_o\ $ (\Add|PrefixNetwork|Gk~44_combout\)) ) ) ) # ( !\Add|c~11_combout\ & ( \Add|PrefixNetwork|Gk[3][14]~combout\ & ( !BB(15) $ 
-- (!\A[15]~input_o\ $ (((\Add|PrefixNetwork|Gk~44_combout\ & !\Add|PrefixNetwork|Gpre[6]~2_combout\)))) ) ) ) # ( \Add|c~11_combout\ & ( !\Add|PrefixNetwork|Gk[3][14]~combout\ & ( !BB(15) $ (\A[15]~input_o\) ) ) ) # ( !\Add|c~11_combout\ & ( 
-- !\Add|PrefixNetwork|Gk[3][14]~combout\ & ( !BB(15) $ (\A[15]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1001100110011001100110011001100101101001011001100110100101101001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_BB(15),
	datab => \ALT_INV_A[15]~input_o\,
	datac => \Add|PrefixNetwork|ALT_INV_Gk~44_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gpre[6]~2_combout\,
	datae => \Add|ALT_INV_c~11_combout\,
	dataf => \Add|PrefixNetwork|ALT_INV_Gk[3][14]~combout\,
	combout => \Add|S[15]~DUPLICATE_combout\);

-- Location: MLABCELL_X54_Y17_N32
\Equal0~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~4_combout\ = ( !\Add|S\(1) & ( !\B[0]~input_o\ $ (\A[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000000001111111100000000111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[0]~input_o\,
	dataf => \Add|ALT_INV_S\(1),
	combout => \Equal0~4_combout\);

-- Location: LABCELL_X58_Y15_N20
\Equal0~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~5_combout\ = ( !\Add|S\(4) & ( (!\Add|S\(3) & (!\Add|S\(5) & (\Equal0~4_combout\ & !\Add|S\(2)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000000000000010000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(3),
	datab => \Add|ALT_INV_S\(5),
	datac => \ALT_INV_Equal0~4_combout\,
	datad => \Add|ALT_INV_S\(2),
	dataf => \Add|ALT_INV_S\(4),
	combout => \Equal0~5_combout\);

-- Location: LABCELL_X58_Y15_N28
\Equal0~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~6_combout\ = ( !\Add|S\(7) & ( \Equal0~5_combout\ & ( (!\Add|S\(8) & (!\Add|S\(6) & (!\Add|S\(10) & !\Add|S[15]~DUPLICATE_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000010000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(8),
	datab => \Add|ALT_INV_S\(6),
	datac => \Add|ALT_INV_S\(10),
	datad => \Add|ALT_INV_S[15]~DUPLICATE_combout\,
	datae => \Add|ALT_INV_S\(7),
	dataf => \ALT_INV_Equal0~5_combout\,
	combout => \Equal0~6_combout\);

-- Location: LABCELL_X58_Y15_N0
\Equal0~8\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~8_combout\ = ( \Equal0~7_combout\ & ( \Equal0~6_combout\ & ( (!\Add|S\(16) & (!\Add|S\(11) & (!\Add|S\(9) & !\Add|S\(19)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000001000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(16),
	datab => \Add|ALT_INV_S\(11),
	datac => \Add|ALT_INV_S\(9),
	datad => \Add|ALT_INV_S\(19),
	datae => \ALT_INV_Equal0~7_combout\,
	dataf => \ALT_INV_Equal0~6_combout\,
	combout => \Equal0~8_combout\);

-- Location: LABCELL_X58_Y15_N26
\Equal0~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~2_combout\ = ( !\Add|S\(22) & ( !\Add|S\(24) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111111111111000000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datae => \Add|ALT_INV_S\(22),
	dataf => \Add|ALT_INV_S\(24),
	combout => \Equal0~2_combout\);

-- Location: LABCELL_X58_Y15_N4
\Equal0~9\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~9_combout\ = ( !\Add|S\(25) & ( (!\Add|S\(26) & (!\Add|S\(27) & (!\Add|S\(30) & !\Add|S\(28)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1000000000000000100000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(26),
	datab => \Add|ALT_INV_S\(27),
	datac => \Add|ALT_INV_S\(30),
	datad => \Add|ALT_INV_S\(28),
	dataf => \Add|ALT_INV_S\(25),
	combout => \Equal0~9_combout\);

-- Location: LABCELL_X55_Y14_N14
\Add|S[29]~DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S[29]~DUPLICATE_combout\ = ( \Add|c[21]~27_combout\ & ( \Add|c[29]~46_combout\ & ( !\A[29]~input_o\ $ (!BB(29) $ (\Add|c[29]~42_combout\)) ) ) ) # ( !\Add|c[21]~27_combout\ & ( \Add|c[29]~46_combout\ & ( !\A[29]~input_o\ $ (!BB(29) $ 
-- (((\Add|c[29]~42_combout\ & !\Add|PrefixNetwork|Gk[3][20]~combout\)))) ) ) ) # ( \Add|c[21]~27_combout\ & ( !\Add|c[29]~46_combout\ & ( !\A[29]~input_o\ $ (BB(29)) ) ) ) # ( !\Add|c[21]~27_combout\ & ( !\Add|c[29]~46_combout\ & ( !\A[29]~input_o\ $ 
-- (BB(29)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1001100110011001100110011001100101101001011001100110100101101001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[29]~input_o\,
	datab => ALT_INV_BB(29),
	datac => \Add|ALT_INV_c[29]~42_combout\,
	datad => \Add|PrefixNetwork|ALT_INV_Gk[3][20]~combout\,
	datae => \Add|ALT_INV_c[21]~27_combout\,
	dataf => \Add|ALT_INV_c[29]~46_combout\,
	combout => \Add|S[29]~DUPLICATE_combout\);

-- Location: LABCELL_X58_Y15_N22
\Equal0~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~1_combout\ = ( !\Add|S\(21) & ( !\Add|S[29]~DUPLICATE_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000111100001111000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|ALT_INV_S[29]~DUPLICATE_combout\,
	dataf => \Add|ALT_INV_S\(21),
	combout => \Equal0~1_combout\);

-- Location: LABCELL_X55_Y16_N20
\Add|S[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(31) = ( \Add|c[23]~32_combout\ & ( \Add|c[31]~54_combout\ & ( !\Add|p\(31) $ (((!\Add|PrefixNetwork|Pk[2][26]~23_combout\) # ((!\Add|c[23]~30_combout\) # (!\Add|c[31]~52_combout\)))) ) ) ) # ( !\Add|c[23]~32_combout\ & ( \Add|c[31]~54_combout\ & ( 
-- !\Add|p\(31) $ (((!\Add|PrefixNetwork|Pk[2][26]~23_combout\) # (!\Add|c[31]~52_combout\))) ) ) ) # ( \Add|c[23]~32_combout\ & ( !\Add|c[31]~54_combout\ & ( !\Add|p\(31) ) ) ) # ( !\Add|c[23]~32_combout\ & ( !\Add|c[31]~54_combout\ & ( !\Add|p\(31) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010101010101010101010101010101001010101011001100101010101010110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_p\(31),
	datab => \Add|PrefixNetwork|ALT_INV_Pk[2][26]~23_combout\,
	datac => \Add|ALT_INV_c[23]~30_combout\,
	datad => \Add|ALT_INV_c[31]~52_combout\,
	datae => \Add|ALT_INV_c[23]~32_combout\,
	dataf => \Add|ALT_INV_c[31]~54_combout\,
	combout => \Add|S\(31));

-- Location: LABCELL_X58_Y15_N8
\Equal0~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~3_combout\ = ( !\Add|S\(31) & ( !\Add|S\(23) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000111100001111000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|ALT_INV_S\(23),
	dataf => \Add|ALT_INV_S\(31),
	combout => \Equal0~3_combout\);

-- Location: LABCELL_X58_Y15_N32
\Equal0~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~0_combout\ = ( !\Add|S\(18) & ( (!\Add|S\(17) & !\Add|S\(20)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000000000000111100000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|ALT_INV_S\(17),
	datad => \Add|ALT_INV_S\(20),
	dataf => \Add|ALT_INV_S\(18),
	combout => \Equal0~0_combout\);

-- Location: LABCELL_X58_Y15_N36
\Equal0~10\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~10_combout\ = ( \Equal0~3_combout\ & ( \Equal0~0_combout\ & ( (\Equal0~8_combout\ & (\Equal0~2_combout\ & (\Equal0~9_combout\ & \Equal0~1_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000000000000000000001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Equal0~8_combout\,
	datab => \ALT_INV_Equal0~2_combout\,
	datac => \ALT_INV_Equal0~9_combout\,
	datad => \ALT_INV_Equal0~1_combout\,
	datae => \ALT_INV_Equal0~3_combout\,
	dataf => \ALT_INV_Equal0~0_combout\,
	combout => \Equal0~10_combout\);

-- Location: LABCELL_X53_Y15_N38
\AltBInt~0\ : arriaii_lcell_comb
-- Equation(s):
-- \AltBInt~0_combout\ = ( \Add|Cout~2_combout\ & ( !\Add|p\(31) ) ) # ( !\Add|Cout~2_combout\ & ( \Add|p\(31) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|ALT_INV_p\(31),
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


