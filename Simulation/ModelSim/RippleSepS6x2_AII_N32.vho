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

-- DATE "12/02/2026 16:19:21"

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
-- Y[0]	=>  Location: PIN_V6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[1]	=>  Location: PIN_Y10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[2]	=>  Location: PIN_R6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[3]	=>  Location: PIN_R1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[4]	=>  Location: PIN_AF2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[5]	=>  Location: PIN_T3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[6]	=>  Location: PIN_P4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[7]	=>  Location: PIN_U3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[8]	=>  Location: PIN_K6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[9]	=>  Location: PIN_Y9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[10]	=>  Location: PIN_AA10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[11]	=>  Location: PIN_Y11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[12]	=>  Location: PIN_R3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[13]	=>  Location: PIN_AD6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[14]	=>  Location: PIN_L1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[15]	=>  Location: PIN_V7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[16]	=>  Location: PIN_AE3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[17]	=>  Location: PIN_AD9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[18]	=>  Location: PIN_W6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[19]	=>  Location: PIN_P1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[20]	=>  Location: PIN_K1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[21]	=>  Location: PIN_U5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[22]	=>  Location: PIN_W10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[23]	=>  Location: PIN_P5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[24]	=>  Location: PIN_N4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[25]	=>  Location: PIN_M5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[26]	=>  Location: PIN_AA4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[27]	=>  Location: PIN_AB3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[28]	=>  Location: PIN_W1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[29]	=>  Location: PIN_T7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[30]	=>  Location: PIN_AC1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[31]	=>  Location: PIN_Y4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Zero	=>  Location: PIN_T6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltB	=>  Location: PIN_AB1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltBu	=>  Location: PIN_U6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[31]	=>  Location: PIN_AF4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[31]	=>  Location: PIN_L4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AddnSub	=>  Location: PIN_AD1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[1]	=>  Location: PIN_M2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[0]	=>  Location: PIN_R4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[30]	=>  Location: PIN_AD12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[29]	=>  Location: PIN_AE5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[28]	=>  Location: PIN_J1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[27]	=>  Location: PIN_AC12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[26]	=>  Location: PIN_AG1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[25]	=>  Location: PIN_AF5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[24]	=>  Location: PIN_J2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[23]	=>  Location: PIN_K3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[22]	=>  Location: PIN_AE6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[21]	=>  Location: PIN_M3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[20]	=>  Location: PIN_AF1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[19]	=>  Location: PIN_J3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[18]	=>  Location: PIN_AC9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[17]	=>  Location: PIN_AB5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[16]	=>  Location: PIN_AB6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[15]	=>  Location: PIN_H1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[14]	=>  Location: PIN_M4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[13]	=>  Location: PIN_U1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[12]	=>  Location: PIN_N6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[11]	=>  Location: PIN_AC7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[10]	=>  Location: PIN_Y6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[9]	=>  Location: PIN_Y5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[8]	=>  Location: PIN_M6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[7]	=>  Location: PIN_AC3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[6]	=>  Location: PIN_AC4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[5]	=>  Location: PIN_T1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[4]	=>  Location: PIN_W3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[3]	=>  Location: PIN_W2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[2]	=>  Location: PIN_Y3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[0]	=>  Location: PIN_Y1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[0]	=>  Location: PIN_AE1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[1]	=>  Location: PIN_AA1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[1]	=>  Location: PIN_AB2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[2]	=>  Location: PIN_W4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[3]	=>  Location: PIN_V3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[4]	=>  Location: PIN_V1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[5]	=>  Location: PIN_W5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[6]	=>  Location: PIN_AC2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[7]	=>  Location: PIN_V4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[8]	=>  Location: PIN_AA3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[9]	=>  Location: PIN_AD7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[10]	=>  Location: PIN_AB4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[11]	=>  Location: PIN_AC10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[12]	=>  Location: PIN_AD3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[13]	=>  Location: PIN_AB10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[14]	=>  Location: PIN_R5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[15]	=>  Location: PIN_AH3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[16]	=>  Location: PIN_AA6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[17]	=>  Location: PIN_AC6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[18]	=>  Location: PIN_AD4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[19]	=>  Location: PIN_L3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[20]	=>  Location: PIN_AB7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[21]	=>  Location: PIN_AC5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[22]	=>  Location: PIN_W8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[23]	=>  Location: PIN_AC11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[24]	=>  Location: PIN_L6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[25]	=>  Location: PIN_AF3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[26]	=>  Location: PIN_AB11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[27]	=>  Location: PIN_AE4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[28]	=>  Location: PIN_AG3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[29]	=>  Location: PIN_AH2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[30]	=>  Location: PIN_AG4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[1]	=>  Location: PIN_L7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[0]	=>  Location: PIN_P3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[1]	=>  Location: PIN_U4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[0]	=>  Location: PIN_T4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ExtWord	=>  Location: PIN_P6,	 I/O Standard: 2.5 V,	 Current Strength: Default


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
SIGNAL \A[31]~input_o\ : std_logic;
SIGNAL \AddnSub~input_o\ : std_logic;
SIGNAL \B[31]~input_o\ : std_logic;
SIGNAL \Add|S~0_combout\ : std_logic;
SIGNAL \A[0]~input_o\ : std_logic;
SIGNAL \LogicFN[1]~input_o\ : std_logic;
SIGNAL \B[0]~input_o\ : std_logic;
SIGNAL \LogicFN[0]~input_o\ : std_logic;
SIGNAL \Logic|Mux31~0_combout\ : std_logic;
SIGNAL \ShiftFN[1]~input_o\ : std_logic;
SIGNAL \ShiftFN[0]~input_o\ : std_logic;
SIGNAL \B[4]~input_o\ : std_logic;
SIGNAL \B[3]~input_o\ : std_logic;
SIGNAL \B[2]~input_o\ : std_logic;
SIGNAL \B[1]~input_o\ : std_logic;
SIGNAL \ExtWord~input_o\ : std_logic;
SIGNAL \A[17]~input_o\ : std_logic;
SIGNAL \A[1]~input_o\ : std_logic;
SIGNAL \A[16]~input_o\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr~0_combout\ : std_logic;
SIGNAL \A[19]~input_o\ : std_logic;
SIGNAL \A[18]~input_o\ : std_logic;
SIGNAL \A[2]~input_o\ : std_logic;
SIGNAL \A[3]~input_o\ : std_logic;
SIGNAL \A[5]~input_o\ : std_logic;
SIGNAL \A[4]~input_o\ : std_logic;
SIGNAL \A[20]~input_o\ : std_logic;
SIGNAL \A[21]~input_o\ : std_logic;
SIGNAL \A[23]~input_o\ : std_logic;
SIGNAL \A[7]~input_o\ : std_logic;
SIGNAL \A[6]~input_o\ : std_logic;
SIGNAL \A[22]~input_o\ : std_logic;
SIGNAL \A[8]~input_o\ : std_logic;
SIGNAL \A[25]~input_o\ : std_logic;
SIGNAL \A[9]~input_o\ : std_logic;
SIGNAL \A[24]~input_o\ : std_logic;
SIGNAL \A[11]~input_o\ : std_logic;
SIGNAL \A[26]~input_o\ : std_logic;
SIGNAL \A[27]~input_o\ : std_logic;
SIGNAL \A[10]~input_o\ : std_logic;
SIGNAL \A[29]~input_o\ : std_logic;
SIGNAL \A[28]~input_o\ : std_logic;
SIGNAL \A[12]~input_o\ : std_logic;
SIGNAL \A[13]~input_o\ : std_logic;
SIGNAL \A[30]~input_o\ : std_logic;
SIGNAL \A[15]~input_o\ : std_logic;
SIGNAL \A[14]~input_o\ : std_logic;
SIGNAL \Shift|Core|Post|RightY[0]~0_combout\ : std_logic;
SIGNAL \ShiftArith[0]~0_combout\ : std_logic;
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
SIGNAL \B[5]~input_o\ : std_logic;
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
SIGNAL \Add|C[26]~26_combout\ : std_logic;
SIGNAL \Add|C[27]~27_combout\ : std_logic;
SIGNAL \Add|C[28]~28_combout\ : std_logic;
SIGNAL \Add|C[29]~29_combout\ : std_logic;
SIGNAL \Add|C[30]~30_combout\ : std_logic;
SIGNAL \Add|C[31]~31_combout\ : std_logic;
SIGNAL \Add|Cout~0_combout\ : std_logic;
SIGNAL \Mux31~0_combout\ : std_logic;
SIGNAL \Mux29~0_combout\ : std_logic;
SIGNAL \Mux30~0_combout\ : std_logic;
SIGNAL \Mux30~1_combout\ : std_logic;
SIGNAL \Mux30~2_combout\ : std_logic;
SIGNAL \Mux30~3_combout\ : std_logic;
SIGNAL \Mux29~1_combout\ : std_logic;
SIGNAL \Mux29~2_combout\ : std_logic;
SIGNAL \Mux29~3_combout\ : std_logic;
SIGNAL \Mux29~4_combout\ : std_logic;
SIGNAL \Mux28~0_combout\ : std_logic;
SIGNAL \Mux28~1_combout\ : std_logic;
SIGNAL \Mux28~2_combout\ : std_logic;
SIGNAL \Mux28~3_combout\ : std_logic;
SIGNAL \Mux27~1_combout\ : std_logic;
SIGNAL \Mux27~0_combout\ : std_logic;
SIGNAL \Mux27~2_combout\ : std_logic;
SIGNAL \Mux27~3_combout\ : std_logic;
SIGNAL \Mux26~1_combout\ : std_logic;
SIGNAL \Mux26~0_combout\ : std_logic;
SIGNAL \Mux26~2_combout\ : std_logic;
SIGNAL \Mux26~3_combout\ : std_logic;
SIGNAL \Mux25~0_combout\ : std_logic;
SIGNAL \Mux25~1_combout\ : std_logic;
SIGNAL \Mux25~2_combout\ : std_logic;
SIGNAL \Mux25~3_combout\ : std_logic;
SIGNAL \Mux24~0_combout\ : std_logic;
SIGNAL \Mux24~1_combout\ : std_logic;
SIGNAL \Mux24~2_combout\ : std_logic;
SIGNAL \Mux24~3_combout\ : std_logic;
SIGNAL \Mux23~0_combout\ : std_logic;
SIGNAL \Mux23~1_combout\ : std_logic;
SIGNAL \Mux23~2_combout\ : std_logic;
SIGNAL \Mux23~3_combout\ : std_logic;
SIGNAL \Mux22~0_combout\ : std_logic;
SIGNAL \Mux22~1_combout\ : std_logic;
SIGNAL \Mux22~2_combout\ : std_logic;
SIGNAL \Mux22~3_combout\ : std_logic;
SIGNAL \Mux21~0_combout\ : std_logic;
SIGNAL \Mux21~1_combout\ : std_logic;
SIGNAL \Mux21~2_combout\ : std_logic;
SIGNAL \Mux21~3_combout\ : std_logic;
SIGNAL \Mux20~0_combout\ : std_logic;
SIGNAL \Mux20~1_combout\ : std_logic;
SIGNAL \Mux20~2_combout\ : std_logic;
SIGNAL \Mux20~3_combout\ : std_logic;
SIGNAL \Mux19~0_combout\ : std_logic;
SIGNAL \Mux19~1_combout\ : std_logic;
SIGNAL \Mux19~2_combout\ : std_logic;
SIGNAL \Mux19~3_combout\ : std_logic;
SIGNAL \Mux18~0_combout\ : std_logic;
SIGNAL \Mux18~1_combout\ : std_logic;
SIGNAL \Mux18~2_combout\ : std_logic;
SIGNAL \Mux18~3_combout\ : std_logic;
SIGNAL \Mux17~0_combout\ : std_logic;
SIGNAL \Mux17~1_combout\ : std_logic;
SIGNAL \Mux17~2_combout\ : std_logic;
SIGNAL \Mux17~3_combout\ : std_logic;
SIGNAL \Shift|Core|Post|RightY[0]~1_combout\ : std_logic;
SIGNAL \Logic|Mux16~0_combout\ : std_logic;
SIGNAL \Shift|Core|Post|RightY[15]~2_combout\ : std_logic;
SIGNAL \Mux16~0_combout\ : std_logic;
SIGNAL \Mux5~1_combout\ : std_logic;
SIGNAL \Mux5~0_combout\ : std_logic;
SIGNAL \Mux15~1_combout\ : std_logic;
SIGNAL \Mux15~0_combout\ : std_logic;
SIGNAL \Shift|Core|Post|RightY[0]~3_combout\ : std_logic;
SIGNAL \Mux15~2_combout\ : std_logic;
SIGNAL \Mux15~3_combout\ : std_logic;
SIGNAL \Mux15~2DUPLICATE_combout\ : std_logic;
SIGNAL \Mux14~0_combout\ : std_logic;
SIGNAL \Mux14~1_combout\ : std_logic;
SIGNAL \Mux14~2_combout\ : std_logic;
SIGNAL \Mux13~0_combout\ : std_logic;
SIGNAL \Mux13~1_combout\ : std_logic;
SIGNAL \Mux13~2_combout\ : std_logic;
SIGNAL \Mux12~0_combout\ : std_logic;
SIGNAL \Mux12~1_combout\ : std_logic;
SIGNAL \Mux12~2_combout\ : std_logic;
SIGNAL \Mux11~0_combout\ : std_logic;
SIGNAL \Mux11~1_combout\ : std_logic;
SIGNAL \Mux11~2_combout\ : std_logic;
SIGNAL \Mux10~0_combout\ : std_logic;
SIGNAL \Mux10~1_combout\ : std_logic;
SIGNAL \Mux10~2_combout\ : std_logic;
SIGNAL \Mux9~0_combout\ : std_logic;
SIGNAL \Mux9~1_combout\ : std_logic;
SIGNAL \Mux9~2_combout\ : std_logic;
SIGNAL \Mux8~1_combout\ : std_logic;
SIGNAL \Mux8~0_combout\ : std_logic;
SIGNAL \Mux8~2_combout\ : std_logic;
SIGNAL \Add|S[24]~1_combout\ : std_logic;
SIGNAL \Mux7~2_combout\ : std_logic;
SIGNAL \Mux7~0_combout\ : std_logic;
SIGNAL \Mux7~1_combout\ : std_logic;
SIGNAL \Mux6~0_combout\ : std_logic;
SIGNAL \Mux6~1_combout\ : std_logic;
SIGNAL \Mux6~2_combout\ : std_logic;
SIGNAL \Mux5~2_combout\ : std_logic;
SIGNAL \Mux5~3_combout\ : std_logic;
SIGNAL \Mux5~4_combout\ : std_logic;
SIGNAL \Mux4~0_combout\ : std_logic;
SIGNAL \Add|S[27]~2_combout\ : std_logic;
SIGNAL \Mux4~2_combout\ : std_logic;
SIGNAL \Mux4~1_combout\ : std_logic;
SIGNAL \Mux3~0_combout\ : std_logic;
SIGNAL \Mux3~1_combout\ : std_logic;
SIGNAL \Mux3~2_combout\ : std_logic;
SIGNAL \Mux2~0_combout\ : std_logic;
SIGNAL \Mux2~1_combout\ : std_logic;
SIGNAL \Mux2~2_combout\ : std_logic;
SIGNAL \Mux1~0_combout\ : std_logic;
SIGNAL \Mux1~1_combout\ : std_logic;
SIGNAL \Mux1~2_combout\ : std_logic;
SIGNAL \Logic|Mux0~0_combout\ : std_logic;
SIGNAL \lower[31]~0_combout\ : std_logic;
SIGNAL \Mux0~0_combout\ : std_logic;
SIGNAL \Equal0~0_combout\ : std_logic;
SIGNAL \Equal0~1_combout\ : std_logic;
SIGNAL \Equal0~2_combout\ : std_logic;
SIGNAL \Equal0~3_combout\ : std_logic;
SIGNAL \Equal0~4_combout\ : std_logic;
SIGNAL \Equal0~5_combout\ : std_logic;
SIGNAL \Equal0~6_combout\ : std_logic;
SIGNAL \Equal0~7_combout\ : std_logic;
SIGNAL \Equal0~8_combout\ : std_logic;
SIGNAL \AltBInt~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:5:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:5:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL BB : std_logic_vector(31 DOWNTO 0);
SIGNAL \Add|S\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:5:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:4:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:1:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:4:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:4:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:3:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:3:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:2:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:2:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \ALT_INV_Mux15~2DUPLICATE_combout\ : std_logic;
SIGNAL \ALT_INV_ExtWord~input_o\ : std_logic;
SIGNAL \ALT_INV_ShiftFN[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_ShiftFN[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_LogicFN[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_LogicFN[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[30]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[29]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[28]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[27]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[26]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[25]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[24]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[23]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[22]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[21]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[20]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[19]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[18]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[17]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[16]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[15]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[14]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[13]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[12]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[11]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[10]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[9]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[8]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[7]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[6]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[5]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[4]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[3]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[2]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[2]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[3]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[4]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[5]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[6]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[7]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[8]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[9]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[10]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[11]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[12]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[13]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[14]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[15]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[16]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[17]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[18]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[19]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[20]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[21]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[22]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[23]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[24]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[25]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[26]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[27]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[28]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[29]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[30]~input_o\ : std_logic;
SIGNAL \ALT_INV_FuncClass[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_FuncClass[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_AddnSub~input_o\ : std_logic;
SIGNAL \ALT_INV_B[31]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[31]~input_o\ : std_logic;
SIGNAL \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\ : std_logic_vector(31 DOWNTO 0);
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
SIGNAL \Shift|Core|Prep|ALT_INV_Xr~0_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~7_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~6_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~5_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~4_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~3_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~2_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~1_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~0_combout\ : std_logic;
SIGNAL \Logic|ALT_INV_Mux0~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux1~1_combout\ : std_logic;
SIGNAL \Add|ALT_INV_S\ : std_logic_vector(30 DOWNTO 1);
SIGNAL \ALT_INV_Mux1~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux2~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux2~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux3~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux3~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_S[27]~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux4~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux5~3_combout\ : std_logic;
SIGNAL \ALT_INV_Mux5~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux6~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux6~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_S[24]~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux8~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux8~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux9~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux9~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux10~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux10~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux11~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux11~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux12~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux12~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux13~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux13~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux14~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux14~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux15~2_combout\ : std_logic;
SIGNAL \Shift|Core|Post|ALT_INV_RightY[0]~3_combout\ : std_logic;
SIGNAL \ALT_INV_Mux15~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux15~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux5~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux5~0_combout\ : std_logic;
SIGNAL \Shift|Core|Post|ALT_INV_RightY[15]~2_combout\ : std_logic;
SIGNAL \Shift|Core|Post|ALT_INV_RightY[0]~1_combout\ : std_logic;
SIGNAL \Logic|ALT_INV_Mux16~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux17~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux17~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux17~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux18~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux18~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux18~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux19~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux19~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux19~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux20~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux20~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux20~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux21~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux21~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux21~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux22~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux22~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux22~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux23~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux23~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux23~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux24~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux24~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux24~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux25~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux25~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux25~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux26~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux26~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux26~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux27~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux27~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux27~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux28~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux28~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux28~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux29~3_combout\ : std_logic;
SIGNAL \ALT_INV_Mux29~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux29~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux30~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux30~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux30~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux29~0_combout\ : std_logic;
SIGNAL \ALT_INV_ShiftArith[0]~0_combout\ : std_logic;
SIGNAL \Shift|Core|Post|ALT_INV_RightY[0]~0_combout\ : std_logic;
SIGNAL \Logic|ALT_INV_Mux31~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_Cout~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_C[31]~31_combout\ : std_logic;
SIGNAL \Add|ALT_INV_C[30]~30_combout\ : std_logic;
SIGNAL \Add|ALT_INV_C[29]~29_combout\ : std_logic;
SIGNAL \Add|ALT_INV_C[28]~28_combout\ : std_logic;
SIGNAL \Add|ALT_INV_C[27]~27_combout\ : std_logic;
SIGNAL \Add|ALT_INV_C[26]~26_combout\ : std_logic;
SIGNAL \Add|ALT_INV_C[25]~25_combout\ : std_logic;
SIGNAL \Add|ALT_INV_C[24]~24_combout\ : std_logic;
SIGNAL \Add|ALT_INV_C[23]~23_combout\ : std_logic;
SIGNAL \Add|ALT_INV_C[22]~22_combout\ : std_logic;
SIGNAL \Add|ALT_INV_C[21]~21_combout\ : std_logic;
SIGNAL \Add|ALT_INV_C[20]~20_combout\ : std_logic;
SIGNAL \Add|ALT_INV_C[19]~19_combout\ : std_logic;
SIGNAL \Add|ALT_INV_C[18]~18_combout\ : std_logic;
SIGNAL \Add|ALT_INV_C[17]~17_combout\ : std_logic;
SIGNAL \Add|ALT_INV_C[16]~16_combout\ : std_logic;
SIGNAL \Add|ALT_INV_C[15]~15_combout\ : std_logic;
SIGNAL \Add|ALT_INV_C[14]~14_combout\ : std_logic;
SIGNAL \Add|ALT_INV_C[13]~13_combout\ : std_logic;
SIGNAL \Add|ALT_INV_C[12]~12_combout\ : std_logic;
SIGNAL \Add|ALT_INV_C[11]~11_combout\ : std_logic;
SIGNAL \Add|ALT_INV_C[10]~10_combout\ : std_logic;
SIGNAL \Add|ALT_INV_C[9]~9_combout\ : std_logic;
SIGNAL \Add|ALT_INV_C[8]~8_combout\ : std_logic;
SIGNAL \Add|ALT_INV_C[7]~7_combout\ : std_logic;
SIGNAL \Add|ALT_INV_C[6]~6_combout\ : std_logic;
SIGNAL \Add|ALT_INV_C[5]~5_combout\ : std_logic;
SIGNAL \Add|ALT_INV_C[4]~4_combout\ : std_logic;
SIGNAL \Add|ALT_INV_C[3]~3_combout\ : std_logic;
SIGNAL \Add|ALT_INV_C[2]~2_combout\ : std_logic;
SIGNAL ALT_INV_BB : std_logic_vector(1 DOWNTO 1);
SIGNAL \Add|ALT_INV_C~1_combout\ : std_logic;
SIGNAL \Add|ALT_INV_C~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_S~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux4~2_combout\ : std_logic;
SIGNAL \ALT_INV_lower[31]~0_combout\ : std_logic;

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
\ALT_INV_Mux15~2DUPLICATE_combout\ <= NOT \Mux15~2DUPLICATE_combout\;
\ALT_INV_ExtWord~input_o\ <= NOT \ExtWord~input_o\;
\ALT_INV_ShiftFN[0]~input_o\ <= NOT \ShiftFN[0]~input_o\;
\ALT_INV_ShiftFN[1]~input_o\ <= NOT \ShiftFN[1]~input_o\;
\ALT_INV_LogicFN[0]~input_o\ <= NOT \LogicFN[0]~input_o\;
\ALT_INV_LogicFN[1]~input_o\ <= NOT \LogicFN[1]~input_o\;
\ALT_INV_A[30]~input_o\ <= NOT \A[30]~input_o\;
\ALT_INV_A[29]~input_o\ <= NOT \A[29]~input_o\;
\ALT_INV_A[28]~input_o\ <= NOT \A[28]~input_o\;
\ALT_INV_A[27]~input_o\ <= NOT \A[27]~input_o\;
\ALT_INV_A[26]~input_o\ <= NOT \A[26]~input_o\;
\ALT_INV_A[25]~input_o\ <= NOT \A[25]~input_o\;
\ALT_INV_A[24]~input_o\ <= NOT \A[24]~input_o\;
\ALT_INV_A[23]~input_o\ <= NOT \A[23]~input_o\;
\ALT_INV_A[22]~input_o\ <= NOT \A[22]~input_o\;
\ALT_INV_A[21]~input_o\ <= NOT \A[21]~input_o\;
\ALT_INV_A[20]~input_o\ <= NOT \A[20]~input_o\;
\ALT_INV_A[19]~input_o\ <= NOT \A[19]~input_o\;
\ALT_INV_A[18]~input_o\ <= NOT \A[18]~input_o\;
\ALT_INV_A[17]~input_o\ <= NOT \A[17]~input_o\;
\ALT_INV_A[16]~input_o\ <= NOT \A[16]~input_o\;
\ALT_INV_A[15]~input_o\ <= NOT \A[15]~input_o\;
\ALT_INV_A[14]~input_o\ <= NOT \A[14]~input_o\;
\ALT_INV_A[13]~input_o\ <= NOT \A[13]~input_o\;
\ALT_INV_A[12]~input_o\ <= NOT \A[12]~input_o\;
\ALT_INV_A[11]~input_o\ <= NOT \A[11]~input_o\;
\ALT_INV_A[10]~input_o\ <= NOT \A[10]~input_o\;
\ALT_INV_A[9]~input_o\ <= NOT \A[9]~input_o\;
\ALT_INV_A[8]~input_o\ <= NOT \A[8]~input_o\;
\ALT_INV_A[7]~input_o\ <= NOT \A[7]~input_o\;
\ALT_INV_A[6]~input_o\ <= NOT \A[6]~input_o\;
\ALT_INV_A[5]~input_o\ <= NOT \A[5]~input_o\;
\ALT_INV_A[4]~input_o\ <= NOT \A[4]~input_o\;
\ALT_INV_A[3]~input_o\ <= NOT \A[3]~input_o\;
\ALT_INV_A[2]~input_o\ <= NOT \A[2]~input_o\;
\ALT_INV_A[1]~input_o\ <= NOT \A[1]~input_o\;
\ALT_INV_B[1]~input_o\ <= NOT \B[1]~input_o\;
\ALT_INV_B[0]~input_o\ <= NOT \B[0]~input_o\;
\ALT_INV_A[0]~input_o\ <= NOT \A[0]~input_o\;
\ALT_INV_B[2]~input_o\ <= NOT \B[2]~input_o\;
\ALT_INV_B[3]~input_o\ <= NOT \B[3]~input_o\;
\ALT_INV_B[4]~input_o\ <= NOT \B[4]~input_o\;
\ALT_INV_B[5]~input_o\ <= NOT \B[5]~input_o\;
\ALT_INV_B[6]~input_o\ <= NOT \B[6]~input_o\;
\ALT_INV_B[7]~input_o\ <= NOT \B[7]~input_o\;
\ALT_INV_B[8]~input_o\ <= NOT \B[8]~input_o\;
\ALT_INV_B[9]~input_o\ <= NOT \B[9]~input_o\;
\ALT_INV_B[10]~input_o\ <= NOT \B[10]~input_o\;
\ALT_INV_B[11]~input_o\ <= NOT \B[11]~input_o\;
\ALT_INV_B[12]~input_o\ <= NOT \B[12]~input_o\;
\ALT_INV_B[13]~input_o\ <= NOT \B[13]~input_o\;
\ALT_INV_B[14]~input_o\ <= NOT \B[14]~input_o\;
\ALT_INV_B[15]~input_o\ <= NOT \B[15]~input_o\;
\ALT_INV_B[16]~input_o\ <= NOT \B[16]~input_o\;
\ALT_INV_B[17]~input_o\ <= NOT \B[17]~input_o\;
\ALT_INV_B[18]~input_o\ <= NOT \B[18]~input_o\;
\ALT_INV_B[19]~input_o\ <= NOT \B[19]~input_o\;
\ALT_INV_B[20]~input_o\ <= NOT \B[20]~input_o\;
\ALT_INV_B[21]~input_o\ <= NOT \B[21]~input_o\;
\ALT_INV_B[22]~input_o\ <= NOT \B[22]~input_o\;
\ALT_INV_B[23]~input_o\ <= NOT \B[23]~input_o\;
\ALT_INV_B[24]~input_o\ <= NOT \B[24]~input_o\;
\ALT_INV_B[25]~input_o\ <= NOT \B[25]~input_o\;
\ALT_INV_B[26]~input_o\ <= NOT \B[26]~input_o\;
\ALT_INV_B[27]~input_o\ <= NOT \B[27]~input_o\;
\ALT_INV_B[28]~input_o\ <= NOT \B[28]~input_o\;
\ALT_INV_B[29]~input_o\ <= NOT \B[29]~input_o\;
\ALT_INV_B[30]~input_o\ <= NOT \B[30]~input_o\;
\ALT_INV_FuncClass[0]~input_o\ <= NOT \FuncClass[0]~input_o\;
\ALT_INV_FuncClass[1]~input_o\ <= NOT \FuncClass[1]~input_o\;
\ALT_INV_AddnSub~input_o\ <= NOT \AddnSub~input_o\;
\ALT_INV_B[31]~input_o\ <= NOT \B[31]~input_o\;
\ALT_INV_A[31]~input_o\ <= NOT \A[31]~input_o\;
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
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(15);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(31) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(31);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(15);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(31) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(31);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(15);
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
\Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(31) <= NOT \Shift|Core|SRA64|Stages:5:Stage|YStage\(31);
\Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(31) <= NOT \Shift|Core|SRL64|Stages:5:Stage|YStage\(31);
\Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SRA64|Stages:5:Stage|YStage\(15);
\Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SRL64|Stages:5:Stage|YStage\(15);
\Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SLL64|Stages:5:Stage|YStage\(15);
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
\Shift|Core|Prep|ALT_INV_Xr~0_combout\ <= NOT \Shift|Core|Prep|Xr~0_combout\;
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
\Logic|ALT_INV_Mux0~0_combout\ <= NOT \Logic|Mux0~0_combout\;
\ALT_INV_Mux1~1_combout\ <= NOT \Mux1~1_combout\;
\Add|ALT_INV_S\(30) <= NOT \Add|S\(30);
\ALT_INV_Mux1~0_combout\ <= NOT \Mux1~0_combout\;
\ALT_INV_Mux2~1_combout\ <= NOT \Mux2~1_combout\;
\Add|ALT_INV_S\(29) <= NOT \Add|S\(29);
\ALT_INV_Mux2~0_combout\ <= NOT \Mux2~0_combout\;
\ALT_INV_Mux3~1_combout\ <= NOT \Mux3~1_combout\;
\Add|ALT_INV_S\(28) <= NOT \Add|S\(28);
\ALT_INV_Mux3~0_combout\ <= NOT \Mux3~0_combout\;
\Add|ALT_INV_S[27]~2_combout\ <= NOT \Add|S[27]~2_combout\;
\ALT_INV_Mux4~0_combout\ <= NOT \Mux4~0_combout\;
\ALT_INV_Mux5~3_combout\ <= NOT \Mux5~3_combout\;
\Add|ALT_INV_S\(26) <= NOT \Add|S\(26);
\ALT_INV_Mux5~2_combout\ <= NOT \Mux5~2_combout\;
\ALT_INV_Mux6~1_combout\ <= NOT \Mux6~1_combout\;
\Add|ALT_INV_S\(25) <= NOT \Add|S\(25);
\ALT_INV_Mux6~0_combout\ <= NOT \Mux6~0_combout\;
\Add|ALT_INV_S[24]~1_combout\ <= NOT \Add|S[24]~1_combout\;
\ALT_INV_Mux7~0_combout\ <= NOT \Mux7~0_combout\;
\ALT_INV_Mux8~1_combout\ <= NOT \Mux8~1_combout\;
\Add|ALT_INV_S\(23) <= NOT \Add|S\(23);
\ALT_INV_Mux8~0_combout\ <= NOT \Mux8~0_combout\;
\ALT_INV_Mux9~1_combout\ <= NOT \Mux9~1_combout\;
\Add|ALT_INV_S\(22) <= NOT \Add|S\(22);
\ALT_INV_Mux9~0_combout\ <= NOT \Mux9~0_combout\;
\ALT_INV_Mux10~1_combout\ <= NOT \Mux10~1_combout\;
\Add|ALT_INV_S\(21) <= NOT \Add|S\(21);
\ALT_INV_Mux10~0_combout\ <= NOT \Mux10~0_combout\;
\ALT_INV_Mux11~1_combout\ <= NOT \Mux11~1_combout\;
\Add|ALT_INV_S\(20) <= NOT \Add|S\(20);
\ALT_INV_Mux11~0_combout\ <= NOT \Mux11~0_combout\;
\ALT_INV_Mux12~1_combout\ <= NOT \Mux12~1_combout\;
\Add|ALT_INV_S\(19) <= NOT \Add|S\(19);
\ALT_INV_Mux12~0_combout\ <= NOT \Mux12~0_combout\;
\ALT_INV_Mux13~1_combout\ <= NOT \Mux13~1_combout\;
\Add|ALT_INV_S\(18) <= NOT \Add|S\(18);
\ALT_INV_Mux13~0_combout\ <= NOT \Mux13~0_combout\;
\ALT_INV_Mux14~1_combout\ <= NOT \Mux14~1_combout\;
\Add|ALT_INV_S\(17) <= NOT \Add|S\(17);
\ALT_INV_Mux14~0_combout\ <= NOT \Mux14~0_combout\;
\ALT_INV_Mux15~2_combout\ <= NOT \Mux15~2_combout\;
\Shift|Core|Post|ALT_INV_RightY[0]~3_combout\ <= NOT \Shift|Core|Post|RightY[0]~3_combout\;
\ALT_INV_Mux15~1_combout\ <= NOT \Mux15~1_combout\;
\Add|ALT_INV_S\(16) <= NOT \Add|S\(16);
\ALT_INV_Mux15~0_combout\ <= NOT \Mux15~0_combout\;
\ALT_INV_Mux5~1_combout\ <= NOT \Mux5~1_combout\;
\ALT_INV_Mux5~0_combout\ <= NOT \Mux5~0_combout\;
\Shift|Core|Post|ALT_INV_RightY[15]~2_combout\ <= NOT \Shift|Core|Post|RightY[15]~2_combout\;
\Shift|Core|Post|ALT_INV_RightY[0]~1_combout\ <= NOT \Shift|Core|Post|RightY[0]~1_combout\;
\Add|ALT_INV_S\(15) <= NOT \Add|S\(15);
\Logic|ALT_INV_Mux16~0_combout\ <= NOT \Logic|Mux16~0_combout\;
\ALT_INV_Mux17~2_combout\ <= NOT \Mux17~2_combout\;
\ALT_INV_Mux17~1_combout\ <= NOT \Mux17~1_combout\;
\ALT_INV_Mux17~0_combout\ <= NOT \Mux17~0_combout\;
\Add|ALT_INV_S\(14) <= NOT \Add|S\(14);
\ALT_INV_Mux18~2_combout\ <= NOT \Mux18~2_combout\;
\ALT_INV_Mux18~1_combout\ <= NOT \Mux18~1_combout\;
\ALT_INV_Mux18~0_combout\ <= NOT \Mux18~0_combout\;
\Add|ALT_INV_S\(13) <= NOT \Add|S\(13);
\ALT_INV_Mux19~2_combout\ <= NOT \Mux19~2_combout\;
\ALT_INV_Mux19~1_combout\ <= NOT \Mux19~1_combout\;
\ALT_INV_Mux19~0_combout\ <= NOT \Mux19~0_combout\;
\Add|ALT_INV_S\(12) <= NOT \Add|S\(12);
\ALT_INV_Mux20~2_combout\ <= NOT \Mux20~2_combout\;
\ALT_INV_Mux20~1_combout\ <= NOT \Mux20~1_combout\;
\ALT_INV_Mux20~0_combout\ <= NOT \Mux20~0_combout\;
\Add|ALT_INV_S\(11) <= NOT \Add|S\(11);
\ALT_INV_Mux21~2_combout\ <= NOT \Mux21~2_combout\;
\ALT_INV_Mux21~1_combout\ <= NOT \Mux21~1_combout\;
\ALT_INV_Mux21~0_combout\ <= NOT \Mux21~0_combout\;
\Add|ALT_INV_S\(10) <= NOT \Add|S\(10);
\ALT_INV_Mux22~2_combout\ <= NOT \Mux22~2_combout\;
\ALT_INV_Mux22~1_combout\ <= NOT \Mux22~1_combout\;
\ALT_INV_Mux22~0_combout\ <= NOT \Mux22~0_combout\;
\Add|ALT_INV_S\(9) <= NOT \Add|S\(9);
\ALT_INV_Mux23~2_combout\ <= NOT \Mux23~2_combout\;
\ALT_INV_Mux23~1_combout\ <= NOT \Mux23~1_combout\;
\ALT_INV_Mux23~0_combout\ <= NOT \Mux23~0_combout\;
\Add|ALT_INV_S\(8) <= NOT \Add|S\(8);
\ALT_INV_Mux24~2_combout\ <= NOT \Mux24~2_combout\;
\ALT_INV_Mux24~1_combout\ <= NOT \Mux24~1_combout\;
\ALT_INV_Mux24~0_combout\ <= NOT \Mux24~0_combout\;
\Add|ALT_INV_S\(7) <= NOT \Add|S\(7);
\ALT_INV_Mux25~2_combout\ <= NOT \Mux25~2_combout\;
\ALT_INV_Mux25~1_combout\ <= NOT \Mux25~1_combout\;
\ALT_INV_Mux25~0_combout\ <= NOT \Mux25~0_combout\;
\Add|ALT_INV_S\(6) <= NOT \Add|S\(6);
\ALT_INV_Mux26~2_combout\ <= NOT \Mux26~2_combout\;
\ALT_INV_Mux26~1_combout\ <= NOT \Mux26~1_combout\;
\ALT_INV_Mux26~0_combout\ <= NOT \Mux26~0_combout\;
\Add|ALT_INV_S\(5) <= NOT \Add|S\(5);
\ALT_INV_Mux27~2_combout\ <= NOT \Mux27~2_combout\;
\ALT_INV_Mux27~1_combout\ <= NOT \Mux27~1_combout\;
\ALT_INV_Mux27~0_combout\ <= NOT \Mux27~0_combout\;
\Add|ALT_INV_S\(4) <= NOT \Add|S\(4);
\ALT_INV_Mux28~2_combout\ <= NOT \Mux28~2_combout\;
\ALT_INV_Mux28~1_combout\ <= NOT \Mux28~1_combout\;
\ALT_INV_Mux28~0_combout\ <= NOT \Mux28~0_combout\;
\Add|ALT_INV_S\(3) <= NOT \Add|S\(3);
\ALT_INV_Mux29~3_combout\ <= NOT \Mux29~3_combout\;
\ALT_INV_Mux29~2_combout\ <= NOT \Mux29~2_combout\;
\ALT_INV_Mux29~1_combout\ <= NOT \Mux29~1_combout\;
\Add|ALT_INV_S\(2) <= NOT \Add|S\(2);
\ALT_INV_Mux30~2_combout\ <= NOT \Mux30~2_combout\;
\ALT_INV_Mux30~1_combout\ <= NOT \Mux30~1_combout\;
\ALT_INV_Mux30~0_combout\ <= NOT \Mux30~0_combout\;
\Add|ALT_INV_S\(1) <= NOT \Add|S\(1);
\ALT_INV_Mux29~0_combout\ <= NOT \Mux29~0_combout\;
\ALT_INV_ShiftArith[0]~0_combout\ <= NOT \ShiftArith[0]~0_combout\;
\Shift|Core|Post|ALT_INV_RightY[0]~0_combout\ <= NOT \Shift|Core|Post|RightY[0]~0_combout\;
\Logic|ALT_INV_Mux31~0_combout\ <= NOT \Logic|Mux31~0_combout\;
\Add|ALT_INV_Cout~0_combout\ <= NOT \Add|Cout~0_combout\;
\Add|ALT_INV_C[31]~31_combout\ <= NOT \Add|C[31]~31_combout\;
\Add|ALT_INV_C[30]~30_combout\ <= NOT \Add|C[30]~30_combout\;
\Add|ALT_INV_C[29]~29_combout\ <= NOT \Add|C[29]~29_combout\;
\Add|ALT_INV_C[28]~28_combout\ <= NOT \Add|C[28]~28_combout\;
\Add|ALT_INV_C[27]~27_combout\ <= NOT \Add|C[27]~27_combout\;
\Add|ALT_INV_C[26]~26_combout\ <= NOT \Add|C[26]~26_combout\;
\Add|ALT_INV_C[25]~25_combout\ <= NOT \Add|C[25]~25_combout\;
\Add|ALT_INV_C[24]~24_combout\ <= NOT \Add|C[24]~24_combout\;
\Add|ALT_INV_C[23]~23_combout\ <= NOT \Add|C[23]~23_combout\;
\Add|ALT_INV_C[22]~22_combout\ <= NOT \Add|C[22]~22_combout\;
\Add|ALT_INV_C[21]~21_combout\ <= NOT \Add|C[21]~21_combout\;
\Add|ALT_INV_C[20]~20_combout\ <= NOT \Add|C[20]~20_combout\;
\Add|ALT_INV_C[19]~19_combout\ <= NOT \Add|C[19]~19_combout\;
\Add|ALT_INV_C[18]~18_combout\ <= NOT \Add|C[18]~18_combout\;
\Add|ALT_INV_C[17]~17_combout\ <= NOT \Add|C[17]~17_combout\;
\Add|ALT_INV_C[16]~16_combout\ <= NOT \Add|C[16]~16_combout\;
\Add|ALT_INV_C[15]~15_combout\ <= NOT \Add|C[15]~15_combout\;
\Add|ALT_INV_C[14]~14_combout\ <= NOT \Add|C[14]~14_combout\;
\Add|ALT_INV_C[13]~13_combout\ <= NOT \Add|C[13]~13_combout\;
\Add|ALT_INV_C[12]~12_combout\ <= NOT \Add|C[12]~12_combout\;
\Add|ALT_INV_C[11]~11_combout\ <= NOT \Add|C[11]~11_combout\;
\Add|ALT_INV_C[10]~10_combout\ <= NOT \Add|C[10]~10_combout\;
\Add|ALT_INV_C[9]~9_combout\ <= NOT \Add|C[9]~9_combout\;
\Add|ALT_INV_C[8]~8_combout\ <= NOT \Add|C[8]~8_combout\;
\Add|ALT_INV_C[7]~7_combout\ <= NOT \Add|C[7]~7_combout\;
\Add|ALT_INV_C[6]~6_combout\ <= NOT \Add|C[6]~6_combout\;
\Add|ALT_INV_C[5]~5_combout\ <= NOT \Add|C[5]~5_combout\;
\Add|ALT_INV_C[4]~4_combout\ <= NOT \Add|C[4]~4_combout\;
\Add|ALT_INV_C[3]~3_combout\ <= NOT \Add|C[3]~3_combout\;
\Add|ALT_INV_C[2]~2_combout\ <= NOT \Add|C[2]~2_combout\;
ALT_INV_BB(1) <= NOT BB(1);
\Add|ALT_INV_C~1_combout\ <= NOT \Add|C~1_combout\;
\Add|ALT_INV_C~0_combout\ <= NOT \Add|C~0_combout\;
\Add|ALT_INV_S~0_combout\ <= NOT \Add|S~0_combout\;
\ALT_INV_Mux7~2_combout\ <= NOT \Mux7~2_combout\;
\ALT_INV_Mux4~2_combout\ <= NOT \Mux4~2_combout\;
\ALT_INV_lower[31]~0_combout\ <= NOT \lower[31]~0_combout\;

-- Location: IOOBUF_X59_Y12_N98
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

-- Location: IOOBUF_X55_Y0_N33
\Y[1]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux30~3_combout\,
	devoe => ww_devoe,
	o => \Y[1]~output_o\);

-- Location: IOOBUF_X59_Y21_N98
\Y[2]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux29~4_combout\,
	devoe => ww_devoe,
	o => \Y[2]~output_o\);

-- Location: IOOBUF_X59_Y25_N98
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

-- Location: IOOBUF_X52_Y0_N2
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

-- Location: IOOBUF_X59_Y22_N67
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

-- Location: IOOBUF_X59_Y26_N5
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

-- Location: IOOBUF_X59_Y22_N98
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

-- Location: IOOBUF_X59_Y30_N98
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

-- Location: IOOBUF_X59_Y6_N36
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

-- Location: IOOBUF_X55_Y0_N98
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

-- Location: IOOBUF_X52_Y0_N98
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

-- Location: IOOBUF_X59_Y22_N2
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

-- Location: IOOBUF_X54_Y0_N98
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

-- Location: IOOBUF_X59_Y28_N98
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

-- Location: IOOBUF_X59_Y9_N33
\Y[15]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux16~0_combout\,
	devoe => ww_devoe,
	o => \Y[15]~output_o\);

-- Location: IOOBUF_X59_Y9_N67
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

-- Location: IOOBUF_X55_Y0_N67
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

-- Location: IOOBUF_X59_Y9_N98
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

-- Location: IOOBUF_X59_Y25_N36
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

-- Location: IOOBUF_X59_Y28_N36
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

-- Location: IOOBUF_X59_Y21_N5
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

-- Location: IOOBUF_X52_Y0_N36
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

-- Location: IOOBUF_X59_Y18_N36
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

-- Location: IOOBUF_X59_Y18_N98
\Y[24]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux7~1_combout\,
	devoe => ww_devoe,
	o => \Y[24]~output_o\);

-- Location: IOOBUF_X59_Y26_N98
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

-- Location: IOOBUF_X59_Y10_N2
\Y[26]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux5~4_combout\,
	devoe => ww_devoe,
	o => \Y[26]~output_o\);

-- Location: IOOBUF_X59_Y13_N36
\Y[27]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux4~1_combout\,
	devoe => ww_devoe,
	o => \Y[27]~output_o\);

-- Location: IOOBUF_X59_Y19_N98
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

-- Location: IOOBUF_X59_Y15_N33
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

-- Location: IOOBUF_X59_Y16_N98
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

-- Location: IOOBUF_X59_Y13_N2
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

-- Location: IOOBUF_X59_Y15_N98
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

-- Location: IOOBUF_X59_Y16_N36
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

-- Location: IOOBUF_X59_Y12_N36
\AltBu~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Add|ALT_INV_Cout~0_combout\,
	devoe => ww_devoe,
	o => \AltBu~output_o\);

-- Location: IOIBUF_X59_Y25_N63
\FuncClass[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(0),
	o => \FuncClass[0]~input_o\);

-- Location: IOIBUF_X59_Y28_N63
\FuncClass[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(1),
	o => \FuncClass[1]~input_o\);

-- Location: IOIBUF_X50_Y0_N63
\A[31]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(31),
	o => \A[31]~input_o\);

-- Location: IOIBUF_X59_Y15_N1
\AddnSub~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_AddnSub,
	o => \AddnSub~input_o\);

-- Location: IOIBUF_X59_Y33_N1
\B[31]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(31),
	o => \B[31]~input_o\);

-- Location: LABCELL_X58_Y15_N24
\Add|S~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S~0_combout\ = ( \B[31]~input_o\ & ( !\A[31]~input_o\ $ (\AddnSub~input_o\) ) ) # ( !\B[31]~input_o\ & ( !\A[31]~input_o\ $ (!\AddnSub~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111111110000000011111111000011110000000011111111000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[31]~input_o\,
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[31]~input_o\,
	combout => \Add|S~0_combout\);

-- Location: IOIBUF_X59_Y16_N1
\A[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(0),
	o => \A[0]~input_o\);

-- Location: IOIBUF_X59_Y30_N32
\LogicFN[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(1),
	o => \LogicFN[1]~input_o\);

-- Location: IOIBUF_X59_Y15_N63
\B[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(0),
	o => \B[0]~input_o\);

-- Location: IOIBUF_X59_Y26_N63
\LogicFN[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(0),
	o => \LogicFN[0]~input_o\);

-- Location: LABCELL_X58_Y12_N24
\Logic|Mux31~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Logic|Mux31~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\A[0]~input_o\ & (!\LogicFN[1]~input_o\ & \B[0]~input_o\)) # (\A[0]~input_o\ & (!\LogicFN[1]~input_o\ $ (\B[0]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[0]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111111111000000111111111100110000110000110011000011000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[0]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Logic|Mux31~0_combout\);

-- Location: IOIBUF_X59_Y21_N63
\ShiftFN[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(1),
	o => \ShiftFN[1]~input_o\);

-- Location: IOIBUF_X59_Y22_N32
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
\B[4]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(4),
	o => \B[4]~input_o\);

-- Location: IOIBUF_X59_Y19_N63
\B[3]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(3),
	o => \B[3]~input_o\);

-- Location: IOIBUF_X59_Y13_N63
\B[2]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(2),
	o => \B[2]~input_o\);

-- Location: IOIBUF_X59_Y16_N63
\B[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(1),
	o => \B[1]~input_o\);

-- Location: MLABCELL_X54_Y12_N38
\Shift|Core|SLL64|Stages:1:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(0) = LCELL(( !\B[0]~input_o\ & ( \A[0]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_A[0]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(0));

-- Location: MLABCELL_X52_Y12_N2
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

-- Location: MLABCELL_X52_Y12_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(0) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(0) & ( !\B[2]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(0));

-- Location: MLABCELL_X52_Y12_N10
\Shift|Core|SLL64|Stages:4:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(0) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(0) & ( !\B[3]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(0));

-- Location: IOIBUF_X59_Y21_N32
\ExtWord~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ExtWord,
	o => \ExtWord~input_o\);

-- Location: LABCELL_X58_Y12_N34
\Shift|Core|SLL64|Stages:5:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(0) = LCELL(( \ExtWord~input_o\ & ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(0) ) ) # ( !\ExtWord~input_o\ & ( (!\B[4]~input_o\ & \Shift|Core|SLL64|Stages:4:Stage|YStage\(0)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(0),
	dataf => \ALT_INV_ExtWord~input_o\,
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(0));

-- Location: IOIBUF_X54_Y0_N32
\A[17]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(17),
	o => \A[17]~input_o\);

-- Location: IOIBUF_X59_Y13_N94
\A[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(1),
	o => \A[1]~input_o\);

-- Location: IOIBUF_X59_Y4_N94
\A[16]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(16),
	o => \A[16]~input_o\);

-- Location: LABCELL_X55_Y16_N22
\Shift|Core|Prep|Xr~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr~0_combout\ = ( \ShiftFN[1]~input_o\ & ( \ExtWord~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	dataf => \ALT_INV_ShiftFN[1]~input_o\,
	combout => \Shift|Core|Prep|Xr~0_combout\);

-- Location: MLABCELL_X54_Y12_N8
\Shift|Core|SRL64|Stages:1:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(16) = LCELL(( \A[16]~input_o\ & ( \Shift|Core|Prep|Xr~0_combout\ & ( (!\B[0]~input_o\ & (\A[0]~input_o\)) # (\B[0]~input_o\ & ((\A[1]~input_o\))) ) ) ) # ( !\A[16]~input_o\ & ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- (!\B[0]~input_o\ & (\A[0]~input_o\)) # (\B[0]~input_o\ & ((\A[1]~input_o\))) ) ) ) # ( \A[16]~input_o\ & ( !\Shift|Core|Prep|Xr~0_combout\ & ( (!\B[0]~input_o\) # (\A[17]~input_o\) ) ) ) # ( !\A[16]~input_o\ & ( !\Shift|Core|Prep|Xr~0_combout\ & ( 
-- (\B[0]~input_o\ & \A[17]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100010001101110111011101100001010010111110000101001011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_A[17]~input_o\,
	datac => \ALT_INV_A[0]~input_o\,
	datad => \ALT_INV_A[1]~input_o\,
	datae => \ALT_INV_A[16]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(16));

-- Location: IOIBUF_X59_Y28_N1
\A[19]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(19),
	o => \A[19]~input_o\);

-- Location: IOIBUF_X59_Y4_N63
\A[18]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(18),
	o => \A[18]~input_o\);

-- Location: IOIBUF_X59_Y12_N63
\A[2]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(2),
	o => \A[2]~input_o\);

-- Location: IOIBUF_X59_Y18_N63
\A[3]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(3),
	o => \A[3]~input_o\);

-- Location: MLABCELL_X54_Y16_N10
\Shift|Core|SRL64|Stages:1:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(18) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[3]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[19]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[2]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[18]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011000011110000111101010101010101010000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[19]~input_o\,
	datab => \ALT_INV_A[18]~input_o\,
	datac => \ALT_INV_A[2]~input_o\,
	datad => \ALT_INV_A[3]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(18));

-- Location: MLABCELL_X54_Y13_N12
\Shift|Core|SRL64|Stages:2:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(16) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(18) & ( (\Shift|Core|SRL64|Stages:1:Stage|YStage\(16)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(18) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(16)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010001000100010001000100010001001110111011101110111011101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(16),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(16));

-- Location: IOIBUF_X59_Y12_N1
\A[5]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(5),
	o => \A[5]~input_o\);

-- Location: IOIBUF_X59_Y19_N32
\A[4]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(4),
	o => \A[4]~input_o\);

-- Location: IOIBUF_X59_Y4_N32
\A[20]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(20),
	o => \A[20]~input_o\);

-- Location: IOIBUF_X59_Y4_N1
\A[21]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(21),
	o => \A[21]~input_o\);

-- Location: MLABCELL_X54_Y16_N4
\Shift|Core|SRL64|Stages:1:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(20) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[5]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[21]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[4]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[20]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111001100110011001100000000111111110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[5]~input_o\,
	datab => \ALT_INV_A[4]~input_o\,
	datac => \ALT_INV_A[20]~input_o\,
	datad => \ALT_INV_A[21]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(20));

-- Location: IOIBUF_X48_Y0_N94
\A[23]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(23),
	o => \A[23]~input_o\);

-- Location: IOIBUF_X59_Y18_N1
\A[7]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(7),
	o => \A[7]~input_o\);

-- Location: IOIBUF_X59_Y10_N94
\A[6]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(6),
	o => \A[6]~input_o\);

-- Location: IOIBUF_X59_Y6_N94
\A[22]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(22),
	o => \A[22]~input_o\);

-- Location: MLABCELL_X54_Y13_N4
\Shift|Core|SRL64|Stages:1:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(22) = LCELL(( \A[22]~input_o\ & ( \B[0]~input_o\ & ( (!\Shift|Core|Prep|Xr~0_combout\ & (\A[23]~input_o\)) # (\Shift|Core|Prep|Xr~0_combout\ & ((\A[7]~input_o\))) ) ) ) # ( !\A[22]~input_o\ & ( \B[0]~input_o\ & ( 
-- (!\Shift|Core|Prep|Xr~0_combout\ & (\A[23]~input_o\)) # (\Shift|Core|Prep|Xr~0_combout\ & ((\A[7]~input_o\))) ) ) ) # ( \A[22]~input_o\ & ( !\B[0]~input_o\ & ( (!\Shift|Core|Prep|Xr~0_combout\) # (\A[6]~input_o\) ) ) ) # ( !\A[22]~input_o\ & ( 
-- !\B[0]~input_o\ & ( (\A[6]~input_o\ & \Shift|Core|Prep|Xr~0_combout\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111111111110000111101010101001100110101010100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[23]~input_o\,
	datab => \ALT_INV_A[7]~input_o\,
	datac => \ALT_INV_A[6]~input_o\,
	datad => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	datae => \ALT_INV_A[22]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(22));

-- Location: MLABCELL_X54_Y16_N16
\Shift|Core|SRL64|Stages:2:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(20) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(22) & ( (\Shift|Core|SRL64|Stages:1:Stage|YStage\(20)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(22) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(20)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(20),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(20));

-- Location: LABCELL_X55_Y16_N12
\Shift|Core|SRL64|Stages:3:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(16) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(20) & ( (\Shift|Core|SRL64|Stages:2:Stage|YStage\(16)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(20) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(16)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(16),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(16));

-- Location: IOIBUF_X59_Y10_N63
\A[8]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(8),
	o => \A[8]~input_o\);

-- Location: IOIBUF_X52_Y0_N63
\A[25]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(25),
	o => \A[25]~input_o\);

-- Location: IOIBUF_X56_Y0_N63
\A[9]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(9),
	o => \A[9]~input_o\);

-- Location: IOIBUF_X59_Y26_N32
\A[24]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(24),
	o => \A[24]~input_o\);

-- Location: MLABCELL_X54_Y13_N0
\Shift|Core|SRL64|Stages:1:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(24) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \A[24]~input_o\ & ( (!\B[0]~input_o\ & (\A[8]~input_o\)) # (\B[0]~input_o\ & ((\A[9]~input_o\))) ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \A[24]~input_o\ & ( 
-- (!\B[0]~input_o\) # (\A[25]~input_o\) ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( !\A[24]~input_o\ & ( (!\B[0]~input_o\ & (\A[8]~input_o\)) # (\B[0]~input_o\ & ((\A[9]~input_o\))) ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\A[24]~input_o\ & ( 
-- (\A[25]~input_o\ & \B[0]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011010101010000111111111111001100110101010100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[8]~input_o\,
	datab => \ALT_INV_A[25]~input_o\,
	datac => \ALT_INV_A[9]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_A[24]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(24));

-- Location: IOIBUF_X56_Y0_N94
\A[11]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(11),
	o => \A[11]~input_o\);

-- Location: IOIBUF_X48_Y0_N32
\A[26]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(26),
	o => \A[26]~input_o\);

-- Location: IOIBUF_X50_Y0_N1
\A[27]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(27),
	o => \A[27]~input_o\);

-- Location: IOIBUF_X59_Y7_N32
\A[10]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(10),
	o => \A[10]~input_o\);

-- Location: MLABCELL_X54_Y13_N28
\Shift|Core|SRL64|Stages:1:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(26) = LCELL(( \A[10]~input_o\ & ( \B[0]~input_o\ & ( (!\Shift|Core|Prep|Xr~0_combout\ & ((\A[27]~input_o\))) # (\Shift|Core|Prep|Xr~0_combout\ & (\A[11]~input_o\)) ) ) ) # ( !\A[10]~input_o\ & ( \B[0]~input_o\ & ( 
-- (!\Shift|Core|Prep|Xr~0_combout\ & ((\A[27]~input_o\))) # (\Shift|Core|Prep|Xr~0_combout\ & (\A[11]~input_o\)) ) ) ) # ( \A[10]~input_o\ & ( !\B[0]~input_o\ & ( (\Shift|Core|Prep|Xr~0_combout\) # (\A[26]~input_o\) ) ) ) # ( !\A[10]~input_o\ & ( 
-- !\B[0]~input_o\ & ( (\A[26]~input_o\ & !\Shift|Core|Prep|Xr~0_combout\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100000000001100111111111100001111010101010000111101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[11]~input_o\,
	datab => \ALT_INV_A[26]~input_o\,
	datac => \ALT_INV_A[27]~input_o\,
	datad => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	datae => \ALT_INV_A[10]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(26));

-- Location: MLABCELL_X54_Y13_N24
\Shift|Core|SRL64|Stages:2:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(24) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(26) & ( (\Shift|Core|SRL64|Stages:1:Stage|YStage\(24)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(26) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(24)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010101010000000001010101001010101111111110101010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(24),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(24));

-- Location: IOIBUF_X50_Y0_N32
\A[29]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(29),
	o => \A[29]~input_o\);

-- Location: IOIBUF_X48_Y0_N1
\A[28]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(28),
	o => \A[28]~input_o\);

-- Location: IOIBUF_X59_Y9_N1
\A[12]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(12),
	o => \A[12]~input_o\);

-- Location: IOIBUF_X56_Y0_N32
\A[13]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(13),
	o => \A[13]~input_o\);

-- Location: MLABCELL_X54_Y13_N32
\Shift|Core|SRL64|Stages:1:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(28) = LCELL(( \A[13]~input_o\ & ( \B[0]~input_o\ & ( (\Shift|Core|Prep|Xr~0_combout\) # (\A[29]~input_o\) ) ) ) # ( !\A[13]~input_o\ & ( \B[0]~input_o\ & ( (\A[29]~input_o\ & !\Shift|Core|Prep|Xr~0_combout\) ) ) ) 
-- # ( \A[13]~input_o\ & ( !\B[0]~input_o\ & ( (!\Shift|Core|Prep|Xr~0_combout\ & (\A[28]~input_o\)) # (\Shift|Core|Prep|Xr~0_combout\ & ((\A[12]~input_o\))) ) ) ) # ( !\A[13]~input_o\ & ( !\B[0]~input_o\ & ( (!\Shift|Core|Prep|Xr~0_combout\ & 
-- (\A[28]~input_o\)) # (\Shift|Core|Prep|Xr~0_combout\ & ((\A[12]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100001111001100110000111101010101000000000101010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[29]~input_o\,
	datab => \ALT_INV_A[28]~input_o\,
	datac => \ALT_INV_A[12]~input_o\,
	datad => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	datae => \ALT_INV_A[13]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(28));

-- Location: IOIBUF_X48_Y0_N63
\A[30]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(30),
	o => \A[30]~input_o\);

-- Location: IOIBUF_X50_Y0_N94
\A[15]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(15),
	o => \A[15]~input_o\);

-- Location: LABCELL_X50_Y13_N10
\Shift|Core|SRA64|Stages:1:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(31) = LCELL(( \A[31]~input_o\ & ( (!\Shift|Core|Prep|Xr~0_combout\) # (\A[15]~input_o\) ) ) # ( !\A[31]~input_o\ & ( (\Shift|Core|Prep|Xr~0_combout\ & \A[15]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	datad => \ALT_INV_A[15]~input_o\,
	dataf => \ALT_INV_A[31]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31));

-- Location: IOIBUF_X59_Y25_N1
\A[14]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(14),
	o => \A[14]~input_o\);

-- Location: MLABCELL_X54_Y13_N38
\Shift|Core|SRL64|Stages:1:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(30) = LCELL(( \A[14]~input_o\ & ( (!\B[0]~input_o\ & (((\Shift|Core|Prep|Xr~0_combout\)) # (\A[30]~input_o\))) # (\B[0]~input_o\ & (((\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))))) ) ) # ( !\A[14]~input_o\ & ( 
-- (!\B[0]~input_o\ & (\A[30]~input_o\ & ((!\Shift|Core|Prep|Xr~0_combout\)))) # (\B[0]~input_o\ & (((\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100011100000011010001110000001101000111110011110100011111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[30]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	datad => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_A[14]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(30));

-- Location: MLABCELL_X54_Y13_N22
\Shift|Core|SRL64|Stages:2:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(28) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(30) & ( (\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(28)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(30) & ( 
-- (\Shift|Core|SRL64|Stages:1:Stage|YStage\(28) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010100000000010101010000000001010101111111110101010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(28),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(30),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(28));

-- Location: LABCELL_X55_Y16_N14
\Shift|Core|SRL64|Stages:3:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(24) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(28) & ( (\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(24)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(28) & ( 
-- (\Shift|Core|SRL64|Stages:2:Stage|YStage\(24) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100010001000100010001000100010001110111011101110111011101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(24),
	datab => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(24));

-- Location: LABCELL_X55_Y16_N20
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

-- Location: LABCELL_X58_Y12_N16
\Shift|Core|SRL64|Stages:5:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(16) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(16) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011001111110011111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(16),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(16));

-- Location: LABCELL_X50_Y16_N32
\Shift|Core|SRL64|Stages:1:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(0) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \A[1]~input_o\ & ( (!\B[0]~input_o\ & ((\A[16]~input_o\))) # (\B[0]~input_o\ & (\A[17]~input_o\)) ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \A[1]~input_o\ & ( 
-- (\A[0]~input_o\) # (\B[0]~input_o\) ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( !\A[1]~input_o\ & ( (!\B[0]~input_o\ & ((\A[16]~input_o\))) # (\B[0]~input_o\ & (\A[17]~input_o\)) ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\A[1]~input_o\ & ( 
-- (!\B[0]~input_o\ & \A[0]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011001100000111010001110100110011111111110001110100011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[17]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[16]~input_o\,
	datad => \ALT_INV_A[0]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_A[1]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(0));

-- Location: MLABCELL_X54_Y16_N24
\Shift|Core|SRL64|Stages:1:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(2) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[19]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[3]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[18]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[2]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111001100110011001100001111000011110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[19]~input_o\,
	datab => \ALT_INV_A[18]~input_o\,
	datac => \ALT_INV_A[3]~input_o\,
	datad => \ALT_INV_A[2]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(2));

-- Location: MLABCELL_X54_Y16_N22
\Shift|Core|SRL64|Stages:2:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(0) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(2) & ( (\Shift|Core|SRL64|Stages:1:Stage|YStage\(0)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(2) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(0)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(0),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(0));

-- Location: MLABCELL_X54_Y16_N30
\Shift|Core|SRL64|Stages:1:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(4) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[21]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[5]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[20]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[4]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011000000001111111101010101010101010000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[5]~input_o\,
	datab => \ALT_INV_A[4]~input_o\,
	datac => \ALT_INV_A[21]~input_o\,
	datad => \ALT_INV_A[20]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(4));

-- Location: MLABCELL_X52_Y14_N28
\Shift|Core|SRL64|Stages:1:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(6) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[23]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[7]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[22]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[6]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011000011110000111100000000111111110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[23]~input_o\,
	datab => \ALT_INV_A[6]~input_o\,
	datac => \ALT_INV_A[22]~input_o\,
	datad => \ALT_INV_A[7]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(6));

-- Location: LABCELL_X55_Y16_N24
\Shift|Core|SRL64|Stages:2:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(4) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(6) & ( (\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(4)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(6) & ( 
-- (\Shift|Core|SRL64|Stages:1:Stage|YStage\(4) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(4),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(4));

-- Location: LABCELL_X55_Y16_N34
\Shift|Core|SRL64|Stages:3:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(0) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(4) & ( (\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(0)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(4) & ( 
-- (\Shift|Core|SRL64|Stages:2:Stage|YStage\(0) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(0),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(0));

-- Location: LABCELL_X55_Y12_N34
\Shift|Core|SRL64|Stages:1:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(12) = LCELL(( \A[12]~input_o\ & ( \Shift|Core|Prep|Xr~0_combout\ & ( (!\B[0]~input_o\ & (\A[28]~input_o\)) # (\B[0]~input_o\ & ((\A[29]~input_o\))) ) ) ) # ( !\A[12]~input_o\ & ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- (!\B[0]~input_o\ & (\A[28]~input_o\)) # (\B[0]~input_o\ & ((\A[29]~input_o\))) ) ) ) # ( \A[12]~input_o\ & ( !\Shift|Core|Prep|Xr~0_combout\ & ( (!\B[0]~input_o\) # (\A[13]~input_o\) ) ) ) # ( !\A[12]~input_o\ & ( !\Shift|Core|Prep|Xr~0_combout\ & ( 
-- (\B[0]~input_o\ & \A[13]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011110011111100111101000100011101110100010001110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[28]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[13]~input_o\,
	datad => \ALT_INV_A[29]~input_o\,
	datae => \ALT_INV_A[12]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(12));

-- Location: LABCELL_X50_Y13_N18
\Shift|Core|SRL64|Stages:1:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(14) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[31]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[15]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[30]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[14]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111001100110011001100001111000011110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[31]~input_o\,
	datab => \ALT_INV_A[30]~input_o\,
	datac => \ALT_INV_A[15]~input_o\,
	datad => \ALT_INV_A[14]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(14));

-- Location: MLABCELL_X54_Y13_N10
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

-- Location: MLABCELL_X52_Y12_N36
\Shift|Core|SRL64|Stages:1:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(10) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[27]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[11]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[26]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[10]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000000001111111101010101010101010011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[11]~input_o\,
	datab => \ALT_INV_A[27]~input_o\,
	datac => \ALT_INV_A[10]~input_o\,
	datad => \ALT_INV_A[26]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(10));

-- Location: MLABCELL_X52_Y14_N0
\Shift|Core|SRL64|Stages:1:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(8) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[25]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[9]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[24]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[8]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011000011110000111100000000111111110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[25]~input_o\,
	datab => \ALT_INV_A[8]~input_o\,
	datac => \ALT_INV_A[24]~input_o\,
	datad => \ALT_INV_A[9]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(8));

-- Location: LABCELL_X55_Y16_N6
\Shift|Core|SRL64|Stages:2:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(8) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(8) & ( (!\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(10)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(8) & ( 
-- (\Shift|Core|SRL64|Stages:1:Stage|YStage\(10) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(10),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(8));

-- Location: LABCELL_X55_Y16_N28
\Shift|Core|SRL64|Stages:3:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(8) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(8) & ( (!\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(12)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(8) & ( 
-- (\Shift|Core|SRL64|Stages:2:Stage|YStage\(12) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(12),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(8));

-- Location: LABCELL_X55_Y16_N30
\Shift|Core|SRL64|Stages:4:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(0) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(8) & ( (\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(0)) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(8) & ( 
-- (\Shift|Core|SRL64|Stages:3:Stage|YStage\(0) & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(0),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(0));

-- Location: LABCELL_X55_Y16_N26
\Shift|Core|SRL64|Stages:5:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(0) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(16) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SRL64|Stages:4:Stage|YStage\(0)) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(16) & ( 
-- (\Shift|Core|SRL64|Stages:4:Stage|YStage\(0) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000101000011110000010100001111101011110000111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(0),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(16),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(0));

-- Location: LABCELL_X50_Y12_N24
\Shift|Core|SRA64|Stages:1:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(28) = LCELL(( \A[28]~input_o\ & ( \A[12]~input_o\ & ( (!\B[0]~input_o\) # ((!\Shift|Core|Prep|Xr~0_combout\ & (\A[29]~input_o\)) # (\Shift|Core|Prep|Xr~0_combout\ & ((\A[13]~input_o\)))) ) ) ) # ( !\A[28]~input_o\ 
-- & ( \A[12]~input_o\ & ( (!\B[0]~input_o\ & (((\Shift|Core|Prep|Xr~0_combout\)))) # (\B[0]~input_o\ & ((!\Shift|Core|Prep|Xr~0_combout\ & (\A[29]~input_o\)) # (\Shift|Core|Prep|Xr~0_combout\ & ((\A[13]~input_o\))))) ) ) ) # ( \A[28]~input_o\ & ( 
-- !\A[12]~input_o\ & ( (!\B[0]~input_o\ & (((!\Shift|Core|Prep|Xr~0_combout\)))) # (\B[0]~input_o\ & ((!\Shift|Core|Prep|Xr~0_combout\ & (\A[29]~input_o\)) # (\Shift|Core|Prep|Xr~0_combout\ & ((\A[13]~input_o\))))) ) ) ) # ( !\A[28]~input_o\ & ( 
-- !\A[12]~input_o\ & ( (\B[0]~input_o\ & ((!\Shift|Core|Prep|Xr~0_combout\ & (\A[29]~input_o\)) # (\Shift|Core|Prep|Xr~0_combout\ & ((\A[13]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100000101101110110000010100010001101011111011101110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_A[29]~input_o\,
	datac => \ALT_INV_A[13]~input_o\,
	datad => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	datae => \ALT_INV_A[28]~input_o\,
	dataf => \ALT_INV_A[12]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(28));

-- Location: LABCELL_X50_Y12_N36
\Shift|Core|SRA64|Stages:1:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(30) = LCELL(( \A[14]~input_o\ & ( \Shift|Core|Prep|Xr~0_combout\ & ( (!\B[0]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ) ) # ( !\A[14]~input_o\ & ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- (\B[0]~input_o\ & \Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ) ) # ( \A[14]~input_o\ & ( !\Shift|Core|Prep|Xr~0_combout\ & ( (!\B[0]~input_o\ & (\A[30]~input_o\)) # (\B[0]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)))) ) ) ) # ( 
-- !\A[14]~input_o\ & ( !\Shift|Core|Prep|Xr~0_combout\ & ( (!\B[0]~input_o\ & (\A[30]~input_o\)) # (\B[0]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101001011111000010100101111100000000010101011010101011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[30]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	datae => \ALT_INV_A[14]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(30));

-- Location: LABCELL_X50_Y12_N0
\Shift|Core|SRA64|Stages:2:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(28) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(30) & ( (\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(28)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(30) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(28) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(28),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(30),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(28));

-- Location: MLABCELL_X52_Y12_N20
\Shift|Core|SRA64|Stages:1:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(26) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[11]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[27]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[10]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[26]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011000011110000111100000000111111110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[11]~input_o\,
	datab => \ALT_INV_A[26]~input_o\,
	datac => \ALT_INV_A[10]~input_o\,
	datad => \ALT_INV_A[27]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(26));

-- Location: MLABCELL_X52_Y14_N24
\Shift|Core|SRA64|Stages:1:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(24) = LCELL(( \A[9]~input_o\ & ( \B[0]~input_o\ & ( (\Shift|Core|Prep|Xr~0_combout\) # (\A[25]~input_o\) ) ) ) # ( !\A[9]~input_o\ & ( \B[0]~input_o\ & ( (\A[25]~input_o\ & !\Shift|Core|Prep|Xr~0_combout\) ) ) ) # 
-- ( \A[9]~input_o\ & ( !\B[0]~input_o\ & ( (!\Shift|Core|Prep|Xr~0_combout\ & ((\A[24]~input_o\))) # (\Shift|Core|Prep|Xr~0_combout\ & (\A[8]~input_o\)) ) ) ) # ( !\A[9]~input_o\ & ( !\B[0]~input_o\ & ( (!\Shift|Core|Prep|Xr~0_combout\ & 
-- ((\A[24]~input_o\))) # (\Shift|Core|Prep|Xr~0_combout\ & (\A[8]~input_o\)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100110011000011110011001101010101000000000101010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[25]~input_o\,
	datab => \ALT_INV_A[8]~input_o\,
	datac => \ALT_INV_A[24]~input_o\,
	datad => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	datae => \ALT_INV_A[9]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(24));

-- Location: MLABCELL_X52_Y12_N8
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

-- Location: MLABCELL_X52_Y12_N0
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

-- Location: LABCELL_X50_Y16_N24
\Shift|Core|SRA64|Stages:1:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(16) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \A[17]~input_o\ & ( (!\B[0]~input_o\ & (\A[0]~input_o\)) # (\B[0]~input_o\ & ((\A[1]~input_o\))) ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \A[17]~input_o\ & ( 
-- (\B[0]~input_o\) # (\A[16]~input_o\) ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( !\A[17]~input_o\ & ( (!\B[0]~input_o\ & (\A[0]~input_o\)) # (\B[0]~input_o\ & ((\A[1]~input_o\))) ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\A[17]~input_o\ & ( 
-- (\A[16]~input_o\ & !\B[0]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010100000000001100110000111101010101111111110011001100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[16]~input_o\,
	datab => \ALT_INV_A[0]~input_o\,
	datac => \ALT_INV_A[1]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_A[17]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(16));

-- Location: MLABCELL_X54_Y16_N8
\Shift|Core|SRA64|Stages:1:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(18) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[3]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[19]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[2]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[18]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011000000001111111101010101010101010000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[19]~input_o\,
	datab => \ALT_INV_A[18]~input_o\,
	datac => \ALT_INV_A[3]~input_o\,
	datad => \ALT_INV_A[2]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(18));

-- Location: LABCELL_X50_Y16_N28
\Shift|Core|SRA64|Stages:2:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(16) = LCELL(( \B[1]~input_o\ & ( \Shift|Core|SRA64|Stages:1:Stage|YStage\(18) ) ) # ( !\B[1]~input_o\ & ( \Shift|Core|SRA64|Stages:1:Stage|YStage\(18) & ( \Shift|Core|SRA64|Stages:1:Stage|YStage\(16) ) ) ) # ( 
-- !\B[1]~input_o\ & ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(18) & ( \Shift|Core|SRA64|Stages:1:Stage|YStage\(16) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000000000000000000001111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(16),
	datae => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(16));

-- Location: MLABCELL_X52_Y14_N12
\Shift|Core|SRA64|Stages:1:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(22) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \A[7]~input_o\ & ( (\B[0]~input_o\) # (\A[6]~input_o\) ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \A[7]~input_o\ & ( (!\B[0]~input_o\ & (\A[22]~input_o\)) # 
-- (\B[0]~input_o\ & ((\A[23]~input_o\))) ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( !\A[7]~input_o\ & ( (\A[6]~input_o\ & !\B[0]~input_o\) ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\A[7]~input_o\ & ( (!\B[0]~input_o\ & (\A[22]~input_o\)) # 
-- (\B[0]~input_o\ & ((\A[23]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010100001111001100110000000001010101000011110011001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[22]~input_o\,
	datab => \ALT_INV_A[6]~input_o\,
	datac => \ALT_INV_A[23]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_A[7]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(22));

-- Location: MLABCELL_X54_Y16_N6
\Shift|Core|SRA64|Stages:1:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(20) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[5]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[21]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[4]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[20]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111001100110011001100001111000011110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[5]~input_o\,
	datab => \ALT_INV_A[4]~input_o\,
	datac => \ALT_INV_A[21]~input_o\,
	datad => \ALT_INV_A[20]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(20));

-- Location: LABCELL_X53_Y12_N10
\Shift|Core|SRA64|Stages:2:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(20) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(20) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(22)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(20) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(22)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(22),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(20));

-- Location: LABCELL_X53_Y12_N16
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

-- Location: MLABCELL_X57_Y12_N2
\Shift|Core|SRA64|Stages:4:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(16) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(24) & ( \Shift|Core|SRA64|Stages:3:Stage|YStage\(16) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(24) & ( \Shift|Core|SRA64|Stages:3:Stage|YStage\(16) & ( 
-- !\B[3]~input_o\ ) ) ) # ( \Shift|Core|SRA64|Stages:3:Stage|YStage\(24) & ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(16) & ( \B[3]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000001111111111111111000000001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[3]~input_o\,
	datae => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(24),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(16),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(16));

-- Location: LABCELL_X58_Y12_N0
\Shift|Core|SRA64|Stages:5:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(16) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(16) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(16) & ( 
-- (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ) ) # ( \Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(16) & ( (\B[4]~input_o\ & !\ExtWord~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000001100000011000011001111110011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datae => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(16),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(16));

-- Location: MLABCELL_X52_Y14_N30
\Shift|Core|SRA64|Stages:1:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(6) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[23]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[7]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[22]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[6]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011000000001111111100001111000011110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[23]~input_o\,
	datab => \ALT_INV_A[6]~input_o\,
	datac => \ALT_INV_A[7]~input_o\,
	datad => \ALT_INV_A[22]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(6));

-- Location: MLABCELL_X54_Y16_N28
\Shift|Core|SRA64|Stages:1:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(4) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[21]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[5]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[20]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[4]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011000011110000111101010101010101010000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[5]~input_o\,
	datab => \ALT_INV_A[4]~input_o\,
	datac => \ALT_INV_A[20]~input_o\,
	datad => \ALT_INV_A[21]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(4));

-- Location: MLABCELL_X52_Y16_N28
\Shift|Core|SRA64|Stages:2:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(4) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(4) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(6)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(4) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(6)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000011001111001100111111111100110011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(6),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(4));

-- Location: MLABCELL_X54_Y16_N26
\Shift|Core|SRA64|Stages:1:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(2) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[19]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[3]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[18]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[2]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111001100110011001100000000111111110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[19]~input_o\,
	datab => \ALT_INV_A[18]~input_o\,
	datac => \ALT_INV_A[2]~input_o\,
	datad => \ALT_INV_A[3]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(2));

-- Location: LABCELL_X50_Y16_N12
\Shift|Core|SRA64|Stages:1:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(0) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \A[1]~input_o\ & ( (!\B[0]~input_o\ & ((\A[16]~input_o\))) # (\B[0]~input_o\ & (\A[17]~input_o\)) ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \A[1]~input_o\ & ( 
-- (\A[0]~input_o\) # (\B[0]~input_o\) ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( !\A[1]~input_o\ & ( (!\B[0]~input_o\ & ((\A[16]~input_o\))) # (\B[0]~input_o\ & (\A[17]~input_o\)) ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\A[1]~input_o\ & ( 
-- (!\B[0]~input_o\ & \A[0]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011001100000111010001110100110011111111110001110100011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[17]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[16]~input_o\,
	datad => \ALT_INV_A[0]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_A[1]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(0));

-- Location: MLABCELL_X52_Y16_N16
\Shift|Core|SRA64|Stages:2:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(0) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(0) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(2)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(0) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(2) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000011001111111111001100111111111100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(2),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(0));

-- Location: MLABCELL_X52_Y16_N14
\Shift|Core|SRA64|Stages:3:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(0) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(0) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(4)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(0) & ( 
-- (\Shift|Core|SRA64|Stages:2:Stage|YStage\(4) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100010001000100010001000111011101110111011101110111011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(4),
	datab => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(0));

-- Location: MLABCELL_X52_Y14_N2
\Shift|Core|SRA64|Stages:1:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(8) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[25]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[9]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[24]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[8]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011000000001111111100001111000011110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[25]~input_o\,
	datab => \ALT_INV_A[8]~input_o\,
	datac => \ALT_INV_A[9]~input_o\,
	datad => \ALT_INV_A[24]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(8));

-- Location: MLABCELL_X52_Y12_N38
\Shift|Core|SRA64|Stages:1:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(10) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[27]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[11]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[26]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[10]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011110000111101010101010101010011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[11]~input_o\,
	datab => \ALT_INV_A[27]~input_o\,
	datac => \ALT_INV_A[26]~input_o\,
	datad => \ALT_INV_A[10]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(10));

-- Location: MLABCELL_X52_Y16_N10
\Shift|Core|SRA64|Stages:2:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(8) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(10) & ( (\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(8)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(10) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(8) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(8),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(8));

-- Location: LABCELL_X50_Y12_N22
\Shift|Core|SRA64|Stages:1:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(12) = LCELL(( \B[0]~input_o\ & ( \A[12]~input_o\ & ( (!\Shift|Core|Prep|Xr~0_combout\ & (\A[13]~input_o\)) # (\Shift|Core|Prep|Xr~0_combout\ & ((\A[29]~input_o\))) ) ) ) # ( !\B[0]~input_o\ & ( \A[12]~input_o\ & ( 
-- (!\Shift|Core|Prep|Xr~0_combout\) # (\A[28]~input_o\) ) ) ) # ( \B[0]~input_o\ & ( !\A[12]~input_o\ & ( (!\Shift|Core|Prep|Xr~0_combout\ & (\A[13]~input_o\)) # (\Shift|Core|Prep|Xr~0_combout\ & ((\A[29]~input_o\))) ) ) ) # ( !\B[0]~input_o\ & ( 
-- !\A[12]~input_o\ & ( (\A[28]~input_o\ & \Shift|Core|Prep|Xr~0_combout\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011010101010000111111111111001100110101010100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[13]~input_o\,
	datab => \ALT_INV_A[28]~input_o\,
	datac => \ALT_INV_A[29]~input_o\,
	datad => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	datae => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[12]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(12));

-- Location: LABCELL_X50_Y13_N16
\Shift|Core|SRA64|Stages:1:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(14) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[31]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[15]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[30]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[14]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111001100110011001100000000111111110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[31]~input_o\,
	datab => \ALT_INV_A[30]~input_o\,
	datac => \ALT_INV_A[14]~input_o\,
	datad => \ALT_INV_A[15]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(14));

-- Location: LABCELL_X50_Y16_N2
\Shift|Core|SRA64|Stages:2:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(12) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(12) & ( \Shift|Core|SRA64|Stages:1:Stage|YStage\(14) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(12) & ( \Shift|Core|SRA64|Stages:1:Stage|YStage\(14) & ( 
-- \B[1]~input_o\ ) ) ) # ( \Shift|Core|SRA64|Stages:1:Stage|YStage\(12) & ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(14) & ( !\B[1]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111000000001111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datae => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(12),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(12));

-- Location: MLABCELL_X52_Y16_N38
\Shift|Core|SRA64|Stages:3:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(8) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(12) & ( (\Shift|Core|SRA64|Stages:2:Stage|YStage\(8)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(12) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(8)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(8),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(8));

-- Location: MLABCELL_X57_Y12_N12
\Shift|Core|SRA64|Stages:4:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(0) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(0) & ( \Shift|Core|SRA64|Stages:3:Stage|YStage\(8) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(0) & ( \Shift|Core|SRA64|Stages:3:Stage|YStage\(8) & ( 
-- \B[3]~input_o\ ) ) ) # ( \Shift|Core|SRA64|Stages:3:Stage|YStage\(0) & ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(8) & ( !\B[3]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111000000001111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datae => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(0),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(0));

-- Location: LABCELL_X58_Y12_N14
\Shift|Core|SRA64|Stages:5:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(0) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(0) & ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(16) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(0) & ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(16) & ( 
-- (\B[4]~input_o\ & !\ExtWord~input_o\) ) ) ) # ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(0) & ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(16) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111111100001111000000001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(0),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(16),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(0));

-- Location: LABCELL_X58_Y12_N20
\Shift|Core|Post|RightY[0]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Post|RightY[0]~0_combout\ = ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(16) & ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(0) & ( ((!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(0)))) # (\ExtWord~input_o\ & 
-- (\Shift|Core|SRL64|Stages:5:Stage|YStage\(16)))) # (\ShiftFN[0]~input_o\) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(16) & ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(0) & ( (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:5:Stage|YStage\(0)) # 
-- (\ShiftFN[0]~input_o\)))) # (\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(16) & (!\ShiftFN[0]~input_o\))) ) ) ) # ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(16) & ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(0) & ( (!\ExtWord~input_o\ & 
-- (((!\ShiftFN[0]~input_o\ & \Shift|Core|SRL64|Stages:5:Stage|YStage\(0))))) # (\ExtWord~input_o\ & (((\ShiftFN[0]~input_o\)) # (\Shift|Core|SRL64|Stages:5:Stage|YStage\(16)))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(16) & ( 
-- !\Shift|Core|SRA64|Stages:5:Stage|YStage\(0) & ( (!\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(0)))) # (\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(16))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000010110000000101011011010100011010101110100001111110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(16),
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(0),
	datae => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(16),
	dataf => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|Post|RightY[0]~0_combout\);

-- Location: LABCELL_X58_Y12_N8
\ShiftArith[0]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \ShiftArith[0]~0_combout\ = ( \Shift|Core|SLL64|Stages:5:Stage|YStage\(0) & ( \Shift|Core|Post|RightY[0]~0_combout\ & ( ((!\A[0]~input_o\ $ (!\B[0]~input_o\)) # (\ShiftFN[0]~input_o\)) # (\ShiftFN[1]~input_o\) ) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:5:Stage|YStage\(0) & ( \Shift|Core|Post|RightY[0]~0_combout\ & ( ((!\ShiftFN[0]~input_o\ & (!\A[0]~input_o\ $ (!\B[0]~input_o\)))) # (\ShiftFN[1]~input_o\) ) ) ) # ( \Shift|Core|SLL64|Stages:5:Stage|YStage\(0) & ( 
-- !\Shift|Core|Post|RightY[0]~0_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\A[0]~input_o\ $ (!\B[0]~input_o\)) # (\ShiftFN[0]~input_o\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:5:Stage|YStage\(0) & ( !\Shift|Core|Post|RightY[0]~0_combout\ & ( 
-- (!\ShiftFN[1]~input_o\ & (!\ShiftFN[0]~input_o\ & (!\A[0]~input_o\ $ (!\B[0]~input_o\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010000010000000001010101000101001110101110101010111111111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_A[0]~input_o\,
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(0),
	dataf => \Shift|Core|Post|ALT_INV_RightY[0]~0_combout\,
	combout => \ShiftArith[0]~0_combout\);

-- Location: IOIBUF_X47_Y0_N94
\B[30]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(30),
	o => \B[30]~input_o\);

-- Location: IOIBUF_X47_Y0_N1
\B[29]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(29),
	o => \B[29]~input_o\);

-- Location: IOIBUF_X59_Y31_N63
\B[28]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(28),
	o => \B[28]~input_o\);

-- Location: IOIBUF_X47_Y0_N32
\B[27]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(27),
	o => \B[27]~input_o\);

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

-- Location: IOIBUF_X47_Y0_N63
\B[25]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(25),
	o => \B[25]~input_o\);

-- Location: IOIBUF_X59_Y31_N94
\B[24]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(24),
	o => \B[24]~input_o\);

-- Location: IOIBUF_X59_Y33_N63
\B[23]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(23),
	o => \B[23]~input_o\);

-- Location: IOIBUF_X45_Y0_N1
\B[22]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(22),
	o => \B[22]~input_o\);

-- Location: IOIBUF_X59_Y30_N63
\B[21]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(21),
	o => \B[21]~input_o\);

-- Location: IOIBUF_X54_Y0_N1
\B[20]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(20),
	o => \B[20]~input_o\);

-- Location: IOIBUF_X59_Y31_N32
\B[19]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(19),
	o => \B[19]~input_o\);

-- Location: IOIBUF_X55_Y0_N1
\B[18]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(18),
	o => \B[18]~input_o\);

-- Location: IOIBUF_X59_Y6_N63
\B[17]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(17),
	o => \B[17]~input_o\);

-- Location: IOIBUF_X59_Y6_N1
\B[16]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(16),
	o => \B[16]~input_o\);

-- Location: IOIBUF_X59_Y31_N1
\B[15]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(15),
	o => \B[15]~input_o\);

-- Location: IOIBUF_X59_Y30_N1
\B[14]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(14),
	o => \B[14]~input_o\);

-- Location: IOIBUF_X59_Y23_N63
\B[13]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(13),
	o => \B[13]~input_o\);

-- Location: IOIBUF_X59_Y23_N94
\B[12]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(12),
	o => \B[12]~input_o\);

-- Location: IOIBUF_X56_Y0_N1
\B[11]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(11),
	o => \B[11]~input_o\);

-- Location: IOIBUF_X59_Y7_N1
\B[10]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(10),
	o => \B[10]~input_o\);

-- Location: IOIBUF_X59_Y7_N63
\B[9]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(9),
	o => \B[9]~input_o\);

-- Location: IOIBUF_X59_Y23_N32
\B[8]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(8),
	o => \B[8]~input_o\);

-- Location: IOIBUF_X59_Y10_N32
\B[7]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(7),
	o => \B[7]~input_o\);

-- Location: IOIBUF_X59_Y7_N94
\B[6]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(6),
	o => \B[6]~input_o\);

-- Location: IOIBUF_X59_Y23_N1
\B[5]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(5),
	o => \B[5]~input_o\);

-- Location: LABCELL_X55_Y15_N28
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

-- Location: MLABCELL_X57_Y15_N26
\Add|C~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C~1_combout\ = ( !\B[0]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Add|C~1_combout\);

-- Location: LABCELL_X55_Y15_N18
\Add|C~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C~0_combout\ = ( \A[0]~input_o\ & ( (\B[0]~input_o\) # (\AddnSub~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[0]~input_o\,
	combout => \Add|C~0_combout\);

-- Location: MLABCELL_X57_Y15_N22
\Add|C[2]~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[2]~2_combout\ = ( \Add|C~0_combout\ & ( (!\A[1]~input_o\ & !BB(1)) ) ) # ( !\Add|C~0_combout\ & ( (!\A[1]~input_o\ & ((!BB(1)) # (!\Add|C~1_combout\))) # (\A[1]~input_o\ & (!BB(1) & !\Add|C~1_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111110011000000111111001100000011000000110000001100000011000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[1]~input_o\,
	datac => ALT_INV_BB(1),
	datad => \Add|ALT_INV_C~1_combout\,
	dataf => \Add|ALT_INV_C~0_combout\,
	combout => \Add|C[2]~2_combout\);

-- Location: MLABCELL_X57_Y15_N2
\Add|C[3]~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[3]~3_combout\ = ( \Add|C[2]~2_combout\ & ( (\A[2]~input_o\ & (!\AddnSub~input_o\ $ (!\B[2]~input_o\))) ) ) # ( !\Add|C[2]~2_combout\ & ( (!\AddnSub~input_o\ $ (!\B[2]~input_o\)) # (\A[2]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101101011111111010110101111111100000000010110100000000001011010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[2]~input_o\,
	datad => \ALT_INV_A[2]~input_o\,
	dataf => \Add|ALT_INV_C[2]~2_combout\,
	combout => \Add|C[3]~3_combout\);

-- Location: MLABCELL_X57_Y15_N14
\Add|C[4]~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[4]~4_combout\ = ( \Add|C[3]~3_combout\ & ( (!\AddnSub~input_o\ $ (!\B[3]~input_o\)) # (\A[3]~input_o\) ) ) # ( !\Add|C[3]~3_combout\ & ( (\A[3]~input_o\ & (!\AddnSub~input_o\ $ (!\B[3]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100001100000000110000110000111111110011110011111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[3]~input_o\,
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Add|ALT_INV_C[3]~3_combout\,
	combout => \Add|C[4]~4_combout\);

-- Location: MLABCELL_X57_Y15_N16
\Add|C[5]~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[5]~5_combout\ = ( \Add|C[4]~4_combout\ & ( (!\AddnSub~input_o\ $ (!\B[4]~input_o\)) # (\A[4]~input_o\) ) ) # ( !\Add|C[4]~4_combout\ & ( (\A[4]~input_o\ & (!\AddnSub~input_o\ $ (!\B[4]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100001100000000110000110000111111110011110011111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[4]~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Add|ALT_INV_C[4]~4_combout\,
	combout => \Add|C[5]~5_combout\);

-- Location: MLABCELL_X57_Y15_N28
\Add|C[6]~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[6]~6_combout\ = ( \Add|C[5]~5_combout\ & ( (!\AddnSub~input_o\ $ (!\B[5]~input_o\)) # (\A[5]~input_o\) ) ) # ( !\Add|C[5]~5_combout\ & ( (\A[5]~input_o\ & (!\AddnSub~input_o\ $ (!\B[5]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100001100000000110000110000111111110011110011111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[5]~input_o\,
	datad => \ALT_INV_B[5]~input_o\,
	dataf => \Add|ALT_INV_C[5]~5_combout\,
	combout => \Add|C[6]~6_combout\);

-- Location: MLABCELL_X57_Y15_N8
\Add|C[7]~7\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[7]~7_combout\ = ( \Add|C[6]~6_combout\ & ( (!\AddnSub~input_o\ $ (!\B[6]~input_o\)) # (\A[6]~input_o\) ) ) # ( !\Add|C[6]~6_combout\ & ( (\A[6]~input_o\ & (!\AddnSub~input_o\ $ (!\B[6]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100001100000000110000110000111111110011110011111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[6]~input_o\,
	datad => \ALT_INV_B[6]~input_o\,
	dataf => \Add|ALT_INV_C[6]~6_combout\,
	combout => \Add|C[7]~7_combout\);

-- Location: MLABCELL_X57_Y15_N36
\Add|C[8]~8\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[8]~8_combout\ = ( \Add|C[7]~7_combout\ & ( (!\AddnSub~input_o\ $ (!\B[7]~input_o\)) # (\A[7]~input_o\) ) ) # ( !\Add|C[7]~7_combout\ & ( (\A[7]~input_o\ & (!\AddnSub~input_o\ $ (!\B[7]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000111100000000000011110000111100111111110011110011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[7]~input_o\,
	datad => \ALT_INV_A[7]~input_o\,
	dataf => \Add|ALT_INV_C[7]~7_combout\,
	combout => \Add|C[8]~8_combout\);

-- Location: MLABCELL_X57_Y15_N34
\Add|C[9]~9\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[9]~9_combout\ = ( \Add|C[8]~8_combout\ & ( (!\B[8]~input_o\ $ (!\AddnSub~input_o\)) # (\A[8]~input_o\) ) ) # ( !\Add|C[8]~8_combout\ & ( (\A[8]~input_o\ & (!\B[8]~input_o\ $ (!\AddnSub~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001100110000000000110011001100110111111110110011011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[8]~input_o\,
	datab => \ALT_INV_AddnSub~input_o\,
	datad => \ALT_INV_A[8]~input_o\,
	dataf => \Add|ALT_INV_C[8]~8_combout\,
	combout => \Add|C[9]~9_combout\);

-- Location: MLABCELL_X57_Y15_N4
\Add|C[10]~10\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[10]~10_combout\ = ( \Add|C[9]~9_combout\ & ( (!\AddnSub~input_o\ $ (!\B[9]~input_o\)) # (\A[9]~input_o\) ) ) # ( !\Add|C[9]~9_combout\ & ( (\A[9]~input_o\ & (!\AddnSub~input_o\ $ (!\B[9]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100001100000000110000110000111111110011110011111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[9]~input_o\,
	datad => \ALT_INV_B[9]~input_o\,
	dataf => \Add|ALT_INV_C[9]~9_combout\,
	combout => \Add|C[10]~10_combout\);

-- Location: MLABCELL_X57_Y15_N38
\Add|C[11]~11\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[11]~11_combout\ = ( \Add|C[10]~10_combout\ & ( (!\AddnSub~input_o\ $ (!\B[10]~input_o\)) # (\A[10]~input_o\) ) ) # ( !\Add|C[10]~10_combout\ & ( (\A[10]~input_o\ & (!\AddnSub~input_o\ $ (!\B[10]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100001100000000110000110000111111110011110011111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[10]~input_o\,
	datad => \ALT_INV_B[10]~input_o\,
	dataf => \Add|ALT_INV_C[10]~10_combout\,
	combout => \Add|C[11]~11_combout\);

-- Location: MLABCELL_X57_Y15_N32
\Add|C[12]~12\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[12]~12_combout\ = ( \Add|C[11]~11_combout\ & ( (!\AddnSub~input_o\ $ (!\B[11]~input_o\)) # (\A[11]~input_o\) ) ) # ( !\Add|C[11]~11_combout\ & ( (\A[11]~input_o\ & (!\AddnSub~input_o\ $ (!\B[11]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000111100000000000011110000111100111111110011110011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[11]~input_o\,
	datad => \ALT_INV_A[11]~input_o\,
	dataf => \Add|ALT_INV_C[11]~11_combout\,
	combout => \Add|C[12]~12_combout\);

-- Location: MLABCELL_X57_Y15_N6
\Add|C[13]~13\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[13]~13_combout\ = ( \Add|C[12]~12_combout\ & ( (!\AddnSub~input_o\ $ (!\B[12]~input_o\)) # (\A[12]~input_o\) ) ) # ( !\Add|C[12]~12_combout\ & ( (\A[12]~input_o\ & (!\AddnSub~input_o\ $ (!\B[12]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100001100000000110000110000111111110011110011111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[12]~input_o\,
	datad => \ALT_INV_B[12]~input_o\,
	dataf => \Add|ALT_INV_C[12]~12_combout\,
	combout => \Add|C[13]~13_combout\);

-- Location: MLABCELL_X57_Y15_N10
\Add|C[14]~14\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[14]~14_combout\ = ( \Add|C[13]~13_combout\ & ( (!\AddnSub~input_o\ $ (!\B[13]~input_o\)) # (\A[13]~input_o\) ) ) # ( !\Add|C[13]~13_combout\ & ( (\A[13]~input_o\ & (!\AddnSub~input_o\ $ (!\B[13]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000111100000000000011110000111100111111110011110011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[13]~input_o\,
	datad => \ALT_INV_A[13]~input_o\,
	dataf => \Add|ALT_INV_C[13]~13_combout\,
	combout => \Add|C[14]~14_combout\);

-- Location: MLABCELL_X57_Y15_N12
\Add|C[15]~15\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[15]~15_combout\ = ( \Add|C[14]~14_combout\ & ( (!\AddnSub~input_o\ $ (!\B[14]~input_o\)) # (\A[14]~input_o\) ) ) # ( !\Add|C[14]~14_combout\ & ( (\A[14]~input_o\ & (!\AddnSub~input_o\ $ (!\B[14]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100001100000000110000110000111111110011110011111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[14]~input_o\,
	datad => \ALT_INV_B[14]~input_o\,
	dataf => \Add|ALT_INV_C[14]~14_combout\,
	combout => \Add|C[15]~15_combout\);

-- Location: MLABCELL_X57_Y15_N0
\Add|C[16]~16\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[16]~16_combout\ = ( \Add|C[15]~15_combout\ & ( (!\AddnSub~input_o\ $ (!\B[15]~input_o\)) # (\A[15]~input_o\) ) ) # ( !\Add|C[15]~15_combout\ & ( (\A[15]~input_o\ & (!\AddnSub~input_o\ $ (!\B[15]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001011010000000000101101001011010111111110101101011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[15]~input_o\,
	datad => \ALT_INV_A[15]~input_o\,
	dataf => \Add|ALT_INV_C[15]~15_combout\,
	combout => \Add|C[16]~16_combout\);

-- Location: MLABCELL_X57_Y15_N20
\Add|C[17]~17\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[17]~17_combout\ = ( \Add|C[16]~16_combout\ & ( (!\B[16]~input_o\ $ (!\AddnSub~input_o\)) # (\A[16]~input_o\) ) ) # ( !\Add|C[16]~16_combout\ & ( (\A[16]~input_o\ & (!\B[16]~input_o\ $ (!\AddnSub~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100001010000001010000101001011111101011110101111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[16]~input_o\,
	datac => \ALT_INV_A[16]~input_o\,
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \Add|ALT_INV_C[16]~16_combout\,
	combout => \Add|C[17]~17_combout\);

-- Location: MLABCELL_X57_Y15_N24
\Add|C[18]~18\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[18]~18_combout\ = ( \Add|C[17]~17_combout\ & ( (!\AddnSub~input_o\ $ (!\B[17]~input_o\)) # (\A[17]~input_o\) ) ) # ( !\Add|C[17]~17_combout\ & ( (\A[17]~input_o\ & (!\AddnSub~input_o\ $ (!\B[17]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100001100000000110000110000111111110011110011111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[17]~input_o\,
	datad => \ALT_INV_B[17]~input_o\,
	dataf => \Add|ALT_INV_C[17]~17_combout\,
	combout => \Add|C[18]~18_combout\);

-- Location: MLABCELL_X57_Y15_N30
\Add|C[19]~19\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[19]~19_combout\ = ( \Add|C[18]~18_combout\ & ( (!\AddnSub~input_o\ $ (!\B[18]~input_o\)) # (\A[18]~input_o\) ) ) # ( !\Add|C[18]~18_combout\ & ( (\A[18]~input_o\ & (!\AddnSub~input_o\ $ (!\B[18]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100001100000000110000110000111111110011110011111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[18]~input_o\,
	datad => \ALT_INV_B[18]~input_o\,
	dataf => \Add|ALT_INV_C[18]~18_combout\,
	combout => \Add|C[19]~19_combout\);

-- Location: MLABCELL_X57_Y15_N18
\Add|C[20]~20\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[20]~20_combout\ = ( \Add|C[19]~19_combout\ & ( (!\AddnSub~input_o\ $ (!\B[19]~input_o\)) # (\A[19]~input_o\) ) ) # ( !\Add|C[19]~19_combout\ & ( (\A[19]~input_o\ & (!\AddnSub~input_o\ $ (!\B[19]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100001100000000110000110000111111110011110011111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[19]~input_o\,
	datad => \ALT_INV_B[19]~input_o\,
	dataf => \Add|ALT_INV_C[19]~19_combout\,
	combout => \Add|C[20]~20_combout\);

-- Location: LABCELL_X58_Y15_N6
\Add|C[21]~21\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[21]~21_combout\ = ( \Add|C[20]~20_combout\ & ( (!\AddnSub~input_o\ $ (!\B[20]~input_o\)) # (\A[20]~input_o\) ) ) # ( !\Add|C[20]~20_combout\ & ( (\A[20]~input_o\ & (!\AddnSub~input_o\ $ (!\B[20]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001011010000000000101101001011010111111110101101011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[20]~input_o\,
	datad => \ALT_INV_A[20]~input_o\,
	dataf => \Add|ALT_INV_C[20]~20_combout\,
	combout => \Add|C[21]~21_combout\);

-- Location: LABCELL_X58_Y15_N2
\Add|C[22]~22\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[22]~22_combout\ = ( \Add|C[21]~21_combout\ & ( (!\AddnSub~input_o\ $ (!\B[21]~input_o\)) # (\A[21]~input_o\) ) ) # ( !\Add|C[21]~21_combout\ & ( (\A[21]~input_o\ & (!\AddnSub~input_o\ $ (!\B[21]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100001010000001010000101001011111101011110101111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[21]~input_o\,
	datad => \ALT_INV_B[21]~input_o\,
	dataf => \Add|ALT_INV_C[21]~21_combout\,
	combout => \Add|C[22]~22_combout\);

-- Location: LABCELL_X58_Y15_N28
\Add|C[23]~23\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[23]~23_combout\ = ( \Add|C[22]~22_combout\ & ( (!\AddnSub~input_o\ $ (!\B[22]~input_o\)) # (\A[22]~input_o\) ) ) # ( !\Add|C[22]~22_combout\ & ( (\A[22]~input_o\ & (!\AddnSub~input_o\ $ (!\B[22]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000011000000110000001100000011001101111011011110110111101101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datab => \ALT_INV_B[22]~input_o\,
	datac => \ALT_INV_A[22]~input_o\,
	dataf => \Add|ALT_INV_C[22]~22_combout\,
	combout => \Add|C[23]~23_combout\);

-- Location: LABCELL_X58_Y15_N16
\Add|C[24]~24\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[24]~24_combout\ = ( \Add|C[23]~23_combout\ & ( (!\AddnSub~input_o\ $ (!\B[23]~input_o\)) # (\A[23]~input_o\) ) ) # ( !\Add|C[23]~23_combout\ & ( (\A[23]~input_o\ & (!\AddnSub~input_o\ $ (!\B[23]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001011010000000000101101001011010111111110101101011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[23]~input_o\,
	datad => \ALT_INV_A[23]~input_o\,
	dataf => \Add|ALT_INV_C[23]~23_combout\,
	combout => \Add|C[24]~24_combout\);

-- Location: LABCELL_X58_Y15_N38
\Add|C[25]~25\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[25]~25_combout\ = ( \Add|C[24]~24_combout\ & ( (!\AddnSub~input_o\ $ (!\B[24]~input_o\)) # (\A[24]~input_o\) ) ) # ( !\Add|C[24]~24_combout\ & ( (\A[24]~input_o\ & (!\AddnSub~input_o\ $ (!\B[24]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100001010000001010000101001011111101011110101111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[24]~input_o\,
	datad => \ALT_INV_B[24]~input_o\,
	dataf => \Add|ALT_INV_C[24]~24_combout\,
	combout => \Add|C[25]~25_combout\);

-- Location: LABCELL_X58_Y15_N34
\Add|C[26]~26\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[26]~26_combout\ = ( \Add|C[25]~25_combout\ & ( (!\AddnSub~input_o\ $ (!\B[25]~input_o\)) # (\A[25]~input_o\) ) ) # ( !\Add|C[25]~25_combout\ & ( (\A[25]~input_o\ & (!\AddnSub~input_o\ $ (!\B[25]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100001010000001010000101001011111101011110101111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[25]~input_o\,
	datad => \ALT_INV_B[25]~input_o\,
	dataf => \Add|ALT_INV_C[25]~25_combout\,
	combout => \Add|C[26]~26_combout\);

-- Location: LABCELL_X58_Y15_N22
\Add|C[27]~27\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[27]~27_combout\ = ( \Add|C[26]~26_combout\ & ( (!\AddnSub~input_o\ $ (!\B[26]~input_o\)) # (\A[26]~input_o\) ) ) # ( !\Add|C[26]~26_combout\ & ( (\A[26]~input_o\ & (!\AddnSub~input_o\ $ (!\B[26]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001001000010010000100100001001001111011011110110111101101111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datab => \ALT_INV_A[26]~input_o\,
	datac => \ALT_INV_B[26]~input_o\,
	dataf => \Add|ALT_INV_C[26]~26_combout\,
	combout => \Add|C[27]~27_combout\);

-- Location: LABCELL_X58_Y15_N32
\Add|C[28]~28\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[28]~28_combout\ = ( \Add|C[27]~27_combout\ & ( (!\AddnSub~input_o\ $ (!\B[27]~input_o\)) # (\A[27]~input_o\) ) ) # ( !\Add|C[27]~27_combout\ & ( (\A[27]~input_o\ & (!\AddnSub~input_o\ $ (!\B[27]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100100010000100010010001001110111101110110111011110111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datab => \ALT_INV_A[27]~input_o\,
	datad => \ALT_INV_B[27]~input_o\,
	dataf => \Add|ALT_INV_C[27]~27_combout\,
	combout => \Add|C[28]~28_combout\);

-- Location: LABCELL_X58_Y15_N30
\Add|C[29]~29\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[29]~29_combout\ = ( \Add|C[28]~28_combout\ & ( (!\AddnSub~input_o\ $ (!\B[28]~input_o\)) # (\A[28]~input_o\) ) ) # ( !\Add|C[28]~28_combout\ & ( (\A[28]~input_o\ & (!\AddnSub~input_o\ $ (!\B[28]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100001010000001010000101001011111101011110101111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[28]~input_o\,
	datad => \ALT_INV_B[28]~input_o\,
	dataf => \Add|ALT_INV_C[28]~28_combout\,
	combout => \Add|C[29]~29_combout\);

-- Location: LABCELL_X58_Y15_N20
\Add|C[30]~30\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[30]~30_combout\ = ( \Add|C[29]~29_combout\ & ( (!\AddnSub~input_o\ $ (!\B[29]~input_o\)) # (\A[29]~input_o\) ) ) # ( !\Add|C[29]~29_combout\ & ( (\A[29]~input_o\ & (!\AddnSub~input_o\ $ (!\B[29]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100001010000001010000101001011111101011110101111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[29]~input_o\,
	datad => \ALT_INV_B[29]~input_o\,
	dataf => \Add|ALT_INV_C[29]~29_combout\,
	combout => \Add|C[30]~30_combout\);

-- Location: LABCELL_X58_Y15_N36
\Add|C[31]~31\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[31]~31_combout\ = ( \Add|C[30]~30_combout\ & ( (!\AddnSub~input_o\ $ (!\B[30]~input_o\)) # (\A[30]~input_o\) ) ) # ( !\Add|C[30]~30_combout\ & ( (\A[30]~input_o\ & (!\AddnSub~input_o\ $ (!\B[30]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001011010000000000101101001011010111111110101101011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[30]~input_o\,
	datad => \ALT_INV_A[30]~input_o\,
	dataf => \Add|ALT_INV_C[30]~30_combout\,
	combout => \Add|C[31]~31_combout\);

-- Location: LABCELL_X58_Y15_N18
\Add|Cout~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|Cout~0_combout\ = ( \Add|C[31]~31_combout\ & ( (!\AddnSub~input_o\ $ (!\B[31]~input_o\)) # (\A[31]~input_o\) ) ) # ( !\Add|C[31]~31_combout\ & ( (\A[31]~input_o\ & (!\AddnSub~input_o\ $ (!\B[31]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001001000010010000100100001001001111011011110110111101101111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datab => \ALT_INV_A[31]~input_o\,
	datac => \ALT_INV_B[31]~input_o\,
	dataf => \Add|ALT_INV_C[31]~31_combout\,
	combout => \Add|Cout~0_combout\);

-- Location: LABCELL_X58_Y12_N30
\Mux31~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux31~0_combout\ = ( \ShiftArith[0]~0_combout\ & ( \Add|Cout~0_combout\ & ( (!\FuncClass[0]~input_o\ & ((!\FuncClass[1]~input_o\) # ((!\Add|S~0_combout\)))) # (\FuncClass[0]~input_o\ & (!\FuncClass[1]~input_o\ & ((\Logic|Mux31~0_combout\)))) ) ) ) # ( 
-- !\ShiftArith[0]~0_combout\ & ( \Add|Cout~0_combout\ & ( (!\FuncClass[0]~input_o\ & (\FuncClass[1]~input_o\ & (!\Add|S~0_combout\))) # (\FuncClass[0]~input_o\ & (!\FuncClass[1]~input_o\ & ((\Logic|Mux31~0_combout\)))) ) ) ) # ( \ShiftArith[0]~0_combout\ & 
-- ( !\Add|Cout~0_combout\ & ( (!\FuncClass[0]~input_o\ & ((!\FuncClass[1]~input_o\) # ((\Add|S~0_combout\)))) # (\FuncClass[0]~input_o\ & (((\Logic|Mux31~0_combout\)) # (\FuncClass[1]~input_o\))) ) ) ) # ( !\ShiftArith[0]~0_combout\ & ( 
-- !\Add|Cout~0_combout\ & ( (!\FuncClass[0]~input_o\ & (\FuncClass[1]~input_o\ & (\Add|S~0_combout\))) # (\FuncClass[0]~input_o\ & (((\Logic|Mux31~0_combout\)) # (\FuncClass[1]~input_o\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001001101010111100110111101111100100000011001001010100011101100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \Add|ALT_INV_S~0_combout\,
	datad => \Logic|ALT_INV_Mux31~0_combout\,
	datae => \ALT_INV_ShiftArith[0]~0_combout\,
	dataf => \Add|ALT_INV_Cout~0_combout\,
	combout => \Mux31~0_combout\);

-- Location: LABCELL_X55_Y15_N16
\Add|S[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(1) = ( BB(1) & ( !\A[1]~input_o\ $ (((\Add|C~0_combout\) # (\Add|C~1_combout\))) ) ) # ( !BB(1) & ( !\A[1]~input_o\ $ (((!\Add|C~1_combout\ & !\Add|C~0_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0110011010101010011001101010101010011001010101011001100101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[1]~input_o\,
	datab => \Add|ALT_INV_C~1_combout\,
	datad => \Add|ALT_INV_C~0_combout\,
	dataf => ALT_INV_BB(1),
	combout => \Add|S\(1));

-- Location: LABCELL_X58_Y19_N26
\Mux29~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux29~0_combout\ = ( !\FuncClass[0]~input_o\ & ( (!\ShiftFN[0]~input_o\ & !\ShiftFN[1]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000000000000111100000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_FuncClass[0]~input_o\,
	combout => \Mux29~0_combout\);

-- Location: LABCELL_X55_Y15_N8
\Mux30~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux30~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\LogicFN[0]~input_o\ & ((\B[1]~input_o\) # (\A[1]~input_o\))) # (\LogicFN[0]~input_o\ & (\A[1]~input_o\ & \B[1]~input_o\)) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[1]~input_o\ $ (((!\LogicFN[0]~input_o\) # 
-- (!\A[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111111100000000111111110000001100110011110000110011001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_A[1]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux30~0_combout\);

-- Location: MLABCELL_X54_Y12_N24
\Shift|Core|SLL64|Stages:1:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) = LCELL(( \B[0]~input_o\ & ( \A[0]~input_o\ ) ) # ( !\B[0]~input_o\ & ( \A[1]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111100001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[0]~input_o\,
	datad => \ALT_INV_A[1]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(1));

-- Location: MLABCELL_X54_Y12_N26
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

-- Location: LABCELL_X53_Y16_N32
\Shift|Core|SLL64|Stages:3:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(1) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage\(1) & !\B[2]~input_o\))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100000000001100110000000000110011000000000011001100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(1),
	datad => \ALT_INV_B[2]~input_o\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(1));

-- Location: MLABCELL_X54_Y15_N6
\Shift|Core|SLL64|Stages:4:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(1) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(1) & ( !\B[3]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(1));

-- Location: MLABCELL_X54_Y15_N22
\Shift|Core|SLL64|Stages:5:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(1) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(1) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111010101011111111101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(1));

-- Location: LABCELL_X50_Y12_N16
\Shift|Core|SRA64|Stages:1:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(29) = LCELL(( \A[14]~input_o\ & ( \A[30]~input_o\ & ( ((!\Shift|Core|Prep|Xr~0_combout\ & (\A[29]~input_o\)) # (\Shift|Core|Prep|Xr~0_combout\ & ((\A[13]~input_o\)))) # (\B[0]~input_o\) ) ) ) # ( !\A[14]~input_o\ & 
-- ( \A[30]~input_o\ & ( (!\B[0]~input_o\ & ((!\Shift|Core|Prep|Xr~0_combout\ & (\A[29]~input_o\)) # (\Shift|Core|Prep|Xr~0_combout\ & ((\A[13]~input_o\))))) # (\B[0]~input_o\ & (((!\Shift|Core|Prep|Xr~0_combout\)))) ) ) ) # ( \A[14]~input_o\ & ( 
-- !\A[30]~input_o\ & ( (!\B[0]~input_o\ & ((!\Shift|Core|Prep|Xr~0_combout\ & (\A[29]~input_o\)) # (\Shift|Core|Prep|Xr~0_combout\ & ((\A[13]~input_o\))))) # (\B[0]~input_o\ & (((\Shift|Core|Prep|Xr~0_combout\)))) ) ) ) # ( !\A[14]~input_o\ & ( 
-- !\A[30]~input_o\ & ( (!\B[0]~input_o\ & ((!\Shift|Core|Prep|Xr~0_combout\ & (\A[29]~input_o\)) # (\Shift|Core|Prep|Xr~0_combout\ & ((\A[13]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010001000001010001000100101111101110111000010100111011101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_A[29]~input_o\,
	datac => \ALT_INV_A[13]~input_o\,
	datad => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	datae => \ALT_INV_A[14]~input_o\,
	dataf => \ALT_INV_A[30]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(29));

-- Location: LABCELL_X50_Y14_N2
\Shift|Core|SRA64|Stages:2:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(29) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(29) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(29) & ( 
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
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(29));

-- Location: MLABCELL_X52_Y14_N18
\Shift|Core|SRA64|Stages:1:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(25) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[10]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[26]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[9]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[25]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101001100110011001100000000111111110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[25]~input_o\,
	datab => \ALT_INV_A[9]~input_o\,
	datac => \ALT_INV_A[10]~input_o\,
	datad => \ALT_INV_A[26]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(25));

-- Location: LABCELL_X50_Y12_N28
\Shift|Core|SRA64|Stages:1:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(27) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[12]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[28]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[11]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[27]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101000011110000111100110011001100110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[27]~input_o\,
	datab => \ALT_INV_A[28]~input_o\,
	datac => \ALT_INV_A[11]~input_o\,
	datad => \ALT_INV_A[12]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(27));

-- Location: LABCELL_X50_Y14_N28
\Shift|Core|SRA64|Stages:2:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(25) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(27) & ( (\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(25)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(27) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(25) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(25),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(27),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(25));

-- Location: LABCELL_X50_Y14_N26
\Shift|Core|SRA64|Stages:3:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(25) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(25) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(29)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(25) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(29)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(29),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(25),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(25));

-- Location: MLABCELL_X52_Y14_N22
\Shift|Core|SRA64|Stages:1:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(23) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[8]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[24]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[7]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[23]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101001100110011001100000000111111110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[23]~input_o\,
	datab => \ALT_INV_A[7]~input_o\,
	datac => \ALT_INV_A[8]~input_o\,
	datad => \ALT_INV_A[24]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(23));

-- Location: LABCELL_X53_Y13_N28
\Shift|Core|SRA64|Stages:1:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(21) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[6]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[22]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[5]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[21]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011000011110000111100000000111111110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[6]~input_o\,
	datab => \ALT_INV_A[21]~input_o\,
	datac => \ALT_INV_A[5]~input_o\,
	datad => \ALT_INV_A[22]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(21));

-- Location: LABCELL_X53_Y14_N8
\Shift|Core|SRA64|Stages:2:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(21) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(21) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(23)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(21) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(23)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(23),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(21));

-- Location: MLABCELL_X54_Y12_N34
\Shift|Core|SRA64|Stages:1:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(17) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[2]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[18]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[1]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[17]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011000011110000111100000000111111110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[2]~input_o\,
	datab => \ALT_INV_A[17]~input_o\,
	datac => \ALT_INV_A[1]~input_o\,
	datad => \ALT_INV_A[18]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(17));

-- Location: MLABCELL_X54_Y16_N12
\Shift|Core|SRA64|Stages:1:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(19) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[4]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[20]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[3]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[19]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111010101010101010100001111000011110011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[3]~input_o\,
	datab => \ALT_INV_A[4]~input_o\,
	datac => \ALT_INV_A[20]~input_o\,
	datad => \ALT_INV_A[19]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(19));

-- Location: LABCELL_X53_Y14_N32
\Shift|Core|SRA64|Stages:2:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(17) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(19) & ( (\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(17)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(19) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(17) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(17),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(17));

-- Location: MLABCELL_X54_Y14_N16
\Shift|Core|SRA64|Stages:3:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(17) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(17) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(21)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(17) & ( 
-- (\Shift|Core|SRA64|Stages:2:Stage|YStage\(21) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(21),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(17));

-- Location: LABCELL_X55_Y14_N26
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

-- Location: LABCELL_X55_Y15_N6
\Shift|Core|SRA64|Stages:5:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(17) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(17) & ( (!\B[4]~input_o\) # ((\ExtWord~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(17) & ( 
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
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(17));

-- Location: LABCELL_X50_Y12_N34
\Shift|Core|SRA64|Stages:1:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(11) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[28]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[12]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[27]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[11]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111010101010101010100001111000011110011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[27]~input_o\,
	datab => \ALT_INV_A[28]~input_o\,
	datac => \ALT_INV_A[12]~input_o\,
	datad => \ALT_INV_A[11]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(11));

-- Location: MLABCELL_X52_Y14_N10
\Shift|Core|SRA64|Stages:1:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(9) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[26]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[10]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[25]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[9]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011010101010101010100001111000011110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[25]~input_o\,
	datab => \ALT_INV_A[9]~input_o\,
	datac => \ALT_INV_A[10]~input_o\,
	datad => \ALT_INV_A[26]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(9));

-- Location: LABCELL_X50_Y14_N10
\Shift|Core|SRA64|Stages:2:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(9) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(9) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(11)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(9) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(11) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(11),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(9));

-- Location: LABCELL_X50_Y12_N14
\Shift|Core|SRA64|Stages:1:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(13) = LCELL(( \A[14]~input_o\ & ( \Shift|Core|Prep|Xr~0_combout\ & ( (!\B[0]~input_o\ & (\A[29]~input_o\)) # (\B[0]~input_o\ & ((\A[30]~input_o\))) ) ) ) # ( !\A[14]~input_o\ & ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- (!\B[0]~input_o\ & (\A[29]~input_o\)) # (\B[0]~input_o\ & ((\A[30]~input_o\))) ) ) ) # ( \A[14]~input_o\ & ( !\Shift|Core|Prep|Xr~0_combout\ & ( (\B[0]~input_o\) # (\A[13]~input_o\) ) ) ) # ( !\A[14]~input_o\ & ( !\Shift|Core|Prep|Xr~0_combout\ & ( 
-- (\A[13]~input_o\ & !\B[0]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100010001000100011101110111011100001100001111110000110000111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[13]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[29]~input_o\,
	datad => \ALT_INV_A[30]~input_o\,
	datae => \ALT_INV_A[14]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(13));

-- Location: MLABCELL_X54_Y12_N30
\Shift|Core|SRA64|Stages:1:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(15) = LCELL(( \A[0]~input_o\ & ( \Shift|Core|Prep|Xr~0_combout\ & ( (\A[31]~input_o\) # (\B[0]~input_o\) ) ) ) # ( !\A[0]~input_o\ & ( \Shift|Core|Prep|Xr~0_combout\ & ( (!\B[0]~input_o\ & \A[31]~input_o\) ) ) ) # 
-- ( \A[0]~input_o\ & ( !\Shift|Core|Prep|Xr~0_combout\ & ( (!\B[0]~input_o\ & (\A[15]~input_o\)) # (\B[0]~input_o\ & ((\A[16]~input_o\))) ) ) ) # ( !\A[0]~input_o\ & ( !\Shift|Core|Prep|Xr~0_combout\ & ( (!\B[0]~input_o\ & (\A[15]~input_o\)) # 
-- (\B[0]~input_o\ & ((\A[16]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010011100100111001001110010011100000000101010100101010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_A[15]~input_o\,
	datac => \ALT_INV_A[16]~input_o\,
	datad => \ALT_INV_A[31]~input_o\,
	datae => \ALT_INV_A[0]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15));

-- Location: LABCELL_X53_Y14_N4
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

-- Location: LABCELL_X50_Y14_N22
\Shift|Core|SRA64|Stages:3:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(9) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(13) & ( (\Shift|Core|SRA64|Stages:2:Stage|YStage\(9)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(13) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(9)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(9),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(9));

-- Location: MLABCELL_X52_Y14_N4
\Shift|Core|SRA64|Stages:1:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(7) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[24]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[8]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[23]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[7]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011010101010101010100000000111111110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[23]~input_o\,
	datab => \ALT_INV_A[7]~input_o\,
	datac => \ALT_INV_A[24]~input_o\,
	datad => \ALT_INV_A[8]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(7));

-- Location: LABCELL_X53_Y13_N18
\Shift|Core|SRA64|Stages:1:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(5) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[22]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[6]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[21]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[5]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111001100110011001101010101010101010000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[6]~input_o\,
	datab => \ALT_INV_A[21]~input_o\,
	datac => \ALT_INV_A[22]~input_o\,
	datad => \ALT_INV_A[5]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(5));

-- Location: LABCELL_X50_Y14_N4
\Shift|Core|SRA64|Stages:2:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(5) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(5) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(7)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(5) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(7)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001111001111110011111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(7),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(5),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(5));

-- Location: MLABCELL_X54_Y16_N34
\Shift|Core|SRA64|Stages:1:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(3) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[20]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[4]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[19]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[3]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101000011110000111100110011001100110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[3]~input_o\,
	datab => \ALT_INV_A[4]~input_o\,
	datac => \ALT_INV_A[19]~input_o\,
	datad => \ALT_INV_A[20]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(3));

-- Location: MLABCELL_X54_Y16_N38
\Shift|Core|SRA64|Stages:1:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(1) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[18]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[2]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[17]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[1]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111010101010101010100110011001100110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[17]~input_o\,
	datab => \ALT_INV_A[2]~input_o\,
	datac => \ALT_INV_A[18]~input_o\,
	datad => \ALT_INV_A[1]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(1));

-- Location: MLABCELL_X54_Y16_N2
\Shift|Core|SRA64|Stages:2:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(1) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(1) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(3)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(1) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(3)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(3),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(1));

-- Location: LABCELL_X50_Y14_N24
\Shift|Core|SRA64|Stages:3:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(1) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(1) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(5)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(1) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(5)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(5),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(1));

-- Location: LABCELL_X50_Y14_N0
\Shift|Core|SRA64|Stages:4:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(1) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(1) & ( (!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(9)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(1) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(9)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(9),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(1));

-- Location: LABCELL_X55_Y15_N32
\Shift|Core|SRA64|Stages:5:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(1) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(1) & ( (!\B[4]~input_o\) # ((\ExtWord~input_o\) # (\Shift|Core|SRA64|Stages:4:Stage|YStage\(17))) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(1) & ( 
-- (\B[4]~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(17) & !\ExtWord~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000000000001010000000010101111111111111010111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(17),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(1));

-- Location: LABCELL_X53_Y13_N30
\Shift|Core|SRL64|Stages:1:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(21) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[6]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[22]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[5]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[21]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011000000001111111100001111000011110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[6]~input_o\,
	datab => \ALT_INV_A[21]~input_o\,
	datac => \ALT_INV_A[22]~input_o\,
	datad => \ALT_INV_A[5]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(21));

-- Location: MLABCELL_X52_Y14_N20
\Shift|Core|SRL64|Stages:1:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(23) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[8]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[24]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[7]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[23]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101001100110011001100001111000011110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[23]~input_o\,
	datab => \ALT_INV_A[7]~input_o\,
	datac => \ALT_INV_A[24]~input_o\,
	datad => \ALT_INV_A[8]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(23));

-- Location: MLABCELL_X54_Y14_N32
\Shift|Core|SRL64|Stages:2:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(21) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(23) & ( (\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(21)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(23) & ( 
-- (\Shift|Core|SRL64|Stages:1:Stage|YStage\(21) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(21),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(21));

-- Location: MLABCELL_X54_Y12_N32
\Shift|Core|SRL64|Stages:1:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(17) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[2]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[18]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[1]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[17]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011000000001111111100001111000011110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[2]~input_o\,
	datab => \ALT_INV_A[17]~input_o\,
	datac => \ALT_INV_A[18]~input_o\,
	datad => \ALT_INV_A[1]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(17));

-- Location: MLABCELL_X54_Y16_N14
\Shift|Core|SRL64|Stages:1:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(19) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[4]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[20]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[3]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[19]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111010101010101010100000000111111110011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[3]~input_o\,
	datab => \ALT_INV_A[4]~input_o\,
	datac => \ALT_INV_A[19]~input_o\,
	datad => \ALT_INV_A[20]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(19));

-- Location: MLABCELL_X54_Y14_N38
\Shift|Core|SRL64|Stages:2:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(17) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(19) & ( (\Shift|Core|SRL64|Stages:1:Stage|YStage\(17)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(19) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(17)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(17),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(17));

-- Location: LABCELL_X55_Y14_N34
\Shift|Core|SRL64|Stages:3:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(17) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(17) & ( (!\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(21)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(17) & ( 
-- (\Shift|Core|SRL64|Stages:2:Stage|YStage\(21) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100010001000100010001000111011101110111011101110111011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(21),
	datab => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(17));

-- Location: MLABCELL_X52_Y14_N16
\Shift|Core|SRL64|Stages:1:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(25) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[10]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[26]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[9]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[25]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101001100110011001100001111000011110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[25]~input_o\,
	datab => \ALT_INV_A[9]~input_o\,
	datac => \ALT_INV_A[26]~input_o\,
	datad => \ALT_INV_A[10]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(25));

-- Location: LABCELL_X50_Y12_N30
\Shift|Core|SRL64|Stages:1:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(27) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[12]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[28]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[11]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[27]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101000000001111111100110011001100110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[27]~input_o\,
	datab => \ALT_INV_A[28]~input_o\,
	datac => \ALT_INV_A[12]~input_o\,
	datad => \ALT_INV_A[11]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(27));

-- Location: LABCELL_X55_Y14_N16
\Shift|Core|SRL64|Stages:2:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(25) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(27) & ( (\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(25)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(27) & ( 
-- (\Shift|Core|SRL64|Stages:1:Stage|YStage\(25) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(25),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(27),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(25));

-- Location: LABCELL_X55_Y12_N12
\Shift|Core|SRL64|Stages:1:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(29) = LCELL(( \A[13]~input_o\ & ( \Shift|Core|Prep|Xr~0_combout\ & ( (!\B[0]~input_o\) # (\A[14]~input_o\) ) ) ) # ( !\A[13]~input_o\ & ( \Shift|Core|Prep|Xr~0_combout\ & ( (\A[14]~input_o\ & \B[0]~input_o\) ) ) ) 
-- # ( \A[13]~input_o\ & ( !\Shift|Core|Prep|Xr~0_combout\ & ( (!\B[0]~input_o\ & ((\A[29]~input_o\))) # (\B[0]~input_o\ & (\A[30]~input_o\)) ) ) ) # ( !\A[13]~input_o\ & ( !\Shift|Core|Prep|Xr~0_combout\ & ( (!\B[0]~input_o\ & ((\A[29]~input_o\))) # 
-- (\B[0]~input_o\ & (\A[30]~input_o\)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111101010101000011110101010100000000001100111111111100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[30]~input_o\,
	datab => \ALT_INV_A[14]~input_o\,
	datac => \ALT_INV_A[29]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[13]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(29));

-- Location: MLABCELL_X54_Y17_N20
\Shift|Core|SRL64|Stages:1:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(31) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & ( !\B[0]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(31));

-- Location: LABCELL_X55_Y14_N2
\Shift|Core|SRL64|Stages:2:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(29) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(31) & ( (\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(29)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(31) & ( 
-- (\Shift|Core|SRL64|Stages:1:Stage|YStage\(29) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(29),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(29));

-- Location: LABCELL_X55_Y14_N32
\Shift|Core|SRL64|Stages:3:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(25) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(29) & ( (\Shift|Core|SRL64|Stages:2:Stage|YStage\(25)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(29) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(25)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(25),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(25));

-- Location: LABCELL_X55_Y14_N0
\Shift|Core|SRL64|Stages:4:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(17) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(25) & ( (\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(17)) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(25) & ( 
-- (\Shift|Core|SRL64|Stages:3:Stage|YStage\(17) & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(17),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(25),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(17));

-- Location: LABCELL_X55_Y15_N22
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

-- Location: MLABCELL_X54_Y16_N36
\Shift|Core|SRL64|Stages:1:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(1) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[18]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[2]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[17]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[1]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111010101010101010100110011001100110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[17]~input_o\,
	datab => \ALT_INV_A[2]~input_o\,
	datac => \ALT_INV_A[1]~input_o\,
	datad => \ALT_INV_A[18]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(1));

-- Location: MLABCELL_X54_Y16_N32
\Shift|Core|SRL64|Stages:1:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(3) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[20]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[4]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[19]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[3]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101000000001111111100110011001100110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[3]~input_o\,
	datab => \ALT_INV_A[4]~input_o\,
	datac => \ALT_INV_A[20]~input_o\,
	datad => \ALT_INV_A[19]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(3));

-- Location: MLABCELL_X54_Y14_N26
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

-- Location: MLABCELL_X52_Y14_N6
\Shift|Core|SRL64|Stages:1:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(7) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[24]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[8]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[23]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[7]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011010101010101010100001111000011110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[23]~input_o\,
	datab => \ALT_INV_A[7]~input_o\,
	datac => \ALT_INV_A[8]~input_o\,
	datad => \ALT_INV_A[24]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(7));

-- Location: LABCELL_X53_Y13_N16
\Shift|Core|SRL64|Stages:1:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(5) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[22]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[6]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[21]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[5]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111001100110011001101010101010101010000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[6]~input_o\,
	datab => \ALT_INV_A[21]~input_o\,
	datac => \ALT_INV_A[5]~input_o\,
	datad => \ALT_INV_A[22]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(5));

-- Location: MLABCELL_X54_Y14_N14
\Shift|Core|SRL64|Stages:2:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(5) = LCELL((!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(5)))) # (\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(7))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010110101111000001011010111100000101101011110000010110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(7),
	datad => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(5),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(5));

-- Location: LABCELL_X55_Y14_N36
\Shift|Core|SRL64|Stages:3:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(1) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(5) & ( (\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(1)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(5) & ( 
-- (\Shift|Core|SRL64|Stages:2:Stage|YStage\(1) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(1),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(5),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(1));

-- Location: LABCELL_X50_Y12_N32
\Shift|Core|SRL64|Stages:1:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(11) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[28]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[12]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[27]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[11]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111010101010101010100000000111111110011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[27]~input_o\,
	datab => \ALT_INV_A[28]~input_o\,
	datac => \ALT_INV_A[11]~input_o\,
	datad => \ALT_INV_A[12]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(11));

-- Location: MLABCELL_X52_Y14_N8
\Shift|Core|SRL64|Stages:1:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(9) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[26]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[10]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[25]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[9]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011010101010101010100000000111111110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[25]~input_o\,
	datab => \ALT_INV_A[9]~input_o\,
	datac => \ALT_INV_A[26]~input_o\,
	datad => \ALT_INV_A[10]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(9));

-- Location: MLABCELL_X54_Y14_N12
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

-- Location: LABCELL_X55_Y12_N26
\Shift|Core|SRL64|Stages:1:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(13) = LCELL(( \A[13]~input_o\ & ( \Shift|Core|Prep|Xr~0_combout\ & ( (!\B[0]~input_o\ & (\A[29]~input_o\)) # (\B[0]~input_o\ & ((\A[30]~input_o\))) ) ) ) # ( !\A[13]~input_o\ & ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- (!\B[0]~input_o\ & (\A[29]~input_o\)) # (\B[0]~input_o\ & ((\A[30]~input_o\))) ) ) ) # ( \A[13]~input_o\ & ( !\Shift|Core|Prep|Xr~0_combout\ & ( (!\B[0]~input_o\) # (\A[14]~input_o\) ) ) ) # ( !\A[13]~input_o\ & ( !\Shift|Core|Prep|Xr~0_combout\ & ( 
-- (\B[0]~input_o\ & \A[14]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011110011111100111101000100011101110100010001110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[29]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[14]~input_o\,
	datad => \ALT_INV_A[30]~input_o\,
	datae => \ALT_INV_A[13]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(13));

-- Location: MLABCELL_X54_Y12_N12
\Shift|Core|SRL64|Stages:1:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(15) = LCELL(( \A[15]~input_o\ & ( \Shift|Core|Prep|Xr~0_combout\ & ( (!\B[0]~input_o\ & ((\A[31]~input_o\))) # (\B[0]~input_o\ & (\A[0]~input_o\)) ) ) ) # ( !\A[15]~input_o\ & ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- (!\B[0]~input_o\ & ((\A[31]~input_o\))) # (\B[0]~input_o\ & (\A[0]~input_o\)) ) ) ) # ( \A[15]~input_o\ & ( !\Shift|Core|Prep|Xr~0_combout\ & ( (!\B[0]~input_o\) # (\A[16]~input_o\) ) ) ) # ( !\A[15]~input_o\ & ( !\Shift|Core|Prep|Xr~0_combout\ & ( 
-- (\B[0]~input_o\ & \A[16]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011110011001111111100011101000111010001110100011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[0]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[31]~input_o\,
	datad => \ALT_INV_A[16]~input_o\,
	datae => \ALT_INV_A[15]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(15));

-- Location: MLABCELL_X54_Y14_N2
\Shift|Core|SRL64|Stages:2:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(13) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(15) & ( (\Shift|Core|SRL64|Stages:1:Stage|YStage\(13)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(15) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(13)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010001000100010001000100010001001110111011101110111011101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(13));

-- Location: LABCELL_X55_Y14_N10
\Shift|Core|SRL64|Stages:3:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(9) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(13) & ( (\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(9)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(13) & ( 
-- (\Shift|Core|SRL64|Stages:2:Stage|YStage\(9) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010100000000010101010000000001010101111111110101010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(9),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(9));

-- Location: LABCELL_X55_Y14_N12
\Shift|Core|SRL64|Stages:4:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(1) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(9) & ( (\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(1)) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(9) & ( 
-- (\Shift|Core|SRL64|Stages:3:Stage|YStage\(1) & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100000000001100110000000000110011111111110011001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(1),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(1));

-- Location: LABCELL_X55_Y15_N14
\Shift|Core|SRL64|Stages:5:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(1) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(17) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SRL64|Stages:4:Stage|YStage\(1)) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(17) & ( 
-- (\Shift|Core|SRL64|Stages:4:Stage|YStage\(1) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010100000101010101010000010101010101111101010101010111110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(1),
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(1));

-- Location: LABCELL_X55_Y15_N38
\Mux30~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux30~1_combout\ = ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(17) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(1) & ( (!\ShiftFN[0]~input_o\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(1)))) # (\ExtWord~input_o\ & 
-- (\Shift|Core|SRA64|Stages:5:Stage|YStage\(17)))) ) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(17) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(1) & ( (!\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\) # ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(1))))) 
-- # (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(17)))) ) ) ) # ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(17) & ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(1) & ( (!\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(1))))) # (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\) # ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(17))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(17) & ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(1) 
-- & ( (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(1)))) # (\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(17))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100100011010001010110011110001001101010111100110111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(17),
	datad => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(1),
	datae => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(17),
	dataf => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(1),
	combout => \Mux30~1_combout\);

-- Location: LABCELL_X55_Y15_N24
\Mux30~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux30~2_combout\ = ( \FuncClass[0]~input_o\ & ( \Mux30~1_combout\ & ( \Mux30~0_combout\ ) ) ) # ( !\FuncClass[0]~input_o\ & ( \Mux30~1_combout\ & ( (\Shift|Core|SLL64|Stages:5:Stage|YStage\(1)) # (\ShiftFN[1]~input_o\) ) ) ) # ( \FuncClass[0]~input_o\ & 
-- ( !\Mux30~1_combout\ & ( \Mux30~0_combout\ ) ) ) # ( !\FuncClass[0]~input_o\ & ( !\Mux30~1_combout\ & ( (!\ShiftFN[1]~input_o\ & \Shift|Core|SLL64|Stages:5:Stage|YStage\(1)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010101010000011110000111101010101111111110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_Mux30~0_combout\,
	datad => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(1),
	datae => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \ALT_INV_Mux30~1_combout\,
	combout => \Mux30~2_combout\);

-- Location: LABCELL_X55_Y15_N4
\Mux30~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux30~3_combout\ = ( \Mux30~2_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux29~0_combout\) # (\Add|S\(1)))) ) ) # ( !\Mux30~2_combout\ & ( (\Add|S\(1) & (\Mux29~0_combout\ & !\FuncClass[1]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000000000000110000000011110011000000001111001100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Add|ALT_INV_S\(1),
	datac => \ALT_INV_Mux29~0_combout\,
	datad => \ALT_INV_FuncClass[1]~input_o\,
	dataf => \ALT_INV_Mux30~2_combout\,
	combout => \Mux30~3_combout\);

-- Location: MLABCELL_X57_Y17_N24
\Add|S[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(2) = ( \Add|C[2]~2_combout\ & ( !\AddnSub~input_o\ $ (!\A[2]~input_o\ $ (\B[2]~input_o\)) ) ) # ( !\Add|C[2]~2_combout\ & ( !\AddnSub~input_o\ $ (!\A[2]~input_o\ $ (!\B[2]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010010101011010101001010101101001011010101001010101101010100101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[2]~input_o\,
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Add|ALT_INV_C[2]~2_combout\,
	combout => \Add|S\(2));

-- Location: MLABCELL_X54_Y12_N36
\Shift|Core|SLL64|Stages:1:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(2) = LCELL(( \B[0]~input_o\ & ( \A[1]~input_o\ ) ) # ( !\B[0]~input_o\ & ( \A[2]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[2]~input_o\,
	datad => \ALT_INV_A[1]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(2));

-- Location: MLABCELL_X54_Y12_N22
\Shift|Core|SLL64|Stages:2:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(2) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(0) & ( (\Shift|Core|SLL64|Stages:1:Stage|YStage\(2)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(0) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(2)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(2),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(2));

-- Location: LABCELL_X53_Y12_N38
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

-- Location: MLABCELL_X57_Y12_N34
\Shift|Core|SLL64|Stages:4:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(2) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(2) & ( !\B[3]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datae => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(2),
	dataf => \ALT_INV_B[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(2));

-- Location: MLABCELL_X57_Y13_N14
\Shift|Core|SLL64|Stages:5:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(2) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(2) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011011101110111011101110111011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(2));

-- Location: LABCELL_X58_Y13_N6
\Mux29~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux29~1_combout\ = ( \LogicFN[1]~input_o\ & ( (!\A[2]~input_o\ & (\B[2]~input_o\ & !\LogicFN[0]~input_o\)) # (\A[2]~input_o\ & ((!\LogicFN[0]~input_o\) # (\B[2]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[2]~input_o\ $ (((!\A[2]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111100000011110011110000111111000000110011111100000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[2]~input_o\,
	datac => \ALT_INV_B[2]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux29~1_combout\);

-- Location: MLABCELL_X54_Y13_N18
\Shift|Core|SRL64|Stages:2:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(18) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(20) & ( (\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(18)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(20) & ( 
-- (\Shift|Core|SRL64|Stages:1:Stage|YStage\(18) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(18),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(18));

-- Location: MLABCELL_X54_Y13_N26
\Shift|Core|SRL64|Stages:2:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(22) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(22) & ( (!\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(24)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(22) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(24)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101000000000101010110101010111111111010101011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(24),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(22));

-- Location: LABCELL_X55_Y13_N34
\Shift|Core|SRL64|Stages:3:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(18) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(22) & ( (\Shift|Core|SRL64|Stages:2:Stage|YStage\(18)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(22) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(18)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(18),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(18));

-- Location: MLABCELL_X54_Y13_N20
\Shift|Core|SRL64|Stages:2:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(26) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(26) & ( (!\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(28)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(26) & ( 
-- (\Shift|Core|SRL64|Stages:1:Stage|YStage\(28) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010111110101111101011111010111110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(28),
	datac => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(26));

-- Location: LABCELL_X55_Y13_N2
\Shift|Core|SRL64|Stages:2:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(30) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(30) & ( !\B[1]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011001100110011001100110011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(30),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(30));

-- Location: LABCELL_X55_Y13_N32
\Shift|Core|SRL64|Stages:3:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(26) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(30) & ( (\Shift|Core|SRL64|Stages:2:Stage|YStage\(26)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(30) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(26)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(26),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(30),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(26));

-- Location: LABCELL_X55_Y13_N24
\Shift|Core|SRL64|Stages:4:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(18) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(26) & ( (\Shift|Core|SRL64|Stages:3:Stage|YStage\(18)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(26) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(18)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011001100000000001100110000110011111111110011001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(18),
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(18));

-- Location: MLABCELL_X57_Y13_N34
\Shift|Core|SRL64|Stages:5:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(18) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(18) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011001111110011111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(18));

-- Location: LABCELL_X55_Y16_N38
\Shift|Core|SRL64|Stages:2:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(2) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(4) & ( (\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(2)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(4) & ( 
-- (\Shift|Core|SRL64|Stages:1:Stage|YStage\(2) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010100000000010101010000000001010101111111110101010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(2),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(2));

-- Location: LABCELL_X55_Y13_N0
\Shift|Core|SRL64|Stages:2:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(6) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(6) & ( (!\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(8)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(6) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(8)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001111001111110011111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(8),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(6));

-- Location: LABCELL_X55_Y13_N30
\Shift|Core|SRL64|Stages:3:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(2) = LCELL((!\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(2))) # (\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(6)))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101001011111000010100101111100001010010111110000101001011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(2),
	datad => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(2));

-- Location: LABCELL_X55_Y13_N20
\Shift|Core|SRL64|Stages:2:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(10) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(12) & ( \Shift|Core|SRL64|Stages:1:Stage|YStage\(10) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(12) & ( \Shift|Core|SRL64|Stages:1:Stage|YStage\(10) & ( 
-- !\B[1]~input_o\ ) ) ) # ( \Shift|Core|SRL64|Stages:1:Stage|YStage\(12) & ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(10) & ( \B[1]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000001111111111111111000000001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[1]~input_o\,
	datae => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(12),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(10));

-- Location: MLABCELL_X54_Y13_N14
\Shift|Core|SRL64|Stages:2:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(14) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(14) & ( (!\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(16)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(14) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(16)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(16),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(14));

-- Location: LABCELL_X55_Y13_N28
\Shift|Core|SRL64|Stages:3:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(10) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(14) & ( (\Shift|Core|SRL64|Stages:2:Stage|YStage\(10)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(14) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(10)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(10));

-- Location: LABCELL_X55_Y13_N36
\Shift|Core|SRL64|Stages:4:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(2) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(10) & ( (\Shift|Core|SRL64|Stages:3:Stage|YStage\(2)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(10) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(2)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011001100000000001100110000110011111111110011001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(2),
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(2));

-- Location: MLABCELL_X57_Y13_N12
\Shift|Core|SRL64|Stages:5:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(2) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(2) & ( ((!\B[4]~input_o\) # (\Shift|Core|SRL64|Stages:4:Stage|YStage\(18))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(2) & ( 
-- (!\ExtWord~input_o\ & (\B[4]~input_o\ & \Shift|Core|SRL64|Stages:4:Stage|YStage\(18))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000000010000000100000001011011111110111111101111111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(18),
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(2));

-- Location: MLABCELL_X52_Y14_N34
\Shift|Core|SRA64|Stages:2:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(22) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(24) & ( (\Shift|Core|SRA64|Stages:1:Stage|YStage\(22)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(24) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(22)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(22),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(24),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(22));

-- Location: MLABCELL_X52_Y16_N20
\Shift|Core|SRA64|Stages:2:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(18) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(20) & ( (\Shift|Core|SRA64|Stages:1:Stage|YStage\(18)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(20) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(18)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(18),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(18));

-- Location: LABCELL_X53_Y14_N30
\Shift|Core|SRA64|Stages:3:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(18) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(18) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(22)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(18) & ( 
-- (\Shift|Core|SRA64|Stages:2:Stage|YStage\(22) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(22),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(18));

-- Location: LABCELL_X50_Y12_N4
\Shift|Core|SRA64|Stages:2:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(26) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(26) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(28)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(26) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(28) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(28),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(26));

-- Location: LABCELL_X50_Y14_N6
\Shift|Core|SRA64|Stages:2:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(30) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(30) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(30) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001111001111110011111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(30),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(30));

-- Location: LABCELL_X50_Y14_N18
\Shift|Core|SRA64|Stages:3:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(26) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(30) & ( (\Shift|Core|SRA64|Stages:2:Stage|YStage\(26)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(30) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(26)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(26),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(30),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(26));

-- Location: LABCELL_X53_Y14_N28
\Shift|Core|SRA64|Stages:4:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(18) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(26) & ( (\Shift|Core|SRA64|Stages:3:Stage|YStage\(18)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(26) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(18)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(18),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(18));

-- Location: MLABCELL_X57_Y13_N0
\Shift|Core|SRA64|Stages:5:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(18) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(18) & ( (!\B[4]~input_o\) # ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(18) & ( 
-- (\B[4]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110000000000000011000011001111111111111100111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(18));

-- Location: MLABCELL_X52_Y16_N22
\Shift|Core|SRA64|Stages:2:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(10) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(10) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(12)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(10) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(12)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001111001111110011111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(12),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(10));

-- Location: LABCELL_X50_Y16_N36
\Shift|Core|SRA64|Stages:2:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(14) = LCELL(( \B[1]~input_o\ & ( \Shift|Core|SRA64|Stages:1:Stage|YStage\(14) & ( \Shift|Core|SRA64|Stages:1:Stage|YStage\(16) ) ) ) # ( !\B[1]~input_o\ & ( \Shift|Core|SRA64|Stages:1:Stage|YStage\(14) ) ) # ( 
-- \B[1]~input_o\ & ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(14) & ( \Shift|Core|SRA64|Stages:1:Stage|YStage\(16) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000111111111111111111110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(16),
	datae => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(14));

-- Location: MLABCELL_X52_Y16_N26
\Shift|Core|SRA64|Stages:3:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(10) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(10) & ( \Shift|Core|SRA64|Stages:2:Stage|YStage\(14) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(10) & ( \Shift|Core|SRA64|Stages:2:Stage|YStage\(14) & ( 
-- \B[2]~input_o\ ) ) ) # ( \Shift|Core|SRA64|Stages:2:Stage|YStage\(10) & ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(14) & ( !\B[2]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(10));

-- Location: MLABCELL_X52_Y16_N18
\Shift|Core|SRA64|Stages:2:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(2) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(4) & ( (\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(2)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(4) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(2) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(2),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(2));

-- Location: MLABCELL_X52_Y16_N30
\Shift|Core|SRA64|Stages:2:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(6) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(8) & ( (\Shift|Core|SRA64|Stages:1:Stage|YStage\(6)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(8) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(6)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(6),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(6));

-- Location: MLABCELL_X52_Y16_N6
\Shift|Core|SRA64|Stages:3:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(2) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(2) & ( \Shift|Core|SRA64|Stages:2:Stage|YStage\(6) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(2) & ( \Shift|Core|SRA64|Stages:2:Stage|YStage\(6) & ( 
-- \B[2]~input_o\ ) ) ) # ( \Shift|Core|SRA64|Stages:2:Stage|YStage\(2) & ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(6) & ( !\B[2]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(2),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(2));

-- Location: MLABCELL_X52_Y16_N0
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

-- Location: LABCELL_X53_Y14_N34
\Shift|Core|SRA64|Stages:5:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(2) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(18) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SRA64|Stages:4:Stage|YStage\(2)) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(18) & ( 
-- (\Shift|Core|SRA64|Stages:4:Stage|YStage\(2) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000101000011110000010100001111101011110000111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(2),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(2));

-- Location: MLABCELL_X57_Y13_N6
\Mux29~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux29~2_combout\ = ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(18) & ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(2) & ( ((!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(2)))) # (\ExtWord~input_o\ & 
-- (\Shift|Core|SRL64|Stages:5:Stage|YStage\(18)))) # (\ShiftFN[0]~input_o\) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(18) & ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(2) & ( (!\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & 
-- ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(2)))) # (\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(18))))) # (\ShiftFN[0]~input_o\ & (!\ExtWord~input_o\)) ) ) ) # ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(18) & ( 
-- !\Shift|Core|SRA64|Stages:5:Stage|YStage\(2) & ( (!\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(2)))) # (\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(18))))) # (\ShiftFN[0]~input_o\ & 
-- (\ExtWord~input_o\)) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(18) & ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(2) & ( (!\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(2)))) # (\ExtWord~input_o\ & 
-- (\Shift|Core|SRL64|Stages:5:Stage|YStage\(18))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001010001010000100111001101101000110110011100101011111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(18),
	datad => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(2),
	datae => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(18),
	dataf => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(2),
	combout => \Mux29~2_combout\);

-- Location: MLABCELL_X57_Y13_N8
\Mux29~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux29~3_combout\ = ( \Mux29~2_combout\ & ( (!\FuncClass[0]~input_o\ & (((\Shift|Core|SLL64|Stages:5:Stage|YStage\(2))) # (\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (((\Mux29~1_combout\)))) ) ) # ( !\Mux29~2_combout\ & ( (!\FuncClass[0]~input_o\ 
-- & (!\ShiftFN[1]~input_o\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(2)))) # (\FuncClass[0]~input_o\ & (((\Mux29~1_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010000000101111001000000010111101110000011111110111000001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(2),
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \ALT_INV_Mux29~1_combout\,
	dataf => \ALT_INV_Mux29~2_combout\,
	combout => \Mux29~3_combout\);

-- Location: LABCELL_X58_Y21_N10
\Mux29~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux29~4_combout\ = ( \Mux29~3_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux29~0_combout\) # (\Add|S\(2)))) ) ) # ( !\Mux29~3_combout\ & ( (\Mux29~0_combout\ & (!\FuncClass[1]~input_o\ & \Add|S\(2))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010000101000001111000000000000010100001010000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux29~0_combout\,
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \Add|ALT_INV_S\(2),
	datae => \ALT_INV_Mux29~3_combout\,
	combout => \Mux29~4_combout\);

-- Location: LABCELL_X58_Y17_N0
\Add|S[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(3) = ( \A[3]~input_o\ & ( !\AddnSub~input_o\ $ (!\Add|C[3]~3_combout\ $ (!\B[3]~input_o\)) ) ) # ( !\A[3]~input_o\ & ( !\AddnSub~input_o\ $ (!\Add|C[3]~3_combout\ $ (\B[3]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101101010100101010110101010010110100101010110101010010101011010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \Add|ALT_INV_C[3]~3_combout\,
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \ALT_INV_A[3]~input_o\,
	combout => \Add|S\(3));

-- Location: MLABCELL_X54_Y13_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(3) = LCELL(( \A[3]~input_o\ & ( (!\B[0]~input_o\) # (\A[2]~input_o\) ) ) # ( !\A[3]~input_o\ & ( (\B[0]~input_o\ & \A[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001111001111110011111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[2]~input_o\,
	dataf => \ALT_INV_A[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(3));

-- Location: LABCELL_X53_Y13_N26
\Shift|Core|SLL64|Stages:2:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(3) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & ( (\Shift|Core|SLL64|Stages:1:Stage|YStage\(3)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(3)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(3),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(3));

-- Location: MLABCELL_X57_Y17_N14
\Shift|Core|SLL64|Stages:3:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(3) = LCELL(( !\B[2]~input_o\ & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(3) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111110000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datae => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(3));

-- Location: MLABCELL_X57_Y17_N8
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

-- Location: MLABCELL_X54_Y17_N4
\Shift|Core|SLL64|Stages:5:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(3) = LCELL(( \ExtWord~input_o\ & ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(3) ) ) # ( !\ExtWord~input_o\ & ( (\Shift|Core|SLL64|Stages:4:Stage|YStage\(3) & !\B[4]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(3),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \ALT_INV_ExtWord~input_o\,
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(3));

-- Location: MLABCELL_X57_Y17_N26
\Mux28~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux28~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\A[3]~input_o\ & (!\LogicFN[1]~input_o\ & \B[3]~input_o\)) # (\A[3]~input_o\ & (!\LogicFN[1]~input_o\ $ (\B[3]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[3]~input_o\ & \LogicFN[1]~input_o\)) # 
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
	combout => \Mux28~0_combout\);

-- Location: MLABCELL_X54_Y14_N34
\Shift|Core|SRL64|Stages:2:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(19) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(19) & ( (!\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(21)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(19) & ( 
-- (\Shift|Core|SRL64|Stages:1:Stage|YStage\(21) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101000000000101010111111111010101011111111101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(21),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(19));

-- Location: LABCELL_X53_Y14_N22
\Shift|Core|SRL64|Stages:2:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(23) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(25) & ( (\Shift|Core|SRL64|Stages:1:Stage|YStage\(23)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(25) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(23)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(23),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(25),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(23));

-- Location: MLABCELL_X54_Y17_N32
\Shift|Core|SRL64|Stages:3:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(19) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(23) & ( (\Shift|Core|SRL64|Stages:2:Stage|YStage\(19)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(23) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(19)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(19),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(19));

-- Location: MLABCELL_X54_Y17_N6
\Shift|Core|SRL64|Stages:2:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(31) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(31) & ( !\B[1]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(31));

-- Location: LABCELL_X55_Y14_N30
\Shift|Core|SRL64|Stages:2:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(27) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(27) & ( (!\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(29)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(27) & ( 
-- (\Shift|Core|SRL64|Stages:1:Stage|YStage\(29) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(29),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(27),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(27));

-- Location: MLABCELL_X54_Y17_N34
\Shift|Core|SRL64|Stages:3:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(27) = LCELL((!\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(27)))) # (\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(31))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010110101111000001011010111100000101101011110000010110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(31),
	datad => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(27),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(27));

-- Location: MLABCELL_X54_Y17_N12
\Shift|Core|SRL64|Stages:4:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(19) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(27) & ( (\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(19)) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(27) & ( 
-- (\Shift|Core|SRL64|Stages:3:Stage|YStage\(19) & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(19),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(27),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(19));

-- Location: MLABCELL_X54_Y17_N10
\Shift|Core|SRL64|Stages:5:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(19) = LCELL((\Shift|Core|SRL64|Stages:4:Stage|YStage\(19) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010101111000000001010111100000000101011110000000010101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(19));

-- Location: MLABCELL_X52_Y14_N32
\Shift|Core|SRA64|Stages:2:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(7) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(9) & ( (\Shift|Core|SRA64|Stages:1:Stage|YStage\(7)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(9) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(7)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(7),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(7));

-- Location: LABCELL_X53_Y14_N2
\Shift|Core|SRA64|Stages:2:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(3) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(3) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(5)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(3) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(5) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(5),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(3));

-- Location: LABCELL_X53_Y14_N0
\Shift|Core|SRA64|Stages:3:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(3) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(3) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(7)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(3) & ( 
-- (\Shift|Core|SRA64|Stages:2:Stage|YStage\(7) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(7),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(3));

-- Location: LABCELL_X53_Y14_N24
\Shift|Core|SRA64|Stages:2:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(15) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(17)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(17) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(17),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(15));

-- Location: LABCELL_X53_Y14_N16
\Shift|Core|SRA64|Stages:2:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(11) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(11) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(13)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(11) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(13) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(13),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(11));

-- Location: LABCELL_X53_Y17_N6
\Shift|Core|SRA64|Stages:3:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(11) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(11) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(15)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(11) & ( 
-- (\Shift|Core|SRA64|Stages:2:Stage|YStage\(15) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(15),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(11));

-- Location: LABCELL_X53_Y17_N34
\Shift|Core|SRA64|Stages:4:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(3) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(11) & ( (\Shift|Core|SRA64|Stages:3:Stage|YStage\(3)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(11) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(3)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010101010000000001010101001010101111111110101010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(3),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(3));

-- Location: MLABCELL_X52_Y14_N38
\Shift|Core|SRA64|Stages:2:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(23) = LCELL(( \B[1]~input_o\ & ( \Shift|Core|SRA64|Stages:1:Stage|YStage\(25) ) ) # ( !\B[1]~input_o\ & ( \Shift|Core|SRA64|Stages:1:Stage|YStage\(23) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(23),
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(25),
	dataf => \ALT_INV_B[1]~input_o\,
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(23));

-- Location: LABCELL_X53_Y14_N20
\Shift|Core|SRA64|Stages:2:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(19) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(19) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(21)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(19) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(21)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(21),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(19));

-- Location: LABCELL_X53_Y14_N12
\Shift|Core|SRA64|Stages:3:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(19) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(19) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(23)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(19) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(23)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000011001111001100111111111100110011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(23),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(19));

-- Location: LABCELL_X50_Y12_N10
\Shift|Core|SRA64|Stages:2:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(27) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(27) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(29)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(27) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(29) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(29),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(27),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(27));

-- Location: LABCELL_X50_Y13_N24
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

-- Location: LABCELL_X50_Y13_N34
\Shift|Core|SRA64|Stages:3:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(27) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(31) & ( (\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(27)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(31) & ( 
-- (\Shift|Core|SRA64|Stages:2:Stage|YStage\(27) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(27),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(27));

-- Location: LABCELL_X53_Y17_N20
\Shift|Core|SRA64|Stages:4:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(19) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(27) & ( (\Shift|Core|SRA64|Stages:3:Stage|YStage\(19)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(27) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(19)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010001000100010001000100010001001110111011101110111011101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(19),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(27),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(19));

-- Location: LABCELL_X53_Y17_N26
\Shift|Core|SRA64|Stages:5:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(3) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(3) & ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(19) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(3) & ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(19) & ( 
-- (\B[4]~input_o\ & !\ExtWord~input_o\) ) ) ) # ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(3) & ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(19) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111111100001111000000001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(3),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(3));

-- Location: LABCELL_X53_Y17_N28
\Shift|Core|SRA64|Stages:5:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(19) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(19) & ( (!\B[4]~input_o\) # ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(19) & ( 
-- (\B[4]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110000000000000011000011001111111111111100111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(19));

-- Location: MLABCELL_X54_Y14_N28
\Shift|Core|SRL64|Stages:2:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(3) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(3) & ( (!\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(5)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(3) & ( 
-- (\Shift|Core|SRL64|Stages:1:Stage|YStage\(5) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(5),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(3));

-- Location: MLABCELL_X54_Y14_N10
\Shift|Core|SRL64|Stages:2:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(7) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(9) & ( (\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(7)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(9) & ( 
-- (\Shift|Core|SRL64|Stages:1:Stage|YStage\(7) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(7),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(7));

-- Location: MLABCELL_X54_Y14_N8
\Shift|Core|SRL64|Stages:3:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(3) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(7) & ( (\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(3)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(7) & ( 
-- (\Shift|Core|SRL64|Stages:2:Stage|YStage\(3) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(3),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(3));

-- Location: MLABCELL_X54_Y14_N36
\Shift|Core|SRL64|Stages:2:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(15) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(15) & ( (!\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(17)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(15) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(17)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(17),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(15));

-- Location: MLABCELL_X54_Y14_N0
\Shift|Core|SRL64|Stages:2:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(11) = LCELL((!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(11)))) # (\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(13))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111110011000000111111001100000011111100110000001111110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(13),
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(11));

-- Location: MLABCELL_X54_Y14_N6
\Shift|Core|SRL64|Stages:3:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(11) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(11) & ( (!\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(15)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(11) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(15)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(15),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(11));

-- Location: LABCELL_X53_Y17_N38
\Shift|Core|SRL64|Stages:4:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(3) = LCELL((!\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(3))) # (\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(11)))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101001011111000010100101111100001010010111110000101001011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(3),
	datad => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(3));

-- Location: MLABCELL_X54_Y17_N24
\Shift|Core|SRL64|Stages:5:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(3) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(19) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(3) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(19) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(3) & ( 
-- (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ) ) # ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(19) & ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(3) & ( (!\ExtWord~input_o\ & \B[4]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011000000110011110011111100111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	datae => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(19),
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(3));

-- Location: MLABCELL_X54_Y17_N2
\Mux28~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux28~1_combout\ = ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(19) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(3) & ( (!\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\) # ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(19))))) # (\ShiftFN[0]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:5:Stage|YStage\(3))) # (\ExtWord~input_o\))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(19) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(3) & ( (!\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\) # 
-- ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(19))))) # (\ShiftFN[0]~input_o\ & (!\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(3))))) ) ) ) # ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(19) & ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(3) & 
-- ( (!\ShiftFN[0]~input_o\ & (\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(19)))) # (\ShiftFN[0]~input_o\ & (((\Shift|Core|SRA64|Stages:5:Stage|YStage\(3))) # (\ExtWord~input_o\))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(19) & ( 
-- !\Shift|Core|SRL64|Stages:5:Stage|YStage\(3) & ( (!\ShiftFN[0]~input_o\ & (\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(19)))) # (\ShiftFN[0]~input_o\ & (!\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(3))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001001000110000100110101011110001010110011101001101111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(19),
	datad => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(3),
	datae => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(19),
	dataf => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(3),
	combout => \Mux28~1_combout\);

-- Location: MLABCELL_X54_Y17_N14
\Mux28~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux28~2_combout\ = ( \Mux28~1_combout\ & ( (!\FuncClass[0]~input_o\ & (((\ShiftFN[1]~input_o\)) # (\Shift|Core|SLL64|Stages:5:Stage|YStage\(3)))) # (\FuncClass[0]~input_o\ & (((\Mux28~0_combout\)))) ) ) # ( !\Mux28~1_combout\ & ( (!\FuncClass[0]~input_o\ 
-- & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(3) & (!\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (((\Mux28~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100000001110011010000000111001101001100011111110100110001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(3),
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_Mux28~0_combout\,
	dataf => \ALT_INV_Mux28~1_combout\,
	combout => \Mux28~2_combout\);

-- Location: MLABCELL_X54_Y17_N8
\Mux28~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux28~3_combout\ = ( \Mux28~2_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux29~0_combout\) # (\Add|S\(3)))) ) ) # ( !\Mux28~2_combout\ & ( (\Mux29~0_combout\ & (!\FuncClass[1]~input_o\ & \Add|S\(3))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110000000000000011000011000000111100001100000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux29~0_combout\,
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \Add|ALT_INV_S\(3),
	dataf => \ALT_INV_Mux28~2_combout\,
	combout => \Mux28~3_combout\);

-- Location: LABCELL_X58_Y17_N2
\Add|S[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(4) = ( \Add|C[4]~4_combout\ & ( !\AddnSub~input_o\ $ (!\A[4]~input_o\ $ (!\B[4]~input_o\)) ) ) # ( !\Add|C[4]~4_combout\ & ( !\AddnSub~input_o\ $ (!\A[4]~input_o\ $ (\B[4]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101101010100101010110101010010110100101010110101010010101011010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[4]~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Add|ALT_INV_C[4]~4_combout\,
	combout => \Add|S\(4));

-- Location: LABCELL_X55_Y16_N16
\Shift|Core|SRL64|Stages:3:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(20) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(20) & ( (!\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(24)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(20) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(24)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001111001111110011111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(24),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(20));

-- Location: LABCELL_X55_Y16_N18
\Shift|Core|SRL64|Stages:3:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(28) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(28) & ( !\B[2]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011001100110011001100110011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(28));

-- Location: LABCELL_X55_Y16_N10
\Shift|Core|SRL64|Stages:4:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(20) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(28) & ( (\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(20)) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(28) & ( 
-- (\Shift|Core|SRL64|Stages:3:Stage|YStage\(20) & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(20),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(20));

-- Location: MLABCELL_X57_Y16_N38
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

-- Location: LABCELL_X53_Y12_N4
\Shift|Core|SRA64|Stages:3:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(28) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & ( (\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(28)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & ( 
-- (\Shift|Core|SRA64|Stages:2:Stage|YStage\(28) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(28),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(28));

-- Location: LABCELL_X53_Y12_N14
\Shift|Core|SRA64|Stages:3:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(20) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(20) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(24)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(20) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(24)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(24),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(20));

-- Location: LABCELL_X53_Y12_N0
\Shift|Core|SRA64|Stages:4:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(20) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(20) & ( (!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(28)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(20) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(28)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001111001111110011111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(28),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(20));

-- Location: MLABCELL_X57_Y16_N24
\Shift|Core|SRA64|Stages:5:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(20) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(20) & ( ((!\B[4]~input_o\) # (\ExtWord~input_o\)) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(20) & ( 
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
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(20));

-- Location: MLABCELL_X52_Y16_N12
\Shift|Core|SRA64|Stages:3:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(4) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(8) & ( (\Shift|Core|SRA64|Stages:2:Stage|YStage\(4)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(8) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(4)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(4),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(4));

-- Location: LABCELL_X50_Y16_N8
\Shift|Core|SRA64|Stages:3:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(12) = LCELL(( \B[2]~input_o\ & ( \Shift|Core|SRA64|Stages:2:Stage|YStage\(12) & ( \Shift|Core|SRA64|Stages:2:Stage|YStage\(16) ) ) ) # ( !\B[2]~input_o\ & ( \Shift|Core|SRA64|Stages:2:Stage|YStage\(12) ) ) # ( 
-- \B[2]~input_o\ & ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(12) & ( \Shift|Core|SRA64|Stages:2:Stage|YStage\(16) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000111111111111111111110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(16),
	datae => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(12));

-- Location: MLABCELL_X57_Y16_N12
\Shift|Core|SRA64|Stages:4:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(4) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(12) & ( (\Shift|Core|SRA64|Stages:3:Stage|YStage\(4)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(12) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(4)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(4),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(4));

-- Location: MLABCELL_X57_Y16_N32
\Shift|Core|SRA64|Stages:5:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(4) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(20) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SRA64|Stages:4:Stage|YStage\(4)) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(20) & ( 
-- (\Shift|Core|SRA64|Stages:4:Stage|YStage\(4) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010100000101010101010000010101010101111101010101010111110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(4),
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(4));

-- Location: LABCELL_X55_Y16_N4
\Shift|Core|SRL64|Stages:3:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(4) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(8) & ( (\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(4)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(8) & ( 
-- (\Shift|Core|SRL64|Stages:2:Stage|YStage\(4) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(4),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(4));

-- Location: MLABCELL_X54_Y13_N16
\Shift|Core|SRL64|Stages:3:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(12) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(12) & ( (!\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(16)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(12) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(16)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(16),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(12));

-- Location: LABCELL_X55_Y16_N36
\Shift|Core|SRL64|Stages:4:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(4) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(12) & ( (\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(4)) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(12) & ( 
-- (\Shift|Core|SRL64|Stages:3:Stage|YStage\(4) & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(4),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(4));

-- Location: MLABCELL_X57_Y16_N20
\Shift|Core|SRL64|Stages:5:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(4) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(20) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SRL64|Stages:4:Stage|YStage\(4)) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(20) & ( 
-- (\Shift|Core|SRL64|Stages:4:Stage|YStage\(4) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000101000011110000010100001111101011110000111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(4),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(4));

-- Location: MLABCELL_X57_Y16_N6
\Mux27~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux27~1_combout\ = ( \ShiftFN[0]~input_o\ & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(4) & ( (!\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(4)))) # (\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(20))) ) ) ) # ( 
-- !\ShiftFN[0]~input_o\ & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(4) & ( (!\ExtWord~input_o\) # (\Shift|Core|SRL64|Stages:5:Stage|YStage\(20)) ) ) ) # ( \ShiftFN[0]~input_o\ & ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(4) & ( (!\ExtWord~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(4)))) # (\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(20))) ) ) ) # ( !\ShiftFN[0]~input_o\ & ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(4) & ( (\Shift|Core|SRL64|Stages:5:Stage|YStage\(20) & 
-- \ExtWord~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100010001000000111100111111011101110111010000001111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(20),
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(20),
	datad => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(4),
	datae => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(4),
	combout => \Mux27~1_combout\);

-- Location: MLABCELL_X57_Y16_N0
\Mux27~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux27~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[4]~input_o\ & (\A[4]~input_o\ & !\LogicFN[0]~input_o\)) # (\B[4]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[4]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[4]~input_o\ $ (((!\A[4]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101011010010101010101101001011111000001010101111100000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_A[4]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux27~0_combout\);

-- Location: MLABCELL_X54_Y12_N2
\Shift|Core|SLL64|Stages:1:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(4) = LCELL(( \A[3]~input_o\ & ( \B[0]~input_o\ ) ) # ( \A[3]~input_o\ & ( !\B[0]~input_o\ & ( \A[4]~input_o\ ) ) ) # ( !\A[3]~input_o\ & ( !\B[0]~input_o\ & ( \A[4]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100000000000000001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[4]~input_o\,
	datae => \ALT_INV_A[3]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(4));

-- Location: MLABCELL_X54_Y12_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(4) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & ( (!\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(2)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(2)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000011001111001100111111111100110011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(2),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(4));

-- Location: LABCELL_X53_Y16_N26
\Shift|Core|SLL64|Stages:3:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(4) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(4) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(0)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(4) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(0)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000011001111001100111111111100110011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(0),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(4));

-- Location: MLABCELL_X57_Y16_N14
\Shift|Core|SLL64|Stages:4:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(4) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(4) & ( !\B[3]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011001100110011001100110011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(4));

-- Location: MLABCELL_X57_Y16_N16
\Shift|Core|SLL64|Stages:5:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(4) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(4) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(4));

-- Location: MLABCELL_X57_Y16_N18
\Mux27~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux27~2_combout\ = ( \Shift|Core|SLL64|Stages:5:Stage|YStage\(4) & ( (!\FuncClass[0]~input_o\ & ((!\ShiftFN[1]~input_o\) # ((\Mux27~1_combout\)))) # (\FuncClass[0]~input_o\ & (((\Mux27~0_combout\)))) ) ) # ( !\Shift|Core|SLL64|Stages:5:Stage|YStage\(4) & 
-- ( (!\FuncClass[0]~input_o\ & (\ShiftFN[1]~input_o\ & (\Mux27~1_combout\))) # (\FuncClass[0]~input_o\ & (((\Mux27~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000110111000001000011011110001100101111111000110010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_Mux27~1_combout\,
	datad => \ALT_INV_Mux27~0_combout\,
	dataf => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(4),
	combout => \Mux27~2_combout\);

-- Location: MLABCELL_X57_Y16_N2
\Mux27~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux27~3_combout\ = ( \Mux27~2_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux29~0_combout\) # (\Add|S\(4)))) ) ) # ( !\Mux27~2_combout\ & ( (!\FuncClass[1]~input_o\ & (\Mux29~0_combout\ & \Add|S\(4))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011000000110011001100000011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_Mux29~0_combout\,
	datad => \Add|ALT_INV_S\(4),
	dataf => \ALT_INV_Mux27~2_combout\,
	combout => \Mux27~3_combout\);

-- Location: LABCELL_X58_Y17_N30
\Add|S[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(5) = ( \Add|C[5]~5_combout\ & ( !\A[5]~input_o\ $ (!\B[5]~input_o\ $ (!\AddnSub~input_o\)) ) ) # ( !\Add|C[5]~5_combout\ & ( !\A[5]~input_o\ $ (!\B[5]~input_o\ $ (\AddnSub~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0110011010011001011001101001100110011001011001101001100101100110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[5]~input_o\,
	datab => \ALT_INV_B[5]~input_o\,
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \Add|ALT_INV_C[5]~5_combout\,
	combout => \Add|S\(5));

-- Location: LABCELL_X50_Y14_N32
\Shift|Core|SRA64|Stages:3:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(5) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(9) & ( (\Shift|Core|SRA64|Stages:2:Stage|YStage\(5)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(9) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(5)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(5),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(5));

-- Location: LABCELL_X53_Y14_N6
\Shift|Core|SRA64|Stages:3:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(13) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(17) & ( (\Shift|Core|SRA64|Stages:2:Stage|YStage\(13)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(17) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(13)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(13));

-- Location: LABCELL_X50_Y14_N34
\Shift|Core|SRA64|Stages:4:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(5) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(13) & ( (\Shift|Core|SRA64|Stages:3:Stage|YStage\(5)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(13) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(5)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010101010000000001010101001010101111111110101010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(5),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(5));

-- Location: LABCELL_X50_Y14_N14
\Shift|Core|SRA64|Stages:3:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(29) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(29) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(29) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(29));

-- Location: LABCELL_X50_Y14_N38
\Shift|Core|SRA64|Stages:3:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(21) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(25) & ( (\Shift|Core|SRA64|Stages:2:Stage|YStage\(21)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(25) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(21)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(21),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(25),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(21));

-- Location: LABCELL_X50_Y14_N30
\Shift|Core|SRA64|Stages:4:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(21) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(21) & ( (!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(29)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(21) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(29)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(29),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(21));

-- Location: LABCELL_X55_Y17_N32
\Shift|Core|SRA64|Stages:5:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(5) = LCELL(( \B[4]~input_o\ & ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(21) & ( (!\ExtWord~input_o\) # (\Shift|Core|SRA64|Stages:4:Stage|YStage\(5)) ) ) ) # ( !\B[4]~input_o\ & ( 
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(21) & ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(5) ) ) ) # ( \B[4]~input_o\ & ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(21) & ( (\Shift|Core|SRA64|Stages:4:Stage|YStage\(5) & \ExtWord~input_o\) ) ) ) # ( 
-- !\B[4]~input_o\ & ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(21) & ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(5) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000000000000111100001111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(5),
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(5));

-- Location: LABCELL_X55_Y17_N30
\Shift|Core|SRA64|Stages:5:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(21) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(21) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(21) & ( 
-- (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ) ) # ( \Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(21) & ( (!\ExtWord~input_o\ & \B[4]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000001100110011111111001100111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	datae => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(21));

-- Location: LABCELL_X55_Y14_N22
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

-- Location: LABCELL_X55_Y14_N20
\Shift|Core|SRL64|Stages:3:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(29) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(29) & ( !\B[2]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011001100110011001100110011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(29));

-- Location: LABCELL_X55_Y14_N4
\Shift|Core|SRL64|Stages:4:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(21) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(29) & ( (\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(21)) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(29) & ( 
-- (\Shift|Core|SRL64|Stages:3:Stage|YStage\(21) & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100000000001100110000000000110011111111110011001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(21),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(21));

-- Location: LABCELL_X58_Y17_N4
\Shift|Core|SRL64|Stages:5:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(21) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(21) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(21));

-- Location: LABCELL_X55_Y14_N24
\Shift|Core|SRL64|Stages:3:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(5) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(5) & ( (!\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(9)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(5) & ( 
-- (\Shift|Core|SRL64|Stages:2:Stage|YStage\(9) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(9),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(5),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(5));

-- Location: LABCELL_X55_Y14_N14
\Shift|Core|SRL64|Stages:3:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(13) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(17) & ( (\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(13)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(17) & ( 
-- (\Shift|Core|SRL64|Stages:2:Stage|YStage\(13) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(13),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(13));

-- Location: LABCELL_X55_Y14_N8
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

-- Location: LABCELL_X58_Y17_N14
\Shift|Core|SRL64|Stages:5:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(5) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(21) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SRL64|Stages:4:Stage|YStage\(5)) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(21) & ( 
-- (\Shift|Core|SRL64|Stages:4:Stage|YStage\(5) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110100001101000011010000110100101111001011110010111100101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(5),
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(5));

-- Location: LABCELL_X58_Y17_N16
\Mux26~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux26~1_combout\ = ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(21) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(5) & ( (!\ShiftFN[0]~input_o\) # ((!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(5))) # (\ExtWord~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(21))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(21) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(5) & ( (!\ShiftFN[0]~input_o\ & (((!\ExtWord~input_o\)))) # (\ShiftFN[0]~input_o\ & 
-- ((!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(5))) # (\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(21)))))) ) ) ) # ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(21) & ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(5) & ( 
-- (!\ShiftFN[0]~input_o\ & (((\ExtWord~input_o\)))) # (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(5))) # (\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(21)))))) ) ) ) # ( 
-- !\Shift|Core|SRL64|Stages:5:Stage|YStage\(21) & ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(5) & ( (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(5))) # (\ExtWord~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(21)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000000010101000110100001111110110000101101011011101010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(5),
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(21),
	datae => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(21),
	dataf => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(5),
	combout => \Mux26~1_combout\);

-- Location: LABCELL_X53_Y13_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(5) = LCELL(( \B[0]~input_o\ & ( \A[4]~input_o\ ) ) # ( !\B[0]~input_o\ & ( \A[5]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111100001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[4]~input_o\,
	datad => \ALT_INV_A[5]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(5));

-- Location: LABCELL_X53_Y13_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(5) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & ( (\Shift|Core|SLL64|Stages:1:Stage|YStage\(5)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(5)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011001100000000001100110000110011111111110011001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(5),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(5));

-- Location: LABCELL_X53_Y16_N14
\Shift|Core|SLL64|Stages:3:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(5) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(5) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(1)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(5) & ( 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(1) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(1),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(5),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(5));

-- Location: LABCELL_X53_Y16_N38
\Shift|Core|SLL64|Stages:4:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(5) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(5) & ( !\B[3]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(5),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(5));

-- Location: LABCELL_X58_Y17_N36
\Shift|Core|SLL64|Stages:5:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(5) = LCELL(( \B[4]~input_o\ & ( (\ExtWord~input_o\ & \Shift|Core|SLL64|Stages:4:Stage|YStage\(5)) ) ) # ( !\B[4]~input_o\ & ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(5) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111100000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(5),
	dataf => \ALT_INV_B[4]~input_o\,
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(5));

-- Location: LABCELL_X58_Y17_N28
\Mux26~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux26~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\A[5]~input_o\ & (\B[5]~input_o\ & !\LogicFN[0]~input_o\)) # (\A[5]~input_o\ & ((!\LogicFN[0]~input_o\) # (\B[5]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[5]~input_o\ $ (((!\A[5]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011011000110110001101100011011001110001011100010111000101110001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[5]~input_o\,
	datab => \ALT_INV_B[5]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux26~0_combout\);

-- Location: LABCELL_X58_Y17_N38
\Mux26~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux26~2_combout\ = ( \Mux26~0_combout\ & ( ((!\ShiftFN[1]~input_o\ & ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(5)))) # (\ShiftFN[1]~input_o\ & (\Mux26~1_combout\))) # (\FuncClass[0]~input_o\) ) ) # ( !\Mux26~0_combout\ & ( (!\FuncClass[0]~input_o\ & 
-- ((!\ShiftFN[1]~input_o\ & ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(5)))) # (\ShiftFN[1]~input_o\ & (\Mux26~1_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001010001010000000101000101001010111110111110101011111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_Mux26~1_combout\,
	datad => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(5),
	dataf => \ALT_INV_Mux26~0_combout\,
	combout => \Mux26~2_combout\);

-- Location: LABCELL_X58_Y17_N8
\Mux26~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux26~3_combout\ = ( \Add|S\(5) & ( \Mux26~2_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Add|S\(5) & ( \Mux26~2_combout\ & ( (!\FuncClass[1]~input_o\ & !\Mux29~0_combout\) ) ) ) # ( \Add|S\(5) & ( !\Mux26~2_combout\ & ( (!\FuncClass[1]~input_o\ & 
-- \Mux29~0_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000010100000101010100000101000001010101010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_Mux29~0_combout\,
	datae => \Add|ALT_INV_S\(5),
	dataf => \ALT_INV_Mux26~2_combout\,
	combout => \Mux26~3_combout\);

-- Location: LABCELL_X53_Y15_N16
\Add|S[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(6) = ( \Add|C[6]~6_combout\ & ( !\AddnSub~input_o\ $ (!\A[6]~input_o\ $ (!\B[6]~input_o\)) ) ) # ( !\Add|C[6]~6_combout\ & ( !\AddnSub~input_o\ $ (!\A[6]~input_o\ $ (\B[6]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011110011000011001111001100001111000011001111001100001100111100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[6]~input_o\,
	datad => \ALT_INV_B[6]~input_o\,
	dataf => \Add|ALT_INV_C[6]~6_combout\,
	combout => \Add|S\(6));

-- Location: LABCELL_X53_Y15_N4
\Mux25~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux25~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\LogicFN[1]~input_o\ & (!\B[6]~input_o\ $ (!\A[6]~input_o\))) # (\LogicFN[1]~input_o\ & (\B[6]~input_o\ & \A[6]~input_o\)) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\LogicFN[1]~input_o\ & \A[6]~input_o\)) # 
-- (\B[6]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111111000011110011111100001100110000110000110011000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_LogicFN[1]~input_o\,
	datac => \ALT_INV_B[6]~input_o\,
	datad => \ALT_INV_A[6]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux25~0_combout\);

-- Location: LABCELL_X53_Y12_N28
\Shift|Core|SLL64|Stages:1:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(6) = LCELL(( \A[6]~input_o\ & ( (!\B[0]~input_o\) # (\A[5]~input_o\) ) ) # ( !\A[6]~input_o\ & ( (\A[5]~input_o\ & \B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[5]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[6]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(6));

-- Location: LABCELL_X53_Y12_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(6) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( (!\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(4)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(4)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001111001111110011111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(4),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(6));

-- Location: LABCELL_X53_Y12_N34
\Shift|Core|SLL64|Stages:3:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(6) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(2) & ( (\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(6)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(2) & ( 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(6) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101000001010000010100000101000001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(6),
	datac => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(6));

-- Location: LABCELL_X53_Y15_N2
\Shift|Core|SLL64|Stages:4:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(6) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(6) & ( !\B[3]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(6));

-- Location: LABCELL_X53_Y15_N12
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

-- Location: LABCELL_X55_Y13_N8
\Shift|Core|SRL64|Stages:3:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(22) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(22) & ( (!\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(26)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(22) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(26)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(26),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(22));

-- Location: LABCELL_X55_Y13_N10
\Shift|Core|SRL64|Stages:3:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(30) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(30) & ( !\B[2]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000010101010101010101010101010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(30),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(30));

-- Location: LABCELL_X55_Y13_N16
\Shift|Core|SRL64|Stages:4:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(22) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(30) & ( (\Shift|Core|SRL64|Stages:3:Stage|YStage\(22)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(30) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(22)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(22),
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(30),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(22));

-- Location: LABCELL_X53_Y15_N38
\Shift|Core|SRL64|Stages:5:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(22) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(22) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(22));

-- Location: LABCELL_X50_Y14_N12
\Shift|Core|SRA64|Stages:3:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(22) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(26) & ( (\Shift|Core|SRA64|Stages:2:Stage|YStage\(22)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(26) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(22)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(22),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(22));

-- Location: LABCELL_X50_Y14_N8
\Shift|Core|SRA64|Stages:3:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(30) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(30) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(30) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001111110011111100111111001111110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	datac => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(30),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(30));

-- Location: LABCELL_X50_Y14_N20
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

-- Location: LABCELL_X53_Y15_N30
\Shift|Core|SRA64|Stages:5:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(22) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(22) & ( ((!\B[4]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(22) & ( 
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
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(22));

-- Location: LABCELL_X55_Y13_N12
\Shift|Core|SRL64|Stages:3:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(6) = LCELL((!\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(6)))) # (\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(10))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010110101111000001011010111100000101101011110000010110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(10),
	datad => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(6));

-- Location: LABCELL_X55_Y13_N14
\Shift|Core|SRL64|Stages:3:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(14) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(14) & ( (!\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(18)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(14) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(18)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(18),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(14));

-- Location: LABCELL_X55_Y13_N4
\Shift|Core|SRL64|Stages:4:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(6) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(14) & ( (\Shift|Core|SRL64|Stages:3:Stage|YStage\(6)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(14) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(6)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(6),
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(6));

-- Location: LABCELL_X53_Y15_N34
\Shift|Core|SRL64|Stages:5:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(6) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(22) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SRL64|Stages:4:Stage|YStage\(6)) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(22) & ( 
-- (\Shift|Core|SRL64|Stages:4:Stage|YStage\(6) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000101000011110000010100001111101011110000111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(6),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(6));

-- Location: MLABCELL_X52_Y16_N8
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

-- Location: MLABCELL_X52_Y16_N2
\Shift|Core|SRA64|Stages:3:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(14) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(18) & ( (\Shift|Core|SRA64|Stages:2:Stage|YStage\(14)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(18) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(14)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(14),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(14));

-- Location: MLABCELL_X52_Y16_N36
\Shift|Core|SRA64|Stages:4:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(6) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(14) & ( (\Shift|Core|SRA64|Stages:3:Stage|YStage\(6)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(14) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(6)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(6),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(6));

-- Location: LABCELL_X53_Y15_N20
\Shift|Core|SRA64|Stages:5:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(6) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(22) & ( ((\B[4]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SRA64|Stages:4:Stage|YStage\(6)) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(22) & ( 
-- (\Shift|Core|SRA64|Stages:4:Stage|YStage\(6) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010101111000000001010111101010000111111110101000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(6),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(6));

-- Location: LABCELL_X53_Y15_N24
\Mux25~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux25~1_combout\ = ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(6) & ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(6) & ( (!\ExtWord~input_o\) # ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(22))) # (\ShiftFN[0]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(22))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(6) & ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(6) & ( (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(22) & (\ExtWord~input_o\))) # 
-- (\ShiftFN[0]~input_o\ & (((!\ExtWord~input_o\) # (\Shift|Core|SRA64|Stages:5:Stage|YStage\(22))))) ) ) ) # ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(6) & ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(6) & ( (!\ShiftFN[0]~input_o\ & (((!\ExtWord~input_o\)) 
-- # (\Shift|Core|SRL64|Stages:5:Stage|YStage\(22)))) # (\ShiftFN[0]~input_o\ & (((\ExtWord~input_o\ & \Shift|Core|SRA64|Stages:5:Stage|YStage\(22))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(6) & ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(6) & 
-- ( (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(22))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(22)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000000111110001001100011100110100001101111111010011110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(22),
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(22),
	datae => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(6),
	dataf => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(6),
	combout => \Mux25~1_combout\);

-- Location: LABCELL_X53_Y15_N14
\Mux25~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux25~2_combout\ = ( \Mux25~1_combout\ & ( (!\FuncClass[0]~input_o\ & (((\Shift|Core|SLL64|Stages:5:Stage|YStage\(6)) # (\ShiftFN[1]~input_o\)))) # (\FuncClass[0]~input_o\ & (\Mux25~0_combout\)) ) ) # ( !\Mux25~1_combout\ & ( (!\FuncClass[0]~input_o\ & 
-- (((!\ShiftFN[1]~input_o\ & \Shift|Core|SLL64|Stages:5:Stage|YStage\(6))))) # (\FuncClass[0]~input_o\ & (\Mux25~0_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010111000101000001011100010100110101111101010011010111110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux25~0_combout\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(6),
	dataf => \ALT_INV_Mux25~1_combout\,
	combout => \Mux25~2_combout\);

-- Location: LABCELL_X53_Y15_N0
\Mux25~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux25~3_combout\ = ( \Mux25~2_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux29~0_combout\) # (\Add|S\(6)))) ) ) # ( !\Mux25~2_combout\ & ( (\Add|S\(6) & (!\FuncClass[1]~input_o\ & \Mux29~0_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110000000000000011000011110000001100001111000000110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Add|ALT_INV_S\(6),
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \ALT_INV_Mux29~0_combout\,
	dataf => \ALT_INV_Mux25~2_combout\,
	combout => \Mux25~3_combout\);

-- Location: MLABCELL_X57_Y18_N26
\Add|S[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(7) = ( \Add|C[7]~7_combout\ & ( !\A[7]~input_o\ $ (!\B[7]~input_o\ $ (!\AddnSub~input_o\)) ) ) # ( !\Add|C[7]~7_combout\ & ( !\A[7]~input_o\ $ (!\B[7]~input_o\ $ (\AddnSub~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0110011010011001011001101001100110011001011001101001100101100110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[7]~input_o\,
	datab => \ALT_INV_B[7]~input_o\,
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \Add|ALT_INV_C[7]~7_combout\,
	combout => \Add|S\(7));

-- Location: MLABCELL_X57_Y18_N24
\Mux24~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux24~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\A[7]~input_o\ & (\B[7]~input_o\ & !\LogicFN[0]~input_o\)) # (\A[7]~input_o\ & ((!\LogicFN[0]~input_o\) # (\B[7]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[7]~input_o\ $ (((!\A[7]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001101100110001100110110011001110111000100010111011100010001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[7]~input_o\,
	datab => \ALT_INV_B[7]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux24~0_combout\);

-- Location: LABCELL_X53_Y13_N36
\Shift|Core|SLL64|Stages:1:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(7) = LCELL(( \B[0]~input_o\ & ( \A[6]~input_o\ ) ) # ( !\B[0]~input_o\ & ( \A[7]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[7]~input_o\,
	datad => \ALT_INV_A[6]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(7));

-- Location: LABCELL_X53_Y13_N38
\Shift|Core|SLL64|Stages:2:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(7) = LCELL(( \B[1]~input_o\ & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(5) ) ) # ( !\B[1]~input_o\ & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(7) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111100001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(5),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(7),
	dataf => \ALT_INV_B[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(7));

-- Location: LABCELL_X53_Y13_N2
\Shift|Core|SLL64|Stages:3:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(7) = LCELL(( \B[2]~input_o\ & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(3) ) ) # ( !\B[2]~input_o\ & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(7) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101010101010101010100001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(7),
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(3),
	dataf => \ALT_INV_B[2]~input_o\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(7));

-- Location: MLABCELL_X57_Y18_N32
\Shift|Core|SLL64|Stages:4:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(7) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(7) & ( !\B[3]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(7));

-- Location: MLABCELL_X57_Y18_N12
\Shift|Core|SLL64|Stages:5:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(7) = LCELL(( \ExtWord~input_o\ & ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(7) ) ) # ( !\ExtWord~input_o\ & ( (\Shift|Core|SLL64|Stages:4:Stage|YStage\(7) & !\B[4]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(7),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \ALT_INV_ExtWord~input_o\,
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(7));

-- Location: MLABCELL_X54_Y17_N30
\Shift|Core|SRL64|Stages:3:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(23) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(23) & ( (!\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(27)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(23) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(27)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(27),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(23));

-- Location: MLABCELL_X54_Y17_N28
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

-- Location: MLABCELL_X54_Y17_N18
\Shift|Core|SRL64|Stages:4:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(23) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(31) & ( (\Shift|Core|SRL64|Stages:3:Stage|YStage\(23)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(31) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(23)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(23),
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(23));

-- Location: LABCELL_X58_Y18_N26
\Shift|Core|SRL64|Stages:5:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(23) = LCELL(( \ExtWord~input_o\ & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(23) ) ) # ( !\ExtWord~input_o\ & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(23) & ( !\B[4]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000010101010101010101111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datae => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(23));

-- Location: LABCELL_X50_Y13_N28
\Shift|Core|SRA64|Stages:3:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(31) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & ( (\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(31)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & ( 
-- (\Shift|Core|SRA64|Stages:2:Stage|YStage\(31) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(31),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(31));

-- Location: LABCELL_X53_Y14_N38
\Shift|Core|SRA64|Stages:3:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(23) = LCELL((!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(23))) # (\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(27)))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000111111000011000011111100001100001111110000110000111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(23),
	datad => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(27),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(23));

-- Location: LABCELL_X53_Y14_N10
\Shift|Core|SRA64|Stages:4:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(23) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(23) & ( (!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(31)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(23) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(31)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(23));

-- Location: LABCELL_X58_Y18_N30
\Shift|Core|SRA64|Stages:5:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(23) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SRA64|Stages:4:Stage|YStage\(23)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & ( 
-- (\Shift|Core|SRA64|Stages:4:Stage|YStage\(23) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011011101000000001101110100100010111111110010001011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(23),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(23));

-- Location: LABCELL_X53_Y14_N18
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

-- Location: LABCELL_X53_Y14_N14
\Shift|Core|SRA64|Stages:3:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(15) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(15) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(19)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(15) & ( 
-- (\Shift|Core|SRA64|Stages:2:Stage|YStage\(19) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100010001000100010001000111011101110111011101110111011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(19),
	datab => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(15));

-- Location: LABCELL_X53_Y14_N36
\Shift|Core|SRA64|Stages:4:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(7) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(15) & ( (\Shift|Core|SRA64|Stages:3:Stage|YStage\(7)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(15) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(7)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(7),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(7));

-- Location: LABCELL_X58_Y18_N4
\Shift|Core|SRA64|Stages:5:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(7) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(23) & ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(7) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(23) & ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(7) & ( 
-- (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ) ) # ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(23) & ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(7) & ( (\B[4]~input_o\ & !\ExtWord~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000010100000101000010101111101011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datae => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(23),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(7));

-- Location: MLABCELL_X54_Y14_N30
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

-- Location: MLABCELL_X54_Y14_N4
\Shift|Core|SRL64|Stages:3:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(15) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(15) & ( (!\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(19)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(15) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(19)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000011001111001100111111111100110011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(19),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(15));

-- Location: MLABCELL_X54_Y14_N24
\Shift|Core|SRL64|Stages:4:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(7) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(15) & ( (\Shift|Core|SRL64|Stages:3:Stage|YStage\(7)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(15) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(7)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010101010000000001010101001010101111111110101010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(7),
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(7));

-- Location: LABCELL_X58_Y18_N14
\Shift|Core|SRL64|Stages:5:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(7) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(23) & ( ((\B[4]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SRL64|Stages:4:Stage|YStage\(7)) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(23) & ( 
-- (\Shift|Core|SRL64|Stages:4:Stage|YStage\(7) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001111000010100000111101011111000011110101111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(7),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(7));

-- Location: LABCELL_X58_Y18_N36
\Mux24~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux24~1_combout\ = ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(7) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(7) & ( (!\ExtWord~input_o\) # ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(23))) # (\ShiftFN[0]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(23))))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(7) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(7) & ( (!\ShiftFN[0]~input_o\ & (((!\ExtWord~input_o\)) # 
-- (\Shift|Core|SRL64|Stages:5:Stage|YStage\(23)))) # (\ShiftFN[0]~input_o\ & (((\ExtWord~input_o\ & \Shift|Core|SRA64|Stages:5:Stage|YStage\(23))))) ) ) ) # ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(7) & ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(7) & ( 
-- (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(23) & (\ExtWord~input_o\))) # (\ShiftFN[0]~input_o\ & (((!\ExtWord~input_o\) # (\Shift|Core|SRA64|Stages:5:Stage|YStage\(23))))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(7) & ( 
-- !\Shift|Core|SRL64|Stages:5:Stage|YStage\(7) & ( (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(23))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(23)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000000111010100100101011110100010101001111111001011110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(23),
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(23),
	datae => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(7),
	dataf => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(7),
	combout => \Mux24~1_combout\);

-- Location: MLABCELL_X57_Y18_N14
\Mux24~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux24~2_combout\ = ( \Mux24~1_combout\ & ( (!\FuncClass[0]~input_o\ & (((\Shift|Core|SLL64|Stages:5:Stage|YStage\(7)) # (\ShiftFN[1]~input_o\)))) # (\FuncClass[0]~input_o\ & (\Mux24~0_combout\)) ) ) # ( !\Mux24~1_combout\ & ( (!\FuncClass[0]~input_o\ & 
-- (((!\ShiftFN[1]~input_o\ & \Shift|Core|SLL64|Stages:5:Stage|YStage\(7))))) # (\FuncClass[0]~input_o\ & (\Mux24~0_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000111010001000100011101000100011101110111010001110111011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux24~0_combout\,
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(7),
	dataf => \ALT_INV_Mux24~1_combout\,
	combout => \Mux24~2_combout\);

-- Location: MLABCELL_X57_Y18_N34
\Mux24~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux24~3_combout\ = ( \Mux24~2_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux29~0_combout\) # (\Add|S\(7)))) ) ) # ( !\Mux24~2_combout\ & ( (!\FuncClass[1]~input_o\ & (\Add|S\(7) & \Mux29~0_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011001100000011001100110000001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \Add|ALT_INV_S\(7),
	datad => \ALT_INV_Mux29~0_combout\,
	dataf => \ALT_INV_Mux24~2_combout\,
	combout => \Mux24~3_combout\);

-- Location: MLABCELL_X57_Y18_N36
\Add|S[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(8) = ( \Add|C[8]~8_combout\ & ( !\B[8]~input_o\ $ (!\A[8]~input_o\ $ (!\AddnSub~input_o\)) ) ) # ( !\Add|C[8]~8_combout\ & ( !\B[8]~input_o\ $ (!\A[8]~input_o\ $ (\AddnSub~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0110011010011001011001101001100110011001011001101001100101100110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[8]~input_o\,
	datab => \ALT_INV_A[8]~input_o\,
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \Add|ALT_INV_C[8]~8_combout\,
	combout => \Add|S\(8));

-- Location: MLABCELL_X57_Y18_N38
\Mux23~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux23~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[8]~input_o\ & (\A[8]~input_o\ & !\LogicFN[0]~input_o\)) # (\B[8]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[8]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[8]~input_o\ $ (((!\A[8]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101011001010110010101100101011001110001011100010111000101110001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[8]~input_o\,
	datab => \ALT_INV_A[8]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux23~0_combout\);

-- Location: MLABCELL_X54_Y13_N36
\Shift|Core|SLL64|Stages:1:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(8) = LCELL(( \A[7]~input_o\ & ( (\A[8]~input_o\) # (\B[0]~input_o\) ) ) # ( !\A[7]~input_o\ & ( (!\B[0]~input_o\ & \A[8]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[8]~input_o\,
	dataf => \ALT_INV_A[7]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(8));

-- Location: LABCELL_X53_Y12_N26
\Shift|Core|SLL64|Stages:2:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(8) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( (!\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(6)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100010001000100010001000111011101110111011101110111011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(6),
	datab => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(8));

-- Location: LABCELL_X53_Y16_N24
\Shift|Core|SLL64|Stages:3:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(8) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(8) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(4)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(8) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(4)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001111001111110011111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(4),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(8));

-- Location: LABCELL_X53_Y16_N18
\Shift|Core|SLL64|Stages:4:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(8) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(8) & ( (!\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(0)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(8) & ( 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(0) & \B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(0),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(8));

-- Location: MLABCELL_X57_Y18_N20
\Shift|Core|SLL64|Stages:5:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(8) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(8) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(8));

-- Location: MLABCELL_X57_Y18_N18
\Shift|Core|SRA64|Stages:4:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(24) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & ( (\Shift|Core|SRA64|Stages:3:Stage|YStage\(24)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(24)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010101010000000001010101001010101111111110101010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(24),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(24));

-- Location: MLABCELL_X57_Y18_N28
\Shift|Core|SRA64|Stages:4:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(8) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(8) & ( (!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(16)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(8) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(16)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(16),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(8));

-- Location: MLABCELL_X57_Y18_N6
\Shift|Core|SRA64|Stages:5:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(8) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(8) & ( (!\B[4]~input_o\) # ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(24)) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(8) & ( 
-- (\B[4]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|SRA64|Stages:4:Stage|YStage\(24))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001000100000000000100010010111011111111111011101111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(24),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(8));

-- Location: LABCELL_X55_Y16_N0
\Shift|Core|SRL64|Stages:4:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(24) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(24) & ( !\B[3]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(24),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(24));

-- Location: LABCELL_X55_Y16_N32
\Shift|Core|SRL64|Stages:4:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(8) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(8) & ( (!\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(16)) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(8) & ( 
-- (\Shift|Core|SRL64|Stages:3:Stage|YStage\(16) & \B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(16),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(8));

-- Location: LABCELL_X55_Y16_N2
\Shift|Core|SRL64|Stages:5:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(8) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(8) & ( (!\B[4]~input_o\) # ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(24)) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(8) & ( 
-- (\B[4]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|SRL64|Stages:4:Stage|YStage\(24))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010000000000000101000010101111111111111010111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(24),
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(8));

-- Location: MLABCELL_X57_Y18_N4
\Shift|Core|SRA64|Stages:5:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(24) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & ( ((\B[4]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SRA64|Stages:4:Stage|YStage\(24)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & ( 
-- (\Shift|Core|SRA64|Stages:4:Stage|YStage\(24) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101100001011000010110000101101001111010011110100111101001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(24),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(24));

-- Location: LABCELL_X58_Y18_N8
\Shift|Core|SRL64|Stages:5:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(24) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(24) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(24),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(24));

-- Location: MLABCELL_X57_Y18_N2
\Mux23~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux23~1_combout\ = ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(24) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(24) & ( ((!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(8)))) # (\ShiftFN[0]~input_o\ & 
-- (\Shift|Core|SRA64|Stages:5:Stage|YStage\(8)))) # (\ExtWord~input_o\) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(24) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(24) & ( (!\ShiftFN[0]~input_o\ & (((\Shift|Core|SRL64|Stages:5:Stage|YStage\(8))) # 
-- (\ExtWord~input_o\))) # (\ShiftFN[0]~input_o\ & (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(8)))) ) ) ) # ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(24) & ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(24) & ( (!\ShiftFN[0]~input_o\ & 
-- (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(8))))) # (\ShiftFN[0]~input_o\ & (((\Shift|Core|SRA64|Stages:5:Stage|YStage\(8))) # (\ExtWord~input_o\))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(24) & ( 
-- !\Shift|Core|SRL64|Stages:5:Stage|YStage\(24) & ( (!\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(8)))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(8))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100000101011001110100100110101011100011011110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(8),
	datad => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(8),
	datae => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(24),
	dataf => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(24),
	combout => \Mux23~1_combout\);

-- Location: MLABCELL_X57_Y18_N22
\Mux23~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux23~2_combout\ = ( \Mux23~1_combout\ & ( (!\FuncClass[0]~input_o\ & (((\ShiftFN[1]~input_o\) # (\Shift|Core|SLL64|Stages:5:Stage|YStage\(8))))) # (\FuncClass[0]~input_o\ & (\Mux23~0_combout\)) ) ) # ( !\Mux23~1_combout\ & ( (!\FuncClass[0]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:5:Stage|YStage\(8) & !\ShiftFN[1]~input_o\)))) # (\FuncClass[0]~input_o\ & (\Mux23~0_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011000001010101001100000101010100111111010101010011111101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux23~0_combout\,
	datab => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(8),
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \ALT_INV_Mux23~1_combout\,
	combout => \Mux23~2_combout\);

-- Location: MLABCELL_X57_Y18_N16
\Mux23~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux23~3_combout\ = ( \Mux23~2_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux29~0_combout\) # (\Add|S\(8)))) ) ) # ( !\Mux23~2_combout\ & ( (!\FuncClass[1]~input_o\ & (\Mux29~0_combout\ & \Add|S\(8))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011000000110011001100000011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_Mux29~0_combout\,
	datad => \Add|ALT_INV_S\(8),
	dataf => \ALT_INV_Mux23~2_combout\,
	combout => \Mux23~3_combout\);

-- Location: MLABCELL_X57_Y14_N24
\Add|S[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(9) = ( \Add|C[9]~9_combout\ & ( !\B[9]~input_o\ $ (!\A[9]~input_o\ $ (!\AddnSub~input_o\)) ) ) # ( !\Add|C[9]~9_combout\ & ( !\B[9]~input_o\ $ (!\A[9]~input_o\ $ (\AddnSub~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0110100101101001011010010110100110010110100101101001011010010110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[9]~input_o\,
	datab => \ALT_INV_A[9]~input_o\,
	datac => \ALT_INV_AddnSub~input_o\,
	dataf => \Add|ALT_INV_C[9]~9_combout\,
	combout => \Add|S\(9));

-- Location: MLABCELL_X57_Y14_N26
\Mux22~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux22~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[9]~input_o\ & (\A[9]~input_o\ & !\LogicFN[0]~input_o\)) # (\B[9]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[9]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[9]~input_o\ $ (((!\A[9]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101011010010101010101101001011111000001010101111100000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[9]~input_o\,
	datac => \ALT_INV_A[9]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux22~0_combout\);

-- Location: LABCELL_X53_Y13_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) = LCELL(( \B[0]~input_o\ & ( \A[8]~input_o\ ) ) # ( !\B[0]~input_o\ & ( \A[9]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[9]~input_o\,
	datad => \ALT_INV_A[8]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(9));

-- Location: LABCELL_X53_Y13_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(9) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( (!\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(7)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(7)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000011001111001100111111111100110011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(7),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(9));

-- Location: LABCELL_X53_Y16_N12
\Shift|Core|SLL64|Stages:3:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(9) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(9) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(5)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(9) & ( 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(5) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000011001111111111001100111111111100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(5),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(9));

-- Location: LABCELL_X53_Y16_N34
\Shift|Core|SLL64|Stages:4:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(9) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(9) & ( (!\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(1)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(9) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(1)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(1),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(9));

-- Location: MLABCELL_X57_Y14_N8
\Shift|Core|SLL64|Stages:5:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(9) = LCELL(( \B[4]~input_o\ & ( (\ExtWord~input_o\ & \Shift|Core|SLL64|Stages:4:Stage|YStage\(9)) ) ) # ( !\B[4]~input_o\ & ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(9) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111100000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(9),
	dataf => \ALT_INV_B[4]~input_o\,
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(9));

-- Location: LABCELL_X55_Y14_N28
\Shift|Core|SRL64|Stages:4:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(25) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(25) & ( !\B[3]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(25),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(25));

-- Location: MLABCELL_X57_Y14_N6
\Shift|Core|SRL64|Stages:5:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(25) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(25) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(25),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(25));

-- Location: MLABCELL_X57_Y14_N30
\Shift|Core|SRA64|Stages:4:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(25) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(25) & ( (!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(25) & ( 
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
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(25),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(25));

-- Location: MLABCELL_X57_Y14_N22
\Shift|Core|SRA64|Stages:5:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(25) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SRA64|Stages:4:Stage|YStage\(25)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & ( 
-- (\Shift|Core|SRA64|Stages:4:Stage|YStage\(25) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110100001101000011010000110100101111001011110010111100101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(25),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(25));

-- Location: MLABCELL_X54_Y14_N20
\Shift|Core|SRA64|Stages:4:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(9) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(17) & ( \Shift|Core|SRA64|Stages:3:Stage|YStage\(9) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(17) & ( \Shift|Core|SRA64|Stages:3:Stage|YStage\(9) & ( 
-- !\B[3]~input_o\ ) ) ) # ( \Shift|Core|SRA64|Stages:3:Stage|YStage\(17) & ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(9) & ( \B[3]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000111111110000111100001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datae => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(17),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(9));

-- Location: MLABCELL_X57_Y14_N20
\Shift|Core|SRA64|Stages:5:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(9) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(9) & ( (!\B[4]~input_o\) # ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(25)) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(9) & ( 
-- (\B[4]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|SRA64|Stages:4:Stage|YStage\(25))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110000000000000011000011001111111111111100111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(25),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(9));

-- Location: LABCELL_X55_Y14_N18
\Shift|Core|SRL64|Stages:4:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(9) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(9) & ( (!\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(17)) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(9) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(17)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(17),
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(9));

-- Location: MLABCELL_X57_Y14_N16
\Shift|Core|SRL64|Stages:5:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(9) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(25) & ( ((\B[4]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SRL64|Stages:4:Stage|YStage\(9)) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(25) & ( 
-- (\Shift|Core|SRL64|Stages:4:Stage|YStage\(9) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011001111000000001100111100110000111111110011000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(9),
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(25),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(9));

-- Location: MLABCELL_X57_Y14_N14
\Mux22~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux22~1_combout\ = ( \ExtWord~input_o\ & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(9) & ( (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(25))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(25)))) ) ) ) # ( 
-- !\ExtWord~input_o\ & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(9) & ( (!\ShiftFN[0]~input_o\) # (\Shift|Core|SRA64|Stages:5:Stage|YStage\(9)) ) ) ) # ( \ExtWord~input_o\ & ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(9) & ( (!\ShiftFN[0]~input_o\ & 
-- (\Shift|Core|SRL64|Stages:5:Stage|YStage\(25))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(25)))) ) ) ) # ( !\ExtWord~input_o\ & ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(9) & ( (\ShiftFN[0]~input_o\ & 
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(9)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101001001110010011110101010111111110010011100100111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(25),
	datac => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(25),
	datad => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(9),
	datae => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(9),
	combout => \Mux22~1_combout\);

-- Location: MLABCELL_X57_Y14_N10
\Mux22~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux22~2_combout\ = ( \Mux22~1_combout\ & ( (!\FuncClass[0]~input_o\ & (((\Shift|Core|SLL64|Stages:5:Stage|YStage\(9))) # (\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (((\Mux22~0_combout\)))) ) ) # ( !\Mux22~1_combout\ & ( (!\FuncClass[0]~input_o\ 
-- & (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(9))))) # (\FuncClass[0]~input_o\ & (((\Mux22~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010110001101000001011000110100100111101011110010011110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_Mux22~0_combout\,
	datad => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(9),
	dataf => \ALT_INV_Mux22~1_combout\,
	combout => \Mux22~2_combout\);

-- Location: MLABCELL_X57_Y14_N28
\Mux22~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux22~3_combout\ = ( \Mux22~2_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux29~0_combout\) # (\Add|S\(9)))) ) ) # ( !\Mux22~2_combout\ & ( (\Mux29~0_combout\ & (\Add|S\(9) & !\FuncClass[1]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000000000001010000000010101111000000001010111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux29~0_combout\,
	datac => \Add|ALT_INV_S\(9),
	datad => \ALT_INV_FuncClass[1]~input_o\,
	dataf => \ALT_INV_Mux22~2_combout\,
	combout => \Mux22~3_combout\);

-- Location: LABCELL_X58_Y14_N18
\Add|S[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(10) = !\B[10]~input_o\ $ (!\A[10]~input_o\ $ (!\AddnSub~input_o\ $ (!\Add|C[10]~10_combout\)))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0110100110010110011010011001011001101001100101100110100110010110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[10]~input_o\,
	datab => \ALT_INV_A[10]~input_o\,
	datac => \ALT_INV_AddnSub~input_o\,
	datad => \Add|ALT_INV_C[10]~10_combout\,
	combout => \Add|S\(10));

-- Location: LABCELL_X58_Y14_N16
\Mux21~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux21~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[10]~input_o\ & (\A[10]~input_o\ & !\LogicFN[0]~input_o\)) # (\B[10]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[10]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[10]~input_o\ $ (((!\A[10]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101011001010110010101100101011001110001011100010111000101110001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[10]~input_o\,
	datab => \ALT_INV_A[10]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux21~0_combout\);

-- Location: MLABCELL_X52_Y12_N32
\Shift|Core|SLL64|Stages:1:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) = LCELL(( \A[10]~input_o\ & ( (!\B[0]~input_o\) # (\A[9]~input_o\) ) ) # ( !\A[10]~input_o\ & ( (\B[0]~input_o\ & \A[9]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000011001111001100111111111100110011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[9]~input_o\,
	dataf => \ALT_INV_A[10]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(10));

-- Location: LABCELL_X53_Y12_N22
\Shift|Core|SLL64|Stages:2:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(10) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( (\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(10)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101000001010000010100000101000001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(10),
	datac => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(10));

-- Location: LABCELL_X53_Y12_N20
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

-- Location: LABCELL_X53_Y12_N12
\Shift|Core|SLL64|Stages:4:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(10) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(2) & ( (\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(10)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(2) & ( 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(10) & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(10),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(10));

-- Location: LABCELL_X58_Y14_N0
\Shift|Core|SLL64|Stages:5:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(10) = LCELL(( \ExtWord~input_o\ & ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(10) ) ) # ( !\ExtWord~input_o\ & ( (\Shift|Core|SLL64|Stages:4:Stage|YStage\(10) & !\B[4]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(10),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \ALT_INV_ExtWord~input_o\,
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(10));

-- Location: MLABCELL_X57_Y14_N32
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

-- Location: LABCELL_X58_Y14_N6
\Shift|Core|SRA64|Stages:4:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(26) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(26) & ( (!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(26) & ( 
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
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(26));

-- Location: LABCELL_X58_Y14_N24
\Shift|Core|SRA64|Stages:5:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(10) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(26) & ( ((\B[4]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SRA64|Stages:4:Stage|YStage\(10)) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(26) & ( 
-- (\Shift|Core|SRA64|Stages:4:Stage|YStage\(10) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001111000011000000111100111111000011110011111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(10),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(10));

-- Location: LABCELL_X55_Y13_N38
\Shift|Core|SRL64|Stages:4:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(26) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(26) & ( !\B[3]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011001100110011001100110011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(26));

-- Location: LABCELL_X58_Y14_N36
\Shift|Core|SRL64|Stages:5:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(26) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(26) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(26));

-- Location: LABCELL_X58_Y14_N30
\Shift|Core|SRA64|Stages:5:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(26) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SRA64|Stages:4:Stage|YStage\(26)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & ( 
-- (\Shift|Core|SRA64|Stages:4:Stage|YStage\(26) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110100001101000011010000110100101111001011110010111100101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(26),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(26));

-- Location: LABCELL_X55_Y13_N26
\Shift|Core|SRL64|Stages:4:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(10) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(10) & ( (!\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(18)) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(10) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(18)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(18),
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(10));

-- Location: LABCELL_X58_Y14_N10
\Shift|Core|SRL64|Stages:5:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(10) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(10) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(26) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(10) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(26) & ( 
-- (\B[4]~input_o\ & !\ExtWord~input_o\) ) ) ) # ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(10) & ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(26) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111111100001111000000001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(10));

-- Location: LABCELL_X58_Y14_N20
\Mux21~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux21~1_combout\ = ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(26) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(10) & ( (!\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\) # ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(26))))) # (\ShiftFN[0]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:5:Stage|YStage\(10))) # (\ExtWord~input_o\))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(26) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(10) & ( (!\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\) # 
-- ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(26))))) # (\ShiftFN[0]~input_o\ & (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(10)))) ) ) ) # ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(26) & ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(10) & 
-- ( (!\ShiftFN[0]~input_o\ & (\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(26))))) # (\ShiftFN[0]~input_o\ & (((\Shift|Core|SRA64|Stages:5:Stage|YStage\(10))) # (\ExtWord~input_o\))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(26) 
-- & ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(10) & ( (!\ShiftFN[0]~input_o\ & (\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(26))))) # (\ShiftFN[0]~input_o\ & (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(10)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000100110000101010011011110001100101011101001110110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(10),
	datad => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(26),
	datae => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(26),
	dataf => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(10),
	combout => \Mux21~1_combout\);

-- Location: LABCELL_X58_Y14_N2
\Mux21~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux21~2_combout\ = ( \Mux21~1_combout\ & ( (!\FuncClass[0]~input_o\ & (((\Shift|Core|SLL64|Stages:5:Stage|YStage\(10))) # (\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (((\Mux21~0_combout\)))) ) ) # ( !\Mux21~1_combout\ & ( 
-- (!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(10))))) # (\FuncClass[0]~input_o\ & (((\Mux21~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001110001011000000111000101101000111110011110100011111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_Mux21~0_combout\,
	datad => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(10),
	dataf => \ALT_INV_Mux21~1_combout\,
	combout => \Mux21~2_combout\);

-- Location: LABCELL_X58_Y14_N4
\Mux21~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux21~3_combout\ = ( \Mux21~2_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux29~0_combout\) # (\Add|S\(10)))) ) ) # ( !\Mux21~2_combout\ & ( (!\FuncClass[1]~input_o\ & (\Mux29~0_combout\ & \Add|S\(10))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011000000110011001100000011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_Mux29~0_combout\,
	datad => \Add|ALT_INV_S\(10),
	dataf => \ALT_INV_Mux21~2_combout\,
	combout => \Mux21~3_combout\);

-- Location: MLABCELL_X54_Y15_N16
\Add|S[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(11) = ( \Add|C[11]~11_combout\ & ( !\AddnSub~input_o\ $ (!\B[11]~input_o\ $ (!\A[11]~input_o\)) ) ) # ( !\Add|C[11]~11_combout\ & ( !\AddnSub~input_o\ $ (!\B[11]~input_o\ $ (\A[11]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011110011000011001111001100001111000011001111001100001100111100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[11]~input_o\,
	datad => \ALT_INV_A[11]~input_o\,
	dataf => \Add|ALT_INV_C[11]~11_combout\,
	combout => \Add|S\(11));

-- Location: LABCELL_X58_Y13_N0
\Mux20~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux20~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[11]~input_o\ & (!\LogicFN[0]~input_o\ & \A[11]~input_o\)) # (\B[11]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[11]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[11]~input_o\ $ 
-- (((!\LogicFN[0]~input_o\) # (!\A[11]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100111100001100110011110000110000111100110011000011110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[11]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_A[11]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux20~0_combout\);

-- Location: LABCELL_X53_Y13_N14
\Shift|Core|SLL64|Stages:1:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(11) = LCELL(( \A[10]~input_o\ & ( (\B[0]~input_o\) # (\A[11]~input_o\) ) ) # ( !\A[10]~input_o\ & ( (\A[11]~input_o\ & !\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100010001000100010001000100010001110111011101110111011101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[11]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[10]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(11));

-- Location: LABCELL_X53_Y13_N8
\Shift|Core|SLL64|Stages:2:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(11) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(11) & ( (!\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(9)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(11) & ( 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000011001111111111001100111111111100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(9),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(11));

-- Location: LABCELL_X53_Y13_N4
\Shift|Core|SLL64|Stages:3:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(11) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(7) & ( (\Shift|Core|SLL64|Stages:2:Stage|YStage\(11)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(7) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(11)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(11),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(11));

-- Location: MLABCELL_X57_Y17_N38
\Shift|Core|SLL64|Stages:4:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(11) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(11) & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(3) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(11) & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(3) & ( 
-- \B[3]~input_o\ ) ) ) # ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(11) & ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(3) & ( !\B[3]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111000000001111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datae => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(11),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(11));

-- Location: LABCELL_X53_Y17_N12
\Shift|Core|SLL64|Stages:5:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(11) = LCELL(( \B[4]~input_o\ & ( (\ExtWord~input_o\ & \Shift|Core|SLL64|Stages:4:Stage|YStage\(11)) ) ) # ( !\B[4]~input_o\ & ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(11) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111100000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(11),
	dataf => \ALT_INV_B[4]~input_o\,
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(11));

-- Location: LABCELL_X53_Y17_N30
\Shift|Core|SRL64|Stages:4:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(27) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(27) & ( !\B[3]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000010101010101010101010101010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(27),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(27));

-- Location: LABCELL_X53_Y17_N18
\Shift|Core|SRL64|Stages:5:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(27) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(27) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(27),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(27));

-- Location: LABCELL_X53_Y17_N22
\Shift|Core|SRA64|Stages:4:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(11) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(11) & ( (!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(19)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(11) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(19)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(19),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(11));

-- Location: LABCELL_X53_Y17_N16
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

-- Location: LABCELL_X53_Y17_N36
\Shift|Core|SRA64|Stages:5:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(11) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(27) & ( ((\B[4]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SRA64|Stages:4:Stage|YStage\(11)) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(27) & ( 
-- (\Shift|Core|SRA64|Stages:4:Stage|YStage\(11) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011001111000000001100111100110000111111110011000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(11),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(27),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(11));

-- Location: LABCELL_X53_Y17_N4
\Shift|Core|SRL64|Stages:4:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(11) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(19) & ( (\Shift|Core|SRL64|Stages:3:Stage|YStage\(11)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(19) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(11)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(11),
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(11));

-- Location: LABCELL_X53_Y17_N0
\Shift|Core|SRL64|Stages:5:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(11) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(27) & ( ((\B[4]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SRL64|Stages:4:Stage|YStage\(11)) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(27) & ( 
-- (\Shift|Core|SRL64|Stages:4:Stage|YStage\(11) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011001111000000001100111100110000111111110011000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(11),
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(27),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(11));

-- Location: LABCELL_X53_Y17_N2
\Shift|Core|SRA64|Stages:5:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(27) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(27) & ( ((!\B[4]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(27) & ( 
-- (!\ExtWord~input_o\ & (\B[4]~input_o\ & \Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000100010000000000010001011011101111111111101110111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(27),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(27));

-- Location: LABCELL_X53_Y17_N8
\Mux20~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux20~1_combout\ = ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(11) & ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(27) & ( (!\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\) # ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(11))))) # (\ExtWord~input_o\ & 
-- (((\Shift|Core|SRL64|Stages:5:Stage|YStage\(27))) # (\ShiftFN[0]~input_o\))) ) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(11) & ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(27) & ( (!\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(11))))) # (\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:5:Stage|YStage\(27))) # (\ShiftFN[0]~input_o\))) ) ) ) # ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(11) & ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(27) 
-- & ( (!\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\) # ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(11))))) # (\ExtWord~input_o\ & (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(27)))) ) ) ) # ( 
-- !\Shift|Core|SRL64|Stages:5:Stage|YStage\(11) & ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(27) & ( (!\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(11))))) # (\ExtWord~input_o\ & (!\ShiftFN[0]~input_o\ & 
-- (\Shift|Core|SRL64|Stages:5:Stage|YStage\(27)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000100110100011001010111000010101001101111001110110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(27),
	datad => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(11),
	datae => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(11),
	dataf => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(27),
	combout => \Mux20~1_combout\);

-- Location: LABCELL_X53_Y17_N14
\Mux20~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux20~2_combout\ = ( \Mux20~1_combout\ & ( (!\FuncClass[0]~input_o\ & (((\Shift|Core|SLL64|Stages:5:Stage|YStage\(11))) # (\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (((\Mux20~0_combout\)))) ) ) # ( !\Mux20~1_combout\ & ( 
-- (!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(11))))) # (\FuncClass[0]~input_o\ & (((\Mux20~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010110001101000001011000110100100111101011110010011110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_Mux20~0_combout\,
	datad => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(11),
	dataf => \ALT_INV_Mux20~1_combout\,
	combout => \Mux20~2_combout\);

-- Location: LABCELL_X53_Y13_N34
\Mux20~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux20~3_combout\ = ( \Add|S\(11) & ( \Mux20~2_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Add|S\(11) & ( \Mux20~2_combout\ & ( (!\Mux29~0_combout\ & !\FuncClass[1]~input_o\) ) ) ) # ( \Add|S\(11) & ( !\Mux20~2_combout\ & ( (\Mux29~0_combout\ & 
-- !\FuncClass[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000000011110000000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_Mux29~0_combout\,
	datad => \ALT_INV_FuncClass[1]~input_o\,
	datae => \Add|ALT_INV_S\(11),
	dataf => \ALT_INV_Mux20~2_combout\,
	combout => \Mux20~3_combout\);

-- Location: LABCELL_X58_Y19_N30
\Mux19~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux19~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[12]~input_o\ & (!\LogicFN[0]~input_o\ & \A[12]~input_o\)) # (\B[12]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[12]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[12]~input_o\ $ 
-- (((!\LogicFN[0]~input_o\) # (!\A[12]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101011010010101010101101001010000111101010101000011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[12]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_A[12]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux19~0_combout\);

-- Location: LABCELL_X53_Y13_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) = LCELL(( \A[11]~input_o\ & ( (\A[12]~input_o\) # (\B[0]~input_o\) ) ) # ( !\A[11]~input_o\ & ( (!\B[0]~input_o\ & \A[12]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[12]~input_o\,
	dataf => \ALT_INV_A[11]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(12));

-- Location: LABCELL_X53_Y12_N30
\Shift|Core|SLL64|Stages:2:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(12) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( (!\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(10)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010111110101111101011111010111110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(10),
	datac => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(12));

-- Location: LABCELL_X53_Y16_N10
\Shift|Core|SLL64|Stages:3:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(12) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(12) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(8)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(12) & ( 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(8) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010111110101111101011111010111110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(8),
	datac => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(12));

-- Location: MLABCELL_X57_Y16_N26
\Shift|Core|SLL64|Stages:4:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(12) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(4) & ( (\Shift|Core|SLL64|Stages:3:Stage|YStage\(12)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(4) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(12)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(12),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(12));

-- Location: LABCELL_X58_Y19_N38
\Shift|Core|SLL64|Stages:5:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(12) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(12) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(12));

-- Location: LABCELL_X58_Y19_N24
\Shift|Core|SRA64|Stages:4:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(28) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(28) & ( (!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(28) & ( 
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
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(28));

-- Location: LABCELL_X58_Y19_N12
\Shift|Core|SRA64|Stages:5:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(28) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(28) & ( ((!\B[4]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(28) & ( 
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
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(28));

-- Location: LABCELL_X58_Y19_N28
\Shift|Core|SRL64|Stages:4:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(28) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(28) & ( !\B[3]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(28));

-- Location: LABCELL_X58_Y19_N6
\Shift|Core|SRL64|Stages:5:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(28) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(28) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(28));

-- Location: LABCELL_X55_Y16_N8
\Shift|Core|SRL64|Stages:4:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(12) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(12) & ( (!\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(20)) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(12) & ( 
-- (\Shift|Core|SRL64|Stages:3:Stage|YStage\(20) & \B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000011001111111111001100111111111100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(20),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(12));

-- Location: LABCELL_X58_Y19_N34
\Shift|Core|SRL64|Stages:5:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(12) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(28) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SRL64|Stages:4:Stage|YStage\(12)) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(28) & ( 
-- (\Shift|Core|SRL64|Stages:4:Stage|YStage\(12) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000101000011110000010100001111101011110000111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(12),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(12));

-- Location: LABCELL_X58_Y19_N20
\Shift|Core|SRA64|Stages:4:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(12) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(12) & ( (!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(20)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(12) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(20)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(20),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(12));

-- Location: LABCELL_X58_Y19_N14
\Shift|Core|SRA64|Stages:5:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(12) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(12) & ( ((!\B[4]~input_o\) # (\Shift|Core|SRA64|Stages:4:Stage|YStage\(28))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(12) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(28) & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101011111111010111111111111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(28),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(12));

-- Location: LABCELL_X58_Y19_N16
\Mux19~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux19~1_combout\ = ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(12) & ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(12) & ( (!\ExtWord~input_o\) # ((!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(28)))) # (\ShiftFN[0]~input_o\ & 
-- (\Shift|Core|SRA64|Stages:5:Stage|YStage\(28)))) ) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(12) & ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(12) & ( (!\ExtWord~input_o\ & (\ShiftFN[0]~input_o\)) # (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & 
-- ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(28)))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(28))))) ) ) ) # ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(12) & ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(12) & ( (!\ExtWord~input_o\ 
-- & (!\ShiftFN[0]~input_o\)) # (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(28)))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(28))))) ) ) ) # ( 
-- !\Shift|Core|SRL64|Stages:5:Stage|YStage\(12) & ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(12) & ( (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(28)))) # (\ShiftFN[0]~input_o\ & 
-- (\Shift|Core|SRA64|Stages:5:Stage|YStage\(28))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101100010011100110100100011011001111010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(28),
	datad => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(28),
	datae => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(12),
	dataf => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(12),
	combout => \Mux19~1_combout\);

-- Location: LABCELL_X58_Y19_N4
\Mux19~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux19~2_combout\ = ( \Mux19~1_combout\ & ( (!\FuncClass[0]~input_o\ & (((\ShiftFN[1]~input_o\) # (\Shift|Core|SLL64|Stages:5:Stage|YStage\(12))))) # (\FuncClass[0]~input_o\ & (\Mux19~0_combout\)) ) ) # ( !\Mux19~1_combout\ & ( (!\FuncClass[0]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:5:Stage|YStage\(12) & !\ShiftFN[1]~input_o\)))) # (\FuncClass[0]~input_o\ & (\Mux19~0_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001101100010001000110110001000100011011101110110001101110111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_Mux19~0_combout\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(12),
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_Mux19~1_combout\,
	combout => \Mux19~2_combout\);

-- Location: LABCELL_X55_Y15_N34
\Add|S[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(12) = ( \Add|C[12]~12_combout\ & ( !\AddnSub~input_o\ $ (!\B[12]~input_o\ $ (!\A[12]~input_o\)) ) ) # ( !\Add|C[12]~12_combout\ & ( !\AddnSub~input_o\ $ (!\B[12]~input_o\ $ (\A[12]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011110011000011001111001100001111000011001111001100001100111100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[12]~input_o\,
	datad => \ALT_INV_A[12]~input_o\,
	dataf => \Add|ALT_INV_C[12]~12_combout\,
	combout => \Add|S\(12));

-- Location: LABCELL_X58_Y19_N8
\Mux19~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux19~3_combout\ = ( \Mux19~2_combout\ & ( \Add|S\(12) & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Mux19~2_combout\ & ( \Add|S\(12) & ( (!\FuncClass[1]~input_o\ & \Mux29~0_combout\) ) ) ) # ( \Mux19~2_combout\ & ( !\Add|S\(12) & ( (!\FuncClass[1]~input_o\ & 
-- !\Mux29~0_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000101010100000000000000000101010101010101010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datad => \ALT_INV_Mux29~0_combout\,
	datae => \ALT_INV_Mux19~2_combout\,
	dataf => \Add|ALT_INV_S\(12),
	combout => \Mux19~3_combout\);

-- Location: MLABCELL_X52_Y13_N6
\Shift|Core|SLL64|Stages:1:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(13) = LCELL(( \A[12]~input_o\ & ( (\A[13]~input_o\) # (\B[0]~input_o\) ) ) # ( !\A[12]~input_o\ & ( (!\B[0]~input_o\ & \A[13]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[13]~input_o\,
	dataf => \ALT_INV_A[12]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(13));

-- Location: MLABCELL_X52_Y13_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(13) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(11) & ( (\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(13)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(11) & ( 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(13) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(13),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(13));

-- Location: LABCELL_X53_Y16_N2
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

-- Location: LABCELL_X53_Y16_N36
\Shift|Core|SLL64|Stages:4:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(13) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(13) & ( (!\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(5)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(13) & ( 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(5) & \B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000011001111111111001100111111111100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(5),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(13));

-- Location: MLABCELL_X54_Y15_N10
\Shift|Core|SLL64|Stages:5:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(13) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(13) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(13));

-- Location: MLABCELL_X54_Y15_N26
\Mux18~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux18~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[13]~input_o\ & (!\LogicFN[0]~input_o\ & \A[13]~input_o\)) # (\B[13]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[13]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[13]~input_o\ $ 
-- (((!\LogicFN[0]~input_o\) # (!\A[13]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101011010010101010101101001010000111101010101000011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[13]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_A[13]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux18~0_combout\);

-- Location: LABCELL_X55_Y14_N38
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

-- Location: MLABCELL_X54_Y15_N30
\Shift|Core|SRL64|Stages:5:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(29) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(29) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(29));

-- Location: LABCELL_X50_Y14_N16
\Shift|Core|SRA64|Stages:4:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(29) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(29) & ( (!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(29) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & \B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001111110011111100111111001111110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	datac => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(29));

-- Location: MLABCELL_X54_Y15_N18
\Shift|Core|SRA64|Stages:5:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(29) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(29) & ( ((!\B[4]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(29) & ( 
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
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(29));

-- Location: LABCELL_X50_Y14_N36
\Shift|Core|SRA64|Stages:4:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(13) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(13) & ( (!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(21)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(13) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(21)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(21),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(13));

-- Location: MLABCELL_X54_Y15_N4
\Shift|Core|SRA64|Stages:5:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(13) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(13) & ( ((!\B[4]~input_o\) # (\ExtWord~input_o\)) # (\Shift|Core|SRA64|Stages:4:Stage|YStage\(29)) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(13) & ( 
-- (\Shift|Core|SRA64|Stages:4:Stage|YStage\(29) & (!\ExtWord~input_o\ & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110000000000000011000011111111001111111111111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(29),
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(13));

-- Location: LABCELL_X55_Y14_N6
\Shift|Core|SRL64|Stages:4:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(13) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(13) & ( (!\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(21)) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(13) & ( 
-- (\Shift|Core|SRL64|Stages:3:Stage|YStage\(21) & \B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000011001111111111001100111111111100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(21),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(13));

-- Location: MLABCELL_X54_Y15_N2
\Shift|Core|SRL64|Stages:5:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(13) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(29) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SRL64|Stages:4:Stage|YStage\(13)) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(29) & ( 
-- (\Shift|Core|SRL64|Stages:4:Stage|YStage\(13) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110100001101000011010000110100101111001011110010111100101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(13));

-- Location: MLABCELL_X54_Y15_N38
\Mux18~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux18~1_combout\ = ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(13) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(13) & ( (!\ExtWord~input_o\) # ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(29))) # (\ShiftFN[0]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(29))))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(13) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(13) & ( (!\ShiftFN[0]~input_o\ & (((!\ExtWord~input_o\)) # 
-- (\Shift|Core|SRL64|Stages:5:Stage|YStage\(29)))) # (\ShiftFN[0]~input_o\ & (((\ExtWord~input_o\ & \Shift|Core|SRA64|Stages:5:Stage|YStage\(29))))) ) ) ) # ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(13) & ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(13) & ( 
-- (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(29) & (\ExtWord~input_o\))) # (\ShiftFN[0]~input_o\ & (((!\ExtWord~input_o\) # (\Shift|Core|SRA64|Stages:5:Stage|YStage\(29))))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(13) & ( 
-- !\Shift|Core|SRL64|Stages:5:Stage|YStage\(13) & ( (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(29))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(29)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000000111010100100101011110100010101001111111001011110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(29),
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(29),
	datae => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(13),
	combout => \Mux18~1_combout\);

-- Location: MLABCELL_X54_Y15_N8
\Mux18~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux18~2_combout\ = ( \Mux18~1_combout\ & ( (!\FuncClass[0]~input_o\ & (((\ShiftFN[1]~input_o\)) # (\Shift|Core|SLL64|Stages:5:Stage|YStage\(13)))) # (\FuncClass[0]~input_o\ & (((\Mux18~0_combout\)))) ) ) # ( !\Mux18~1_combout\ & ( 
-- (!\FuncClass[0]~input_o\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(13) & (!\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (((\Mux18~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010000001110101001000000111010100101010011111110010101001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(13),
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_Mux18~0_combout\,
	dataf => \ALT_INV_Mux18~1_combout\,
	combout => \Mux18~2_combout\);

-- Location: MLABCELL_X54_Y15_N20
\Add|S[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(13) = ( \Add|C[13]~13_combout\ & ( !\AddnSub~input_o\ $ (!\B[13]~input_o\ $ (!\A[13]~input_o\)) ) ) # ( !\Add|C[13]~13_combout\ & ( !\AddnSub~input_o\ $ (!\B[13]~input_o\ $ (\A[13]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011110011000011001111001100001111000011001111001100001100111100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[13]~input_o\,
	datad => \ALT_INV_A[13]~input_o\,
	dataf => \Add|ALT_INV_C[13]~13_combout\,
	combout => \Add|S\(13));

-- Location: MLABCELL_X54_Y15_N14
\Mux18~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux18~3_combout\ = ( \Add|S\(13) & ( (!\FuncClass[1]~input_o\ & ((\Mux18~2_combout\) # (\Mux29~0_combout\))) ) ) # ( !\Add|S\(13) & ( (!\FuncClass[1]~input_o\ & (!\Mux29~0_combout\ & \Mux18~2_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010100000000000001010000000001010101010100000101010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_Mux29~0_combout\,
	datad => \ALT_INV_Mux18~2_combout\,
	dataf => \Add|ALT_INV_S\(13),
	combout => \Mux18~3_combout\);

-- Location: LABCELL_X58_Y16_N32
\Add|S[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(14) = ( \Add|C[14]~14_combout\ & ( !\B[14]~input_o\ $ (!\A[14]~input_o\ $ (!\AddnSub~input_o\)) ) ) # ( !\Add|C[14]~14_combout\ & ( !\B[14]~input_o\ $ (!\A[14]~input_o\ $ (\AddnSub~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011110011000011001111001100001111000011001111001100001100111100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[14]~input_o\,
	datac => \ALT_INV_A[14]~input_o\,
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \Add|ALT_INV_C[14]~14_combout\,
	combout => \Add|S\(14));

-- Location: LABCELL_X55_Y12_N38
\Shift|Core|SLL64|Stages:1:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(14) = LCELL(( \B[0]~input_o\ & ( \A[14]~input_o\ & ( \A[13]~input_o\ ) ) ) # ( !\B[0]~input_o\ & ( \A[14]~input_o\ ) ) # ( \B[0]~input_o\ & ( !\A[14]~input_o\ & ( \A[13]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000111111111111111111110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[13]~input_o\,
	datae => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[14]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(14));

-- Location: LABCELL_X53_Y12_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(14) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(14) & ( (!\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(12)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(14) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(12)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001111001111110011111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(12),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(14));

-- Location: LABCELL_X53_Y12_N32
\Shift|Core|SLL64|Stages:3:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(14) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(14) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(10)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(14) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(10)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000011001111001100111111111100110011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(14));

-- Location: MLABCELL_X52_Y12_N6
\Shift|Core|SLL64|Stages:4:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(14) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(6) & ( (\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(14)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(6) & ( 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(14) & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101000001010000010100000101000001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(14),
	datac => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(14));

-- Location: LABCELL_X58_Y16_N18
\Shift|Core|SLL64|Stages:5:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(14) = LCELL(( \ExtWord~input_o\ & ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(14) ) ) # ( !\ExtWord~input_o\ & ( (\Shift|Core|SLL64|Stages:4:Stage|YStage\(14) & !\B[4]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(14),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \ALT_INV_ExtWord~input_o\,
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(14));

-- Location: MLABCELL_X57_Y18_N30
\Mux17~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux17~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[14]~input_o\ & (!\LogicFN[0]~input_o\ & \A[14]~input_o\)) # (\B[14]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[14]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[14]~input_o\ $ 
-- (((!\LogicFN[0]~input_o\) # (!\A[14]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101011010010101010101101001010000111101010101000011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[14]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_A[14]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux17~0_combout\);

-- Location: LABCELL_X55_Y13_N6
\Shift|Core|SRL64|Stages:4:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(30) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(30) & ( !\B[3]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011001100110011001100110011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(30),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(30));

-- Location: LABCELL_X58_Y16_N10
\Shift|Core|SRL64|Stages:5:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(30) = LCELL(( \ExtWord~input_o\ & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(30) ) ) # ( !\ExtWord~input_o\ & ( (\Shift|Core|SRL64|Stages:4:Stage|YStage\(30) & !\B[4]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(30),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \ALT_INV_ExtWord~input_o\,
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(30));

-- Location: LABCELL_X58_Y16_N6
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

-- Location: LABCELL_X58_Y16_N2
\Shift|Core|SRA64|Stages:5:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(30) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(30) & ( ((!\B[4]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(30) & ( 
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
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(30),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(30));

-- Location: LABCELL_X55_Y13_N18
\Shift|Core|SRL64|Stages:4:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(14) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(14) & ( (!\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(22)) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(14) & ( 
-- (\Shift|Core|SRL64|Stages:3:Stage|YStage\(22) & \B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100010001000100010001000111011101110111011101110111011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(22),
	datab => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(14));

-- Location: LABCELL_X58_Y16_N30
\Shift|Core|SRL64|Stages:5:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(14) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(30) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SRL64|Stages:4:Stage|YStage\(14)) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(30) & ( 
-- (\Shift|Core|SRL64|Stages:4:Stage|YStage\(14) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000011000011110000001100001111110011110000111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(14),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(30),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(14));

-- Location: MLABCELL_X52_Y16_N34
\Shift|Core|SRA64|Stages:4:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(14) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(22) & ( \Shift|Core|SRA64|Stages:3:Stage|YStage\(14) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(22) & ( \Shift|Core|SRA64|Stages:3:Stage|YStage\(14) & ( 
-- !\B[3]~input_o\ ) ) ) # ( \Shift|Core|SRA64|Stages:3:Stage|YStage\(22) & ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(14) & ( \B[3]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000001111111111111111000000001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[3]~input_o\,
	datae => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(22),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(14));

-- Location: MLABCELL_X57_Y16_N28
\Shift|Core|SRA64|Stages:5:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(14) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(30) & ( ((\B[4]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SRA64|Stages:4:Stage|YStage\(14)) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(30) & ( 
-- (\Shift|Core|SRA64|Stages:4:Stage|YStage\(14) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010101111000000001010111101010000111111110101000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(14),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(30),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(14));

-- Location: LABCELL_X58_Y16_N20
\Mux17~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux17~1_combout\ = ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(14) & ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(14) & ( (!\ExtWord~input_o\) # ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(30))) # (\ShiftFN[0]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(30))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(14) & ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(14) & ( (!\ExtWord~input_o\ & (((\ShiftFN[0]~input_o\)))) # (\ExtWord~input_o\ & 
-- ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(30))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(30)))))) ) ) ) # ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(14) & ( 
-- !\Shift|Core|SRA64|Stages:5:Stage|YStage\(14) & ( (!\ExtWord~input_o\ & (((!\ShiftFN[0]~input_o\)))) # (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(30))) # (\ShiftFN[0]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(30)))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(14) & ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(14) & ( (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & 
-- (\Shift|Core|SRL64|Stages:5:Stage|YStage\(30))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(30)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000000010101101100001011010100011010000111111011101010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(30),
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(30),
	datae => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(14),
	dataf => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(14),
	combout => \Mux17~1_combout\);

-- Location: LABCELL_X58_Y16_N16
\Mux17~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux17~2_combout\ = ( \Mux17~1_combout\ & ( (!\FuncClass[0]~input_o\ & (((\Shift|Core|SLL64|Stages:5:Stage|YStage\(14))) # (\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (((\Mux17~0_combout\)))) ) ) # ( !\Mux17~1_combout\ & ( 
-- (!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(14)))) # (\FuncClass[0]~input_o\ & (((\Mux17~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000111011000010000011101101001100011111110100110001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(14),
	datad => \ALT_INV_Mux17~0_combout\,
	dataf => \ALT_INV_Mux17~1_combout\,
	combout => \Mux17~2_combout\);

-- Location: LABCELL_X58_Y16_N28
\Mux17~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux17~3_combout\ = ( \Mux17~2_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux29~0_combout\) # (\Add|S\(14)))) ) ) # ( !\Mux17~2_combout\ & ( (!\FuncClass[1]~input_o\ & (\Add|S\(14) & \Mux29~0_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101010101010000010101010101000001010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datac => \Add|ALT_INV_S\(14),
	datad => \ALT_INV_Mux29~0_combout\,
	dataf => \ALT_INV_Mux17~2_combout\,
	combout => \Mux17~3_combout\);

-- Location: LABCELL_X50_Y13_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(15) = LCELL(( \B[0]~input_o\ & ( \A[14]~input_o\ ) ) # ( !\B[0]~input_o\ & ( \A[15]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111100001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[14]~input_o\,
	datad => \ALT_INV_A[15]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(15));

-- Location: MLABCELL_X52_Y13_N2
\Shift|Core|SLL64|Stages:2:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(15) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(13) & ( (\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(15)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(13) & ( 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(15) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(15),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(15));

-- Location: MLABCELL_X52_Y13_N8
\Shift|Core|SLL64|Stages:3:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(15) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(11) & ( (\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(15)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(11) & ( 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(15) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011000000110000001100000011000000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(15),
	datac => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(15));

-- Location: LABCELL_X53_Y13_N20
\Shift|Core|SLL64|Stages:4:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(15) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(7) & ( (\Shift|Core|SLL64|Stages:3:Stage|YStage\(15)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(7) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(15)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(15),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(15));

-- Location: LABCELL_X58_Y13_N26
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

-- Location: LABCELL_X58_Y13_N20
\Add|S[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(15) = ( \Add|C[15]~15_combout\ & ( !\B[15]~input_o\ $ (!\AddnSub~input_o\ $ (!\A[15]~input_o\)) ) ) # ( !\Add|C[15]~15_combout\ & ( !\B[15]~input_o\ $ (!\AddnSub~input_o\ $ (\A[15]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011110011000011001111001100001111000011001111001100001100111100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[15]~input_o\,
	datac => \ALT_INV_AddnSub~input_o\,
	datad => \ALT_INV_A[15]~input_o\,
	dataf => \Add|ALT_INV_C[15]~15_combout\,
	combout => \Add|S\(15));

-- Location: LABCELL_X58_Y13_N2
\Shift|Core|Post|RightY[0]~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Post|RightY[0]~1_combout\ = ( \Add|S\(15) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # (\Shift|Core|SLL64|Stages:5:Stage|YStage\(15)))) ) ) # ( !\Add|S\(15) & ( (\ShiftFN[0]~input_o\ & (!\ShiftFN[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(15))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010000000000000101000010100000111100001010000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(15),
	dataf => \Add|ALT_INV_S\(15),
	combout => \Shift|Core|Post|RightY[0]~1_combout\);

-- Location: LABCELL_X58_Y13_N22
\Logic|Mux16~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Logic|Mux16~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\LogicFN[0]~input_o\ & ((\A[15]~input_o\) # (\B[15]~input_o\))) # (\LogicFN[0]~input_o\ & (\B[15]~input_o\ & \A[15]~input_o\)) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[15]~input_o\ $ 
-- (((!\LogicFN[0]~input_o\) # (!\A[15]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001101100110001100110110011000100010101110110010001010111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_LogicFN[0]~input_o\,
	datab => \ALT_INV_B[15]~input_o\,
	datad => \ALT_INV_A[15]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Logic|Mux16~0_combout\);

-- Location: MLABCELL_X54_Y17_N16
\Shift|Core|SRL64|Stages:4:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(31) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(31) & ( !\B[3]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011001100110011001100110011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(31));

-- Location: MLABCELL_X54_Y17_N38
\Shift|Core|SRL64|Stages:5:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(31) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(31) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000010111011101110111011101110111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(31));

-- Location: LABCELL_X50_Y13_N20
\Shift|Core|SRA64|Stages:4:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(31) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & ( (\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(31)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & ( 
-- (\Shift|Core|SRA64|Stages:3:Stage|YStage\(31) & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(31),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(31));

-- Location: LABCELL_X53_Y14_N26
\Shift|Core|SRA64|Stages:4:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(15) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(23) & ( (\Shift|Core|SRA64|Stages:3:Stage|YStage\(15)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(23) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(15)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(15),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(15));

-- Location: LABCELL_X50_Y13_N38
\Shift|Core|SRA64|Stages:5:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(15) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(15) & ( ((!\B[4]~input_o\) # (\ExtWord~input_o\)) # (\Shift|Core|SRA64|Stages:4:Stage|YStage\(31)) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(15) & ( 
-- (\Shift|Core|SRA64|Stages:4:Stage|YStage\(31) & (\B[4]~input_o\ & !\ExtWord~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000000000001010000000011110101111111111111010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(31),
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(15));

-- Location: LABCELL_X50_Y13_N2
\Shift|Core|SRA64|Stages:5:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(31) = LCELL(( \Shift|Core|SRA64|Stages:4:Stage|YStage\(31) & ( (!\B[4]~input_o\) # ((\ExtWord~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(31) & ( 
-- (\B[4]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31) & !\ExtWord~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000000000000110000000011001111111111111100111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(31),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(31));

-- Location: MLABCELL_X54_Y17_N22
\Shift|Core|SRL64|Stages:4:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(15) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(15) & ( (!\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(23)) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(15) & ( 
-- (\Shift|Core|SRL64|Stages:3:Stage|YStage\(23) & \B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(23),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(15));

-- Location: MLABCELL_X54_Y17_N36
\Shift|Core|SRL64|Stages:5:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(15) = LCELL(( \Shift|Core|SRL64|Stages:4:Stage|YStage\(31) & ( ((\B[4]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SRL64|Stages:4:Stage|YStage\(15)) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(31) & ( 
-- (\Shift|Core|SRL64|Stages:4:Stage|YStage\(15) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010111011000000001011101101000100111111110100010011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(15),
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(15));

-- Location: LABCELL_X58_Y13_N32
\Shift|Core|Post|RightY[15]~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Post|RightY[15]~2_combout\ = ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(31) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(15) & ( (!\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\) # ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(31))))) # 
-- (\ShiftFN[0]~input_o\ & (((\Shift|Core|SRA64|Stages:5:Stage|YStage\(15))) # (\ExtWord~input_o\))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(31) & ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(15) & ( (!\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\) # 
-- ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(31))))) # (\ShiftFN[0]~input_o\ & (!\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(15))))) ) ) ) # ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(31) & ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(15) 
-- & ( (!\ShiftFN[0]~input_o\ & (\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(31)))) # (\ShiftFN[0]~input_o\ & (((\Shift|Core|SRA64|Stages:5:Stage|YStage\(15))) # (\ExtWord~input_o\))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(31) 
-- & ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(15) & ( (!\ShiftFN[0]~input_o\ & (\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(31)))) # (\ShiftFN[0]~input_o\ & (!\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(15))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001001000110000100110101011110001010110011101001101111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(31),
	datad => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(15),
	datae => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|Post|RightY[15]~2_combout\);

-- Location: LABCELL_X58_Y13_N36
\Mux16~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux16~0_combout\ = ( \Logic|Mux16~0_combout\ & ( \Shift|Core|Post|RightY[15]~2_combout\ & ( (!\FuncClass[1]~input_o\ & (((\Shift|Core|Post|RightY[0]~1_combout\) # (\FuncClass[0]~input_o\)) # (\ShiftFN[1]~input_o\))) ) ) ) # ( !\Logic|Mux16~0_combout\ & ( 
-- \Shift|Core|Post|RightY[15]~2_combout\ & ( (!\FuncClass[0]~input_o\ & (!\FuncClass[1]~input_o\ & ((\Shift|Core|Post|RightY[0]~1_combout\) # (\ShiftFN[1]~input_o\)))) ) ) ) # ( \Logic|Mux16~0_combout\ & ( !\Shift|Core|Post|RightY[15]~2_combout\ & ( 
-- (!\FuncClass[1]~input_o\ & ((\Shift|Core|Post|RightY[0]~1_combout\) # (\FuncClass[0]~input_o\))) ) ) ) # ( !\Logic|Mux16~0_combout\ & ( !\Shift|Core|Post|RightY[15]~2_combout\ & ( (!\FuncClass[0]~input_o\ & (!\FuncClass[1]~input_o\ & 
-- \Shift|Core|Post|RightY[0]~1_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011000000001100001111000001000000110000000111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \Shift|Core|Post|ALT_INV_RightY[0]~1_combout\,
	datae => \Logic|ALT_INV_Mux16~0_combout\,
	dataf => \Shift|Core|Post|ALT_INV_RightY[15]~2_combout\,
	combout => \Mux16~0_combout\);

-- Location: LABCELL_X58_Y13_N8
\Mux5~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~1_combout\ = ( \FuncClass[0]~input_o\ & ( !\FuncClass[1]~input_o\ ) ) # ( !\FuncClass[0]~input_o\ & ( (!\FuncClass[1]~input_o\ & \ExtWord~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \ALT_INV_FuncClass[0]~input_o\,
	combout => \Mux5~1_combout\);

-- Location: MLABCELL_X57_Y13_N22
\Mux5~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~0_combout\ = ( !\FuncClass[1]~input_o\ & ( \ExtWord~input_o\ & ( \FuncClass[0]~input_o\ ) ) ) # ( !\FuncClass[1]~input_o\ & ( !\ExtWord~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111111111111000000000000000000000000111111110000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_FuncClass[0]~input_o\,
	datae => \ALT_INV_FuncClass[1]~input_o\,
	dataf => \ALT_INV_ExtWord~input_o\,
	combout => \Mux5~0_combout\);

-- Location: MLABCELL_X54_Y12_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(16) = LCELL(( \B[0]~input_o\ & ( \A[15]~input_o\ ) ) # ( !\B[0]~input_o\ & ( \A[16]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011001100110011001100000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[16]~input_o\,
	datad => \ALT_INV_A[15]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(16));

-- Location: MLABCELL_X54_Y12_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(16) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(14) & ( (\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(16)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(14) & ( 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(16) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(16),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(16));

-- Location: LABCELL_X53_Y16_N4
\Shift|Core|SLL64|Stages:3:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(16) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(12) & ( (\Shift|Core|SLL64|Stages:2:Stage|YStage\(16)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(12) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(16)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(16),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(16));

-- Location: LABCELL_X53_Y16_N30
\Shift|Core|SLL64|Stages:4:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(16) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(8) & ( (\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(16)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(8) & ( 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(16) & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100010001000100010001000100010001110111011101110111011101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(16),
	datab => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(16));

-- Location: LABCELL_X58_Y12_N6
\Shift|Core|SLL64|Stages:5:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(16) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(0) & ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(16) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(0) & ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(16) & ( 
-- (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ) ) # ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(0) & ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(16) & ( (\B[4]~input_o\ & !\ExtWord~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000000011110000111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(0),
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(16),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(16));

-- Location: LABCELL_X58_Y12_N26
\Add|S[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(16) = ( \Add|C[16]~16_combout\ & ( !\A[16]~input_o\ $ (!\B[16]~input_o\ $ (!\AddnSub~input_o\)) ) ) # ( !\Add|C[16]~16_combout\ & ( !\A[16]~input_o\ $ (!\B[16]~input_o\ $ (\AddnSub~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101101010100101010110101010010110100101010110101010010101011010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[16]~input_o\,
	datac => \ALT_INV_B[16]~input_o\,
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \Add|ALT_INV_C[16]~16_combout\,
	combout => \Add|S\(16));

-- Location: LABCELL_X58_Y12_N38
\Mux15~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux15~1_combout\ = ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(16) & ( \Add|S\(16) & ( (!\ShiftFN[1]~input_o\ & (((!\ShiftFN[0]~input_o\) # (\Shift|Core|SLL64|Stages:5:Stage|YStage\(16))))) # (\ShiftFN[1]~input_o\ & (((\ShiftFN[0]~input_o\)) # 
-- (\Shift|Core|SRL64|Stages:5:Stage|YStage\(16)))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(16) & ( \Add|S\(16) & ( (!\ShiftFN[1]~input_o\ & (((!\ShiftFN[0]~input_o\) # (\Shift|Core|SLL64|Stages:5:Stage|YStage\(16))))) # (\ShiftFN[1]~input_o\ & 
-- (\Shift|Core|SRL64|Stages:5:Stage|YStage\(16) & ((!\ShiftFN[0]~input_o\)))) ) ) ) # ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(16) & ( !\Add|S\(16) & ( (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SLL64|Stages:5:Stage|YStage\(16) & \ShiftFN[0]~input_o\)))) # 
-- (\ShiftFN[1]~input_o\ & (((\ShiftFN[0]~input_o\)) # (\Shift|Core|SRL64|Stages:5:Stage|YStage\(16)))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(16) & ( !\Add|S\(16) & ( (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SLL64|Stages:5:Stage|YStage\(16) & 
-- \ShiftFN[0]~input_o\)))) # (\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(16) & ((!\ShiftFN[0]~input_o\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100001010000100010101111110111011000010101011101101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(16),
	datac => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(16),
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	datae => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(16),
	dataf => \Add|ALT_INV_S\(16),
	combout => \Mux15~1_combout\);

-- Location: LABCELL_X58_Y12_N18
\Mux15~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux15~0_combout\ = ( \B[16]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\A[16]~input_o\ $ (\LogicFN[1]~input_o\)) ) ) # ( !\B[16]~input_o\ & ( (\A[16]~input_o\ & (!\LogicFN[0]~input_o\ $ (!\LogicFN[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010101010000000001010101000011111010111101011111101011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[16]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_B[16]~input_o\,
	combout => \Mux15~0_combout\);

-- Location: LABCELL_X58_Y13_N4
\Shift|Core|Post|RightY[0]~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Post|RightY[0]~3_combout\ = ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(31) & ( (\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # (\Shift|Core|SRA64|Stages:5:Stage|YStage\(31)))) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(31) & ( 
-- (\ShiftFN[0]~input_o\ & (\ShiftFN[1]~input_o\ & \Shift|Core|SRA64|Stages:5:Stage|YStage\(31))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101000000000000010100001010000011110000101000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|Post|RightY[0]~3_combout\);

-- Location: LABCELL_X58_Y13_N30
\Mux15~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux15~2_combout\ = ( \Shift|Core|Post|RightY[0]~3_combout\ & ( \Shift|Core|Post|RightY[0]~1_combout\ & ( (!\Mux5~0_combout\ & \Mux5~1_combout\) ) ) ) # ( !\Shift|Core|Post|RightY[0]~3_combout\ & ( \Shift|Core|Post|RightY[0]~1_combout\ & ( 
-- (!\Mux5~0_combout\ & \Mux5~1_combout\) ) ) ) # ( \Shift|Core|Post|RightY[0]~3_combout\ & ( !\Shift|Core|Post|RightY[0]~1_combout\ & ( (!\Mux5~0_combout\ & \Mux5~1_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000001111000000000000111100000000000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_Mux5~0_combout\,
	datad => \ALT_INV_Mux5~1_combout\,
	datae => \Shift|Core|Post|ALT_INV_RightY[0]~3_combout\,
	dataf => \Shift|Core|Post|ALT_INV_RightY[0]~1_combout\,
	combout => \Mux15~2_combout\);

-- Location: LABCELL_X58_Y12_N32
\Mux15~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux15~3_combout\ = ( \Mux15~2_combout\ ) # ( !\Mux15~2_combout\ & ( (\Mux5~0_combout\ & ((!\Mux5~1_combout\ & (\Mux15~1_combout\)) # (\Mux5~1_combout\ & ((\Mux15~0_combout\))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011000000100001001111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux5~1_combout\,
	datab => \ALT_INV_Mux5~0_combout\,
	datac => \ALT_INV_Mux15~1_combout\,
	datad => \ALT_INV_Mux15~0_combout\,
	dataf => \ALT_INV_Mux15~2_combout\,
	combout => \Mux15~3_combout\);

-- Location: LABCELL_X58_Y13_N28
\Mux15~2DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux15~2DUPLICATE_combout\ = ( \Shift|Core|Post|RightY[0]~3_combout\ & ( \Shift|Core|Post|RightY[0]~1_combout\ & ( (\Mux5~1_combout\ & !\Mux5~0_combout\) ) ) ) # ( !\Shift|Core|Post|RightY[0]~3_combout\ & ( \Shift|Core|Post|RightY[0]~1_combout\ & ( 
-- (\Mux5~1_combout\ & !\Mux5~0_combout\) ) ) ) # ( \Shift|Core|Post|RightY[0]~3_combout\ & ( !\Shift|Core|Post|RightY[0]~1_combout\ & ( (\Mux5~1_combout\ & !\Mux5~0_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000000000001111000000000000111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_Mux5~1_combout\,
	datad => \ALT_INV_Mux5~0_combout\,
	datae => \Shift|Core|Post|ALT_INV_RightY[0]~3_combout\,
	dataf => \Shift|Core|Post|ALT_INV_RightY[0]~1_combout\,
	combout => \Mux15~2DUPLICATE_combout\);

-- Location: LABCELL_X55_Y15_N12
\Mux14~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\LogicFN[0]~input_o\ & ((\A[17]~input_o\) # (\B[17]~input_o\))) # (\LogicFN[0]~input_o\ & (\B[17]~input_o\ & \A[17]~input_o\)) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[17]~input_o\ $ (((!\LogicFN[0]~input_o\) 
-- # (!\A[17]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111100000011110011110000001100110011110000110011001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_B[17]~input_o\,
	datad => \ALT_INV_A[17]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux14~0_combout\);

-- Location: LABCELL_X55_Y15_N10
\Add|S[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(17) = ( \Add|C[17]~17_combout\ & ( !\B[17]~input_o\ $ (!\AddnSub~input_o\ $ (!\A[17]~input_o\)) ) ) # ( !\Add|C[17]~17_combout\ & ( !\B[17]~input_o\ $ (!\AddnSub~input_o\ $ (\A[17]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101101010100101010110101010010110100101010110101010010101011010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[17]~input_o\,
	datac => \ALT_INV_AddnSub~input_o\,
	datad => \ALT_INV_A[17]~input_o\,
	dataf => \Add|ALT_INV_C[17]~17_combout\,
	combout => \Add|S\(17));

-- Location: LABCELL_X50_Y16_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(17) = LCELL(( \A[16]~input_o\ & ( \A[17]~input_o\ ) ) # ( !\A[16]~input_o\ & ( \A[17]~input_o\ & ( !\B[0]~input_o\ ) ) ) # ( \A[16]~input_o\ & ( !\A[17]~input_o\ & ( \B[0]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000111111110000111100001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[16]~input_o\,
	dataf => \ALT_INV_A[17]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(17));

-- Location: MLABCELL_X52_Y13_N28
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

-- Location: MLABCELL_X52_Y13_N26
\Shift|Core|SLL64|Stages:3:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(17) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(17) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(13)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(17) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(13)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101000000000101010110101010111111111010101011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(17));

-- Location: LABCELL_X53_Y15_N32
\Shift|Core|SLL64|Stages:4:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(17) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(9) & ( (\Shift|Core|SLL64|Stages:3:Stage|YStage\(17)) # (\B[3]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(9) & ( (!\B[3]~input_o\ & 
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(17)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(17),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(17));

-- Location: MLABCELL_X54_Y15_N0
\Shift|Core|SLL64|Stages:5:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(17) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(1) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SLL64|Stages:4:Stage|YStage\(17)) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(1) & ( 
-- (\Shift|Core|SLL64|Stages:4:Stage|YStage\(17) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110100001101000011010000110100101111001011110010111100101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(17),
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(17));

-- Location: LABCELL_X55_Y15_N2
\Mux14~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~1_combout\ = ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(17) & ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(17) & ( ((!\ShiftFN[0]~input_o\ & (\Add|S\(17))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(17))))) # 
-- (\ShiftFN[1]~input_o\) ) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(17) & ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(17) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Add|S\(17))) # (\ShiftFN[0]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(17)))))) # (\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\)) ) ) ) # ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(17) & ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(17) & ( (!\ShiftFN[1]~input_o\ & 
-- ((!\ShiftFN[0]~input_o\ & (\Add|S\(17))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(17)))))) # (\ShiftFN[1]~input_o\ & (!\ShiftFN[0]~input_o\)) ) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(17) & ( 
-- !\Shift|Core|SRA64|Stages:5:Stage|YStage\(17) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Add|S\(17))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(17)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010010011000110111000011001001110110101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Add|ALT_INV_S\(17),
	datad => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(17),
	datae => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(17),
	dataf => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(17),
	combout => \Mux14~1_combout\);

-- Location: LABCELL_X55_Y15_N20
\Mux14~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~2_combout\ = ( \Mux14~1_combout\ & ( ((\Mux5~0_combout\ & ((!\Mux5~1_combout\) # (\Mux14~0_combout\)))) # (\Mux15~2DUPLICATE_combout\) ) ) # ( !\Mux14~1_combout\ & ( ((\Mux5~1_combout\ & (\Mux5~0_combout\ & \Mux14~0_combout\))) # 
-- (\Mux15~2DUPLICATE_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100011111000011110001111100101111001111110010111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux5~1_combout\,
	datab => \ALT_INV_Mux5~0_combout\,
	datac => \ALT_INV_Mux15~2DUPLICATE_combout\,
	datad => \ALT_INV_Mux14~0_combout\,
	dataf => \ALT_INV_Mux14~1_combout\,
	combout => \Mux14~2_combout\);

-- Location: MLABCELL_X57_Y13_N2
\Mux13~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[18]~input_o\ & (\A[18]~input_o\ & !\LogicFN[0]~input_o\)) # (\B[18]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[18]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[18]~input_o\ $ (((!\A[18]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101011010010101010101101001011111000001010101111100000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[18]~input_o\,
	datac => \ALT_INV_A[18]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux13~0_combout\);

-- Location: MLABCELL_X54_Y12_N6
\Shift|Core|SLL64|Stages:1:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(18) = LCELL(( \A[18]~input_o\ & ( (!\B[0]~input_o\) # (\A[17]~input_o\) ) ) # ( !\A[18]~input_o\ & ( (\B[0]~input_o\ & \A[17]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[17]~input_o\,
	dataf => \ALT_INV_A[18]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(18));

-- Location: LABCELL_X53_Y12_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(18) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(18) & ( (!\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(16)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(18) & ( 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(16) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010111110101111101011111010111110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(16),
	datac => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(18));

-- Location: LABCELL_X53_Y12_N2
\Shift|Core|SLL64|Stages:3:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(18) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(14) & ( (\Shift|Core|SLL64|Stages:2:Stage|YStage\(18)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(14) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(18)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(18),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(18));

-- Location: LABCELL_X53_Y12_N8
\Shift|Core|SLL64|Stages:4:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(18) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(18) & ( (!\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(10)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(18) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(10)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001111001111110011111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(18));

-- Location: MLABCELL_X57_Y13_N36
\Shift|Core|SLL64|Stages:5:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(18) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(2) & ( ((\B[4]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SLL64|Stages:4:Stage|YStage\(18)) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(2) & ( 
-- (\Shift|Core|SLL64|Stages:4:Stage|YStage\(18) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011001111000000001100111100110000111111110011000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(18),
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(18));

-- Location: MLABCELL_X57_Y13_N38
\Add|S[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(18) = ( \Add|C[18]~18_combout\ & ( !\B[18]~input_o\ $ (!\A[18]~input_o\ $ (!\AddnSub~input_o\)) ) ) # ( !\Add|C[18]~18_combout\ & ( !\B[18]~input_o\ $ (!\A[18]~input_o\ $ (\AddnSub~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101101010100101010110101010010110100101010110101010010101011010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[18]~input_o\,
	datac => \ALT_INV_A[18]~input_o\,
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \Add|ALT_INV_C[18]~18_combout\,
	combout => \Add|S\(18));

-- Location: MLABCELL_X57_Y13_N24
\Mux13~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~1_combout\ = ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(18) & ( \Add|S\(18) & ( (!\ShiftFN[1]~input_o\ & (((!\ShiftFN[0]~input_o\)) # (\Shift|Core|SLL64|Stages:5:Stage|YStage\(18)))) # (\ShiftFN[1]~input_o\ & 
-- (((\Shift|Core|SRL64|Stages:5:Stage|YStage\(18)) # (\ShiftFN[0]~input_o\)))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(18) & ( \Add|S\(18) & ( (!\ShiftFN[1]~input_o\ & (((!\ShiftFN[0]~input_o\)) # (\Shift|Core|SLL64|Stages:5:Stage|YStage\(18)))) 
-- # (\ShiftFN[1]~input_o\ & (((!\ShiftFN[0]~input_o\ & \Shift|Core|SRL64|Stages:5:Stage|YStage\(18))))) ) ) ) # ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(18) & ( !\Add|S\(18) & ( (!\ShiftFN[1]~input_o\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(18) & 
-- (\ShiftFN[0]~input_o\))) # (\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:5:Stage|YStage\(18)) # (\ShiftFN[0]~input_o\)))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(18) & ( !\Add|S\(18) & ( (!\ShiftFN[1]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:5:Stage|YStage\(18) & (\ShiftFN[0]~input_o\))) # (\ShiftFN[1]~input_o\ & (((!\ShiftFN[0]~input_o\ & \Shift|Core|SRL64|Stages:5:Stage|YStage\(18))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001001010010000001110101011110100010111100101010011111110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(18),
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(18),
	datae => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(18),
	dataf => \Add|ALT_INV_S\(18),
	combout => \Mux13~1_combout\);

-- Location: LABCELL_X58_Y13_N10
\Mux13~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~2_combout\ = ( \Mux13~1_combout\ & ( ((\Mux5~0_combout\ & ((!\Mux5~1_combout\) # (\Mux13~0_combout\)))) # (\Mux15~2_combout\) ) ) # ( !\Mux13~1_combout\ & ( ((\Mux13~0_combout\ & (\Mux5~0_combout\ & \Mux5~1_combout\))) # (\Mux15~2_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100011111000011110001111100111111000111110011111100011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux13~0_combout\,
	datab => \ALT_INV_Mux5~0_combout\,
	datac => \ALT_INV_Mux15~2_combout\,
	datad => \ALT_INV_Mux5~1_combout\,
	dataf => \ALT_INV_Mux13~1_combout\,
	combout => \Mux13~2_combout\);

-- Location: MLABCELL_X57_Y17_N22
\Mux12~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\A[19]~input_o\ & (!\LogicFN[1]~input_o\ & \B[19]~input_o\)) # (\A[19]~input_o\ & (!\LogicFN[1]~input_o\ $ (\B[19]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[19]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[19]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010111111111000001011111111101010000101001010101000010100101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[19]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_B[19]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux12~0_combout\);

-- Location: MLABCELL_X54_Y16_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(19) = LCELL(( \A[19]~input_o\ & ( (!\B[0]~input_o\) # (\A[18]~input_o\) ) ) # ( !\A[19]~input_o\ & ( (\B[0]~input_o\ & \A[18]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001111001111110011111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[18]~input_o\,
	dataf => \ALT_INV_A[19]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(19));

-- Location: MLABCELL_X52_Y13_N38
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

-- Location: MLABCELL_X52_Y13_N22
\Shift|Core|SLL64|Stages:3:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(19) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(19) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(15)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(19) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(15)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(15),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(19));

-- Location: MLABCELL_X57_Y17_N20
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

-- Location: MLABCELL_X57_Y17_N28
\Shift|Core|SLL64|Stages:5:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(19) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(3) & ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(19) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(3) & ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(19) & ( 
-- (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ) ) # ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(3) & ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(19) & ( (\B[4]~input_o\ & !\ExtWord~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000001100000011000011001111110011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datae => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(3),
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(19));

-- Location: MLABCELL_X57_Y17_N10
\Add|S[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(19) = ( \Add|C[19]~19_combout\ & ( !\A[19]~input_o\ $ (!\B[19]~input_o\ $ (!\AddnSub~input_o\)) ) ) # ( !\Add|C[19]~19_combout\ & ( !\A[19]~input_o\ $ (!\B[19]~input_o\ $ (\AddnSub~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101101010100101010110101010010110100101010110101010010101011010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[19]~input_o\,
	datac => \ALT_INV_B[19]~input_o\,
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \Add|ALT_INV_C[19]~19_combout\,
	combout => \Add|S\(19));

-- Location: MLABCELL_X57_Y17_N6
\Mux12~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~1_combout\ = ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(19) & ( \Add|S\(19) & ( (!\ShiftFN[0]~input_o\) # ((!\ShiftFN[1]~input_o\ & ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(19)))) # (\ShiftFN[1]~input_o\ & 
-- (\Shift|Core|SRA64|Stages:5:Stage|YStage\(19)))) ) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(19) & ( \Add|S\(19) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(19))))) # (\ShiftFN[1]~input_o\ & 
-- (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(19)))) ) ) ) # ( \Shift|Core|SRL64|Stages:5:Stage|YStage\(19) & ( !\Add|S\(19) & ( (!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(19))))) # 
-- (\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(19))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:5:Stage|YStage\(19) & ( !\Add|S\(19) & ( (\ShiftFN[0]~input_o\ & ((!\ShiftFN[1]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(19)))) # (\ShiftFN[1]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(19))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100100011010001010110011110001001101010111100110111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(19),
	datad => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(19),
	datae => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(19),
	dataf => \Add|ALT_INV_S\(19),
	combout => \Mux12~1_combout\);

-- Location: MLABCELL_X57_Y17_N16
\Mux12~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~2_combout\ = ( \Mux15~2DUPLICATE_combout\ & ( \Mux12~1_combout\ ) ) # ( !\Mux15~2DUPLICATE_combout\ & ( \Mux12~1_combout\ & ( (\Mux5~0_combout\ & ((!\Mux5~1_combout\) # (\Mux12~0_combout\))) ) ) ) # ( \Mux15~2DUPLICATE_combout\ & ( 
-- !\Mux12~1_combout\ ) ) # ( !\Mux15~2DUPLICATE_combout\ & ( !\Mux12~1_combout\ & ( (\Mux5~1_combout\ & (\Mux5~0_combout\ & \Mux12~0_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011111111111111111100001100000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux5~1_combout\,
	datac => \ALT_INV_Mux5~0_combout\,
	datad => \ALT_INV_Mux12~0_combout\,
	datae => \ALT_INV_Mux15~2DUPLICATE_combout\,
	dataf => \ALT_INV_Mux12~1_combout\,
	combout => \Mux12~2_combout\);

-- Location: MLABCELL_X57_Y16_N30
\Mux11~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\LogicFN[0]~input_o\ & ((\A[20]~input_o\) # (\B[20]~input_o\))) # (\LogicFN[0]~input_o\ & (\B[20]~input_o\ & \A[20]~input_o\)) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[20]~input_o\ $ (((!\LogicFN[0]~input_o\) 
-- # (!\A[20]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111100000011110011110000001100110011110000110011001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_B[20]~input_o\,
	datad => \ALT_INV_A[20]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux11~0_combout\);

-- Location: MLABCELL_X54_Y16_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(20) = LCELL(( \A[19]~input_o\ & ( (\A[20]~input_o\) # (\B[0]~input_o\) ) ) # ( !\A[19]~input_o\ & ( (!\B[0]~input_o\ & \A[20]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[20]~input_o\,
	dataf => \ALT_INV_A[19]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(20));

-- Location: MLABCELL_X54_Y12_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(20) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(18) & ( (\Shift|Core|SLL64|Stages:1:Stage|YStage\(20)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(18) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(20)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(20),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(20));

-- Location: LABCELL_X53_Y16_N20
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

-- Location: LABCELL_X53_Y16_N8
\Shift|Core|SLL64|Stages:4:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(20) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(12) & ( (\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(20)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(12) & ( 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(20) & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(20),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(20));

-- Location: MLABCELL_X57_Y16_N22
\Shift|Core|SLL64|Stages:5:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(20) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(4) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SLL64|Stages:4:Stage|YStage\(20)) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(4) & ( 
-- (\Shift|Core|SLL64|Stages:4:Stage|YStage\(20) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000101000011110000010100001111101011110000111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(20),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(20));

-- Location: LABCELL_X58_Y16_N0
\Add|S[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(20) = ( \Add|C[20]~20_combout\ & ( !\B[20]~input_o\ $ (!\AddnSub~input_o\ $ (!\A[20]~input_o\)) ) ) # ( !\Add|C[20]~20_combout\ & ( !\B[20]~input_o\ $ (!\AddnSub~input_o\ $ (\A[20]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011110011000011001111001100001111000011001111001100001100111100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[20]~input_o\,
	datac => \ALT_INV_AddnSub~input_o\,
	datad => \ALT_INV_A[20]~input_o\,
	dataf => \Add|ALT_INV_C[20]~20_combout\,
	combout => \Add|S\(20));

-- Location: MLABCELL_X57_Y16_N10
\Mux11~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~1_combout\ = ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(20) & ( \Add|S\(20) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(20))))) # (\ShiftFN[1]~input_o\ & 
-- (((\Shift|Core|SRL64|Stages:5:Stage|YStage\(20))) # (\ShiftFN[0]~input_o\))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(20) & ( \Add|S\(20) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(20))))) 
-- # (\ShiftFN[1]~input_o\ & (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(20))))) ) ) ) # ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(20) & ( !\Add|S\(20) & ( (!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:5:Stage|YStage\(20)))) # (\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:5:Stage|YStage\(20))) # (\ShiftFN[0]~input_o\))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(20) & ( !\Add|S\(20) & ( (!\ShiftFN[1]~input_o\ & 
-- (\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(20)))) # (\ShiftFN[1]~input_o\ & (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(20))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001001000110000100110101011110001010110011101001101111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(20),
	datad => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(20),
	datae => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(20),
	dataf => \Add|ALT_INV_S\(20),
	combout => \Mux11~1_combout\);

-- Location: MLABCELL_X57_Y16_N36
\Mux11~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~2_combout\ = ( \Mux11~1_combout\ & ( ((\Mux5~0_combout\ & ((!\Mux5~1_combout\) # (\Mux11~0_combout\)))) # (\Mux15~2_combout\) ) ) # ( !\Mux11~1_combout\ & ( ((\Mux5~0_combout\ & (\Mux11~0_combout\ & \Mux5~1_combout\))) # (\Mux15~2_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000111111111000000011111111101010001111111110101000111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux5~0_combout\,
	datab => \ALT_INV_Mux11~0_combout\,
	datac => \ALT_INV_Mux5~1_combout\,
	datad => \ALT_INV_Mux15~2_combout\,
	dataf => \ALT_INV_Mux11~1_combout\,
	combout => \Mux11~2_combout\);

-- Location: LABCELL_X58_Y17_N22
\Mux10~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[21]~input_o\ & (\A[21]~input_o\ & !\LogicFN[0]~input_o\)) # (\B[21]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[21]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[21]~input_o\ $ (((!\A[21]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101100110010101010110011001110111000100010111011100010001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[21]~input_o\,
	datab => \ALT_INV_A[21]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux10~0_combout\);

-- Location: MLABCELL_X54_Y16_N0
\Shift|Core|SLL64|Stages:1:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(21) = LCELL(( \B[0]~input_o\ & ( \A[20]~input_o\ ) ) # ( !\B[0]~input_o\ & ( \A[21]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111100001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[20]~input_o\,
	datad => \ALT_INV_A[21]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(21));

-- Location: MLABCELL_X52_Y13_N34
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

-- Location: MLABCELL_X52_Y13_N16
\Shift|Core|SLL64|Stages:3:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(21) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(21) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(17)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(21) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(17)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(17),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(21));

-- Location: LABCELL_X53_Y17_N32
\Shift|Core|SLL64|Stages:4:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(21) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(21) & ( (!\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(13)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(21) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(13)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(21));

-- Location: LABCELL_X58_Y17_N12
\Shift|Core|SLL64|Stages:5:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(21) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(21) & ( ((!\B[4]~input_o\) # (\Shift|Core|SLL64|Stages:4:Stage|YStage\(5))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(21) & ( 
-- (!\ExtWord~input_o\ & (\B[4]~input_o\ & \Shift|Core|SLL64|Stages:4:Stage|YStage\(5))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000100010000000000010001011011101111111111101110111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(5),
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(21));

-- Location: LABCELL_X58_Y17_N20
\Add|S[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(21) = ( \Add|C[21]~21_combout\ & ( !\A[21]~input_o\ $ (!\AddnSub~input_o\ $ (!\B[21]~input_o\)) ) ) # ( !\Add|C[21]~21_combout\ & ( !\A[21]~input_o\ $ (!\AddnSub~input_o\ $ (\B[21]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011110011000011001111001100001111000011001111001100001100111100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[21]~input_o\,
	datac => \ALT_INV_AddnSub~input_o\,
	datad => \ALT_INV_B[21]~input_o\,
	dataf => \Add|ALT_INV_C[21]~21_combout\,
	combout => \Add|S\(21));

-- Location: LABCELL_X58_Y17_N24
\Mux10~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~1_combout\ = ( \Shift|Core|SLL64|Stages:5:Stage|YStage\(21) & ( \Add|S\(21) & ( (!\ShiftFN[1]~input_o\) # ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(21))) # (\ShiftFN[0]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(21))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:5:Stage|YStage\(21) & ( \Add|S\(21) & ( (!\ShiftFN[0]~input_o\ & ((!\ShiftFN[1]~input_o\) # ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(21))))) # (\ShiftFN[0]~input_o\ & 
-- (\ShiftFN[1]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(21))))) ) ) ) # ( \Shift|Core|SLL64|Stages:5:Stage|YStage\(21) & ( !\Add|S\(21) & ( (!\ShiftFN[0]~input_o\ & (\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(21)))) # 
-- (\ShiftFN[0]~input_o\ & ((!\ShiftFN[1]~input_o\) # ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(21))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:5:Stage|YStage\(21) & ( !\Add|S\(21) & ( (\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & 
-- (\Shift|Core|SRL64|Stages:5:Stage|YStage\(21))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(21)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011010001100101011110001010100110111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(21),
	datad => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(21),
	datae => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(21),
	dataf => \Add|ALT_INV_S\(21),
	combout => \Mux10~1_combout\);

-- Location: LABCELL_X58_Y17_N6
\Mux10~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~2_combout\ = ( \Mux10~1_combout\ & ( ((\Mux5~0_combout\ & ((!\Mux5~1_combout\) # (\Mux10~0_combout\)))) # (\Mux15~2_combout\) ) ) # ( !\Mux10~1_combout\ & ( ((\Mux5~1_combout\ & (\Mux5~0_combout\ & \Mux10~0_combout\))) # (\Mux15~2_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100011111000011110001111100101111001111110010111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux5~1_combout\,
	datab => \ALT_INV_Mux5~0_combout\,
	datac => \ALT_INV_Mux15~2_combout\,
	datad => \ALT_INV_Mux10~0_combout\,
	dataf => \ALT_INV_Mux10~1_combout\,
	combout => \Mux10~2_combout\);

-- Location: LABCELL_X53_Y15_N22
\Mux9~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\LogicFN[1]~input_o\ & (!\A[22]~input_o\ $ (!\B[22]~input_o\))) # (\LogicFN[1]~input_o\ & (\A[22]~input_o\ & \B[22]~input_o\)) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\LogicFN[1]~input_o\ & \A[22]~input_o\)) # 
-- (\B[22]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111111111000000111111111100001100110000110000110011000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_LogicFN[1]~input_o\,
	datac => \ALT_INV_A[22]~input_o\,
	datad => \ALT_INV_B[22]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux9~0_combout\);

-- Location: MLABCELL_X52_Y12_N14
\Shift|Core|SLL64|Stages:1:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(22) = LCELL(( \A[22]~input_o\ & ( (!\B[0]~input_o\) # (\A[21]~input_o\) ) ) # ( !\A[22]~input_o\ & ( (\B[0]~input_o\ & \A[21]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001111001111110011111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[21]~input_o\,
	dataf => \ALT_INV_A[22]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(22));

-- Location: MLABCELL_X52_Y12_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(22) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( (\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(22)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(22) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(22),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(22));

-- Location: MLABCELL_X52_Y12_N16
\Shift|Core|SLL64|Stages:3:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(22) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(22) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(18)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(22) & ( 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(18) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(18),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(22));

-- Location: MLABCELL_X52_Y12_N4
\Shift|Core|SLL64|Stages:4:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(22) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(22) & ( (!\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(14)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(22) & ( 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(14) & \B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100010001000100010001000111011101110111011101110111011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(14),
	datab => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(22));

-- Location: LABCELL_X53_Y15_N28
\Shift|Core|SLL64|Stages:5:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(22) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(6) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SLL64|Stages:4:Stage|YStage\(22)) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(6) & ( 
-- (\Shift|Core|SLL64|Stages:4:Stage|YStage\(22) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000101000011110000010100001111101011110000111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(22),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(22));

-- Location: LABCELL_X53_Y15_N6
\Add|S[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(22) = ( \Add|C[22]~22_combout\ & ( !\AddnSub~input_o\ $ (!\A[22]~input_o\ $ (!\B[22]~input_o\)) ) ) # ( !\Add|C[22]~22_combout\ & ( !\AddnSub~input_o\ $ (!\A[22]~input_o\ $ (\B[22]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101101010100101010110101010010110100101010110101010010101011010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[22]~input_o\,
	datad => \ALT_INV_B[22]~input_o\,
	dataf => \Add|ALT_INV_C[22]~22_combout\,
	combout => \Add|S\(22));

-- Location: LABCELL_X53_Y15_N10
\Mux9~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~1_combout\ = ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(22) & ( \Add|S\(22) & ( (!\ShiftFN[0]~input_o\ & (((!\ShiftFN[1]~input_o\)) # (\Shift|Core|SRL64|Stages:5:Stage|YStage\(22)))) # (\ShiftFN[0]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:5:Stage|YStage\(22)) # (\ShiftFN[1]~input_o\)))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(22) & ( \Add|S\(22) & ( (!\ShiftFN[0]~input_o\ & (((!\ShiftFN[1]~input_o\)) # (\Shift|Core|SRL64|Stages:5:Stage|YStage\(22)))) 
-- # (\ShiftFN[0]~input_o\ & (((!\ShiftFN[1]~input_o\ & \Shift|Core|SLL64|Stages:5:Stage|YStage\(22))))) ) ) ) # ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(22) & ( !\Add|S\(22) & ( (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(22) & 
-- (\ShiftFN[1]~input_o\))) # (\ShiftFN[0]~input_o\ & (((\Shift|Core|SLL64|Stages:5:Stage|YStage\(22)) # (\ShiftFN[1]~input_o\)))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(22) & ( !\Add|S\(22) & ( (!\ShiftFN[0]~input_o\ & 
-- (\Shift|Core|SRL64|Stages:5:Stage|YStage\(22) & (\ShiftFN[1]~input_o\))) # (\ShiftFN[0]~input_o\ & (((!\ShiftFN[1]~input_o\ & \Shift|Core|SLL64|Stages:5:Stage|YStage\(22))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000110100000001110011011111000100111101001100011111110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(22),
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(22),
	datae => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(22),
	dataf => \Add|ALT_INV_S\(22),
	combout => \Mux9~1_combout\);

-- Location: LABCELL_X53_Y15_N36
\Mux9~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~2_combout\ = ( \Mux9~1_combout\ & ( ((\Mux5~0_combout\ & ((!\Mux5~1_combout\) # (\Mux9~0_combout\)))) # (\Mux15~2DUPLICATE_combout\) ) ) # ( !\Mux9~1_combout\ & ( ((\Mux5~1_combout\ & (\Mux9~0_combout\ & \Mux5~0_combout\))) # 
-- (\Mux15~2DUPLICATE_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100011111000011110001111100001111101111110000111110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux5~1_combout\,
	datab => \ALT_INV_Mux9~0_combout\,
	datac => \ALT_INV_Mux15~2DUPLICATE_combout\,
	datad => \ALT_INV_Mux5~0_combout\,
	dataf => \ALT_INV_Mux9~1_combout\,
	combout => \Mux9~2_combout\);

-- Location: MLABCELL_X52_Y13_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(23) = LCELL(( \A[22]~input_o\ & ( (\A[23]~input_o\) # (\B[0]~input_o\) ) ) # ( !\A[22]~input_o\ & ( (!\B[0]~input_o\ & \A[23]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[23]~input_o\,
	dataf => \ALT_INV_A[22]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(23));

-- Location: MLABCELL_X52_Y13_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(23) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(21) & ( (\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(23)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(21) & ( 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(23) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100000000001100110000000000110011111111110011001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(23),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(23));

-- Location: MLABCELL_X52_Y13_N4
\Shift|Core|SLL64|Stages:3:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(23) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(19) & ( (\Shift|Core|SLL64|Stages:2:Stage|YStage\(23)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(19) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(23)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(23),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(23));

-- Location: MLABCELL_X52_Y13_N24
\Shift|Core|SLL64|Stages:4:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(23) = LCELL(( \B[3]~input_o\ & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(15) ) ) # ( !\B[3]~input_o\ & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(23) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111100001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(15),
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(23),
	dataf => \ALT_INV_B[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(23));

-- Location: LABCELL_X58_Y18_N28
\Shift|Core|SLL64|Stages:5:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(23) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(7) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SLL64|Stages:4:Stage|YStage\(23)) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(7) & ( 
-- (\Shift|Core|SLL64|Stages:4:Stage|YStage\(23) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110100001101000011010000110100101111001011110010111100101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(23),
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(23));

-- Location: LABCELL_X58_Y18_N32
\Add|S[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(23) = !\B[23]~input_o\ $ (!\A[23]~input_o\ $ (!\AddnSub~input_o\ $ (!\Add|C[23]~23_combout\)))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0110100110010110011010011001011001101001100101100110100110010110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[23]~input_o\,
	datab => \ALT_INV_A[23]~input_o\,
	datac => \ALT_INV_AddnSub~input_o\,
	datad => \Add|ALT_INV_C[23]~23_combout\,
	combout => \Add|S\(23));

-- Location: LABCELL_X58_Y18_N20
\Mux8~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux8~1_combout\ = ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(23) & ( \Add|S\(23) & ( (!\ShiftFN[0]~input_o\ & ((!\ShiftFN[1]~input_o\) # ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(23))))) # (\ShiftFN[0]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:5:Stage|YStage\(23))) # (\ShiftFN[1]~input_o\))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(23) & ( \Add|S\(23) & ( (!\ShiftFN[0]~input_o\ & ((!\ShiftFN[1]~input_o\) # ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(23))))) 
-- # (\ShiftFN[0]~input_o\ & (!\ShiftFN[1]~input_o\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(23)))) ) ) ) # ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(23) & ( !\Add|S\(23) & ( (!\ShiftFN[0]~input_o\ & (\ShiftFN[1]~input_o\ & 
-- ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(23))))) # (\ShiftFN[0]~input_o\ & (((\Shift|Core|SLL64|Stages:5:Stage|YStage\(23))) # (\ShiftFN[1]~input_o\))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(23) & ( !\Add|S\(23) & ( (!\ShiftFN[0]~input_o\ & 
-- (\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(23))))) # (\ShiftFN[0]~input_o\ & (!\ShiftFN[1]~input_o\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(23)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000100110000101010011011110001100101011101001110110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(23),
	datad => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(23),
	datae => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(23),
	dataf => \Add|ALT_INV_S\(23),
	combout => \Mux8~1_combout\);

-- Location: LABCELL_X58_Y18_N34
\Mux8~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux8~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[23]~input_o\ & (\A[23]~input_o\ & !\LogicFN[0]~input_o\)) # (\B[23]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[23]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[23]~input_o\ $ (((!\A[23]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101011001010110010101100101011001110001011100010111000101110001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[23]~input_o\,
	datab => \ALT_INV_A[23]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux8~0_combout\);

-- Location: LABCELL_X58_Y18_N0
\Mux8~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux8~2_combout\ = ( \Mux15~2DUPLICATE_combout\ ) # ( !\Mux15~2DUPLICATE_combout\ & ( (\Mux5~0_combout\ & ((!\Mux5~1_combout\ & (\Mux8~1_combout\)) # (\Mux5~1_combout\ & ((\Mux8~0_combout\))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101000001000001010111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux5~0_combout\,
	datab => \ALT_INV_Mux5~1_combout\,
	datac => \ALT_INV_Mux8~1_combout\,
	datad => \ALT_INV_Mux8~0_combout\,
	dataf => \ALT_INV_Mux15~2DUPLICATE_combout\,
	combout => \Mux8~2_combout\);

-- Location: LABCELL_X58_Y18_N2
\Add|S[24]~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S[24]~1_combout\ = ( \B[24]~input_o\ & ( !\AddnSub~input_o\ $ (\A[24]~input_o\) ) ) # ( !\B[24]~input_o\ & ( !\AddnSub~input_o\ $ (!\A[24]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111111110000000011111111000011110000000011111111000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	datad => \ALT_INV_A[24]~input_o\,
	dataf => \ALT_INV_B[24]~input_o\,
	combout => \Add|S[24]~1_combout\);

-- Location: MLABCELL_X52_Y14_N36
\Shift|Core|SLL64|Stages:1:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(24) = LCELL(( \A[23]~input_o\ & ( (\A[24]~input_o\) # (\B[0]~input_o\) ) ) # ( !\A[23]~input_o\ & ( (!\B[0]~input_o\ & \A[24]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[24]~input_o\,
	dataf => \ALT_INV_A[23]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(24));

-- Location: MLABCELL_X52_Y12_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(24) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(22) & ( (\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(24)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(22) & ( 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(24) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(24),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(24));

-- Location: LABCELL_X53_Y16_N6
\Shift|Core|SLL64|Stages:3:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(24) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(20) & ( (\Shift|Core|SLL64|Stages:2:Stage|YStage\(24)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(20) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(24)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(24),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(24));

-- Location: LABCELL_X53_Y16_N28
\Shift|Core|SLL64|Stages:4:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(24) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(24) & ( (!\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(16)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(24) & ( 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(16) & \B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100010001000100010001000111011101110111011101110111011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(16),
	datab => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(24),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(24));

-- Location: LABCELL_X53_Y16_N16
\Shift|Core|SLL64|Stages:5:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(24) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(24) & ( ((!\B[4]~input_o\) # (\ExtWord~input_o\)) # (\Shift|Core|SLL64|Stages:4:Stage|YStage\(8)) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(24) & ( 
-- (\Shift|Core|SLL64|Stages:4:Stage|YStage\(8) & (!\ExtWord~input_o\ & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010000000000000101000011111111010111111111111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(8),
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(24),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(24));

-- Location: LABCELL_X58_Y18_N16
\Mux7~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~2_combout\ = ( !\ShiftFN[1]~input_o\ & ( (!\ShiftFN[0]~input_o\ & (!\Add|S[24]~1_combout\ $ ((!\Add|C[24]~24_combout\)))) # (\ShiftFN[0]~input_o\ & ((((\Shift|Core|SLL64|Stages:5:Stage|YStage\(24)))))) ) ) # ( \ShiftFN[1]~input_o\ & ( 
-- (!\ShiftFN[0]~input_o\ & (((\Shift|Core|SRL64|Stages:5:Stage|YStage\(24))))) # (\ShiftFN[0]~input_o\ & ((((\Shift|Core|SRA64|Stages:5:Stage|YStage\(24)))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "on",
	lut_mask => "0010100001111101000010100000101000101000011111010101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \Add|ALT_INV_S[24]~1_combout\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(24),
	datad => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(24),
	datae => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(24),
	datag => \Add|ALT_INV_C[24]~24_combout\,
	combout => \Mux7~2_combout\);

-- Location: LABCELL_X58_Y18_N12
\Mux7~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[24]~input_o\ & (\A[24]~input_o\ & !\LogicFN[0]~input_o\)) # (\B[24]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[24]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[24]~input_o\ $ (((!\A[24]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100111100001100110011110000111111000000110011111100000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[24]~input_o\,
	datac => \ALT_INV_A[24]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux7~0_combout\);

-- Location: LABCELL_X58_Y18_N10
\Mux7~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~1_combout\ = ( \Mux15~2DUPLICATE_combout\ ) # ( !\Mux15~2DUPLICATE_combout\ & ( (\Mux5~0_combout\ & ((!\Mux5~1_combout\ & (\Mux7~2_combout\)) # (\Mux5~1_combout\ & ((\Mux7~0_combout\))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101000001000001010111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux5~0_combout\,
	datab => \ALT_INV_Mux5~1_combout\,
	datac => \ALT_INV_Mux7~2_combout\,
	datad => \ALT_INV_Mux7~0_combout\,
	dataf => \ALT_INV_Mux15~2DUPLICATE_combout\,
	combout => \Mux7~1_combout\);

-- Location: MLABCELL_X57_Y14_N34
\Mux6~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[25]~input_o\ & (\A[25]~input_o\ & !\LogicFN[0]~input_o\)) # (\B[25]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[25]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[25]~input_o\ $ (((!\A[25]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100111100001100110011110000111111000000110011111100000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[25]~input_o\,
	datac => \ALT_INV_A[25]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux6~0_combout\);

-- Location: LABCELL_X53_Y13_N6
\Shift|Core|SLL64|Stages:1:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(25) = LCELL(( \B[0]~input_o\ & ( \A[24]~input_o\ ) ) # ( !\B[0]~input_o\ & ( \A[25]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[25]~input_o\,
	datad => \ALT_INV_A[24]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(25));

-- Location: MLABCELL_X52_Y13_N30
\Shift|Core|SLL64|Stages:2:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(25) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(23) & ( (\Shift|Core|SLL64|Stages:1:Stage|YStage\(25)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(23) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(25)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(25),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(25));

-- Location: MLABCELL_X52_Y13_N0
\Shift|Core|SLL64|Stages:3:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(25) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(21) & ( (\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(25)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(21) & ( 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(25) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011000000110000001100000011000000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(25),
	datac => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(25));

-- Location: MLABCELL_X54_Y14_N18
\Shift|Core|SLL64|Stages:4:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(25) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(25) & ( (!\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(17)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(25) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(17)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(17),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(25),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(25));

-- Location: MLABCELL_X57_Y14_N18
\Shift|Core|SLL64|Stages:5:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(25) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(25) & ( ((!\B[4]~input_o\) # (\Shift|Core|SLL64|Stages:4:Stage|YStage\(9))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(25) & ( 
-- (!\ExtWord~input_o\ & (\B[4]~input_o\ & \Shift|Core|SLL64|Stages:4:Stage|YStage\(9))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000000010000000100000001011011111110111111101111111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(9),
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(25),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(25));

-- Location: MLABCELL_X57_Y14_N4
\Add|S[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(25) = ( \Add|C[25]~25_combout\ & ( !\AddnSub~input_o\ $ (!\A[25]~input_o\ $ (!\B[25]~input_o\)) ) ) # ( !\Add|C[25]~25_combout\ & ( !\AddnSub~input_o\ $ (!\A[25]~input_o\ $ (\B[25]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0110011010011001011001101001100110011001011001101001100101100110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datab => \ALT_INV_A[25]~input_o\,
	datad => \ALT_INV_B[25]~input_o\,
	dataf => \Add|ALT_INV_C[25]~25_combout\,
	combout => \Add|S\(25));

-- Location: MLABCELL_X57_Y14_N2
\Mux6~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~1_combout\ = ( \ShiftFN[1]~input_o\ & ( \Add|S\(25) & ( (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(25))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(25)))) ) ) ) # ( !\ShiftFN[1]~input_o\ & ( 
-- \Add|S\(25) & ( (!\ShiftFN[0]~input_o\) # (\Shift|Core|SLL64|Stages:5:Stage|YStage\(25)) ) ) ) # ( \ShiftFN[1]~input_o\ & ( !\Add|S\(25) & ( (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(25))) # (\ShiftFN[0]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(25)))) ) ) ) # ( !\ShiftFN[1]~input_o\ & ( !\Add|S\(25) & ( (\ShiftFN[0]~input_o\ & \Shift|Core|SLL64|Stages:5:Stage|YStage\(25)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101001001110010011110101010111111110010011100100111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(25),
	datac => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(25),
	datad => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(25),
	datae => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \Add|ALT_INV_S\(25),
	combout => \Mux6~1_combout\);

-- Location: MLABCELL_X57_Y14_N36
\Mux6~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~2_combout\ = ( \Mux15~2_combout\ & ( \Mux6~1_combout\ ) ) # ( !\Mux15~2_combout\ & ( \Mux6~1_combout\ & ( (\Mux5~0_combout\ & ((!\Mux5~1_combout\) # (\Mux6~0_combout\))) ) ) ) # ( \Mux15~2_combout\ & ( !\Mux6~1_combout\ ) ) # ( !\Mux15~2_combout\ & 
-- ( !\Mux6~1_combout\ & ( (\Mux5~1_combout\ & (\Mux5~0_combout\ & \Mux6~0_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000010001111111111111111100100010001100111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux5~1_combout\,
	datab => \ALT_INV_Mux5~0_combout\,
	datad => \ALT_INV_Mux6~0_combout\,
	datae => \ALT_INV_Mux15~2_combout\,
	dataf => \ALT_INV_Mux6~1_combout\,
	combout => \Mux6~2_combout\);

-- Location: LABCELL_X58_Y14_N26
\Mux5~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~2_combout\ = ( \B[26]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\LogicFN[1]~input_o\ $ (\A[26]~input_o\)) ) ) # ( !\B[26]~input_o\ & ( (\A[26]~input_o\ & (!\LogicFN[0]~input_o\ $ (!\LogicFN[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001011010000000000101101011111010101011111111101010101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_A[26]~input_o\,
	dataf => \ALT_INV_B[26]~input_o\,
	combout => \Mux5~2_combout\);

-- Location: MLABCELL_X52_Y12_N34
\Shift|Core|SLL64|Stages:1:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(26) = LCELL(( \A[25]~input_o\ & ( (\A[26]~input_o\) # (\B[0]~input_o\) ) ) # ( !\A[25]~input_o\ & ( (!\B[0]~input_o\ & \A[26]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[26]~input_o\,
	dataf => \ALT_INV_A[25]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(26));

-- Location: MLABCELL_X52_Y12_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(26) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(24) & ( (\Shift|Core|SLL64|Stages:1:Stage|YStage\(26)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(24) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(26)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010001000100010001000100010001001110111011101110111011101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(26),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(24),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(26));

-- Location: MLABCELL_X52_Y12_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(26) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(22) & ( (\Shift|Core|SLL64|Stages:2:Stage|YStage\(26)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(22) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(26)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(26),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(26));

-- Location: LABCELL_X53_Y12_N36
\Shift|Core|SLL64|Stages:4:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(26) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(18) & ( (\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(26)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(18) & ( 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(26) & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(26),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(26));

-- Location: LABCELL_X58_Y14_N28
\Shift|Core|SLL64|Stages:5:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(26) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(26) & ( ((!\B[4]~input_o\) # (\Shift|Core|SLL64|Stages:4:Stage|YStage\(10))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(26) & ( 
-- (!\ExtWord~input_o\ & (\B[4]~input_o\ & \Shift|Core|SLL64|Stages:4:Stage|YStage\(10))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000000010000000100000001011011111110111111101111111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(26));

-- Location: LABCELL_X58_Y14_N14
\Add|S[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(26) = ( \A[26]~input_o\ & ( \Add|C[26]~26_combout\ & ( !\AddnSub~input_o\ $ (!\B[26]~input_o\) ) ) ) # ( !\A[26]~input_o\ & ( \Add|C[26]~26_combout\ & ( !\AddnSub~input_o\ $ (\B[26]~input_o\) ) ) ) # ( \A[26]~input_o\ & ( !\Add|C[26]~26_combout\ & 
-- ( !\AddnSub~input_o\ $ (\B[26]~input_o\) ) ) ) # ( !\A[26]~input_o\ & ( !\Add|C[26]~26_combout\ & ( !\AddnSub~input_o\ $ (!\B[26]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001111001100110011000011001111001100001100110011001111001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datad => \ALT_INV_B[26]~input_o\,
	datae => \ALT_INV_A[26]~input_o\,
	dataf => \Add|ALT_INV_C[26]~26_combout\,
	combout => \Add|S\(26));

-- Location: LABCELL_X58_Y14_N32
\Mux5~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~3_combout\ = ( \ShiftFN[0]~input_o\ & ( \Add|S\(26) & ( (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(26)))) # (\ShiftFN[1]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(26))) ) ) ) # ( !\ShiftFN[0]~input_o\ & ( 
-- \Add|S\(26) & ( (!\ShiftFN[1]~input_o\) # (\Shift|Core|SRL64|Stages:5:Stage|YStage\(26)) ) ) ) # ( \ShiftFN[0]~input_o\ & ( !\Add|S\(26) & ( (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(26)))) # (\ShiftFN[1]~input_o\ & 
-- (\Shift|Core|SRA64|Stages:5:Stage|YStage\(26))) ) ) ) # ( !\ShiftFN[0]~input_o\ & ( !\Add|S\(26) & ( (\ShiftFN[1]~input_o\ & \Shift|Core|SRL64|Stages:5:Stage|YStage\(26)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101000110110001101110101010111111110001101100011011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(26),
	datac => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(26),
	datad => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(26),
	datae => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \Add|ALT_INV_S\(26),
	combout => \Mux5~3_combout\);

-- Location: LABCELL_X58_Y14_N38
\Mux5~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~4_combout\ = ( \Mux5~3_combout\ & ( ((\Mux5~0_combout\ & ((!\Mux5~1_combout\) # (\Mux5~2_combout\)))) # (\Mux15~2DUPLICATE_combout\) ) ) # ( !\Mux5~3_combout\ & ( ((\Mux5~0_combout\ & (\Mux5~2_combout\ & \Mux5~1_combout\))) # 
-- (\Mux15~2DUPLICATE_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100011111000011110001111101011111000111110101111100011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux5~0_combout\,
	datab => \ALT_INV_Mux5~2_combout\,
	datac => \ALT_INV_Mux15~2DUPLICATE_combout\,
	datad => \ALT_INV_Mux5~1_combout\,
	dataf => \ALT_INV_Mux5~3_combout\,
	combout => \Mux5~4_combout\);

-- Location: MLABCELL_X57_Y13_N28
\Mux4~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[27]~input_o\ & (!\LogicFN[0]~input_o\ & \A[27]~input_o\)) # (\B[27]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[27]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[27]~input_o\ $ (((!\LogicFN[0]~input_o\) 
-- # (!\A[27]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101011010010101010101101001010000111101010101000011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[27]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_A[27]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux4~0_combout\);

-- Location: MLABCELL_X57_Y13_N10
\Add|S[27]~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S[27]~2_combout\ = ( \B[27]~input_o\ & ( !\A[27]~input_o\ $ (\AddnSub~input_o\) ) ) # ( !\B[27]~input_o\ & ( !\A[27]~input_o\ $ (!\AddnSub~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111111110000000011111111000011110000000011111111000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[27]~input_o\,
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[27]~input_o\,
	combout => \Add|S[27]~2_combout\);

-- Location: LABCELL_X50_Y13_N32
\Shift|Core|SLL64|Stages:1:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(27) = LCELL(( \B[0]~input_o\ & ( \A[26]~input_o\ ) ) # ( !\B[0]~input_o\ & ( \A[27]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011001100110011001100000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[27]~input_o\,
	datad => \ALT_INV_A[26]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(27));

-- Location: MLABCELL_X52_Y13_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(27) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(25) & ( (\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(27)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(25) & ( 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(27) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(27),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(25),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(27));

-- Location: MLABCELL_X52_Y13_N36
\Shift|Core|SLL64|Stages:3:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(27) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(27) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(23)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(27) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(23)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(23),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(27),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(27));

-- Location: MLABCELL_X57_Y17_N32
\Shift|Core|SLL64|Stages:4:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(27) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(27) & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(19) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(27) & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(19) & ( 
-- \B[3]~input_o\ ) ) ) # ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(27) & ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(19) & ( !\B[3]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000110011001100110000110011001100111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	datae => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(27),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(27));

-- Location: MLABCELL_X57_Y17_N2
\Shift|Core|SLL64|Stages:5:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(27) = LCELL(( \ExtWord~input_o\ & ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(27) ) ) # ( !\ExtWord~input_o\ & ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(27) & ( (!\B[4]~input_o\) # 
-- (\Shift|Core|SLL64|Stages:4:Stage|YStage\(11)) ) ) ) # ( !\ExtWord~input_o\ & ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(27) & ( (\B[4]~input_o\ & \Shift|Core|SLL64|Stages:4:Stage|YStage\(11)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000000011110000111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(11),
	datae => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(27),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(27));

-- Location: MLABCELL_X57_Y13_N16
\Mux4~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~2_combout\ = ( !\ShiftFN[1]~input_o\ & ( (!\ShiftFN[0]~input_o\ & (!\Add|S[27]~2_combout\ $ ((!\Add|C[27]~27_combout\)))) # (\ShiftFN[0]~input_o\ & ((((\Shift|Core|SLL64|Stages:5:Stage|YStage\(27)))))) ) ) # ( \ShiftFN[1]~input_o\ & ( 
-- (!\ShiftFN[0]~input_o\ & (((\Shift|Core|SRL64|Stages:5:Stage|YStage\(27))))) # (\ShiftFN[0]~input_o\ & ((((\Shift|Core|SRA64|Stages:5:Stage|YStage\(27)))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "on",
	lut_mask => "0010100000101000000010100101111101111101011111010000101001011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \Add|ALT_INV_S[27]~2_combout\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(27),
	datad => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(27),
	datae => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(27),
	datag => \Add|ALT_INV_C[27]~27_combout\,
	combout => \Mux4~2_combout\);

-- Location: LABCELL_X58_Y13_N24
\Mux4~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~1_combout\ = ( \Mux4~2_combout\ & ( ((\Mux5~0_combout\ & ((!\Mux5~1_combout\) # (\Mux4~0_combout\)))) # (\Mux15~2DUPLICATE_combout\) ) ) # ( !\Mux4~2_combout\ & ( ((\Mux4~0_combout\ & (\Mux5~0_combout\ & \Mux5~1_combout\))) # 
-- (\Mux15~2DUPLICATE_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100011111000011110001111100111111000111110011111100011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux4~0_combout\,
	datab => \ALT_INV_Mux5~0_combout\,
	datac => \ALT_INV_Mux15~2DUPLICATE_combout\,
	datad => \ALT_INV_Mux5~1_combout\,
	dataf => \ALT_INV_Mux4~2_combout\,
	combout => \Mux4~1_combout\);

-- Location: LABCELL_X58_Y19_N22
\Mux3~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux3~0_combout\ = ( \B[28]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\LogicFN[1]~input_o\ $ (\A[28]~input_o\)) ) ) # ( !\B[28]~input_o\ & ( (\A[28]~input_o\ & (!\LogicFN[1]~input_o\ $ (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000111100000000000011110011111100111100111111110011110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_LogicFN[1]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_A[28]~input_o\,
	dataf => \ALT_INV_B[28]~input_o\,
	combout => \Mux3~0_combout\);

-- Location: LABCELL_X50_Y13_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(28) = LCELL(( \A[28]~input_o\ & ( (!\B[0]~input_o\) # (\A[27]~input_o\) ) ) # ( !\A[28]~input_o\ & ( (\B[0]~input_o\ & \A[27]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001111001111110011111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[27]~input_o\,
	dataf => \ALT_INV_A[28]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(28));

-- Location: MLABCELL_X52_Y12_N26
\Shift|Core|SLL64|Stages:2:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(28) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(28) & ( (!\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(26)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(28) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(26)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(26),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(28));

-- Location: MLABCELL_X52_Y15_N18
\Shift|Core|SLL64|Stages:3:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(28) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(24) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(28) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(24) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(28) & ( 
-- !\B[2]~input_o\ ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(24) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(28) & ( \B[2]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000111111110000111100001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(24),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(28));

-- Location: LABCELL_X53_Y16_N22
\Shift|Core|SLL64|Stages:4:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(28) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(28) & ( (!\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(20)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(28) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(20)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(20),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(28));

-- Location: LABCELL_X58_Y19_N32
\Shift|Core|SLL64|Stages:5:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(28) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(28) & ( ((!\B[4]~input_o\) # (\Shift|Core|SLL64|Stages:4:Stage|YStage\(12))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(28) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(12) & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101011111111010111111111111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(12),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(28));

-- Location: LABCELL_X58_Y15_N0
\Add|S[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(28) = ( \Add|C[28]~28_combout\ & ( !\AddnSub~input_o\ $ (!\A[28]~input_o\ $ (!\B[28]~input_o\)) ) ) # ( !\Add|C[28]~28_combout\ & ( !\AddnSub~input_o\ $ (!\A[28]~input_o\ $ (\B[28]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101101010100101010110101010010110100101010110101010010101011010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[28]~input_o\,
	datad => \ALT_INV_B[28]~input_o\,
	dataf => \Add|ALT_INV_C[28]~28_combout\,
	combout => \Add|S\(28));

-- Location: LABCELL_X58_Y19_N2
\Mux3~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux3~1_combout\ = ( \ShiftFN[1]~input_o\ & ( \Add|S\(28) & ( (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(28)))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(28))) ) ) ) # ( !\ShiftFN[1]~input_o\ & ( 
-- \Add|S\(28) & ( (!\ShiftFN[0]~input_o\) # (\Shift|Core|SLL64|Stages:5:Stage|YStage\(28)) ) ) ) # ( \ShiftFN[1]~input_o\ & ( !\Add|S\(28) & ( (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(28)))) # (\ShiftFN[0]~input_o\ & 
-- (\Shift|Core|SRA64|Stages:5:Stage|YStage\(28))) ) ) ) # ( !\ShiftFN[1]~input_o\ & ( !\Add|S\(28) & ( (\ShiftFN[0]~input_o\ & \Shift|Core|SLL64|Stages:5:Stage|YStage\(28)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111001101010011010111110000111111110011010100110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(28),
	datab => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(28),
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(28),
	datae => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \Add|ALT_INV_S\(28),
	combout => \Mux3~1_combout\);

-- Location: LABCELL_X58_Y19_N36
\Mux3~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux3~2_combout\ = ( \Mux3~1_combout\ & ( ((\Mux5~0_combout\ & ((!\Mux5~1_combout\) # (\Mux3~0_combout\)))) # (\Mux15~2_combout\) ) ) # ( !\Mux3~1_combout\ & ( ((\Mux5~0_combout\ & (\Mux3~0_combout\ & \Mux5~1_combout\))) # (\Mux15~2_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100011111000011110001111101011111000111110101111100011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux5~0_combout\,
	datab => \ALT_INV_Mux3~0_combout\,
	datac => \ALT_INV_Mux15~2_combout\,
	datad => \ALT_INV_Mux5~1_combout\,
	dataf => \ALT_INV_Mux3~1_combout\,
	combout => \Mux3~2_combout\);

-- Location: MLABCELL_X54_Y15_N12
\Mux2~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\LogicFN[0]~input_o\ & ((\A[29]~input_o\) # (\B[29]~input_o\))) # (\LogicFN[0]~input_o\ & (\B[29]~input_o\ & \A[29]~input_o\)) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[29]~input_o\ $ (((!\LogicFN[0]~input_o\) # 
-- (!\A[29]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111100000011110011110000001100110011110000110011001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_B[29]~input_o\,
	datad => \ALT_INV_A[29]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux2~0_combout\);

-- Location: LABCELL_X50_Y13_N14
\Shift|Core|SLL64|Stages:1:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(29) = LCELL(( \A[28]~input_o\ & ( (\A[29]~input_o\) # (\B[0]~input_o\) ) ) # ( !\A[28]~input_o\ & ( (!\B[0]~input_o\ & \A[29]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[29]~input_o\,
	dataf => \ALT_INV_A[28]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(29));

-- Location: LABCELL_X50_Y13_N26
\Shift|Core|SLL64|Stages:2:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(29) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(27) & ( (\Shift|Core|SLL64|Stages:1:Stage|YStage\(29)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(27) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(29)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(29),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(27),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(29));

-- Location: MLABCELL_X52_Y13_N32
\Shift|Core|SLL64|Stages:3:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(29) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(29) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(25)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(29) & ( 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(25) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001111110011111100111111001111110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(25),
	datac => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(29));

-- Location: MLABCELL_X52_Y13_N14
\Shift|Core|SLL64|Stages:4:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(29) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(29) & ( (!\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(21)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(29) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(21)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(21),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(29));

-- Location: LABCELL_X53_Y15_N18
\Shift|Core|SLL64|Stages:5:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(29) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(13) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SLL64|Stages:4:Stage|YStage\(29)) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(13) & ( 
-- (\Shift|Core|SLL64|Stages:4:Stage|YStage\(29) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000101000011110000010100001111101011110000111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(29),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(29));

-- Location: MLABCELL_X54_Y15_N24
\Add|S[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(29) = ( \Add|C[29]~29_combout\ & ( !\AddnSub~input_o\ $ (!\B[29]~input_o\ $ (!\A[29]~input_o\)) ) ) # ( !\Add|C[29]~29_combout\ & ( !\AddnSub~input_o\ $ (!\B[29]~input_o\ $ (\A[29]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011110011000011001111001100001111000011001111001100001100111100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[29]~input_o\,
	datad => \ALT_INV_A[29]~input_o\,
	dataf => \Add|ALT_INV_C[29]~29_combout\,
	combout => \Add|S\(29));

-- Location: MLABCELL_X54_Y15_N32
\Mux2~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~1_combout\ = ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(29) & ( \Add|S\(29) & ( (!\ShiftFN[0]~input_o\ & (((!\ShiftFN[1]~input_o\)) # (\Shift|Core|SRL64|Stages:5:Stage|YStage\(29)))) # (\ShiftFN[0]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:5:Stage|YStage\(29)) # (\ShiftFN[1]~input_o\)))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(29) & ( \Add|S\(29) & ( (!\ShiftFN[0]~input_o\ & (((!\ShiftFN[1]~input_o\)) # (\Shift|Core|SRL64|Stages:5:Stage|YStage\(29)))) 
-- # (\ShiftFN[0]~input_o\ & (((!\ShiftFN[1]~input_o\ & \Shift|Core|SLL64|Stages:5:Stage|YStage\(29))))) ) ) ) # ( \Shift|Core|SRA64|Stages:5:Stage|YStage\(29) & ( !\Add|S\(29) & ( (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(29) & 
-- (\ShiftFN[1]~input_o\))) # (\ShiftFN[0]~input_o\ & (((\Shift|Core|SLL64|Stages:5:Stage|YStage\(29)) # (\ShiftFN[1]~input_o\)))) ) ) ) # ( !\Shift|Core|SRA64|Stages:5:Stage|YStage\(29) & ( !\Add|S\(29) & ( (!\ShiftFN[0]~input_o\ & 
-- (\Shift|Core|SRL64|Stages:5:Stage|YStage\(29) & (\ShiftFN[1]~input_o\))) # (\ShiftFN[0]~input_o\ & (((!\ShiftFN[1]~input_o\ & \Shift|Core|SLL64|Stages:5:Stage|YStage\(29))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001001010010000001110101011110100010111100101010011111110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(29),
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(29),
	datae => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(29),
	dataf => \Add|ALT_INV_S\(29),
	combout => \Mux2~1_combout\);

-- Location: MLABCELL_X54_Y15_N28
\Mux2~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~2_combout\ = ( \Mux2~1_combout\ & ( ((\Mux5~0_combout\ & ((!\Mux5~1_combout\) # (\Mux2~0_combout\)))) # (\Mux15~2DUPLICATE_combout\) ) ) # ( !\Mux2~1_combout\ & ( ((\Mux5~0_combout\ & (\Mux5~1_combout\ & \Mux2~0_combout\))) # 
-- (\Mux15~2DUPLICATE_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110111001100110011011101110011011101110111001101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux5~0_combout\,
	datab => \ALT_INV_Mux15~2DUPLICATE_combout\,
	datac => \ALT_INV_Mux5~1_combout\,
	datad => \ALT_INV_Mux2~0_combout\,
	dataf => \ALT_INV_Mux2~1_combout\,
	combout => \Mux2~2_combout\);

-- Location: MLABCELL_X57_Y16_N34
\Mux1~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\A[30]~input_o\ & (\B[30]~input_o\ & !\LogicFN[0]~input_o\)) # (\A[30]~input_o\ & ((!\LogicFN[0]~input_o\) # (\B[30]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[30]~input_o\ $ (((!\A[30]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111100000011110011110000111111000000110011111100000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[30]~input_o\,
	datac => \ALT_INV_B[30]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux1~0_combout\);

-- Location: LABCELL_X50_Y13_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(30) = LCELL(( \B[0]~input_o\ & ( \A[29]~input_o\ ) ) # ( !\B[0]~input_o\ & ( \A[30]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111100001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[29]~input_o\,
	datad => \ALT_INV_A[30]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(30));

-- Location: LABCELL_X50_Y13_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(30) = LCELL(( \B[1]~input_o\ & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(28) ) ) # ( !\B[1]~input_o\ & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(30) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111100001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(28),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(30),
	dataf => \ALT_INV_B[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(30));

-- Location: LABCELL_X50_Y12_N6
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

-- Location: LABCELL_X50_Y12_N2
\Shift|Core|SLL64|Stages:4:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(30) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(22) & ( (\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(30)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(22) & ( 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(30) & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(30),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(30));

-- Location: LABCELL_X58_Y16_N34
\Shift|Core|SLL64|Stages:5:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(30) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(14) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SLL64|Stages:4:Stage|YStage\(30)) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(14) & ( 
-- (\Shift|Core|SLL64|Stages:4:Stage|YStage\(30) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000101000011110000010100001111101011110000111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(30),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(30));

-- Location: LABCELL_X58_Y15_N4
\Add|S[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(30) = ( \Add|C[30]~30_combout\ & ( !\AddnSub~input_o\ $ (!\B[30]~input_o\ $ (!\A[30]~input_o\)) ) ) # ( !\Add|C[30]~30_combout\ & ( !\AddnSub~input_o\ $ (!\B[30]~input_o\ $ (\A[30]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101101010100101010110101010010110100101010110101010010101011010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[30]~input_o\,
	datad => \ALT_INV_A[30]~input_o\,
	dataf => \Add|ALT_INV_C[30]~30_combout\,
	combout => \Add|S\(30));

-- Location: LABCELL_X58_Y16_N14
\Mux1~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~1_combout\ = ( \Shift|Core|SLL64|Stages:5:Stage|YStage\(30) & ( \Add|S\(30) & ( (!\ShiftFN[1]~input_o\) # ((!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(30)))) # (\ShiftFN[0]~input_o\ & 
-- (\Shift|Core|SRA64|Stages:5:Stage|YStage\(30)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:5:Stage|YStage\(30) & ( \Add|S\(30) & ( (!\ShiftFN[0]~input_o\ & (((!\ShiftFN[1]~input_o\) # (\Shift|Core|SRL64|Stages:5:Stage|YStage\(30))))) # (\ShiftFN[0]~input_o\ & 
-- (\Shift|Core|SRA64|Stages:5:Stage|YStage\(30) & ((\ShiftFN[1]~input_o\)))) ) ) ) # ( \Shift|Core|SLL64|Stages:5:Stage|YStage\(30) & ( !\Add|S\(30) & ( (!\ShiftFN[0]~input_o\ & (((\Shift|Core|SRL64|Stages:5:Stage|YStage\(30) & \ShiftFN[1]~input_o\)))) # 
-- (\ShiftFN[0]~input_o\ & (((!\ShiftFN[1]~input_o\)) # (\Shift|Core|SRA64|Stages:5:Stage|YStage\(30)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:5:Stage|YStage\(30) & ( !\Add|S\(30) & ( (\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & 
-- ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(30)))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(30))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000011011010101010001101110101010000110111111111100011011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \Shift|Core|SRA64|Stages:5:Stage|ALT_INV_YStage\(30),
	datac => \Shift|Core|SRL64|Stages:5:Stage|ALT_INV_YStage\(30),
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	datae => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(30),
	dataf => \Add|ALT_INV_S\(30),
	combout => \Mux1~1_combout\);

-- Location: LABCELL_X58_Y16_N26
\Mux1~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~2_combout\ = ( \Mux15~2DUPLICATE_combout\ & ( \Mux1~1_combout\ ) ) # ( !\Mux15~2DUPLICATE_combout\ & ( \Mux1~1_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\ & ((!\ExtWord~input_o\))) # (\FuncClass[0]~input_o\ & 
-- (\Mux1~0_combout\)))) ) ) ) # ( \Mux15~2DUPLICATE_combout\ & ( !\Mux1~1_combout\ ) ) # ( !\Mux15~2DUPLICATE_combout\ & ( !\Mux1~1_combout\ & ( (!\FuncClass[1]~input_o\ & (\Mux1~0_combout\ & \FuncClass[0]~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000000010111111111111111110100010000000101111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datab => \ALT_INV_Mux1~0_combout\,
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \ALT_INV_Mux15~2DUPLICATE_combout\,
	dataf => \ALT_INV_Mux1~1_combout\,
	combout => \Mux1~2_combout\);

-- Location: MLABCELL_X57_Y13_N32
\Logic|Mux0~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Logic|Mux0~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\A[31]~input_o\ & (!\LogicFN[0]~input_o\ & \B[31]~input_o\)) # (\A[31]~input_o\ & ((!\LogicFN[0]~input_o\) # (\B[31]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[31]~input_o\ $ 
-- (((!\A[31]~input_o\) # (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010111111010000001011111101001010000111101010101000011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[31]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_B[31]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Logic|Mux0~0_combout\);

-- Location: LABCELL_X50_Y13_N36
\Shift|Core|SLL64|Stages:1:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(31) = LCELL(( \A[31]~input_o\ & ( (!\B[0]~input_o\) # (\A[30]~input_o\) ) ) # ( !\A[31]~input_o\ & ( (\B[0]~input_o\ & \A[30]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000011001111001100111111111100110011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[30]~input_o\,
	dataf => \ALT_INV_A[31]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(31));

-- Location: LABCELL_X50_Y13_N30
\Shift|Core|SLL64|Stages:2:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(31) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(29) & ( (\Shift|Core|SLL64|Stages:1:Stage|YStage\(31)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(29) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(31)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(31));

-- Location: LABCELL_X50_Y13_N8
\Shift|Core|SLL64|Stages:3:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(31) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(27) & ( (\Shift|Core|SLL64|Stages:2:Stage|YStage\(31)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(27) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(31)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011001100000000001100110000110011111111110011001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(27),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(31));

-- Location: LABCELL_X50_Y13_N0
\Shift|Core|SLL64|Stages:4:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(31) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(23) & ( (\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(31)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(23) & ( 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(31) & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(31),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(31));

-- Location: MLABCELL_X57_Y13_N30
\Shift|Core|SLL64|Stages:5:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(31) = LCELL(( \Shift|Core|SLL64|Stages:4:Stage|YStage\(15) & ( ((\B[4]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SLL64|Stages:4:Stage|YStage\(31)) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(15) & ( 
-- (\Shift|Core|SLL64|Stages:4:Stage|YStage\(31) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011001111000000001100111100110000111111110011000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(31));

-- Location: LABCELL_X58_Y13_N16
\lower[31]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \lower[31]~0_combout\ = ( !\ExtWord~input_o\ & ( (!\ShiftFN[0]~input_o\ & ((!\Add|C[31]~31_combout\ $ ((!\Add|S~0_combout\))))) # (\ShiftFN[0]~input_o\ & ((((\Shift|Core|SLL64|Stages:5:Stage|YStage\(31)))))) ) ) # ( \ExtWord~input_o\ & ( 
-- (!\ShiftFN[0]~input_o\ & (((\Add|S\(15))))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(15))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "on",
	lut_mask => "0000101010100000000110110001101101011111111101010001101100011011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(15),
	datac => \Add|ALT_INV_S\(15),
	datad => \Add|ALT_INV_S~0_combout\,
	datae => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:5:Stage|ALT_INV_YStage\(31),
	datag => \Add|ALT_INV_C[31]~31_combout\,
	combout => \lower[31]~0_combout\);

-- Location: LABCELL_X58_Y13_N14
\Mux0~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux0~0_combout\ = ( \Shift|Core|Post|RightY[0]~3_combout\ & ( \lower[31]~0_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\) # (\Logic|Mux0~0_combout\))) ) ) ) # ( !\Shift|Core|Post|RightY[0]~3_combout\ & ( \lower[31]~0_combout\ & ( 
-- (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\ & ((!\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (\Logic|Mux0~0_combout\)))) ) ) ) # ( \Shift|Core|Post|RightY[0]~3_combout\ & ( !\lower[31]~0_combout\ & ( (!\FuncClass[1]~input_o\ & 
-- ((!\FuncClass[0]~input_o\) # (\Logic|Mux0~0_combout\))) ) ) ) # ( !\Shift|Core|Post|RightY[0]~3_combout\ & ( !\lower[31]~0_combout\ & ( (!\FuncClass[1]~input_o\ & (\FuncClass[0]~input_o\ & \Logic|Mux0~0_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000000010100010101000101010001010000000101000101010001010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \Logic|ALT_INV_Mux0~0_combout\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	datae => \Shift|Core|Post|ALT_INV_RightY[0]~3_combout\,
	dataf => \ALT_INV_lower[31]~0_combout\,
	combout => \Mux0~0_combout\);

-- Location: LABCELL_X55_Y15_N30
\Equal0~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~0_combout\ = ( \B[0]~input_o\ & ( (!\Add|S\(1) & \A[0]~input_o\) ) ) # ( !\B[0]~input_o\ & ( (!\Add|S\(1) & !\A[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000000000000111100000000000000000000111100000000000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|ALT_INV_S\(1),
	datad => \ALT_INV_A[0]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Equal0~0_combout\);

-- Location: LABCELL_X58_Y17_N34
\Equal0~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~1_combout\ = ( !\Add|S\(3) & ( !\Add|S\(4) & ( (\Equal0~0_combout\ & (!\Add|S\(5) & !\Add|S\(2))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101000000000000000000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Equal0~0_combout\,
	datac => \Add|ALT_INV_S\(5),
	datad => \Add|ALT_INV_S\(2),
	datae => \Add|ALT_INV_S\(3),
	dataf => \Add|ALT_INV_S\(4),
	combout => \Equal0~1_combout\);

-- Location: MLABCELL_X57_Y18_N8
\Equal0~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~2_combout\ = ( !\Add|S\(8) & ( !\Add|S\(9) & ( (!\Add|S\(6) & (\Equal0~1_combout\ & !\Add|S\(7))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000000000000000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(6),
	datac => \ALT_INV_Equal0~1_combout\,
	datad => \Add|ALT_INV_S\(7),
	datae => \Add|ALT_INV_S\(8),
	dataf => \Add|ALT_INV_S\(9),
	combout => \Equal0~2_combout\);

-- Location: LABCELL_X58_Y16_N38
\Equal0~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~3_combout\ = ( \Equal0~2_combout\ & ( !\Add|S\(12) & ( (!\Add|S\(10) & (!\Add|S\(13) & !\Add|S\(11))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000110000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Add|ALT_INV_S\(10),
	datac => \Add|ALT_INV_S\(13),
	datad => \Add|ALT_INV_S\(11),
	datae => \ALT_INV_Equal0~2_combout\,
	dataf => \Add|ALT_INV_S\(12),
	combout => \Equal0~3_combout\);

-- Location: LABCELL_X58_Y16_N8
\Equal0~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~4_combout\ = ( !\Add|S\(16) & ( (!\Add|S\(14) & (\Equal0~3_combout\ & (!\Add|S\(15) & !\Add|S\(17)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010000000000000001000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(14),
	datab => \ALT_INV_Equal0~3_combout\,
	datac => \Add|ALT_INV_S\(15),
	datad => \Add|ALT_INV_S\(17),
	dataf => \Add|ALT_INV_S\(16),
	combout => \Equal0~4_combout\);

-- Location: LABCELL_X58_Y16_N4
\Equal0~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~5_combout\ = ( !\Add|S\(21) & ( (!\Add|S\(19) & (!\Add|S\(18) & (\Equal0~4_combout\ & !\Add|S\(20)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000000000000010000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(19),
	datab => \Add|ALT_INV_S\(18),
	datac => \ALT_INV_Equal0~4_combout\,
	datad => \Add|ALT_INV_S\(20),
	dataf => \Add|ALT_INV_S\(21),
	combout => \Equal0~5_combout\);

-- Location: LABCELL_X58_Y15_N26
\Equal0~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~6_combout\ = ( !\Add|S\(23) & ( (\Equal0~5_combout\ & (!\Add|S\(22) & (!\Add|S[24]~1_combout\ $ (\Add|C[24]~24_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100100000000000010010000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S[24]~1_combout\,
	datab => \Add|ALT_INV_C[24]~24_combout\,
	datac => \ALT_INV_Equal0~5_combout\,
	datad => \Add|ALT_INV_S\(22),
	dataf => \Add|ALT_INV_S\(23),
	combout => \Equal0~6_combout\);

-- Location: LABCELL_X58_Y15_N8
\Equal0~7\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~7_combout\ = ( !\Add|S\(26) & ( (!\Add|S\(25) & (\Equal0~6_combout\ & (!\Add|C[27]~27_combout\ $ (\Add|S[27]~2_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010010000000000001001000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_C[27]~27_combout\,
	datab => \Add|ALT_INV_S[27]~2_combout\,
	datac => \Add|ALT_INV_S\(25),
	datad => \ALT_INV_Equal0~6_combout\,
	dataf => \Add|ALT_INV_S\(26),
	combout => \Equal0~7_combout\);

-- Location: LABCELL_X58_Y15_N12
\Equal0~8\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~8_combout\ = ( \Equal0~7_combout\ & ( !\Add|S\(29) & ( (!\Add|S\(28) & (!\Add|S\(30) & (!\Add|S~0_combout\ $ (\Add|C[31]~31_combout\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000100000000010000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(28),
	datab => \Add|ALT_INV_S~0_combout\,
	datac => \Add|ALT_INV_S\(30),
	datad => \Add|ALT_INV_C[31]~31_combout\,
	datae => \ALT_INV_Equal0~7_combout\,
	dataf => \Add|ALT_INV_S\(29),
	combout => \Equal0~8_combout\);

-- Location: LABCELL_X58_Y15_N10
\AltBInt~0\ : arriaii_lcell_comb
-- Equation(s):
-- \AltBInt~0_combout\ = ( \Add|Cout~0_combout\ & ( !\Add|S~0_combout\ ) ) # ( !\Add|Cout~0_combout\ & ( \Add|S~0_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|ALT_INV_S~0_combout\,
	dataf => \Add|ALT_INV_Cout~0_combout\,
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


