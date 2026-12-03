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

-- DATE "12/02/2026 16:49:00"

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
-- Y[0]	=>  Location: PIN_K6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[1]	=>  Location: PIN_K7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[2]	=>  Location: PIN_J5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[3]	=>  Location: PIN_D1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[4]	=>  Location: PIN_R5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[5]	=>  Location: PIN_R6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[6]	=>  Location: PIN_H3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[7]	=>  Location: PIN_N6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[8]	=>  Location: PIN_J1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[9]	=>  Location: PIN_J3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[10]	=>  Location: PIN_L4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[11]	=>  Location: PIN_F2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[12]	=>  Location: PIN_J2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[13]	=>  Location: PIN_H1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[14]	=>  Location: PIN_M2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[15]	=>  Location: PIN_K3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Zero	=>  Location: PIN_M4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltB	=>  Location: PIN_J6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltBu	=>  Location: PIN_G1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[15]	=>  Location: PIN_U1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[15]	=>  Location: PIN_V4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AddnSub	=>  Location: PIN_L7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[1]	=>  Location: PIN_P6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[0]	=>  Location: PIN_U4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[14]	=>  Location: PIN_W2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[13]	=>  Location: PIN_W1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[12]	=>  Location: PIN_U5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[11]	=>  Location: PIN_C1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[10]	=>  Location: PIN_V3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[9]	=>  Location: PIN_K8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[8]	=>  Location: PIN_P5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[7]	=>  Location: PIN_N4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[6]	=>  Location: PIN_J4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[5]	=>  Location: PIN_T3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[4]	=>  Location: PIN_E1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[3]	=>  Location: PIN_J7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[2]	=>  Location: PIN_F1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[0]	=>  Location: PIN_L3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[0]	=>  Location: PIN_M3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[1]	=>  Location: PIN_L1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[1]	=>  Location: PIN_K1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[2]	=>  Location: PIN_P3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[3]	=>  Location: PIN_P1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[4]	=>  Location: PIN_R4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[5]	=>  Location: PIN_L6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[6]	=>  Location: PIN_U3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[7]	=>  Location: PIN_M5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[8]	=>  Location: PIN_R3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[9]	=>  Location: PIN_T4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[10]	=>  Location: PIN_K9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[11]	=>  Location: PIN_K5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[12]	=>  Location: PIN_W3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[13]	=>  Location: PIN_M6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[14]	=>  Location: PIN_T1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[1]	=>  Location: PIN_J8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[0]	=>  Location: PIN_H4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[1]	=>  Location: PIN_P4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[0]	=>  Location: PIN_R1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ExtWord	=>  Location: PIN_K4,	 I/O Standard: 2.5 V,	 Current Strength: Default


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
SIGNAL \FuncClass[0]~input_o\ : std_logic;
SIGNAL \AddnSub~input_o\ : std_logic;
SIGNAL \A[15]~input_o\ : std_logic;
SIGNAL \B[15]~input_o\ : std_logic;
SIGNAL \Add|S~0_combout\ : std_logic;
SIGNAL \B[0]~input_o\ : std_logic;
SIGNAL \ShiftFN[1]~input_o\ : std_logic;
SIGNAL \B[3]~input_o\ : std_logic;
SIGNAL \ExtWord~input_o\ : std_logic;
SIGNAL \ShiftFN[0]~input_o\ : std_logic;
SIGNAL \A[7]~input_o\ : std_logic;
SIGNAL \Shift|Core|Fill~0_combout\ : std_logic;
SIGNAL \B[2]~input_o\ : std_logic;
SIGNAL \B[1]~input_o\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[15]~0_combout\ : std_logic;
SIGNAL \A[0]~input_o\ : std_logic;
SIGNAL \Shift|Core|X[15]~4_combout\ : std_logic;
SIGNAL \A[3]~input_o\ : std_logic;
SIGNAL \A[12]~input_o\ : std_logic;
SIGNAL \Shift|Core|X[12]~1_combout\ : std_logic;
SIGNAL \A[1]~input_o\ : std_logic;
SIGNAL \A[14]~input_o\ : std_logic;
SIGNAL \Shift|Core|X[14]~2_combout\ : std_logic;
SIGNAL \A[13]~input_o\ : std_logic;
SIGNAL \A[2]~input_o\ : std_logic;
SIGNAL \Shift|Core|X[13]~3_combout\ : std_logic;
SIGNAL \A[8]~input_o\ : std_logic;
SIGNAL \A[10]~input_o\ : std_logic;
SIGNAL \A[5]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~5_combout\ : std_logic;
SIGNAL \A[4]~input_o\ : std_logic;
SIGNAL \A[11]~input_o\ : std_logic;
SIGNAL \A[6]~input_o\ : std_logic;
SIGNAL \A[9]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[8]~3_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[10]~4_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[9]~1_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[11]~2_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~2_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ : std_logic;
SIGNAL \Shift|Core|X[3]~0_combout\ : std_logic;
SIGNAL \ShiftArith[0]~0_combout\ : std_logic;
SIGNAL \FuncClass[1]~input_o\ : std_logic;
SIGNAL \LogicFN[1]~input_o\ : std_logic;
SIGNAL \LogicFN[0]~input_o\ : std_logic;
SIGNAL \Logic|Mux15~0_combout\ : std_logic;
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
SIGNAL \Mux14~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~11_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\ : std_logic;
SIGNAL \Shift|Core|X[10]~5_combout\ : std_logic;
SIGNAL \Mux14~1_combout\ : std_logic;
SIGNAL \Shift|Core|X[14]~2DUPLICATE_combout\ : std_logic;
SIGNAL \Mux14~2_combout\ : std_logic;
SIGNAL \Mux14~3_combout\ : std_logic;
SIGNAL \Mux13~0_combout\ : std_logic;
SIGNAL \Shift|Core|X[11]~6_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\ : std_logic;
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
SIGNAL \Logic|Mux8~0_combout\ : std_logic;
SIGNAL \lower[7]~0_combout\ : std_logic;
SIGNAL \Mux8~0_combout\ : std_logic;
SIGNAL \Logic|Mux7~0_combout\ : std_logic;
SIGNAL \Add|S[8]~1_combout\ : std_logic;
SIGNAL \ArithSll[8]~0_combout\ : std_logic;
SIGNAL \ShiftArith[8]~1_combout\ : std_logic;
SIGNAL \Mux7~0_combout\ : std_logic;
SIGNAL \Mux6~0_combout\ : std_logic;
SIGNAL \Mux6~1_combout\ : std_logic;
SIGNAL \Mux6~2_combout\ : std_logic;
SIGNAL \Mux6~3_combout\ : std_logic;
SIGNAL \Mux6~4_combout\ : std_logic;
SIGNAL \Mux6~5_combout\ : std_logic;
SIGNAL \Mux5~0_combout\ : std_logic;
SIGNAL \Mux5~1_combout\ : std_logic;
SIGNAL \Mux5~2_combout\ : std_logic;
SIGNAL \Mux5~3_combout\ : std_logic;
SIGNAL \Mux4~0_combout\ : std_logic;
SIGNAL \Mux4~1_combout\ : std_logic;
SIGNAL \Mux4~2_combout\ : std_logic;
SIGNAL \Mux4~3_combout\ : std_logic;
SIGNAL \Mux3~0_combout\ : std_logic;
SIGNAL \Add|S[12]~2_combout\ : std_logic;
SIGNAL \Mux3~1_combout\ : std_logic;
SIGNAL \Mux3~2_combout\ : std_logic;
SIGNAL \Mux3~3_combout\ : std_logic;
SIGNAL \Mux2~0_combout\ : std_logic;
SIGNAL \Mux2~1_combout\ : std_logic;
SIGNAL \Mux2~2_combout\ : std_logic;
SIGNAL \Mux2~3_combout\ : std_logic;
SIGNAL \Mux1~1_combout\ : std_logic;
SIGNAL \Mux1~0_combout\ : std_logic;
SIGNAL \Add|S[14]~3_combout\ : std_logic;
SIGNAL \Mux1~2_combout\ : std_logic;
SIGNAL \Mux1~3_combout\ : std_logic;
SIGNAL \Mux0~0_combout\ : std_logic;
SIGNAL \Mux0~1_combout\ : std_logic;
SIGNAL \Mux0~2_combout\ : std_logic;
SIGNAL \Mux0~3_combout\ : std_logic;
SIGNAL \Mux0~4_combout\ : std_logic;
SIGNAL \Mux0~5_combout\ : std_logic;
SIGNAL \Equal0~0_combout\ : std_logic;
SIGNAL \Equal0~1_combout\ : std_logic;
SIGNAL \Equal0~2_combout\ : std_logic;
SIGNAL \Equal0~3_combout\ : std_logic;
SIGNAL \Equal0~4_combout\ : std_logic;
SIGNAL \Equal0~5_combout\ : std_logic;
SIGNAL \AltBInt~0_combout\ : std_logic;
SIGNAL BB : std_logic_vector(15 DOWNTO 0);
SIGNAL \Add|S\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|Amt\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Add|ALT_INV_C~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_S~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~26_combout\ : std_logic;
SIGNAL \Shift|Core|ALT_INV_X[14]~2DUPLICATE_combout\ : std_logic;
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
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~21_combout\ : std_logic;
SIGNAL \Shift|Core|ALT_INV_X[11]~6_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~18_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~15_combout\ : std_logic;
SIGNAL \Shift|Core|ALT_INV_X[10]~5_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~12_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~11_combout\ : std_logic;
SIGNAL \Shift|Core|ALT_INV_X[15]~4_combout\ : std_logic;
SIGNAL \Shift|Core|ALT_INV_X[13]~3_combout\ : std_logic;
SIGNAL \Shift|Core|ALT_INV_X[14]~2_combout\ : std_logic;
SIGNAL \Shift|Core|ALT_INV_X[12]~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~6_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~5_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~3_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[10]~4_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[8]~3_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~2_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[11]~2_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[9]~1_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[15]~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~0_combout\ : std_logic;
SIGNAL \Shift|Core|ALT_INV_X[3]~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|ALT_INV_Fill~0_combout\ : std_logic;
SIGNAL \Shift|Core|ALT_INV_Amt\ : std_logic_vector(3 DOWNTO 3);
SIGNAL \ALT_INV_Equal0~4_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~3_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~2_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~1_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_S\ : std_logic_vector(11 DOWNTO 1);
SIGNAL \ALT_INV_Mux0~4_combout\ : std_logic;
SIGNAL \ALT_INV_Mux0~3_combout\ : std_logic;
SIGNAL \ALT_INV_Mux0~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux0~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux0~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux1~2_combout\ : std_logic;
SIGNAL \Add|ALT_INV_S[14]~3_combout\ : std_logic;
SIGNAL \ALT_INV_Mux1~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux1~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux2~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux2~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux2~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux3~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux3~1_combout\ : std_logic;
SIGNAL \Add|ALT_INV_S[12]~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux3~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux4~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux4~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux4~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux5~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux5~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux5~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux6~4_combout\ : std_logic;
SIGNAL \ALT_INV_Mux6~3_combout\ : std_logic;
SIGNAL \ALT_INV_Mux6~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux6~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux6~0_combout\ : std_logic;
SIGNAL \ALT_INV_ShiftArith[8]~1_combout\ : std_logic;
SIGNAL \ALT_INV_ArithSll[8]~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_S[8]~1_combout\ : std_logic;
SIGNAL \Logic|ALT_INV_Mux7~0_combout\ : std_logic;
SIGNAL \ALT_INV_lower[7]~0_combout\ : std_logic;
SIGNAL \Logic|ALT_INV_Mux8~0_combout\ : std_logic;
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
SIGNAL \ALT_INV_Mux14~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux14~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux14~0_combout\ : std_logic;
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
\Add|ALT_INV_C~0_combout\ <= NOT \Add|C~0_combout\;
\Add|ALT_INV_S~0_combout\ <= NOT \Add|S~0_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~26_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\;
\Shift|Core|ALT_INV_X[14]~2DUPLICATE_combout\ <= NOT \Shift|Core|X[14]~2DUPLICATE_combout\;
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
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(7);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(11);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(3);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(6);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~21_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(10);
\Shift|Core|ALT_INV_X[11]~6_combout\ <= NOT \Shift|Core|X[11]~6_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(2);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~18_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(13);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(5);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~15_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(9);
\Shift|Core|ALT_INV_X[10]~5_combout\ <= NOT \Shift|Core|X[10]~5_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(1);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~12_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~11_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~11_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(14);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(15);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(12);
\Shift|Core|ALT_INV_X[15]~4_combout\ <= NOT \Shift|Core|X[15]~4_combout\;
\Shift|Core|ALT_INV_X[13]~3_combout\ <= NOT \Shift|Core|X[13]~3_combout\;
\Shift|Core|ALT_INV_X[14]~2_combout\ <= NOT \Shift|Core|X[14]~2_combout\;
\Shift|Core|ALT_INV_X[12]~1_combout\ <= NOT \Shift|Core|X[12]~1_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(4);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~6_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~5_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~5_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(8);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~3_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\;
\Shift|Core|Prep|ALT_INV_Xr[10]~4_combout\ <= NOT \Shift|Core|Prep|Xr[10]~4_combout\;
\Shift|Core|Prep|ALT_INV_Xr[8]~3_combout\ <= NOT \Shift|Core|Prep|Xr[8]~3_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~2_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~2_combout\;
\Shift|Core|Prep|ALT_INV_Xr[11]~2_combout\ <= NOT \Shift|Core|Prep|Xr[11]~2_combout\;
\Shift|Core|Prep|ALT_INV_Xr[9]~1_combout\ <= NOT \Shift|Core|Prep|Xr[9]~1_combout\;
\Shift|Core|Prep|ALT_INV_Xr[15]~0_combout\ <= NOT \Shift|Core|Prep|Xr[15]~0_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(0);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~0_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\;
\Shift|Core|ALT_INV_X[3]~0_combout\ <= NOT \Shift|Core|X[3]~0_combout\;
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(8);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(7);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(6);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(9);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(5);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(10);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(4);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(11);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(3);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(12);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(2);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(13);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(1);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(14);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(15);
\Shift|Core|ALT_INV_Fill~0_combout\ <= NOT \Shift|Core|Fill~0_combout\;
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(0);
\Shift|Core|ALT_INV_Amt\(3) <= NOT \Shift|Core|Amt\(3);
\ALT_INV_Equal0~4_combout\ <= NOT \Equal0~4_combout\;
\ALT_INV_Equal0~3_combout\ <= NOT \Equal0~3_combout\;
\ALT_INV_Equal0~2_combout\ <= NOT \Equal0~2_combout\;
\ALT_INV_Equal0~1_combout\ <= NOT \Equal0~1_combout\;
\ALT_INV_Equal0~0_combout\ <= NOT \Equal0~0_combout\;
\Add|ALT_INV_S\(11) <= NOT \Add|S\(11);
\Add|ALT_INV_S\(10) <= NOT \Add|S\(10);
\ALT_INV_Mux0~4_combout\ <= NOT \Mux0~4_combout\;
\ALT_INV_Mux0~3_combout\ <= NOT \Mux0~3_combout\;
\ALT_INV_Mux0~2_combout\ <= NOT \Mux0~2_combout\;
\ALT_INV_Mux0~1_combout\ <= NOT \Mux0~1_combout\;
\ALT_INV_Mux0~0_combout\ <= NOT \Mux0~0_combout\;
\ALT_INV_Mux1~2_combout\ <= NOT \Mux1~2_combout\;
\Add|ALT_INV_S[14]~3_combout\ <= NOT \Add|S[14]~3_combout\;
\ALT_INV_Mux1~1_combout\ <= NOT \Mux1~1_combout\;
\ALT_INV_Mux1~0_combout\ <= NOT \Mux1~0_combout\;
\ALT_INV_Mux2~2_combout\ <= NOT \Mux2~2_combout\;
\ALT_INV_Mux2~1_combout\ <= NOT \Mux2~1_combout\;
\ALT_INV_Mux2~0_combout\ <= NOT \Mux2~0_combout\;
\ALT_INV_Mux3~2_combout\ <= NOT \Mux3~2_combout\;
\ALT_INV_Mux3~1_combout\ <= NOT \Mux3~1_combout\;
\Add|ALT_INV_S[12]~2_combout\ <= NOT \Add|S[12]~2_combout\;
\ALT_INV_Mux3~0_combout\ <= NOT \Mux3~0_combout\;
\ALT_INV_Mux4~2_combout\ <= NOT \Mux4~2_combout\;
\ALT_INV_Mux4~1_combout\ <= NOT \Mux4~1_combout\;
\ALT_INV_Mux4~0_combout\ <= NOT \Mux4~0_combout\;
\ALT_INV_Mux5~2_combout\ <= NOT \Mux5~2_combout\;
\ALT_INV_Mux5~1_combout\ <= NOT \Mux5~1_combout\;
\ALT_INV_Mux5~0_combout\ <= NOT \Mux5~0_combout\;
\ALT_INV_Mux6~4_combout\ <= NOT \Mux6~4_combout\;
\ALT_INV_Mux6~3_combout\ <= NOT \Mux6~3_combout\;
\Add|ALT_INV_S\(9) <= NOT \Add|S\(9);
\ALT_INV_Mux6~2_combout\ <= NOT \Mux6~2_combout\;
\ALT_INV_Mux6~1_combout\ <= NOT \Mux6~1_combout\;
\ALT_INV_Mux6~0_combout\ <= NOT \Mux6~0_combout\;
\ALT_INV_ShiftArith[8]~1_combout\ <= NOT \ShiftArith[8]~1_combout\;
\ALT_INV_ArithSll[8]~0_combout\ <= NOT \ArithSll[8]~0_combout\;
\Add|ALT_INV_S[8]~1_combout\ <= NOT \Add|S[8]~1_combout\;
\Logic|ALT_INV_Mux7~0_combout\ <= NOT \Logic|Mux7~0_combout\;
\ALT_INV_lower[7]~0_combout\ <= NOT \lower[7]~0_combout\;
\Add|ALT_INV_S\(7) <= NOT \Add|S\(7);
\Logic|ALT_INV_Mux8~0_combout\ <= NOT \Logic|Mux8~0_combout\;
\ALT_INV_Mux9~1_combout\ <= NOT \Mux9~1_combout\;
\ALT_INV_Mux9~0_combout\ <= NOT \Mux9~0_combout\;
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
\ALT_INV_Mux14~2_combout\ <= NOT \Mux14~2_combout\;
\ALT_INV_Mux14~1_combout\ <= NOT \Mux14~1_combout\;
\Add|ALT_INV_S\(1) <= NOT \Add|S\(1);
\ALT_INV_Mux14~0_combout\ <= NOT \Mux14~0_combout\;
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

-- Location: IOOBUF_X59_Y30_N98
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

-- Location: IOOBUF_X59_Y36_N98
\Y[1]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux14~3_combout\,
	devoe => ww_devoe,
	o => \Y[1]~output_o\);

-- Location: IOOBUF_X59_Y37_N36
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

-- Location: IOOBUF_X59_Y36_N67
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

-- Location: IOOBUF_X59_Y25_N2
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

-- Location: IOOBUF_X59_Y21_N98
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

-- Location: IOOBUF_X59_Y37_N67
\Y[6]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux9~2_combout\,
	devoe => ww_devoe,
	o => \Y[6]~output_o\);

-- Location: IOOBUF_X59_Y23_N98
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

-- Location: IOOBUF_X59_Y31_N67
\Y[8]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux7~0_combout\,
	devoe => ww_devoe,
	o => \Y[8]~output_o\);

-- Location: IOOBUF_X59_Y31_N36
\Y[9]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux6~5_combout\,
	devoe => ww_devoe,
	o => \Y[9]~output_o\);

-- Location: IOOBUF_X59_Y33_N5
\Y[10]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux5~3_combout\,
	devoe => ww_devoe,
	o => \Y[10]~output_o\);

-- Location: IOOBUF_X59_Y34_N2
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

-- Location: IOOBUF_X59_Y31_N98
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

-- Location: IOOBUF_X59_Y31_N2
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

-- Location: IOOBUF_X59_Y28_N67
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

-- Location: IOOBUF_X59_Y33_N67
\Y[15]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux0~5_combout\,
	devoe => ww_devoe,
	o => \Y[15]~output_o\);

-- Location: IOOBUF_X59_Y30_N2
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

-- Location: IOOBUF_X59_Y33_N98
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

-- Location: IOOBUF_X59_Y34_N98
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

-- Location: IOIBUF_X59_Y21_N63
\FuncClass[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(0),
	o => \FuncClass[0]~input_o\);

-- Location: IOIBUF_X59_Y30_N32
\AddnSub~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_AddnSub,
	o => \AddnSub~input_o\);

-- Location: IOIBUF_X59_Y23_N63
\A[15]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(15),
	o => \A[15]~input_o\);

-- Location: IOIBUF_X59_Y18_N1
\B[15]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(15),
	o => \B[15]~input_o\);

-- Location: LABCELL_X55_Y30_N34
\Add|S~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S~0_combout\ = ( \A[15]~input_o\ & ( \B[15]~input_o\ & ( \AddnSub~input_o\ ) ) ) # ( !\A[15]~input_o\ & ( \B[15]~input_o\ & ( !\AddnSub~input_o\ ) ) ) # ( \A[15]~input_o\ & ( !\B[15]~input_o\ & ( !\AddnSub~input_o\ ) ) ) # ( !\A[15]~input_o\ & ( 
-- !\B[15]~input_o\ & ( \AddnSub~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111111100001111000011110000111100000000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	datae => \ALT_INV_A[15]~input_o\,
	dataf => \ALT_INV_B[15]~input_o\,
	combout => \Add|S~0_combout\);

-- Location: IOIBUF_X59_Y30_N63
\B[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(0),
	o => \B[0]~input_o\);

-- Location: IOIBUF_X59_Y26_N1
\ShiftFN[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(1),
	o => \ShiftFN[1]~input_o\);

-- Location: IOIBUF_X59_Y33_N32
\B[3]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(3),
	o => \B[3]~input_o\);

-- Location: IOIBUF_X59_Y39_N63
\ExtWord~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ExtWord,
	o => \ExtWord~input_o\);

-- Location: LABCELL_X58_Y29_N12
\Shift|Core|Amt[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Amt\(3) = ( !\ExtWord~input_o\ & ( \B[3]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \ALT_INV_ExtWord~input_o\,
	combout => \Shift|Core|Amt\(3));

-- Location: IOIBUF_X59_Y25_N94
\ShiftFN[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(0),
	o => \ShiftFN[0]~input_o\);

-- Location: IOIBUF_X59_Y26_N94
\A[7]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(7),
	o => \A[7]~input_o\);

-- Location: LABCELL_X58_Y27_N2
\Shift|Core|Fill~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Fill~0_combout\ = ( \A[7]~input_o\ & ( (\ShiftFN[0]~input_o\ & (\ShiftFN[1]~input_o\ & ((\A[15]~input_o\) # (\ExtWord~input_o\)))) ) ) # ( !\A[7]~input_o\ & ( (\ShiftFN[0]~input_o\ & (!\ExtWord~input_o\ & (\A[15]~input_o\ & 
-- \ShiftFN[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000100000000000000010000000000000101010000000000010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_A[15]~input_o\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_A[7]~input_o\,
	combout => \Shift|Core|Fill~0_combout\);

-- Location: IOIBUF_X59_Y34_N32
\B[2]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(2),
	o => \B[2]~input_o\);

-- Location: IOIBUF_X59_Y28_N94
\B[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(1),
	o => \B[1]~input_o\);

-- Location: LABCELL_X58_Y27_N0
\Shift|Core|Prep|Xr[15]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[15]~0_combout\ = ( \ExtWord~input_o\ & ( (\ShiftFN[0]~input_o\ & \A[7]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \ALT_INV_A[7]~input_o\,
	dataf => \ALT_INV_ExtWord~input_o\,
	combout => \Shift|Core|Prep|Xr[15]~0_combout\);

-- Location: IOIBUF_X59_Y28_N1
\A[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(0),
	o => \A[0]~input_o\);

-- Location: LABCELL_X58_Y27_N36
\Shift|Core|X[15]~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|X[15]~4_combout\ = ( \A[0]~input_o\ & ( (\ShiftFN[1]~input_o\ & (!\Shift|Core|Prep|Xr[15]~0_combout\ & ((!\A[15]~input_o\) # (\ExtWord~input_o\)))) ) ) # ( !\A[0]~input_o\ & ( (!\ShiftFN[1]~input_o\) # ((!\Shift|Core|Prep|Xr[15]~0_combout\ & 
-- ((!\A[15]~input_o\) # (\ExtWord~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111101010111010111110101011101001010000000100000101000000010000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr[15]~0_combout\,
	datad => \ALT_INV_A[15]~input_o\,
	dataf => \ALT_INV_A[0]~input_o\,
	combout => \Shift|Core|X[15]~4_combout\);

-- Location: MLABCELL_X57_Y31_N10
\Shift|Core|SR64|Stages:1:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(15) = LCELL(( \Shift|Core|X[15]~4_combout\ & ( (\Shift|Core|Fill~0_combout\ & ((\B[0]~input_o\) # (\B[1]~input_o\))) ) ) # ( !\Shift|Core|X[15]~4_combout\ & ( ((!\B[1]~input_o\ & !\B[0]~input_o\)) # 
-- (\Shift|Core|Fill~0_combout\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100000011111111110000001111111100000000001111110000000000111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \Shift|Core|ALT_INV_Fill~0_combout\,
	dataf => \Shift|Core|ALT_INV_X[15]~4_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(15));

-- Location: MLABCELL_X57_Y30_N18
\Shift|Core|SR64|Stages:2:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(15) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( ((!\Shift|Core|Amt\(3) & !\B[2]~input_o\)) # (\Shift|Core|Fill~0_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( 
-- (\Shift|Core|Fill~0_combout\ & ((\B[2]~input_o\) # (\Shift|Core|Amt\(3)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100001111000001010000111110101111000011111010111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(3),
	datac => \Shift|Core|ALT_INV_Fill~0_combout\,
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(15));

-- Location: IOIBUF_X59_Y25_N32
\A[3]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(3),
	o => \A[3]~input_o\);

-- Location: IOIBUF_X59_Y19_N1
\A[12]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(12),
	o => \A[12]~input_o\);

-- Location: LABCELL_X58_Y27_N20
\Shift|Core|X[12]~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|X[12]~1_combout\ = ( \A[12]~input_o\ & ( (!\ShiftFN[1]~input_o\ & (!\A[3]~input_o\)) # (\ShiftFN[1]~input_o\ & (((\ExtWord~input_o\ & !\Shift|Core|Prep|Xr[15]~0_combout\)))) ) ) # ( !\A[12]~input_o\ & ( (!\ShiftFN[1]~input_o\ & 
-- (!\A[3]~input_o\)) # (\ShiftFN[1]~input_o\ & ((!\Shift|Core|Prep|Xr[15]~0_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1101110110001000110111011000100010001101100010001000110110001000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_A[3]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[15]~0_combout\,
	dataf => \ALT_INV_A[12]~input_o\,
	combout => \Shift|Core|X[12]~1_combout\);

-- Location: IOIBUF_X59_Y28_N32
\A[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(1),
	o => \A[1]~input_o\);

-- Location: IOIBUF_X59_Y23_N1
\A[14]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(14),
	o => \A[14]~input_o\);

-- Location: LABCELL_X58_Y27_N26
\Shift|Core|X[14]~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|X[14]~2_combout\ = ( !\ShiftFN[1]~input_o\ & ( \Shift|Core|Prep|Xr[15]~0_combout\ & ( !\A[1]~input_o\ ) ) ) # ( \ShiftFN[1]~input_o\ & ( !\Shift|Core|Prep|Xr[15]~0_combout\ & ( (!\A[14]~input_o\) # (\ExtWord~input_o\) ) ) ) # ( 
-- !\ShiftFN[1]~input_o\ & ( !\Shift|Core|Prep|Xr[15]~0_combout\ & ( !\A[1]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010101010101010111100001111111110101010101010100000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[1]~input_o\,
	datac => \ALT_INV_A[14]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[15]~0_combout\,
	combout => \Shift|Core|X[14]~2_combout\);

-- Location: IOIBUF_X59_Y23_N32
\A[13]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(13),
	o => \A[13]~input_o\);

-- Location: IOIBUF_X59_Y26_N63
\A[2]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(2),
	o => \A[2]~input_o\);

-- Location: LABCELL_X58_Y27_N38
\Shift|Core|X[13]~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|X[13]~3_combout\ = ( \A[2]~input_o\ & ( (\ShiftFN[1]~input_o\ & (!\Shift|Core|Prep|Xr[15]~0_combout\ & ((!\A[13]~input_o\) # (\ExtWord~input_o\)))) ) ) # ( !\A[2]~input_o\ & ( (!\ShiftFN[1]~input_o\) # ((!\Shift|Core|Prep|Xr[15]~0_combout\ & 
-- ((!\A[13]~input_o\) # (\ExtWord~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111101110101010111110111010101001010001000000000101000100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_A[13]~input_o\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[15]~0_combout\,
	dataf => \ALT_INV_A[2]~input_o\,
	combout => \Shift|Core|X[13]~3_combout\);

-- Location: LABCELL_X58_Y27_N8
\Shift|Core|SR64|Stages:1:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(12) = LCELL(( \Shift|Core|X[15]~4_combout\ & ( \Shift|Core|X[13]~3_combout\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & (!\Shift|Core|X[12]~1_combout\)) # (\B[1]~input_o\ & ((!\Shift|Core|X[14]~2_combout\))))) ) ) ) 
-- # ( !\Shift|Core|X[15]~4_combout\ & ( \Shift|Core|X[13]~3_combout\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\ & (!\Shift|Core|X[12]~1_combout\))) # (\B[1]~input_o\ & (((!\Shift|Core|X[14]~2_combout\)) # (\B[0]~input_o\))) ) ) ) # ( 
-- \Shift|Core|X[15]~4_combout\ & ( !\Shift|Core|X[13]~3_combout\ & ( (!\B[1]~input_o\ & (((!\Shift|Core|X[12]~1_combout\)) # (\B[0]~input_o\))) # (\B[1]~input_o\ & (!\B[0]~input_o\ & ((!\Shift|Core|X[14]~2_combout\)))) ) ) ) # ( 
-- !\Shift|Core|X[15]~4_combout\ & ( !\Shift|Core|X[13]~3_combout\ & ( ((!\B[1]~input_o\ & (!\Shift|Core|X[12]~1_combout\)) # (\B[1]~input_o\ & ((!\Shift|Core|X[14]~2_combout\)))) # (\B[0]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111011110110011111001101010001011010101100100011100010010000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \Shift|Core|ALT_INV_X[12]~1_combout\,
	datad => \Shift|Core|ALT_INV_X[14]~2_combout\,
	datae => \Shift|Core|ALT_INV_X[15]~4_combout\,
	dataf => \Shift|Core|ALT_INV_X[13]~3_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(12));

-- Location: IOIBUF_X59_Y22_N1
\A[8]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(8),
	o => \A[8]~input_o\);

-- Location: IOIBUF_X59_Y39_N32
\A[10]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(10),
	o => \A[10]~input_o\);

-- Location: IOIBUF_X59_Y26_N32
\A[5]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(5),
	o => \A[5]~input_o\);

-- Location: LABCELL_X58_Y27_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~5_combout\ = ( \A[10]~input_o\ & ( \A[5]~input_o\ & ( (!\B[1]~input_o\) # ((!\ShiftFN[1]~input_o\ & ((\A[8]~input_o\))) # (\ShiftFN[1]~input_o\ & (\A[7]~input_o\))) ) ) ) # ( !\A[10]~input_o\ & ( \A[5]~input_o\ & ( 
-- (!\B[1]~input_o\ & (((\ShiftFN[1]~input_o\)))) # (\B[1]~input_o\ & ((!\ShiftFN[1]~input_o\ & ((\A[8]~input_o\))) # (\ShiftFN[1]~input_o\ & (\A[7]~input_o\)))) ) ) ) # ( \A[10]~input_o\ & ( !\A[5]~input_o\ & ( (!\B[1]~input_o\ & 
-- (((!\ShiftFN[1]~input_o\)))) # (\B[1]~input_o\ & ((!\ShiftFN[1]~input_o\ & ((\A[8]~input_o\))) # (\ShiftFN[1]~input_o\ & (\A[7]~input_o\)))) ) ) ) # ( !\A[10]~input_o\ & ( !\A[5]~input_o\ & ( (\B[1]~input_o\ & ((!\ShiftFN[1]~input_o\ & ((\A[8]~input_o\))) 
-- # (\ShiftFN[1]~input_o\ & (\A[7]~input_o\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101010001101000011111000100001011010110111010101111111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[7]~input_o\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_A[8]~input_o\,
	datae => \ALT_INV_A[10]~input_o\,
	dataf => \ALT_INV_A[5]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~5_combout\);

-- Location: IOIBUF_X59_Y25_N63
\A[4]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(4),
	o => \A[4]~input_o\);

-- Location: IOIBUF_X59_Y39_N1
\A[11]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(11),
	o => \A[11]~input_o\);

-- Location: IOIBUF_X59_Y22_N94
\A[6]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(6),
	o => \A[6]~input_o\);

-- Location: IOIBUF_X59_Y22_N32
\A[9]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(9),
	o => \A[9]~input_o\);

-- Location: MLABCELL_X57_Y27_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ = ( \A[6]~input_o\ & ( \A[9]~input_o\ & ( ((!\ShiftFN[1]~input_o\ & ((\A[11]~input_o\))) # (\ShiftFN[1]~input_o\ & (\A[4]~input_o\))) # (\B[1]~input_o\) ) ) ) # ( !\A[6]~input_o\ & ( \A[9]~input_o\ & ( 
-- (!\B[1]~input_o\ & ((!\ShiftFN[1]~input_o\ & ((\A[11]~input_o\))) # (\ShiftFN[1]~input_o\ & (\A[4]~input_o\)))) # (\B[1]~input_o\ & (((!\ShiftFN[1]~input_o\)))) ) ) ) # ( \A[6]~input_o\ & ( !\A[9]~input_o\ & ( (!\B[1]~input_o\ & ((!\ShiftFN[1]~input_o\ & 
-- ((\A[11]~input_o\))) # (\ShiftFN[1]~input_o\ & (\A[4]~input_o\)))) # (\B[1]~input_o\ & (((\ShiftFN[1]~input_o\)))) ) ) ) # ( !\A[6]~input_o\ & ( !\A[9]~input_o\ & ( (!\B[1]~input_o\ & ((!\ShiftFN[1]~input_o\ & ((\A[11]~input_o\))) # (\ShiftFN[1]~input_o\ 
-- & (\A[4]~input_o\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001010100010000001111010011101010010111100100101011111110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[4]~input_o\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_A[11]~input_o\,
	datae => \ALT_INV_A[6]~input_o\,
	dataf => \ALT_INV_A[9]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\);

-- Location: MLABCELL_X57_Y27_N12
\Shift|Core|SR64|Stages:1:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(4) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ & ( (!\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~5_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ & ( 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage~5_combout\ & \B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~5_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~6_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(4));

-- Location: MLABCELL_X57_Y27_N14
\Shift|Core|Prep|Xr[8]~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[8]~3_combout\ = ( !\Shift|Core|Prep|Xr[15]~0_combout\ & ( (!\A[8]~input_o\) # (\ExtWord~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011111111111100001111111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[8]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[15]~0_combout\,
	combout => \Shift|Core|Prep|Xr[8]~3_combout\);

-- Location: MLABCELL_X57_Y27_N10
\Shift|Core|Prep|Xr[10]~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[10]~4_combout\ = ( !\Shift|Core|Prep|Xr[15]~0_combout\ & ( (!\A[10]~input_o\) # (\ExtWord~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011111111111100001111111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[10]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[15]~0_combout\,
	combout => \Shift|Core|Prep|Xr[10]~4_combout\);

-- Location: MLABCELL_X57_Y27_N6
\Shift|Core|SR64|Stages:1:Stage|YStage~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\ = ( \Shift|Core|Prep|Xr[8]~3_combout\ & ( \Shift|Core|Prep|Xr[10]~4_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & ((\A[7]~input_o\))) # (\B[1]~input_o\ & (\A[5]~input_o\)))) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[8]~3_combout\ & ( \Shift|Core|Prep|Xr[10]~4_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & ((\A[7]~input_o\))) # (\B[1]~input_o\ & (\A[5]~input_o\)))) # (\ShiftFN[1]~input_o\ & (!\B[1]~input_o\)) ) ) ) # ( 
-- \Shift|Core|Prep|Xr[8]~3_combout\ & ( !\Shift|Core|Prep|Xr[10]~4_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & ((\A[7]~input_o\))) # (\B[1]~input_o\ & (\A[5]~input_o\)))) # (\ShiftFN[1]~input_o\ & (\B[1]~input_o\)) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[8]~3_combout\ & ( !\Shift|Core|Prep|Xr[10]~4_combout\ & ( ((!\B[1]~input_o\ & ((\A[7]~input_o\))) # (\B[1]~input_o\ & (\A[5]~input_o\))) # (\ShiftFN[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101011111011111000100111001101101000110110011100000001010001010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[5]~input_o\,
	datad => \ALT_INV_A[7]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[8]~3_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[10]~4_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\);

-- Location: MLABCELL_X57_Y27_N22
\Shift|Core|Prep|Xr[9]~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[9]~1_combout\ = ( !\Shift|Core|Prep|Xr[15]~0_combout\ & ( (!\A[9]~input_o\) # (\ExtWord~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011111111111100001111111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[9]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[15]~0_combout\,
	combout => \Shift|Core|Prep|Xr[9]~1_combout\);

-- Location: LABCELL_X58_Y27_N6
\Shift|Core|Prep|Xr[11]~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[11]~2_combout\ = ( !\Shift|Core|Prep|Xr[15]~0_combout\ & ( (!\A[11]~input_o\) # (\ExtWord~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011111111111100001111111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[11]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[15]~0_combout\,
	combout => \Shift|Core|Prep|Xr[11]~2_combout\);

-- Location: MLABCELL_X57_Y27_N32
\Shift|Core|SR64|Stages:1:Stage|YStage~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~2_combout\ = ( \Shift|Core|Prep|Xr[9]~1_combout\ & ( \Shift|Core|Prep|Xr[11]~2_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\B[1]~input_o\ & ((\A[6]~input_o\))) # (\B[1]~input_o\ & (\A[4]~input_o\)))) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[9]~1_combout\ & ( \Shift|Core|Prep|Xr[11]~2_combout\ & ( (!\B[1]~input_o\ & (((\A[6]~input_o\) # (\ShiftFN[1]~input_o\)))) # (\B[1]~input_o\ & (\A[4]~input_o\ & (!\ShiftFN[1]~input_o\))) ) ) ) # ( \Shift|Core|Prep|Xr[9]~1_combout\ & ( 
-- !\Shift|Core|Prep|Xr[11]~2_combout\ & ( (!\B[1]~input_o\ & (((!\ShiftFN[1]~input_o\ & \A[6]~input_o\)))) # (\B[1]~input_o\ & (((\ShiftFN[1]~input_o\)) # (\A[4]~input_o\))) ) ) ) # ( !\Shift|Core|Prep|Xr[9]~1_combout\ & ( 
-- !\Shift|Core|Prep|Xr[11]~2_combout\ & ( ((!\B[1]~input_o\ & ((\A[6]~input_o\))) # (\B[1]~input_o\ & (\A[4]~input_o\))) # (\ShiftFN[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001111110111111000101011011010100011010101110100001000010110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[4]~input_o\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_A[6]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[9]~1_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[11]~2_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~2_combout\);

-- Location: MLABCELL_X57_Y27_N26
\Shift|Core|SR64|Stages:1:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(8) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~2_combout\ & ( (\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~2_combout\ & ( 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\ & !\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~3_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~2_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(8));

-- Location: MLABCELL_X57_Y28_N0
\Shift|Core|SR64|Stages:1:Stage|YStage~26\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\ = ( !\ShiftFN[1]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\ & ((\A[15]~input_o\))) # (\B[0]~input_o\ & (\A[14]~input_o\))))) # (\B[1]~input_o\ & ((((\A[15]~input_o\))))) ) ) # ( 
-- \ShiftFN[1]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[0]~input_o\)) # (\B[0]~input_o\ & (((\A[1]~input_o\)))))) # (\B[1]~input_o\ & (\A[0]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "on",
	lut_mask => "0000000000001010001100110001101111111111010111110011001100011011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[0]~input_o\,
	datac => \ALT_INV_A[1]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_A[15]~input_o\,
	datag => \ALT_INV_A[14]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\);

-- Location: MLABCELL_X57_Y28_N26
\Shift|Core|SR64|Stages:1:Stage|YStage~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ = ( \ShiftFN[1]~input_o\ & ( \A[2]~input_o\ ) ) # ( !\ShiftFN[1]~input_o\ & ( \A[2]~input_o\ & ( \A[13]~input_o\ ) ) ) # ( !\ShiftFN[1]~input_o\ & ( !\A[2]~input_o\ & ( \A[13]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000000000000000000001111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[13]~input_o\,
	datae => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_A[2]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\);

-- Location: LABCELL_X58_Y28_N6
\Shift|Core|X[3]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|X[3]~0_combout\ = ( \A[12]~input_o\ & ( (!\ShiftFN[1]~input_o\) # (\A[3]~input_o\) ) ) # ( !\A[12]~input_o\ & ( (\A[3]~input_o\ & \ShiftFN[1]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[3]~input_o\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_A[12]~input_o\,
	combout => \Shift|Core|X[3]~0_combout\);

-- Location: MLABCELL_X57_Y28_N28
\Shift|Core|SR64|Stages:1:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(0) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ & ( \Shift|Core|X[3]~0_combout\ & ( (\Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\) # (\B[1]~input_o\) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ & ( \Shift|Core|X[3]~0_combout\ & ( (!\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\)) # (\B[1]~input_o\ & ((\B[0]~input_o\))) ) ) ) # ( 
-- \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ & ( !\Shift|Core|X[3]~0_combout\ & ( (!\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\)) # (\B[1]~input_o\ & ((!\B[0]~input_o\))) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ & ( !\Shift|Core|X[3]~0_combout\ & ( (!\B[1]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010010111110000101000001010010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~26_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~0_combout\,
	dataf => \Shift|Core|ALT_INV_X[3]~0_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(0));

-- Location: LABCELL_X55_Y30_N28
\Shift|Core|SR64|Stages:2:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(0) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(8) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(0) & ( (!\B[2]~input_o\) # ((!\Shift|Core|Amt\(3) & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(4)))) # 
-- (\Shift|Core|Amt\(3) & (\Shift|Core|SR64|Stages:1:Stage|YStage\(12)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(8) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(0) & ( (!\B[2]~input_o\ & (!\Shift|Core|Amt\(3))) # (\B[2]~input_o\ & 
-- ((!\Shift|Core|Amt\(3) & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(4)))) # (\Shift|Core|Amt\(3) & (\Shift|Core|SR64|Stages:1:Stage|YStage\(12))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(8) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(0) & ( 
-- (!\B[2]~input_o\ & (\Shift|Core|Amt\(3))) # (\B[2]~input_o\ & ((!\Shift|Core|Amt\(3) & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(4)))) # (\Shift|Core|Amt\(3) & (\Shift|Core|SR64|Stages:1:Stage|YStage\(12))))) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(8) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(0) & ( (\B[2]~input_o\ & ((!\Shift|Core|Amt\(3) & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(4)))) # (\Shift|Core|Amt\(3) & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(12))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101001000110110011110001001110011011010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(3),
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(12),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(4),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(8),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(0));

-- Location: MLABCELL_X57_Y30_N36
\ShiftArith[0]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \ShiftArith[0]~0_combout\ = ( \Shift|Core|SR64|Stages:2:Stage|YStage\(0) & ( \A[0]~input_o\ & ( ((!\ShiftFN[0]~input_o\ & (!\B[0]~input_o\)) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(15))))) # (\ShiftFN[1]~input_o\) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(0) & ( \A[0]~input_o\ & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & (!\B[0]~input_o\)) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(15)))))) ) ) ) # ( 
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(0) & ( !\A[0]~input_o\ & ( ((!\ShiftFN[0]~input_o\ & (\B[0]~input_o\)) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(15))))) # (\ShiftFN[1]~input_o\) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(0) & ( !\A[0]~input_o\ & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & (\B[0]~input_o\)) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(15)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100010000001100011101110011111110001000000011001011101100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(15),
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(0),
	dataf => \ALT_INV_A[0]~input_o\,
	combout => \ShiftArith[0]~0_combout\);

-- Location: IOIBUF_X59_Y21_N32
\FuncClass[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(1),
	o => \FuncClass[1]~input_o\);

-- Location: IOIBUF_X59_Y36_N32
\LogicFN[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(1),
	o => \LogicFN[1]~input_o\);

-- Location: IOIBUF_X59_Y37_N1
\LogicFN[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(0),
	o => \LogicFN[0]~input_o\);

-- Location: MLABCELL_X57_Y30_N0
\Logic|Mux15~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Logic|Mux15~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\LogicFN[1]~input_o\ & (!\B[0]~input_o\ $ (!\A[0]~input_o\))) # (\LogicFN[1]~input_o\ & (\B[0]~input_o\ & \A[0]~input_o\)) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\LogicFN[1]~input_o\ & \A[0]~input_o\)) # 
-- (\B[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111111000011110011111100001100110000110000110011000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_LogicFN[1]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[0]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Logic|Mux15~0_combout\);

-- Location: IOIBUF_X59_Y19_N63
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

-- Location: IOIBUF_X59_Y21_N1
\B[12]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(12),
	o => \B[12]~input_o\);

-- Location: IOIBUF_X59_Y36_N1
\B[11]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(11),
	o => \B[11]~input_o\);

-- Location: IOIBUF_X59_Y18_N63
\B[10]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(10),
	o => \B[10]~input_o\);

-- Location: IOIBUF_X59_Y39_N94
\B[9]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(9),
	o => \B[9]~input_o\);

-- Location: IOIBUF_X59_Y18_N32
\B[8]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(8),
	o => \B[8]~input_o\);

-- Location: IOIBUF_X59_Y18_N94
\B[7]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(7),
	o => \B[7]~input_o\);

-- Location: IOIBUF_X59_Y37_N94
\B[6]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(6),
	o => \B[6]~input_o\);

-- Location: IOIBUF_X59_Y22_N63
\B[5]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(5),
	o => \B[5]~input_o\);

-- Location: IOIBUF_X59_Y34_N63
\B[4]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(4),
	o => \B[4]~input_o\);

-- Location: LABCELL_X58_Y30_N2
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

-- Location: LABCELL_X58_Y30_N36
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

-- Location: LABCELL_X58_Y30_N34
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

-- Location: LABCELL_X58_Y30_N14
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

-- Location: LABCELL_X58_Y30_N12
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

-- Location: LABCELL_X58_Y30_N38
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

-- Location: LABCELL_X58_Y30_N16
\Add|C[5]~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[5]~5_combout\ = ( \Add|C[4]~4_combout\ & ( (!\AddnSub~input_o\ $ (!\B[4]~input_o\)) # (\A[4]~input_o\) ) ) # ( !\Add|C[4]~4_combout\ & ( (\A[4]~input_o\ & (!\AddnSub~input_o\ $ (!\B[4]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001011010000000000101101001011010111111110101101011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_A[4]~input_o\,
	dataf => \Add|ALT_INV_C[4]~4_combout\,
	combout => \Add|C[5]~5_combout\);

-- Location: LABCELL_X58_Y30_N6
\Add|C[6]~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[6]~6_combout\ = ( \Add|C[5]~5_combout\ & ( (!\B[5]~input_o\ $ (!\AddnSub~input_o\)) # (\A[5]~input_o\) ) ) # ( !\Add|C[5]~5_combout\ & ( (\A[5]~input_o\ & (!\B[5]~input_o\ $ (!\AddnSub~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001011010000000000101101001011010111111110101101011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[5]~input_o\,
	datac => \ALT_INV_AddnSub~input_o\,
	datad => \ALT_INV_A[5]~input_o\,
	dataf => \Add|ALT_INV_C[5]~5_combout\,
	combout => \Add|C[6]~6_combout\);

-- Location: LABCELL_X58_Y30_N26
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

-- Location: LABCELL_X58_Y30_N18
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

-- Location: LABCELL_X58_Y30_N32
\Add|C[9]~9\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[9]~9_combout\ = ( \Add|C[8]~8_combout\ & ( (!\AddnSub~input_o\ $ (!\B[8]~input_o\)) # (\A[8]~input_o\) ) ) # ( !\Add|C[8]~8_combout\ & ( (\A[8]~input_o\ & (!\AddnSub~input_o\ $ (!\B[8]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100001010000001010000101001011111101011110101111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[8]~input_o\,
	datad => \ALT_INV_B[8]~input_o\,
	dataf => \Add|ALT_INV_C[8]~8_combout\,
	combout => \Add|C[9]~9_combout\);

-- Location: LABCELL_X58_Y30_N20
\Add|C[10]~10\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[10]~10_combout\ = ( \Add|C[9]~9_combout\ & ( (!\AddnSub~input_o\ $ (!\B[9]~input_o\)) # (\A[9]~input_o\) ) ) # ( !\Add|C[9]~9_combout\ & ( (\A[9]~input_o\ & (!\AddnSub~input_o\ $ (!\B[9]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001011010000000000101101001011010111111110101101011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[9]~input_o\,
	datad => \ALT_INV_A[9]~input_o\,
	dataf => \Add|ALT_INV_C[9]~9_combout\,
	combout => \Add|C[10]~10_combout\);

-- Location: LABCELL_X58_Y30_N10
\Add|C[11]~11\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[11]~11_combout\ = ( \Add|C[10]~10_combout\ & ( (!\AddnSub~input_o\ $ (!\B[10]~input_o\)) # (\A[10]~input_o\) ) ) # ( !\Add|C[10]~10_combout\ & ( (\A[10]~input_o\ & (!\AddnSub~input_o\ $ (!\B[10]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100100010000100010010001001110111101110110111011110111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datab => \ALT_INV_A[10]~input_o\,
	datad => \ALT_INV_B[10]~input_o\,
	dataf => \Add|ALT_INV_C[10]~10_combout\,
	combout => \Add|C[11]~11_combout\);

-- Location: LABCELL_X58_Y30_N8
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

-- Location: LABCELL_X58_Y30_N4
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

-- Location: LABCELL_X58_Y30_N24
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

-- Location: LABCELL_X58_Y30_N22
\Add|C[15]~15\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|C[15]~15_combout\ = ( \Add|C[14]~14_combout\ & ( (!\AddnSub~input_o\ $ (!\B[14]~input_o\)) # (\A[14]~input_o\) ) ) # ( !\Add|C[14]~14_combout\ & ( (\A[14]~input_o\ & (!\AddnSub~input_o\ $ (!\B[14]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100001010000001010000101001011111101011110101111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[14]~input_o\,
	datad => \ALT_INV_B[14]~input_o\,
	dataf => \Add|ALT_INV_C[14]~14_combout\,
	combout => \Add|C[15]~15_combout\);

-- Location: LABCELL_X58_Y30_N30
\Add|Cout~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|Cout~0_combout\ = ( \Add|C[15]~15_combout\ & ( (!\AddnSub~input_o\ $ (!\B[15]~input_o\)) # (\A[15]~input_o\) ) ) # ( !\Add|C[15]~15_combout\ & ( (\A[15]~input_o\ & (!\AddnSub~input_o\ $ (!\B[15]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000111100000000000011110000111100111111110011110011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[15]~input_o\,
	datad => \ALT_INV_A[15]~input_o\,
	dataf => \Add|ALT_INV_C[15]~15_combout\,
	combout => \Add|Cout~0_combout\);

-- Location: MLABCELL_X57_Y30_N34
\Mux15~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux15~0_combout\ = ( \Logic|Mux15~0_combout\ & ( \Add|Cout~0_combout\ & ( (!\FuncClass[0]~input_o\ & ((!\FuncClass[1]~input_o\ & ((\ShiftArith[0]~0_combout\))) # (\FuncClass[1]~input_o\ & (!\Add|S~0_combout\)))) # (\FuncClass[0]~input_o\ & 
-- (((!\FuncClass[1]~input_o\)))) ) ) ) # ( !\Logic|Mux15~0_combout\ & ( \Add|Cout~0_combout\ & ( (!\FuncClass[0]~input_o\ & ((!\FuncClass[1]~input_o\ & ((\ShiftArith[0]~0_combout\))) # (\FuncClass[1]~input_o\ & (!\Add|S~0_combout\)))) ) ) ) # ( 
-- \Logic|Mux15~0_combout\ & ( !\Add|Cout~0_combout\ & ( ((!\FuncClass[1]~input_o\ & ((\ShiftArith[0]~0_combout\))) # (\FuncClass[1]~input_o\ & (\Add|S~0_combout\))) # (\FuncClass[0]~input_o\) ) ) ) # ( !\Logic|Mux15~0_combout\ & ( !\Add|Cout~0_combout\ & ( 
-- (!\FuncClass[0]~input_o\ & ((!\FuncClass[1]~input_o\ & ((\ShiftArith[0]~0_combout\))) # (\FuncClass[1]~input_o\ & (\Add|S~0_combout\)))) # (\FuncClass[0]~input_o\ & (((\FuncClass[1]~input_o\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101001110111010111110111011100001010100010000101111110001000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \Add|ALT_INV_S~0_combout\,
	datac => \ALT_INV_ShiftArith[0]~0_combout\,
	datad => \ALT_INV_FuncClass[1]~input_o\,
	datae => \Logic|ALT_INV_Mux15~0_combout\,
	dataf => \Add|ALT_INV_Cout~0_combout\,
	combout => \Mux15~0_combout\);

-- Location: LABCELL_X58_Y29_N28
\Add|S[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(1) = ( \Add|C~0_combout\ & ( !\A[1]~input_o\ $ (BB(1)) ) ) # ( !\Add|C~0_combout\ & ( !\A[1]~input_o\ $ (!\Add|C~1_combout\ $ (BB(1))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011110011000011001111001100001111001100001100111100110000110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[1]~input_o\,
	datac => \Add|ALT_INV_C~1_combout\,
	datad => ALT_INV_BB(1),
	dataf => \Add|ALT_INV_C~0_combout\,
	combout => \Add|S\(1));

-- Location: LABCELL_X58_Y29_N2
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

-- Location: LABCELL_X58_Y27_N12
\Shift|Core|SR64|Stages:1:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(13) = LCELL(( \Shift|Core|X[15]~4_combout\ & ( \Shift|Core|X[13]~3_combout\ & ( (\B[0]~input_o\ & ((!\B[1]~input_o\ & ((!\Shift|Core|X[14]~2_combout\))) # (\B[1]~input_o\ & (\Shift|Core|Fill~0_combout\)))) ) ) ) # ( 
-- !\Shift|Core|X[15]~4_combout\ & ( \Shift|Core|X[13]~3_combout\ & ( (!\B[1]~input_o\ & (\B[0]~input_o\ & ((!\Shift|Core|X[14]~2_combout\)))) # (\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\Shift|Core|Fill~0_combout\)))) ) ) ) # ( \Shift|Core|X[15]~4_combout\ & 
-- ( !\Shift|Core|X[13]~3_combout\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\) # ((!\Shift|Core|X[14]~2_combout\)))) # (\B[1]~input_o\ & (\B[0]~input_o\ & (\Shift|Core|Fill~0_combout\))) ) ) ) # ( !\Shift|Core|X[15]~4_combout\ & ( !\Shift|Core|X[13]~3_combout\ 
-- & ( (!\B[0]~input_o\) # ((!\B[1]~input_o\ & ((!\Shift|Core|X[14]~2_combout\))) # (\B[1]~input_o\ & (\Shift|Core|Fill~0_combout\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1110111111001101101010111000100101100111010001010010001100000001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~0_combout\,
	datad => \Shift|Core|ALT_INV_X[14]~2_combout\,
	datae => \Shift|Core|ALT_INV_X[15]~4_combout\,
	dataf => \Shift|Core|ALT_INV_X[13]~3_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(13));

-- Location: LABCELL_X58_Y28_N14
\Shift|Core|SR64|Stages:1:Stage|YStage~12\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\ = ( \ShiftFN[1]~input_o\ & ( \A[1]~input_o\ ) ) # ( !\ShiftFN[1]~input_o\ & ( \A[14]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[14]~input_o\,
	datad => \ALT_INV_A[1]~input_o\,
	dataf => \ALT_INV_ShiftFN[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\);

-- Location: MLABCELL_X57_Y28_N8
\Shift|Core|SR64|Stages:1:Stage|YStage~11\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~11_combout\ = ( \ShiftFN[1]~input_o\ & ( \A[11]~input_o\ & ( (!\B[1]~input_o\ & ((\A[2]~input_o\))) # (\B[1]~input_o\ & (\A[4]~input_o\)) ) ) ) # ( !\ShiftFN[1]~input_o\ & ( \A[11]~input_o\ & ( (\A[13]~input_o\) # 
-- (\B[1]~input_o\) ) ) ) # ( \ShiftFN[1]~input_o\ & ( !\A[11]~input_o\ & ( (!\B[1]~input_o\ & ((\A[2]~input_o\))) # (\B[1]~input_o\ & (\A[4]~input_o\)) ) ) ) # ( !\ShiftFN[1]~input_o\ & ( !\A[11]~input_o\ & ( (!\B[1]~input_o\ & \A[13]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010101010000110110001101101010101111111110001101100011011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[4]~input_o\,
	datac => \ALT_INV_A[2]~input_o\,
	datad => \ALT_INV_A[13]~input_o\,
	datae => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_A[11]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~11_combout\);

-- Location: LABCELL_X58_Y28_N10
\Shift|Core|SR64|Stages:1:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(1) = LCELL(( \Shift|Core|X[3]~0_combout\ & ( (!\B[0]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\)) # (\B[1]~input_o\))) # (\B[0]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:1:Stage|YStage~11_combout\)))) ) ) # ( !\Shift|Core|X[3]~0_combout\ & ( (!\B[0]~input_o\ & (!\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\))) # (\B[0]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:1:Stage|YStage~11_combout\)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000111011000010000011101101001100011111110100110001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~12_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~11_combout\,
	dataf => \Shift|Core|ALT_INV_X[3]~0_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(1));

-- Location: MLABCELL_X57_Y27_N30
\Shift|Core|SR64|Stages:1:Stage|YStage~15\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\ = ( \ShiftFN[1]~input_o\ & ( \Shift|Core|Prep|Xr[8]~3_combout\ & ( (!\B[1]~input_o\ & \A[6]~input_o\) ) ) ) # ( !\ShiftFN[1]~input_o\ & ( \Shift|Core|Prep|Xr[8]~3_combout\ & ( (!\B[1]~input_o\ & 
-- ((\A[9]~input_o\))) # (\B[1]~input_o\ & (\A[7]~input_o\)) ) ) ) # ( \ShiftFN[1]~input_o\ & ( !\Shift|Core|Prep|Xr[8]~3_combout\ & ( (\A[6]~input_o\) # (\B[1]~input_o\) ) ) ) # ( !\ShiftFN[1]~input_o\ & ( !\Shift|Core|Prep|Xr[8]~3_combout\ & ( 
-- (!\B[1]~input_o\ & ((\A[9]~input_o\))) # (\B[1]~input_o\ & (\A[7]~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000110111011010111110101111100010001101110110000101000001010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[7]~input_o\,
	datac => \ALT_INV_A[6]~input_o\,
	datad => \ALT_INV_A[9]~input_o\,
	datae => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[8]~3_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\);

-- Location: LABCELL_X58_Y28_N38
\Shift|Core|SR64|Stages:1:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(5) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~5_combout\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\ ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~5_combout\ & ( 
-- \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\ & ( \B[0]~input_o\ ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage~5_combout\ & ( !\Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\ & ( !\B[0]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111000000001111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~5_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~15_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(5));

-- Location: MLABCELL_X57_Y27_N8
\Shift|Core|X[10]~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|X[10]~5_combout\ = ( \Shift|Core|Prep|Xr[10]~4_combout\ & ( (!\ShiftFN[1]~input_o\ & \A[5]~input_o\) ) ) # ( !\Shift|Core|Prep|Xr[10]~4_combout\ & ( (\A[5]~input_o\) # (\ShiftFN[1]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111111111111000011111111111100000000111100000000000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_A[5]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[10]~4_combout\,
	combout => \Shift|Core|X[10]~5_combout\);

-- Location: MLABCELL_X57_Y27_N20
\Shift|Core|SR64|Stages:1:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(9) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~2_combout\ & ( (!\B[0]~input_o\) # ((!\B[1]~input_o\ & ((\Shift|Core|X[10]~5_combout\))) # (\B[1]~input_o\ & (!\Shift|Core|X[12]~1_combout\))) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage~2_combout\ & ( (\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\Shift|Core|X[10]~5_combout\))) # (\B[1]~input_o\ & (!\Shift|Core|X[12]~1_combout\)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000000110010000100000011001011011100111111101101110011111110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \Shift|Core|ALT_INV_X[12]~1_combout\,
	datad => \Shift|Core|ALT_INV_X[10]~5_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~2_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(9));

-- Location: LABCELL_X58_Y28_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(1) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(5) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( (!\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(1)) # (\Shift|Core|Amt\(3))))) # 
-- (\B[2]~input_o\ & (((!\Shift|Core|Amt\(3))) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(13)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(5) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( (!\B[2]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:1:Stage|YStage\(1)) # (\Shift|Core|Amt\(3))))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(13) & (\Shift|Core|Amt\(3)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(5) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( (!\B[2]~input_o\ & (((!\Shift|Core|Amt\(3) & \Shift|Core|SR64|Stages:1:Stage|YStage\(1))))) # (\B[2]~input_o\ & (((!\Shift|Core|Amt\(3))) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(13)))) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(5) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( (!\B[2]~input_o\ & (((!\Shift|Core|Amt\(3) & \Shift|Core|SR64|Stages:1:Stage|YStage\(1))))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(13) & 
-- (\Shift|Core|Amt\(3)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000111000001001100011111000100001101110011010011110111111101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(13),
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|ALT_INV_Amt\(3),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(1),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(5),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(1));

-- Location: MLABCELL_X57_Y28_N12
\Mux14~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~1_combout\ = ( \A[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( !\B[1]~input_o\ $ (\LogicFN[1]~input_o\) ) ) ) # ( !\A[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( (\B[1]~input_o\ & !\LogicFN[1]~input_o\) ) ) ) # ( \A[1]~input_o\ & ( !\LogicFN[0]~input_o\ & 
-- ( (\LogicFN[1]~input_o\) # (\B[1]~input_o\) ) ) ) # ( !\A[1]~input_o\ & ( !\LogicFN[0]~input_o\ & ( \B[1]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011111111111100001111000000001111000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	datae => \ALT_INV_A[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux14~1_combout\);

-- Location: LABCELL_X58_Y27_N24
\Shift|Core|X[14]~2DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|X[14]~2DUPLICATE_combout\ = ( !\ShiftFN[1]~input_o\ & ( \Shift|Core|Prep|Xr[15]~0_combout\ & ( !\A[1]~input_o\ ) ) ) # ( \ShiftFN[1]~input_o\ & ( !\Shift|Core|Prep|Xr[15]~0_combout\ & ( (!\A[14]~input_o\) # (\ExtWord~input_o\) ) ) ) # ( 
-- !\ShiftFN[1]~input_o\ & ( !\Shift|Core|Prep|Xr[15]~0_combout\ & ( !\A[1]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010101010101010111111110000111110101010101010100000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[1]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_A[14]~input_o\,
	datae => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[15]~0_combout\,
	combout => \Shift|Core|X[14]~2DUPLICATE_combout\);

-- Location: LABCELL_X58_Y27_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(14) = LCELL(( \Shift|Core|X[14]~2DUPLICATE_combout\ & ( (!\B[1]~input_o\ & (\B[0]~input_o\ & ((!\Shift|Core|X[15]~4_combout\)))) # (\B[1]~input_o\ & (((\Shift|Core|Fill~0_combout\)))) ) ) # ( 
-- !\Shift|Core|X[14]~2DUPLICATE_combout\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\) # ((!\Shift|Core|X[15]~4_combout\)))) # (\B[1]~input_o\ & (((\Shift|Core|Fill~0_combout\)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010111110001101101011111000110100100111000001010010011100000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~0_combout\,
	datad => \Shift|Core|ALT_INV_X[15]~4_combout\,
	dataf => \Shift|Core|ALT_INV_X[14]~2DUPLICATE_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(14));

-- Location: LABCELL_X58_Y28_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(14) = LCELL(( \Shift|Core|Fill~0_combout\ & ( ((\Shift|Core|Amt\(3)) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(14))) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|Fill~0_combout\ & ( (!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(14) & !\Shift|Core|Amt\(3))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000000000000011000000000000111111111111110011111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(14),
	datad => \Shift|Core|ALT_INV_Amt\(3),
	dataf => \Shift|Core|ALT_INV_Fill~0_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(14));

-- Location: LABCELL_X58_Y28_N32
\Mux14~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~2_combout\ = ( \Shift|Core|SR64|Stages:2:Stage|YStage\(14) & ( (!\FuncClass[0]~input_o\ & ((!\ShiftFN[1]~input_o\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(1))))) # (\FuncClass[0]~input_o\ & (((\Mux14~1_combout\)))) ) ) # ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(14) & ( (!\FuncClass[0]~input_o\ & (\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(1)))) # (\FuncClass[0]~input_o\ & (((\Mux14~1_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001001010111000000100101011110001010110111111000101011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(1),
	datad => \ALT_INV_Mux14~1_combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(14),
	combout => \Mux14~2_combout\);

-- Location: LABCELL_X58_Y28_N12
\Mux14~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~3_combout\ = ( \Mux14~2_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux14~0_combout\) # (\Add|S\(1)))) ) ) # ( !\Mux14~2_combout\ & ( (!\FuncClass[1]~input_o\ & (\Add|S\(1) & \Mux14~0_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011001100000011001100110000001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \Add|ALT_INV_S\(1),
	datad => \ALT_INV_Mux14~0_combout\,
	dataf => \ALT_INV_Mux14~2_combout\,
	combout => \Mux14~3_combout\);

-- Location: LABCELL_X58_Y29_N10
\Add|S[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(2) = ( \Add|C[2]~2_combout\ & ( !\AddnSub~input_o\ $ (!\A[2]~input_o\ $ (\B[2]~input_o\)) ) ) # ( !\Add|C[2]~2_combout\ & ( !\AddnSub~input_o\ $ (!\A[2]~input_o\ $ (!\B[2]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100001100111100110000110011110000111100110000110011110011000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[2]~input_o\,
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Add|ALT_INV_C[2]~2_combout\,
	combout => \Add|S\(2));

-- Location: LABCELL_X58_Y29_N22
\Mux13~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[2]~input_o\ & (\A[2]~input_o\ & !\LogicFN[0]~input_o\)) # (\B[2]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[2]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[2]~input_o\ $ (((!\A[2]~input_o\) # 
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
	combout => \Mux13~0_combout\);

-- Location: LABCELL_X58_Y27_N22
\Shift|Core|X[11]~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|X[11]~6_combout\ = ( \Shift|Core|Prep|Xr[11]~2_combout\ & ( (\A[4]~input_o\ & !\ShiftFN[1]~input_o\) ) ) # ( !\Shift|Core|Prep|Xr[11]~2_combout\ & ( (\ShiftFN[1]~input_o\) # (\A[4]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111111111111000011111111111100001111000000000000111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[4]~input_o\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[11]~2_combout\,
	combout => \Shift|Core|X[11]~6_combout\);

-- Location: LABCELL_X58_Y27_N32
\Shift|Core|SR64|Stages:1:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(10) = LCELL(( \Shift|Core|X[10]~5_combout\ & ( \Shift|Core|X[13]~3_combout\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\Shift|Core|X[11]~6_combout\)))) # (\B[1]~input_o\ & (!\B[0]~input_o\ & 
-- (!\Shift|Core|X[12]~1_combout\))) ) ) ) # ( !\Shift|Core|X[10]~5_combout\ & ( \Shift|Core|X[13]~3_combout\ & ( (!\B[1]~input_o\ & (\B[0]~input_o\ & ((\Shift|Core|X[11]~6_combout\)))) # (\B[1]~input_o\ & (!\B[0]~input_o\ & (!\Shift|Core|X[12]~1_combout\))) 
-- ) ) ) # ( \Shift|Core|X[10]~5_combout\ & ( !\Shift|Core|X[13]~3_combout\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\Shift|Core|X[11]~6_combout\)))) # (\B[1]~input_o\ & (((!\Shift|Core|X[12]~1_combout\)) # (\B[0]~input_o\))) ) ) ) # ( 
-- !\Shift|Core|X[10]~5_combout\ & ( !\Shift|Core|X[13]~3_combout\ & ( (!\B[1]~input_o\ & (\B[0]~input_o\ & ((\Shift|Core|X[11]~6_combout\)))) # (\B[1]~input_o\ & (((!\Shift|Core|X[12]~1_combout\)) # (\B[0]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101000101110011110110011111101101000000011000101100100011101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \Shift|Core|ALT_INV_X[12]~1_combout\,
	datad => \Shift|Core|ALT_INV_X[11]~6_combout\,
	datae => \Shift|Core|ALT_INV_X[10]~5_combout\,
	dataf => \Shift|Core|ALT_INV_X[13]~3_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(10));

-- Location: MLABCELL_X57_Y27_N0
\Shift|Core|SR64|Stages:1:Stage|YStage~21\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\ = ( \ShiftFN[1]~input_o\ & ( \Shift|Core|Prep|Xr[9]~1_combout\ & ( (!\B[1]~input_o\ & \A[7]~input_o\) ) ) ) # ( !\ShiftFN[1]~input_o\ & ( \Shift|Core|Prep|Xr[9]~1_combout\ & ( (!\B[1]~input_o\ & 
-- (\A[8]~input_o\)) # (\B[1]~input_o\ & ((\A[6]~input_o\))) ) ) ) # ( \ShiftFN[1]~input_o\ & ( !\Shift|Core|Prep|Xr[9]~1_combout\ & ( (\A[7]~input_o\) # (\B[1]~input_o\) ) ) ) # ( !\ShiftFN[1]~input_o\ & ( !\Shift|Core|Prep|Xr[9]~1_combout\ & ( 
-- (!\B[1]~input_o\ & (\A[8]~input_o\)) # (\B[1]~input_o\ & ((\A[6]~input_o\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010011100100111010101011111111100100111001001110000000010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[8]~input_o\,
	datac => \ALT_INV_A[6]~input_o\,
	datad => \ALT_INV_A[7]~input_o\,
	datae => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[9]~1_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\);

-- Location: MLABCELL_X57_Y29_N34
\Shift|Core|SR64|Stages:1:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(6) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\ & ( (!\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\ & ( 
-- (\B[0]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~21_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~15_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(6));

-- Location: LABCELL_X58_Y28_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~18\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\ = ( \Shift|Core|X[3]~0_combout\ & ( (!\B[1]~input_o\) # ((!\ShiftFN[1]~input_o\ & (\A[10]~input_o\)) # (\ShiftFN[1]~input_o\ & ((\A[5]~input_o\)))) ) ) # ( !\Shift|Core|X[3]~0_combout\ & ( (\B[1]~input_o\ 
-- & ((!\ShiftFN[1]~input_o\ & (\A[10]~input_o\)) # (\ShiftFN[1]~input_o\ & ((\A[5]~input_o\))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101000001000001010110101110101111111010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_A[10]~input_o\,
	datad => \ALT_INV_A[5]~input_o\,
	dataf => \Shift|Core|ALT_INV_X[3]~0_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\);

-- Location: MLABCELL_X57_Y29_N14
\Shift|Core|SR64|Stages:1:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(2) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~11_combout\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\ ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~11_combout\ & ( 
-- \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\ & ( \B[0]~input_o\ ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage~11_combout\ & ( !\Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\ & ( !\B[0]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[0]~input_o\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~11_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~18_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(2));

-- Location: MLABCELL_X57_Y29_N26
\Shift|Core|SR64|Stages:2:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(2) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(6) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(2) & ( (!\Shift|Core|Amt\(3)) # ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(10)))) # 
-- (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(14)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(6) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(2) & ( (!\Shift|Core|Amt\(3) & (!\B[2]~input_o\)) # (\Shift|Core|Amt\(3) & 
-- ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(10)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(14))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(6) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(2) & ( 
-- (!\Shift|Core|Amt\(3) & (\B[2]~input_o\)) # (\Shift|Core|Amt\(3) & ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(10)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(14))))) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(6) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(2) & ( (\Shift|Core|Amt\(3) & ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(10)))) # (\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(14))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101001000110110011110001001110011011010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(3),
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(14),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(10),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(6),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(2));

-- Location: MLABCELL_X57_Y29_N28
\Shift|Core|SR64|Stages:2:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(13) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( \B[2]~input_o\ & ( \Shift|Core|Fill~0_combout\ ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( \B[2]~input_o\ & ( \Shift|Core|Fill~0_combout\ 
-- ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( !\B[2]~input_o\ & ( (!\Shift|Core|Amt\(3)) # (\Shift|Core|Fill~0_combout\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( !\B[2]~input_o\ & ( (\Shift|Core|Amt\(3) & 
-- \Shift|Core|Fill~0_combout\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101101011111010111100001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(3),
	datac => \Shift|Core|ALT_INV_Fill~0_combout\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(13),
	dataf => \ALT_INV_B[2]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(13));

-- Location: MLABCELL_X57_Y29_N10
\Mux13~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~1_combout\ = ( \Shift|Core|SR64|Stages:2:Stage|YStage\(2) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(13) & ( (!\FuncClass[0]~input_o\) # (\Mux13~0_combout\) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(2) & ( 
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(13) & ( (!\FuncClass[0]~input_o\ & ((!\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (\Mux13~0_combout\)) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(2) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(13) & 
-- ( (!\FuncClass[0]~input_o\ & ((\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (\Mux13~0_combout\)) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(2) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(13) & ( (\Mux13~0_combout\ & \FuncClass[0]~input_o\) 
-- ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001011111010111110101000001011111010111110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux13~0_combout\,
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(2),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(13),
	combout => \Mux13~1_combout\);

-- Location: MLABCELL_X57_Y29_N36
\Mux13~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~2_combout\ = ( \Mux14~0_combout\ & ( \Mux13~1_combout\ & ( (!\FuncClass[1]~input_o\ & \Add|S\(2)) ) ) ) # ( !\Mux14~0_combout\ & ( \Mux13~1_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( \Mux14~0_combout\ & ( !\Mux13~1_combout\ & ( 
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
	datae => \ALT_INV_Mux14~0_combout\,
	dataf => \ALT_INV_Mux13~1_combout\,
	combout => \Mux13~2_combout\);

-- Location: LABCELL_X58_Y29_N18
\Add|S[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(3) = ( \Add|C[3]~3_combout\ & ( !\B[3]~input_o\ $ (!\AddnSub~input_o\ $ (!\A[3]~input_o\)) ) ) # ( !\Add|C[3]~3_combout\ & ( !\B[3]~input_o\ $ (!\AddnSub~input_o\ $ (\A[3]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011110011000011001111001100001111000011001111001100001100111100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	datac => \ALT_INV_AddnSub~input_o\,
	datad => \ALT_INV_A[3]~input_o\,
	dataf => \Add|ALT_INV_C[3]~3_combout\,
	combout => \Add|S\(3));

-- Location: MLABCELL_X57_Y31_N12
\Shift|Core|SR64|Stages:2:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(12) = LCELL(( \Shift|Core|Amt\(3) & ( \Shift|Core|Fill~0_combout\ ) ) # ( !\Shift|Core|Amt\(3) & ( (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(12))) # (\B[2]~input_o\ & 
-- ((\Shift|Core|Fill~0_combout\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100001111001100110000111100001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(12),
	datac => \Shift|Core|ALT_INV_Fill~0_combout\,
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|ALT_INV_Amt\(3),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(12));

-- Location: LABCELL_X58_Y29_N14
\Mux12~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[3]~input_o\ & (\A[3]~input_o\ & !\LogicFN[0]~input_o\)) # (\B[3]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[3]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[3]~input_o\ $ (((!\A[3]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100111100001100110011110000111111000000110011111100000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	datac => \ALT_INV_A[3]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux12~0_combout\);

-- Location: MLABCELL_X57_Y27_N38
\Shift|Core|SR64|Stages:1:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(7) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\ ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\ & ( 
-- \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\ & ( \B[0]~input_o\ ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\ & ( !\Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\ & ( !\B[0]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111000000001111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~21_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~3_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(7));

-- Location: LABCELL_X58_Y27_N28
\Shift|Core|SR64|Stages:1:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(11) = LCELL(( \Shift|Core|X[11]~6_combout\ & ( \Shift|Core|X[12]~1_combout\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\)) # (\B[1]~input_o\ & ((!\B[0]~input_o\ & (!\Shift|Core|X[13]~3_combout\)) # (\B[0]~input_o\ & 
-- ((!\Shift|Core|X[14]~2_combout\))))) ) ) ) # ( !\Shift|Core|X[11]~6_combout\ & ( \Shift|Core|X[12]~1_combout\ & ( (\B[1]~input_o\ & ((!\B[0]~input_o\ & (!\Shift|Core|X[13]~3_combout\)) # (\B[0]~input_o\ & ((!\Shift|Core|X[14]~2_combout\))))) ) ) ) # ( 
-- \Shift|Core|X[11]~6_combout\ & ( !\Shift|Core|X[12]~1_combout\ & ( (!\B[1]~input_o\) # ((!\B[0]~input_o\ & (!\Shift|Core|X[13]~3_combout\)) # (\B[0]~input_o\ & ((!\Shift|Core|X[14]~2_combout\)))) ) ) ) # ( !\Shift|Core|X[11]~6_combout\ & ( 
-- !\Shift|Core|X[12]~1_combout\ & ( (!\B[1]~input_o\ & (\B[0]~input_o\)) # (\B[1]~input_o\ & ((!\B[0]~input_o\ & (!\Shift|Core|X[13]~3_combout\)) # (\B[0]~input_o\ & ((!\Shift|Core|X[14]~2_combout\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0111001101100010111110111110101001010001010000001101100111001000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \Shift|Core|ALT_INV_X[13]~3_combout\,
	datad => \Shift|Core|ALT_INV_X[14]~2_combout\,
	datae => \Shift|Core|ALT_INV_X[11]~6_combout\,
	dataf => \Shift|Core|ALT_INV_X[12]~1_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(11));

-- Location: LABCELL_X58_Y28_N8
\Shift|Core|SR64|Stages:1:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(3) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ & ( (\Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\) # (\B[0]~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ & ( 
-- (!\B[0]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~18_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~6_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(3));

-- Location: MLABCELL_X57_Y31_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(3) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(11) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(3) & ( (!\B[2]~input_o\) # ((!\Shift|Core|Amt\(3) & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(7)))) # 
-- (\Shift|Core|Amt\(3) & (\Shift|Core|SR64|Stages:1:Stage|YStage\(15)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(11) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(3) & ( (!\B[2]~input_o\ & (!\Shift|Core|Amt\(3))) # (\B[2]~input_o\ & 
-- ((!\Shift|Core|Amt\(3) & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(7)))) # (\Shift|Core|Amt\(3) & (\Shift|Core|SR64|Stages:1:Stage|YStage\(15))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(11) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(3) & ( 
-- (!\B[2]~input_o\ & (\Shift|Core|Amt\(3))) # (\B[2]~input_o\ & ((!\Shift|Core|Amt\(3) & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(7)))) # (\Shift|Core|Amt\(3) & (\Shift|Core|SR64|Stages:1:Stage|YStage\(15))))) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(11) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(3) & ( (\B[2]~input_o\ & ((!\Shift|Core|Amt\(3) & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(7)))) # (\Shift|Core|Amt\(3) & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(15))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101001000110110011110001001110011011010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(3),
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(15),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(7),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(11),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(3));

-- Location: MLABCELL_X57_Y31_N16
\Mux12~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~1_combout\ = ( \Shift|Core|SR64|Stages:2:Stage|YStage\(3) & ( (!\FuncClass[0]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(12))) # (\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (((\Mux12~0_combout\)))) ) ) # ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(3) & ( (!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(12)))) # (\FuncClass[0]~input_o\ & (((\Mux12~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001011101000010000101110100101010011111110010101001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(12),
	datad => \ALT_INV_Mux12~0_combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(3),
	combout => \Mux12~1_combout\);

-- Location: MLABCELL_X57_Y31_N38
\Mux12~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~2_combout\ = ( \Mux12~1_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux14~0_combout\) # (\Add|S\(3)))) ) ) # ( !\Mux12~1_combout\ & ( (\Mux14~0_combout\ & (\Add|S\(3) & !\FuncClass[1]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000000000000110000000011001111000000001100111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux14~0_combout\,
	datac => \Add|ALT_INV_S\(3),
	datad => \ALT_INV_FuncClass[1]~input_o\,
	dataf => \ALT_INV_Mux12~1_combout\,
	combout => \Mux12~2_combout\);

-- Location: LABCELL_X58_Y29_N20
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

-- Location: MLABCELL_X57_Y31_N36
\Mux11~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~0_combout\ = ( \A[4]~input_o\ & ( (!\B[4]~input_o\ & (!\LogicFN[1]~input_o\ $ (!\LogicFN[0]~input_o\))) # (\B[4]~input_o\ & ((!\LogicFN[0]~input_o\) # (\LogicFN[1]~input_o\))) ) ) # ( !\A[4]~input_o\ & ( (\B[4]~input_o\ & ((!\LogicFN[1]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010000010101010101000001011111101001010101111110100101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_A[4]~input_o\,
	combout => \Mux11~0_combout\);

-- Location: MLABCELL_X57_Y31_N0
\Shift|Core|SR64|Stages:2:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(4) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(4) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( (!\B[2]~input_o\) # ((!\Shift|Core|Amt\(3) & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(8)))) # 
-- (\Shift|Core|Amt\(3) & (\Shift|Core|Fill~0_combout\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(4) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( (!\B[2]~input_o\ & (((\Shift|Core|Amt\(3))))) # (\B[2]~input_o\ & ((!\Shift|Core|Amt\(3) & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(8)))) # (\Shift|Core|Amt\(3) & (\Shift|Core|Fill~0_combout\)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(4) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( (!\B[2]~input_o\ & 
-- (((!\Shift|Core|Amt\(3))))) # (\B[2]~input_o\ & ((!\Shift|Core|Amt\(3) & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(8)))) # (\Shift|Core|Amt\(3) & (\Shift|Core|Fill~0_combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(4) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( (\B[2]~input_o\ & ((!\Shift|Core|Amt\(3) & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(8)))) # (\Shift|Core|Amt\(3) & (\Shift|Core|Fill~0_combout\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100010001110011110001000100000011110111011100111111011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Fill~0_combout\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(8),
	datad => \Shift|Core|ALT_INV_Amt\(3),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(4),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(4));

-- Location: MLABCELL_X57_Y31_N6
\Shift|Core|SR64|Stages:2:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(11) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( (!\Shift|Core|Amt\(3) & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(11)) # (\B[2]~input_o\)))) # (\Shift|Core|Amt\(3) & (\Shift|Core|Fill~0_combout\)) ) ) 
-- # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( (!\Shift|Core|Amt\(3) & (((!\B[2]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage\(11))))) # (\Shift|Core|Amt\(3) & (\Shift|Core|Fill~0_combout\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000111010001000100011101000100011101110111010001110111011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Fill~0_combout\,
	datab => \Shift|Core|ALT_INV_Amt\(3),
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(11),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(11));

-- Location: MLABCELL_X57_Y31_N18
\Mux11~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~1_combout\ = ( \Shift|Core|SR64|Stages:2:Stage|YStage\(11) & ( (!\FuncClass[0]~input_o\ & ((!\ShiftFN[1]~input_o\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(4))))) # (\FuncClass[0]~input_o\ & (((\Mux11~0_combout\)))) ) ) # ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(11) & ( (!\FuncClass[0]~input_o\ & (\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(4))))) # (\FuncClass[0]~input_o\ & (((\Mux11~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100100111000001010010011110001101101011111000110110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_Mux11~0_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(4),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(11),
	combout => \Mux11~1_combout\);

-- Location: LABCELL_X58_Y25_N2
\Mux11~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~2_combout\ = ( \Add|S\(4) & ( \Mux11~1_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Add|S\(4) & ( \Mux11~1_combout\ & ( (!\Mux14~0_combout\ & !\FuncClass[1]~input_o\) ) ) ) # ( \Add|S\(4) & ( !\Mux11~1_combout\ & ( (\Mux14~0_combout\ & 
-- !\FuncClass[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000000011110000000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_Mux14~0_combout\,
	datad => \ALT_INV_FuncClass[1]~input_o\,
	datae => \Add|ALT_INV_S\(4),
	dataf => \ALT_INV_Mux11~1_combout\,
	combout => \Mux11~2_combout\);

-- Location: LABCELL_X58_Y29_N32
\Add|S[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(5) = ( \Add|C[5]~5_combout\ & ( !\AddnSub~input_o\ $ (!\B[5]~input_o\ $ (!\A[5]~input_o\)) ) ) # ( !\Add|C[5]~5_combout\ & ( !\AddnSub~input_o\ $ (!\B[5]~input_o\ $ (\A[5]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011110011000011001111001100001111000011001111001100001100111100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[5]~input_o\,
	datad => \ALT_INV_A[5]~input_o\,
	dataf => \Add|ALT_INV_C[5]~5_combout\,
	combout => \Add|S\(5));

-- Location: LABCELL_X58_Y29_N36
\Mux10~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~0_combout\ = ( \B[5]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\LogicFN[1]~input_o\ $ (\A[5]~input_o\)) ) ) # ( !\B[5]~input_o\ & ( (\A[5]~input_o\ & (!\LogicFN[0]~input_o\ $ (!\LogicFN[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001011010000000000101101011111010101011111111101010101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_A[5]~input_o\,
	dataf => \ALT_INV_B[5]~input_o\,
	combout => \Mux10~0_combout\);

-- Location: MLABCELL_X57_Y27_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(10) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( (!\Shift|Core|Amt\(3) & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(14))))) # (\Shift|Core|Amt\(3) & 
-- (((\Shift|Core|Fill~0_combout\)))) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( (!\Shift|Core|Amt\(3) & (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(14)))) # (\Shift|Core|Amt\(3) & (((\Shift|Core|Fill~0_combout\)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000000011111000100000001111110110000101111111011000010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(14),
	datac => \Shift|Core|ALT_INV_Amt\(3),
	datad => \Shift|Core|ALT_INV_Fill~0_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(10));

-- Location: LABCELL_X58_Y28_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(5) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(5) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( (!\Shift|Core|Amt\(3)) # ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(13))) # 
-- (\B[2]~input_o\ & ((\Shift|Core|Fill~0_combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(5) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(13) & (\Shift|Core|Amt\(3)))) # 
-- (\B[2]~input_o\ & (((!\Shift|Core|Amt\(3)) # (\Shift|Core|Fill~0_combout\)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(5) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( (!\B[2]~input_o\ & (((!\Shift|Core|Amt\(3))) # 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(13)))) # (\B[2]~input_o\ & (((\Shift|Core|Amt\(3) & \Shift|Core|Fill~0_combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(5) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( (\Shift|Core|Amt\(3) & 
-- ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(13))) # (\B[2]~input_o\ & ((\Shift|Core|Fill~0_combout\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000000111110001001100011100110100001101111111010011110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(13),
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|ALT_INV_Amt\(3),
	datad => \Shift|Core|ALT_INV_Fill~0_combout\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(5),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(5));

-- Location: LABCELL_X58_Y29_N24
\Mux10~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~1_combout\ = ( \FuncClass[0]~input_o\ & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(5) & ( \Mux10~0_combout\ ) ) ) # ( !\FuncClass[0]~input_o\ & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(5) & ( (\ShiftFN[1]~input_o\) # 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(10)) ) ) ) # ( \FuncClass[0]~input_o\ & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(5) & ( \Mux10~0_combout\ ) ) ) # ( !\FuncClass[0]~input_o\ & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(5) & ( 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(10) & !\ShiftFN[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000001100110011001100001111111111110011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux10~0_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(10),
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	datae => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(5),
	combout => \Mux10~1_combout\);

-- Location: LABCELL_X58_Y29_N6
\Mux10~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~2_combout\ = ( \Mux10~1_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux14~0_combout\) # (\Add|S\(5)))) ) ) # ( !\Mux10~1_combout\ & ( (\Add|S\(5) & (\Mux14~0_combout\ & !\FuncClass[1]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000000000001010000000011110101000000001111010100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(5),
	datac => \ALT_INV_Mux14~0_combout\,
	datad => \ALT_INV_FuncClass[1]~input_o\,
	dataf => \ALT_INV_Mux10~1_combout\,
	combout => \Mux10~2_combout\);

-- Location: MLABCELL_X57_Y29_N2
\Shift|Core|SR64|Stages:2:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(6) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(6) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( (!\Shift|Core|Amt\(3)) # ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(14))) # 
-- (\B[2]~input_o\ & ((\Shift|Core|Fill~0_combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(6) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( (!\Shift|Core|Amt\(3) & (\B[2]~input_o\)) # (\Shift|Core|Amt\(3) & ((!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(14))) # (\B[2]~input_o\ & ((\Shift|Core|Fill~0_combout\))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(6) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( (!\Shift|Core|Amt\(3) & (!\B[2]~input_o\)) # 
-- (\Shift|Core|Amt\(3) & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(14))) # (\B[2]~input_o\ & ((\Shift|Core|Fill~0_combout\))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(6) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( 
-- (\Shift|Core|Amt\(3) & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(14))) # (\B[2]~input_o\ & ((\Shift|Core|Fill~0_combout\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101100011001001110100100110001101111010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(3),
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(14),
	datad => \Shift|Core|ALT_INV_Fill~0_combout\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(6),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(6));

-- Location: MLABCELL_X57_Y29_N32
\Mux9~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\B[6]~input_o\ & (!\LogicFN[1]~input_o\ & \A[6]~input_o\)) # (\B[6]~input_o\ & (!\LogicFN[1]~input_o\ $ (\A[6]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\LogicFN[1]~input_o\ & \A[6]~input_o\)) # 
-- (\B[6]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101011111010101010101111101010000101001010101000010100101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[6]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_A[6]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux9~0_combout\);

-- Location: MLABCELL_X57_Y29_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(9) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( (!\Shift|Core|Amt\(3)) # (\Shift|Core|Fill~0_combout\) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( (!\Shift|Core|Amt\(3) & ((!\B[2]~input_o\))) # (\Shift|Core|Amt\(3) & (\Shift|Core|Fill~0_combout\)) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( (!\Shift|Core|Amt\(3) & ((\B[2]~input_o\))) # (\Shift|Core|Amt\(3) & (\Shift|Core|Fill~0_combout\)) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( 
-- (\Shift|Core|Amt\(3) & \Shift|Core|Fill~0_combout\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001011010111110101111000001011010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(3),
	datac => \Shift|Core|ALT_INV_Fill~0_combout\,
	datad => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(9));

-- Location: MLABCELL_X57_Y29_N6
\Mux9~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~1_combout\ = ( \Shift|Core|SR64|Stages:2:Stage|YStage\(9) & ( (!\FuncClass[0]~input_o\ & ((!\ShiftFN[1]~input_o\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(6))))) # (\FuncClass[0]~input_o\ & (((\Mux9~0_combout\)))) ) ) # ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(9) & ( (!\FuncClass[0]~input_o\ & (\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(6)))) # (\FuncClass[0]~input_o\ & (((\Mux9~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000110111000001000011011110001100101111111000110010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(6),
	datad => \ALT_INV_Mux9~0_combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(9),
	combout => \Mux9~1_combout\);

-- Location: MLABCELL_X57_Y30_N12
\Add|S[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(6) = ( \Add|C[6]~6_combout\ & ( !\AddnSub~input_o\ $ (!\A[6]~input_o\ $ (!\B[6]~input_o\)) ) ) # ( !\Add|C[6]~6_combout\ & ( !\AddnSub~input_o\ $ (!\A[6]~input_o\ $ (\B[6]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101101010100101010110101010010110100101010110101010010101011010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[6]~input_o\,
	datad => \ALT_INV_B[6]~input_o\,
	dataf => \Add|ALT_INV_C[6]~6_combout\,
	combout => \Add|S\(6));

-- Location: MLABCELL_X57_Y29_N18
\Mux9~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~2_combout\ = ( \Add|S\(6) & ( (!\FuncClass[1]~input_o\ & ((\Mux14~0_combout\) # (\Mux9~1_combout\))) ) ) # ( !\Add|S\(6) & ( (!\FuncClass[1]~input_o\ & (\Mux9~1_combout\ & !\Mux14~0_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000000000000010100000000000001010101010100000101010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_Mux9~1_combout\,
	datad => \ALT_INV_Mux14~0_combout\,
	dataf => \Add|ALT_INV_S\(6),
	combout => \Mux9~2_combout\);

-- Location: MLABCELL_X57_Y28_N18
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

-- Location: MLABCELL_X57_Y31_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(7) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(7) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( (!\B[2]~input_o\) # ((!\Shift|Core|Amt\(3) & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(11)))) # 
-- (\Shift|Core|Amt\(3) & (\Shift|Core|Fill~0_combout\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(7) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( (!\B[2]~input_o\ & (\Shift|Core|Amt\(3))) # (\B[2]~input_o\ & ((!\Shift|Core|Amt\(3) & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(11)))) # (\Shift|Core|Amt\(3) & (\Shift|Core|Fill~0_combout\)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(7) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( (!\B[2]~input_o\ & (!\Shift|Core|Amt\(3))) 
-- # (\B[2]~input_o\ & ((!\Shift|Core|Amt\(3) & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(11)))) # (\Shift|Core|Amt\(3) & (\Shift|Core|Fill~0_combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(7) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(15) 
-- & ( (\B[2]~input_o\ & ((!\Shift|Core|Amt\(3) & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(11)))) # (\Shift|Core|Amt\(3) & (\Shift|Core|Fill~0_combout\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101100010011100110100100011011001111010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(3),
	datac => \Shift|Core|ALT_INV_Fill~0_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(11),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(7),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(7));

-- Location: MLABCELL_X57_Y30_N14
\Add|S[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(7) = ( \Add|C[7]~7_combout\ & ( !\AddnSub~input_o\ $ (!\A[7]~input_o\ $ (!\B[7]~input_o\)) ) ) # ( !\Add|C[7]~7_combout\ & ( !\AddnSub~input_o\ $ (!\A[7]~input_o\ $ (\B[7]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101101010100101010110101010010110100101010110101010010101011010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[7]~input_o\,
	datad => \ALT_INV_B[7]~input_o\,
	dataf => \Add|ALT_INV_C[7]~7_combout\,
	combout => \Add|S\(7));

-- Location: MLABCELL_X57_Y31_N4
\Shift|Core|SR64|Stages:2:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(8) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( (!\Shift|Core|Amt\(3) & (((\B[2]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(8))))) # (\Shift|Core|Amt\(3) & (\Shift|Core|Fill~0_combout\)) ) ) # 
-- ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( (!\Shift|Core|Amt\(3) & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(8) & !\B[2]~input_o\)))) # (\Shift|Core|Amt\(3) & (\Shift|Core|Fill~0_combout\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001110100010001000111010001000100011101110111010001110111011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Fill~0_combout\,
	datab => \Shift|Core|ALT_INV_Amt\(3),
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(8),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(8));

-- Location: MLABCELL_X57_Y30_N10
\lower[7]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \lower[7]~0_combout\ = ( \Shift|Core|SR64|Stages:2:Stage|YStage\(8) & ( (\ShiftFN[0]~input_o\) # (\Add|S\(7)) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(8) & ( (\Add|S\(7) & !\ShiftFN[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|ALT_INV_S\(7),
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(8),
	combout => \lower[7]~0_combout\);

-- Location: LABCELL_X58_Y23_N10
\Mux8~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux8~0_combout\ = ( \Shift|Core|SR64|Stages:2:Stage|YStage\(7) & ( \lower[7]~0_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\) # (\Logic|Mux8~0_combout\))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(7) & ( \lower[7]~0_combout\ 
-- & ( (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\)) # (\FuncClass[0]~input_o\ & ((\Logic|Mux8~0_combout\))))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(7) & ( !\lower[7]~0_combout\ & ( (!\FuncClass[1]~input_o\ & 
-- ((!\FuncClass[0]~input_o\ & (\ShiftFN[1]~input_o\)) # (\FuncClass[0]~input_o\ & ((\Logic|Mux8~0_combout\))))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(7) & ( !\lower[7]~0_combout\ & ( (\FuncClass[0]~input_o\ & (\Logic|Mux8~0_combout\ & 
-- !\FuncClass[1]~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000000010001110000000010001011000000001100111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \Logic|ALT_INV_Mux8~0_combout\,
	datad => \ALT_INV_FuncClass[1]~input_o\,
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(7),
	dataf => \ALT_INV_lower[7]~0_combout\,
	combout => \Mux8~0_combout\);

-- Location: LABCELL_X58_Y32_N24
\Logic|Mux7~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Logic|Mux7~0_combout\ = ( \LogicFN[1]~input_o\ & ( \B[8]~input_o\ & ( (!\LogicFN[0]~input_o\) # (\A[8]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( \B[8]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\A[8]~input_o\) ) ) ) # ( \LogicFN[1]~input_o\ & ( 
-- !\B[8]~input_o\ & ( (!\LogicFN[0]~input_o\ & \A[8]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[8]~input_o\ & ( (\LogicFN[0]~input_o\ & \A[8]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000001111000011111111111100001111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_A[8]~input_o\,
	datae => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_B[8]~input_o\,
	combout => \Logic|Mux7~0_combout\);

-- Location: LABCELL_X58_Y31_N34
\Add|S[8]~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S[8]~1_combout\ = ( \B[8]~input_o\ & ( !\AddnSub~input_o\ $ (\A[8]~input_o\) ) ) # ( !\B[8]~input_o\ & ( !\AddnSub~input_o\ $ (!\A[8]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111111110000000011111111000011110000000011111111000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_AddnSub~input_o\,
	datad => \ALT_INV_A[8]~input_o\,
	dataf => \ALT_INV_B[8]~input_o\,
	combout => \Add|S[8]~1_combout\);

-- Location: MLABCELL_X57_Y31_N8
\ArithSll[8]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \ArithSll[8]~0_combout\ = ( \Add|C[8]~8_combout\ & ( (!\ShiftFN[0]~input_o\ & ((!\Add|S[8]~1_combout\))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(7))) ) ) # ( !\Add|C[8]~8_combout\ & ( (!\ShiftFN[0]~input_o\ & 
-- ((\Add|S[8]~1_combout\))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(7))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010110101111000001011010111110101111000001011010111100000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(7),
	datad => \Add|ALT_INV_S[8]~1_combout\,
	dataf => \Add|ALT_INV_C[8]~8_combout\,
	combout => \ArithSll[8]~0_combout\);

-- Location: MLABCELL_X57_Y31_N28
\ShiftArith[8]~1\ : arriaii_lcell_comb
-- Equation(s):
-- \ShiftArith[8]~1_combout\ = ( \ArithSll[8]~0_combout\ & ( \lower[7]~0_combout\ & ( (!\ShiftFN[1]~input_o\) # ((!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(8))) # (\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(7))))) ) ) ) 
-- # ( !\ArithSll[8]~0_combout\ & ( \lower[7]~0_combout\ & ( (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(8) & ((\ShiftFN[1]~input_o\)))) # (\ExtWord~input_o\ & (((!\ShiftFN[1]~input_o\) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(7))))) ) ) 
-- ) # ( \ArithSll[8]~0_combout\ & ( !\lower[7]~0_combout\ & ( (!\ExtWord~input_o\ & (((!\ShiftFN[1]~input_o\)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(8)))) # (\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(7) & \ShiftFN[1]~input_o\)))) ) 
-- ) ) # ( !\ArithSll[8]~0_combout\ & ( !\lower[7]~0_combout\ & ( (\ShiftFN[1]~input_o\ & ((!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(8))) # (\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(7)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001000111110011000100011100110011010001111111111101000111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(8),
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(7),
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	datae => \ALT_INV_ArithSll[8]~0_combout\,
	dataf => \ALT_INV_lower[7]~0_combout\,
	combout => \ShiftArith[8]~1_combout\);

-- Location: MLABCELL_X57_Y31_N32
\Mux7~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~0_combout\ = ( \FuncClass[0]~input_o\ & ( \ShiftArith[8]~1_combout\ & ( (!\FuncClass[1]~input_o\ & \Logic|Mux7~0_combout\) ) ) ) # ( !\FuncClass[0]~input_o\ & ( \ShiftArith[8]~1_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( \FuncClass[0]~input_o\ & 
-- ( !\ShiftArith[8]~1_combout\ & ( (!\FuncClass[1]~input_o\ & \Logic|Mux7~0_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000010100000101010101010101010100000101000001010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datac => \Logic|ALT_INV_Mux7~0_combout\,
	datae => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \ALT_INV_ShiftArith[8]~1_combout\,
	combout => \Mux7~0_combout\);

-- Location: MLABCELL_X57_Y29_N16
\Mux6~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~0_combout\ = ( !\FuncClass[0]~input_o\ & ( (!\ExtWord~input_o\) # (\ShiftFN[1]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110011111111110011001111111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_FuncClass[0]~input_o\,
	combout => \Mux6~0_combout\);

-- Location: LABCELL_X58_Y29_N34
\Mux6~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~1_combout\ = ( \ExtWord~input_o\ & ( !\FuncClass[0]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \ALT_INV_ExtWord~input_o\,
	combout => \Mux6~1_combout\);

-- Location: LABCELL_X58_Y29_N8
\Mux6~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~2_combout\ = ( \B[9]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\A[9]~input_o\ $ (\LogicFN[1]~input_o\)) ) ) # ( !\B[9]~input_o\ & ( (\A[9]~input_o\ & (!\LogicFN[1]~input_o\ $ (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010101010000000001010101000011111111101001011111111110100101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[9]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_B[9]~input_o\,
	combout => \Mux6~2_combout\);

-- Location: MLABCELL_X57_Y30_N4
\Add|S[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(9) = ( \Add|C[9]~9_combout\ & ( !\AddnSub~input_o\ $ (!\B[9]~input_o\ $ (!\A[9]~input_o\)) ) ) # ( !\Add|C[9]~9_combout\ & ( !\AddnSub~input_o\ $ (!\B[9]~input_o\ $ (\A[9]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101101010100101010110101010010110100101010110101010010101011010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[9]~input_o\,
	datad => \ALT_INV_A[9]~input_o\,
	dataf => \Add|ALT_INV_C[9]~9_combout\,
	combout => \Add|S\(9));

-- Location: MLABCELL_X57_Y30_N26
\Mux6~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~3_combout\ = ( \Shift|Core|SR64|Stages:2:Stage|YStage\(6) & ( (\Add|S\(9)) # (\ShiftFN[0]~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(6) & ( (!\ShiftFN[0]~input_o\ & \Add|S\(9)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \Add|ALT_INV_S\(9),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(6),
	combout => \Mux6~3_combout\);

-- Location: LABCELL_X58_Y31_N4
\Mux6~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~4_combout\ = ( \Mux6~3_combout\ & ( (!\Mux6~0_combout\ & (((\Mux6~2_combout\)))) # (\Mux6~0_combout\ & ((!\ShiftFN[1]~input_o\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(9))))) ) ) # ( !\Mux6~3_combout\ & ( (!\Mux6~0_combout\ & 
-- (((\Mux6~2_combout\)))) # (\Mux6~0_combout\ & (\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(9))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000011011000010100001101101001110010111110100111001011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux6~0_combout\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_Mux6~2_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(9),
	dataf => \ALT_INV_Mux6~3_combout\,
	combout => \Mux6~4_combout\);

-- Location: LABCELL_X58_Y31_N8
\Mux6~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~5_combout\ = ( \Mux6~1_combout\ & ( \Mux6~4_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux6~0_combout\ & (\lower[7]~0_combout\)) # (\Mux6~0_combout\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(7)))))) ) ) ) # ( !\Mux6~1_combout\ & ( 
-- \Mux6~4_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( \Mux6~1_combout\ & ( !\Mux6~4_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux6~0_combout\ & (\lower[7]~0_combout\)) # (\Mux6~0_combout\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(7)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000010000010101010101010101010100000100000101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datab => \ALT_INV_Mux6~0_combout\,
	datac => \ALT_INV_lower[7]~0_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(7),
	datae => \ALT_INV_Mux6~1_combout\,
	dataf => \ALT_INV_Mux6~4_combout\,
	combout => \Mux6~5_combout\);

-- Location: LABCELL_X58_Y31_N30
\Mux5~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\LogicFN[1]~input_o\ & (!\B[10]~input_o\ $ (!\A[10]~input_o\))) # (\LogicFN[1]~input_o\ & (\B[10]~input_o\ & \A[10]~input_o\)) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\LogicFN[1]~input_o\ & \A[10]~input_o\)) # 
-- (\B[10]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111111000011110011111100001100110000110000110011000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_LogicFN[1]~input_o\,
	datac => \ALT_INV_B[10]~input_o\,
	datad => \ALT_INV_A[10]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux5~0_combout\);

-- Location: LABCELL_X58_Y31_N24
\Mux5~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~1_combout\ = ( \Shift|Core|SR64|Stages:2:Stage|YStage\(5) & ( \Add|C[10]~10_combout\ & ( (!\AddnSub~input_o\ $ (!\A[10]~input_o\ $ (!\B[10]~input_o\))) # (\ShiftFN[0]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(5) & ( 
-- \Add|C[10]~10_combout\ & ( (!\ShiftFN[0]~input_o\ & (!\AddnSub~input_o\ $ (!\A[10]~input_o\ $ (!\B[10]~input_o\)))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(5) & ( !\Add|C[10]~10_combout\ & ( (!\AddnSub~input_o\ $ (!\A[10]~input_o\ $ 
-- (\B[10]~input_o\))) # (\ShiftFN[0]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(5) & ( !\Add|C[10]~10_combout\ & ( (!\ShiftFN[0]~input_o\ & (!\AddnSub~input_o\ $ (!\A[10]~input_o\ $ (\B[10]~input_o\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100100010000100011110111011011110000100010010001011011101111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \ALT_INV_A[10]~input_o\,
	datad => \ALT_INV_B[10]~input_o\,
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(5),
	dataf => \Add|ALT_INV_C[10]~10_combout\,
	combout => \Mux5~1_combout\);

-- Location: LABCELL_X58_Y31_N22
\Mux5~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~2_combout\ = ( \Mux5~1_combout\ & ( (!\Mux6~0_combout\ & (((\Mux5~0_combout\)))) # (\Mux6~0_combout\ & ((!\ShiftFN[1]~input_o\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(10))))) ) ) # ( !\Mux5~1_combout\ & ( (!\Mux6~0_combout\ & 
-- (((\Mux5~0_combout\)))) # (\Mux6~0_combout\ & (\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(10))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000011011000010100001101101001110010111110100111001011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux6~0_combout\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_Mux5~0_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(10),
	dataf => \ALT_INV_Mux5~1_combout\,
	combout => \Mux5~2_combout\);

-- Location: LABCELL_X58_Y33_N2
\Mux5~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~3_combout\ = ( \lower[7]~0_combout\ & ( \Mux5~2_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux6~0_combout\) # ((!\Mux6~1_combout\) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(7))))) ) ) ) # ( !\lower[7]~0_combout\ & ( \Mux5~2_combout\ & ( 
-- (!\FuncClass[1]~input_o\ & ((!\Mux6~1_combout\) # ((\Mux6~0_combout\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(7))))) ) ) ) # ( \lower[7]~0_combout\ & ( !\Mux5~2_combout\ & ( (!\FuncClass[1]~input_o\ & (\Mux6~1_combout\ & ((!\Mux6~0_combout\) # 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(7))))) ) ) ) # ( !\lower[7]~0_combout\ & ( !\Mux5~2_combout\ & ( (!\FuncClass[1]~input_o\ & (\Mux6~0_combout\ & (\Mux6~1_combout\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(7)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000010000010000000101010100000101000101010100010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datab => \ALT_INV_Mux6~0_combout\,
	datac => \ALT_INV_Mux6~1_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(7),
	datae => \ALT_INV_lower[7]~0_combout\,
	dataf => \ALT_INV_Mux5~2_combout\,
	combout => \Mux5~3_combout\);

-- Location: LABCELL_X58_Y32_N30
\Mux4~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~0_combout\ = ( \LogicFN[1]~input_o\ & ( \A[11]~input_o\ & ( (!\LogicFN[0]~input_o\) # (\B[11]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( \A[11]~input_o\ & ( !\B[11]~input_o\ $ (!\LogicFN[0]~input_o\) ) ) ) # ( \LogicFN[1]~input_o\ & ( 
-- !\A[11]~input_o\ & ( (\B[11]~input_o\ & !\LogicFN[0]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( !\A[11]~input_o\ & ( \B[11]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000000000001111111100001111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[11]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	datae => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_A[11]~input_o\,
	combout => \Mux4~0_combout\);

-- Location: LABCELL_X58_Y31_N2
\Mux4~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~1_combout\ = ( \Shift|Core|SR64|Stages:2:Stage|YStage\(4) & ( \Add|C[11]~11_combout\ & ( (!\AddnSub~input_o\ $ (!\A[11]~input_o\ $ (!\B[11]~input_o\))) # (\ShiftFN[0]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(4) & ( 
-- \Add|C[11]~11_combout\ & ( (!\ShiftFN[0]~input_o\ & (!\AddnSub~input_o\ $ (!\A[11]~input_o\ $ (!\B[11]~input_o\)))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(4) & ( !\Add|C[11]~11_combout\ & ( (!\AddnSub~input_o\ $ (!\A[11]~input_o\ $ 
-- (\B[11]~input_o\))) # (\ShiftFN[0]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(4) & ( !\Add|C[11]~11_combout\ & ( (!\ShiftFN[0]~input_o\ & (!\AddnSub~input_o\ $ (!\A[11]~input_o\ $ (\B[11]~input_o\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100100010000100011110111011011110000100010010001011011101111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \ALT_INV_A[11]~input_o\,
	datad => \ALT_INV_B[11]~input_o\,
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(4),
	dataf => \Add|ALT_INV_C[11]~11_combout\,
	combout => \Mux4~1_combout\);

-- Location: LABCELL_X58_Y31_N32
\Mux4~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~2_combout\ = ( \Mux4~1_combout\ & ( (!\Mux6~0_combout\ & (((\Mux4~0_combout\)))) # (\Mux6~0_combout\ & ((!\ShiftFN[1]~input_o\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(11))))) ) ) # ( !\Mux4~1_combout\ & ( (!\Mux6~0_combout\ & 
-- (((\Mux4~0_combout\)))) # (\Mux6~0_combout\ & (\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(11))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000011011000010100001101101001110010111110100111001011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux6~0_combout\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_Mux4~0_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(11),
	dataf => \ALT_INV_Mux4~1_combout\,
	combout => \Mux4~2_combout\);

-- Location: LABCELL_X58_Y31_N38
\Mux4~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~3_combout\ = ( \lower[7]~0_combout\ & ( \Mux4~2_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux6~0_combout\) # ((!\Mux6~1_combout\) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(7))))) ) ) ) # ( !\lower[7]~0_combout\ & ( \Mux4~2_combout\ & ( 
-- (!\FuncClass[1]~input_o\ & ((!\Mux6~1_combout\) # ((\Mux6~0_combout\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(7))))) ) ) ) # ( \lower[7]~0_combout\ & ( !\Mux4~2_combout\ & ( (\Mux6~1_combout\ & (!\FuncClass[1]~input_o\ & ((!\Mux6~0_combout\) # 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(7))))) ) ) ) # ( !\lower[7]~0_combout\ & ( !\Mux4~2_combout\ & ( (\Mux6~0_combout\ & (\Mux6~1_combout\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(7) & !\FuncClass[1]~input_o\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100000000001000110000000011001101000000001110111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux6~0_combout\,
	datab => \ALT_INV_Mux6~1_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(7),
	datad => \ALT_INV_FuncClass[1]~input_o\,
	datae => \ALT_INV_lower[7]~0_combout\,
	dataf => \ALT_INV_Mux4~2_combout\,
	combout => \Mux4~3_combout\);

-- Location: LABCELL_X58_Y29_N16
\Mux3~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux3~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\LogicFN[0]~input_o\ & ((\B[12]~input_o\) # (\A[12]~input_o\))) # (\LogicFN[0]~input_o\ & (\A[12]~input_o\ & \B[12]~input_o\)) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[12]~input_o\ $ (((!\LogicFN[0]~input_o\) # 
-- (!\A[12]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010111111010000001011111101000001010101011110000101010101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_A[12]~input_o\,
	datad => \ALT_INV_B[12]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux3~0_combout\);

-- Location: LABCELL_X58_Y29_N4
\Add|S[12]~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S[12]~2_combout\ = ( \A[12]~input_o\ & ( !\AddnSub~input_o\ $ (\B[12]~input_o\) ) ) # ( !\A[12]~input_o\ & ( !\AddnSub~input_o\ $ (!\B[12]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001111001100001100111100110011001100001100111100110000110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datad => \ALT_INV_B[12]~input_o\,
	dataf => \ALT_INV_A[12]~input_o\,
	combout => \Add|S[12]~2_combout\);

-- Location: MLABCELL_X57_Y31_N14
\Mux3~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux3~1_combout\ = ( \Add|C[12]~12_combout\ & ( (!\ShiftFN[0]~input_o\ & (!\Add|S[12]~2_combout\)) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(3)))) ) ) # ( !\Add|C[12]~12_combout\ & ( (!\ShiftFN[0]~input_o\ & 
-- (\Add|S[12]~2_combout\)) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(3)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101001011111000010100101111110100000111101011010000011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Add|ALT_INV_S[12]~2_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(3),
	dataf => \Add|ALT_INV_C[12]~12_combout\,
	combout => \Mux3~1_combout\);

-- Location: LABCELL_X58_Y31_N6
\Mux3~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux3~2_combout\ = ( \Mux3~1_combout\ & ( (!\Mux6~0_combout\ & (((\Mux3~0_combout\)))) # (\Mux6~0_combout\ & ((!\ShiftFN[1]~input_o\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(12))))) ) ) # ( !\Mux3~1_combout\ & ( (!\Mux6~0_combout\ & 
-- (((\Mux3~0_combout\)))) # (\Mux6~0_combout\ & (\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(12))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000011011000010100001101101001110010111110100111001011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux6~0_combout\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_Mux3~0_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(12),
	dataf => \ALT_INV_Mux3~1_combout\,
	combout => \Mux3~2_combout\);

-- Location: LABCELL_X58_Y31_N10
\Mux3~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux3~3_combout\ = ( \Mux6~1_combout\ & ( \Mux3~2_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux6~0_combout\ & ((\lower[7]~0_combout\))) # (\Mux6~0_combout\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(7))))) ) ) ) # ( !\Mux6~1_combout\ & ( 
-- \Mux3~2_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( \Mux6~1_combout\ & ( !\Mux3~2_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux6~0_combout\ & ((\lower[7]~0_combout\))) # (\Mux6~0_combout\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(7))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000101000101010101010101010100000001010001010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datab => \ALT_INV_Mux6~0_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(7),
	datad => \ALT_INV_lower[7]~0_combout\,
	datae => \ALT_INV_Mux6~1_combout\,
	dataf => \ALT_INV_Mux3~2_combout\,
	combout => \Mux3~3_combout\);

-- Location: LABCELL_X58_Y31_N28
\Mux2~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\LogicFN[1]~input_o\ & (!\B[13]~input_o\ $ (!\A[13]~input_o\))) # (\LogicFN[1]~input_o\ & (\B[13]~input_o\ & \A[13]~input_o\)) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\LogicFN[1]~input_o\ & \A[13]~input_o\)) # 
-- (\B[13]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111111000011110011111100001100110000110000110011000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_LogicFN[1]~input_o\,
	datac => \ALT_INV_B[13]~input_o\,
	datad => \ALT_INV_A[13]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux2~0_combout\);

-- Location: LABCELL_X58_Y31_N16
\Mux2~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~1_combout\ = ( \ShiftFN[0]~input_o\ & ( \Add|C[13]~13_combout\ & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(2) ) ) ) # ( !\ShiftFN[0]~input_o\ & ( \Add|C[13]~13_combout\ & ( !\B[13]~input_o\ $ (!\A[13]~input_o\ $ (!\AddnSub~input_o\)) ) ) ) # ( 
-- \ShiftFN[0]~input_o\ & ( !\Add|C[13]~13_combout\ & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(2) ) ) ) # ( !\ShiftFN[0]~input_o\ & ( !\Add|C[13]~13_combout\ & ( !\B[13]~input_o\ $ (!\A[13]~input_o\ $ (\AddnSub~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0110011010011001000011110000111110011001011001100000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[13]~input_o\,
	datab => \ALT_INV_A[13]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(2),
	datad => \ALT_INV_AddnSub~input_o\,
	datae => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \Add|ALT_INV_C[13]~13_combout\,
	combout => \Mux2~1_combout\);

-- Location: LABCELL_X58_Y31_N20
\Mux2~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~2_combout\ = ( \Mux2~1_combout\ & ( (!\Mux6~0_combout\ & (((\Mux2~0_combout\)))) # (\Mux6~0_combout\ & ((!\ShiftFN[1]~input_o\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(13))))) ) ) # ( !\Mux2~1_combout\ & ( (!\Mux6~0_combout\ & 
-- (((\Mux2~0_combout\)))) # (\Mux6~0_combout\ & (\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(13))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000011011000010100001101101001110010111110100111001011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux6~0_combout\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_Mux2~0_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(13),
	dataf => \ALT_INV_Mux2~1_combout\,
	combout => \Mux2~2_combout\);

-- Location: LABCELL_X58_Y31_N14
\Mux2~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~3_combout\ = ( \Shift|Core|SR64|Stages:2:Stage|YStage\(7) & ( \Mux2~2_combout\ & ( (!\FuncClass[1]~input_o\ & (((!\Mux6~1_combout\) # (\lower[7]~0_combout\)) # (\Mux6~0_combout\))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(7) & ( 
-- \Mux2~2_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux6~1_combout\) # ((!\Mux6~0_combout\ & \lower[7]~0_combout\)))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(7) & ( !\Mux2~2_combout\ & ( (!\FuncClass[1]~input_o\ & (\Mux6~1_combout\ & 
-- ((\lower[7]~0_combout\) # (\Mux6~0_combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(7) & ( !\Mux2~2_combout\ & ( (!\FuncClass[1]~input_o\ & (!\Mux6~0_combout\ & (\Mux6~1_combout\ & \lower[7]~0_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001000000000100000101010100000101010001010001010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datab => \ALT_INV_Mux6~0_combout\,
	datac => \ALT_INV_Mux6~1_combout\,
	datad => \ALT_INV_lower[7]~0_combout\,
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(7),
	dataf => \ALT_INV_Mux2~2_combout\,
	combout => \Mux2~3_combout\);

-- Location: LABCELL_X58_Y28_N18
\Mux1~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~1_combout\ = ( \B[14]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\LogicFN[1]~input_o\ $ (\A[14]~input_o\)) ) ) # ( !\B[14]~input_o\ & ( (\A[14]~input_o\ & (!\LogicFN[1]~input_o\ $ (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100001010000001010000101011111111101001011111111110100101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_LogicFN[1]~input_o\,
	datac => \ALT_INV_A[14]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_B[14]~input_o\,
	combout => \Mux1~1_combout\);

-- Location: MLABCELL_X57_Y30_N28
\Mux1~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~0_combout\ = ( \lower[7]~0_combout\ & ( (\Mux6~1_combout\ & ((!\Mux6~0_combout\) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(7)))) ) ) # ( !\lower[7]~0_combout\ & ( (\Mux6~1_combout\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(7) & \Mux6~0_combout\)) 
-- ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001100110011000000110011001100000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux6~1_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(7),
	datad => \ALT_INV_Mux6~0_combout\,
	dataf => \ALT_INV_lower[7]~0_combout\,
	combout => \Mux1~0_combout\);

-- Location: LABCELL_X58_Y28_N34
\Add|S[14]~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S[14]~3_combout\ = ( \B[14]~input_o\ & ( !\A[14]~input_o\ $ (\AddnSub~input_o\) ) ) # ( !\B[14]~input_o\ & ( !\A[14]~input_o\ $ (!\AddnSub~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111111110000000011111111000011110000000011111111000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[14]~input_o\,
	datad => \ALT_INV_AddnSub~input_o\,
	dataf => \ALT_INV_B[14]~input_o\,
	combout => \Add|S[14]~3_combout\);

-- Location: LABCELL_X58_Y28_N28
\Mux1~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~2_combout\ = ( \Add|S[14]~3_combout\ & ( \Add|C[14]~14_combout\ & ( (!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(1)))) # (\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(14))))) ) ) ) # 
-- ( !\Add|S[14]~3_combout\ & ( \Add|C[14]~14_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(1))))) # (\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(14))))) ) ) ) # ( 
-- \Add|S[14]~3_combout\ & ( !\Add|C[14]~14_combout\ & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(1))))) # (\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(14))))) ) ) ) # ( 
-- !\Add|S[14]~3_combout\ & ( !\Add|C[14]~14_combout\ & ( (!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(1)))) # (\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(14))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000110111100011001011111110001100101111110000010000110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(1),
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(14),
	datae => \Add|ALT_INV_S[14]~3_combout\,
	dataf => \Add|ALT_INV_C[14]~14_combout\,
	combout => \Mux1~2_combout\);

-- Location: LABCELL_X58_Y28_N0
\Mux1~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~3_combout\ = ( \Mux1~0_combout\ & ( \Mux1~2_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Mux1~0_combout\ & ( \Mux1~2_combout\ & ( (!\FuncClass[1]~input_o\ & (!\Mux6~1_combout\ & ((\Mux6~0_combout\) # (\Mux1~1_combout\)))) ) ) ) # ( 
-- \Mux1~0_combout\ & ( !\Mux1~2_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Mux1~0_combout\ & ( !\Mux1~2_combout\ & ( (\Mux1~1_combout\ & (!\FuncClass[1]~input_o\ & (!\Mux6~0_combout\ & !\Mux6~1_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100000000000000110011001100110001001100000000001100110011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux1~1_combout\,
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_Mux6~0_combout\,
	datad => \ALT_INV_Mux6~1_combout\,
	datae => \ALT_INV_Mux1~0_combout\,
	dataf => \ALT_INV_Mux1~2_combout\,
	combout => \Mux1~3_combout\);

-- Location: LABCELL_X58_Y29_N30
\Mux0~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux0~0_combout\ = ( !\ShiftFN[1]~input_o\ & ( (!\ShiftFN[0]~input_o\ & (!\ExtWord~input_o\ & !\FuncClass[0]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010000000000000101000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \ALT_INV_ShiftFN[1]~input_o\,
	combout => \Mux0~0_combout\);

-- Location: MLABCELL_X57_Y30_N30
\Mux0~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux0~1_combout\ = ( \ShiftFN[0]~input_o\ & ( (!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\ & !\ExtWord~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000010100000000000001010000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \ALT_INV_ShiftFN[0]~input_o\,
	combout => \Mux0~1_combout\);

-- Location: MLABCELL_X57_Y28_N22
\Mux0~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux0~2_combout\ = ( \B[15]~input_o\ & ( \LogicFN[0]~input_o\ & ( !\LogicFN[1]~input_o\ $ (\A[15]~input_o\) ) ) ) # ( !\B[15]~input_o\ & ( \LogicFN[0]~input_o\ & ( (!\LogicFN[1]~input_o\ & \A[15]~input_o\) ) ) ) # ( \B[15]~input_o\ & ( 
-- !\LogicFN[0]~input_o\ ) ) # ( !\B[15]~input_o\ & ( !\LogicFN[0]~input_o\ & ( (\LogicFN[1]~input_o\ & \A[15]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111111111111111111100000000111100001111000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_A[15]~input_o\,
	datae => \ALT_INV_B[15]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux0~2_combout\);

-- Location: MLABCELL_X57_Y30_N24
\Mux0~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux0~3_combout\ = ( \Mux0~2_combout\ & ( ((!\ExtWord~input_o\ & (\ShiftFN[1]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(15)))) # (\FuncClass[0]~input_o\) ) ) # ( !\Mux0~2_combout\ & ( (!\ExtWord~input_o\ & (\ShiftFN[1]~input_o\ & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(15) & !\FuncClass[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000000000000000100000000000000010111111110000001011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(15),
	datad => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \ALT_INV_Mux0~2_combout\,
	combout => \Mux0~3_combout\);

-- Location: MLABCELL_X57_Y30_N16
\Mux0~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux0~4_combout\ = ( !\Mux1~0_combout\ & ( (!\Mux0~3_combout\ & ((!\Mux0~1_combout\) # (!\Shift|Core|SR64|Stages:2:Stage|YStage\(0)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011000000111100001100000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux0~1_combout\,
	datac => \ALT_INV_Mux0~3_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(0),
	dataf => \ALT_INV_Mux1~0_combout\,
	combout => \Mux0~4_combout\);

-- Location: LABCELL_X58_Y33_N30
\Mux0~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux0~5_combout\ = ( \Mux0~4_combout\ & ( \Add|C[15]~15_combout\ & ( (!\Add|S~0_combout\ & (\Mux0~0_combout\ & !\FuncClass[1]~input_o\)) ) ) ) # ( !\Mux0~4_combout\ & ( \Add|C[15]~15_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( \Mux0~4_combout\ & ( 
-- !\Add|C[15]~15_combout\ & ( (\Add|S~0_combout\ & (\Mux0~0_combout\ & !\FuncClass[1]~input_o\)) ) ) ) # ( !\Mux0~4_combout\ & ( !\Add|C[15]~15_combout\ & ( !\FuncClass[1]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100000000000001010000000011111111000000000000101000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S~0_combout\,
	datac => \ALT_INV_Mux0~0_combout\,
	datad => \ALT_INV_FuncClass[1]~input_o\,
	datae => \ALT_INV_Mux0~4_combout\,
	dataf => \Add|ALT_INV_C[15]~15_combout\,
	combout => \Mux0~5_combout\);

-- Location: MLABCELL_X57_Y30_N6
\Add|S[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(10) = !\AddnSub~input_o\ $ (!\B[10]~input_o\ $ (!\Add|C[10]~10_combout\ $ (!\A[10]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0110100110010110011010011001011001101001100101100110100110010110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datab => \ALT_INV_B[10]~input_o\,
	datac => \Add|ALT_INV_C[10]~10_combout\,
	datad => \ALT_INV_A[10]~input_o\,
	combout => \Add|S\(10));

-- Location: LABCELL_X58_Y29_N38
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

-- Location: LABCELL_X58_Y29_N0
\Equal0~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~1_combout\ = ( !\Add|S\(5) & ( (\Equal0~0_combout\ & (!\Add|S\(2) & (!\Add|S\(4) & !\Add|S\(3)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100000000000000010000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Equal0~0_combout\,
	datab => \Add|ALT_INV_S\(2),
	datac => \Add|ALT_INV_S\(4),
	datad => \Add|ALT_INV_S\(3),
	dataf => \Add|ALT_INV_S\(5),
	combout => \Equal0~1_combout\);

-- Location: MLABCELL_X57_Y30_N8
\Equal0~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~2_combout\ = ( \Equal0~1_combout\ & ( (!\Add|S\(7) & (!\Add|S\(6) & (!\Add|S[8]~1_combout\ $ (\Add|C[8]~8_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000010000100000000001000010000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S[8]~1_combout\,
	datab => \Add|ALT_INV_S\(7),
	datac => \Add|ALT_INV_C[8]~8_combout\,
	datad => \Add|ALT_INV_S\(6),
	dataf => \ALT_INV_Equal0~1_combout\,
	combout => \Equal0~2_combout\);

-- Location: MLABCELL_X57_Y30_N2
\Add|S[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(11) = ( \Add|C[11]~11_combout\ & ( !\AddnSub~input_o\ $ (!\A[11]~input_o\ $ (!\B[11]~input_o\)) ) ) # ( !\Add|C[11]~11_combout\ & ( !\AddnSub~input_o\ $ (!\A[11]~input_o\ $ (\B[11]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101101010100101010110101010010110100101010110101010010101011010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[11]~input_o\,
	datad => \ALT_INV_B[11]~input_o\,
	dataf => \Add|ALT_INV_C[11]~11_combout\,
	combout => \Add|S\(11));

-- Location: MLABCELL_X57_Y30_N20
\Equal0~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~3_combout\ = ( \Equal0~2_combout\ & ( !\Add|S\(11) & ( (!\Add|S\(9) & (!\Add|S\(10) & (!\Add|S[12]~2_combout\ $ (\Add|C[12]~12_combout\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000100000100000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(9),
	datab => \Add|ALT_INV_S[12]~2_combout\,
	datac => \Add|ALT_INV_C[12]~12_combout\,
	datad => \Add|ALT_INV_S\(10),
	datae => \ALT_INV_Equal0~2_combout\,
	dataf => \Add|ALT_INV_S\(11),
	combout => \Equal0~3_combout\);

-- Location: LABCELL_X58_Y30_N28
\Equal0~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~4_combout\ = ( \Equal0~3_combout\ & ( !\A[13]~input_o\ $ (!\AddnSub~input_o\ $ (!\B[13]~input_o\ $ (\Add|C[13]~13_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000010010110011010011001011001101001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[13]~input_o\,
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[13]~input_o\,
	datad => \Add|ALT_INV_C[13]~13_combout\,
	dataf => \ALT_INV_Equal0~3_combout\,
	combout => \Equal0~4_combout\);

-- Location: LABCELL_X58_Y30_N0
\Equal0~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~5_combout\ = ( \Add|C[15]~15_combout\ & ( (\Add|S~0_combout\ & (\Equal0~4_combout\ & (!\Add|C[14]~14_combout\ $ (\Add|S[14]~3_combout\)))) ) ) # ( !\Add|C[15]~15_combout\ & ( (!\Add|S~0_combout\ & (\Equal0~4_combout\ & (!\Add|C[14]~14_combout\ $ 
-- (\Add|S[14]~3_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000000100000010000000010000000010000000010000001000000001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_C[14]~14_combout\,
	datab => \Add|ALT_INV_S~0_combout\,
	datac => \ALT_INV_Equal0~4_combout\,
	datad => \Add|ALT_INV_S[14]~3_combout\,
	dataf => \Add|ALT_INV_C[15]~15_combout\,
	combout => \Equal0~5_combout\);

-- Location: LABCELL_X58_Y33_N10
\AltBInt~0\ : arriaii_lcell_comb
-- Equation(s):
-- \AltBInt~0_combout\ = ( !\Add|S~0_combout\ & ( \Add|Cout~0_combout\ ) ) # ( \Add|S~0_combout\ & ( !\Add|Cout~0_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111111111111111111110000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datae => \Add|ALT_INV_S~0_combout\,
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


