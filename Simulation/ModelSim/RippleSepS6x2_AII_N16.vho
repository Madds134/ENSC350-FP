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

-- DATE "12/02/2026 16:33:49"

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
	A : IN std_logic_vector(15 DOWNTO 0);
	B : IN std_logic_vector(15 DOWNTO 0);
	FuncClass : IN std_logic_vector(1 DOWNTO 0);
	LogicFN : IN std_logic_vector(1 DOWNTO 0);
	ShiftFN : IN std_logic_vector(1 DOWNTO 0);
	AddnSub : IN std_logic;
	ExtWord : IN std_logic;
	Y : OUT std_logic_vector(15 DOWNTO 0);
	Zero : OUT std_logic;
	AltB : OUT std_logic;
	AltBu : OUT std_logic
	);
END ExecUnit;

-- Design Ports Information
-- Y[0]	=>  Location: PIN_M2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[1]	=>  Location: PIN_P3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[2]	=>  Location: PIN_M6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[3]	=>  Location: PIN_H1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[4]	=>  Location: PIN_F2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[5]	=>  Location: PIN_P4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[6]	=>  Location: PIN_P1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[7]	=>  Location: PIN_U5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[8]	=>  Location: PIN_L1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[9]	=>  Location: PIN_P6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[10]	=>  Location: PIN_T3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[11]	=>  Location: PIN_T1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[12]	=>  Location: PIN_U3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[13]	=>  Location: PIN_L6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[14]	=>  Location: PIN_R6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[15]	=>  Location: PIN_U4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Zero	=>  Location: PIN_R5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltB	=>  Location: PIN_U1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltBu	=>  Location: PIN_L4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[15]	=>  Location: PIN_J3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[15]	=>  Location: PIN_N4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AddnSub	=>  Location: PIN_R1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[1]	=>  Location: PIN_AC1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[0]	=>  Location: PIN_W1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[14]	=>  Location: PIN_F1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[13]	=>  Location: PIN_K7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[12]	=>  Location: PIN_V3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[11]	=>  Location: PIN_H4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[10]	=>  Location: PIN_W5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[9]	=>  Location: PIN_P5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[8]	=>  Location: PIN_J4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[7]	=>  Location: PIN_K3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[6]	=>  Location: PIN_AB2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[5]	=>  Location: PIN_H3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[4]	=>  Location: PIN_J6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[3]	=>  Location: PIN_R3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[2]	=>  Location: PIN_J7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[0]	=>  Location: PIN_M5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[0]	=>  Location: PIN_R4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[1]	=>  Location: PIN_K1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[1]	=>  Location: PIN_N6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[2]	=>  Location: PIN_L3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[3]	=>  Location: PIN_L7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[4]	=>  Location: PIN_T4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[5]	=>  Location: PIN_M3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[6]	=>  Location: PIN_J1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[7]	=>  Location: PIN_K6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[8]	=>  Location: PIN_D1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[9]	=>  Location: PIN_Y1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[10]	=>  Location: PIN_AA1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[11]	=>  Location: PIN_AB1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[12]	=>  Location: PIN_W2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[13]	=>  Location: PIN_V1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[14]	=>  Location: PIN_W3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[1]	=>  Location: PIN_V4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[0]	=>  Location: PIN_G1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[1]	=>  Location: PIN_J2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[0]	=>  Location: PIN_E1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ExtWord	=>  Location: PIN_M4,	 I/O Standard: 2.5 V,	 Current Strength: Default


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
SIGNAL ww_A : std_logic_vector(15 DOWNTO 0);
SIGNAL ww_B : std_logic_vector(15 DOWNTO 0);
SIGNAL ww_FuncClass : std_logic_vector(1 DOWNTO 0);
SIGNAL ww_LogicFN : std_logic_vector(1 DOWNTO 0);
SIGNAL ww_ShiftFN : std_logic_vector(1 DOWNTO 0);
SIGNAL ww_AddnSub : std_logic;
SIGNAL ww_ExtWord : std_logic;
SIGNAL ww_Y : std_logic_vector(15 DOWNTO 0);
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
SIGNAL \Zero~output_o\ : std_logic;
SIGNAL \AltB~output_o\ : std_logic;
SIGNAL \AltBu~output_o\ : std_logic;
SIGNAL \A[15]~input_o\ : std_logic;
SIGNAL \AddnSub~input_o\ : std_logic;
SIGNAL \B[15]~input_o\ : std_logic;
SIGNAL \Add|S~0_combout\ : std_logic;
SIGNAL \FuncClass[1]~input_o\ : std_logic;
SIGNAL \LogicFN[1]~input_o\ : std_logic;
SIGNAL \A[0]~input_o\ : std_logic;
SIGNAL \B[0]~input_o\ : std_logic;
SIGNAL \LogicFN[0]~input_o\ : std_logic;
SIGNAL \Logic|Mux15~0_combout\ : std_logic;
SIGNAL \FuncClass[0]~input_o\ : std_logic;
SIGNAL \ShiftFN[1]~input_o\ : std_logic;
SIGNAL \ExtWord~input_o\ : std_logic;
SIGNAL \B[3]~input_o\ : std_logic;
SIGNAL \B[2]~input_o\ : std_logic;
SIGNAL \B[1]~input_o\ : std_logic;
SIGNAL \ShiftFN[0]~input_o\ : std_logic;
SIGNAL \A[8]~input_o\ : std_logic;
SIGNAL \A[1]~input_o\ : std_logic;
SIGNAL \A[9]~input_o\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr~0_combout\ : std_logic;
SIGNAL \A[3]~input_o\ : std_logic;
SIGNAL \A[2]~input_o\ : std_logic;
SIGNAL \A[10]~input_o\ : std_logic;
SIGNAL \A[11]~input_o\ : std_logic;
SIGNAL \A[5]~input_o\ : std_logic;
SIGNAL \A[12]~input_o\ : std_logic;
SIGNAL \A[4]~input_o\ : std_logic;
SIGNAL \A[13]~input_o\ : std_logic;
SIGNAL \A[6]~input_o\ : std_logic;
SIGNAL \A[14]~input_o\ : std_logic;
SIGNAL \A[7]~input_o\ : std_logic;
SIGNAL \Shift|Core|Post|RightY[0]~0_combout\ : std_logic;
SIGNAL \ShiftArith[0]~0_combout\ : std_logic;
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
SIGNAL \B[4]~input_o\ : std_logic;
SIGNAL \Add|C~0_combout\ : std_logic;
SIGNAL \Add|C~1_combout\ : std_logic;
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
SIGNAL \Add|Cout~0_combout\ : std_logic;
SIGNAL \Mux15~0_combout\ : std_logic;
SIGNAL \Mux14~0_combout\ : std_logic;
SIGNAL \Mux14~1_combout\ : std_logic;
SIGNAL \Mux14~2_combout\ : std_logic;
SIGNAL \Mux14~3_combout\ : std_logic;
SIGNAL \Mux14~4_combout\ : std_logic;
SIGNAL \Mux13~0_combout\ : std_logic;
SIGNAL \Mux13~1_combout\ : std_logic;
SIGNAL \Mux13~2_combout\ : std_logic;
SIGNAL \Mux13~3_combout\ : std_logic;
SIGNAL \Mux12~0_combout\ : std_logic;
SIGNAL \Mux12~1_combout\ : std_logic;
SIGNAL \Mux12~2_combout\ : std_logic;
SIGNAL \Mux12~3_combout\ : std_logic;
SIGNAL \Mux11~0_combout\ : std_logic;
SIGNAL \Mux11~1_combout\ : std_logic;
SIGNAL \Mux11~2_combout\ : std_logic;
SIGNAL \Mux11~3_combout\ : std_logic;
SIGNAL \Mux10~0_combout\ : std_logic;
SIGNAL \Mux10~1_combout\ : std_logic;
SIGNAL \Mux10~2_combout\ : std_logic;
SIGNAL \Mux10~3_combout\ : std_logic;
SIGNAL \Mux9~0_combout\ : std_logic;
SIGNAL \Mux9~1_combout\ : std_logic;
SIGNAL \Mux9~2_combout\ : std_logic;
SIGNAL \Mux9~3_combout\ : std_logic;
SIGNAL \Logic|Mux8~0_combout\ : std_logic;
SIGNAL \Shift|Core|Post|RightY[0]~1_combout\ : std_logic;
SIGNAL \Shift|Core|Post|RightY[7]~2_combout\ : std_logic;
SIGNAL \Mux8~0_combout\ : std_logic;
SIGNAL \Mux5~1_combout\ : std_logic;
SIGNAL \Mux7~0_combout\ : std_logic;
SIGNAL \Mux5~0_combout\ : std_logic;
SIGNAL \Shift|Core|Post|RightY[0]~3_combout\ : std_logic;
SIGNAL \Mux7~2_combout\ : std_logic;
SIGNAL \Mux7~1_combout\ : std_logic;
SIGNAL \Mux7~3_combout\ : std_logic;
SIGNAL \Mux6~0_combout\ : std_logic;
SIGNAL \Mux6~1_combout\ : std_logic;
SIGNAL \Mux6~2_combout\ : std_logic;
SIGNAL \Mux5~2_combout\ : std_logic;
SIGNAL \Mux5~3_combout\ : std_logic;
SIGNAL \Mux5~4_combout\ : std_logic;
SIGNAL \Mux4~0_combout\ : std_logic;
SIGNAL \Mux4~1_combout\ : std_logic;
SIGNAL \Mux4~2_combout\ : std_logic;
SIGNAL \Mux3~0_combout\ : std_logic;
SIGNAL \Add|S[12]~1_combout\ : std_logic;
SIGNAL \Mux3~2_combout\ : std_logic;
SIGNAL \Mux3~1_combout\ : std_logic;
SIGNAL \Mux2~0_combout\ : std_logic;
SIGNAL \Mux2~1_combout\ : std_logic;
SIGNAL \Mux2~2_combout\ : std_logic;
SIGNAL \Mux1~0_combout\ : std_logic;
SIGNAL \Mux1~1_combout\ : std_logic;
SIGNAL \Mux1~2_combout\ : std_logic;
SIGNAL \Logic|Mux0~0_combout\ : std_logic;
SIGNAL \lower[15]~0_combout\ : std_logic;
SIGNAL \Mux0~0_combout\ : std_logic;
SIGNAL \Equal0~0_combout\ : std_logic;
SIGNAL \Equal0~1_combout\ : std_logic;
SIGNAL \Equal0~2_combout\ : std_logic;
SIGNAL \Equal0~3_combout\ : std_logic;
SIGNAL \Equal0~4_combout\ : std_logic;
SIGNAL \AltBInt~0_combout\ : std_logic;
SIGNAL \Shift|Core|SRA64|Stages:4:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL BB : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Add|S\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:4:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:1:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:3:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:4:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:3:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:2:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:2:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \ALT_INV_Mux1~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux2~1_combout\ : std_logic;
SIGNAL \Add|ALT_INV_S\ : std_logic_vector(14 DOWNTO 1);
SIGNAL \ALT_INV_Mux2~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_S[12]~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux3~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux4~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux4~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux5~3_combout\ : std_logic;
SIGNAL \ALT_INV_Mux5~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux6~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux6~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~2_combout\ : std_logic;
SIGNAL \Shift|Core|Post|ALT_INV_RightY[0]~3_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux5~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux5~0_combout\ : std_logic;
SIGNAL \Shift|Core|Post|ALT_INV_RightY[7]~2_combout\ : std_logic;
SIGNAL \Shift|Core|Post|ALT_INV_RightY[0]~1_combout\ : std_logic;
SIGNAL \Logic|ALT_INV_Mux8~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux9~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux9~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux9~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux10~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux10~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux10~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux11~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux11~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux11~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux12~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux12~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux12~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux13~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux13~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux13~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux14~3_combout\ : std_logic;
SIGNAL \ALT_INV_Mux14~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux14~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux14~0_combout\ : std_logic;
SIGNAL \ALT_INV_ShiftArith[0]~0_combout\ : std_logic;
SIGNAL \Shift|Core|Post|ALT_INV_RightY[0]~0_combout\ : std_logic;
SIGNAL \Logic|ALT_INV_Mux15~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_Cout~0_combout\ : std_logic;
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
SIGNAL \ALT_INV_Mux3~2_combout\ : std_logic;
SIGNAL \ALT_INV_lower[15]~0_combout\ : std_logic;
SIGNAL \ALT_INV_ExtWord~input_o\ : std_logic;
SIGNAL \ALT_INV_ShiftFN[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_ShiftFN[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_LogicFN[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_LogicFN[1]~input_o\ : std_logic;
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
SIGNAL \ALT_INV_FuncClass[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_FuncClass[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_AddnSub~input_o\ : std_logic;
SIGNAL \ALT_INV_B[15]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[15]~input_o\ : std_logic;
SIGNAL \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|Prep|ALT_INV_Xr~0_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~3_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~2_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~1_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~0_combout\ : std_logic;
SIGNAL \Logic|ALT_INV_Mux0~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux1~1_combout\ : std_logic;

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
\ALT_INV_Mux1~0_combout\ <= NOT \Mux1~0_combout\;
\ALT_INV_Mux2~1_combout\ <= NOT \Mux2~1_combout\;
\Add|ALT_INV_S\(13) <= NOT \Add|S\(13);
\ALT_INV_Mux2~0_combout\ <= NOT \Mux2~0_combout\;
\Add|ALT_INV_S[12]~1_combout\ <= NOT \Add|S[12]~1_combout\;
\ALT_INV_Mux3~0_combout\ <= NOT \Mux3~0_combout\;
\ALT_INV_Mux4~1_combout\ <= NOT \Mux4~1_combout\;
\Add|ALT_INV_S\(11) <= NOT \Add|S\(11);
\ALT_INV_Mux4~0_combout\ <= NOT \Mux4~0_combout\;
\ALT_INV_Mux5~3_combout\ <= NOT \Mux5~3_combout\;
\Add|ALT_INV_S\(10) <= NOT \Add|S\(10);
\ALT_INV_Mux5~2_combout\ <= NOT \Mux5~2_combout\;
\ALT_INV_Mux6~1_combout\ <= NOT \Mux6~1_combout\;
\Add|ALT_INV_S\(9) <= NOT \Add|S\(9);
\ALT_INV_Mux6~0_combout\ <= NOT \Mux6~0_combout\;
\ALT_INV_Mux7~2_combout\ <= NOT \Mux7~2_combout\;
\Shift|Core|Post|ALT_INV_RightY[0]~3_combout\ <= NOT \Shift|Core|Post|RightY[0]~3_combout\;
\ALT_INV_Mux7~1_combout\ <= NOT \Mux7~1_combout\;
\Add|ALT_INV_S\(8) <= NOT \Add|S\(8);
\ALT_INV_Mux7~0_combout\ <= NOT \Mux7~0_combout\;
\ALT_INV_Mux5~1_combout\ <= NOT \Mux5~1_combout\;
\ALT_INV_Mux5~0_combout\ <= NOT \Mux5~0_combout\;
\Shift|Core|Post|ALT_INV_RightY[7]~2_combout\ <= NOT \Shift|Core|Post|RightY[7]~2_combout\;
\Shift|Core|Post|ALT_INV_RightY[0]~1_combout\ <= NOT \Shift|Core|Post|RightY[0]~1_combout\;
\Add|ALT_INV_S\(7) <= NOT \Add|S\(7);
\Logic|ALT_INV_Mux8~0_combout\ <= NOT \Logic|Mux8~0_combout\;
\ALT_INV_Mux9~2_combout\ <= NOT \Mux9~2_combout\;
\ALT_INV_Mux9~1_combout\ <= NOT \Mux9~1_combout\;
\ALT_INV_Mux9~0_combout\ <= NOT \Mux9~0_combout\;
\Add|ALT_INV_S\(6) <= NOT \Add|S\(6);
\ALT_INV_Mux10~2_combout\ <= NOT \Mux10~2_combout\;
\ALT_INV_Mux10~1_combout\ <= NOT \Mux10~1_combout\;
\ALT_INV_Mux10~0_combout\ <= NOT \Mux10~0_combout\;
\Add|ALT_INV_S\(5) <= NOT \Add|S\(5);
\ALT_INV_Mux11~2_combout\ <= NOT \Mux11~2_combout\;
\ALT_INV_Mux11~1_combout\ <= NOT \Mux11~1_combout\;
\ALT_INV_Mux11~0_combout\ <= NOT \Mux11~0_combout\;
\Add|ALT_INV_S\(4) <= NOT \Add|S\(4);
\ALT_INV_Mux12~2_combout\ <= NOT \Mux12~2_combout\;
\ALT_INV_Mux12~1_combout\ <= NOT \Mux12~1_combout\;
\ALT_INV_Mux12~0_combout\ <= NOT \Mux12~0_combout\;
\Add|ALT_INV_S\(3) <= NOT \Add|S\(3);
\ALT_INV_Mux13~2_combout\ <= NOT \Mux13~2_combout\;
\ALT_INV_Mux13~1_combout\ <= NOT \Mux13~1_combout\;
\ALT_INV_Mux13~0_combout\ <= NOT \Mux13~0_combout\;
\Add|ALT_INV_S\(2) <= NOT \Add|S\(2);
\ALT_INV_Mux14~3_combout\ <= NOT \Mux14~3_combout\;
\ALT_INV_Mux14~2_combout\ <= NOT \Mux14~2_combout\;
\ALT_INV_Mux14~1_combout\ <= NOT \Mux14~1_combout\;
\Add|ALT_INV_S\(1) <= NOT \Add|S\(1);
\ALT_INV_Mux14~0_combout\ <= NOT \Mux14~0_combout\;
\ALT_INV_ShiftArith[0]~0_combout\ <= NOT \ShiftArith[0]~0_combout\;
\Shift|Core|Post|ALT_INV_RightY[0]~0_combout\ <= NOT \Shift|Core|Post|RightY[0]~0_combout\;
\Logic|ALT_INV_Mux15~0_combout\ <= NOT \Logic|Mux15~0_combout\;
\Add|ALT_INV_Cout~0_combout\ <= NOT \Add|Cout~0_combout\;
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
\ALT_INV_Mux3~2_combout\ <= NOT \Mux3~2_combout\;
\ALT_INV_lower[15]~0_combout\ <= NOT \lower[15]~0_combout\;
\ALT_INV_ExtWord~input_o\ <= NOT \ExtWord~input_o\;
\ALT_INV_ShiftFN[0]~input_o\ <= NOT \ShiftFN[0]~input_o\;
\ALT_INV_ShiftFN[1]~input_o\ <= NOT \ShiftFN[1]~input_o\;
\ALT_INV_LogicFN[0]~input_o\ <= NOT \LogicFN[0]~input_o\;
\ALT_INV_LogicFN[1]~input_o\ <= NOT \LogicFN[1]~input_o\;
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
\ALT_INV_FuncClass[0]~input_o\ <= NOT \FuncClass[0]~input_o\;
\ALT_INV_FuncClass[1]~input_o\ <= NOT \FuncClass[1]~input_o\;
\ALT_INV_AddnSub~input_o\ <= NOT \AddnSub~input_o\;
\ALT_INV_B[15]~input_o\ <= NOT \B[15]~input_o\;
\ALT_INV_A[15]~input_o\ <= NOT \A[15]~input_o\;
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(1);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(3);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(5);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(7);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(9);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(11);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(13);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(0);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(2);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(4);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(6);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(8);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(10);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(12);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(14);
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
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(3);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(7);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(11);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(15);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(3);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(2);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(6);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(10);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(14);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(2);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(6);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(10);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(14);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(2);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(1);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(5);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(9);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(13);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(1);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(5);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(9);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(13);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(1);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(0);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(0);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(4);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(8);
\Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SRA64|Stages:2:Stage|YStage\(12);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(0);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(4);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(8);
\Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SRL64|Stages:2:Stage|YStage\(12);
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
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(7);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(15);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(7);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(6);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(14);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(6);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(14);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(6);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(5);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(13);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(5);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(13);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(5);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(4);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(12);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(4);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(12);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(4);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(3);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(11);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(3);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(11);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(3);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(2);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(10);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(2);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(10);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(2);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(1);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(9);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(1);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(9);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(1);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(0);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(0);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(8);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(0);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(8);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(15);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(14);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(13);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(12);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(11);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(10);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(9);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(8);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(15);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(15);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(7);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(7);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(7);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(14);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(14);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(6);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(6);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(6);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(13);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(13);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(5);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(5);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(5);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(12);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(12);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(4);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(4);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(4);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(11);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(11);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(3);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(3);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(3);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(10);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(10);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(2);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(2);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(2);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(9);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(9);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(1);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(1);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(1);
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(0);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(8);
\Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SRA64|Stages:1:Stage|YStage\(15);
\Shift|Core|Prep|ALT_INV_Xr~0_combout\ <= NOT \Shift|Core|Prep|Xr~0_combout\;
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(8);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(0);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(0);
\ALT_INV_Equal0~3_combout\ <= NOT \Equal0~3_combout\;
\ALT_INV_Equal0~2_combout\ <= NOT \Equal0~2_combout\;
\ALT_INV_Equal0~1_combout\ <= NOT \Equal0~1_combout\;
\ALT_INV_Equal0~0_combout\ <= NOT \Equal0~0_combout\;
\Logic|ALT_INV_Mux0~0_combout\ <= NOT \Logic|Mux0~0_combout\;
\ALT_INV_Mux1~1_combout\ <= NOT \Mux1~1_combout\;
\Add|ALT_INV_S\(14) <= NOT \Add|S\(14);

-- Location: IOOBUF_X59_Y28_N67
\Y[0]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux15~0_combout\,
	devoe => ww_devoe,
	o => \Y[0]~output_o\);

-- Location: IOOBUF_X59_Y26_N67
\Y[1]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux14~4_combout\,
	devoe => ww_devoe,
	o => \Y[1]~output_o\);

-- Location: IOOBUF_X59_Y23_N36
\Y[2]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux13~3_combout\,
	devoe => ww_devoe,
	o => \Y[2]~output_o\);

-- Location: IOOBUF_X59_Y31_N2
\Y[3]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux12~3_combout\,
	devoe => ww_devoe,
	o => \Y[3]~output_o\);

-- Location: IOOBUF_X59_Y34_N2
\Y[4]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux11~3_combout\,
	devoe => ww_devoe,
	o => \Y[4]~output_o\);

-- Location: IOOBUF_X59_Y26_N5
\Y[5]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux10~3_combout\,
	devoe => ww_devoe,
	o => \Y[5]~output_o\);

-- Location: IOOBUF_X59_Y25_N36
\Y[6]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux9~3_combout\,
	devoe => ww_devoe,
	o => \Y[6]~output_o\);

-- Location: IOOBUF_X59_Y21_N5
\Y[7]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux8~0_combout\,
	devoe => ww_devoe,
	o => \Y[7]~output_o\);

-- Location: IOOBUF_X59_Y28_N98
\Y[8]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux7~3_combout\,
	devoe => ww_devoe,
	o => \Y[8]~output_o\);

-- Location: IOOBUF_X59_Y21_N33
\Y[9]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux6~2_combout\,
	devoe => ww_devoe,
	o => \Y[9]~output_o\);

-- Location: IOOBUF_X59_Y22_N67
\Y[10]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux5~4_combout\,
	devoe => ww_devoe,
	o => \Y[10]~output_o\);

-- Location: IOOBUF_X59_Y23_N2
\Y[11]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux4~2_combout\,
	devoe => ww_devoe,
	o => \Y[11]~output_o\);

-- Location: IOOBUF_X59_Y22_N98
\Y[12]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux3~1_combout\,
	devoe => ww_devoe,
	o => \Y[12]~output_o\);

-- Location: IOOBUF_X59_Y26_N33
\Y[13]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux2~2_combout\,
	devoe => ww_devoe,
	o => \Y[13]~output_o\);

-- Location: IOOBUF_X59_Y21_N98
\Y[14]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux1~2_combout\,
	devoe => ww_devoe,
	o => \Y[14]~output_o\);

-- Location: IOOBUF_X59_Y21_N67
\Y[15]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux0~0_combout\,
	devoe => ww_devoe,
	o => \Y[15]~output_o\);

-- Location: IOOBUF_X59_Y25_N2
\Zero~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Equal0~4_combout\,
	devoe => ww_devoe,
	o => \Zero~output_o\);

-- Location: IOOBUF_X59_Y23_N67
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

-- Location: IOOBUF_X59_Y33_N5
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

-- Location: IOIBUF_X59_Y31_N32
\A[15]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(15),
	o => \A[15]~input_o\);

-- Location: IOIBUF_X59_Y25_N94
\AddnSub~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_AddnSub,
	o => \AddnSub~input_o\);

-- Location: IOIBUF_X59_Y18_N94
\B[15]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(15),
	o => \B[15]~input_o\);

-- Location: LABCELL_X55_Y25_N6
\Add|S~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S~0_combout\ = ( \B[15]~input_o\ & ( !\A[15]~input_o\ $ (\AddnSub~input_o\) ) ) # ( !\B[15]~input_o\ & ( !\A[15]~input_o\ $ (!\AddnSub~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111111110000000011111111000011110000000011111111000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[15]~input_o\,
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[15]~input_o\,
	combout => \Add|S~0_combout\);

-- Location: IOIBUF_X59_Y16_N94
\FuncClass[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(1),
	o => \FuncClass[1]~input_o\);

-- Location: IOIBUF_X59_Y18_N1
\LogicFN[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(1),
	o => \LogicFN[1]~input_o\);

-- Location: IOIBUF_X59_Y26_N94
\A[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(0),
	o => \A[0]~input_o\);

-- Location: IOIBUF_X59_Y25_N63
\B[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(0),
	o => \B[0]~input_o\);

-- Location: IOIBUF_X59_Y34_N94
\LogicFN[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(0),
	o => \LogicFN[0]~input_o\);

-- Location: LABCELL_X58_Y28_N18
\Logic|Mux15~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Logic|Mux15~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\LogicFN[1]~input_o\ & (!\A[0]~input_o\ $ (!\B[0]~input_o\))) # (\LogicFN[1]~input_o\ & (\A[0]~input_o\ & \B[0]~input_o\)) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\LogicFN[1]~input_o\ & \A[0]~input_o\)) # 
-- (\B[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000111111111000100011111111100100010100110010010001010011001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_LogicFN[1]~input_o\,
	datab => \ALT_INV_A[0]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Logic|Mux15~0_combout\);

-- Location: IOIBUF_X59_Y19_N94
\FuncClass[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(0),
	o => \FuncClass[0]~input_o\);

-- Location: IOIBUF_X59_Y31_N94
\ShiftFN[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(1),
	o => \ShiftFN[1]~input_o\);

-- Location: IOIBUF_X59_Y30_N1
\ExtWord~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ExtWord,
	o => \ExtWord~input_o\);

-- Location: IOIBUF_X59_Y22_N1
\B[3]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(3),
	o => \B[3]~input_o\);

-- Location: IOIBUF_X59_Y33_N32
\B[2]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(2),
	o => \B[2]~input_o\);

-- Location: MLABCELL_X57_Y26_N0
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

-- Location: IOIBUF_X59_Y28_N32
\B[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(1),
	o => \B[1]~input_o\);

-- Location: MLABCELL_X57_Y26_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(0) = LCELL(( !\B[1]~input_o\ & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(0) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(0),
	dataf => \ALT_INV_B[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(0));

-- Location: MLABCELL_X57_Y28_N16
\Shift|Core|SLL64|Stages:3:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(0) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(0) & ( !\B[2]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011001100110011001100110011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(0));

-- Location: LABCELL_X58_Y28_N10
\Shift|Core|SLL64|Stages:4:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(0) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(0) & ( (!\B[3]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(0));

-- Location: IOIBUF_X59_Y34_N63
\ShiftFN[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(0),
	o => \ShiftFN[0]~input_o\);

-- Location: IOIBUF_X59_Y36_N63
\A[8]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(8),
	o => \A[8]~input_o\);

-- Location: IOIBUF_X59_Y23_N94
\A[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(1),
	o => \A[1]~input_o\);

-- Location: IOIBUF_X59_Y16_N1
\A[9]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(9),
	o => \A[9]~input_o\);

-- Location: LABCELL_X58_Y27_N16
\Shift|Core|Prep|Xr~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr~0_combout\ = ( \ExtWord~input_o\ & ( \ShiftFN[1]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_ExtWord~input_o\,
	combout => \Shift|Core|Prep|Xr~0_combout\);

-- Location: MLABCELL_X57_Y28_N4
\Shift|Core|SRA64|Stages:1:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(8) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[1]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[9]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[0]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[8]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011010101010101010100000000111111110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[0]~input_o\,
	datab => \ALT_INV_A[8]~input_o\,
	datac => \ALT_INV_A[1]~input_o\,
	datad => \ALT_INV_A[9]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(8));

-- Location: IOIBUF_X59_Y30_N32
\A[3]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(3),
	o => \A[3]~input_o\);

-- Location: IOIBUF_X59_Y28_N1
\A[2]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(2),
	o => \A[2]~input_o\);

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

-- Location: IOIBUF_X59_Y16_N32
\A[11]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(11),
	o => \A[11]~input_o\);

-- Location: MLABCELL_X57_Y28_N2
\Shift|Core|SRA64|Stages:1:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(10) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[3]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[11]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[2]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[10]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111001100110011001100000000111111110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[3]~input_o\,
	datab => \ALT_INV_A[2]~input_o\,
	datac => \ALT_INV_A[10]~input_o\,
	datad => \ALT_INV_A[11]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(10));

-- Location: MLABCELL_X57_Y28_N32
\Shift|Core|SRA64|Stages:2:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(8) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(8) & ( \Shift|Core|SRA64|Stages:1:Stage|YStage\(10) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(8) & ( \Shift|Core|SRA64|Stages:1:Stage|YStage\(10) & ( 
-- \B[1]~input_o\ ) ) ) # ( \Shift|Core|SRA64|Stages:1:Stage|YStage\(8) & ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(10) & ( !\B[1]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[1]~input_o\,
	datae => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(8),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(8));

-- Location: IOIBUF_X59_Y30_N63
\A[5]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(5),
	o => \A[5]~input_o\);

-- Location: IOIBUF_X59_Y19_N63
\A[12]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(12),
	o => \A[12]~input_o\);

-- Location: IOIBUF_X59_Y22_N32
\A[4]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(4),
	o => \A[4]~input_o\);

-- Location: IOIBUF_X59_Y19_N32
\A[13]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(13),
	o => \A[13]~input_o\);

-- Location: LABCELL_X58_Y27_N8
\Shift|Core|SRA64|Stages:1:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(12) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[5]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[13]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[4]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[12]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011000011110000111100000000111111110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[5]~input_o\,
	datab => \ALT_INV_A[12]~input_o\,
	datac => \ALT_INV_A[4]~input_o\,
	datad => \ALT_INV_A[13]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(12));

-- Location: IOIBUF_X59_Y31_N63
\A[6]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(6),
	o => \A[6]~input_o\);

-- Location: IOIBUF_X59_Y19_N1
\A[14]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(14),
	o => \A[14]~input_o\);

-- Location: IOIBUF_X59_Y30_N94
\A[7]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(7),
	o => \A[7]~input_o\);

-- Location: LABCELL_X58_Y27_N18
\Shift|Core|SRA64|Stages:1:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(15) = LCELL(( \A[15]~input_o\ & ( (!\Shift|Core|Prep|Xr~0_combout\) # (\A[7]~input_o\) ) ) # ( !\A[15]~input_o\ & ( (\Shift|Core|Prep|Xr~0_combout\ & \A[7]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	datad => \ALT_INV_A[7]~input_o\,
	dataf => \ALT_INV_A[15]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15));

-- Location: LABCELL_X58_Y27_N26
\Shift|Core|SRA64|Stages:1:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(14) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & ( ((!\Shift|Core|Prep|Xr~0_combout\ & ((\A[14]~input_o\))) # (\Shift|Core|Prep|Xr~0_combout\ & (\A[6]~input_o\))) # (\B[0]~input_o\) ) ) # ( 
-- !\Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & ( (!\B[0]~input_o\ & ((!\Shift|Core|Prep|Xr~0_combout\ & ((\A[14]~input_o\))) # (\Shift|Core|Prep|Xr~0_combout\ & (\A[6]~input_o\)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001010100010000000101010001001010111111101110101011111110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_A[6]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	datad => \ALT_INV_A[14]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(14));

-- Location: LABCELL_X58_Y27_N36
\Shift|Core|SRA64|Stages:2:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(12) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(14) & ( (\Shift|Core|SRA64|Stages:1:Stage|YStage\(12)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(14) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(12)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(12),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(12));

-- Location: LABCELL_X58_Y28_N20
\Shift|Core|SRA64|Stages:3:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(8) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(12) & ( (\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(8)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(12) & ( 
-- (\Shift|Core|SRA64|Stages:2:Stage|YStage\(8) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(8),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(8));

-- Location: MLABCELL_X57_Y28_N30
\Shift|Core|SRA64|Stages:1:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(0) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[9]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[1]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[8]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[0]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111001100110011001101010101010101010000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[1]~input_o\,
	datab => \ALT_INV_A[8]~input_o\,
	datac => \ALT_INV_A[9]~input_o\,
	datad => \ALT_INV_A[0]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(0));

-- Location: MLABCELL_X57_Y28_N24
\Shift|Core|SRA64|Stages:1:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(2) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[11]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[3]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[10]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[2]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011000000001111111101010101010101010000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[3]~input_o\,
	datab => \ALT_INV_A[2]~input_o\,
	datac => \ALT_INV_A[11]~input_o\,
	datad => \ALT_INV_A[10]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(2));

-- Location: MLABCELL_X57_Y28_N22
\Shift|Core|SRA64|Stages:2:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(0) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(2) & ( (\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(0)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(2) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(0) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(0),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(0));

-- Location: LABCELL_X58_Y27_N0
\Shift|Core|SRA64|Stages:1:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(4) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[13]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[5]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[12]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[4]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101000000001111111100001111000011110011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[4]~input_o\,
	datab => \ALT_INV_A[13]~input_o\,
	datac => \ALT_INV_A[5]~input_o\,
	datad => \ALT_INV_A[12]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(4));

-- Location: LABCELL_X58_Y27_N6
\Shift|Core|SRA64|Stages:1:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(6) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[15]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[7]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[14]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[6]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000000001111111101010101010101010011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[7]~input_o\,
	datab => \ALT_INV_A[15]~input_o\,
	datac => \ALT_INV_A[6]~input_o\,
	datad => \ALT_INV_A[14]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(6));

-- Location: LABCELL_X58_Y27_N32
\Shift|Core|SRA64|Stages:2:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(4) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(6) & ( (\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(4)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(6) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(4) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(4),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(4));

-- Location: LABCELL_X58_Y28_N6
\Shift|Core|SRA64|Stages:3:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(0) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(0) & ( \Shift|Core|SRA64|Stages:2:Stage|YStage\(4) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(0) & ( \Shift|Core|SRA64|Stages:2:Stage|YStage\(4) & ( 
-- \B[2]~input_o\ ) ) ) # ( \Shift|Core|SRA64|Stages:2:Stage|YStage\(0) & ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(4) & ( !\B[2]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111000000001111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(0),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(0));

-- Location: LABCELL_X58_Y28_N34
\Shift|Core|SRA64|Stages:4:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(0) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(0) & ( ((!\B[3]~input_o\) # (\ExtWord~input_o\)) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(8)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(0) & ( 
-- (\Shift|Core|SRA64|Stages:3:Stage|YStage\(8) & (!\ExtWord~input_o\ & \B[3]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000000100000001000000010011110111111101111111011111110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(8),
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(0));

-- Location: LABCELL_X58_Y28_N32
\Shift|Core|SRA64|Stages:4:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(8) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & ( ((!\ExtWord~input_o\ & \B[3]~input_o\)) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(8)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & ( 
-- (\Shift|Core|SRA64|Stages:3:Stage|YStage\(8) & ((!\B[3]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000011000011110000001100001111110011110000111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(8),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(8));

-- Location: LABCELL_X58_Y27_N14
\Shift|Core|SRL64|Stages:1:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(14) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & ( ((!\Shift|Core|Prep|Xr~0_combout\ & (\A[14]~input_o\)) # (\Shift|Core|Prep|Xr~0_combout\ & ((\A[6]~input_o\)))) # (\B[0]~input_o\) ) ) # ( 
-- !\Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & ( (!\B[0]~input_o\ & ((!\Shift|Core|Prep|Xr~0_combout\ & (\A[14]~input_o\)) # (\Shift|Core|Prep|Xr~0_combout\ & ((\A[6]~input_o\))))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101001100000000010100110000000001010011111111110101001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[14]~input_o\,
	datab => \ALT_INV_A[6]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(14));

-- Location: LABCELL_X58_Y27_N10
\Shift|Core|SRL64|Stages:1:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(12) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[5]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[13]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[4]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[12]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011000000001111111100001111000011110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[5]~input_o\,
	datab => \ALT_INV_A[12]~input_o\,
	datac => \ALT_INV_A[13]~input_o\,
	datad => \ALT_INV_A[4]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(12));

-- Location: MLABCELL_X57_Y24_N28
\Shift|Core|SRL64|Stages:2:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(12) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(14) & ( \Shift|Core|SRL64|Stages:1:Stage|YStage\(12) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(14) & ( \Shift|Core|SRL64|Stages:1:Stage|YStage\(12) & ( 
-- !\B[1]~input_o\ ) ) ) # ( \Shift|Core|SRL64|Stages:1:Stage|YStage\(14) & ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(12) & ( \B[1]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000111111110000111100001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datae => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(14),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(12));

-- Location: MLABCELL_X57_Y28_N6
\Shift|Core|SRL64|Stages:1:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(8) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[1]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[9]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[0]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[8]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011010101010101010100001111000011110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[0]~input_o\,
	datab => \ALT_INV_A[8]~input_o\,
	datac => \ALT_INV_A[9]~input_o\,
	datad => \ALT_INV_A[1]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(8));

-- Location: MLABCELL_X57_Y28_N0
\Shift|Core|SRL64|Stages:1:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(10) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[3]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[11]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[2]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[10]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111001100110011001100001111000011110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[3]~input_o\,
	datab => \ALT_INV_A[2]~input_o\,
	datac => \ALT_INV_A[11]~input_o\,
	datad => \ALT_INV_A[10]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(10));

-- Location: MLABCELL_X57_Y24_N20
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

-- Location: MLABCELL_X57_Y24_N4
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

-- Location: LABCELL_X58_Y27_N4
\Shift|Core|SRL64|Stages:1:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(6) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[15]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[7]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[14]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[6]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011110000111101010101010101010011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[7]~input_o\,
	datab => \ALT_INV_A[15]~input_o\,
	datac => \ALT_INV_A[14]~input_o\,
	datad => \ALT_INV_A[6]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(6));

-- Location: LABCELL_X58_Y27_N2
\Shift|Core|SRL64|Stages:1:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(4) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[13]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[5]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[12]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[4]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101000011110000111100000000111111110011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[4]~input_o\,
	datab => \ALT_INV_A[13]~input_o\,
	datac => \ALT_INV_A[12]~input_o\,
	datad => \ALT_INV_A[5]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(4));

-- Location: LABCELL_X58_Y27_N24
\Shift|Core|SRL64|Stages:2:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(4) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(4) & ( (!\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(6)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(4) & ( 
-- (\Shift|Core|SRL64|Stages:1:Stage|YStage\(6) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(6),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(4));

-- Location: MLABCELL_X57_Y28_N26
\Shift|Core|SRL64|Stages:1:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(2) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[11]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[3]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[10]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[2]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011000011110000111101010101010101010000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[3]~input_o\,
	datab => \ALT_INV_A[2]~input_o\,
	datac => \ALT_INV_A[10]~input_o\,
	datad => \ALT_INV_A[11]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(2));

-- Location: MLABCELL_X57_Y28_N28
\Shift|Core|SRL64|Stages:1:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(0) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[9]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[1]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[8]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[0]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111001100110011001101010101010101010000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[1]~input_o\,
	datab => \ALT_INV_A[8]~input_o\,
	datac => \ALT_INV_A[0]~input_o\,
	datad => \ALT_INV_A[9]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(0));

-- Location: MLABCELL_X57_Y28_N14
\Shift|Core|SRL64|Stages:2:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(0) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(0) & ( (!\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(2)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(0) & ( 
-- (\Shift|Core|SRL64|Stages:1:Stage|YStage\(2) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(2),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(0));

-- Location: LABCELL_X58_Y28_N24
\Shift|Core|SRL64|Stages:3:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(0) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(0) & ( (!\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(4)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(0) & ( 
-- (\Shift|Core|SRL64|Stages:2:Stage|YStage\(4) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(4),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(0));

-- Location: LABCELL_X58_Y28_N22
\Shift|Core|SRL64|Stages:4:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(0) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(0) & ( ((!\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(8))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(0) & ( 
-- (!\ExtWord~input_o\ & (\B[3]~input_o\ & \Shift|Core|SRL64|Stages:3:Stage|YStage\(8))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011110011111111111111001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(8),
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(0));

-- Location: LABCELL_X58_Y28_N16
\Shift|Core|SRL64|Stages:4:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(8) = LCELL(( \ExtWord~input_o\ & ( \Shift|Core|SRL64|Stages:3:Stage|YStage\(8) ) ) # ( !\ExtWord~input_o\ & ( (\Shift|Core|SRL64|Stages:3:Stage|YStage\(8) & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(8),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \ALT_INV_ExtWord~input_o\,
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(8));

-- Location: LABCELL_X58_Y28_N38
\Shift|Core|Post|RightY[0]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Post|RightY[0]~0_combout\ = ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(0) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(8) & ( (!\ShiftFN[0]~input_o\) # ((!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(0))) # (\ExtWord~input_o\ 
-- & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(8))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(0) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(8) & ( (!\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(0)))) # 
-- (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\) # ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(8))))) ) ) ) # ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(0) & ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(8) & ( (!\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\) # 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(0))))) # (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(8))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(0) & ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(8) & ( 
-- (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(0))) # (\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(8)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011100010101001101101000110010101111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(0),
	datad => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(8),
	datae => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(0),
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|Post|RightY[0]~0_combout\);

-- Location: LABCELL_X58_Y28_N0
\ShiftArith[0]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \ShiftArith[0]~0_combout\ = ( \ShiftFN[0]~input_o\ & ( \Shift|Core|Post|RightY[0]~0_combout\ & ( (\Shift|Core|SLL64|Stages:4:Stage|YStage\(0)) # (\ShiftFN[1]~input_o\) ) ) ) # ( !\ShiftFN[0]~input_o\ & ( \Shift|Core|Post|RightY[0]~0_combout\ & ( 
-- (!\A[0]~input_o\ $ (!\B[0]~input_o\)) # (\ShiftFN[1]~input_o\) ) ) ) # ( \ShiftFN[0]~input_o\ & ( !\Shift|Core|Post|RightY[0]~0_combout\ & ( (!\ShiftFN[1]~input_o\ & \Shift|Core|SLL64|Stages:4:Stage|YStage\(0)) ) ) ) # ( !\ShiftFN[0]~input_o\ & ( 
-- !\Shift|Core|Post|RightY[0]~0_combout\ & ( (!\ShiftFN[1]~input_o\ & (!\A[0]~input_o\ $ (!\B[0]~input_o\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010100000101000000000001010101001111101011111010101010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_A[0]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(0),
	datae => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \Shift|Core|Post|ALT_INV_RightY[0]~0_combout\,
	combout => \ShiftArith[0]~0_combout\);

-- Location: IOIBUF_X59_Y34_N32
\B[14]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(14),
	o => \B[14]~input_o\);

-- Location: IOIBUF_X59_Y36_N94
\B[13]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(13),
	o => \B[13]~input_o\);

-- Location: IOIBUF_X59_Y18_N63
\B[12]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(12),
	o => \B[12]~input_o\);

-- Location: IOIBUF_X59_Y37_N1
\B[11]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(11),
	o => \B[11]~input_o\);

-- Location: IOIBUF_X59_Y12_N1
\B[10]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(10),
	o => \B[10]~input_o\);

-- Location: IOIBUF_X59_Y18_N32
\B[9]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(9),
	o => \B[9]~input_o\);

-- Location: IOIBUF_X59_Y37_N94
\B[8]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(8),
	o => \B[8]~input_o\);

-- Location: IOIBUF_X59_Y33_N63
\B[7]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(7),
	o => \B[7]~input_o\);

-- Location: IOIBUF_X59_Y13_N94
\B[6]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(6),
	o => \B[6]~input_o\);

-- Location: IOIBUF_X59_Y37_N63
\B[5]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(5),
	o => \B[5]~input_o\);

-- Location: IOIBUF_X59_Y33_N94
\B[4]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(4),
	o => \B[4]~input_o\);

-- Location: LABCELL_X58_Y25_N34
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

-- Location: LABCELL_X58_Y25_N30
\Add|C~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C~1_combout\ = ( !\B[0]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Add|C~1_combout\);

-- Location: LABCELL_X58_Y25_N18
\BB[1]\ : arriaii_lcell_comb
-- Equation(s):
-- BB(1) = ( \B[1]~input_o\ & ( !\AddnSub~input_o\ ) ) # ( !\B[1]~input_o\ & ( \AddnSub~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111111111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[1]~input_o\,
	combout => BB(1));

-- Location: LABCELL_X58_Y25_N6
\Add|C[2]~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[2]~2_combout\ = ( BB(1) & ( (!\A[1]~input_o\ & (!\Add|C~0_combout\ & !\Add|C~1_combout\)) ) ) # ( !BB(1) & ( (!\A[1]~input_o\) # ((!\Add|C~0_combout\ & !\Add|C~1_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111110011001100111111001100110011000000000000001100000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[1]~input_o\,
	datac => \Add|ALT_INV_C~0_combout\,
	datad => \Add|ALT_INV_C~1_combout\,
	dataf => ALT_INV_BB(1),
	combout => \Add|C[2]~2_combout\);

-- Location: LABCELL_X58_Y25_N2
\Add|C[3]~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[3]~3_combout\ = ( \Add|C[2]~2_combout\ & ( (\A[2]~input_o\ & (!\AddnSub~input_o\ $ (!\B[2]~input_o\))) ) ) # ( !\Add|C[2]~2_combout\ & ( (!\AddnSub~input_o\ $ (!\B[2]~input_o\)) # (\A[2]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101111110101111010111111010111100000101000010100000010100001010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[2]~input_o\,
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Add|ALT_INV_C[2]~2_combout\,
	combout => \Add|C[3]~3_combout\);

-- Location: LABCELL_X58_Y25_N16
\Add|C[4]~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[4]~4_combout\ = ( \Add|C[3]~3_combout\ & ( (!\AddnSub~input_o\ $ (!\B[3]~input_o\)) # (\A[3]~input_o\) ) ) # ( !\Add|C[3]~3_combout\ & ( (\A[3]~input_o\ & (!\AddnSub~input_o\ $ (!\B[3]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001011010000000000101101001011010111111110101101011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[3]~input_o\,
	datad => \ALT_INV_A[3]~input_o\,
	dataf => \Add|ALT_INV_C[3]~3_combout\,
	combout => \Add|C[4]~4_combout\);

-- Location: LABCELL_X58_Y25_N14
\Add|C[5]~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[5]~5_combout\ = ( \Add|C[4]~4_combout\ & ( (!\AddnSub~input_o\ $ (!\B[4]~input_o\)) # (\A[4]~input_o\) ) ) # ( !\Add|C[4]~4_combout\ & ( (\A[4]~input_o\ & (!\AddnSub~input_o\ $ (!\B[4]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000111100000000000011110000111100111111110011110011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_A[4]~input_o\,
	dataf => \Add|ALT_INV_C[4]~4_combout\,
	combout => \Add|C[5]~5_combout\);

-- Location: LABCELL_X58_Y25_N10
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

-- Location: LABCELL_X58_Y25_N20
\Add|C[7]~7\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[7]~7_combout\ = ( \Add|C[6]~6_combout\ & ( (!\AddnSub~input_o\ $ (!\B[6]~input_o\)) # (\A[6]~input_o\) ) ) # ( !\Add|C[6]~6_combout\ & ( (\A[6]~input_o\ & (!\AddnSub~input_o\ $ (!\B[6]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000111100000000000011110000111100111111110011110011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[6]~input_o\,
	datad => \ALT_INV_A[6]~input_o\,
	dataf => \Add|ALT_INV_C[6]~6_combout\,
	combout => \Add|C[7]~7_combout\);

-- Location: LABCELL_X58_Y25_N28
\Add|C[8]~8\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[8]~8_combout\ = ( \Add|C[7]~7_combout\ & ( (!\AddnSub~input_o\ $ (!\B[7]~input_o\)) # (\A[7]~input_o\) ) ) # ( !\Add|C[7]~7_combout\ & ( (\A[7]~input_o\ & (!\AddnSub~input_o\ $ (!\B[7]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100001100000000110000110000111111110011110011111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[7]~input_o\,
	datad => \ALT_INV_B[7]~input_o\,
	dataf => \Add|ALT_INV_C[7]~7_combout\,
	combout => \Add|C[8]~8_combout\);

-- Location: LABCELL_X58_Y25_N26
\Add|C[9]~9\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[9]~9_combout\ = ( \Add|C[8]~8_combout\ & ( (!\AddnSub~input_o\ $ (!\B[8]~input_o\)) # (\A[8]~input_o\) ) ) # ( !\Add|C[8]~8_combout\ & ( (\A[8]~input_o\ & (!\AddnSub~input_o\ $ (!\B[8]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100001100000000110000110000111111110011110011111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[8]~input_o\,
	datad => \ALT_INV_B[8]~input_o\,
	dataf => \Add|ALT_INV_C[8]~8_combout\,
	combout => \Add|C[9]~9_combout\);

-- Location: LABCELL_X58_Y25_N38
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

-- Location: LABCELL_X58_Y25_N36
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

-- Location: LABCELL_X58_Y25_N22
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

-- Location: LABCELL_X58_Y25_N4
\Add|C[13]~13\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[13]~13_combout\ = ( \Add|C[12]~12_combout\ & ( (!\B[12]~input_o\ $ (!\AddnSub~input_o\)) # (\A[12]~input_o\) ) ) # ( !\Add|C[12]~12_combout\ & ( (\A[12]~input_o\ & (!\B[12]~input_o\ $ (!\AddnSub~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010101010000000001010101000001011111111101010101111111110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[12]~input_o\,
	datac => \ALT_INV_B[12]~input_o\,
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \Add|ALT_INV_C[12]~12_combout\,
	combout => \Add|C[13]~13_combout\);

-- Location: LABCELL_X58_Y25_N24
\Add|C[14]~14\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[14]~14_combout\ = ( \Add|C[13]~13_combout\ & ( (!\AddnSub~input_o\ $ (!\B[13]~input_o\)) # (\A[13]~input_o\) ) ) # ( !\Add|C[13]~13_combout\ & ( (\A[13]~input_o\ & (!\AddnSub~input_o\ $ (!\B[13]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000101000100000100010100010001110111110111010111011111011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[13]~input_o\,
	datab => \ALT_INV_AddnSub~input_o\,
	datad => \ALT_INV_B[13]~input_o\,
	dataf => \Add|ALT_INV_C[13]~13_combout\,
	combout => \Add|C[14]~14_combout\);

-- Location: LABCELL_X58_Y25_N8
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

-- Location: LABCELL_X58_Y25_N12
\Add|Cout~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|Cout~0_combout\ = ( \Add|C[15]~15_combout\ & ( (!\AddnSub~input_o\ $ (!\B[15]~input_o\)) # (\A[15]~input_o\) ) ) # ( !\Add|C[15]~15_combout\ & ( (\A[15]~input_o\ & (!\AddnSub~input_o\ $ (!\B[15]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100001100000000110000110000111111110011110011111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[15]~input_o\,
	datad => \ALT_INV_B[15]~input_o\,
	dataf => \Add|ALT_INV_C[15]~15_combout\,
	combout => \Add|Cout~0_combout\);

-- Location: LABCELL_X58_Y28_N12
\Mux15~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux15~0_combout\ = ( \ShiftArith[0]~0_combout\ & ( \Add|Cout~0_combout\ & ( (!\FuncClass[1]~input_o\ & (((!\FuncClass[0]~input_o\) # (\Logic|Mux15~0_combout\)))) # (\FuncClass[1]~input_o\ & (!\Add|S~0_combout\ & ((!\FuncClass[0]~input_o\)))) ) ) ) # ( 
-- !\ShiftArith[0]~0_combout\ & ( \Add|Cout~0_combout\ & ( (!\FuncClass[1]~input_o\ & (((\Logic|Mux15~0_combout\ & \FuncClass[0]~input_o\)))) # (\FuncClass[1]~input_o\ & (!\Add|S~0_combout\ & ((!\FuncClass[0]~input_o\)))) ) ) ) # ( \ShiftArith[0]~0_combout\ 
-- & ( !\Add|Cout~0_combout\ & ( (!\FuncClass[1]~input_o\ & (((!\FuncClass[0]~input_o\) # (\Logic|Mux15~0_combout\)))) # (\FuncClass[1]~input_o\ & (((\FuncClass[0]~input_o\)) # (\Add|S~0_combout\))) ) ) ) # ( !\ShiftArith[0]~0_combout\ & ( 
-- !\Add|Cout~0_combout\ & ( (!\FuncClass[1]~input_o\ & (((\Logic|Mux15~0_combout\ & \FuncClass[0]~input_o\)))) # (\FuncClass[1]~input_o\ & (((\FuncClass[0]~input_o\)) # (\Add|S~0_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100111111110111010011111100100010000011001110111000001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S~0_combout\,
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \Logic|ALT_INV_Mux15~0_combout\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	datae => \ALT_INV_ShiftArith[0]~0_combout\,
	dataf => \Add|ALT_INV_Cout~0_combout\,
	combout => \Mux15~0_combout\);

-- Location: MLABCELL_X57_Y24_N22
\Mux14~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~0_combout\ = ( !\ShiftFN[0]~input_o\ & ( (!\ShiftFN[1]~input_o\ & !\FuncClass[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000000000000111100000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \ALT_INV_ShiftFN[0]~input_o\,
	combout => \Mux14~0_combout\);

-- Location: MLABCELL_X57_Y26_N8
\Add|S[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(1) = ( \Add|C~1_combout\ & ( !\A[1]~input_o\ $ (BB(1)) ) ) # ( !\Add|C~1_combout\ & ( !\Add|C~0_combout\ $ (!\A[1]~input_o\ $ (BB(1))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101101010100101010110101010010111110000000011111111000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_C~0_combout\,
	datac => \ALT_INV_A[1]~input_o\,
	datad => ALT_INV_BB(1),
	dataf => \Add|ALT_INV_C~1_combout\,
	combout => \Add|S\(1));

-- Location: LABCELL_X55_Y28_N32
\Mux14~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~1_combout\ = ( \LogicFN[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( (\A[1]~input_o\ & \B[1]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( !\A[1]~input_o\ $ (!\B[1]~input_o\) ) ) ) # ( \LogicFN[1]~input_o\ & ( 
-- !\LogicFN[0]~input_o\ & ( (\B[1]~input_o\) # (\A[1]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( !\LogicFN[0]~input_o\ & ( \B[1]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011111111111100001111111100000000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[1]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux14~1_combout\);

-- Location: MLABCELL_X54_Y26_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) = LCELL(( \A[1]~input_o\ & ( (!\B[0]~input_o\) # (\A[0]~input_o\) ) ) # ( !\A[1]~input_o\ & ( (\B[0]~input_o\ & \A[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[0]~input_o\,
	dataf => \ALT_INV_A[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(1));

-- Location: MLABCELL_X54_Y26_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(1) = LCELL(( !\B[1]~input_o\ & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(1),
	dataf => \ALT_INV_B[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(1));

-- Location: MLABCELL_X54_Y26_N26
\Shift|Core|SLL64|Stages:3:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(1) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(1) & ( !\B[2]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(1));

-- Location: MLABCELL_X54_Y26_N34
\Shift|Core|SLL64|Stages:4:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(1) = LCELL(( \ExtWord~input_o\ & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(1) ) ) # ( !\ExtWord~input_o\ & ( (!\B[3]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(1)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(1),
	dataf => \ALT_INV_ExtWord~input_o\,
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(1));

-- Location: LABCELL_X58_Y27_N22
\Shift|Core|SRA64|Stages:1:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(13) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[6]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[14]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[5]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[13]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111010101010101010100000000111111110011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[5]~input_o\,
	datab => \ALT_INV_A[6]~input_o\,
	datac => \ALT_INV_A[13]~input_o\,
	datad => \ALT_INV_A[14]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(13));

-- Location: LABCELL_X58_Y27_N30
\Shift|Core|SRA64|Stages:2:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(13) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & ( (\Shift|Core|SRA64|Stages:1:Stage|YStage\(13)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(13)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010101010000000001010101001010101111111110101010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(13));

-- Location: MLABCELL_X57_Y27_N12
\Shift|Core|SRA64|Stages:1:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(9) = LCELL(( \A[9]~input_o\ & ( \A[10]~input_o\ & ( (!\Shift|Core|Prep|Xr~0_combout\) # ((!\B[0]~input_o\ & ((\A[1]~input_o\))) # (\B[0]~input_o\ & (\A[2]~input_o\))) ) ) ) # ( !\A[9]~input_o\ & ( \A[10]~input_o\ & 
-- ( (!\Shift|Core|Prep|Xr~0_combout\ & (((\B[0]~input_o\)))) # (\Shift|Core|Prep|Xr~0_combout\ & ((!\B[0]~input_o\ & ((\A[1]~input_o\))) # (\B[0]~input_o\ & (\A[2]~input_o\)))) ) ) ) # ( \A[9]~input_o\ & ( !\A[10]~input_o\ & ( 
-- (!\Shift|Core|Prep|Xr~0_combout\ & (((!\B[0]~input_o\)))) # (\Shift|Core|Prep|Xr~0_combout\ & ((!\B[0]~input_o\ & ((\A[1]~input_o\))) # (\B[0]~input_o\ & (\A[2]~input_o\)))) ) ) ) # ( !\A[9]~input_o\ & ( !\A[10]~input_o\ & ( 
-- (\Shift|Core|Prep|Xr~0_combout\ & ((!\B[0]~input_o\ & ((\A[1]~input_o\))) # (\B[0]~input_o\ & (\A[2]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000101111100110000010100000011111101011111001111110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[2]~input_o\,
	datab => \ALT_INV_A[1]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[9]~input_o\,
	dataf => \ALT_INV_A[10]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(9));

-- Location: MLABCELL_X54_Y27_N6
\Shift|Core|SRA64|Stages:1:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(11) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[4]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[12]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[3]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[11]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011000000001111111100001111000011110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[4]~input_o\,
	datab => \ALT_INV_A[11]~input_o\,
	datac => \ALT_INV_A[12]~input_o\,
	datad => \ALT_INV_A[3]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(11));

-- Location: MLABCELL_X57_Y27_N20
\Shift|Core|SRA64|Stages:2:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(9) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(11) & ( (\Shift|Core|SRA64|Stages:1:Stage|YStage\(9)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(11) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(9)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(9),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(9));

-- Location: LABCELL_X55_Y26_N14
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

-- Location: LABCELL_X55_Y26_N16
\Shift|Core|SRA64|Stages:4:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(9) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(9) & ( ((!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(9) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & \B[3]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011111111001111111111111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(9));

-- Location: MLABCELL_X54_Y27_N30
\Shift|Core|SRA64|Stages:1:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(3) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[12]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[4]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[11]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[3]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011110000111101010101010101010011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[4]~input_o\,
	datab => \ALT_INV_A[12]~input_o\,
	datac => \ALT_INV_A[11]~input_o\,
	datad => \ALT_INV_A[3]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(3));

-- Location: LABCELL_X55_Y28_N36
\Shift|Core|SRA64|Stages:1:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(1) = LCELL(( \A[9]~input_o\ & ( \Shift|Core|Prep|Xr~0_combout\ & ( (!\B[0]~input_o\) # (\A[10]~input_o\) ) ) ) # ( !\A[9]~input_o\ & ( \Shift|Core|Prep|Xr~0_combout\ & ( (\B[0]~input_o\ & \A[10]~input_o\) ) ) ) # ( 
-- \A[9]~input_o\ & ( !\Shift|Core|Prep|Xr~0_combout\ & ( (!\B[0]~input_o\ & (\A[1]~input_o\)) # (\B[0]~input_o\ & ((\A[2]~input_o\))) ) ) ) # ( !\A[9]~input_o\ & ( !\Shift|Core|Prep|Xr~0_combout\ & ( (!\B[0]~input_o\ & (\A[1]~input_o\)) # (\B[0]~input_o\ & 
-- ((\A[2]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100010001110111010001000111011100000011000000111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[10]~input_o\,
	datad => \ALT_INV_A[2]~input_o\,
	datae => \ALT_INV_A[9]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(1));

-- Location: LABCELL_X55_Y26_N24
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

-- Location: MLABCELL_X54_Y27_N0
\Shift|Core|SRA64|Stages:1:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(5) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[14]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[6]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[13]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[5]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011000011110000111100000000111111110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[14]~input_o\,
	datab => \ALT_INV_A[5]~input_o\,
	datac => \ALT_INV_A[13]~input_o\,
	datad => \ALT_INV_A[6]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(5));

-- Location: MLABCELL_X57_Y27_N26
\Shift|Core|SRA64|Stages:1:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(7) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[0]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[8]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[15]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[7]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011000011110000111100000000111111110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[0]~input_o\,
	datab => \ALT_INV_A[7]~input_o\,
	datac => \ALT_INV_A[15]~input_o\,
	datad => \ALT_INV_A[8]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(7));

-- Location: MLABCELL_X54_Y27_N34
\Shift|Core|SRA64|Stages:2:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(5) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(7) & ( (\Shift|Core|SRA64|Stages:1:Stage|YStage\(5)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(7) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(5)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(5),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(5));

-- Location: LABCELL_X55_Y26_N12
\Shift|Core|SRA64|Stages:3:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(1) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(5) & ( (\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(1)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(5) & ( 
-- (\Shift|Core|SRA64|Stages:2:Stage|YStage\(1) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(1),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(5),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(1));

-- Location: LABCELL_X55_Y26_N38
\Shift|Core|SRA64|Stages:4:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(1) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(9) & ( ((!\ExtWord~input_o\ & \B[3]~input_o\)) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(1)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(9) & ( 
-- (\Shift|Core|SRA64|Stages:3:Stage|YStage\(1) & ((!\B[3]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110011000000001111001100001100111111110000110011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(1),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(1));

-- Location: MLABCELL_X54_Y27_N2
\Shift|Core|SRL64|Stages:1:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(5) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[14]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[6]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[13]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[5]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011000000001111111100001111000011110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[14]~input_o\,
	datab => \ALT_INV_A[5]~input_o\,
	datac => \ALT_INV_A[6]~input_o\,
	datad => \ALT_INV_A[13]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(5));

-- Location: MLABCELL_X57_Y27_N24
\Shift|Core|SRL64|Stages:1:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(7) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[0]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[8]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[15]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[7]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011000000001111111100001111000011110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[0]~input_o\,
	datab => \ALT_INV_A[7]~input_o\,
	datac => \ALT_INV_A[8]~input_o\,
	datad => \ALT_INV_A[15]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(7));

-- Location: MLABCELL_X54_Y27_N18
\Shift|Core|SRL64|Stages:2:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(5) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(7) & ( (\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(5)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(7) & ( 
-- (\Shift|Core|SRL64|Stages:1:Stage|YStage\(5) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(5),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(5));

-- Location: LABCELL_X55_Y28_N2
\Shift|Core|SRL64|Stages:1:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(1) = LCELL(( \A[9]~input_o\ & ( \Shift|Core|Prep|Xr~0_combout\ & ( (!\B[0]~input_o\) # (\A[10]~input_o\) ) ) ) # ( !\A[9]~input_o\ & ( \Shift|Core|Prep|Xr~0_combout\ & ( (\B[0]~input_o\ & \A[10]~input_o\) ) ) ) # ( 
-- \A[9]~input_o\ & ( !\Shift|Core|Prep|Xr~0_combout\ & ( (!\B[0]~input_o\ & (\A[1]~input_o\)) # (\B[0]~input_o\ & ((\A[2]~input_o\))) ) ) ) # ( !\A[9]~input_o\ & ( !\Shift|Core|Prep|Xr~0_combout\ & ( (!\B[0]~input_o\ & (\A[1]~input_o\)) # (\B[0]~input_o\ & 
-- ((\A[2]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100011101000111010001110100011100000000001100111100110011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[2]~input_o\,
	datad => \ALT_INV_A[10]~input_o\,
	datae => \ALT_INV_A[9]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(1));

-- Location: MLABCELL_X54_Y27_N28
\Shift|Core|SRL64|Stages:1:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(3) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[12]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[4]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[11]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[3]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000000001111111101010101010101010011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[4]~input_o\,
	datab => \ALT_INV_A[12]~input_o\,
	datac => \ALT_INV_A[3]~input_o\,
	datad => \ALT_INV_A[11]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(3));

-- Location: LABCELL_X55_Y26_N10
\Shift|Core|SRL64|Stages:2:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(1) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(3) & ( (\Shift|Core|SRL64|Stages:1:Stage|YStage\(1)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(3) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(1)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010101010000000001010101001010101111111110101010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(1),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(1));

-- Location: LABCELL_X55_Y26_N22
\Shift|Core|SRL64|Stages:3:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(1) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(1) & ( (!\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(5)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(1) & ( 
-- (\Shift|Core|SRL64|Stages:2:Stage|YStage\(5) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(5),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(1));

-- Location: LABCELL_X58_Y27_N34
\Shift|Core|SRL64|Stages:1:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(15) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & ( !\B[0]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(15));

-- Location: LABCELL_X58_Y27_N20
\Shift|Core|SRL64|Stages:1:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(13) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[6]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[14]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[5]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[13]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111010101010101010100001111000011110011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[5]~input_o\,
	datab => \ALT_INV_A[6]~input_o\,
	datac => \ALT_INV_A[14]~input_o\,
	datad => \ALT_INV_A[13]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(13));

-- Location: LABCELL_X58_Y27_N38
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

-- Location: LABCELL_X55_Y28_N6
\Shift|Core|SRL64|Stages:1:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(9) = LCELL(( \A[9]~input_o\ & ( \Shift|Core|Prep|Xr~0_combout\ & ( (!\B[0]~input_o\ & (\A[1]~input_o\)) # (\B[0]~input_o\ & ((\A[2]~input_o\))) ) ) ) # ( !\A[9]~input_o\ & ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- (!\B[0]~input_o\ & (\A[1]~input_o\)) # (\B[0]~input_o\ & ((\A[2]~input_o\))) ) ) ) # ( \A[9]~input_o\ & ( !\Shift|Core|Prep|Xr~0_combout\ & ( (!\B[0]~input_o\) # (\A[10]~input_o\) ) ) ) # ( !\A[9]~input_o\ & ( !\Shift|Core|Prep|Xr~0_combout\ & ( 
-- (\B[0]~input_o\ & \A[10]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111111100001111111101010011010100110101001101010011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[1]~input_o\,
	datab => \ALT_INV_A[2]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[10]~input_o\,
	datae => \ALT_INV_A[9]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(9));

-- Location: MLABCELL_X54_Y27_N4
\Shift|Core|SRL64|Stages:1:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(11) = LCELL(( \Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[4]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( \B[0]~input_o\ & ( \A[12]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~0_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[3]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~0_combout\ & ( !\B[0]~input_o\ & ( \A[11]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011000011110000111100000000111111110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[4]~input_o\,
	datab => \ALT_INV_A[11]~input_o\,
	datac => \ALT_INV_A[3]~input_o\,
	datad => \ALT_INV_A[12]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~0_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(11));

-- Location: LABCELL_X55_Y28_N10
\Shift|Core|SRL64|Stages:2:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(9) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(9) & ( \Shift|Core|SRL64|Stages:1:Stage|YStage\(11) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(9) & ( \Shift|Core|SRL64|Stages:1:Stage|YStage\(11) & ( 
-- \B[1]~input_o\ ) ) ) # ( \Shift|Core|SRL64|Stages:1:Stage|YStage\(9) & ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(11) & ( !\B[1]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111000000001111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datae => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(9),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(9));

-- Location: LABCELL_X55_Y26_N26
\Shift|Core|SRL64|Stages:3:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(9) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(9) & ( (!\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(13)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(9) & ( 
-- (\Shift|Core|SRL64|Stages:2:Stage|YStage\(13) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(13),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(9));

-- Location: LABCELL_X55_Y26_N34
\Shift|Core|SRL64|Stages:4:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(1) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(9) & ( ((\B[3]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(1)) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(9) & ( 
-- (\Shift|Core|SRL64|Stages:3:Stage|YStage\(1) & ((!\B[3]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010111011000000001011101101000100111111110100010011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(1),
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(1));

-- Location: LABCELL_X55_Y26_N28
\Shift|Core|SRL64|Stages:4:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(9) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(9) & ( (!\B[3]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111001100111111111100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(9));

-- Location: LABCELL_X55_Y26_N2
\Mux14~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~2_combout\ = ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(1) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(9) & ( (!\ShiftFN[0]~input_o\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(1)))) # (\ExtWord~input_o\ & 
-- (\Shift|Core|SRA64|Stages:4:Stage|YStage\(9)))) ) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(1) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(9) & ( (!\ShiftFN[0]~input_o\ & (\ExtWord~input_o\)) # (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(1)))) # (\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(9))))) ) ) ) # ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(1) & ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(9) & ( (!\ShiftFN[0]~input_o\ & 
-- (!\ExtWord~input_o\)) # (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(1)))) # (\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(9))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(1) & ( 
-- !\Shift|Core|SRL64|Stages:4:Stage|YStage\(9) & ( (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(1)))) # (\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(9))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101100010011100110100100011011001111010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(9),
	datad => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(1),
	datae => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(1),
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(9),
	combout => \Mux14~2_combout\);

-- Location: LABCELL_X55_Y26_N6
\Mux14~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~3_combout\ = ( \Mux14~2_combout\ & ( (!\FuncClass[0]~input_o\ & (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(1))) # (\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (((\Mux14~1_combout\)))) ) ) # ( !\Mux14~2_combout\ & ( (!\FuncClass[0]~input_o\ 
-- & (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(1))))) # (\FuncClass[0]~input_o\ & (((\Mux14~1_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010110001101000001011000110100100111101011110010011110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_Mux14~1_combout\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(1),
	dataf => \ALT_INV_Mux14~2_combout\,
	combout => \Mux14~3_combout\);

-- Location: LABCELL_X55_Y26_N8
\Mux14~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~4_combout\ = ( \Mux14~3_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux14~0_combout\) # (\Add|S\(1)))) ) ) # ( !\Mux14~3_combout\ & ( (\Mux14~0_combout\ & (!\FuncClass[1]~input_o\ & \Add|S\(1))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110000000000000011000011000000111100001100000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux14~0_combout\,
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \Add|ALT_INV_S\(1),
	dataf => \ALT_INV_Mux14~3_combout\,
	combout => \Mux14~4_combout\);

-- Location: LABCELL_X58_Y26_N2
\Add|S[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(2) = ( \A[2]~input_o\ & ( !\Add|C[2]~2_combout\ $ (!\AddnSub~input_o\ $ (\B[2]~input_o\)) ) ) # ( !\A[2]~input_o\ & ( !\Add|C[2]~2_combout\ $ (!\AddnSub~input_o\ $ (!\B[2]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100001100111100110000110011110000111100110000110011110011000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Add|ALT_INV_C[2]~2_combout\,
	datac => \ALT_INV_AddnSub~input_o\,
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \ALT_INV_A[2]~input_o\,
	combout => \Add|S\(2));

-- Location: LABCELL_X58_Y24_N10
\Mux13~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~0_combout\ = ( \A[2]~input_o\ & ( (!\LogicFN[0]~input_o\ & ((\LogicFN[1]~input_o\) # (\B[2]~input_o\))) # (\LogicFN[0]~input_o\ & (!\B[2]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) # ( !\A[2]~input_o\ & ( (\B[2]~input_o\ & ((!\LogicFN[0]~input_o\) # 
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
	combout => \Mux13~0_combout\);

-- Location: MLABCELL_X57_Y25_N30
\Shift|Core|SLL64|Stages:1:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(2) = LCELL(( \B[0]~input_o\ & ( \A[1]~input_o\ ) ) # ( !\B[0]~input_o\ & ( \A[2]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111100001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[1]~input_o\,
	datad => \ALT_INV_A[2]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(2));

-- Location: MLABCELL_X54_Y25_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(2) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(2) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(0) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(2) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(0) & ( 
-- \B[1]~input_o\ ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(2) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(0) & ( !\B[1]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111000000001111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(2),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(2));

-- Location: LABCELL_X58_Y24_N32
\Shift|Core|SLL64|Stages:3:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(2) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(2) & ( !\B[2]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(2));

-- Location: LABCELL_X58_Y24_N18
\Shift|Core|SLL64|Stages:4:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(2) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(2) & ( (!\B[3]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(2));

-- Location: LABCELL_X58_Y27_N12
\Shift|Core|SRL64|Stages:2:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(14) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(14) & ( !\B[1]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(14));

-- Location: MLABCELL_X57_Y28_N36
\Shift|Core|SRL64|Stages:2:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(10) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(10) & ( \Shift|Core|SRL64|Stages:1:Stage|YStage\(12) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(10) & ( \Shift|Core|SRL64|Stages:1:Stage|YStage\(12) & ( 
-- \B[1]~input_o\ ) ) ) # ( \Shift|Core|SRL64|Stages:1:Stage|YStage\(10) & ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(12) & ( !\B[1]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[1]~input_o\,
	datae => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(10));

-- Location: LABCELL_X58_Y27_N28
\Shift|Core|SRL64|Stages:3:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(10) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(10) & ( (!\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(14)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(10) & ( 
-- (\Shift|Core|SRL64|Stages:2:Stage|YStage\(14) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(14),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(10));

-- Location: LABCELL_X58_Y24_N34
\Shift|Core|SRL64|Stages:4:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(10) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(10) & ( (!\B[3]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(10));

-- Location: MLABCELL_X57_Y27_N30
\Shift|Core|SRA64|Stages:2:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(14) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & ( (\Shift|Core|SRA64|Stages:1:Stage|YStage\(14)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(14)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(14),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(14));

-- Location: MLABCELL_X57_Y27_N34
\Shift|Core|SRA64|Stages:2:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(10) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(10) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(12)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(10) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(12)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(12),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(10));

-- Location: MLABCELL_X57_Y27_N18
\Shift|Core|SRA64|Stages:3:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(10) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(14) & ( \Shift|Core|SRA64|Stages:2:Stage|YStage\(10) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(14) & ( \Shift|Core|SRA64|Stages:2:Stage|YStage\(10) & ( 
-- !\B[2]~input_o\ ) ) ) # ( \Shift|Core|SRA64|Stages:2:Stage|YStage\(14) & ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(10) & ( \B[2]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000001111111111111111000000001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(14),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(10));

-- Location: LABCELL_X58_Y24_N38
\Shift|Core|SRA64|Stages:4:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(10) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(10) & ( (!\B[3]~input_o\) # ((\ExtWord~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(10) & ( 
-- (\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & !\ExtWord~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000000000000110000000011001111111111111100111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(10));

-- Location: LABCELL_X58_Y24_N28
\Shift|Core|SRL64|Stages:2:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(2) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(2) & ( (!\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(4)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(2) & ( 
-- (\Shift|Core|SRL64|Stages:1:Stage|YStage\(4) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(4),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(2));

-- Location: MLABCELL_X57_Y27_N4
\Shift|Core|SRL64|Stages:2:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(6) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(8) & ( (\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(6)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(8) & ( 
-- (\Shift|Core|SRL64|Stages:1:Stage|YStage\(6) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011000000110000001100000011000000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(6),
	datac => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(6));

-- Location: LABCELL_X58_Y24_N20
\Shift|Core|SRL64|Stages:3:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(2) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(6) & ( (\Shift|Core|SRL64|Stages:2:Stage|YStage\(2)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(6) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(2)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(2),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(2));

-- Location: LABCELL_X58_Y24_N8
\Shift|Core|SRL64|Stages:4:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(2) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(10) & ( ((\B[3]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(2)) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(10) & ( 
-- (\Shift|Core|SRL64|Stages:3:Stage|YStage\(2) & ((!\B[3]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001111000011000000111100111111000011110011111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(2),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(2));

-- Location: MLABCELL_X57_Y27_N0
\Shift|Core|SRA64|Stages:2:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(2) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(2) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(4)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(2) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(4)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(4),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(2));

-- Location: MLABCELL_X57_Y27_N28
\Shift|Core|SRA64|Stages:2:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(6) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(6) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(8)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(6) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(8)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(8),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(6));

-- Location: MLABCELL_X57_Y27_N6
\Shift|Core|SRA64|Stages:3:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(2) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(6) & ( (\Shift|Core|SRA64|Stages:2:Stage|YStage\(2)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(6) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(2)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010101010000000001010101001010101111111110101010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(2),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(2));

-- Location: LABCELL_X58_Y24_N24
\Shift|Core|SRA64|Stages:4:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(2) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(10) & ( ((\B[3]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(2)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(10) & ( 
-- (\Shift|Core|SRA64|Stages:3:Stage|YStage\(2) & ((!\B[3]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001111000011000000111100111111000011110011111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(2),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(2));

-- Location: LABCELL_X58_Y24_N6
\Mux13~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~1_combout\ = ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(2) & ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(2) & ( (!\ExtWord~input_o\) # ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(10))) # (\ShiftFN[0]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(10))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(2) & ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(2) & ( (!\ExtWord~input_o\ & (\ShiftFN[0]~input_o\)) # (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & 
-- (\Shift|Core|SRL64|Stages:4:Stage|YStage\(10))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(10)))))) ) ) ) # ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(2) & ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(2) & ( (!\ExtWord~input_o\ & 
-- (!\ShiftFN[0]~input_o\)) # (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(10))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(10)))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(2) 
-- & ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(2) & ( (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(10))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(10)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101100011001001110100100110001101111010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(10),
	datad => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(10),
	datae => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(2),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(2),
	combout => \Mux13~1_combout\);

-- Location: LABCELL_X58_Y24_N16
\Mux13~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~2_combout\ = ( \Mux13~1_combout\ & ( (!\FuncClass[0]~input_o\ & (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(2))) # (\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (((\Mux13~0_combout\)))) ) ) # ( !\Mux13~1_combout\ & ( (!\FuncClass[0]~input_o\ 
-- & (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(2))))) # (\FuncClass[0]~input_o\ & (((\Mux13~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000110011000010100011001101011111001100110101111100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_Mux13~0_combout\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(2),
	datad => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \ALT_INV_Mux13~1_combout\,
	combout => \Mux13~2_combout\);

-- Location: LABCELL_X58_Y24_N36
\Mux13~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~3_combout\ = ( \Mux13~2_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux14~0_combout\) # (\Add|S\(2)))) ) ) # ( !\Mux13~2_combout\ & ( (!\FuncClass[1]~input_o\ & (\Add|S\(2) & \Mux14~0_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101010101010000010101010101000001010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datac => \Add|ALT_INV_S\(2),
	datad => \ALT_INV_Mux14~0_combout\,
	dataf => \ALT_INV_Mux13~2_combout\,
	combout => \Mux13~3_combout\);

-- Location: LABCELL_X58_Y26_N6
\Add|S[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(3) = ( \Add|C[3]~3_combout\ & ( !\AddnSub~input_o\ $ (!\A[3]~input_o\ $ (!\B[3]~input_o\)) ) ) # ( !\Add|C[3]~3_combout\ & ( !\AddnSub~input_o\ $ (!\A[3]~input_o\ $ (\B[3]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011110011000011001111001100001111000011001111001100001100111100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[3]~input_o\,
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Add|ALT_INV_C[3]~3_combout\,
	combout => \Add|S\(3));

-- Location: LABCELL_X55_Y27_N26
\Mux12~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\A[3]~input_o\ & (!\LogicFN[1]~input_o\ & \B[3]~input_o\)) # (\A[3]~input_o\ & (!\LogicFN[1]~input_o\ $ (\B[3]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[3]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[3]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010111111111000001011111111101010000101001010101000010100101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[3]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux12~0_combout\);

-- Location: LABCELL_X55_Y27_N36
\Shift|Core|SLL64|Stages:1:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(3) = LCELL(( \B[0]~input_o\ & ( \A[2]~input_o\ ) ) # ( !\B[0]~input_o\ & ( \A[3]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[3]~input_o\,
	datad => \ALT_INV_A[2]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(3));

-- Location: MLABCELL_X54_Y26_N30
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

-- Location: MLABCELL_X54_Y26_N22
\Shift|Core|SLL64|Stages:3:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(3) = LCELL((!\B[2]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(3)))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000000000111100000000000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(3));

-- Location: LABCELL_X55_Y27_N34
\Shift|Core|SLL64|Stages:4:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(3) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(3) & ( (!\B[3]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(3));

-- Location: LABCELL_X55_Y27_N0
\Shift|Core|SRA64|Stages:2:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(15) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(15) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(15));

-- Location: LABCELL_X55_Y27_N14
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

-- Location: LABCELL_X55_Y27_N8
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

-- Location: LABCELL_X55_Y27_N4
\Shift|Core|SRA64|Stages:4:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(11) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & ( ((!\ExtWord~input_o\ & \B[3]~input_o\)) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(11)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & ( 
-- (\Shift|Core|SRA64|Stages:3:Stage|YStage\(11) & ((!\B[3]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000011000011110000001100001111110011110000111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(11),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(11));

-- Location: MLABCELL_X54_Y27_N8
\Shift|Core|SRA64|Stages:2:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(3) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(3) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(5)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(3) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(5)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(5),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(3));

-- Location: LABCELL_X55_Y27_N12
\Shift|Core|SRA64|Stages:2:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(7) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(7) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(9)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(7) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(9) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(9),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(7));

-- Location: LABCELL_X55_Y27_N16
\Shift|Core|SRA64|Stages:3:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(3) = LCELL((!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(3))) # (\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(7)))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000111111000011000011111100001100001111110000110000111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(3),
	datad => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(3));

-- Location: LABCELL_X55_Y27_N10
\Shift|Core|SRA64|Stages:4:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(3) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(3) & ( (!\B[3]~input_o\) # ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(11)) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(3) & ( 
-- (\B[3]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|SRA64|Stages:3:Stage|YStage\(11))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010000000000000101000010101111111111111010111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(11),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(3));

-- Location: MLABCELL_X54_Y27_N36
\Shift|Core|SRL64|Stages:2:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(11) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(13) & ( (\Shift|Core|SRL64|Stages:1:Stage|YStage\(11)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(13) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(11)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(11),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(11));

-- Location: MLABCELL_X54_Y27_N38
\Shift|Core|SRL64|Stages:2:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(15) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(15) & ( !\B[1]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(15));

-- Location: MLABCELL_X54_Y27_N12
\Shift|Core|SRL64|Stages:3:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(11) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(15) & ( (\Shift|Core|SRL64|Stages:2:Stage|YStage\(11)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(15) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(11)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(11),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(11));

-- Location: MLABCELL_X54_Y27_N24
\Shift|Core|SRL64|Stages:4:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(11) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(11) & ( (!\B[3]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110101111101011111010111110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(11));

-- Location: MLABCELL_X54_Y27_N22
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

-- Location: MLABCELL_X54_Y27_N10
\Shift|Core|SRL64|Stages:2:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(7) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(9) & ( (\Shift|Core|SRL64|Stages:1:Stage|YStage\(7)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(9) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(7)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(7),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(7));

-- Location: MLABCELL_X54_Y27_N26
\Shift|Core|SRL64|Stages:3:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(3) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(7) & ( (\Shift|Core|SRL64|Stages:2:Stage|YStage\(3)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(7) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(3)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(3),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(3));

-- Location: LABCELL_X55_Y27_N38
\Shift|Core|SRL64|Stages:4:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(3) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(3) & ( (!\B[3]~input_o\) # ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(11)) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(3) & ( 
-- (\B[3]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|SRL64|Stages:3:Stage|YStage\(11))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010000000000000101000010101111111111111010111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(11),
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(3));

-- Location: LABCELL_X55_Y27_N20
\Mux12~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~1_combout\ = ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(11) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(3) & ( (!\ShiftFN[0]~input_o\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(3)))) # (\ExtWord~input_o\ & 
-- (\Shift|Core|SRA64|Stages:4:Stage|YStage\(11)))) ) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(11) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(3) & ( (!\ShiftFN[0]~input_o\ & (!\ExtWord~input_o\)) # (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(3)))) # (\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(11))))) ) ) ) # ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(11) & ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(3) & ( (!\ShiftFN[0]~input_o\ & 
-- (\ExtWord~input_o\)) # (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(3)))) # (\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(11))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(11) & ( 
-- !\Shift|Core|SRL64|Stages:4:Stage|YStage\(3) & ( (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(3)))) # (\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(11))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101001000110110011110001001110011011010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(11),
	datad => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(3),
	datae => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(11),
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(3),
	combout => \Mux12~1_combout\);

-- Location: LABCELL_X55_Y27_N32
\Mux12~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~2_combout\ = ( \Mux12~1_combout\ & ( (!\FuncClass[0]~input_o\ & (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(3))) # (\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (((\Mux12~0_combout\)))) ) ) # ( !\Mux12~1_combout\ & ( (!\FuncClass[0]~input_o\ 
-- & (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(3))))) # (\FuncClass[0]~input_o\ & (((\Mux12~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001110100011000000111010001101010011111100110101001111110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_Mux12~0_combout\,
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(3),
	dataf => \ALT_INV_Mux12~1_combout\,
	combout => \Mux12~2_combout\);

-- Location: LABCELL_X55_Y27_N24
\Mux12~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~3_combout\ = ( \Mux12~2_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux14~0_combout\) # (\Add|S\(3)))) ) ) # ( !\Mux12~2_combout\ & ( (!\FuncClass[1]~input_o\ & (\Add|S\(3) & \Mux14~0_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011001100000011001100110000001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \Add|ALT_INV_S\(3),
	datad => \ALT_INV_Mux14~0_combout\,
	dataf => \ALT_INV_Mux12~2_combout\,
	combout => \Mux12~3_combout\);

-- Location: LABCELL_X58_Y26_N4
\Add|S[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(4) = ( \Add|C[4]~4_combout\ & ( !\AddnSub~input_o\ $ (!\B[4]~input_o\ $ (!\A[4]~input_o\)) ) ) # ( !\Add|C[4]~4_combout\ & ( !\AddnSub~input_o\ $ (!\B[4]~input_o\ $ (\A[4]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011110011000011001111001100001111000011001111001100001100111100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_A[4]~input_o\,
	dataf => \Add|ALT_INV_C[4]~4_combout\,
	combout => \Add|S\(4));

-- Location: MLABCELL_X57_Y26_N38
\Shift|Core|SLL64|Stages:1:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(4) = LCELL(( \B[0]~input_o\ & ( \A[3]~input_o\ ) ) # ( !\B[0]~input_o\ & ( \A[4]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111100001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[3]~input_o\,
	datad => \ALT_INV_A[4]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(4));

-- Location: MLABCELL_X57_Y26_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(4) = LCELL(( \B[1]~input_o\ & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(2) ) ) # ( !\B[1]~input_o\ & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(4) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(4),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(2),
	dataf => \ALT_INV_B[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(4));

-- Location: MLABCELL_X57_Y26_N14
\Shift|Core|SLL64|Stages:3:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(4) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(4) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(0)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(4) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(0)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(0),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(4));

-- Location: MLABCELL_X57_Y26_N10
\Shift|Core|SLL64|Stages:4:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(4) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(4) & ( (!\B[3]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(4));

-- Location: LABCELL_X58_Y22_N34
\Mux11~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~0_combout\ = ( \LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\A[4]~input_o\ & \B[4]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\B[4]~input_o\) # (\A[4]~input_o\) ) ) ) # ( \LogicFN[0]~input_o\ & ( 
-- !\LogicFN[1]~input_o\ & ( !\A[4]~input_o\ $ (!\B[4]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( !\LogicFN[1]~input_o\ & ( \B[4]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011111111000000001111111111110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[4]~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	datae => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux11~0_combout\);

-- Location: MLABCELL_X57_Y24_N12
\Shift|Core|SRA64|Stages:3:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(12) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(12) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(12) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(12));

-- Location: MLABCELL_X57_Y24_N10
\Shift|Core|SRA64|Stages:3:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(4) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(4) & ( \Shift|Core|SRA64|Stages:2:Stage|YStage\(8) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(4) & ( \Shift|Core|SRA64|Stages:2:Stage|YStage\(8) & ( 
-- \B[2]~input_o\ ) ) ) # ( \Shift|Core|SRA64|Stages:2:Stage|YStage\(4) & ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(8) & ( !\B[2]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111000000001111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(4),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(4));

-- Location: MLABCELL_X57_Y24_N16
\Shift|Core|SRA64|Stages:4:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(4) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(4) & ( ((!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(12))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(4) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(12) & \B[3]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011111111001111111111111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(12),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(4));

-- Location: MLABCELL_X57_Y24_N18
\Shift|Core|SRA64|Stages:4:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(12) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(12) & ( (!\B[3]~input_o\) # ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(15)) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(12) & ( 
-- (\B[3]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010000000000000101000010101111111111111010111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(12));

-- Location: MLABCELL_X57_Y24_N24
\Shift|Core|SRL64|Stages:3:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(12) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(12) & ( !\B[2]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(12));

-- Location: MLABCELL_X57_Y24_N26
\Shift|Core|SRL64|Stages:3:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(4) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(8) & ( (\Shift|Core|SRL64|Stages:2:Stage|YStage\(4)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(8) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(4)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(4),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(4));

-- Location: MLABCELL_X57_Y24_N36
\Shift|Core|SRL64|Stages:4:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(4) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(4) & ( ((!\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(12))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(4) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(12) & \B[3]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011111111001111111111111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(12),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(4));

-- Location: MLABCELL_X57_Y24_N38
\Shift|Core|SRL64|Stages:4:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(12) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(12) & ( (!\B[3]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(12));

-- Location: MLABCELL_X57_Y24_N34
\Mux11~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~1_combout\ = ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(4) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(12) & ( (!\ShiftFN[0]~input_o\) # ((!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(4))) # (\ExtWord~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(12))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(4) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(12) & ( (!\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(4)))) # 
-- (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\) # ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(12))))) ) ) ) # ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(4) & ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(12) & ( (!\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\) # 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(4))))) # (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(12))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(4) & ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(12) & 
-- ( (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(4))) # (\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(12)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011100010101001101101000110010101111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(4),
	datad => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(12),
	datae => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(4),
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(12),
	combout => \Mux11~1_combout\);

-- Location: LABCELL_X58_Y26_N32
\Mux11~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~2_combout\ = ( \Mux11~1_combout\ & ( (!\FuncClass[0]~input_o\ & (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(4))) # (\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (((\Mux11~0_combout\)))) ) ) # ( !\Mux11~1_combout\ & ( (!\FuncClass[0]~input_o\ 
-- & (!\ShiftFN[1]~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(4)))) # (\FuncClass[0]~input_o\ & (((\Mux11~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001011101000010000101110100101010011111110010101001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(4),
	datad => \ALT_INV_Mux11~0_combout\,
	dataf => \ALT_INV_Mux11~1_combout\,
	combout => \Mux11~2_combout\);

-- Location: LABCELL_X58_Y26_N0
\Mux11~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~3_combout\ = ( \Mux11~2_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux14~0_combout\) # (\Add|S\(4)))) ) ) # ( !\Mux11~2_combout\ & ( (!\FuncClass[1]~input_o\ & (\Add|S\(4) & \Mux14~0_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101010101010000010101010101000001010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datac => \Add|ALT_INV_S\(4),
	datad => \ALT_INV_Mux14~0_combout\,
	dataf => \ALT_INV_Mux11~2_combout\,
	combout => \Mux11~3_combout\);

-- Location: LABCELL_X58_Y26_N14
\Add|S[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(5) = ( \Add|C[5]~5_combout\ & ( !\A[5]~input_o\ $ (!\AddnSub~input_o\ $ (!\B[5]~input_o\)) ) ) # ( !\Add|C[5]~5_combout\ & ( !\A[5]~input_o\ $ (!\AddnSub~input_o\ $ (\B[5]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011110011000011001111001100001111000011001111001100001100111100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[5]~input_o\,
	datac => \ALT_INV_AddnSub~input_o\,
	datad => \ALT_INV_B[5]~input_o\,
	dataf => \Add|ALT_INV_C[5]~5_combout\,
	combout => \Add|S\(5));

-- Location: MLABCELL_X54_Y26_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(5) = LCELL(( \A[5]~input_o\ & ( (!\B[0]~input_o\) # (\A[4]~input_o\) ) ) # ( !\A[5]~input_o\ & ( (\B[0]~input_o\ & \A[4]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[4]~input_o\,
	dataf => \ALT_INV_A[5]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(5));

-- Location: MLABCELL_X54_Y26_N38
\Shift|Core|SLL64|Stages:2:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(5) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(5) & ( (!\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(3)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(5) & ( 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101000000000101010111111111010101011111111101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(3),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(5),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(5));

-- Location: MLABCELL_X54_Y26_N0
\Shift|Core|SLL64|Stages:3:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(5) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(1) & ( (\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(5)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(1) & ( 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(5) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101000001010000010100000101000001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(5),
	datac => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(5));

-- Location: LABCELL_X55_Y26_N4
\Shift|Core|SLL64|Stages:4:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(5) = LCELL(( \ExtWord~input_o\ & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(5) ) ) # ( !\ExtWord~input_o\ & ( (\Shift|Core|SLL64|Stages:3:Stage|YStage\(5) & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(5),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \ALT_INV_ExtWord~input_o\,
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(5));

-- Location: LABCELL_X58_Y26_N12
\Mux10~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\A[5]~input_o\ & (!\LogicFN[1]~input_o\ & \B[5]~input_o\)) # (\A[5]~input_o\ & (!\LogicFN[1]~input_o\ $ (\B[5]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[5]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[5]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111111111000000111111111100110000110000110011000011000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[5]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_B[5]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux10~0_combout\);

-- Location: MLABCELL_X57_Y27_N22
\Shift|Core|SRA64|Stages:3:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(5) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(5) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(9)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(5) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(9)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(9),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(5),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(5));

-- Location: MLABCELL_X57_Y27_N32
\Shift|Core|SRA64|Stages:3:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(13) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & ( (\Shift|Core|SRA64|Stages:2:Stage|YStage\(13)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & ( (!\B[2]~input_o\ & 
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
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(13));

-- Location: MLABCELL_X57_Y27_N2
\Shift|Core|SRA64|Stages:4:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(5) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(13) & ( ((\B[3]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(5)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(13) & ( 
-- (\Shift|Core|SRA64|Stages:3:Stage|YStage\(5) & ((!\B[3]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001111000010100000111101011111000011110101111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(5),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(5));

-- Location: MLABCELL_X57_Y26_N34
\Shift|Core|SRA64|Stages:4:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(13) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(13) & ( ((!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(13) & ( 
-- (!\ExtWord~input_o\ & (\B[3]~input_o\ & \Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000100010000000000010001011011101111111111101110111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(13));

-- Location: MLABCELL_X57_Y26_N32
\Shift|Core|SRL64|Stages:3:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(13) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(13) & ( !\B[2]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(13));

-- Location: LABCELL_X58_Y26_N34
\Shift|Core|SRL64|Stages:4:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(13) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(13) & ( (!\B[3]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(13));

-- Location: LABCELL_X55_Y26_N18
\Shift|Core|SRL64|Stages:3:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(5) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(9) & ( (\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(5)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(9) & ( 
-- (\Shift|Core|SRL64|Stages:2:Stage|YStage\(5) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(5),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(5));

-- Location: LABCELL_X55_Y26_N20
\Shift|Core|SRL64|Stages:4:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(5) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(13) & ( ((!\ExtWord~input_o\ & \B[3]~input_o\)) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(5)) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(13) & ( 
-- (\Shift|Core|SRL64|Stages:3:Stage|YStage\(5) & ((!\B[3]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000011000011110000001100001111110011110000111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(5),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(5));

-- Location: LABCELL_X58_Y26_N16
\Mux10~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~1_combout\ = ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(13) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(5) & ( (!\ShiftFN[0]~input_o\) # ((!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(5))) # (\ExtWord~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(13))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(13) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(5) & ( (!\ShiftFN[0]~input_o\ & (!\ExtWord~input_o\)) # (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & 
-- (\Shift|Core|SRA64|Stages:4:Stage|YStage\(5))) # (\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(13)))))) ) ) ) # ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(13) & ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(5) & ( (!\ShiftFN[0]~input_o\ & 
-- (\ExtWord~input_o\)) # (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(5))) # (\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(13)))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(13) & ( 
-- !\Shift|Core|SRL64|Stages:4:Stage|YStage\(5) & ( (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(5))) # (\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(13)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101001001100011011110001100100111011010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(5),
	datad => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(13),
	datae => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(5),
	combout => \Mux10~1_combout\);

-- Location: LABCELL_X58_Y26_N28
\Mux10~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~2_combout\ = ( \Mux10~1_combout\ & ( (!\FuncClass[0]~input_o\ & (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(5))) # (\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (((\Mux10~0_combout\)))) ) ) # ( !\Mux10~1_combout\ & ( (!\FuncClass[0]~input_o\ 
-- & (!\ShiftFN[1]~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(5)))) # (\FuncClass[0]~input_o\ & (((\Mux10~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001011101000010000101110100101010011111110010101001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(5),
	datad => \ALT_INV_Mux10~0_combout\,
	dataf => \ALT_INV_Mux10~1_combout\,
	combout => \Mux10~2_combout\);

-- Location: LABCELL_X58_Y26_N26
\Mux10~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~3_combout\ = ( \Mux10~2_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux14~0_combout\) # (\Add|S\(5)))) ) ) # ( !\Mux10~2_combout\ & ( (!\FuncClass[1]~input_o\ & (\Add|S\(5) & \Mux14~0_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101010101010000010101010101000001010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datac => \Add|ALT_INV_S\(5),
	datad => \ALT_INV_Mux14~0_combout\,
	dataf => \ALT_INV_Mux10~2_combout\,
	combout => \Mux10~3_combout\);

-- Location: MLABCELL_X57_Y25_N26
\Add|S[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(6) = ( \B[6]~input_o\ & ( !\AddnSub~input_o\ $ (!\Add|C[6]~6_combout\ $ (!\A[6]~input_o\)) ) ) # ( !\B[6]~input_o\ & ( !\AddnSub~input_o\ $ (!\Add|C[6]~6_combout\ $ (\A[6]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011110011000011001111001100001111000011001111001100001100111100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \Add|ALT_INV_C[6]~6_combout\,
	datad => \ALT_INV_A[6]~input_o\,
	dataf => \ALT_INV_B[6]~input_o\,
	combout => \Add|S\(6));

-- Location: MLABCELL_X57_Y25_N22
\Mux9~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~0_combout\ = ( \B[6]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\LogicFN[1]~input_o\ $ (\A[6]~input_o\)) ) ) # ( !\B[6]~input_o\ & ( (\A[6]~input_o\ & (!\LogicFN[1]~input_o\ $ (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100001010000001010000101011111111101001011111111110100101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_LogicFN[1]~input_o\,
	datac => \ALT_INV_A[6]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_B[6]~input_o\,
	combout => \Mux9~0_combout\);

-- Location: MLABCELL_X57_Y26_N36
\Shift|Core|SLL64|Stages:1:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(6) = LCELL(( \A[5]~input_o\ & ( (\A[6]~input_o\) # (\B[0]~input_o\) ) ) # ( !\A[5]~input_o\ & ( (!\B[0]~input_o\ & \A[6]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011001100000000001100110000110011111111110011001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[6]~input_o\,
	dataf => \ALT_INV_A[5]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(6));

-- Location: MLABCELL_X57_Y26_N26
\Shift|Core|SLL64|Stages:2:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(6) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & ( (\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(6)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & ( 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(6),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(6));

-- Location: MLABCELL_X54_Y25_N6
\Shift|Core|SLL64|Stages:3:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(6) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(6) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(2) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(6) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(2) & ( 
-- \B[2]~input_o\ ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(6) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(2) & ( !\B[2]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(6),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(6));

-- Location: MLABCELL_X57_Y25_N38
\Shift|Core|SLL64|Stages:4:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(6) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(6) & ( (!\B[3]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(6));

-- Location: MLABCELL_X57_Y27_N8
\Shift|Core|SRA64|Stages:3:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(14) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(14) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(14) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(15)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(14));

-- Location: MLABCELL_X57_Y27_N36
\Shift|Core|SRA64|Stages:4:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(14) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & ( ((\B[3]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(14)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & ( 
-- (\Shift|Core|SRA64|Stages:3:Stage|YStage\(14) & ((!\B[3]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001111000011000000111100111111000011110011111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(14),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(14));

-- Location: MLABCELL_X57_Y27_N10
\Shift|Core|SRA64|Stages:3:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(6) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(6) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(10)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(6) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(10)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(6));

-- Location: MLABCELL_X57_Y27_N38
\Shift|Core|SRA64|Stages:4:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(6) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(6) & ( (!\B[3]~input_o\) # ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(14)) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(6) & ( 
-- (\B[3]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|SRA64|Stages:3:Stage|YStage\(14))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110000000000000011000011001111111111111100111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(14),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(6));

-- Location: MLABCELL_X57_Y28_N18
\Shift|Core|SRL64|Stages:3:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(14) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(14) & ( !\B[2]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(14));

-- Location: MLABCELL_X57_Y25_N8
\Shift|Core|SRL64|Stages:4:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(14) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(14) & ( (!\B[3]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(14));

-- Location: MLABCELL_X57_Y28_N20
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

-- Location: MLABCELL_X57_Y28_N10
\Shift|Core|SRL64|Stages:4:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(6) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(14) & ( \Shift|Core|SRL64|Stages:3:Stage|YStage\(6) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(14) & ( \Shift|Core|SRL64|Stages:3:Stage|YStage\(6) & ( 
-- (!\B[3]~input_o\) # (\ExtWord~input_o\) ) ) ) # ( \Shift|Core|SRL64|Stages:3:Stage|YStage\(14) & ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(6) & ( (\B[3]~input_o\ & !\ExtWord~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000010101010000000010101010111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(14),
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(6));

-- Location: MLABCELL_X57_Y25_N32
\Mux9~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~1_combout\ = ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(14) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(6) & ( (!\ShiftFN[0]~input_o\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(6)))) # (\ExtWord~input_o\ & 
-- (\Shift|Core|SRA64|Stages:4:Stage|YStage\(14)))) ) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(14) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(6) & ( (!\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\) # ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(6))))) 
-- # (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(14)))) ) ) ) # ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(14) & ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(6) & ( (!\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(6))))) # (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\) # ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(14))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(14) & ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(6) 
-- & ( (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(6)))) # (\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(14))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100100011010001010110011110001001101010111100110111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(14),
	datad => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(6),
	datae => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(14),
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(6),
	combout => \Mux9~1_combout\);

-- Location: MLABCELL_X57_Y25_N28
\Mux9~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~2_combout\ = ( \Mux9~1_combout\ & ( (!\FuncClass[0]~input_o\ & (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(6))) # (\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (((\Mux9~0_combout\)))) ) ) # ( !\Mux9~1_combout\ & ( (!\FuncClass[0]~input_o\ & 
-- (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(6))))) # (\FuncClass[0]~input_o\ & (((\Mux9~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000110011000010100011001101011111001100110101111100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_Mux9~0_combout\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(6),
	datad => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \ALT_INV_Mux9~1_combout\,
	combout => \Mux9~2_combout\);

-- Location: MLABCELL_X57_Y25_N20
\Mux9~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~3_combout\ = ( \Mux9~2_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux14~0_combout\) # (\Add|S\(6)))) ) ) # ( !\Mux9~2_combout\ & ( (\Mux14~0_combout\ & (!\FuncClass[1]~input_o\ & \Add|S\(6))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110000000000000011000011000000111100001100000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux14~0_combout\,
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \Add|ALT_INV_S\(6),
	dataf => \ALT_INV_Mux9~2_combout\,
	combout => \Mux9~3_combout\);

-- Location: LABCELL_X55_Y28_N30
\Logic|Mux8~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Logic|Mux8~0_combout\ = ( \LogicFN[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( (\A[7]~input_o\ & \B[7]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( !\A[7]~input_o\ $ (!\B[7]~input_o\) ) ) ) # ( \LogicFN[1]~input_o\ & ( 
-- !\LogicFN[0]~input_o\ & ( (\B[7]~input_o\) # (\A[7]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( !\LogicFN[0]~input_o\ & ( \B[7]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011111111111100001111111100000000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[7]~input_o\,
	datad => \ALT_INV_B[7]~input_o\,
	datae => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Logic|Mux8~0_combout\);

-- Location: LABCELL_X55_Y25_N0
\Add|S[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(7) = ( \Add|C[7]~7_combout\ & ( !\B[7]~input_o\ $ (!\A[7]~input_o\ $ (!\AddnSub~input_o\)) ) ) # ( !\Add|C[7]~7_combout\ & ( !\B[7]~input_o\ $ (!\A[7]~input_o\ $ (\AddnSub~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011110011000011001111001100001111000011001111001100001100111100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[7]~input_o\,
	datac => \ALT_INV_A[7]~input_o\,
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \Add|ALT_INV_C[7]~7_combout\,
	combout => \Add|S\(7));

-- Location: MLABCELL_X54_Y26_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(7) = LCELL(( \A[7]~input_o\ & ( (!\B[0]~input_o\) # (\A[6]~input_o\) ) ) # ( !\A[7]~input_o\ & ( (\A[6]~input_o\ & \B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[6]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[7]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(7));

-- Location: MLABCELL_X54_Y26_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(7) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(5) & ( (\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(7)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(5) & ( 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(7) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(7),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(5),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(7));

-- Location: MLABCELL_X54_Y26_N36
\Shift|Core|SLL64|Stages:3:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(7) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(7) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(3)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(7) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(3)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(3),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(7));

-- Location: LABCELL_X55_Y25_N24
\Shift|Core|SLL64|Stages:4:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(7) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(7) & ( (!\B[3]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(7));

-- Location: LABCELL_X55_Y25_N22
\Shift|Core|Post|RightY[0]~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Post|RightY[0]~1_combout\ = ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(7) & ( (!\ShiftFN[1]~input_o\ & ((\Add|S\(7)) # (\ShiftFN[0]~input_o\))) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(7) & ( (!\ShiftFN[0]~input_o\ & 
-- (!\ShiftFN[1]~input_o\ & \Add|S\(7))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010100000000000001010000001010000111100000101000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \Add|ALT_INV_S\(7),
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|Post|RightY[0]~1_combout\);

-- Location: LABCELL_X55_Y27_N6
\Shift|Core|SRA64|Stages:3:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(7) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(11) & ( (\Shift|Core|SRA64|Stages:2:Stage|YStage\(7)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(11) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(7)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(7),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(7));

-- Location: LABCELL_X55_Y27_N18
\Shift|Core|SRA64|Stages:3:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(15) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(15) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(15) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(15));

-- Location: LABCELL_X55_Y27_N2
\Shift|Core|SRA64|Stages:4:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(7) = LCELL((!\B[3]~input_o\ & (((\Shift|Core|SRA64|Stages:3:Stage|YStage\(7))))) # (\B[3]~input_o\ & ((!\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(15)))) # (\ExtWord~input_o\ & 
-- (\Shift|Core|SRA64|Stages:3:Stage|YStage\(7))))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101101001111000010110100111100001011010011110000101101001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(7),
	datad => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(7));

-- Location: MLABCELL_X54_Y27_N16
\Shift|Core|SRL64|Stages:3:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(15) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(15) & ( !\B[2]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(15));

-- Location: MLABCELL_X54_Y27_N32
\Shift|Core|SRL64|Stages:4:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(15) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(15) & ( (!\B[3]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111010101011111111101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(15));

-- Location: LABCELL_X55_Y27_N30
\Shift|Core|SRA64|Stages:4:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(15) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & ( ((\B[3]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(15)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & ( 
-- (\Shift|Core|SRA64|Stages:3:Stage|YStage\(15) & ((!\B[3]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010111011000000001011101101000100111111110100010011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(15),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(15));

-- Location: MLABCELL_X54_Y27_N14
\Shift|Core|SRL64|Stages:3:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(7) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(7) & ( (!\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(11)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(7) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(11)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(11),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(7));

-- Location: MLABCELL_X54_Y27_N20
\Shift|Core|SRL64|Stages:4:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(7) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(7) & ( ((!\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(15))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(7) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(15) & \B[3]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000000010000000100000001011110111111101111111011111110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(15),
	datac => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(7));

-- Location: LABCELL_X55_Y25_N10
\Shift|Core|Post|RightY[7]~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Post|RightY[7]~2_combout\ = ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(15) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(7) & ( (!\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\) # ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(7))))) # 
-- (\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:4:Stage|YStage\(15))) # (\ShiftFN[0]~input_o\))) ) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(15) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(7) & ( (!\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\) # 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(7))))) # (\ExtWord~input_o\ & (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(15))))) ) ) ) # ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(15) & ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(7) & 
-- ( (!\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(7)))) # (\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:4:Stage|YStage\(15))) # (\ShiftFN[0]~input_o\))) ) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(15) & ( 
-- !\Shift|Core|SRL64|Stages:4:Stage|YStage\(7) & ( (!\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(7)))) # (\ExtWord~input_o\ & (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(15))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001001000110000100110101011110001010110011101001101111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(7),
	datad => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(15),
	datae => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(15),
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|Post|RightY[7]~2_combout\);

-- Location: LABCELL_X55_Y25_N14
\Mux8~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux8~0_combout\ = ( \Shift|Core|Post|RightY[0]~1_combout\ & ( \Shift|Core|Post|RightY[7]~2_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\) # (\Logic|Mux8~0_combout\))) ) ) ) # ( !\Shift|Core|Post|RightY[0]~1_combout\ & ( 
-- \Shift|Core|Post|RightY[7]~2_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\ & (\ShiftFN[1]~input_o\)) # (\FuncClass[0]~input_o\ & ((\Logic|Mux8~0_combout\))))) ) ) ) # ( \Shift|Core|Post|RightY[0]~1_combout\ & ( 
-- !\Shift|Core|Post|RightY[7]~2_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\) # (\Logic|Mux8~0_combout\))) ) ) ) # ( !\Shift|Core|Post|RightY[0]~1_combout\ & ( !\Shift|Core|Post|RightY[7]~2_combout\ & ( (!\FuncClass[1]~input_o\ & 
-- (\FuncClass[0]~input_o\ & \Logic|Mux8~0_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000100010100010001010101000001000001010101000100010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \Logic|ALT_INV_Mux8~0_combout\,
	datae => \Shift|Core|Post|ALT_INV_RightY[0]~1_combout\,
	dataf => \Shift|Core|Post|ALT_INV_RightY[7]~2_combout\,
	combout => \Mux8~0_combout\);

-- Location: LABCELL_X55_Y24_N6
\Mux5~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~1_combout\ = ( \FuncClass[0]~input_o\ & ( !\FuncClass[1]~input_o\ ) ) # ( !\FuncClass[0]~input_o\ & ( !\FuncClass[1]~input_o\ & ( \ExtWord~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111111111111111111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datae => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \ALT_INV_FuncClass[1]~input_o\,
	combout => \Mux5~1_combout\);

-- Location: LABCELL_X58_Y28_N26
\Mux7~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~0_combout\ = ( \B[8]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\LogicFN[1]~input_o\ $ (\A[8]~input_o\)) ) ) # ( !\B[8]~input_o\ & ( (\A[8]~input_o\ & (!\LogicFN[1]~input_o\ $ (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001011010000000000101101011111010111101011111101011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_LogicFN[1]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_A[8]~input_o\,
	dataf => \ALT_INV_B[8]~input_o\,
	combout => \Mux7~0_combout\);

-- Location: LABCELL_X55_Y24_N26
\Mux5~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~0_combout\ = ( \FuncClass[0]~input_o\ & ( \ExtWord~input_o\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( \FuncClass[0]~input_o\ & ( !\ExtWord~input_o\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\FuncClass[0]~input_o\ & ( !\ExtWord~input_o\ & ( 
-- !\FuncClass[1]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100000000111111110000000000000000000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_FuncClass[1]~input_o\,
	datae => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \ALT_INV_ExtWord~input_o\,
	combout => \Mux5~0_combout\);

-- Location: LABCELL_X55_Y25_N32
\Shift|Core|Post|RightY[0]~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Post|RightY[0]~3_combout\ = ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(15) & ( (\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # (\Shift|Core|SRA64|Stages:4:Stage|YStage\(15)))) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(15) & ( 
-- (\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\ & \Shift|Core|SRA64|Stages:4:Stage|YStage\(15))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001100110000001100110011000000110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(15),
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|Post|RightY[0]~3_combout\);

-- Location: LABCELL_X55_Y25_N20
\Mux7~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~2_combout\ = ( \Shift|Core|Post|RightY[0]~3_combout\ & ( (\Mux5~1_combout\ & !\Mux5~0_combout\) ) ) # ( !\Shift|Core|Post|RightY[0]~3_combout\ & ( (\Mux5~1_combout\ & (\Shift|Core|Post|RightY[0]~1_combout\ & !\Mux5~0_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000000000000110000000000110011000000000011001100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux5~1_combout\,
	datac => \Shift|Core|Post|ALT_INV_RightY[0]~1_combout\,
	datad => \ALT_INV_Mux5~0_combout\,
	dataf => \Shift|Core|Post|ALT_INV_RightY[0]~3_combout\,
	combout => \Mux7~2_combout\);

-- Location: MLABCELL_X57_Y26_N28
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

-- Location: MLABCELL_X57_Y26_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(8) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( (!\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(6)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(6)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(6),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(8));

-- Location: MLABCELL_X57_Y26_N24
\Shift|Core|SLL64|Stages:3:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(8) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(8) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(4)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(8) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(4)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(4),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(8));

-- Location: MLABCELL_X57_Y28_N12
\Shift|Core|SLL64|Stages:4:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(8) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(8) & ( (!\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(0)) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(8) & ( 
-- (\B[3]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(0))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010000000000000101000010101111111111111010111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(0),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(8));

-- Location: MLABCELL_X57_Y25_N18
\Add|S[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(8) = !\A[8]~input_o\ $ (!\AddnSub~input_o\ $ (!\B[8]~input_o\ $ (!\Add|C[8]~8_combout\)))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0110100110010110011010011001011001101001100101100110100110010110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[8]~input_o\,
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[8]~input_o\,
	datad => \Add|ALT_INV_C[8]~8_combout\,
	combout => \Add|S\(8));

-- Location: LABCELL_X58_Y28_N28
\Mux7~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~1_combout\ = ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(8) & ( \Add|S\(8) & ( (!\ShiftFN[1]~input_o\) # ((!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(8)))) # (\ShiftFN[0]~input_o\ & 
-- (\Shift|Core|SRA64|Stages:4:Stage|YStage\(8)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(8) & ( \Add|S\(8) & ( (!\ShiftFN[1]~input_o\ & (!\ShiftFN[0]~input_o\)) # (\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & 
-- ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(8)))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(8))))) ) ) ) # ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(8) & ( !\Add|S\(8) & ( (!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\)) # 
-- (\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(8)))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(8))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(8) & ( !\Add|S\(8) & ( 
-- (\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(8)))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(8))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101001000110110011110001001110011011010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(8),
	datad => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(8),
	datae => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(8),
	dataf => \Add|ALT_INV_S\(8),
	combout => \Mux7~1_combout\);

-- Location: LABCELL_X58_Y28_N8
\Mux7~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~3_combout\ = ( \Mux7~1_combout\ & ( ((\Mux5~0_combout\ & ((!\Mux5~1_combout\) # (\Mux7~0_combout\)))) # (\Mux7~2_combout\) ) ) # ( !\Mux7~1_combout\ & ( ((\Mux5~1_combout\ & (\Mux7~0_combout\ & \Mux5~0_combout\))) # (\Mux7~2_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100011111000011110001111100001111101111110000111110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux5~1_combout\,
	datab => \ALT_INV_Mux7~0_combout\,
	datac => \ALT_INV_Mux7~2_combout\,
	datad => \ALT_INV_Mux5~0_combout\,
	dataf => \ALT_INV_Mux7~1_combout\,
	combout => \Mux7~3_combout\);

-- Location: LABCELL_X55_Y26_N36
\Mux6~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\B[9]~input_o\ & (!\LogicFN[1]~input_o\ & \A[9]~input_o\)) # (\B[9]~input_o\ & (!\LogicFN[1]~input_o\ $ (\A[9]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\LogicFN[1]~input_o\ & \A[9]~input_o\)) # 
-- (\B[9]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101011111010101010101111101010000101001010101000010100101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[9]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_A[9]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux6~0_combout\);

-- Location: LABCELL_X58_Y26_N38
\Shift|Core|SLL64|Stages:1:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) = LCELL(( \A[9]~input_o\ & ( (!\B[0]~input_o\) # (\A[8]~input_o\) ) ) # ( !\A[9]~input_o\ & ( (\A[8]~input_o\ & \B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[8]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[9]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(9));

-- Location: MLABCELL_X54_Y26_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(9) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( (!\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(7)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(7)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101000000000101010110101010111111111010101011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(7),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(9));

-- Location: MLABCELL_X54_Y26_N2
\Shift|Core|SLL64|Stages:3:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(9) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(9) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(5)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(9) & ( 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(5) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010111110101111101011111010111110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(5),
	datac => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(9));

-- Location: MLABCELL_X54_Y26_N14
\Shift|Core|SLL64|Stages:4:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(9) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(9) & ( (!\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(1)) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(9) & ( 
-- (\B[3]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(1))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110000000000000011000011001111111111111100111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(1),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(9));

-- Location: MLABCELL_X57_Y25_N4
\Add|S[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(9) = ( \Add|C[9]~9_combout\ & ( !\AddnSub~input_o\ $ (!\B[9]~input_o\ $ (!\A[9]~input_o\)) ) ) # ( !\Add|C[9]~9_combout\ & ( !\AddnSub~input_o\ $ (!\B[9]~input_o\ $ (\A[9]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011110011000011001111001100001111000011001111001100001100111100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[9]~input_o\,
	datad => \ALT_INV_A[9]~input_o\,
	dataf => \Add|ALT_INV_C[9]~9_combout\,
	combout => \Add|S\(9));

-- Location: LABCELL_X55_Y25_N38
\Mux6~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~1_combout\ = ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(9) & ( \Add|S\(9) & ( (!\ShiftFN[0]~input_o\) # ((!\ShiftFN[1]~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(9))) # (\ShiftFN[1]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(9))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(9) & ( \Add|S\(9) & ( (!\ShiftFN[0]~input_o\ & (!\ShiftFN[1]~input_o\)) # (\ShiftFN[0]~input_o\ & ((!\ShiftFN[1]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:4:Stage|YStage\(9))) # (\ShiftFN[1]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(9)))))) ) ) ) # ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(9) & ( !\Add|S\(9) & ( (!\ShiftFN[0]~input_o\ & (\ShiftFN[1]~input_o\)) # 
-- (\ShiftFN[0]~input_o\ & ((!\ShiftFN[1]~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(9))) # (\ShiftFN[1]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(9)))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(9) & ( !\Add|S\(9) & ( 
-- (\ShiftFN[0]~input_o\ & ((!\ShiftFN[1]~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(9))) # (\ShiftFN[1]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(9)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101001001100011011110001100100111011010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(9),
	datad => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(9),
	datae => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(9),
	dataf => \Add|ALT_INV_S\(9),
	combout => \Mux6~1_combout\);

-- Location: LABCELL_X55_Y25_N4
\Mux6~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~2_combout\ = ( \Mux6~1_combout\ & ( ((\Mux5~0_combout\ & ((!\Mux5~1_combout\) # (\Mux6~0_combout\)))) # (\Mux7~2_combout\) ) ) # ( !\Mux6~1_combout\ & ( ((\Mux6~0_combout\ & (\Mux5~1_combout\ & \Mux5~0_combout\))) # (\Mux7~2_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100011111000011110001111100001111110111110000111111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux6~0_combout\,
	datab => \ALT_INV_Mux5~1_combout\,
	datac => \ALT_INV_Mux7~2_combout\,
	datad => \ALT_INV_Mux5~0_combout\,
	dataf => \ALT_INV_Mux6~1_combout\,
	combout => \Mux6~2_combout\);

-- Location: LABCELL_X58_Y22_N12
\Mux5~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~2_combout\ = ( \LogicFN[0]~input_o\ & ( \B[10]~input_o\ & ( !\A[10]~input_o\ $ (\LogicFN[1]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( \B[10]~input_o\ ) ) # ( \LogicFN[0]~input_o\ & ( !\B[10]~input_o\ & ( (\A[10]~input_o\ & !\LogicFN[1]~input_o\) 
-- ) ) ) # ( !\LogicFN[0]~input_o\ & ( !\B[10]~input_o\ & ( (\A[10]~input_o\ & \LogicFN[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011001100110000000011111111111111111100110000110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[10]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	datae => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_B[10]~input_o\,
	combout => \Mux5~2_combout\);

-- Location: LABCELL_X58_Y26_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) = LCELL(( \A[10]~input_o\ & ( (!\B[0]~input_o\) # (\A[9]~input_o\) ) ) # ( !\A[10]~input_o\ & ( (\A[9]~input_o\ & \B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[9]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[10]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(10));

-- Location: MLABCELL_X57_Y26_N30
\Shift|Core|SLL64|Stages:2:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(10) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( (\Shift|Core|SLL64|Stages:1:Stage|YStage\(10)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(10)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(10));

-- Location: MLABCELL_X57_Y26_N4
\Shift|Core|SLL64|Stages:3:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(10) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(6) & ( (\Shift|Core|SLL64|Stages:2:Stage|YStage\(10)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(6) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(10)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(10));

-- Location: LABCELL_X58_Y24_N22
\Shift|Core|SLL64|Stages:4:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(10) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(2) & ( ((!\ExtWord~input_o\ & \B[3]~input_o\)) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(10)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(2) & ( 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(10) & ((!\B[3]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110101000000001111010100001010111111110000101011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(10));

-- Location: MLABCELL_X57_Y25_N24
\Add|S[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(10) = ( \Add|C[10]~10_combout\ & ( !\AddnSub~input_o\ $ (!\A[10]~input_o\ $ (!\B[10]~input_o\)) ) ) # ( !\Add|C[10]~10_combout\ & ( !\AddnSub~input_o\ $ (!\A[10]~input_o\ $ (\B[10]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011110011000011001111001100001111000011001111001100001100111100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[10]~input_o\,
	datad => \ALT_INV_B[10]~input_o\,
	dataf => \Add|ALT_INV_C[10]~10_combout\,
	combout => \Add|S\(10));

-- Location: LABCELL_X58_Y24_N2
\Mux5~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~3_combout\ = ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(10) & ( \Add|S\(10) & ( (!\ShiftFN[1]~input_o\) # ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(10))) # (\ShiftFN[0]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(10))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(10) & ( \Add|S\(10) & ( (!\ShiftFN[1]~input_o\ & (!\ShiftFN[0]~input_o\)) # (\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & 
-- (\Shift|Core|SRL64|Stages:4:Stage|YStage\(10))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(10)))))) ) ) ) # ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(10) & ( !\Add|S\(10) & ( (!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\)) # 
-- (\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(10))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(10)))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(10) & ( !\Add|S\(10) & ( 
-- (\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(10))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(10)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101001001100011011110001100100111011010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(10),
	datad => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(10),
	datae => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(10),
	dataf => \Add|ALT_INV_S\(10),
	combout => \Mux5~3_combout\);

-- Location: LABCELL_X58_Y22_N10
\Mux5~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~4_combout\ = ( \Mux7~2_combout\ & ( \Mux5~3_combout\ ) ) # ( !\Mux7~2_combout\ & ( \Mux5~3_combout\ & ( (\Mux5~0_combout\ & ((!\Mux5~1_combout\) # (\Mux5~2_combout\))) ) ) ) # ( \Mux7~2_combout\ & ( !\Mux5~3_combout\ ) ) # ( !\Mux7~2_combout\ & ( 
-- !\Mux5~3_combout\ & ( (\Mux5~2_combout\ & (\Mux5~1_combout\ & \Mux5~0_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101111111111111111100000000111101011111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux5~2_combout\,
	datac => \ALT_INV_Mux5~1_combout\,
	datad => \ALT_INV_Mux5~0_combout\,
	datae => \ALT_INV_Mux7~2_combout\,
	dataf => \ALT_INV_Mux5~3_combout\,
	combout => \Mux5~4_combout\);

-- Location: LABCELL_X58_Y23_N34
\Mux4~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~0_combout\ = ( \LogicFN[1]~input_o\ & ( \B[11]~input_o\ & ( (!\LogicFN[0]~input_o\) # (\A[11]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( \B[11]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\A[11]~input_o\) ) ) ) # ( \LogicFN[1]~input_o\ & ( 
-- !\B[11]~input_o\ & ( (!\LogicFN[0]~input_o\ & \A[11]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[11]~input_o\ & ( (\LogicFN[0]~input_o\ & \A[11]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000011000000110011111100111111001100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_A[11]~input_o\,
	datae => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_B[11]~input_o\,
	combout => \Mux4~0_combout\);

-- Location: LABCELL_X58_Y26_N30
\Shift|Core|SLL64|Stages:1:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(11) = LCELL(( \A[10]~input_o\ & ( (\A[11]~input_o\) # (\B[0]~input_o\) ) ) # ( !\A[10]~input_o\ & ( (!\B[0]~input_o\ & \A[11]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[11]~input_o\,
	dataf => \ALT_INV_A[10]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(11));

-- Location: MLABCELL_X54_Y26_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(11) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(11) & ( (!\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(9)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(11) & ( 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(9),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(11));

-- Location: MLABCELL_X54_Y26_N32
\Shift|Core|SLL64|Stages:3:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(11) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(7) & ( (\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(11)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(7) & ( 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(11) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(11),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(11));

-- Location: LABCELL_X55_Y25_N34
\Shift|Core|SLL64|Stages:4:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(11) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(11) & ( ((!\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(3))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(11) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(3) & \B[3]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101011111111010111111111111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(3),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(11));

-- Location: MLABCELL_X57_Y25_N6
\Add|S[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(11) = ( \Add|C[11]~11_combout\ & ( !\AddnSub~input_o\ $ (!\A[11]~input_o\ $ (!\B[11]~input_o\)) ) ) # ( !\Add|C[11]~11_combout\ & ( !\AddnSub~input_o\ $ (!\A[11]~input_o\ $ (\B[11]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011110011000011001111001100001111000011001111001100001100111100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[11]~input_o\,
	datad => \ALT_INV_B[11]~input_o\,
	dataf => \Add|ALT_INV_C[11]~11_combout\,
	combout => \Add|S\(11));

-- Location: MLABCELL_X57_Y25_N2
\Mux4~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~1_combout\ = ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(11) & ( \Add|S\(11) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(11))))) # (\ShiftFN[1]~input_o\ & 
-- (((\Shift|Core|SRL64|Stages:4:Stage|YStage\(11))) # (\ShiftFN[0]~input_o\))) ) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(11) & ( \Add|S\(11) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(11))))) 
-- # (\ShiftFN[1]~input_o\ & (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(11))))) ) ) ) # ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(11) & ( !\Add|S\(11) & ( (!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:4:Stage|YStage\(11)))) # (\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:4:Stage|YStage\(11))) # (\ShiftFN[0]~input_o\))) ) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(11) & ( !\Add|S\(11) & ( (!\ShiftFN[1]~input_o\ & 
-- (\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(11)))) # (\ShiftFN[1]~input_o\ & (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(11))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001001000110000100110101011110001010110011101001101111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(11),
	datad => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(11),
	datae => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(11),
	dataf => \Add|ALT_INV_S\(11),
	combout => \Mux4~1_combout\);

-- Location: LABCELL_X58_Y23_N6
\Mux4~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~2_combout\ = ( \Mux4~1_combout\ & ( \Mux7~2_combout\ ) ) # ( !\Mux4~1_combout\ & ( \Mux7~2_combout\ ) ) # ( \Mux4~1_combout\ & ( !\Mux7~2_combout\ & ( (\Mux5~0_combout\ & ((!\Mux5~1_combout\) # (\Mux4~0_combout\))) ) ) ) # ( !\Mux4~1_combout\ & ( 
-- !\Mux7~2_combout\ & ( (\Mux4~0_combout\ & (\Mux5~1_combout\ & \Mux5~0_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000001111001111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux4~0_combout\,
	datac => \ALT_INV_Mux5~1_combout\,
	datad => \ALT_INV_Mux5~0_combout\,
	datae => \ALT_INV_Mux4~1_combout\,
	dataf => \ALT_INV_Mux7~2_combout\,
	combout => \Mux4~2_combout\);

-- Location: LABCELL_X58_Y24_N30
\Mux3~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux3~0_combout\ = ( \B[12]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\A[12]~input_o\ $ (\LogicFN[1]~input_o\)) ) ) # ( !\B[12]~input_o\ & ( (\A[12]~input_o\ & (!\LogicFN[1]~input_o\ $ (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100110000000000110011000011111111110000111111111111000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[12]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_B[12]~input_o\,
	combout => \Mux3~0_combout\);

-- Location: LABCELL_X58_Y24_N26
\Add|S[12]~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S[12]~1_combout\ = ( \B[12]~input_o\ & ( !\A[12]~input_o\ $ (\AddnSub~input_o\) ) ) # ( !\B[12]~input_o\ & ( !\A[12]~input_o\ $ (!\AddnSub~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111111110000000011111111000011110000000011111111000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[12]~input_o\,
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[12]~input_o\,
	combout => \Add|S[12]~1_combout\);

-- Location: MLABCELL_X57_Y24_N14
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

-- Location: MLABCELL_X57_Y26_N2
\Shift|Core|SLL64|Stages:2:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(12) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( (\Shift|Core|SLL64|Stages:1:Stage|YStage\(12)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(12)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010101010000000001010101001010101111111110101010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(12),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(12));

-- Location: MLABCELL_X57_Y26_N18
\Shift|Core|SLL64|Stages:3:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(12) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(8) & ( (\Shift|Core|SLL64|Stages:2:Stage|YStage\(12)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(8) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(12)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(12),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(12));

-- Location: MLABCELL_X57_Y24_N6
\Shift|Core|SLL64|Stages:4:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(12) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(4) & ( ((!\ExtWord~input_o\ & \B[3]~input_o\)) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(12)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(4) & ( 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(12) & ((!\B[3]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000011000011110000001100001111110011110000111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(12),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(12));

-- Location: MLABCELL_X57_Y24_N0
\Mux3~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux3~2_combout\ = ( !\ShiftFN[1]~input_o\ & ( ((!\ShiftFN[0]~input_o\ & (!\Add|S[12]~1_combout\ $ ((!\Add|C[12]~12_combout\)))) # (\ShiftFN[0]~input_o\ & (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(12)))))) ) ) # ( \ShiftFN[1]~input_o\ & ( 
-- ((!\ShiftFN[0]~input_o\ & (((\Shift|Core|SRL64|Stages:4:Stage|YStage\(12))))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(12)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "on",
	lut_mask => "0011110000000000000011110101010100111100111111110000111101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(12),
	datab => \Add|ALT_INV_S[12]~1_combout\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(12),
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	datae => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(12),
	datag => \Add|ALT_INV_C[12]~12_combout\,
	combout => \Mux3~2_combout\);

-- Location: LABCELL_X58_Y24_N14
\Mux3~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux3~1_combout\ = ( \Mux3~2_combout\ & ( \Mux7~2_combout\ ) ) # ( !\Mux3~2_combout\ & ( \Mux7~2_combout\ ) ) # ( \Mux3~2_combout\ & ( !\Mux7~2_combout\ & ( (\Mux5~0_combout\ & ((!\Mux5~1_combout\) # (\Mux3~0_combout\))) ) ) ) # ( !\Mux3~2_combout\ & ( 
-- !\Mux7~2_combout\ & ( (\Mux3~0_combout\ & (\Mux5~0_combout\ & \Mux5~1_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000011110000001111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux3~0_combout\,
	datac => \ALT_INV_Mux5~0_combout\,
	datad => \ALT_INV_Mux5~1_combout\,
	datae => \ALT_INV_Mux3~2_combout\,
	dataf => \ALT_INV_Mux7~2_combout\,
	combout => \Mux3~1_combout\);

-- Location: LABCELL_X58_Y26_N24
\Mux2~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\B[13]~input_o\ & (!\LogicFN[1]~input_o\ & \A[13]~input_o\)) # (\B[13]~input_o\ & (!\LogicFN[1]~input_o\ $ (\A[13]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\LogicFN[1]~input_o\ & \A[13]~input_o\)) # 
-- (\B[13]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100111111001100110011111100110000110000110011000011000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[13]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_A[13]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux2~0_combout\);

-- Location: MLABCELL_X54_Y26_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(13) = LCELL(( \A[12]~input_o\ & ( (\B[0]~input_o\) # (\A[13]~input_o\) ) ) # ( !\A[12]~input_o\ & ( (\A[13]~input_o\ & !\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[13]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[12]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(13));

-- Location: LABCELL_X55_Y26_N32
\Shift|Core|SLL64|Stages:2:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(13) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(13) & ( (!\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(11)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(13) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(11)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(11),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(13));

-- Location: LABCELL_X55_Y26_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(13) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(13) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(9)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(13) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(9)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(9),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(13));

-- Location: MLABCELL_X57_Y26_N22
\Shift|Core|SLL64|Stages:4:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(13) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(13) & ( ((!\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(5))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(13) & ( 
-- (!\ExtWord~input_o\ & (\B[3]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(5))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101011110101111111111111010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(5),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(13));

-- Location: LABCELL_X58_Y25_N0
\Add|S[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(13) = ( \Add|C[13]~13_combout\ & ( !\AddnSub~input_o\ $ (!\B[13]~input_o\ $ (!\A[13]~input_o\)) ) ) # ( !\Add|C[13]~13_combout\ & ( !\AddnSub~input_o\ $ (!\B[13]~input_o\ $ (\A[13]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0110011010011001011001101001100110011001011001101001100101100110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datab => \ALT_INV_B[13]~input_o\,
	datad => \ALT_INV_A[13]~input_o\,
	dataf => \Add|ALT_INV_C[13]~13_combout\,
	combout => \Add|S\(13));

-- Location: LABCELL_X58_Y26_N20
\Mux2~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~1_combout\ = ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(13) & ( \Add|S\(13) & ( (!\ShiftFN[0]~input_o\) # ((!\ShiftFN[1]~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(13))) # (\ShiftFN[1]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(13))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(13) & ( \Add|S\(13) & ( (!\ShiftFN[0]~input_o\ & (((!\ShiftFN[1]~input_o\)))) # (\ShiftFN[0]~input_o\ & ((!\ShiftFN[1]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:4:Stage|YStage\(13))) # (\ShiftFN[1]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(13)))))) ) ) ) # ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(13) & ( !\Add|S\(13) & ( (!\ShiftFN[0]~input_o\ & (((\ShiftFN[1]~input_o\)))) 
-- # (\ShiftFN[0]~input_o\ & ((!\ShiftFN[1]~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(13))) # (\ShiftFN[1]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(13)))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(13) & ( !\Add|S\(13) & ( 
-- (\ShiftFN[0]~input_o\ & ((!\ShiftFN[1]~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(13))) # (\ShiftFN[1]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(13)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000000010101000110100001111110110000101101011011101010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(13),
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(13),
	datae => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(13),
	dataf => \Add|ALT_INV_S\(13),
	combout => \Mux2~1_combout\);

-- Location: LABCELL_X58_Y26_N10
\Mux2~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~2_combout\ = ( \Mux2~1_combout\ & ( ((\Mux5~0_combout\ & ((!\Mux5~1_combout\) # (\Mux2~0_combout\)))) # (\Mux7~2_combout\) ) ) # ( !\Mux2~1_combout\ & ( ((\Mux2~0_combout\ & (\Mux5~1_combout\ & \Mux5~0_combout\))) # (\Mux7~2_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100011111000011110001111100001111110111110000111111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux2~0_combout\,
	datab => \ALT_INV_Mux5~1_combout\,
	datac => \ALT_INV_Mux7~2_combout\,
	datad => \ALT_INV_Mux5~0_combout\,
	dataf => \ALT_INV_Mux2~1_combout\,
	combout => \Mux2~2_combout\);

-- Location: LABCELL_X58_Y23_N2
\Mux1~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~0_combout\ = ( \B[14]~input_o\ & ( \LogicFN[0]~input_o\ & ( !\LogicFN[1]~input_o\ $ (\A[14]~input_o\) ) ) ) # ( !\B[14]~input_o\ & ( \LogicFN[0]~input_o\ & ( (!\LogicFN[1]~input_o\ & \A[14]~input_o\) ) ) ) # ( \B[14]~input_o\ & ( 
-- !\LogicFN[0]~input_o\ ) ) # ( !\B[14]~input_o\ & ( !\LogicFN[0]~input_o\ & ( (\LogicFN[1]~input_o\ & \A[14]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111111111111111111100000000111100001111000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_A[14]~input_o\,
	datae => \ALT_INV_B[14]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux1~0_combout\);

-- Location: MLABCELL_X54_Y25_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(14) = LCELL(( \A[13]~input_o\ & ( \A[14]~input_o\ ) ) # ( !\A[13]~input_o\ & ( \A[14]~input_o\ & ( !\B[0]~input_o\ ) ) ) # ( \A[13]~input_o\ & ( !\A[14]~input_o\ & ( \B[0]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000111111110000111100001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[13]~input_o\,
	dataf => \ALT_INV_A[14]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(14));

-- Location: MLABCELL_X54_Y25_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(14) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(14) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(14) & ( 
-- !\B[1]~input_o\ ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(14) & ( \B[1]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000111111110000111100001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(12),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(14));

-- Location: MLABCELL_X54_Y25_N8
\Shift|Core|SLL64|Stages:3:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(14) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(10) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(14) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(10) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(14) & ( 
-- !\B[2]~input_o\ ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(10) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(14) & ( \B[2]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000111111110000111100001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(14));

-- Location: MLABCELL_X54_Y25_N16
\Shift|Core|SLL64|Stages:4:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(14) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(14) & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(6) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(14) & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(6) & ( 
-- (\B[3]~input_o\ & !\ExtWord~input_o\) ) ) ) # ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(14) & ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(6) & ( (!\B[3]~input_o\) # (\ExtWord~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111111100001111000000001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(14),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(14));

-- Location: MLABCELL_X57_Y25_N16
\Add|S[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(14) = ( \Add|C[14]~14_combout\ & ( !\AddnSub~input_o\ $ (!\A[14]~input_o\ $ (!\B[14]~input_o\)) ) ) # ( !\Add|C[14]~14_combout\ & ( !\AddnSub~input_o\ $ (!\A[14]~input_o\ $ (\B[14]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011110011000011001111001100001111000011001111001100001100111100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[14]~input_o\,
	datad => \ALT_INV_B[14]~input_o\,
	dataf => \Add|ALT_INV_C[14]~14_combout\,
	combout => \Add|S\(14));

-- Location: MLABCELL_X57_Y25_N14
\Mux1~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~1_combout\ = ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(14) & ( \Add|S\(14) & ( (!\ShiftFN[0]~input_o\) # ((!\ShiftFN[1]~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(14))) # (\ShiftFN[1]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(14))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(14) & ( \Add|S\(14) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(14))))) # (\ShiftFN[1]~input_o\ & 
-- (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(14))))) ) ) ) # ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(14) & ( !\Add|S\(14) & ( (!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(14)))) # 
-- (\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(14))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(14) & ( !\Add|S\(14) & ( (\ShiftFN[0]~input_o\ & ((!\ShiftFN[1]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:4:Stage|YStage\(14))) # (\ShiftFN[1]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(14)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011010001100101011110001010100110111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(14),
	datad => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(14),
	datae => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(14),
	dataf => \Add|ALT_INV_S\(14),
	combout => \Mux1~1_combout\);

-- Location: LABCELL_X58_Y21_N10
\Mux1~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~2_combout\ = ( \Mux7~2_combout\ & ( \Mux1~1_combout\ ) ) # ( !\Mux7~2_combout\ & ( \Mux1~1_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\ & (!\ExtWord~input_o\)) # (\FuncClass[0]~input_o\ & ((\Mux1~0_combout\))))) ) ) ) # ( 
-- \Mux7~2_combout\ & ( !\Mux1~1_combout\ ) ) # ( !\Mux7~2_combout\ & ( !\Mux1~1_combout\ & ( (\Mux1~0_combout\ & (\FuncClass[0]~input_o\ & !\FuncClass[1]~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000000111111111111111110100011000000001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_Mux1~0_combout\,
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \ALT_INV_FuncClass[1]~input_o\,
	datae => \ALT_INV_Mux7~2_combout\,
	dataf => \ALT_INV_Mux1~1_combout\,
	combout => \Mux1~2_combout\);

-- Location: LABCELL_X55_Y25_N26
\Logic|Mux0~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Logic|Mux0~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\B[15]~input_o\ & (\A[15]~input_o\ & !\LogicFN[1]~input_o\)) # (\B[15]~input_o\ & (!\A[15]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[15]~input_o\ & 
-- \LogicFN[1]~input_o\)) # (\B[15]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101011111010101010101111101011010000001010101101000000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[15]~input_o\,
	datac => \ALT_INV_A[15]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Logic|Mux0~0_combout\);

-- Location: LABCELL_X55_Y27_N28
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

-- Location: MLABCELL_X54_Y26_N6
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

-- Location: MLABCELL_X54_Y26_N18
\Shift|Core|SLL64|Stages:3:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(15) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(15) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(11)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(15) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(11)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(11),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(15));

-- Location: LABCELL_X55_Y25_N2
\Shift|Core|SLL64|Stages:4:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(15) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(7) & ( ((\B[3]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(15)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(7) & ( 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(15) & ((!\B[3]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001111000010100000111101011111000011110101111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(15),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(15));

-- Location: LABCELL_X55_Y25_N16
\lower[15]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \lower[15]~0_combout\ = ( !\ExtWord~input_o\ & ( ((!\ShiftFN[0]~input_o\ & (!\Add|C[15]~15_combout\ $ ((!\Add|S~0_combout\)))) # (\ShiftFN[0]~input_o\ & (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(15)))))) ) ) # ( \ExtWord~input_o\ & ( 
-- (!\ShiftFN[0]~input_o\ & (((\Add|S\(7))))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(7))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "on",
	lut_mask => "0000110011000000000111010001110100111111111100110001110100011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(7),
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Add|ALT_INV_S\(7),
	datad => \Add|ALT_INV_S~0_combout\,
	datae => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(15),
	datag => \Add|ALT_INV_C[15]~15_combout\,
	combout => \lower[15]~0_combout\);

-- Location: LABCELL_X55_Y25_N28
\Mux0~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux0~0_combout\ = ( \Logic|Mux0~0_combout\ & ( \lower[15]~0_combout\ & ( (!\FuncClass[1]~input_o\ & (((!\ShiftFN[1]~input_o\) # (\Shift|Core|Post|RightY[0]~3_combout\)) # (\FuncClass[0]~input_o\))) ) ) ) # ( !\Logic|Mux0~0_combout\ & ( 
-- \lower[15]~0_combout\ & ( (!\FuncClass[1]~input_o\ & (!\FuncClass[0]~input_o\ & ((!\ShiftFN[1]~input_o\) # (\Shift|Core|Post|RightY[0]~3_combout\)))) ) ) ) # ( \Logic|Mux0~0_combout\ & ( !\lower[15]~0_combout\ & ( (!\FuncClass[1]~input_o\ & 
-- ((\Shift|Core|Post|RightY[0]~3_combout\) # (\FuncClass[0]~input_o\))) ) ) ) # ( !\Logic|Mux0~0_combout\ & ( !\lower[15]~0_combout\ & ( (!\FuncClass[1]~input_o\ & (!\FuncClass[0]~input_o\ & \Shift|Core|Post|RightY[0]~3_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000001000001010100010101010001000000010001010101000101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \Shift|Core|Post|ALT_INV_RightY[0]~3_combout\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	datae => \Logic|ALT_INV_Mux0~0_combout\,
	dataf => \ALT_INV_lower[15]~0_combout\,
	combout => \Mux0~0_combout\);

-- Location: MLABCELL_X57_Y26_N12
\Equal0~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~0_combout\ = ( !\Add|S\(1) & ( !\B[0]~input_o\ $ (\A[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110000110011110011000011001100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[0]~input_o\,
	dataf => \Add|ALT_INV_S\(1),
	combout => \Equal0~0_combout\);

-- Location: LABCELL_X58_Y26_N36
\Equal0~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~1_combout\ = ( !\Add|S\(5) & ( (\Equal0~0_combout\ & (!\Add|S\(3) & (!\Add|S\(4) & !\Add|S\(2)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100000000000000010000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Equal0~0_combout\,
	datab => \Add|ALT_INV_S\(3),
	datac => \Add|ALT_INV_S\(4),
	datad => \Add|ALT_INV_S\(2),
	dataf => \Add|ALT_INV_S\(5),
	combout => \Equal0~1_combout\);

-- Location: MLABCELL_X57_Y25_N10
\Equal0~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~2_combout\ = ( \Equal0~1_combout\ & ( (!\Add|S\(9) & (!\Add|S\(6) & (!\Add|S\(7) & !\Add|S\(8)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000010000000000000001000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(9),
	datab => \Add|ALT_INV_S\(6),
	datac => \Add|ALT_INV_S\(7),
	datad => \Add|ALT_INV_S\(8),
	dataf => \ALT_INV_Equal0~1_combout\,
	combout => \Equal0~2_combout\);

-- Location: MLABCELL_X57_Y25_N36
\Equal0~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~3_combout\ = ( !\Add|S\(11) & ( (\Equal0~2_combout\ & (!\Add|S\(10) & (!\Add|S[12]~1_combout\ $ (\Add|C[12]~12_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010000000010000001000000001000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S[12]~1_combout\,
	datab => \ALT_INV_Equal0~2_combout\,
	datac => \Add|ALT_INV_S\(10),
	datad => \Add|ALT_INV_C[12]~12_combout\,
	dataf => \Add|ALT_INV_S\(11),
	combout => \Equal0~3_combout\);

-- Location: LABCELL_X58_Y25_N32
\Equal0~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~4_combout\ = ( !\Add|S\(14) & ( (\Equal0~3_combout\ & (!\Add|S\(13) & (!\Add|C[15]~15_combout\ $ (\Add|S~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100100000000000010010000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_C[15]~15_combout\,
	datab => \Add|ALT_INV_S~0_combout\,
	datac => \ALT_INV_Equal0~3_combout\,
	datad => \Add|ALT_INV_S\(13),
	dataf => \Add|ALT_INV_S\(14),
	combout => \Equal0~4_combout\);

-- Location: LABCELL_X58_Y23_N30
\AltBInt~0\ : arriaii_lcell_comb
-- Equation(s):
-- \AltBInt~0_combout\ = ( !\Add|Cout~0_combout\ & ( \Add|S~0_combout\ ) ) # ( \Add|Cout~0_combout\ & ( !\Add|S~0_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111111111111111111110000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datae => \Add|ALT_INV_Cout~0_combout\,
	dataf => \Add|ALT_INV_S~0_combout\,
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

ww_Zero <= \Zero~output_o\;

ww_AltB <= \AltB~output_o\;

ww_AltBu <= \AltBu~output_o\;
END structure;


