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

-- DATE "12/02/2026 16:46:21"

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
-- Y[1]	=>  Location: PIN_T1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[2]	=>  Location: PIN_T3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[3]	=>  Location: PIN_U3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[4]	=>  Location: PIN_P1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[5]	=>  Location: PIN_K4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[6]	=>  Location: PIN_K7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[7]	=>  Location: PIN_R5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[8]	=>  Location: PIN_K3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[9]	=>  Location: PIN_L4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[10]	=>  Location: PIN_L7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[11]	=>  Location: PIN_J6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[12]	=>  Location: PIN_F1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[13]	=>  Location: PIN_J3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[14]	=>  Location: PIN_M3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[15]	=>  Location: PIN_J7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Zero	=>  Location: PIN_J1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltB	=>  Location: PIN_G1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltBu	=>  Location: PIN_C1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[15]	=>  Location: PIN_K6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[15]	=>  Location: PIN_P5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AddnSub	=>  Location: PIN_H1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[1]	=>  Location: PIN_T4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[0]	=>  Location: PIN_U5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[14]	=>  Location: PIN_C2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[13]	=>  Location: PIN_W1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[12]	=>  Location: PIN_W2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[11]	=>  Location: PIN_W3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[10]	=>  Location: PIN_V1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[9]	=>  Location: PIN_H4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[8]	=>  Location: PIN_K5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[7]	=>  Location: PIN_U1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[6]	=>  Location: PIN_K9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[5]	=>  Location: PIN_K8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[4]	=>  Location: PIN_M6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[3]	=>  Location: PIN_M5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[2]	=>  Location: PIN_E1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[0]	=>  Location: PIN_L1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[0]	=>  Location: PIN_J2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[1]	=>  Location: PIN_M4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[1]	=>  Location: PIN_F2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[2]	=>  Location: PIN_D1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[3]	=>  Location: PIN_J8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[4]	=>  Location: PIN_L6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[5]	=>  Location: PIN_P4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[6]	=>  Location: PIN_N6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[7]	=>  Location: PIN_L3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[8]	=>  Location: PIN_P3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[9]	=>  Location: PIN_J5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[10]	=>  Location: PIN_U4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[11]	=>  Location: PIN_J4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[12]	=>  Location: PIN_R1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[13]	=>  Location: PIN_H3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[14]	=>  Location: PIN_R6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[1]	=>  Location: PIN_R3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[0]	=>  Location: PIN_P6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[1]	=>  Location: PIN_B1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[0]	=>  Location: PIN_R4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ExtWord	=>  Location: PIN_K1,	 I/O Standard: 2.5 V,	 Current Strength: Default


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
SIGNAL \B[15]~input_o\ : std_logic;
SIGNAL \AddnSub~input_o\ : std_logic;
SIGNAL \A[15]~input_o\ : std_logic;
SIGNAL \Add|S~0_combout\ : std_logic;
SIGNAL \FuncClass[1]~input_o\ : std_logic;
SIGNAL \FuncClass[0]~input_o\ : std_logic;
SIGNAL \B[0]~input_o\ : std_logic;
SIGNAL \A[0]~input_o\ : std_logic;
SIGNAL \LogicFN[0]~input_o\ : std_logic;
SIGNAL \LogicFN[1]~input_o\ : std_logic;
SIGNAL \Logic|Mux15~0_combout\ : std_logic;
SIGNAL \B[1]~input_o\ : std_logic;
SIGNAL \B[2]~input_o\ : std_logic;
SIGNAL \ExtWord~input_o\ : std_logic;
SIGNAL \B[3]~input_o\ : std_logic;
SIGNAL \ShiftFN[0]~input_o\ : std_logic;
SIGNAL \A[2]~input_o\ : std_logic;
SIGNAL \A[3]~input_o\ : std_logic;
SIGNAL \A[1]~input_o\ : std_logic;
SIGNAL \A[4]~input_o\ : std_logic;
SIGNAL \A[7]~input_o\ : std_logic;
SIGNAL \A[6]~input_o\ : std_logic;
SIGNAL \A[5]~input_o\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[15]~0_combout\ : std_logic;
SIGNAL \A[14]~input_o\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[14]~3_combout\ : std_logic;
SIGNAL \A[13]~input_o\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[13]~4_combout\ : std_logic;
SIGNAL \A[12]~input_o\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[12]~2_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[15]~1_combout\ : std_logic;
SIGNAL \A[8]~input_o\ : std_logic;
SIGNAL \A[10]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ : std_logic;
SIGNAL \A[9]~input_o\ : std_logic;
SIGNAL \A[11]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ : std_logic;
SIGNAL \ShiftFN[1]~input_o\ : std_logic;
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
SIGNAL \Add|Cout~0_combout\ : std_logic;
SIGNAL \Mux15~0_combout\ : std_logic;
SIGNAL \Mux9~0_combout\ : std_logic;
SIGNAL \Mux14~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[8]~5_combout\ : std_logic;
SIGNAL \Mux14~1_combout\ : std_logic;
SIGNAL \Mux14~2_combout\ : std_logic;
SIGNAL \Mux13~0_combout\ : std_logic;
SIGNAL \Shift|Core|Fill~combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[9]~8_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[11]~7_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[13]~4DUPLICATE_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[10]~6_combout\ : std_logic;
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
SIGNAL \Mux9~1_combout\ : std_logic;
SIGNAL \Mux9~2_combout\ : std_logic;
SIGNAL \Mux9~3_combout\ : std_logic;
SIGNAL \Logic|Mux8~0_combout\ : std_logic;
SIGNAL \Mux8~0_combout\ : std_logic;
SIGNAL \Mux8~1_combout\ : std_logic;
SIGNAL \Mux5~0_combout\ : std_logic;
SIGNAL \Mux5~1_combout\ : std_logic;
SIGNAL \Mux7~0_combout\ : std_logic;
SIGNAL \Mux7~1_combout\ : std_logic;
SIGNAL \Mux7~2_combout\ : std_logic;
SIGNAL \Mux7~3_combout\ : std_logic;
SIGNAL \Mux7~4_combout\ : std_logic;
SIGNAL \Mux6~0_combout\ : std_logic;
SIGNAL \Add|S[9]~1_combout\ : std_logic;
SIGNAL \Mux6~1_combout\ : std_logic;
SIGNAL \Mux6~2_combout\ : std_logic;
SIGNAL \Mux6~3_combout\ : std_logic;
SIGNAL \Mux5~2_combout\ : std_logic;
SIGNAL \Add|S[10]~2_combout\ : std_logic;
SIGNAL \Mux5~3_combout\ : std_logic;
SIGNAL \Mux5~4_combout\ : std_logic;
SIGNAL \Mux5~5_combout\ : std_logic;
SIGNAL \Mux4~0_combout\ : std_logic;
SIGNAL \Add|S[11]~3_combout\ : std_logic;
SIGNAL \Mux4~1_combout\ : std_logic;
SIGNAL \Mux4~2_combout\ : std_logic;
SIGNAL \Mux4~3_combout\ : std_logic;
SIGNAL \Mux3~0_combout\ : std_logic;
SIGNAL \Add|S[12]~4_combout\ : std_logic;
SIGNAL \Mux3~1_combout\ : std_logic;
SIGNAL \Mux3~2_combout\ : std_logic;
SIGNAL \Mux3~3_combout\ : std_logic;
SIGNAL \Mux2~0_combout\ : std_logic;
SIGNAL \Add|S[13]~5_combout\ : std_logic;
SIGNAL \Mux2~1_combout\ : std_logic;
SIGNAL \Mux2~2_combout\ : std_logic;
SIGNAL \Mux2~3_combout\ : std_logic;
SIGNAL \Mux1~1_combout\ : std_logic;
SIGNAL \Mux1~0_combout\ : std_logic;
SIGNAL \Add|S[14]~6_combout\ : std_logic;
SIGNAL \Mux1~2_combout\ : std_logic;
SIGNAL \Mux1~3_combout\ : std_logic;
SIGNAL \Mux0~0_combout\ : std_logic;
SIGNAL \Mux0~2_combout\ : std_logic;
SIGNAL \Mux0~1_combout\ : std_logic;
SIGNAL \Mux0~4_combout\ : std_logic;
SIGNAL \Mux0~3_combout\ : std_logic;
SIGNAL \Equal0~0_combout\ : std_logic;
SIGNAL \Equal0~1_combout\ : std_logic;
SIGNAL \Equal0~2_combout\ : std_logic;
SIGNAL \Equal0~3_combout\ : std_logic;
SIGNAL \Equal0~4_combout\ : std_logic;
SIGNAL \Equal0~5_combout\ : std_logic;
SIGNAL \AltBInt~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL BB : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Add|S\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|Amt\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \ALT_INV_Mux2~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux2~1_combout\ : std_logic;
SIGNAL \Add|ALT_INV_S[13]~5_combout\ : std_logic;
SIGNAL \ALT_INV_Mux2~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux3~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux3~1_combout\ : std_logic;
SIGNAL \Add|ALT_INV_S[12]~4_combout\ : std_logic;
SIGNAL \ALT_INV_Mux3~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux4~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux4~1_combout\ : std_logic;
SIGNAL \Add|ALT_INV_S[11]~3_combout\ : std_logic;
SIGNAL \ALT_INV_Mux4~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux5~4_combout\ : std_logic;
SIGNAL \ALT_INV_Mux5~3_combout\ : std_logic;
SIGNAL \Add|ALT_INV_S[10]~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux5~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux6~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux6~1_combout\ : std_logic;
SIGNAL \Add|ALT_INV_S[9]~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux6~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~3_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~2_combout\ : std_logic;
SIGNAL \Add|ALT_INV_S\ : std_logic_vector(8 DOWNTO 1);
SIGNAL \ALT_INV_Mux7~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux5~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux5~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux8~0_combout\ : std_logic;
SIGNAL \Logic|ALT_INV_Mux8~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux9~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux9~1_combout\ : std_logic;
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
SIGNAL \ALT_INV_Mux9~0_combout\ : std_logic;
SIGNAL \ALT_INV_ShiftArith[0]~0_combout\ : std_logic;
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
SIGNAL \ALT_INV_Mux0~4_combout\ : std_logic;
SIGNAL \ALT_INV_B[13]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[14]~input_o\ : std_logic;
SIGNAL \ALT_INV_FuncClass[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_FuncClass[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_AddnSub~input_o\ : std_logic;
SIGNAL \ALT_INV_B[15]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[15]~input_o\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[9]~8_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~13_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[11]~7_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[10]~6_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[8]~5_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~6_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[13]~4_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[14]~3_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[12]~2_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|ALT_INV_Fill~combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[15]~1_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[15]~0_combout\ : std_logic;
SIGNAL \Shift|Core|ALT_INV_Amt\ : std_logic_vector(3 DOWNTO 3);
SIGNAL \ALT_INV_Equal0~4_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~3_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~2_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~1_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux0~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux0~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux0~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux1~2_combout\ : std_logic;
SIGNAL \Add|ALT_INV_S[14]~6_combout\ : std_logic;
SIGNAL \ALT_INV_Mux1~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux1~0_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[13]~4DUPLICATE_combout\ : std_logic;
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
\ALT_INV_Mux2~2_combout\ <= NOT \Mux2~2_combout\;
\ALT_INV_Mux2~1_combout\ <= NOT \Mux2~1_combout\;
\Add|ALT_INV_S[13]~5_combout\ <= NOT \Add|S[13]~5_combout\;
\ALT_INV_Mux2~0_combout\ <= NOT \Mux2~0_combout\;
\ALT_INV_Mux3~2_combout\ <= NOT \Mux3~2_combout\;
\ALT_INV_Mux3~1_combout\ <= NOT \Mux3~1_combout\;
\Add|ALT_INV_S[12]~4_combout\ <= NOT \Add|S[12]~4_combout\;
\ALT_INV_Mux3~0_combout\ <= NOT \Mux3~0_combout\;
\ALT_INV_Mux4~2_combout\ <= NOT \Mux4~2_combout\;
\ALT_INV_Mux4~1_combout\ <= NOT \Mux4~1_combout\;
\Add|ALT_INV_S[11]~3_combout\ <= NOT \Add|S[11]~3_combout\;
\ALT_INV_Mux4~0_combout\ <= NOT \Mux4~0_combout\;
\ALT_INV_Mux5~4_combout\ <= NOT \Mux5~4_combout\;
\ALT_INV_Mux5~3_combout\ <= NOT \Mux5~3_combout\;
\Add|ALT_INV_S[10]~2_combout\ <= NOT \Add|S[10]~2_combout\;
\ALT_INV_Mux5~2_combout\ <= NOT \Mux5~2_combout\;
\ALT_INV_Mux6~2_combout\ <= NOT \Mux6~2_combout\;
\ALT_INV_Mux6~1_combout\ <= NOT \Mux6~1_combout\;
\Add|ALT_INV_S[9]~1_combout\ <= NOT \Add|S[9]~1_combout\;
\ALT_INV_Mux6~0_combout\ <= NOT \Mux6~0_combout\;
\ALT_INV_Mux7~3_combout\ <= NOT \Mux7~3_combout\;
\ALT_INV_Mux7~2_combout\ <= NOT \Mux7~2_combout\;
\Add|ALT_INV_S\(8) <= NOT \Add|S\(8);
\ALT_INV_Mux7~1_combout\ <= NOT \Mux7~1_combout\;
\ALT_INV_Mux7~0_combout\ <= NOT \Mux7~0_combout\;
\ALT_INV_Mux5~1_combout\ <= NOT \Mux5~1_combout\;
\ALT_INV_Mux5~0_combout\ <= NOT \Mux5~0_combout\;
\ALT_INV_Mux8~0_combout\ <= NOT \Mux8~0_combout\;
\Add|ALT_INV_S\(7) <= NOT \Add|S\(7);
\Logic|ALT_INV_Mux8~0_combout\ <= NOT \Logic|Mux8~0_combout\;
\ALT_INV_Mux9~2_combout\ <= NOT \Mux9~2_combout\;
\ALT_INV_Mux9~1_combout\ <= NOT \Mux9~1_combout\;
\Add|ALT_INV_S\(6) <= NOT \Add|S\(6);
\ALT_INV_Mux10~1_combout\ <= NOT \Mux10~1_combout\;
\ALT_INV_Mux10~0_combout\ <= NOT \Mux10~0_combout\;
\Add|ALT_INV_S\(5) <= NOT \Add|S\(5);
\ALT_INV_Mux11~1_combout\ <= NOT \Mux11~1_combout\;
\ALT_INV_Mux11~0_combout\ <= NOT \Mux11~0_combout\;
\Add|ALT_INV_S\(4) <= NOT \Add|S\(4);
\ALT_INV_Mux12~1_combout\ <= NOT \Mux12~1_combout\;
\ALT_INV_Mux12~0_combout\ <= NOT \Mux12~0_combout\;
\Add|ALT_INV_S\(3) <= NOT \Add|S\(3);
\ALT_INV_Mux13~1_combout\ <= NOT \Mux13~1_combout\;
\ALT_INV_Mux13~0_combout\ <= NOT \Mux13~0_combout\;
\Add|ALT_INV_S\(2) <= NOT \Add|S\(2);
\ALT_INV_Mux14~1_combout\ <= NOT \Mux14~1_combout\;
\ALT_INV_Mux14~0_combout\ <= NOT \Mux14~0_combout\;
\Add|ALT_INV_S\(1) <= NOT \Add|S\(1);
\ALT_INV_Mux9~0_combout\ <= NOT \Mux9~0_combout\;
\ALT_INV_ShiftArith[0]~0_combout\ <= NOT \ShiftArith[0]~0_combout\;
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
\ALT_INV_Mux0~4_combout\ <= NOT \Mux0~4_combout\;
\ALT_INV_B[13]~input_o\ <= NOT \B[13]~input_o\;
\ALT_INV_B[14]~input_o\ <= NOT \B[14]~input_o\;
\ALT_INV_FuncClass[0]~input_o\ <= NOT \FuncClass[0]~input_o\;
\ALT_INV_FuncClass[1]~input_o\ <= NOT \FuncClass[1]~input_o\;
\ALT_INV_AddnSub~input_o\ <= NOT \AddnSub~input_o\;
\ALT_INV_B[15]~input_o\ <= NOT \B[15]~input_o\;
\ALT_INV_A[15]~input_o\ <= NOT \A[15]~input_o\;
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
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(7);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(15);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(3);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(11);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(3);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(6);
\Shift|Core|Prep|ALT_INV_Xr[9]~8_combout\ <= NOT \Shift|Core|Prep|Xr[9]~8_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(14);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~13_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(2);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(10);
\Shift|Core|Prep|ALT_INV_Xr[11]~7_combout\ <= NOT \Shift|Core|Prep|Xr[11]~7_combout\;
\Shift|Core|Prep|ALT_INV_Xr[10]~6_combout\ <= NOT \Shift|Core|Prep|Xr[10]~6_combout\;
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(2);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(5);
\Shift|Core|Prep|ALT_INV_Xr[8]~5_combout\ <= NOT \Shift|Core|Prep|Xr[8]~5_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(13);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(1);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(9);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~6_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\;
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(1);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(0);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(4);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(12);
\Shift|Core|Prep|ALT_INV_Xr[13]~4_combout\ <= NOT \Shift|Core|Prep|Xr[13]~4_combout\;
\Shift|Core|Prep|ALT_INV_Xr[14]~3_combout\ <= NOT \Shift|Core|Prep|Xr[14]~3_combout\;
\Shift|Core|Prep|ALT_INV_Xr[12]~2_combout\ <= NOT \Shift|Core|Prep|Xr[12]~2_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(0);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(8);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~1_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~0_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\;
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(15);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(15);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(14);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(14);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(13);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(13);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(12);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(12);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(11);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(11);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(10);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(10);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(9);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(9);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(8);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(8);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(7);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(7);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(6);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(6);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(5);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(5);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(4);
\Shift|Core|ALT_INV_Fill~combout\ <= NOT \Shift|Core|Fill~combout\;
\Shift|Core|Prep|ALT_INV_Xr[15]~1_combout\ <= NOT \Shift|Core|Prep|Xr[15]~1_combout\;
\Shift|Core|Prep|ALT_INV_Xr[15]~0_combout\ <= NOT \Shift|Core|Prep|Xr[15]~0_combout\;
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(4);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(3);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(3);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(2);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(2);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(1);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(1);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(0);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(0);
\Shift|Core|ALT_INV_Amt\(3) <= NOT \Shift|Core|Amt\(3);
\ALT_INV_Equal0~4_combout\ <= NOT \Equal0~4_combout\;
\ALT_INV_Equal0~3_combout\ <= NOT \Equal0~3_combout\;
\ALT_INV_Equal0~2_combout\ <= NOT \Equal0~2_combout\;
\ALT_INV_Equal0~1_combout\ <= NOT \Equal0~1_combout\;
\ALT_INV_Equal0~0_combout\ <= NOT \Equal0~0_combout\;
\ALT_INV_Mux0~2_combout\ <= NOT \Mux0~2_combout\;
\ALT_INV_Mux0~1_combout\ <= NOT \Mux0~1_combout\;
\ALT_INV_Mux0~0_combout\ <= NOT \Mux0~0_combout\;
\ALT_INV_Mux1~2_combout\ <= NOT \Mux1~2_combout\;
\Add|ALT_INV_S[14]~6_combout\ <= NOT \Add|S[14]~6_combout\;
\ALT_INV_Mux1~1_combout\ <= NOT \Mux1~1_combout\;
\ALT_INV_Mux1~0_combout\ <= NOT \Mux1~0_combout\;
\Shift|Core|Prep|ALT_INV_Xr[13]~4DUPLICATE_combout\ <= NOT \Shift|Core|Prep|Xr[13]~4DUPLICATE_combout\;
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

-- Location: IOOBUF_X59_Y23_N2
\Y[1]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux14~2_combout\,
	devoe => ww_devoe,
	o => \Y[1]~output_o\);

-- Location: IOOBUF_X59_Y22_N67
\Y[2]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux13~2_combout\,
	devoe => ww_devoe,
	o => \Y[2]~output_o\);

-- Location: IOOBUF_X59_Y22_N98
\Y[3]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux12~2_combout\,
	devoe => ww_devoe,
	o => \Y[3]~output_o\);

-- Location: IOOBUF_X59_Y25_N36
\Y[4]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux11~2_combout\,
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
	i => \Mux10~2_combout\,
	devoe => ww_devoe,
	o => \Y[5]~output_o\);

-- Location: IOOBUF_X59_Y36_N98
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

-- Location: IOOBUF_X59_Y25_N2
\Y[7]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux8~1_combout\,
	devoe => ww_devoe,
	o => \Y[7]~output_o\);

-- Location: IOOBUF_X59_Y33_N67
\Y[8]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux7~4_combout\,
	devoe => ww_devoe,
	o => \Y[8]~output_o\);

-- Location: IOOBUF_X59_Y33_N5
\Y[9]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux6~3_combout\,
	devoe => ww_devoe,
	o => \Y[9]~output_o\);

-- Location: IOOBUF_X59_Y30_N36
\Y[10]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux5~5_combout\,
	devoe => ww_devoe,
	o => \Y[10]~output_o\);

-- Location: IOOBUF_X59_Y33_N98
\Y[11]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux4~3_combout\,
	devoe => ww_devoe,
	o => \Y[11]~output_o\);

-- Location: IOOBUF_X59_Y34_N36
\Y[12]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux3~3_combout\,
	devoe => ww_devoe,
	o => \Y[12]~output_o\);

-- Location: IOOBUF_X59_Y31_N36
\Y[13]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux2~3_combout\,
	devoe => ww_devoe,
	o => \Y[13]~output_o\);

-- Location: IOOBUF_X59_Y30_N67
\Y[14]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux1~3_combout\,
	devoe => ww_devoe,
	o => \Y[14]~output_o\);

-- Location: IOOBUF_X59_Y33_N33
\Y[15]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux0~3_combout\,
	devoe => ww_devoe,
	o => \Y[15]~output_o\);

-- Location: IOOBUF_X59_Y31_N67
\Zero~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Equal0~5_combout\,
	devoe => ww_devoe,
	o => \Zero~output_o\);

-- Location: IOOBUF_X59_Y34_N98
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

-- Location: IOOBUF_X59_Y36_N2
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

-- Location: IOIBUF_X59_Y18_N32
\B[15]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(15),
	o => \B[15]~input_o\);

-- Location: IOIBUF_X59_Y31_N1
\AddnSub~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_AddnSub,
	o => \AddnSub~input_o\);

-- Location: IOIBUF_X59_Y30_N94
\A[15]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(15),
	o => \A[15]~input_o\);

-- Location: MLABCELL_X57_Y30_N18
\Add|S~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S~0_combout\ = ( \A[15]~input_o\ & ( !\B[15]~input_o\ $ (\AddnSub~input_o\) ) ) # ( !\A[15]~input_o\ & ( !\B[15]~input_o\ $ (!\AddnSub~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111111110000000011111111000011110000000011111111000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[15]~input_o\,
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_A[15]~input_o\,
	combout => \Add|S~0_combout\);

-- Location: IOIBUF_X59_Y22_N32
\FuncClass[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(1),
	o => \FuncClass[1]~input_o\);

-- Location: IOIBUF_X59_Y21_N1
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
\B[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(0),
	o => \B[0]~input_o\);

-- Location: IOIBUF_X59_Y28_N94
\A[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(0),
	o => \A[0]~input_o\);

-- Location: IOIBUF_X59_Y21_N32
\LogicFN[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(0),
	o => \LogicFN[0]~input_o\);

-- Location: IOIBUF_X59_Y22_N1
\LogicFN[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(1),
	o => \LogicFN[1]~input_o\);

-- Location: LABCELL_X58_Y28_N18
\Logic|Mux15~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Logic|Mux15~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[0]~input_o\ & (\A[0]~input_o\ & !\LogicFN[0]~input_o\)) # (\B[0]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[0]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[0]~input_o\ $ (((!\A[0]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101100110010101010110011001110111000100010111011100010001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_A[0]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Logic|Mux15~0_combout\);

-- Location: IOIBUF_X59_Y30_N1
\B[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(1),
	o => \B[1]~input_o\);

-- Location: LABCELL_X58_Y28_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(0) = LCELL(( !\B[1]~input_o\ & ( (!\B[0]~input_o\ & \A[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[0]~input_o\,
	dataf => \ALT_INV_B[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(0));

-- Location: IOIBUF_X59_Y34_N63
\B[2]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(2),
	o => \B[2]~input_o\);

-- Location: IOIBUF_X59_Y28_N32
\ExtWord~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ExtWord,
	o => \ExtWord~input_o\);

-- Location: IOIBUF_X59_Y26_N94
\B[3]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(3),
	o => \B[3]~input_o\);

-- Location: LABCELL_X58_Y30_N20
\Shift|Core|Amt[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Amt\(3) = ( \B[3]~input_o\ & ( !\ExtWord~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	dataf => \ALT_INV_B[3]~input_o\,
	combout => \Shift|Core|Amt\(3));

-- Location: LABCELL_X58_Y28_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(0) = LCELL(( !\Shift|Core|Amt\(3) & ( (\Shift|Core|SLL64|Stages:1:Stage|YStage\(0) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011000000110000001100000011000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(0),
	datac => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|ALT_INV_Amt\(3),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(0));

-- Location: IOIBUF_X59_Y25_N63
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
\A[2]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(2),
	o => \A[2]~input_o\);

-- Location: IOIBUF_X59_Y36_N32
\A[3]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(3),
	o => \A[3]~input_o\);

-- Location: IOIBUF_X59_Y34_N1
\A[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(1),
	o => \A[1]~input_o\);

-- Location: LABCELL_X58_Y32_N20
\Shift|Core|SR64|Stages:1:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(0) = LCELL(( \A[3]~input_o\ & ( \A[1]~input_o\ & ( ((!\B[1]~input_o\ & (\A[0]~input_o\)) # (\B[1]~input_o\ & ((\A[2]~input_o\)))) # (\B[0]~input_o\) ) ) ) # ( !\A[3]~input_o\ & ( \A[1]~input_o\ & ( (!\B[1]~input_o\ 
-- & (((\B[0]~input_o\)) # (\A[0]~input_o\))) # (\B[1]~input_o\ & (((\A[2]~input_o\ & !\B[0]~input_o\)))) ) ) ) # ( \A[3]~input_o\ & ( !\A[1]~input_o\ & ( (!\B[1]~input_o\ & (\A[0]~input_o\ & ((!\B[0]~input_o\)))) # (\B[1]~input_o\ & (((\B[0]~input_o\) # 
-- (\A[2]~input_o\)))) ) ) ) # ( !\A[3]~input_o\ & ( !\A[1]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[0]~input_o\)) # (\B[1]~input_o\ & ((\A[2]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010011100000000001001110101010100100111101010100010011111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[0]~input_o\,
	datac => \ALT_INV_A[2]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[3]~input_o\,
	dataf => \ALT_INV_A[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(0));

-- Location: IOIBUF_X59_Y26_N32
\A[4]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(4),
	o => \A[4]~input_o\);

-- Location: IOIBUF_X59_Y28_N1
\A[7]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(7),
	o => \A[7]~input_o\);

-- Location: IOIBUF_X59_Y23_N94
\A[6]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(6),
	o => \A[6]~input_o\);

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

-- Location: MLABCELL_X57_Y28_N24
\Shift|Core|SR64|Stages:1:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(4) = LCELL(( \A[6]~input_o\ & ( \A[5]~input_o\ & ( (!\B[1]~input_o\ & (((\A[4]~input_o\)) # (\B[0]~input_o\))) # (\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[7]~input_o\)))) ) ) ) # ( !\A[6]~input_o\ & ( 
-- \A[5]~input_o\ & ( (!\B[1]~input_o\ & (((\A[4]~input_o\)) # (\B[0]~input_o\))) # (\B[1]~input_o\ & (\B[0]~input_o\ & ((\A[7]~input_o\)))) ) ) ) # ( \A[6]~input_o\ & ( !\A[5]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\ & (\A[4]~input_o\))) # 
-- (\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[7]~input_o\)))) ) ) ) # ( !\A[6]~input_o\ & ( !\A[5]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\ & (\A[4]~input_o\))) # (\B[1]~input_o\ & (\B[0]~input_o\ & ((\A[7]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000011001010011000101110100101010001110110110111001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[4]~input_o\,
	datad => \ALT_INV_A[7]~input_o\,
	datae => \ALT_INV_A[6]~input_o\,
	dataf => \ALT_INV_A[5]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(4));

-- Location: LABCELL_X58_Y29_N8
\Shift|Core|Prep|Xr[15]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[15]~0_combout\ = ( \ShiftFN[0]~input_o\ & ( \ExtWord~input_o\ & ( \A[7]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000000000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[7]~input_o\,
	datae => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \ALT_INV_ExtWord~input_o\,
	combout => \Shift|Core|Prep|Xr[15]~0_combout\);

-- Location: IOIBUF_X59_Y21_N94
\A[14]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(14),
	o => \A[14]~input_o\);

-- Location: LABCELL_X58_Y29_N28
\Shift|Core|Prep|Xr[14]~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[14]~3_combout\ = ( \A[14]~input_o\ & ( (\ExtWord~input_o\ & !\Shift|Core|Prep|Xr[15]~0_combout\) ) ) # ( !\A[14]~input_o\ & ( !\Shift|Core|Prep|Xr[15]~0_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000111100001111000000110000001100000011000000110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr[15]~0_combout\,
	dataf => \ALT_INV_A[14]~input_o\,
	combout => \Shift|Core|Prep|Xr[14]~3_combout\);

-- Location: IOIBUF_X59_Y37_N63
\A[13]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(13),
	o => \A[13]~input_o\);

-- Location: LABCELL_X58_Y29_N24
\Shift|Core|Prep|Xr[13]~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[13]~4_combout\ = ( \ExtWord~input_o\ & ( \A[13]~input_o\ & ( !\Shift|Core|Prep|Xr[15]~0_combout\ ) ) ) # ( \ExtWord~input_o\ & ( !\A[13]~input_o\ & ( !\Shift|Core|Prep|Xr[15]~0_combout\ ) ) ) # ( !\ExtWord~input_o\ & ( !\A[13]~input_o\ 
-- & ( !\Shift|Core|Prep|Xr[15]~0_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000111100001111000000000000000000001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|Prep|ALT_INV_Xr[15]~0_combout\,
	datae => \ALT_INV_ExtWord~input_o\,
	dataf => \ALT_INV_A[13]~input_o\,
	combout => \Shift|Core|Prep|Xr[13]~4_combout\);

-- Location: IOIBUF_X59_Y25_N94
\A[12]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(12),
	o => \A[12]~input_o\);

-- Location: LABCELL_X58_Y29_N34
\Shift|Core|Prep|Xr[12]~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[12]~2_combout\ = ( \A[12]~input_o\ & ( (\ExtWord~input_o\ & !\Shift|Core|Prep|Xr[15]~0_combout\) ) ) # ( !\A[12]~input_o\ & ( !\Shift|Core|Prep|Xr[15]~0_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100000000111111110000000000001111000000000000111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[15]~0_combout\,
	dataf => \ALT_INV_A[12]~input_o\,
	combout => \Shift|Core|Prep|Xr[12]~2_combout\);

-- Location: MLABCELL_X57_Y30_N36
\Shift|Core|Prep|Xr[15]~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[15]~1_combout\ = ( !\Shift|Core|Prep|Xr[15]~0_combout\ & ( (!\A[15]~input_o\) # (\ExtWord~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011111111111100001111111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[15]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[15]~0_combout\,
	combout => \Shift|Core|Prep|Xr[15]~1_combout\);

-- Location: LABCELL_X58_Y29_N12
\Shift|Core|SR64|Stages:1:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(12) = LCELL(( \Shift|Core|Prep|Xr[12]~2_combout\ & ( \Shift|Core|Prep|Xr[15]~1_combout\ & ( (!\B[1]~input_o\ & (((!\Shift|Core|Prep|Xr[13]~4_combout\ & \B[0]~input_o\)))) # (\B[1]~input_o\ & 
-- (!\Shift|Core|Prep|Xr[14]~3_combout\ & ((!\B[0]~input_o\)))) ) ) ) # ( !\Shift|Core|Prep|Xr[12]~2_combout\ & ( \Shift|Core|Prep|Xr[15]~1_combout\ & ( (!\B[1]~input_o\ & (((!\Shift|Core|Prep|Xr[13]~4_combout\) # (!\B[0]~input_o\)))) # (\B[1]~input_o\ & 
-- (!\Shift|Core|Prep|Xr[14]~3_combout\ & ((!\B[0]~input_o\)))) ) ) ) # ( \Shift|Core|Prep|Xr[12]~2_combout\ & ( !\Shift|Core|Prep|Xr[15]~1_combout\ & ( (!\B[1]~input_o\ & (((!\Shift|Core|Prep|Xr[13]~4_combout\ & \B[0]~input_o\)))) # (\B[1]~input_o\ & 
-- ((!\Shift|Core|Prep|Xr[14]~3_combout\) # ((\B[0]~input_o\)))) ) ) ) # ( !\Shift|Core|Prep|Xr[12]~2_combout\ & ( !\Shift|Core|Prep|Xr[15]~1_combout\ & ( (!\B[1]~input_o\ & (((!\Shift|Core|Prep|Xr[13]~4_combout\) # (!\B[0]~input_o\)))) # (\B[1]~input_o\ & 
-- ((!\Shift|Core|Prep|Xr[14]~3_combout\) # ((\B[0]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1110111011110011001000101111001111101110110000000010001011000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Prep|ALT_INV_Xr[14]~3_combout\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr[13]~4_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[12]~2_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[15]~1_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(12));

-- Location: IOIBUF_X59_Y26_N63
\A[8]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(8),
	o => \A[8]~input_o\);

-- Location: IOIBUF_X59_Y21_N63
\A[10]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(10),
	o => \A[10]~input_o\);

-- Location: LABCELL_X55_Y29_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ = ( \A[10]~input_o\ & ( !\Shift|Core|Prep|Xr[15]~0_combout\ & ( ((!\B[1]~input_o\ & !\A[8]~input_o\)) # (\ExtWord~input_o\) ) ) ) # ( !\A[10]~input_o\ & ( !\Shift|Core|Prep|Xr[15]~0_combout\ & ( 
-- ((!\A[8]~input_o\) # (\ExtWord~input_o\)) # (\B[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111101011111101011110000111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_A[8]~input_o\,
	datae => \ALT_INV_A[10]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[15]~0_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\);

-- Location: IOIBUF_X59_Y37_N32
\A[9]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(9),
	o => \A[9]~input_o\);

-- Location: IOIBUF_X59_Y37_N94
\A[11]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(11),
	o => \A[11]~input_o\);

-- Location: LABCELL_X58_Y29_N32
\Shift|Core|SR64|Stages:1:Stage|YStage~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ = ( \A[11]~input_o\ & ( (!\Shift|Core|Prep|Xr[15]~0_combout\ & (((!\B[1]~input_o\ & !\A[9]~input_o\)) # (\ExtWord~input_o\))) ) ) # ( !\A[11]~input_o\ & ( (!\Shift|Core|Prep|Xr[15]~0_combout\ & 
-- (((!\A[9]~input_o\) # (\B[1]~input_o\)) # (\ExtWord~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111011100000000111101110000000011010101000000001101010100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[9]~input_o\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[15]~0_combout\,
	dataf => \ALT_INV_A[11]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\);

-- Location: MLABCELL_X57_Y29_N32
\Shift|Core|SR64|Stages:1:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(8) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ & ( (!\Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ & !\B[0]~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ & ( 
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
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(8));

-- Location: LABCELL_X58_Y28_N0
\Shift|Core|SR64|Stages:2:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(0) = LCELL(( \B[2]~input_o\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(8) & ( (!\Shift|Core|Amt\(3) & (\Shift|Core|SR64|Stages:1:Stage|YStage\(4))) # (\Shift|Core|Amt\(3) & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(12)))) ) ) ) # ( !\B[2]~input_o\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(8) & ( (\Shift|Core|SR64|Stages:1:Stage|YStage\(0)) # (\Shift|Core|Amt\(3)) ) ) ) # ( \B[2]~input_o\ & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(8) & ( (!\Shift|Core|Amt\(3) & (\Shift|Core|SR64|Stages:1:Stage|YStage\(4))) # (\Shift|Core|Amt\(3) & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(12)))) ) ) ) # ( !\B[2]~input_o\ & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(8) & ( (!\Shift|Core|Amt\(3) & \Shift|Core|SR64|Stages:1:Stage|YStage\(0)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010001000100010000010100101111101110111011101110000101001011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(3),
	datab => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(0),
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(4),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(12),
	datae => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(0));

-- Location: IOIBUF_X59_Y46_N94
\ShiftFN[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(1),
	o => \ShiftFN[1]~input_o\);

-- Location: LABCELL_X58_Y28_N36
\ShiftArith[0]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \ShiftArith[0]~0_combout\ = ( \Shift|Core|SR64|Stages:2:Stage|YStage\(0) & ( \ShiftFN[1]~input_o\ ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(0) & ( !\ShiftFN[1]~input_o\ & ( (!\ShiftFN[0]~input_o\ & (!\B[0]~input_o\ $ ((!\A[0]~input_o\)))) # 
-- (\ShiftFN[0]~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(0))))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(0) & ( !\ShiftFN[1]~input_o\ & ( (!\ShiftFN[0]~input_o\ & (!\B[0]~input_o\ $ ((!\A[0]~input_o\)))) # (\ShiftFN[0]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(0))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0110011000001111011001100000111100000000000000001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_A[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(0),
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(0),
	dataf => \ALT_INV_ShiftFN[1]~input_o\,
	combout => \ShiftArith[0]~0_combout\);

-- Location: IOIBUF_X59_Y46_N63
\B[14]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(14),
	o => \B[14]~input_o\);

-- Location: IOIBUF_X59_Y19_N94
\B[13]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(13),
	o => \B[13]~input_o\);

-- Location: IOIBUF_X59_Y19_N63
\B[12]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(12),
	o => \B[12]~input_o\);

-- Location: IOIBUF_X59_Y19_N1
\B[11]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(11),
	o => \B[11]~input_o\);

-- Location: IOIBUF_X59_Y19_N32
\B[10]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(10),
	o => \B[10]~input_o\);

-- Location: IOIBUF_X59_Y37_N1
\B[9]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(9),
	o => \B[9]~input_o\);

-- Location: IOIBUF_X59_Y39_N1
\B[8]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(8),
	o => \B[8]~input_o\);

-- Location: IOIBUF_X59_Y23_N63
\B[7]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(7),
	o => \B[7]~input_o\);

-- Location: IOIBUF_X59_Y39_N32
\B[6]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(6),
	o => \B[6]~input_o\);

-- Location: IOIBUF_X59_Y39_N94
\B[5]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(5),
	o => \B[5]~input_o\);

-- Location: IOIBUF_X59_Y23_N32
\B[4]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(4),
	o => \B[4]~input_o\);

-- Location: LABCELL_X58_Y31_N4
\Add|C~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C~1_combout\ = ( \AddnSub~input_o\ & ( !\B[0]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_AddnSub~input_o\,
	combout => \Add|C~1_combout\);

-- Location: LABCELL_X58_Y31_N8
\Add|C~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C~0_combout\ = ( \A[0]~input_o\ & ( (\AddnSub~input_o\) # (\B[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_A[0]~input_o\,
	combout => \Add|C~0_combout\);

-- Location: LABCELL_X58_Y31_N26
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

-- Location: LABCELL_X58_Y31_N22
\Add|C[2]~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[2]~2_combout\ = ( BB(1) & ( (!\Add|C~1_combout\ & (!\A[1]~input_o\ & !\Add|C~0_combout\)) ) ) # ( !BB(1) & ( (!\A[1]~input_o\) # ((!\Add|C~1_combout\ & !\Add|C~0_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111101011110000111110101111000010100000000000001010000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_C~1_combout\,
	datac => \ALT_INV_A[1]~input_o\,
	datad => \Add|ALT_INV_C~0_combout\,
	dataf => ALT_INV_BB(1),
	combout => \Add|C[2]~2_combout\);

-- Location: LABCELL_X58_Y31_N10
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

-- Location: LABCELL_X58_Y31_N16
\Add|C[4]~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[4]~4_combout\ = ( \Add|C[3]~3_combout\ & ( (!\AddnSub~input_o\ $ (!\B[3]~input_o\)) # (\A[3]~input_o\) ) ) # ( !\Add|C[3]~3_combout\ & ( (\A[3]~input_o\ & (!\AddnSub~input_o\ $ (!\B[3]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100001010000001010000101001011111101011110101111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[3]~input_o\,
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Add|ALT_INV_C[3]~3_combout\,
	combout => \Add|C[4]~4_combout\);

-- Location: LABCELL_X58_Y31_N20
\Add|C[5]~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[5]~5_combout\ = ( \Add|C[4]~4_combout\ & ( (!\B[4]~input_o\ $ (!\AddnSub~input_o\)) # (\A[4]~input_o\) ) ) # ( !\Add|C[4]~4_combout\ & ( (\A[4]~input_o\ & (!\B[4]~input_o\ $ (!\AddnSub~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100110000000000110011000000111111111100110011111111110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[4]~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \Add|ALT_INV_C[4]~4_combout\,
	combout => \Add|C[5]~5_combout\);

-- Location: LABCELL_X58_Y31_N6
\Add|C[6]~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[6]~6_combout\ = ( \Add|C[5]~5_combout\ & ( (!\AddnSub~input_o\ $ (!\B[5]~input_o\)) # (\A[5]~input_o\) ) ) # ( !\Add|C[5]~5_combout\ & ( (\A[5]~input_o\ & (!\AddnSub~input_o\ $ (!\B[5]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001011010000000000101101001011010111111110101101011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[5]~input_o\,
	datad => \ALT_INV_A[5]~input_o\,
	dataf => \Add|ALT_INV_C[5]~5_combout\,
	combout => \Add|C[6]~6_combout\);

-- Location: LABCELL_X58_Y31_N28
\Add|C[7]~7\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[7]~7_combout\ = ( \Add|C[6]~6_combout\ & ( (!\AddnSub~input_o\ $ (!\B[6]~input_o\)) # (\A[6]~input_o\) ) ) # ( !\Add|C[6]~6_combout\ & ( (\A[6]~input_o\ & (!\AddnSub~input_o\ $ (!\B[6]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001011010000000000101101001011010111111110101101011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[6]~input_o\,
	datad => \ALT_INV_A[6]~input_o\,
	dataf => \Add|ALT_INV_C[6]~6_combout\,
	combout => \Add|C[7]~7_combout\);

-- Location: LABCELL_X58_Y31_N34
\Add|C[8]~8\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[8]~8_combout\ = ( \Add|C[7]~7_combout\ & ( (!\AddnSub~input_o\ $ (!\B[7]~input_o\)) # (\A[7]~input_o\) ) ) # ( !\Add|C[7]~7_combout\ & ( (\A[7]~input_o\ & (!\AddnSub~input_o\ $ (!\B[7]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100001010000001010000101001011111101011110101111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[7]~input_o\,
	datad => \ALT_INV_B[7]~input_o\,
	dataf => \Add|ALT_INV_C[7]~7_combout\,
	combout => \Add|C[8]~8_combout\);

-- Location: LABCELL_X58_Y31_N24
\Add|C[9]~9\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[9]~9_combout\ = ( \Add|C[8]~8_combout\ & ( (!\B[8]~input_o\ $ (!\AddnSub~input_o\)) # (\A[8]~input_o\) ) ) # ( !\Add|C[8]~8_combout\ & ( (\A[8]~input_o\ & (!\B[8]~input_o\ $ (!\AddnSub~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000111100000000000011110000111100111111110011110011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[8]~input_o\,
	datac => \ALT_INV_AddnSub~input_o\,
	datad => \ALT_INV_A[8]~input_o\,
	dataf => \Add|ALT_INV_C[8]~8_combout\,
	combout => \Add|C[9]~9_combout\);

-- Location: LABCELL_X58_Y31_N12
\Add|C[10]~10\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[10]~10_combout\ = ( \Add|C[9]~9_combout\ & ( (!\B[9]~input_o\ $ (!\AddnSub~input_o\)) # (\A[9]~input_o\) ) ) # ( !\Add|C[9]~9_combout\ & ( (\A[9]~input_o\ & (!\B[9]~input_o\ $ (!\AddnSub~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100001100000000110000110000111111110011110011111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[9]~input_o\,
	datac => \ALT_INV_A[9]~input_o\,
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \Add|ALT_INV_C[9]~9_combout\,
	combout => \Add|C[10]~10_combout\);

-- Location: LABCELL_X58_Y31_N0
\Add|C[11]~11\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[11]~11_combout\ = ( \Add|C[10]~10_combout\ & ( (!\AddnSub~input_o\ $ (!\B[10]~input_o\)) # (\A[10]~input_o\) ) ) # ( !\Add|C[10]~10_combout\ & ( (\A[10]~input_o\ & (!\AddnSub~input_o\ $ (!\B[10]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001011010000000000101101001011010111111110101101011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[10]~input_o\,
	datad => \ALT_INV_A[10]~input_o\,
	dataf => \Add|ALT_INV_C[10]~10_combout\,
	combout => \Add|C[11]~11_combout\);

-- Location: LABCELL_X58_Y31_N2
\Add|C[12]~12\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[12]~12_combout\ = ( \Add|C[11]~11_combout\ & ( (!\AddnSub~input_o\ $ (!\B[11]~input_o\)) # (\A[11]~input_o\) ) ) # ( !\Add|C[11]~11_combout\ & ( (\A[11]~input_o\ & (!\AddnSub~input_o\ $ (!\B[11]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100001010000001010000101001011111101011110101111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[11]~input_o\,
	datad => \ALT_INV_B[11]~input_o\,
	dataf => \Add|ALT_INV_C[11]~11_combout\,
	combout => \Add|C[12]~12_combout\);

-- Location: LABCELL_X58_Y31_N32
\Add|C[13]~13\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[13]~13_combout\ = ( \Add|C[12]~12_combout\ & ( (!\AddnSub~input_o\ $ (!\B[12]~input_o\)) # (\A[12]~input_o\) ) ) # ( !\Add|C[12]~12_combout\ & ( (\A[12]~input_o\ & (!\AddnSub~input_o\ $ (!\B[12]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001011010000000000101101001011010111111110101101011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[12]~input_o\,
	datad => \ALT_INV_A[12]~input_o\,
	dataf => \Add|ALT_INV_C[12]~12_combout\,
	combout => \Add|C[13]~13_combout\);

-- Location: LABCELL_X58_Y31_N30
\Add|C[14]~14\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[14]~14_combout\ = ( \Add|C[13]~13_combout\ & ( (!\AddnSub~input_o\ $ (!\B[13]~input_o\)) # (\A[13]~input_o\) ) ) # ( !\Add|C[13]~13_combout\ & ( (\A[13]~input_o\ & (!\AddnSub~input_o\ $ (!\B[13]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100001010000001010000101001011111101011110101111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[13]~input_o\,
	datad => \ALT_INV_B[13]~input_o\,
	dataf => \Add|ALT_INV_C[13]~13_combout\,
	combout => \Add|C[14]~14_combout\);

-- Location: LABCELL_X58_Y31_N18
\Add|C[15]~15\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[15]~15_combout\ = ( \Add|C[14]~14_combout\ & ( (!\AddnSub~input_o\ $ (!\B[14]~input_o\)) # (\A[14]~input_o\) ) ) # ( !\Add|C[14]~14_combout\ & ( (\A[14]~input_o\ & (!\AddnSub~input_o\ $ (!\B[14]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000011000000110000001100000011001101111011011110110111101101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datab => \ALT_INV_B[14]~input_o\,
	datac => \ALT_INV_A[14]~input_o\,
	dataf => \Add|ALT_INV_C[14]~14_combout\,
	combout => \Add|C[15]~15_combout\);

-- Location: LABCELL_X58_Y31_N14
\Add|Cout~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|Cout~0_combout\ = ( \Add|C[15]~15_combout\ & ( (!\B[15]~input_o\ $ (!\AddnSub~input_o\)) # (\A[15]~input_o\) ) ) # ( !\Add|C[15]~15_combout\ & ( (\A[15]~input_o\ & (!\B[15]~input_o\ $ (!\AddnSub~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001011010000000000101101001011010111111110101101011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[15]~input_o\,
	datac => \ALT_INV_AddnSub~input_o\,
	datad => \ALT_INV_A[15]~input_o\,
	dataf => \Add|ALT_INV_C[15]~15_combout\,
	combout => \Add|Cout~0_combout\);

-- Location: LABCELL_X58_Y28_N34
\Mux15~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux15~0_combout\ = ( \ShiftArith[0]~0_combout\ & ( \Add|Cout~0_combout\ & ( (!\FuncClass[1]~input_o\ & (((!\FuncClass[0]~input_o\) # (\Logic|Mux15~0_combout\)))) # (\FuncClass[1]~input_o\ & (!\Add|S~0_combout\ & (!\FuncClass[0]~input_o\))) ) ) ) # ( 
-- !\ShiftArith[0]~0_combout\ & ( \Add|Cout~0_combout\ & ( (!\FuncClass[1]~input_o\ & (((\FuncClass[0]~input_o\ & \Logic|Mux15~0_combout\)))) # (\FuncClass[1]~input_o\ & (!\Add|S~0_combout\ & (!\FuncClass[0]~input_o\))) ) ) ) # ( \ShiftArith[0]~0_combout\ & 
-- ( !\Add|Cout~0_combout\ & ( (!\FuncClass[1]~input_o\ & (((!\FuncClass[0]~input_o\) # (\Logic|Mux15~0_combout\)))) # (\FuncClass[1]~input_o\ & (((\FuncClass[0]~input_o\)) # (\Add|S~0_combout\))) ) ) ) # ( !\ShiftArith[0]~0_combout\ & ( 
-- !\Add|Cout~0_combout\ & ( (!\FuncClass[1]~input_o\ & (((\FuncClass[0]~input_o\ & \Logic|Mux15~0_combout\)))) # (\FuncClass[1]~input_o\ & (((\FuncClass[0]~input_o\)) # (\Add|S~0_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001001100011111110100111101111100100000001011001110000011101100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S~0_combout\,
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \Logic|ALT_INV_Mux15~0_combout\,
	datae => \ALT_INV_ShiftArith[0]~0_combout\,
	dataf => \Add|ALT_INV_Cout~0_combout\,
	combout => \Mux15~0_combout\);

-- Location: LABCELL_X55_Y31_N10
\Add|S[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(1) = ( \Add|C~0_combout\ & ( !\A[1]~input_o\ $ (BB(1)) ) ) # ( !\Add|C~0_combout\ & ( !\A[1]~input_o\ $ (!BB(1) $ (\Add|C~1_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011110011000011001111001100001111000011110000111100001111000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[1]~input_o\,
	datac => ALT_INV_BB(1),
	datad => \Add|ALT_INV_C~1_combout\,
	dataf => \Add|ALT_INV_C~0_combout\,
	combout => \Add|S\(1));

-- Location: LABCELL_X58_Y28_N6
\Mux9~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~0_combout\ = ( !\ShiftFN[1]~input_o\ & ( (!\FuncClass[0]~input_o\ & !\ShiftFN[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000000000000111100000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \ALT_INV_ShiftFN[1]~input_o\,
	combout => \Mux9~0_combout\);

-- Location: MLABCELL_X54_Y31_N26
\Mux14~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\A[1]~input_o\ & (\B[1]~input_o\ & !\LogicFN[1]~input_o\)) # (\A[1]~input_o\ & (!\B[1]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[1]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[1]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111111000011110011111100111100000000110011110000000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[1]~input_o\,
	datac => \ALT_INV_B[1]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux14~0_combout\);

-- Location: LABCELL_X55_Y31_N2
\Shift|Core|SLL64|Stages:1:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) = LCELL(( \A[1]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\) # (\A[0]~input_o\))) ) ) # ( !\A[1]~input_o\ & ( (!\B[1]~input_o\ & (\B[0]~input_o\ & \A[0]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011000000110011001100000011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[0]~input_o\,
	dataf => \ALT_INV_A[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(1));

-- Location: MLABCELL_X54_Y31_N8
\Shift|Core|SLL64|Stages:2:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(1) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & ( (!\B[2]~input_o\ & !\Shift|Core|Amt\(3)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|ALT_INV_Amt\(3),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(1));

-- Location: LABCELL_X58_Y29_N30
\Shift|Core|SR64|Stages:1:Stage|YStage~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ = ( \A[12]~input_o\ & ( (!\ExtWord~input_o\ & ((\A[10]~input_o\) # (\B[1]~input_o\))) ) ) # ( !\A[12]~input_o\ & ( (!\ExtWord~input_o\ & (!\B[1]~input_o\ & \A[10]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011000000000000001100000000001100110011000000110011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[1]~input_o\,
	datad => \ALT_INV_A[10]~input_o\,
	dataf => \ALT_INV_A[12]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\);

-- Location: LABCELL_X58_Y29_N18
\Shift|Core|SR64|Stages:1:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(9) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ & ( (\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\) # (\Shift|Core|Prep|Xr[15]~0_combout\))) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ & ( ((!\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\)) # (\Shift|Core|Prep|Xr[15]~0_combout\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111101011111111111110101111100000000010111110000000001011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Prep|ALT_INV_Xr[15]~0_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~6_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~0_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(9));

-- Location: LABCELL_X55_Y29_N14
\Shift|Core|Prep|Xr[8]~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[8]~5_combout\ = ( \ExtWord~input_o\ & ( !\Shift|Core|Prep|Xr[15]~0_combout\ ) ) # ( !\ExtWord~input_o\ & ( !\Shift|Core|Prep|Xr[15]~0_combout\ & ( !\A[8]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000111111111111111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[8]~input_o\,
	datae => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[15]~0_combout\,
	combout => \Shift|Core|Prep|Xr[8]~5_combout\);

-- Location: LABCELL_X55_Y29_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(5) = LCELL(( \A[5]~input_o\ & ( \Shift|Core|Prep|Xr[8]~5_combout\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[6]~input_o\)))) # (\B[1]~input_o\ & (!\B[0]~input_o\ & ((\A[7]~input_o\)))) ) ) ) # ( 
-- !\A[5]~input_o\ & ( \Shift|Core|Prep|Xr[8]~5_combout\ & ( (!\B[1]~input_o\ & (\B[0]~input_o\ & (\A[6]~input_o\))) # (\B[1]~input_o\ & (!\B[0]~input_o\ & ((\A[7]~input_o\)))) ) ) ) # ( \A[5]~input_o\ & ( !\Shift|Core|Prep|Xr[8]~5_combout\ & ( 
-- (!\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[6]~input_o\)))) # (\B[1]~input_o\ & (((\A[7]~input_o\)) # (\B[0]~input_o\))) ) ) ) # ( !\A[5]~input_o\ & ( !\Shift|Core|Prep|Xr[8]~5_combout\ & ( (!\B[1]~input_o\ & (\B[0]~input_o\ & (\A[6]~input_o\))) # 
-- (\B[1]~input_o\ & (((\A[7]~input_o\)) # (\B[0]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001001101010111100110111101111100000010010001101000101011001110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[6]~input_o\,
	datad => \ALT_INV_A[7]~input_o\,
	datae => \ALT_INV_A[5]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[8]~5_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(5));

-- Location: LABCELL_X58_Y32_N16
\Shift|Core|SR64|Stages:1:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(1) = LCELL(( \A[3]~input_o\ & ( \A[4]~input_o\ & ( ((!\B[0]~input_o\ & ((\A[1]~input_o\))) # (\B[0]~input_o\ & (\A[2]~input_o\))) # (\B[1]~input_o\) ) ) ) # ( !\A[3]~input_o\ & ( \A[4]~input_o\ & ( (!\B[1]~input_o\ 
-- & ((!\B[0]~input_o\ & ((\A[1]~input_o\))) # (\B[0]~input_o\ & (\A[2]~input_o\)))) # (\B[1]~input_o\ & (\B[0]~input_o\)) ) ) ) # ( \A[3]~input_o\ & ( !\A[4]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[1]~input_o\))) # (\B[0]~input_o\ & 
-- (\A[2]~input_o\)))) # (\B[1]~input_o\ & (!\B[0]~input_o\)) ) ) ) # ( !\A[3]~input_o\ & ( !\A[4]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[1]~input_o\))) # (\B[0]~input_o\ & (\A[2]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001010001010010001101100111000010011100110110101011111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[2]~input_o\,
	datad => \ALT_INV_A[1]~input_o\,
	datae => \ALT_INV_A[3]~input_o\,
	dataf => \ALT_INV_A[4]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(1));

-- Location: LABCELL_X58_Y29_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(13) = LCELL(( \Shift|Core|Prep|Xr[15]~1_combout\ & ( \ShiftFN[0]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((!\Shift|Core|Prep|Xr[13]~4_combout\))) # (\B[0]~input_o\ & 
-- (!\Shift|Core|Prep|Xr[14]~3_combout\)))) ) ) ) # ( !\Shift|Core|Prep|Xr[15]~1_combout\ & ( \ShiftFN[0]~input_o\ & ( ((!\B[0]~input_o\ & ((!\Shift|Core|Prep|Xr[13]~4_combout\))) # (\B[0]~input_o\ & (!\Shift|Core|Prep|Xr[14]~3_combout\))) # (\B[1]~input_o\) 
-- ) ) ) # ( \Shift|Core|Prep|Xr[15]~1_combout\ & ( !\ShiftFN[0]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((!\Shift|Core|Prep|Xr[13]~4_combout\))) # (\B[0]~input_o\ & (!\Shift|Core|Prep|Xr[14]~3_combout\)))) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[15]~1_combout\ & ( !\ShiftFN[0]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((!\Shift|Core|Prep|Xr[13]~4_combout\))) # (\B[0]~input_o\ & (!\Shift|Core|Prep|Xr[14]~3_combout\)))) # (\B[1]~input_o\ & (((!\B[0]~input_o\)))) ) ) 
-- ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111001110001000110000001000100011110011101110111100000010001000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Prep|ALT_INV_Xr[14]~3_combout\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr[13]~4_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[15]~1_combout\,
	dataf => \ALT_INV_ShiftFN[0]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(13));

-- Location: MLABCELL_X54_Y31_N32
\Shift|Core|SR64|Stages:2:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(1) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(1) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( (!\B[2]~input_o\ & (((!\Shift|Core|Amt\(3))) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(9)))) # 
-- (\B[2]~input_o\ & (((\Shift|Core|Amt\(3)) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(5))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(1) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( (!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ((\Shift|Core|Amt\(3))))) # (\B[2]~input_o\ & (((\Shift|Core|Amt\(3)) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(5))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(1) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( (!\B[2]~input_o\ & (((!\Shift|Core|Amt\(3))) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(9)))) # (\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(5) & !\Shift|Core|Amt\(3))))) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(1) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ((\Shift|Core|Amt\(3))))) # (\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(5) & 
-- !\Shift|Core|Amt\(3))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001101000100110011110100010000000011011101111100111101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(9),
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(5),
	datad => \Shift|Core|ALT_INV_Amt\(3),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(1),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(1));

-- Location: MLABCELL_X54_Y31_N6
\Mux14~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~1_combout\ = ( \ShiftFN[1]~input_o\ & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(1) & ( (!\FuncClass[0]~input_o\) # (\Mux14~0_combout\) ) ) ) # ( !\ShiftFN[1]~input_o\ & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(1) & ( (!\FuncClass[0]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(1)))) # (\FuncClass[0]~input_o\ & (\Mux14~0_combout\)) ) ) ) # ( \ShiftFN[1]~input_o\ & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(1) & ( (\Mux14~0_combout\ & \FuncClass[0]~input_o\) ) ) ) # ( 
-- !\ShiftFN[1]~input_o\ & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(1) & ( (!\FuncClass[0]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(1)))) # (\FuncClass[0]~input_o\ & (\Mux14~0_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111110011000000110000001100000011111100111111001111110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux14~0_combout\,
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(1),
	datae => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(1),
	combout => \Mux14~1_combout\);

-- Location: MLABCELL_X54_Y31_N2
\Mux14~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~2_combout\ = ( \Mux14~1_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux9~0_combout\) # (\Add|S\(1)))) ) ) # ( !\Mux14~1_combout\ & ( (\Add|S\(1) & (\Mux9~0_combout\ & !\FuncClass[1]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000000000000110000000011110011000000001111001100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Add|ALT_INV_S\(1),
	datac => \ALT_INV_Mux9~0_combout\,
	datad => \ALT_INV_FuncClass[1]~input_o\,
	dataf => \ALT_INV_Mux14~1_combout\,
	combout => \Mux14~2_combout\);

-- Location: LABCELL_X55_Y31_N28
\Add|S[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(2) = ( \Add|C[2]~2_combout\ & ( !\A[2]~input_o\ $ (!\B[2]~input_o\ $ (\AddnSub~input_o\)) ) ) # ( !\Add|C[2]~2_combout\ & ( !\A[2]~input_o\ $ (!\B[2]~input_o\ $ (!\AddnSub~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100001100111100110000110011110000111100110000110011110011000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[2]~input_o\,
	datac => \ALT_INV_B[2]~input_o\,
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \Add|ALT_INV_C[2]~2_combout\,
	combout => \Add|S\(2));

-- Location: LABCELL_X55_Y30_N26
\Mux13~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\A[2]~input_o\ & (!\LogicFN[0]~input_o\ & \B[2]~input_o\)) # (\A[2]~input_o\ & ((!\LogicFN[0]~input_o\) # (\B[2]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[2]~input_o\ $ (((!\A[2]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111111100000000111111110000110000111100110011000011110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[2]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux13~0_combout\);

-- Location: LABCELL_X55_Y30_N24
\Shift|Core|SLL64|Stages:1:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(2) = LCELL(( \A[0]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[2]~input_o\)) # (\B[0]~input_o\ & ((\A[1]~input_o\))))) # (\B[1]~input_o\ & (((!\B[0]~input_o\)))) ) ) # ( !\A[0]~input_o\ & ( 
-- (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[2]~input_o\)) # (\B[0]~input_o\ & ((\A[1]~input_o\))))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010001000001010001000100000101001110111000010100111011100001010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[2]~input_o\,
	datac => \ALT_INV_A[1]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(2));

-- Location: LABCELL_X55_Y30_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(2) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(2) & ( (!\Shift|Core|Amt\(3) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|ALT_INV_Amt\(3),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(2));

-- Location: MLABCELL_X57_Y30_N32
\Shift|Core|Fill\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Fill~combout\ = ( !\Shift|Core|Prep|Xr[15]~1_combout\ & ( \ShiftFN[0]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[15]~1_combout\,
	combout => \Shift|Core|Fill~combout\);

-- Location: MLABCELL_X57_Y30_N6
\Shift|Core|SR64|Stages:1:Stage|YStage~13\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\ = ( \B[0]~input_o\ & ( (\A[15]~input_o\ & !\ExtWord~input_o\) ) ) # ( !\B[0]~input_o\ & ( (!\ExtWord~input_o\ & \A[14]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000001010000010100000101000001010000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[15]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_A[14]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\);

-- Location: MLABCELL_X57_Y30_N16
\Shift|Core|SR64|Stages:1:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(14) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\ & ( (!\B[1]~input_o\) # (\Shift|Core|Fill~combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\ & ( (!\B[1]~input_o\ & 
-- (\Shift|Core|Prep|Xr[15]~0_combout\)) # (\B[1]~input_o\ & ((\Shift|Core|Fill~combout\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100001111001100110000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|Prep|ALT_INV_Xr[15]~0_combout\,
	datac => \Shift|Core|ALT_INV_Fill~combout\,
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~13_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(14));

-- Location: LABCELL_X55_Y29_N38
\Shift|Core|Prep|Xr[9]~8\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[9]~8_combout\ = ( \ExtWord~input_o\ & ( !\Shift|Core|Prep|Xr[15]~0_combout\ ) ) # ( !\ExtWord~input_o\ & ( !\Shift|Core|Prep|Xr[15]~0_combout\ & ( !\A[9]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000111111111111111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[9]~input_o\,
	datae => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[15]~0_combout\,
	combout => \Shift|Core|Prep|Xr[9]~8_combout\);

-- Location: LABCELL_X55_Y29_N24
\Shift|Core|SR64|Stages:1:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(6) = LCELL(( \B[0]~input_o\ & ( \Shift|Core|Prep|Xr[9]~8_combout\ & ( (!\B[1]~input_o\ & \A[7]~input_o\) ) ) ) # ( !\B[0]~input_o\ & ( \Shift|Core|Prep|Xr[9]~8_combout\ & ( (!\B[1]~input_o\ & (\A[6]~input_o\)) # 
-- (\B[1]~input_o\ & ((!\Shift|Core|Prep|Xr[8]~5_combout\))) ) ) ) # ( \B[0]~input_o\ & ( !\Shift|Core|Prep|Xr[9]~8_combout\ & ( (\A[7]~input_o\) # (\B[1]~input_o\) ) ) ) # ( !\B[0]~input_o\ & ( !\Shift|Core|Prep|Xr[9]~8_combout\ & ( (!\B[1]~input_o\ & 
-- (\A[6]~input_o\)) # (\B[1]~input_o\ & ((!\Shift|Core|Prep|Xr[8]~5_combout\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101111100001010011101110111011101011111000010100010001000100010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[7]~input_o\,
	datac => \ALT_INV_A[6]~input_o\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[8]~5_combout\,
	datae => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[9]~8_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(6));

-- Location: LABCELL_X55_Y30_N8
\Shift|Core|SR64|Stages:1:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(2) = LCELL(( \A[5]~input_o\ & ( \A[2]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\) # (\A[3]~input_o\)))) # (\B[1]~input_o\ & (((\B[0]~input_o\)) # (\A[4]~input_o\))) ) ) ) # ( !\A[5]~input_o\ & ( 
-- \A[2]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\) # (\A[3]~input_o\)))) # (\B[1]~input_o\ & (\A[4]~input_o\ & ((!\B[0]~input_o\)))) ) ) ) # ( \A[5]~input_o\ & ( !\A[2]~input_o\ & ( (!\B[1]~input_o\ & (((\A[3]~input_o\ & \B[0]~input_o\)))) # 
-- (\B[1]~input_o\ & (((\B[0]~input_o\)) # (\A[4]~input_o\))) ) ) ) # ( !\A[5]~input_o\ & ( !\A[2]~input_o\ & ( (!\B[1]~input_o\ & (((\A[3]~input_o\ & \B[0]~input_o\)))) # (\B[1]~input_o\ & (\A[4]~input_o\ & ((!\B[0]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100001010000100010101111110111011000010101011101101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[4]~input_o\,
	datac => \ALT_INV_A[3]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[5]~input_o\,
	dataf => \ALT_INV_A[2]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(2));

-- Location: LABCELL_X58_Y29_N22
\Shift|Core|Prep|Xr[11]~7\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[11]~7_combout\ = ( \A[11]~input_o\ & ( (\ExtWord~input_o\ & !\Shift|Core|Prep|Xr[15]~0_combout\) ) ) # ( !\A[11]~input_o\ & ( !\Shift|Core|Prep|Xr[15]~0_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100000000111111110000000000001111000000000000111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[15]~0_combout\,
	dataf => \ALT_INV_A[11]~input_o\,
	combout => \Shift|Core|Prep|Xr[11]~7_combout\);

-- Location: LABCELL_X58_Y29_N26
\Shift|Core|Prep|Xr[13]~4DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[13]~4DUPLICATE_combout\ = ( \ExtWord~input_o\ & ( \A[13]~input_o\ & ( !\Shift|Core|Prep|Xr[15]~0_combout\ ) ) ) # ( \ExtWord~input_o\ & ( !\A[13]~input_o\ & ( !\Shift|Core|Prep|Xr[15]~0_combout\ ) ) ) # ( !\ExtWord~input_o\ & ( 
-- !\A[13]~input_o\ & ( !\Shift|Core|Prep|Xr[15]~0_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100000000111111110000000000000000000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \Shift|Core|Prep|ALT_INV_Xr[15]~0_combout\,
	datae => \ALT_INV_ExtWord~input_o\,
	dataf => \ALT_INV_A[13]~input_o\,
	combout => \Shift|Core|Prep|Xr[13]~4DUPLICATE_combout\);

-- Location: LABCELL_X58_Y29_N16
\Shift|Core|Prep|Xr[10]~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[10]~6_combout\ = ( \A[10]~input_o\ & ( (\ExtWord~input_o\ & !\Shift|Core|Prep|Xr[15]~0_combout\) ) ) # ( !\A[10]~input_o\ & ( !\Shift|Core|Prep|Xr[15]~0_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100000000111111110000000000001111000000000000111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[15]~0_combout\,
	dataf => \ALT_INV_A[10]~input_o\,
	combout => \Shift|Core|Prep|Xr[10]~6_combout\);

-- Location: LABCELL_X58_Y29_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(10) = LCELL(( \Shift|Core|Prep|Xr[12]~2_combout\ & ( \Shift|Core|Prep|Xr[10]~6_combout\ & ( (\B[0]~input_o\ & ((!\B[1]~input_o\ & (!\Shift|Core|Prep|Xr[11]~7_combout\)) # (\B[1]~input_o\ & 
-- ((!\Shift|Core|Prep|Xr[13]~4DUPLICATE_combout\))))) ) ) ) # ( !\Shift|Core|Prep|Xr[12]~2_combout\ & ( \Shift|Core|Prep|Xr[10]~6_combout\ & ( (!\B[0]~input_o\ & (\B[1]~input_o\)) # (\B[0]~input_o\ & ((!\B[1]~input_o\ & 
-- (!\Shift|Core|Prep|Xr[11]~7_combout\)) # (\B[1]~input_o\ & ((!\Shift|Core|Prep|Xr[13]~4DUPLICATE_combout\))))) ) ) ) # ( \Shift|Core|Prep|Xr[12]~2_combout\ & ( !\Shift|Core|Prep|Xr[10]~6_combout\ & ( (!\B[0]~input_o\ & (!\B[1]~input_o\)) # (\B[0]~input_o\ 
-- & ((!\B[1]~input_o\ & (!\Shift|Core|Prep|Xr[11]~7_combout\)) # (\B[1]~input_o\ & ((!\Shift|Core|Prep|Xr[13]~4DUPLICATE_combout\))))) ) ) ) # ( !\Shift|Core|Prep|Xr[12]~2_combout\ & ( !\Shift|Core|Prep|Xr[10]~6_combout\ & ( (!\B[0]~input_o\) # 
-- ((!\B[1]~input_o\ & (!\Shift|Core|Prep|Xr[11]~7_combout\)) # (\B[1]~input_o\ & ((!\Shift|Core|Prep|Xr[13]~4DUPLICATE_combout\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111101111101010110110011100100001110011011000100101000101000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr[11]~7_combout\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[13]~4DUPLICATE_combout\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[12]~2_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[10]~6_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(10));

-- Location: LABCELL_X55_Y30_N32
\Shift|Core|SR64|Stages:2:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(2) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(2) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( (!\B[2]~input_o\) # ((!\Shift|Core|Amt\(3) & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(6)))) # 
-- (\Shift|Core|Amt\(3) & (\Shift|Core|SR64|Stages:1:Stage|YStage\(14)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(2) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( (!\Shift|Core|Amt\(3) & (\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(6))))) # (\Shift|Core|Amt\(3) & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(14))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(2) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( 
-- (!\Shift|Core|Amt\(3) & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(6))))) # (\Shift|Core|Amt\(3) & (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(14)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(2) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( (\B[2]~input_o\ & ((!\Shift|Core|Amt\(3) & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(6)))) # (\Shift|Core|Amt\(3) & (\Shift|Core|SR64|Stages:1:Stage|YStage\(14))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100100011100010011010101101000101011001111100110111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(3),
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(14),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(6),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(2),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(2));

-- Location: LABCELL_X55_Y30_N6
\Mux13~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~1_combout\ = ( \Shift|Core|SR64|Stages:2:Stage|YStage\(2) & ( (!\FuncClass[0]~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(2))) # (\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (((\Mux13~0_combout\)))) ) ) # ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(2) & ( (!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(2))))) # (\FuncClass[0]~input_o\ & (((\Mux13~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010110001101000001011000110100100111101011110010011110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_Mux13~0_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(2),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(2),
	combout => \Mux13~1_combout\);

-- Location: LABCELL_X58_Y22_N10
\Mux13~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~2_combout\ = ( \Mux9~0_combout\ & ( \Mux13~1_combout\ & ( (!\FuncClass[1]~input_o\ & \Add|S\(2)) ) ) ) # ( !\Mux9~0_combout\ & ( \Mux13~1_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( \Mux9~0_combout\ & ( !\Mux13~1_combout\ & ( 
-- (!\FuncClass[1]~input_o\ & \Add|S\(2)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000001111000011110000111100000000000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \Add|ALT_INV_S\(2),
	datae => \ALT_INV_Mux9~0_combout\,
	dataf => \ALT_INV_Mux13~1_combout\,
	combout => \Mux13~2_combout\);

-- Location: MLABCELL_X57_Y29_N16
\Mux12~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\LogicFN[0]~input_o\ & ((\B[3]~input_o\) # (\A[3]~input_o\))) # (\LogicFN[0]~input_o\ & (\A[3]~input_o\ & \B[3]~input_o\)) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[3]~input_o\ $ (((!\LogicFN[0]~input_o\) # 
-- (!\A[3]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111111100000000111111110000001100110011110000110011001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_A[3]~input_o\,
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux12~0_combout\);

-- Location: LABCELL_X58_Y32_N36
\Shift|Core|SLL64|Stages:1:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(3) = LCELL(( \A[3]~input_o\ & ( \A[1]~input_o\ & ( (!\B[0]~input_o\) # ((!\B[1]~input_o\ & ((\A[2]~input_o\))) # (\B[1]~input_o\ & (\A[0]~input_o\))) ) ) ) # ( !\A[3]~input_o\ & ( \A[1]~input_o\ & ( 
-- (!\B[1]~input_o\ & (((\A[2]~input_o\ & \B[0]~input_o\)))) # (\B[1]~input_o\ & (((!\B[0]~input_o\)) # (\A[0]~input_o\))) ) ) ) # ( \A[3]~input_o\ & ( !\A[1]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\) # (\A[2]~input_o\)))) # (\B[1]~input_o\ & 
-- (\A[0]~input_o\ & ((\B[0]~input_o\)))) ) ) ) # ( !\A[3]~input_o\ & ( !\A[1]~input_o\ & ( (\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[2]~input_o\))) # (\B[1]~input_o\ & (\A[0]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000011011101010100001101101010101000110111111111100011011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[0]~input_o\,
	datac => \ALT_INV_A[2]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[3]~input_o\,
	dataf => \ALT_INV_A[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(3));

-- Location: MLABCELL_X57_Y29_N36
\Shift|Core|SLL64|Stages:2:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(3) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & ( (!\B[2]~input_o\ & !\Shift|Core|Amt\(3)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|ALT_INV_Amt\(3),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(3));

-- Location: LABCELL_X58_Y29_N36
\Shift|Core|SR64|Stages:1:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(11) = LCELL(( \Shift|Core|Prep|Xr[12]~2_combout\ & ( \Shift|Core|Prep|Xr[14]~3_combout\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & (!\Shift|Core|Prep|Xr[11]~7_combout\)) # (\B[1]~input_o\ & 
-- ((!\Shift|Core|Prep|Xr[13]~4_combout\))))) ) ) ) # ( !\Shift|Core|Prep|Xr[12]~2_combout\ & ( \Shift|Core|Prep|Xr[14]~3_combout\ & ( (!\B[1]~input_o\ & ((!\Shift|Core|Prep|Xr[11]~7_combout\) # ((\B[0]~input_o\)))) # (\B[1]~input_o\ & 
-- (((!\Shift|Core|Prep|Xr[13]~4_combout\ & !\B[0]~input_o\)))) ) ) ) # ( \Shift|Core|Prep|Xr[12]~2_combout\ & ( !\Shift|Core|Prep|Xr[14]~3_combout\ & ( (!\B[1]~input_o\ & (!\Shift|Core|Prep|Xr[11]~7_combout\ & ((!\B[0]~input_o\)))) # (\B[1]~input_o\ & 
-- (((!\Shift|Core|Prep|Xr[13]~4_combout\) # (\B[0]~input_o\)))) ) ) ) # ( !\Shift|Core|Prep|Xr[12]~2_combout\ & ( !\Shift|Core|Prep|Xr[14]~3_combout\ & ( ((!\B[1]~input_o\ & (!\Shift|Core|Prep|Xr[11]~7_combout\)) # (\B[1]~input_o\ & 
-- ((!\Shift|Core|Prep|Xr[13]~4_combout\)))) # (\B[0]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1011100011111111101110000011001110111000110011001011100000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Prep|ALT_INV_Xr[11]~7_combout\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr[13]~4_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[12]~2_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[14]~3_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(11));

-- Location: LABCELL_X55_Y29_N20
\Shift|Core|SR64|Stages:1:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(7) = LCELL(( \B[1]~input_o\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ & ( (!\B[0]~input_o\ & !\Shift|Core|Prep|Xr[9]~8_combout\) ) ) ) # ( !\B[1]~input_o\ & ( 
-- \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ & ( (!\B[0]~input_o\ & \A[7]~input_o\) ) ) ) # ( \B[1]~input_o\ & ( !\Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ & ( (!\Shift|Core|Prep|Xr[9]~8_combout\) # (\B[0]~input_o\) ) ) ) # ( !\B[1]~input_o\ 
-- & ( !\Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ & ( (\A[7]~input_o\) # (\B[0]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001111111111111100111111001100000000110011001100000011000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[0]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr[9]~8_combout\,
	datad => \ALT_INV_A[7]~input_o\,
	datae => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~1_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(7));

-- Location: MLABCELL_X57_Y29_N8
\Shift|Core|SR64|Stages:1:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(3) = LCELL(( \A[6]~input_o\ & ( \A[5]~input_o\ & ( ((!\B[0]~input_o\ & ((\A[3]~input_o\))) # (\B[0]~input_o\ & (\A[4]~input_o\))) # (\B[1]~input_o\) ) ) ) # ( !\A[6]~input_o\ & ( \A[5]~input_o\ & ( (!\B[1]~input_o\ 
-- & ((!\B[0]~input_o\ & ((\A[3]~input_o\))) # (\B[0]~input_o\ & (\A[4]~input_o\)))) # (\B[1]~input_o\ & (((!\B[0]~input_o\)))) ) ) ) # ( \A[6]~input_o\ & ( !\A[5]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[3]~input_o\))) # (\B[0]~input_o\ & 
-- (\A[4]~input_o\)))) # (\B[1]~input_o\ & (((\B[0]~input_o\)))) ) ) ) # ( !\A[6]~input_o\ & ( !\A[5]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[3]~input_o\))) # (\B[0]~input_o\ & (\A[4]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000100010000010100111011101011111001000100101111101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[4]~input_o\,
	datac => \ALT_INV_A[3]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[6]~input_o\,
	dataf => \ALT_INV_A[5]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(3));

-- Location: MLABCELL_X57_Y30_N20
\Shift|Core|SR64|Stages:1:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(15) = LCELL(( !\Shift|Core|Prep|Xr[15]~1_combout\ & ( ((!\B[0]~input_o\ & !\B[1]~input_o\)) # (\ShiftFN[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010000011111111101000001111111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_B[1]~input_o\,
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[15]~1_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(15));

-- Location: MLABCELL_X57_Y29_N28
\Shift|Core|SR64|Stages:2:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(3) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(3) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( (!\B[2]~input_o\ & ((!\Shift|Core|Amt\(3)) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(11))))) # 
-- (\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(7))) # (\Shift|Core|Amt\(3)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(3) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( (!\B[2]~input_o\ & (\Shift|Core|Amt\(3) & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(11)))) # (\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(7))) # (\Shift|Core|Amt\(3)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(3) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( 
-- (!\B[2]~input_o\ & ((!\Shift|Core|Amt\(3)) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(11))))) # (\B[2]~input_o\ & (!\Shift|Core|Amt\(3) & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(7))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(3) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( (!\B[2]~input_o\ & (\Shift|Core|Amt\(3) & (\Shift|Core|SR64|Stages:1:Stage|YStage\(11)))) # (\B[2]~input_o\ & (!\Shift|Core|Amt\(3) & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(7))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001001000110100010101100111000010011010101111001101111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(3),
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(11),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(7),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(3),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(3));

-- Location: MLABCELL_X57_Y29_N38
\Mux12~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~1_combout\ = ( \Shift|Core|SR64|Stages:2:Stage|YStage\(3) & ( (!\FuncClass[0]~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(3))) # (\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (((\Mux12~0_combout\)))) ) ) # ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(3) & ( (!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(3))))) # (\FuncClass[0]~input_o\ & (((\Mux12~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001110001011000000111000101101000111110011110100011111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_Mux12~0_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(3),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(3),
	combout => \Mux12~1_combout\);

-- Location: LABCELL_X58_Y32_N24
\Add|S[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(3) = ( \A[3]~input_o\ & ( \Add|C[3]~3_combout\ & ( !\AddnSub~input_o\ $ (!\B[3]~input_o\) ) ) ) # ( !\A[3]~input_o\ & ( \Add|C[3]~3_combout\ & ( !\AddnSub~input_o\ $ (\B[3]~input_o\) ) ) ) # ( \A[3]~input_o\ & ( !\Add|C[3]~3_combout\ & ( 
-- !\AddnSub~input_o\ $ (\B[3]~input_o\) ) ) ) # ( !\A[3]~input_o\ & ( !\Add|C[3]~3_combout\ & ( !\AddnSub~input_o\ $ (!\B[3]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111111110000111100000000111111110000000011110000111111110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	datad => \ALT_INV_B[3]~input_o\,
	datae => \ALT_INV_A[3]~input_o\,
	dataf => \Add|ALT_INV_C[3]~3_combout\,
	combout => \Add|S\(3));

-- Location: LABCELL_X58_Y22_N30
\Mux12~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~2_combout\ = ( \Mux12~1_combout\ & ( \Add|S\(3) & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Mux12~1_combout\ & ( \Add|S\(3) & ( (!\FuncClass[1]~input_o\ & \Mux9~0_combout\) ) ) ) # ( \Mux12~1_combout\ & ( !\Add|S\(3) & ( (!\FuncClass[1]~input_o\ & 
-- !\Mux9~0_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100000000000000000000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \ALT_INV_Mux9~0_combout\,
	datae => \ALT_INV_Mux12~1_combout\,
	dataf => \Add|ALT_INV_S\(3),
	combout => \Mux12~2_combout\);

-- Location: MLABCELL_X57_Y30_N28
\Add|S[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(4) = ( \Add|C[4]~4_combout\ & ( !\A[4]~input_o\ $ (!\AddnSub~input_o\ $ (!\B[4]~input_o\)) ) ) # ( !\Add|C[4]~4_combout\ & ( !\A[4]~input_o\ $ (!\AddnSub~input_o\ $ (\B[4]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011110011000011001111001100001111000011001111001100001100111100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[4]~input_o\,
	datac => \ALT_INV_AddnSub~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Add|ALT_INV_C[4]~4_combout\,
	combout => \Add|S\(4));

-- Location: LABCELL_X58_Y28_N4
\Mux11~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[4]~input_o\ & (!\LogicFN[0]~input_o\ & \A[4]~input_o\)) # (\B[4]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[4]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[4]~input_o\ $ (((!\LogicFN[0]~input_o\) # 
-- (!\A[4]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101011010010101010101101001010000111101010101000011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_A[4]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux11~0_combout\);

-- Location: LABCELL_X55_Y30_N36
\Shift|Core|SLL64|Stages:1:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(4) = LCELL(( \A[4]~input_o\ & ( \A[3]~input_o\ & ( (!\B[1]~input_o\) # ((!\B[0]~input_o\ & ((\A[2]~input_o\))) # (\B[0]~input_o\ & (\A[1]~input_o\))) ) ) ) # ( !\A[4]~input_o\ & ( \A[3]~input_o\ & ( 
-- (!\B[1]~input_o\ & (\B[0]~input_o\)) # (\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[2]~input_o\))) # (\B[0]~input_o\ & (\A[1]~input_o\)))) ) ) ) # ( \A[4]~input_o\ & ( !\A[3]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\)) # (\B[1]~input_o\ & 
-- ((!\B[0]~input_o\ & ((\A[2]~input_o\))) # (\B[0]~input_o\ & (\A[1]~input_o\)))) ) ) ) # ( !\A[4]~input_o\ & ( !\A[3]~input_o\ & ( (\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[2]~input_o\))) # (\B[0]~input_o\ & (\A[1]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101100010011100110100100011011001111010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[1]~input_o\,
	datad => \ALT_INV_A[2]~input_o\,
	datae => \ALT_INV_A[4]~input_o\,
	dataf => \ALT_INV_A[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(4));

-- Location: LABCELL_X58_Y28_N30
\Shift|Core|SLL64|Stages:2:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(4) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & ( (!\Shift|Core|Amt\(3) & ((!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(0)))) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & ( 
-- (!\Shift|Core|Amt\(3) & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(0) & \B[2]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000100010000000000010001010101010001000101010101000100010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(3),
	datab => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(0),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(4));

-- Location: LABCELL_X58_Y28_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(4) = LCELL(( \B[2]~input_o\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( (!\Shift|Core|Amt\(3) & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(8)))) # (\Shift|Core|Amt\(3) & (\Shift|Core|Fill~combout\)) ) ) ) # ( 
-- !\B[2]~input_o\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( (\Shift|Core|Amt\(3)) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(4)) ) ) ) # ( \B[2]~input_o\ & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( (!\Shift|Core|Amt\(3) & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(8)))) # (\Shift|Core|Amt\(3) & (\Shift|Core|Fill~combout\)) ) ) ) # ( !\B[2]~input_o\ & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( (\Shift|Core|SR64|Stages:1:Stage|YStage\(4) & !\Shift|Core|Amt\(3)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101000001010000000000111111001101011111010111110000001111110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(4),
	datab => \Shift|Core|ALT_INV_Fill~combout\,
	datac => \Shift|Core|ALT_INV_Amt\(3),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(8),
	datae => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(4));

-- Location: LABCELL_X58_Y28_N10
\Mux11~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~1_combout\ = ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(4) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(4) & ( (!\FuncClass[0]~input_o\) # (\Mux11~0_combout\) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(4) & ( 
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(4) & ( (!\FuncClass[0]~input_o\ & (\ShiftFN[1]~input_o\)) # (\FuncClass[0]~input_o\ & ((\Mux11~0_combout\))) ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(4) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(4) & ( 
-- (!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\)) # (\FuncClass[0]~input_o\ & ((\Mux11~0_combout\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(4) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(4) & ( (\FuncClass[0]~input_o\ & \Mux11~0_combout\) 
-- ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011110000001111001100001100001111111100110011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_Mux11~0_combout\,
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(4),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(4),
	combout => \Mux11~1_combout\);

-- Location: LABCELL_X58_Y28_N22
\Mux11~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~2_combout\ = ( \Add|S\(4) & ( \Mux11~1_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Add|S\(4) & ( \Mux11~1_combout\ & ( (!\Mux9~0_combout\ & !\FuncClass[1]~input_o\) ) ) ) # ( \Add|S\(4) & ( !\Mux11~1_combout\ & ( (\Mux9~0_combout\ & 
-- !\FuncClass[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000001100000011000011000000110000001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux9~0_combout\,
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datae => \Add|ALT_INV_S\(4),
	dataf => \ALT_INV_Mux11~1_combout\,
	combout => \Mux11~2_combout\);

-- Location: MLABCELL_X54_Y31_N14
\Add|S[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(5) = ( \Add|C[5]~5_combout\ & ( !\B[5]~input_o\ $ (!\A[5]~input_o\ $ (!\AddnSub~input_o\)) ) ) # ( !\Add|C[5]~5_combout\ & ( !\B[5]~input_o\ $ (!\A[5]~input_o\ $ (\AddnSub~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0110011010011001011001101001100110011001011001101001100101100110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[5]~input_o\,
	datab => \ALT_INV_A[5]~input_o\,
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \Add|ALT_INV_C[5]~5_combout\,
	combout => \Add|S\(5));

-- Location: MLABCELL_X54_Y31_N12
\Mux10~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\B[5]~input_o\ & (\A[5]~input_o\ & !\LogicFN[1]~input_o\)) # (\B[5]~input_o\ & (!\A[5]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[5]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[5]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101110111010101010111011101100110000100010110011000010001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[5]~input_o\,
	datab => \ALT_INV_A[5]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux10~0_combout\);

-- Location: LABCELL_X58_Y32_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(5) = LCELL(( \A[3]~input_o\ & ( \A[4]~input_o\ & ( (!\B[1]~input_o\ & (((\A[5]~input_o\)) # (\B[0]~input_o\))) # (\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[2]~input_o\)))) ) ) ) # ( !\A[3]~input_o\ & ( 
-- \A[4]~input_o\ & ( (!\B[1]~input_o\ & (((\A[5]~input_o\)) # (\B[0]~input_o\))) # (\B[1]~input_o\ & (\B[0]~input_o\ & ((\A[2]~input_o\)))) ) ) ) # ( \A[3]~input_o\ & ( !\A[4]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\ & (\A[5]~input_o\))) # 
-- (\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[2]~input_o\)))) ) ) ) # ( !\A[3]~input_o\ & ( !\A[4]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\ & (\A[5]~input_o\))) # (\B[1]~input_o\ & (\B[0]~input_o\ & ((\A[2]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000011001010011000101110100101010001110110110111001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[5]~input_o\,
	datad => \ALT_INV_A[2]~input_o\,
	datae => \ALT_INV_A[3]~input_o\,
	dataf => \ALT_INV_A[4]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(5));

-- Location: MLABCELL_X54_Y31_N22
\Shift|Core|SLL64|Stages:2:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(5) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & ( (!\Shift|Core|Amt\(3) & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(5)) # (\B[2]~input_o\))) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & ( 
-- (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(5) & !\Shift|Core|Amt\(3))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000000000000010100000000001011111000000000101111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(5),
	datad => \Shift|Core|ALT_INV_Amt\(3),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(5));

-- Location: MLABCELL_X54_Y31_N28
\Shift|Core|SR64|Stages:2:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(5) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(5) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( (!\B[2]~input_o\) # ((!\Shift|Core|Amt\(3) & (\Shift|Core|SR64|Stages:1:Stage|YStage\(9))) # 
-- (\Shift|Core|Amt\(3) & ((\Shift|Core|Fill~combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(5) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( (!\B[2]~input_o\ & (((\Shift|Core|Amt\(3))))) # (\B[2]~input_o\ & ((!\Shift|Core|Amt\(3) & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(9))) # (\Shift|Core|Amt\(3) & ((\Shift|Core|Fill~combout\))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(5) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( (!\B[2]~input_o\ & 
-- (((!\Shift|Core|Amt\(3))))) # (\B[2]~input_o\ & ((!\Shift|Core|Amt\(3) & (\Shift|Core|SR64|Stages:1:Stage|YStage\(9))) # (\Shift|Core|Amt\(3) & ((\Shift|Core|Fill~combout\))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(5) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( (\B[2]~input_o\ & ((!\Shift|Core|Amt\(3) & (\Shift|Core|SR64|Stages:1:Stage|YStage\(9))) # (\Shift|Core|Amt\(3) & ((\Shift|Core|Fill~combout\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100000011110111010000001100010001110011111101110111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(9),
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~combout\,
	datad => \Shift|Core|ALT_INV_Amt\(3),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(5),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(5));

-- Location: MLABCELL_X54_Y31_N10
\Mux10~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~1_combout\ = ( \Shift|Core|SR64|Stages:2:Stage|YStage\(5) & ( (!\FuncClass[0]~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(5)) # (\ShiftFN[1]~input_o\)))) # (\FuncClass[0]~input_o\ & (\Mux10~0_combout\)) ) ) # ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(5) & ( (!\FuncClass[0]~input_o\ & (((!\ShiftFN[1]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(5))))) # (\FuncClass[0]~input_o\ & (\Mux10~0_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110001010101000011000101010100111111010101010011111101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux10~0_combout\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(5),
	datad => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(5),
	combout => \Mux10~1_combout\);

-- Location: MLABCELL_X54_Y31_N20
\Mux10~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~2_combout\ = ( \Mux10~1_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux9~0_combout\) # (\Add|S\(5)))) ) ) # ( !\Mux10~1_combout\ & ( (\Mux9~0_combout\ & (\Add|S\(5) & !\FuncClass[1]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000000000000110000000011001111000000001100111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux9~0_combout\,
	datac => \Add|ALT_INV_S\(5),
	datad => \ALT_INV_FuncClass[1]~input_o\,
	dataf => \ALT_INV_Mux10~1_combout\,
	combout => \Mux10~2_combout\);

-- Location: MLABCELL_X54_Y31_N24
\Add|S[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(6) = ( \A[6]~input_o\ & ( !\AddnSub~input_o\ $ (!\Add|C[6]~6_combout\ $ (!\B[6]~input_o\)) ) ) # ( !\A[6]~input_o\ & ( !\AddnSub~input_o\ $ (!\Add|C[6]~6_combout\ $ (\B[6]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101101010100101010110101010010110100101010110101010010101011010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \Add|ALT_INV_C[6]~6_combout\,
	datad => \ALT_INV_B[6]~input_o\,
	dataf => \ALT_INV_A[6]~input_o\,
	combout => \Add|S\(6));

-- Location: MLABCELL_X54_Y31_N0
\Mux9~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~1_combout\ = ( \A[6]~input_o\ & ( (!\B[6]~input_o\ & (!\LogicFN[0]~input_o\ $ (!\LogicFN[1]~input_o\))) # (\B[6]~input_o\ & ((!\LogicFN[0]~input_o\) # (\LogicFN[1]~input_o\))) ) ) # ( !\A[6]~input_o\ & ( (\B[6]~input_o\ & ((!\LogicFN[0]~input_o\) # 
-- (!\LogicFN[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010000010101010101000001011010111101010101101011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[6]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_A[6]~input_o\,
	combout => \Mux9~1_combout\);

-- Location: LABCELL_X55_Y30_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(6) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( (!\Shift|Core|Amt\(3) & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(6))) # (\B[2]~input_o\))) # 
-- (\Shift|Core|Amt\(3) & ((!\B[2]~input_o\) # ((\Shift|Core|Fill~combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( (!\Shift|Core|Amt\(3) & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(6))) 
-- # (\B[2]~input_o\))) # (\Shift|Core|Amt\(3) & (\B[2]~input_o\ & (\Shift|Core|Fill~combout\))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( (!\Shift|Core|Amt\(3) & (!\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(6))))) # (\Shift|Core|Amt\(3) & ((!\B[2]~input_o\) # ((\Shift|Core|Fill~combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( 
-- (!\Shift|Core|Amt\(3) & (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(6))))) # (\Shift|Core|Amt\(3) & (\B[2]~input_o\ & (\Shift|Core|Fill~combout\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110001001010001011100110100100011101010110110011111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(3),
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(6),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(14),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(6));

-- Location: LABCELL_X58_Y30_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(6) = LCELL(( \A[4]~input_o\ & ( \A[5]~input_o\ & ( (!\B[1]~input_o\ & (((\A[6]~input_o\)) # (\B[0]~input_o\))) # (\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[3]~input_o\)))) ) ) ) # ( !\A[4]~input_o\ & ( 
-- \A[5]~input_o\ & ( (!\B[1]~input_o\ & (((\A[6]~input_o\)) # (\B[0]~input_o\))) # (\B[1]~input_o\ & (\B[0]~input_o\ & ((\A[3]~input_o\)))) ) ) ) # ( \A[4]~input_o\ & ( !\A[5]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\ & (\A[6]~input_o\))) # 
-- (\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[3]~input_o\)))) ) ) ) # ( !\A[4]~input_o\ & ( !\A[5]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\ & (\A[6]~input_o\))) # (\B[1]~input_o\ & (\B[0]~input_o\ & ((\A[3]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000011001010011000101110100101010001110110110111001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[6]~input_o\,
	datad => \ALT_INV_A[3]~input_o\,
	datae => \ALT_INV_A[4]~input_o\,
	dataf => \ALT_INV_A[5]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(6));

-- Location: LABCELL_X55_Y30_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(6) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(2) & ( (!\Shift|Core|Amt\(3) & ((\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(6)))) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(2) & ( 
-- (!\Shift|Core|Amt\(3) & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & !\B[2]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000000000000010100000000000001010101010100000101010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(3),
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(6),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(6));

-- Location: MLABCELL_X54_Y31_N16
\Mux9~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~2_combout\ = ( \Shift|Core|SR64|Stages:2:Stage|YStage\(6) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(6) & ( (!\FuncClass[0]~input_o\) # (\Mux9~1_combout\) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(6) & ( 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(6) & ( (!\FuncClass[0]~input_o\ & ((!\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (\Mux9~1_combout\)) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(6) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(6) & ( 
-- (!\FuncClass[0]~input_o\ & ((\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (\Mux9~1_combout\)) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(6) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(6) & ( (\FuncClass[0]~input_o\ & \Mux9~1_combout\) ) ) 
-- )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000111100111111001111000000111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_Mux9~1_combout\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(6),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(6),
	combout => \Mux9~2_combout\);

-- Location: MLABCELL_X54_Y31_N36
\Mux9~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~3_combout\ = ( \Mux9~2_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux9~0_combout\) # (\Add|S\(6)))) ) ) # ( !\Mux9~2_combout\ & ( (\Mux9~0_combout\ & (\Add|S\(6) & !\FuncClass[1]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000000000000110000000011001111000000001100111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux9~0_combout\,
	datac => \Add|ALT_INV_S\(6),
	datad => \ALT_INV_FuncClass[1]~input_o\,
	dataf => \ALT_INV_Mux9~2_combout\,
	combout => \Mux9~3_combout\);

-- Location: LABCELL_X58_Y25_N32
\Logic|Mux8~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Logic|Mux8~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[7]~input_o\ & (!\LogicFN[0]~input_o\ & \A[7]~input_o\)) # (\B[7]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[7]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[7]~input_o\ $ 
-- (((!\LogicFN[0]~input_o\) # (!\A[7]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100111100001100110011110000110000111100110011000011110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[7]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_A[7]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Logic|Mux8~0_combout\);

-- Location: MLABCELL_X57_Y29_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(7) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(7) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( (!\B[2]~input_o\) # ((!\Shift|Core|Amt\(3) & (\Shift|Core|SR64|Stages:1:Stage|YStage\(11))) # 
-- (\Shift|Core|Amt\(3) & ((\Shift|Core|Fill~combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(7) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( (!\B[2]~input_o\ & (((\Shift|Core|Amt\(3))))) # (\B[2]~input_o\ & ((!\Shift|Core|Amt\(3) & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(11))) # (\Shift|Core|Amt\(3) & ((\Shift|Core|Fill~combout\))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(7) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( (!\B[2]~input_o\ & 
-- (((!\Shift|Core|Amt\(3))))) # (\B[2]~input_o\ & ((!\Shift|Core|Amt\(3) & (\Shift|Core|SR64|Stages:1:Stage|YStage\(11))) # (\Shift|Core|Amt\(3) & ((\Shift|Core|Fill~combout\))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(7) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( (\B[2]~input_o\ & ((!\Shift|Core|Amt\(3) & (\Shift|Core|SR64|Stages:1:Stage|YStage\(11))) # (\Shift|Core|Amt\(3) & ((\Shift|Core|Fill~combout\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100000011110111010000001100010001110011111101110111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(11),
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~combout\,
	datad => \Shift|Core|ALT_INV_Amt\(3),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(7),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(7));

-- Location: LABCELL_X55_Y29_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(7) = LCELL(( \A[5]~input_o\ & ( \A[6]~input_o\ & ( (!\B[1]~input_o\ & (((\A[7]~input_o\)) # (\B[0]~input_o\))) # (\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[4]~input_o\)))) ) ) ) # ( !\A[5]~input_o\ & ( 
-- \A[6]~input_o\ & ( (!\B[1]~input_o\ & (((\A[7]~input_o\)) # (\B[0]~input_o\))) # (\B[1]~input_o\ & (\B[0]~input_o\ & (\A[4]~input_o\))) ) ) ) # ( \A[5]~input_o\ & ( !\A[6]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\ & ((\A[7]~input_o\)))) # 
-- (\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[4]~input_o\)))) ) ) ) # ( !\A[5]~input_o\ & ( !\A[6]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\ & ((\A[7]~input_o\)))) # (\B[1]~input_o\ & (\B[0]~input_o\ & (\A[4]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110001001010001011100110100100011101010110110011111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[4]~input_o\,
	datad => \ALT_INV_A[7]~input_o\,
	datae => \ALT_INV_A[5]~input_o\,
	dataf => \ALT_INV_A[6]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(7));

-- Location: MLABCELL_X57_Y29_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(7) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & ( (!\Shift|Core|Amt\(3) & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(7)) # (\B[2]~input_o\))) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & ( 
-- (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(7) & !\Shift|Core|Amt\(3))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000000000000010100000000001011111000000000101111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(7),
	datad => \Shift|Core|ALT_INV_Amt\(3),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(7));

-- Location: MLABCELL_X57_Y31_N10
\Add|S[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(7) = ( \A[7]~input_o\ & ( !\AddnSub~input_o\ $ (!\Add|C[7]~7_combout\ $ (!\B[7]~input_o\)) ) ) # ( !\A[7]~input_o\ & ( !\AddnSub~input_o\ $ (!\Add|C[7]~7_combout\ $ (\B[7]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101101010100101010110101010010110100101010110101010010101011010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \Add|ALT_INV_C[7]~7_combout\,
	datad => \ALT_INV_B[7]~input_o\,
	dataf => \ALT_INV_A[7]~input_o\,
	combout => \Add|S\(7));

-- Location: MLABCELL_X57_Y29_N2
\Mux8~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux8~0_combout\ = ( \Add|S\(7) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(7))))) # (\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(7))))) ) ) # ( !\Add|S\(7) & ( 
-- (!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(7))))) # (\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(7))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100100111000001010010011110001101101011111000110110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(7),
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(7),
	dataf => \Add|ALT_INV_S\(7),
	combout => \Mux8~0_combout\);

-- Location: LABCELL_X58_Y25_N34
\Mux8~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux8~1_combout\ = ( \Mux8~0_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\) # (\Logic|Mux8~0_combout\))) ) ) # ( !\Mux8~0_combout\ & ( (!\FuncClass[1]~input_o\ & (\FuncClass[0]~input_o\ & \Logic|Mux8~0_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101010100000101010101010000010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \Logic|ALT_INV_Mux8~0_combout\,
	dataf => \ALT_INV_Mux8~0_combout\,
	combout => \Mux8~1_combout\);

-- Location: MLABCELL_X57_Y31_N30
\Mux5~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~0_combout\ = ( !\FuncClass[0]~input_o\ & ( (!\ExtWord~input_o\) # (\ShiftFN[1]~input_o\) ) )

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
	combout => \Mux5~0_combout\);

-- Location: MLABCELL_X57_Y31_N18
\Mux5~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~1_combout\ = ( !\FuncClass[0]~input_o\ & ( \ExtWord~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \ALT_INV_FuncClass[0]~input_o\,
	combout => \Mux5~1_combout\);

-- Location: MLABCELL_X57_Y31_N6
\Mux7~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~0_combout\ = ( \Add|S\(7) & ( (!\Mux5~0_combout\ & (\Mux5~1_combout\ & ((!\ShiftFN[0]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(7))))) ) ) # ( !\Add|S\(7) & ( (!\Mux5~0_combout\ & (\Mux5~1_combout\ & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(7) & \ShiftFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000010000000000000001000100010000000100010001000000010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux5~0_combout\,
	datab => \ALT_INV_Mux5~1_combout\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(7),
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \Add|ALT_INV_S\(7),
	combout => \Mux7~0_combout\);

-- Location: LABCELL_X55_Y31_N0
\Mux7~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~1_combout\ = ( \A[8]~input_o\ & ( (!\B[8]~input_o\ & (!\LogicFN[1]~input_o\ $ (!\LogicFN[0]~input_o\))) # (\B[8]~input_o\ & ((!\LogicFN[0]~input_o\) # (\LogicFN[1]~input_o\))) ) ) # ( !\A[8]~input_o\ & ( (\B[8]~input_o\ & ((!\LogicFN[1]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010000010101010101000001011111101001010101111110100101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[8]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_A[8]~input_o\,
	combout => \Mux7~1_combout\);

-- Location: LABCELL_X55_Y30_N2
\Shift|Core|SLL64|Stages:1:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(8) = LCELL(( \A[8]~input_o\ & ( \A[6]~input_o\ & ( (!\B[0]~input_o\) # ((!\B[1]~input_o\ & ((\A[7]~input_o\))) # (\B[1]~input_o\ & (\A[5]~input_o\))) ) ) ) # ( !\A[8]~input_o\ & ( \A[6]~input_o\ & ( 
-- (!\B[1]~input_o\ & (\B[0]~input_o\ & ((\A[7]~input_o\)))) # (\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[5]~input_o\)))) ) ) ) # ( \A[8]~input_o\ & ( !\A[6]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[7]~input_o\)))) # (\B[1]~input_o\ & 
-- (\B[0]~input_o\ & (\A[5]~input_o\))) ) ) ) # ( !\A[8]~input_o\ & ( !\A[6]~input_o\ & ( (\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[7]~input_o\))) # (\B[1]~input_o\ & (\A[5]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100100011100010011010101101000101011001111100110111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[5]~input_o\,
	datad => \ALT_INV_A[7]~input_o\,
	datae => \ALT_INV_A[8]~input_o\,
	dataf => \ALT_INV_A[6]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(8));

-- Location: LABCELL_X55_Y30_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(8) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & ( (!\Shift|Core|Amt\(3) & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(8))) # (\B[2]~input_o\))) # (\Shift|Core|Amt\(3) & (!\B[2]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(0))))) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & ( (!\B[2]~input_o\ & ((!\Shift|Core|Amt\(3) & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(8))) # (\Shift|Core|Amt\(3) & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(0)))))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100000010000100110000101010011011100010101001101110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(3),
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(8),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(0),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(8));

-- Location: MLABCELL_X57_Y31_N8
\Add|S[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(8) = ( \Add|C[8]~8_combout\ & ( !\AddnSub~input_o\ $ (!\B[8]~input_o\ $ (!\A[8]~input_o\)) ) ) # ( !\Add|C[8]~8_combout\ & ( !\AddnSub~input_o\ $ (!\B[8]~input_o\ $ (\A[8]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101101010100101010110101010010110100101010110101010010101011010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[8]~input_o\,
	datad => \ALT_INV_A[8]~input_o\,
	dataf => \Add|ALT_INV_C[8]~8_combout\,
	combout => \Add|S\(8));

-- Location: MLABCELL_X57_Y29_N14
\Shift|Core|SR64|Stages:2:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(8) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( \Shift|Core|Fill~combout\ & ( ((\Shift|Core|SR64|Stages:1:Stage|YStage\(8)) # (\Shift|Core|Amt\(3))) # (\B[2]~input_o\) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( \Shift|Core|Fill~combout\ & ( ((!\B[2]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage\(8))) # (\Shift|Core|Amt\(3)) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( !\Shift|Core|Fill~combout\ & 
-- ( (!\Shift|Core|Amt\(3) & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(8)) # (\B[2]~input_o\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( !\Shift|Core|Fill~combout\ & ( (!\B[2]~input_o\ & (!\Shift|Core|Amt\(3) & 
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(8))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011000000001100001111000000001111110011110011111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|ALT_INV_Amt\(3),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(8),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(12),
	dataf => \Shift|Core|ALT_INV_Fill~combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(8));

-- Location: LABCELL_X55_Y31_N20
\Mux7~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~2_combout\ = ( \Shift|Core|SR64|Stages:2:Stage|YStage\(8) & ( ((!\ShiftFN[0]~input_o\ & ((\Add|S\(8)))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(8)))) # (\ShiftFN[1]~input_o\) ) ) # ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(8) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & ((\Add|S\(8)))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(8))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100000001001000110000110111101111110011011110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(8),
	datad => \Add|ALT_INV_S\(8),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(8),
	combout => \Mux7~2_combout\);

-- Location: LABCELL_X55_Y31_N24
\Mux7~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~3_combout\ = ( \Mux7~2_combout\ & ( (!\Mux5~0_combout\ & (\Mux7~1_combout\ & (!\Mux5~1_combout\))) # (\Mux5~0_combout\ & (((!\Mux5~1_combout\) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(7))))) ) ) # ( !\Mux7~2_combout\ & ( (!\Mux5~0_combout\ & 
-- (\Mux7~1_combout\ & (!\Mux5~1_combout\))) # (\Mux5~0_combout\ & (((\Mux5~1_combout\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(7))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100000001000011010000000100001101110000011100110111000001110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~1_combout\,
	datab => \ALT_INV_Mux5~0_combout\,
	datac => \ALT_INV_Mux5~1_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(7),
	dataf => \ALT_INV_Mux7~2_combout\,
	combout => \Mux7~3_combout\);

-- Location: LABCELL_X55_Y31_N22
\Mux7~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~4_combout\ = ( \Mux7~3_combout\ & ( !\FuncClass[1]~input_o\ ) ) # ( !\Mux7~3_combout\ & ( (!\FuncClass[1]~input_o\ & \Mux7~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \ALT_INV_Mux7~0_combout\,
	dataf => \ALT_INV_Mux7~3_combout\,
	combout => \Mux7~4_combout\);

-- Location: MLABCELL_X57_Y30_N34
\Mux6~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[9]~input_o\ & (!\LogicFN[0]~input_o\ & \A[9]~input_o\)) # (\B[9]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[9]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[9]~input_o\ $ (((!\LogicFN[0]~input_o\) # 
-- (!\A[9]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101011010010101010101101001010000111101010101000011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[9]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_A[9]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux6~0_combout\);

-- Location: MLABCELL_X57_Y31_N34
\Add|S[9]~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S[9]~1_combout\ = ( \B[9]~input_o\ & ( !\A[9]~input_o\ $ (\AddnSub~input_o\) ) ) # ( !\B[9]~input_o\ & ( !\A[9]~input_o\ $ (!\AddnSub~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111111110000000011111111000011110000000011111111000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[9]~input_o\,
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[9]~input_o\,
	combout => \Add|S[9]~1_combout\);

-- Location: LABCELL_X58_Y29_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(9) = LCELL(( \Shift|Core|Fill~combout\ & ( ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(9)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(13)))) # (\Shift|Core|Amt\(3)) ) ) # ( 
-- !\Shift|Core|Fill~combout\ & ( (!\Shift|Core|Amt\(3) & ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(9)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(13))))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100000001001000110000110111101111110011011110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(3),
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(13),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(9),
	dataf => \Shift|Core|ALT_INV_Fill~combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(9));

-- Location: LABCELL_X58_Y28_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) = LCELL(( \A[9]~input_o\ & ( \B[1]~input_o\ & ( (!\B[0]~input_o\ & (\A[7]~input_o\)) # (\B[0]~input_o\ & ((\A[6]~input_o\))) ) ) ) # ( !\A[9]~input_o\ & ( \B[1]~input_o\ & ( (!\B[0]~input_o\ & (\A[7]~input_o\)) 
-- # (\B[0]~input_o\ & ((\A[6]~input_o\))) ) ) ) # ( \A[9]~input_o\ & ( !\B[1]~input_o\ & ( (!\B[0]~input_o\) # (\A[8]~input_o\) ) ) ) # ( !\A[9]~input_o\ & ( !\B[1]~input_o\ & ( (\A[8]~input_o\ & \B[0]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101111101011111010100110000001111110011000000111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[8]~input_o\,
	datab => \ALT_INV_A[7]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[6]~input_o\,
	datae => \ALT_INV_A[9]~input_o\,
	dataf => \ALT_INV_B[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(9));

-- Location: MLABCELL_X57_Y31_N32
\Shift|Core|SLL64|Stages:2:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(9) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(5) & ( (!\Shift|Core|Amt\(3) & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(9))) # (\B[2]~input_o\))) # (\Shift|Core|Amt\(3) & (!\B[2]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(1))))) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(5) & ( (!\B[2]~input_o\ & ((!\Shift|Core|Amt\(3) & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(9))) # (\Shift|Core|Amt\(3) & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(1)))))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100000010000100110000101010011011100010101001101110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(3),
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(9),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(1),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(5),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(9));

-- Location: MLABCELL_X57_Y31_N22
\Mux6~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~1_combout\ = ( \Shift|Core|SR64|Stages:2:Stage|YStage\(9) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(9) & ( ((!\Add|S[9]~1_combout\ $ (!\Add|C[9]~9_combout\)) # (\ShiftFN[1]~input_o\)) # (\ShiftFN[0]~input_o\) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(9) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(9) & ( (!\ShiftFN[1]~input_o\ & ((!\Add|S[9]~1_combout\ $ (!\Add|C[9]~9_combout\)) # (\ShiftFN[0]~input_o\))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(9) & ( 
-- !\Shift|Core|SLL64|Stages:2:Stage|YStage\(9) & ( ((!\ShiftFN[0]~input_o\ & (!\Add|S[9]~1_combout\ $ (!\Add|C[9]~9_combout\)))) # (\ShiftFN[1]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(9) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(9) 
-- & ( (!\ShiftFN[0]~input_o\ & (!\ShiftFN[1]~input_o\ & (!\Add|S[9]~1_combout\ $ (!\Add|C[9]~9_combout\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100010000000001110111011001101001100110001000111111111110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Add|ALT_INV_S[9]~1_combout\,
	datad => \Add|ALT_INV_C[9]~9_combout\,
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(9),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(9),
	combout => \Mux6~1_combout\);

-- Location: LABCELL_X55_Y31_N6
\Mux6~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~2_combout\ = ( \Shift|Core|SR64|Stages:2:Stage|YStage\(7) & ( \Mux6~1_combout\ & ( ((\Mux6~0_combout\ & !\Mux5~1_combout\)) # (\Mux5~0_combout\) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(7) & ( \Mux6~1_combout\ & ( (!\Mux5~1_combout\ & 
-- ((\Mux5~0_combout\) # (\Mux6~0_combout\))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(7) & ( !\Mux6~1_combout\ & ( (!\Mux5~0_combout\ & (\Mux6~0_combout\ & !\Mux5~1_combout\)) # (\Mux5~0_combout\ & ((\Mux5~1_combout\))) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(7) & ( !\Mux6~1_combout\ & ( (\Mux6~0_combout\ & (!\Mux5~0_combout\ & !\Mux5~1_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011000000000000001100000000111100111111000000000011111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux6~0_combout\,
	datac => \ALT_INV_Mux5~0_combout\,
	datad => \ALT_INV_Mux5~1_combout\,
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(7),
	dataf => \ALT_INV_Mux6~1_combout\,
	combout => \Mux6~2_combout\);

-- Location: LABCELL_X55_Y31_N34
\Mux6~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~3_combout\ = ( \Mux6~2_combout\ & ( !\FuncClass[1]~input_o\ ) ) # ( !\Mux6~2_combout\ & ( (!\FuncClass[1]~input_o\ & \Mux7~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \ALT_INV_Mux7~0_combout\,
	dataf => \ALT_INV_Mux6~2_combout\,
	combout => \Mux6~3_combout\);

-- Location: MLABCELL_X57_Y30_N38
\Mux5~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~2_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[10]~input_o\ & (!\LogicFN[0]~input_o\ & \A[10]~input_o\)) # (\B[10]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[10]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[10]~input_o\ $ (((!\LogicFN[0]~input_o\) 
-- # (!\A[10]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100111100001100110011110000110000111100110011000011110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[10]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_A[10]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux5~2_combout\);

-- Location: MLABCELL_X57_Y30_N10
\Add|S[10]~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S[10]~2_combout\ = ( \B[10]~input_o\ & ( !\AddnSub~input_o\ $ (\A[10]~input_o\) ) ) # ( !\B[10]~input_o\ & ( !\AddnSub~input_o\ $ (!\A[10]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010110101010010101011010101010101010010101011010101001010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datad => \ALT_INV_A[10]~input_o\,
	dataf => \ALT_INV_B[10]~input_o\,
	combout => \Add|S[10]~2_combout\);

-- Location: LABCELL_X58_Y30_N10
\Shift|Core|SR64|Stages:2:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(10) = LCELL(( \Shift|Core|Fill~combout\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( ((\Shift|Core|Amt\(3)) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(10))) # (\B[2]~input_o\) ) ) ) # ( 
-- !\Shift|Core|Fill~combout\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( (!\Shift|Core|Amt\(3) & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(10)) # (\B[2]~input_o\))) ) ) ) # ( \Shift|Core|Fill~combout\ & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(14) 
-- & ( ((!\B[2]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage\(10))) # (\Shift|Core|Amt\(3)) ) ) ) # ( !\Shift|Core|Fill~combout\ & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(10) & 
-- !\Shift|Core|Amt\(3))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000000000000011001111111100111111000000000011111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(10),
	datad => \Shift|Core|ALT_INV_Amt\(3),
	datae => \Shift|Core|ALT_INV_Fill~combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(10));

-- Location: LABCELL_X58_Y30_N36
\Shift|Core|SLL64|Stages:1:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) = LCELL(( \A[9]~input_o\ & ( \A[10]~input_o\ & ( (!\B[1]~input_o\) # ((!\B[0]~input_o\ & ((\A[8]~input_o\))) # (\B[0]~input_o\ & (\A[7]~input_o\))) ) ) ) # ( !\A[9]~input_o\ & ( \A[10]~input_o\ & ( 
-- (!\B[1]~input_o\ & (((!\B[0]~input_o\)))) # (\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[8]~input_o\))) # (\B[0]~input_o\ & (\A[7]~input_o\)))) ) ) ) # ( \A[9]~input_o\ & ( !\A[10]~input_o\ & ( (!\B[1]~input_o\ & (((\B[0]~input_o\)))) # (\B[1]~input_o\ & 
-- ((!\B[0]~input_o\ & ((\A[8]~input_o\))) # (\B[0]~input_o\ & (\A[7]~input_o\)))) ) ) ) # ( !\A[9]~input_o\ & ( !\A[10]~input_o\ & ( (\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[8]~input_o\))) # (\B[0]~input_o\ & (\A[7]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100010001000001011011101110101111000100011010111110111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[7]~input_o\,
	datac => \ALT_INV_A[8]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[9]~input_o\,
	dataf => \ALT_INV_A[10]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(10));

-- Location: LABCELL_X58_Y30_N22
\Shift|Core|SLL64|Stages:2:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(10) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( (!\Shift|Core|Amt\(3) & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(10))) # (\B[2]~input_o\))) # (\Shift|Core|Amt\(3) & (!\B[2]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(2))))) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( (!\B[2]~input_o\ & ((!\Shift|Core|Amt\(3) & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(10))) # (\Shift|Core|Amt\(3) & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(2)))))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100000010000100110000101010011011100010101001101110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(3),
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(10),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(2),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(10));

-- Location: LABCELL_X58_Y30_N24
\Mux5~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~3_combout\ = ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(10) & ( \Add|C[10]~10_combout\ & ( (!\ShiftFN[1]~input_o\ & (((!\Add|S[10]~2_combout\)) # (\ShiftFN[0]~input_o\))) # (\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(10))))) ) 
-- ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(10) & ( \Add|C[10]~10_combout\ & ( (!\ShiftFN[1]~input_o\ & (!\ShiftFN[0]~input_o\ & (!\Add|S[10]~2_combout\))) # (\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(10))))) ) ) ) # ( 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(10) & ( !\Add|C[10]~10_combout\ & ( (!\ShiftFN[1]~input_o\ & (((\Add|S[10]~2_combout\)) # (\ShiftFN[0]~input_o\))) # (\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(10))))) ) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:2:Stage|YStage\(10) & ( !\Add|C[10]~10_combout\ & ( (!\ShiftFN[1]~input_o\ & (!\ShiftFN[0]~input_o\ & (\Add|S[10]~2_combout\))) # (\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(10))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000111011010011000111111110000000101100111100010011110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Add|ALT_INV_S[10]~2_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(10),
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(10),
	dataf => \Add|ALT_INV_C[10]~10_combout\,
	combout => \Mux5~3_combout\);

-- Location: LABCELL_X58_Y30_N28
\Mux5~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~4_combout\ = ( \Mux5~3_combout\ & ( (!\Mux5~1_combout\ & (((\Mux5~0_combout\)) # (\Mux5~2_combout\))) # (\Mux5~1_combout\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(7) & \Mux5~0_combout\)))) ) ) # ( !\Mux5~3_combout\ & ( (!\Mux5~1_combout\ & 
-- (\Mux5~2_combout\ & ((!\Mux5~0_combout\)))) # (\Mux5~1_combout\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(7) & \Mux5~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010001000000101001000100000010100100010101011110010001010101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux5~1_combout\,
	datab => \ALT_INV_Mux5~2_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(7),
	datad => \ALT_INV_Mux5~0_combout\,
	dataf => \ALT_INV_Mux5~3_combout\,
	combout => \Mux5~4_combout\);

-- Location: LABCELL_X58_Y30_N32
\Mux5~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~5_combout\ = ( \Mux5~4_combout\ & ( !\FuncClass[1]~input_o\ ) ) # ( !\Mux5~4_combout\ & ( (\Mux7~0_combout\ & !\FuncClass[1]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000011111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_Mux7~0_combout\,
	datad => \ALT_INV_FuncClass[1]~input_o\,
	dataf => \ALT_INV_Mux5~4_combout\,
	combout => \Mux5~5_combout\);

-- Location: LABCELL_X55_Y31_N8
\Mux4~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[11]~input_o\ & (!\LogicFN[0]~input_o\ & \A[11]~input_o\)) # (\B[11]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[11]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[11]~input_o\ $ (((!\LogicFN[0]~input_o\) 
-- # (!\A[11]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101011010010101010101101001010000111101010101000011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[11]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_A[11]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux4~0_combout\);

-- Location: LABCELL_X58_Y33_N4
\Add|S[11]~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S[11]~3_combout\ = ( \B[11]~input_o\ & ( \A[11]~input_o\ & ( \AddnSub~input_o\ ) ) ) # ( !\B[11]~input_o\ & ( \A[11]~input_o\ & ( !\AddnSub~input_o\ ) ) ) # ( \B[11]~input_o\ & ( !\A[11]~input_o\ & ( !\AddnSub~input_o\ ) ) ) # ( !\B[11]~input_o\ & ( 
-- !\A[11]~input_o\ & ( \AddnSub~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111111100001111000011110000111100000000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	datae => \ALT_INV_B[11]~input_o\,
	dataf => \ALT_INV_A[11]~input_o\,
	combout => \Add|S[11]~3_combout\);

-- Location: MLABCELL_X57_Y29_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(11) = LCELL(( \B[1]~input_o\ & ( \A[8]~input_o\ & ( (\B[0]~input_o\) # (\A[9]~input_o\) ) ) ) # ( !\B[1]~input_o\ & ( \A[8]~input_o\ & ( (!\B[0]~input_o\ & ((\A[11]~input_o\))) # (\B[0]~input_o\ & 
-- (\A[10]~input_o\)) ) ) ) # ( \B[1]~input_o\ & ( !\A[8]~input_o\ & ( (\A[9]~input_o\ & !\B[0]~input_o\) ) ) ) # ( !\B[1]~input_o\ & ( !\A[8]~input_o\ & ( (!\B[0]~input_o\ & ((\A[11]~input_o\))) # (\B[0]~input_o\ & (\A[10]~input_o\)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010111110101001100000011000000000101111101010011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[10]~input_o\,
	datab => \ALT_INV_A[9]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[11]~input_o\,
	datae => \ALT_INV_B[1]~input_o\,
	dataf => \ALT_INV_A[8]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(11));

-- Location: LABCELL_X58_Y33_N38
\Shift|Core|SLL64|Stages:2:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(11) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(7) & ( (!\Shift|Core|Amt\(3) & ((\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(11)))) # 
-- (\Shift|Core|Amt\(3) & ((!\B[2]~input_o\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(7) & ( (!\Shift|Core|Amt\(3) & ((\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(11)))) ) ) ) # ( 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(7) & ( (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(11)) # (\Shift|Core|Amt\(3)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(7) & ( (!\Shift|Core|Amt\(3) & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(11) & !\B[2]~input_o\)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000000000010111110000000000001010101010100101111110101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(3),
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(11),
	datad => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(3),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(11));

-- Location: MLABCELL_X57_Y29_N34
\Shift|Core|SR64|Stages:2:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(11) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( (!\Shift|Core|Amt\(3) & (((\B[2]~input_o\)) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(11)))) # (\Shift|Core|Amt\(3) & (((\Shift|Core|Fill~combout\)))) ) 
-- ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( (!\Shift|Core|Amt\(3) & (\Shift|Core|SR64|Stages:1:Stage|YStage\(11) & (!\B[2]~input_o\))) # (\Shift|Core|Amt\(3) & (((\Shift|Core|Fill~combout\)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100000001001111010000000100111101110000011111110111000001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(11),
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|ALT_INV_Amt\(3),
	datad => \Shift|Core|ALT_INV_Fill~combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(11));

-- Location: LABCELL_X58_Y33_N32
\Mux4~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~1_combout\ = ( \Shift|Core|SR64|Stages:2:Stage|YStage\(11) & ( \Add|C[11]~11_combout\ & ( ((!\ShiftFN[0]~input_o\ & (!\Add|S[11]~3_combout\)) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(11))))) # (\ShiftFN[1]~input_o\) ) ) ) 
-- # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(11) & ( \Add|C[11]~11_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & (!\Add|S[11]~3_combout\)) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(11)))))) ) ) ) # ( 
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(11) & ( !\Add|C[11]~11_combout\ & ( ((!\ShiftFN[0]~input_o\ & (\Add|S[11]~3_combout\)) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(11))))) # (\ShiftFN[1]~input_o\) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(11) & ( !\Add|C[11]~11_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Add|S[11]~3_combout\)) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(11)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100011100000000010001111111111110001011000000001000101111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S[11]~3_combout\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(11),
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(11),
	dataf => \Add|ALT_INV_C[11]~11_combout\,
	combout => \Mux4~1_combout\);

-- Location: LABCELL_X58_Y33_N28
\Mux4~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~2_combout\ = ( \Mux5~1_combout\ & ( \Mux4~1_combout\ & ( (\Shift|Core|SR64|Stages:2:Stage|YStage\(7) & \Mux5~0_combout\) ) ) ) # ( !\Mux5~1_combout\ & ( \Mux4~1_combout\ & ( (\Mux5~0_combout\) # (\Mux4~0_combout\) ) ) ) # ( \Mux5~1_combout\ & ( 
-- !\Mux4~1_combout\ & ( (\Shift|Core|SR64|Stages:2:Stage|YStage\(7) & \Mux5~0_combout\) ) ) ) # ( !\Mux5~1_combout\ & ( !\Mux4~1_combout\ & ( (\Mux4~0_combout\ & !\Mux5~0_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100000000000000000000111100110011111111110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux4~0_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(7),
	datad => \ALT_INV_Mux5~0_combout\,
	datae => \ALT_INV_Mux5~1_combout\,
	dataf => \ALT_INV_Mux4~1_combout\,
	combout => \Mux4~2_combout\);

-- Location: LABCELL_X58_Y33_N10
\Mux4~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~3_combout\ = ( \Mux7~0_combout\ & ( \Mux4~2_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Mux7~0_combout\ & ( \Mux4~2_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( \Mux7~0_combout\ & ( !\Mux4~2_combout\ & ( !\FuncClass[1]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000011111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_FuncClass[1]~input_o\,
	datae => \ALT_INV_Mux7~0_combout\,
	dataf => \ALT_INV_Mux4~2_combout\,
	combout => \Mux4~3_combout\);

-- Location: LABCELL_X55_Y31_N30
\Mux3~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux3~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[12]~input_o\ & (\A[12]~input_o\ & !\LogicFN[0]~input_o\)) # (\B[12]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[12]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[12]~input_o\ $ (((!\A[12]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101011010010101010101101001011111000001010101111100000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[12]~input_o\,
	datac => \ALT_INV_A[12]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux3~0_combout\);

-- Location: LABCELL_X55_Y31_N36
\Add|S[12]~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S[12]~4_combout\ = ( \A[12]~input_o\ & ( !\B[12]~input_o\ $ (\AddnSub~input_o\) ) ) # ( !\A[12]~input_o\ & ( !\B[12]~input_o\ $ (!\AddnSub~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111111110000000011111111000011110000000011111111000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[12]~input_o\,
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_A[12]~input_o\,
	combout => \Add|S[12]~4_combout\);

-- Location: LABCELL_X55_Y30_N28
\Shift|Core|SLL64|Stages:1:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) = LCELL(( \A[9]~input_o\ & ( \A[11]~input_o\ & ( ((!\B[1]~input_o\ & (\A[12]~input_o\)) # (\B[1]~input_o\ & ((\A[10]~input_o\)))) # (\B[0]~input_o\) ) ) ) # ( !\A[9]~input_o\ & ( \A[11]~input_o\ & ( 
-- (!\B[1]~input_o\ & (((\A[12]~input_o\)) # (\B[0]~input_o\))) # (\B[1]~input_o\ & (!\B[0]~input_o\ & ((\A[10]~input_o\)))) ) ) ) # ( \A[9]~input_o\ & ( !\A[11]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\ & (\A[12]~input_o\))) # (\B[1]~input_o\ & 
-- (((\A[10]~input_o\)) # (\B[0]~input_o\))) ) ) ) # ( !\A[9]~input_o\ & ( !\A[11]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[12]~input_o\)) # (\B[1]~input_o\ & ((\A[10]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100000110010101110100101010011011100011101101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[12]~input_o\,
	datad => \ALT_INV_A[10]~input_o\,
	datae => \ALT_INV_A[9]~input_o\,
	dataf => \ALT_INV_A[11]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(12));

-- Location: LABCELL_X55_Y30_N22
\Shift|Core|SLL64|Stages:2:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(12) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(0) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( (!\B[2]~input_o\ & (((!\Shift|Core|Amt\(3))) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(4)))) # 
-- (\B[2]~input_o\ & (((\Shift|Core|Amt\(3)) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(8))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(0) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( (!\B[2]~input_o\ & (((!\Shift|Core|Amt\(3))) # 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(4)))) # (\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & !\Shift|Core|Amt\(3))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(0) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( 
-- (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & ((\Shift|Core|Amt\(3))))) # (\B[2]~input_o\ & (((\Shift|Core|Amt\(3)) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(8))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(0) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & ((\Shift|Core|Amt\(3))))) # (\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & !\Shift|Core|Amt\(3))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001101000100000000110111011111001111010001001100111101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(4),
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(8),
	datad => \Shift|Core|ALT_INV_Amt\(3),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(0),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(12));

-- Location: MLABCELL_X57_Y30_N26
\Shift|Core|SR64|Stages:2:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(12) = LCELL(( \Shift|Core|Amt\(3) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( \Shift|Core|Fill~combout\ ) ) ) # ( !\Shift|Core|Amt\(3) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( (!\B[2]~input_o\) # 
-- (\Shift|Core|Fill~combout\) ) ) ) # ( \Shift|Core|Amt\(3) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( \Shift|Core|Fill~combout\ ) ) ) # ( !\Shift|Core|Amt\(3) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( (\B[2]~input_o\ & 
-- \Shift|Core|Fill~combout\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000001111111111110000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|ALT_INV_Fill~combout\,
	datae => \Shift|Core|ALT_INV_Amt\(3),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(12));

-- Location: LABCELL_X55_Y31_N16
\Mux3~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux3~1_combout\ = ( \Shift|Core|SR64|Stages:2:Stage|YStage\(12) & ( \Add|C[12]~12_combout\ & ( ((!\ShiftFN[0]~input_o\ & (!\Add|S[12]~4_combout\)) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(12))))) # (\ShiftFN[1]~input_o\) ) ) ) 
-- # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(12) & ( \Add|C[12]~12_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & (!\Add|S[12]~4_combout\)) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(12)))))) ) ) ) # ( 
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(12) & ( !\Add|C[12]~12_combout\ & ( ((!\ShiftFN[0]~input_o\ & (\Add|S[12]~4_combout\)) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(12))))) # (\ShiftFN[1]~input_o\) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(12) & ( !\Add|C[12]~12_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Add|S[12]~4_combout\)) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(12)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010011100000000001001111111111110001101000000001000110111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \Add|ALT_INV_S[12]~4_combout\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(12),
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(12),
	dataf => \Add|ALT_INV_C[12]~12_combout\,
	combout => \Mux3~1_combout\);

-- Location: LABCELL_X55_Y31_N14
\Mux3~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux3~2_combout\ = ( \Mux3~1_combout\ & ( (!\Mux5~1_combout\ & (((\Mux5~0_combout\)) # (\Mux3~0_combout\))) # (\Mux5~1_combout\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(7) & \Mux5~0_combout\)))) ) ) # ( !\Mux3~1_combout\ & ( (!\Mux5~1_combout\ & 
-- (\Mux3~0_combout\ & ((!\Mux5~0_combout\)))) # (\Mux5~1_combout\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(7) & \Mux5~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010001000000101001000100000010100100010101011110010001010101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux5~1_combout\,
	datab => \ALT_INV_Mux3~0_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(7),
	datad => \ALT_INV_Mux5~0_combout\,
	dataf => \ALT_INV_Mux3~1_combout\,
	combout => \Mux3~2_combout\);

-- Location: LABCELL_X55_Y31_N38
\Mux3~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux3~3_combout\ = ( \Mux3~2_combout\ & ( !\FuncClass[1]~input_o\ ) ) # ( !\Mux3~2_combout\ & ( (!\FuncClass[1]~input_o\ & \Mux7~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \ALT_INV_Mux7~0_combout\,
	dataf => \ALT_INV_Mux3~2_combout\,
	combout => \Mux3~3_combout\);

-- Location: MLABCELL_X54_Y31_N38
\Mux2~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\A[13]~input_o\ & (\B[13]~input_o\ & !\LogicFN[1]~input_o\)) # (\A[13]~input_o\ & (!\B[13]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[13]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[13]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111101011111000011110101111101011010000001010101101000000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[13]~input_o\,
	datac => \ALT_INV_B[13]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux2~0_combout\);

-- Location: MLABCELL_X57_Y31_N0
\Add|S[13]~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S[13]~5_combout\ = ( \B[13]~input_o\ & ( !\A[13]~input_o\ $ (\AddnSub~input_o\) ) ) # ( !\B[13]~input_o\ & ( !\A[13]~input_o\ $ (!\AddnSub~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111111110000000011111111000011110000000011111111000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[13]~input_o\,
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[13]~input_o\,
	combout => \Add|S[13]~5_combout\);

-- Location: MLABCELL_X57_Y30_N0
\Shift|Core|SLL64|Stages:1:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(13) = LCELL(( \A[10]~input_o\ & ( \A[11]~input_o\ & ( ((!\B[0]~input_o\ & ((\A[13]~input_o\))) # (\B[0]~input_o\ & (\A[12]~input_o\))) # (\B[1]~input_o\) ) ) ) # ( !\A[10]~input_o\ & ( \A[11]~input_o\ & ( 
-- (!\B[0]~input_o\ & (((\A[13]~input_o\)) # (\B[1]~input_o\))) # (\B[0]~input_o\ & (!\B[1]~input_o\ & (\A[12]~input_o\))) ) ) ) # ( \A[10]~input_o\ & ( !\A[11]~input_o\ & ( (!\B[0]~input_o\ & (!\B[1]~input_o\ & ((\A[13]~input_o\)))) # (\B[0]~input_o\ & 
-- (((\A[12]~input_o\)) # (\B[1]~input_o\))) ) ) ) # ( !\A[10]~input_o\ & ( !\A[11]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[13]~input_o\))) # (\B[0]~input_o\ & (\A[12]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100000101011001110100100110101011100011011110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[12]~input_o\,
	datad => \ALT_INV_A[13]~input_o\,
	datae => \ALT_INV_A[10]~input_o\,
	dataf => \ALT_INV_A[11]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(13));

-- Location: MLABCELL_X57_Y31_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(13) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(5) & ( (!\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(13)) # (\Shift|Core|Amt\(3))))) # 
-- (\B[2]~input_o\ & (((!\Shift|Core|Amt\(3))) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(1)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(5) & ( (!\B[2]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(13)) # (\Shift|Core|Amt\(3))))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & (\Shift|Core|Amt\(3)))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(5) & ( (!\B[2]~input_o\ & (((!\Shift|Core|Amt\(3) & \Shift|Core|SLL64|Stages:1:Stage|YStage\(13))))) # (\B[2]~input_o\ & (((!\Shift|Core|Amt\(3))) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(1)))) ) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(5) & ( (!\B[2]~input_o\ & (((!\Shift|Core|Amt\(3) & \Shift|Core|SLL64|Stages:1:Stage|YStage\(13))))) # (\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & (\Shift|Core|Amt\(3)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000111000001001100011111000100001101110011010011110111111101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(1),
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|ALT_INV_Amt\(3),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(13),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(9),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(5),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(13));

-- Location: MLABCELL_X57_Y30_N8
\Shift|Core|SR64|Stages:2:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(13) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( ((!\B[2]~input_o\ & !\Shift|Core|Amt\(3))) # (\Shift|Core|Fill~combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( 
-- (\Shift|Core|Fill~combout\ & ((\Shift|Core|Amt\(3)) # (\B[2]~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100001111000000110000111111001111000011111100111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~combout\,
	datad => \Shift|Core|ALT_INV_Amt\(3),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(13));

-- Location: MLABCELL_X57_Y31_N38
\Mux2~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~1_combout\ = ( \Shift|Core|SR64|Stages:2:Stage|YStage\(13) & ( \Add|C[13]~13_combout\ & ( ((!\ShiftFN[0]~input_o\ & (!\Add|S[13]~5_combout\)) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(13))))) # (\ShiftFN[1]~input_o\) ) ) ) 
-- # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(13) & ( \Add|C[13]~13_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & (!\Add|S[13]~5_combout\)) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(13)))))) ) ) ) # ( 
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(13) & ( !\Add|C[13]~13_combout\ & ( ((!\ShiftFN[0]~input_o\ & (\Add|S[13]~5_combout\)) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(13))))) # (\ShiftFN[1]~input_o\) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(13) & ( !\Add|C[13]~13_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Add|S[13]~5_combout\)) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(13)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100000001001100011100110111111110000000100011001011001110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S[13]~5_combout\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(13),
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(13),
	dataf => \Add|ALT_INV_C[13]~13_combout\,
	combout => \Mux2~1_combout\);

-- Location: LABCELL_X55_Y31_N32
\Mux2~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~2_combout\ = ( \Mux2~1_combout\ & ( (!\Mux5~1_combout\ & (((\Mux2~0_combout\)) # (\Mux5~0_combout\))) # (\Mux5~1_combout\ & (\Mux5~0_combout\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(7)))) ) ) # ( !\Mux2~1_combout\ & ( (!\Mux5~1_combout\ & 
-- (!\Mux5~0_combout\ & ((\Mux2~0_combout\)))) # (\Mux5~1_combout\ & (\Mux5~0_combout\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(7)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110001001000000011000100100100011101010110010001110101011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux5~1_combout\,
	datab => \ALT_INV_Mux5~0_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(7),
	datad => \ALT_INV_Mux2~0_combout\,
	dataf => \ALT_INV_Mux2~1_combout\,
	combout => \Mux2~2_combout\);

-- Location: LABCELL_X55_Y31_N12
\Mux2~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~3_combout\ = ( \Mux2~2_combout\ & ( !\FuncClass[1]~input_o\ ) ) # ( !\Mux2~2_combout\ & ( (\Mux7~0_combout\ & !\FuncClass[1]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000011111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_Mux7~0_combout\,
	datad => \ALT_INV_FuncClass[1]~input_o\,
	dataf => \ALT_INV_Mux2~2_combout\,
	combout => \Mux2~3_combout\);

-- Location: LABCELL_X58_Y30_N34
\Mux1~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~1_combout\ = ( \A[14]~input_o\ & ( (!\B[14]~input_o\ & (!\LogicFN[0]~input_o\ $ (!\LogicFN[1]~input_o\))) # (\B[14]~input_o\ & ((!\LogicFN[0]~input_o\) # (\LogicFN[1]~input_o\))) ) ) # ( !\A[14]~input_o\ & ( (\B[14]~input_o\ & 
-- ((!\LogicFN[0]~input_o\) # (!\LogicFN[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010000010101010101000001011010111101010101101011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[14]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_A[14]~input_o\,
	combout => \Mux1~1_combout\);

-- Location: MLABCELL_X57_Y31_N4
\Mux1~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~0_combout\ = ( !\Mux7~0_combout\ & ( (!\Mux5~1_combout\) # ((!\Shift|Core|SR64|Stages:2:Stage|YStage\(7)) # (!\Mux5~0_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111111111100111111111111110000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux5~1_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(7),
	datad => \ALT_INV_Mux5~0_combout\,
	dataf => \ALT_INV_Mux7~0_combout\,
	combout => \Mux1~0_combout\);

-- Location: LABCELL_X58_Y30_N30
\Add|S[14]~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S[14]~6_combout\ = ( \A[14]~input_o\ & ( !\AddnSub~input_o\ $ (\B[14]~input_o\) ) ) # ( !\A[14]~input_o\ & ( !\AddnSub~input_o\ $ (!\B[14]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111111110000000011111111000011110000000011111111000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	datad => \ALT_INV_B[14]~input_o\,
	dataf => \ALT_INV_A[14]~input_o\,
	combout => \Add|S[14]~6_combout\);

-- Location: MLABCELL_X57_Y30_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(14) = LCELL(( \A[13]~input_o\ & ( \A[11]~input_o\ & ( ((!\B[1]~input_o\ & ((\A[14]~input_o\))) # (\B[1]~input_o\ & (\A[12]~input_o\))) # (\B[0]~input_o\) ) ) ) # ( !\A[13]~input_o\ & ( \A[11]~input_o\ & ( 
-- (!\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[14]~input_o\))) # (\B[1]~input_o\ & (\A[12]~input_o\)))) # (\B[0]~input_o\ & (\B[1]~input_o\)) ) ) ) # ( \A[13]~input_o\ & ( !\A[11]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[14]~input_o\))) # 
-- (\B[1]~input_o\ & (\A[12]~input_o\)))) # (\B[0]~input_o\ & (!\B[1]~input_o\)) ) ) ) # ( !\A[13]~input_o\ & ( !\A[11]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[14]~input_o\))) # (\B[1]~input_o\ & (\A[12]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001010001010010001101100111000010011100110110101011111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[12]~input_o\,
	datad => \ALT_INV_A[14]~input_o\,
	datae => \ALT_INV_A[13]~input_o\,
	dataf => \ALT_INV_A[11]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(14));

-- Location: LABCELL_X58_Y30_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(14) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( (!\Shift|Core|Amt\(3) & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(14))) # (\B[2]~input_o\))) # 
-- (\Shift|Core|Amt\(3) & ((!\B[2]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(2))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( (!\Shift|Core|Amt\(3) & (!\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(14)))) # (\Shift|Core|Amt\(3) & ((!\B[2]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(2))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( 
-- (!\Shift|Core|Amt\(3) & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(14))) # (\B[2]~input_o\))) # (\Shift|Core|Amt\(3) & (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(2))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( (!\Shift|Core|Amt\(3) & (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(14)))) # (\Shift|Core|Amt\(3) & (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(2))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000011001001010100011101101001100010111010110111001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(3),
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(14),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(2),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(14));

-- Location: MLABCELL_X57_Y30_N22
\Shift|Core|SR64|Stages:2:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(14) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( ((!\B[2]~input_o\ & !\Shift|Core|Amt\(3))) # (\Shift|Core|Fill~combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( 
-- (\Shift|Core|Fill~combout\ & ((\Shift|Core|Amt\(3)) # (\B[2]~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100001111000000110000111111001111000011111100111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~combout\,
	datad => \Shift|Core|ALT_INV_Amt\(3),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(14));

-- Location: LABCELL_X58_Y30_N14
\Mux1~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~2_combout\ = ( \Shift|Core|SR64|Stages:2:Stage|YStage\(14) & ( \Add|C[14]~14_combout\ & ( ((!\ShiftFN[0]~input_o\ & (!\Add|S[14]~6_combout\)) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(14))))) # (\ShiftFN[1]~input_o\) ) ) ) 
-- # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(14) & ( \Add|C[14]~14_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & (!\Add|S[14]~6_combout\)) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(14)))))) ) ) ) # ( 
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(14) & ( !\Add|C[14]~14_combout\ & ( ((!\ShiftFN[0]~input_o\ & (\Add|S[14]~6_combout\)) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(14))))) # (\ShiftFN[1]~input_o\) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(14) & ( !\Add|C[14]~14_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Add|S[14]~6_combout\)) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(14)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100001110110111111110000000110001001011001111110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Add|ALT_INV_S[14]~6_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(14),
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(14),
	dataf => \Add|ALT_INV_C[14]~14_combout\,
	combout => \Mux1~2_combout\);

-- Location: LABCELL_X58_Y30_N0
\Mux1~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~3_combout\ = ( \Mux1~0_combout\ & ( \Mux1~2_combout\ & ( (!\FuncClass[1]~input_o\ & (!\Mux5~1_combout\ & ((\Mux1~1_combout\) # (\Mux5~0_combout\)))) ) ) ) # ( !\Mux1~0_combout\ & ( \Mux1~2_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( 
-- \Mux1~0_combout\ & ( !\Mux1~2_combout\ & ( (!\FuncClass[1]~input_o\ & (!\Mux5~0_combout\ & (!\Mux5~1_combout\ & \Mux1~1_combout\))) ) ) ) # ( !\Mux1~0_combout\ & ( !\Mux1~2_combout\ & ( !\FuncClass[1]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010101010101010000000001000000010101010101010100010000010100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datab => \ALT_INV_Mux5~0_combout\,
	datac => \ALT_INV_Mux5~1_combout\,
	datad => \ALT_INV_Mux1~1_combout\,
	datae => \ALT_INV_Mux1~0_combout\,
	dataf => \ALT_INV_Mux1~2_combout\,
	combout => \Mux1~3_combout\);

-- Location: LABCELL_X58_Y33_N22
\Mux0~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux0~0_combout\ = ( !\FuncClass[0]~input_o\ & ( !\ShiftFN[1]~input_o\ & ( (!\ExtWord~input_o\ & !\ShiftFN[0]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100000011000000000000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datae => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \ALT_INV_ShiftFN[1]~input_o\,
	combout => \Mux0~0_combout\);

-- Location: LABCELL_X55_Y29_N30
\Shift|Core|SLL64|Stages:1:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(15) = LCELL(( \A[13]~input_o\ & ( \A[12]~input_o\ & ( ((!\B[0]~input_o\ & (\A[15]~input_o\)) # (\B[0]~input_o\ & ((\A[14]~input_o\)))) # (\B[1]~input_o\) ) ) ) # ( !\A[13]~input_o\ & ( \A[12]~input_o\ & ( 
-- (!\B[0]~input_o\ & (\A[15]~input_o\ & ((!\B[1]~input_o\)))) # (\B[0]~input_o\ & (((\B[1]~input_o\) # (\A[14]~input_o\)))) ) ) ) # ( \A[13]~input_o\ & ( !\A[12]~input_o\ & ( (!\B[0]~input_o\ & (((\B[1]~input_o\)) # (\A[15]~input_o\))) # (\B[0]~input_o\ & 
-- (((\A[14]~input_o\ & !\B[1]~input_o\)))) ) ) ) # ( !\A[13]~input_o\ & ( !\A[12]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[15]~input_o\)) # (\B[0]~input_o\ & ((\A[14]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100011100000000010001111100110001000111001100110100011111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[15]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[14]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[13]~input_o\,
	dataf => \ALT_INV_A[12]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(15));

-- Location: MLABCELL_X57_Y29_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(15) = LCELL(( \Shift|Core|Amt\(3) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(7) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(3)) ) ) ) # ( !\Shift|Core|Amt\(3) & ( 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(7) & ( (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(15)))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(11))) ) ) ) # ( \Shift|Core|Amt\(3) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(7) & ( (\B[2]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(3)) ) ) ) # ( !\Shift|Core|Amt\(3) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(7) & ( (!\B[2]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(15)))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(11))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000110111011000001010000010100010001101110111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(11),
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(3),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(15),
	datae => \Shift|Core|ALT_INV_Amt\(3),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(15));

-- Location: MLABCELL_X57_Y29_N0
\Mux0~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux0~2_combout\ = ( !\FuncClass[0]~input_o\ & ( (!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(15)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000100000000000000010000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(15),
	dataf => \ALT_INV_FuncClass[0]~input_o\,
	combout => \Mux0~2_combout\);

-- Location: MLABCELL_X57_Y30_N4
\Mux0~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux0~1_combout\ = ( \LogicFN[0]~input_o\ & ( (!\A[15]~input_o\ & (!\LogicFN[1]~input_o\ & \B[15]~input_o\)) # (\A[15]~input_o\ & (!\LogicFN[1]~input_o\ $ (\B[15]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[15]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[15]~input_o\) ) )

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
	combout => \Mux0~1_combout\);

-- Location: MLABCELL_X57_Y30_N30
\Shift|Core|SR64|Stages:2:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(15) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( ((!\B[2]~input_o\ & !\Shift|Core|Amt\(3))) # (\Shift|Core|Fill~combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( 
-- (\Shift|Core|Fill~combout\ & ((\Shift|Core|Amt\(3)) # (\B[2]~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010101010101000001010101010111110101010101011111010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Fill~combout\,
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|ALT_INV_Amt\(3),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(15));

-- Location: LABCELL_X58_Y33_N0
\Mux0~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux0~4_combout\ = ( !\FuncClass[0]~input_o\ & ( ((!\Mux1~0_combout\) # ((!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(15) & \ShiftFN[1]~input_o\)))) # (\Mux0~2_combout\) ) ) # ( \FuncClass[0]~input_o\ & ( ((((!\Mux1~0_combout\)) # 
-- (\Mux0~1_combout\))) # (\Mux0~2_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "on",
	lut_mask => "1111111111111111111111111111111101010101010111010101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux0~2_combout\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_Mux0~1_combout\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	datae => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \ALT_INV_Mux1~0_combout\,
	datag => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(15),
	combout => \Mux0~4_combout\);

-- Location: LABCELL_X58_Y33_N26
\Mux0~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux0~3_combout\ = ( \Mux0~4_combout\ & ( \Add|C[15]~15_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Mux0~4_combout\ & ( \Add|C[15]~15_combout\ & ( (!\Add|S~0_combout\ & (\Mux0~0_combout\ & !\FuncClass[1]~input_o\)) ) ) ) # ( \Mux0~4_combout\ & ( 
-- !\Add|C[15]~15_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Mux0~4_combout\ & ( !\Add|C[15]~15_combout\ & ( (\Add|S~0_combout\ & (\Mux0~0_combout\ & !\FuncClass[1]~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000000111111110000000000001010000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S~0_combout\,
	datac => \ALT_INV_Mux0~0_combout\,
	datad => \ALT_INV_FuncClass[1]~input_o\,
	datae => \ALT_INV_Mux0~4_combout\,
	dataf => \Add|ALT_INV_C[15]~15_combout\,
	combout => \Mux0~3_combout\);

-- Location: LABCELL_X55_Y31_N26
\Equal0~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~0_combout\ = ( !\Add|S\(1) & ( !\A[0]~input_o\ $ (\B[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000000001111111100000000111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[0]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Add|ALT_INV_S\(1),
	combout => \Equal0~0_combout\);

-- Location: MLABCELL_X57_Y31_N28
\Equal0~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~1_combout\ = ( !\Add|S\(4) & ( (!\Add|S\(2) & (\Equal0~0_combout\ & (!\Add|S\(5) & !\Add|S\(3)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010000000000000001000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(2),
	datab => \ALT_INV_Equal0~0_combout\,
	datac => \Add|ALT_INV_S\(5),
	datad => \Add|ALT_INV_S\(3),
	dataf => \Add|ALT_INV_S\(4),
	combout => \Equal0~1_combout\);

-- Location: MLABCELL_X57_Y31_N24
\Equal0~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~2_combout\ = ( \Add|S[9]~1_combout\ & ( !\Add|S\(8) & ( (\Add|C[9]~9_combout\ & (!\Add|S\(6) & (\Equal0~1_combout\ & !\Add|S\(7)))) ) ) ) # ( !\Add|S[9]~1_combout\ & ( !\Add|S\(8) & ( (!\Add|C[9]~9_combout\ & (!\Add|S\(6) & (\Equal0~1_combout\ & 
-- !\Add|S\(7)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000000000000001000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_C[9]~9_combout\,
	datab => \Add|ALT_INV_S\(6),
	datac => \ALT_INV_Equal0~1_combout\,
	datad => \Add|ALT_INV_S\(7),
	datae => \Add|ALT_INV_S[9]~1_combout\,
	dataf => \Add|ALT_INV_S\(8),
	combout => \Equal0~2_combout\);

-- Location: MLABCELL_X57_Y31_N16
\Equal0~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~3_combout\ = ( \Equal0~2_combout\ & ( (!\Add|S[10]~2_combout\ & (!\Add|C[10]~10_combout\ & (!\Add|S[11]~3_combout\ $ (\Add|C[11]~11_combout\)))) # (\Add|S[10]~2_combout\ & (\Add|C[10]~10_combout\ & (!\Add|S[11]~3_combout\ $ 
-- (\Add|C[11]~11_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000010000100001000011000010000100001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S[10]~2_combout\,
	datab => \Add|ALT_INV_S[11]~3_combout\,
	datac => \Add|ALT_INV_C[10]~10_combout\,
	datad => \Add|ALT_INV_C[11]~11_combout\,
	dataf => \ALT_INV_Equal0~2_combout\,
	combout => \Equal0~3_combout\);

-- Location: MLABCELL_X57_Y31_N2
\Equal0~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~4_combout\ = ( \Add|C[13]~13_combout\ & ( (\Add|S[13]~5_combout\ & (\Equal0~3_combout\ & (!\Add|S[12]~4_combout\ $ (\Add|C[12]~12_combout\)))) ) ) # ( !\Add|C[13]~13_combout\ & ( (!\Add|S[13]~5_combout\ & (\Equal0~3_combout\ & 
-- (!\Add|S[12]~4_combout\ $ (\Add|C[12]~12_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000000010000010000000001000000100000000010000010000000001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S[13]~5_combout\,
	datab => \Add|ALT_INV_S[12]~4_combout\,
	datac => \ALT_INV_Equal0~3_combout\,
	datad => \Add|ALT_INV_C[12]~12_combout\,
	dataf => \Add|ALT_INV_C[13]~13_combout\,
	combout => \Equal0~4_combout\);

-- Location: LABCELL_X58_Y31_N36
\Equal0~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~5_combout\ = ( \Equal0~4_combout\ & ( (!\Add|S[14]~6_combout\ & (!\Add|C[14]~14_combout\ & (!\Add|S~0_combout\ $ (\Add|C[15]~15_combout\)))) # (\Add|S[14]~6_combout\ & (\Add|C[14]~14_combout\ & (!\Add|S~0_combout\ $ (\Add|C[15]~15_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000010000010010000011000001001000001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S[14]~6_combout\,
	datab => \Add|ALT_INV_S~0_combout\,
	datac => \Add|ALT_INV_C[15]~15_combout\,
	datad => \Add|ALT_INV_C[14]~14_combout\,
	dataf => \ALT_INV_Equal0~4_combout\,
	combout => \Equal0~5_combout\);

-- Location: LABCELL_X58_Y31_N38
\AltBInt~0\ : arriaii_lcell_comb
-- Equation(s):
-- \AltBInt~0_combout\ = ( \Add|Cout~0_combout\ & ( !\Add|S~0_combout\ ) ) # ( !\Add|Cout~0_combout\ & ( \Add|S~0_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011001100110011001111001100110011001100110011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Add|ALT_INV_S~0_combout\,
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

ww_Zero <= \Zero~output_o\;

ww_AltB <= \AltB~output_o\;

ww_AltBu <= \AltBu~output_o\;
END structure;


