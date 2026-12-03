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

-- DATE "12/02/2026 16:41:16"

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
-- Y[0]	=>  Location: PIN_K9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[1]	=>  Location: PIN_D1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[2]	=>  Location: PIN_R1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[3]	=>  Location: PIN_K5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[4]	=>  Location: PIN_J2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[5]	=>  Location: PIN_M6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[6]	=>  Location: PIN_R5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[7]	=>  Location: PIN_F2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[8]	=>  Location: PIN_M3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[9]	=>  Location: PIN_L7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[10]	=>  Location: PIN_J6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[11]	=>  Location: PIN_K6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[12]	=>  Location: PIN_M2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[13]	=>  Location: PIN_M4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[14]	=>  Location: PIN_L4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[15]	=>  Location: PIN_L1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Zero	=>  Location: PIN_H1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltB	=>  Location: PIN_R3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltBu	=>  Location: PIN_G4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[1]	=>  Location: PIN_T3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[0]	=>  Location: PIN_P3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AddnSub	=>  Location: PIN_J1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[0]	=>  Location: PIN_E1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[0]	=>  Location: PIN_G1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[1]	=>  Location: PIN_J5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[0]	=>  Location: PIN_U4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[15]	=>  Location: PIN_K7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[15]	=>  Location: PIN_H6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[14]	=>  Location: PIN_J4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[14]	=>  Location: PIN_G3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[13]	=>  Location: PIN_V1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[13]	=>  Location: PIN_W2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[12]	=>  Location: PIN_P1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[12]	=>  Location: PIN_T4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[11]	=>  Location: PIN_R4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[11]	=>  Location: PIN_W1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[10]	=>  Location: PIN_J8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[10]	=>  Location: PIN_B1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[9]	=>  Location: PIN_K4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[9]	=>  Location: PIN_C3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[8]	=>  Location: PIN_N6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[8]	=>  Location: PIN_A2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[7]	=>  Location: PIN_K1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[7]	=>  Location: PIN_H4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[6]	=>  Location: PIN_C1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[6]	=>  Location: PIN_K8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[5]	=>  Location: PIN_F1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[5]	=>  Location: PIN_T1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[4]	=>  Location: PIN_L6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[4]	=>  Location: PIN_W3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[3]	=>  Location: PIN_L3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[3]	=>  Location: PIN_P4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[2]	=>  Location: PIN_M5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[2]	=>  Location: PIN_U1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[1]	=>  Location: PIN_J3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[1]	=>  Location: PIN_K3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[0]	=>  Location: PIN_H3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[1]	=>  Location: PIN_C2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ExtWord	=>  Location: PIN_J7,	 I/O Standard: 2.5 V,	 Current Strength: Default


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
SIGNAL \FuncClass[1]~input_o\ : std_logic;
SIGNAL \FuncClass[0]~input_o\ : std_logic;
SIGNAL \LogicFN[1]~input_o\ : std_logic;
SIGNAL \A[0]~input_o\ : std_logic;
SIGNAL \B[0]~input_o\ : std_logic;
SIGNAL \LogicFN[0]~input_o\ : std_logic;
SIGNAL \Logic|Mux15~0_combout\ : std_logic;
SIGNAL \AddnSub~input_o\ : std_logic;
SIGNAL \A[15]~input_o\ : std_logic;
SIGNAL \B[15]~input_o\ : std_logic;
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
SIGNAL \A[8]~input_o\ : std_logic;
SIGNAL \B[8]~input_o\ : std_logic;
SIGNAL \A[7]~input_o\ : std_logic;
SIGNAL \B[7]~input_o\ : std_logic;
SIGNAL \B[6]~input_o\ : std_logic;
SIGNAL \A[6]~input_o\ : std_logic;
SIGNAL \A[5]~input_o\ : std_logic;
SIGNAL \B[5]~input_o\ : std_logic;
SIGNAL \B[4]~input_o\ : std_logic;
SIGNAL \A[4]~input_o\ : std_logic;
SIGNAL \A[3]~input_o\ : std_logic;
SIGNAL \B[3]~input_o\ : std_logic;
SIGNAL \A[2]~input_o\ : std_logic;
SIGNAL \B[2]~input_o\ : std_logic;
SIGNAL \A[1]~input_o\ : std_logic;
SIGNAL \B[1]~input_o\ : std_logic;
SIGNAL \Add|_~1\ : std_logic;
SIGNAL \Add|_~2\ : std_logic;
SIGNAL \Add|_~4\ : std_logic;
SIGNAL \Add|_~5\ : std_logic;
SIGNAL \Add|_~7\ : std_logic;
SIGNAL \Add|_~8\ : std_logic;
SIGNAL \Add|_~10\ : std_logic;
SIGNAL \Add|_~11\ : std_logic;
SIGNAL \Add|_~13\ : std_logic;
SIGNAL \Add|_~14\ : std_logic;
SIGNAL \Add|_~16\ : std_logic;
SIGNAL \Add|_~17\ : std_logic;
SIGNAL \Add|_~19\ : std_logic;
SIGNAL \Add|_~20\ : std_logic;
SIGNAL \Add|_~22\ : std_logic;
SIGNAL \Add|_~23\ : std_logic;
SIGNAL \Add|_~25\ : std_logic;
SIGNAL \Add|_~26\ : std_logic;
SIGNAL \Add|_~28\ : std_logic;
SIGNAL \Add|_~29\ : std_logic;
SIGNAL \Add|_~31\ : std_logic;
SIGNAL \Add|_~32\ : std_logic;
SIGNAL \Add|_~34\ : std_logic;
SIGNAL \Add|_~35\ : std_logic;
SIGNAL \Add|_~37\ : std_logic;
SIGNAL \Add|_~38\ : std_logic;
SIGNAL \Add|_~40\ : std_logic;
SIGNAL \Add|_~41\ : std_logic;
SIGNAL \Add|_~43\ : std_logic;
SIGNAL \Add|_~44\ : std_logic;
SIGNAL \Add|_~46\ : std_logic;
SIGNAL \Add|_~47\ : std_logic;
SIGNAL \Add|Cout~sumout\ : std_logic;
SIGNAL \ShiftFN[1]~input_o\ : std_logic;
SIGNAL \ShiftFN[0]~input_o\ : std_logic;
SIGNAL \ExtWord~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[13]~2_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[12]~0_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[15]~3_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[14]~1_combout\ : std_logic;
SIGNAL \ShiftArith[0]~0_combout\ : std_logic;
SIGNAL \AltBInt~0_combout\ : std_logic;
SIGNAL \Mux15~0_combout\ : std_logic;
SIGNAL \Mux8~0_combout\ : std_logic;
SIGNAL \Mux14~0_combout\ : std_logic;
SIGNAL \Mux14~2_combout\ : std_logic;
SIGNAL \Mux8~1_combout\ : std_logic;
SIGNAL \Mux14~1_combout\ : std_logic;
SIGNAL \Mux14~3_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[8]~5_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[15]~4_combout\ : std_logic;
SIGNAL \Mux14~4_combout\ : std_logic;
SIGNAL \Mux13~0_combout\ : std_logic;
SIGNAL \Mux13~1_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[9]~8_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[11]~7_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[10]~6_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\ : std_logic;
SIGNAL \Shift|Core|Fill~DUPLICATE_combout\ : std_logic;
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
SIGNAL \Mux8~2_combout\ : std_logic;
SIGNAL \Mux8~3_combout\ : std_logic;
SIGNAL \Mux7~1_combout\ : std_logic;
SIGNAL \Mux7~0_combout\ : std_logic;
SIGNAL \Mux7~2_combout\ : std_logic;
SIGNAL \Mux6~0_combout\ : std_logic;
SIGNAL \Mux7~3_combout\ : std_logic;
SIGNAL \Mux7~7_combout\ : std_logic;
SIGNAL \Mux7~4_combout\ : std_logic;
SIGNAL \Mux7~5_combout\ : std_logic;
SIGNAL \Mux7~6_combout\ : std_logic;
SIGNAL \Mux6~1_combout\ : std_logic;
SIGNAL \Mux6~2_combout\ : std_logic;
SIGNAL \Mux6~3_combout\ : std_logic;
SIGNAL \Mux5~0_combout\ : std_logic;
SIGNAL \Mux5~1_combout\ : std_logic;
SIGNAL \Shift|Core|Fill~combout\ : std_logic;
SIGNAL \Mux5~2_combout\ : std_logic;
SIGNAL \Mux4~0_combout\ : std_logic;
SIGNAL \Mux4~2_combout\ : std_logic;
SIGNAL \Mux4~1_combout\ : std_logic;
SIGNAL \Mux4~3_combout\ : std_logic;
SIGNAL \Mux4~4_combout\ : std_logic;
SIGNAL \Mux3~0_combout\ : std_logic;
SIGNAL \Mux3~1_combout\ : std_logic;
SIGNAL \Mux3~2_combout\ : std_logic;
SIGNAL \Mux2~0_combout\ : std_logic;
SIGNAL \Mux2~1_combout\ : std_logic;
SIGNAL \Mux2~2_combout\ : std_logic;
SIGNAL \Mux1~0_combout\ : std_logic;
SIGNAL \Mux1~1_combout\ : std_logic;
SIGNAL \Mux1~2_combout\ : std_logic;
SIGNAL \Mux2~3_combout\ : std_logic;
SIGNAL \Mux0~2_combout\ : std_logic;
SIGNAL \Mux0~0_combout\ : std_logic;
SIGNAL \Mux0~1_combout\ : std_logic;
SIGNAL \Equal0~0_combout\ : std_logic;
SIGNAL \Equal0~1_combout\ : std_logic;
SIGNAL \Equal0~2_combout\ : std_logic;
SIGNAL \Equal0~3_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Add|S\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|Amt\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \ALT_INV_Mux14~3_combout\ : std_logic;
SIGNAL \ALT_INV_Mux8~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux14~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux14~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux8~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux14~0_combout\ : std_logic;
SIGNAL \ALT_INV_AltBInt~0_combout\ : std_logic;
SIGNAL \Logic|ALT_INV_Mux15~0_combout\ : std_logic;
SIGNAL \ALT_INV_ShiftArith[0]~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~7_combout\ : std_logic;
SIGNAL \Add|ALT_INV_Cout~sumout\ : std_logic;
SIGNAL \Add|ALT_INV_S\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|ALT_INV_Fill~DUPLICATE_combout\ : std_logic;
SIGNAL \ALT_INV_ExtWord~input_o\ : std_logic;
SIGNAL \ALT_INV_FuncClass[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_FuncClass[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[2]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[2]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[3]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[3]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[4]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[4]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[5]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[5]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[6]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[6]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[7]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[7]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[8]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[8]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[9]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[9]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[10]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[10]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[11]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[11]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[12]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[12]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[13]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[13]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[14]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[14]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[15]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[15]~input_o\ : std_logic;
SIGNAL \ALT_INV_LogicFN[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_LogicFN[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_AddnSub~input_o\ : std_logic;
SIGNAL \ALT_INV_ShiftFN[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_ShiftFN[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_Mux0~2_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[9]~8_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~13_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[11]~7_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[10]~6_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[8]~5_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~6_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[15]~4_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[15]~3_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[13]~2_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[14]~1_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[12]~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|ALT_INV_Fill~combout\ : std_logic;
SIGNAL \Shift|Core|ALT_INV_Amt\ : std_logic_vector(3 DOWNTO 3);
SIGNAL \ALT_INV_Equal0~2_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~1_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux0~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux2~3_combout\ : std_logic;
SIGNAL \ALT_INV_Mux1~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux1~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux2~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux2~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux3~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux3~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux4~3_combout\ : std_logic;
SIGNAL \ALT_INV_Mux4~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux4~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux4~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux5~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux5~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux6~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux6~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~5_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~4_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~3_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux6~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux8~2_combout\ : std_logic;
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
\ALT_INV_Mux14~3_combout\ <= NOT \Mux14~3_combout\;
\ALT_INV_Mux8~1_combout\ <= NOT \Mux8~1_combout\;
\ALT_INV_Mux14~2_combout\ <= NOT \Mux14~2_combout\;
\ALT_INV_Mux14~1_combout\ <= NOT \Mux14~1_combout\;
\ALT_INV_Mux8~0_combout\ <= NOT \Mux8~0_combout\;
\ALT_INV_Mux14~0_combout\ <= NOT \Mux14~0_combout\;
\ALT_INV_AltBInt~0_combout\ <= NOT \AltBInt~0_combout\;
\Logic|ALT_INV_Mux15~0_combout\ <= NOT \Logic|Mux15~0_combout\;
\ALT_INV_ShiftArith[0]~0_combout\ <= NOT \ShiftArith[0]~0_combout\;
\ALT_INV_Mux7~7_combout\ <= NOT \Mux7~7_combout\;
\Add|ALT_INV_Cout~sumout\ <= NOT \Add|Cout~sumout\;
\Add|ALT_INV_S\(15) <= NOT \Add|S\(15);
\Add|ALT_INV_S\(14) <= NOT \Add|S\(14);
\Add|ALT_INV_S\(13) <= NOT \Add|S\(13);
\Add|ALT_INV_S\(12) <= NOT \Add|S\(12);
\Add|ALT_INV_S\(11) <= NOT \Add|S\(11);
\Add|ALT_INV_S\(10) <= NOT \Add|S\(10);
\Add|ALT_INV_S\(9) <= NOT \Add|S\(9);
\Add|ALT_INV_S\(8) <= NOT \Add|S\(8);
\Add|ALT_INV_S\(7) <= NOT \Add|S\(7);
\Add|ALT_INV_S\(6) <= NOT \Add|S\(6);
\Add|ALT_INV_S\(5) <= NOT \Add|S\(5);
\Add|ALT_INV_S\(4) <= NOT \Add|S\(4);
\Add|ALT_INV_S\(3) <= NOT \Add|S\(3);
\Add|ALT_INV_S\(2) <= NOT \Add|S\(2);
\Add|ALT_INV_S\(1) <= NOT \Add|S\(1);
\Add|ALT_INV_S\(0) <= NOT \Add|S\(0);
\Shift|Core|ALT_INV_Fill~DUPLICATE_combout\ <= NOT \Shift|Core|Fill~DUPLICATE_combout\;
\ALT_INV_ExtWord~input_o\ <= NOT \ExtWord~input_o\;
\ALT_INV_FuncClass[1]~input_o\ <= NOT \FuncClass[1]~input_o\;
\ALT_INV_FuncClass[0]~input_o\ <= NOT \FuncClass[0]~input_o\;
\ALT_INV_B[1]~input_o\ <= NOT \B[1]~input_o\;
\ALT_INV_A[1]~input_o\ <= NOT \A[1]~input_o\;
\ALT_INV_B[2]~input_o\ <= NOT \B[2]~input_o\;
\ALT_INV_A[2]~input_o\ <= NOT \A[2]~input_o\;
\ALT_INV_B[3]~input_o\ <= NOT \B[3]~input_o\;
\ALT_INV_A[3]~input_o\ <= NOT \A[3]~input_o\;
\ALT_INV_B[4]~input_o\ <= NOT \B[4]~input_o\;
\ALT_INV_A[4]~input_o\ <= NOT \A[4]~input_o\;
\ALT_INV_B[5]~input_o\ <= NOT \B[5]~input_o\;
\ALT_INV_A[5]~input_o\ <= NOT \A[5]~input_o\;
\ALT_INV_B[6]~input_o\ <= NOT \B[6]~input_o\;
\ALT_INV_A[6]~input_o\ <= NOT \A[6]~input_o\;
\ALT_INV_B[7]~input_o\ <= NOT \B[7]~input_o\;
\ALT_INV_A[7]~input_o\ <= NOT \A[7]~input_o\;
\ALT_INV_B[8]~input_o\ <= NOT \B[8]~input_o\;
\ALT_INV_A[8]~input_o\ <= NOT \A[8]~input_o\;
\ALT_INV_B[9]~input_o\ <= NOT \B[9]~input_o\;
\ALT_INV_A[9]~input_o\ <= NOT \A[9]~input_o\;
\ALT_INV_B[10]~input_o\ <= NOT \B[10]~input_o\;
\ALT_INV_A[10]~input_o\ <= NOT \A[10]~input_o\;
\ALT_INV_B[11]~input_o\ <= NOT \B[11]~input_o\;
\ALT_INV_A[11]~input_o\ <= NOT \A[11]~input_o\;
\ALT_INV_B[12]~input_o\ <= NOT \B[12]~input_o\;
\ALT_INV_A[12]~input_o\ <= NOT \A[12]~input_o\;
\ALT_INV_B[13]~input_o\ <= NOT \B[13]~input_o\;
\ALT_INV_A[13]~input_o\ <= NOT \A[13]~input_o\;
\ALT_INV_B[14]~input_o\ <= NOT \B[14]~input_o\;
\ALT_INV_A[14]~input_o\ <= NOT \A[14]~input_o\;
\ALT_INV_B[15]~input_o\ <= NOT \B[15]~input_o\;
\ALT_INV_A[15]~input_o\ <= NOT \A[15]~input_o\;
\ALT_INV_LogicFN[0]~input_o\ <= NOT \LogicFN[0]~input_o\;
\ALT_INV_LogicFN[1]~input_o\ <= NOT \LogicFN[1]~input_o\;
\ALT_INV_A[0]~input_o\ <= NOT \A[0]~input_o\;
\ALT_INV_B[0]~input_o\ <= NOT \B[0]~input_o\;
\ALT_INV_AddnSub~input_o\ <= NOT \AddnSub~input_o\;
\ALT_INV_ShiftFN[0]~input_o\ <= NOT \ShiftFN[0]~input_o\;
\ALT_INV_ShiftFN[1]~input_o\ <= NOT \ShiftFN[1]~input_o\;
\ALT_INV_Mux0~2_combout\ <= NOT \Mux0~2_combout\;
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
\Shift|Core|Prep|ALT_INV_Xr[15]~4_combout\ <= NOT \Shift|Core|Prep|Xr[15]~4_combout\;
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(1);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(0);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(4);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(12);
\Shift|Core|Prep|ALT_INV_Xr[15]~3_combout\ <= NOT \Shift|Core|Prep|Xr[15]~3_combout\;
\Shift|Core|Prep|ALT_INV_Xr[13]~2_combout\ <= NOT \Shift|Core|Prep|Xr[13]~2_combout\;
\Shift|Core|Prep|ALT_INV_Xr[14]~1_combout\ <= NOT \Shift|Core|Prep|Xr[14]~1_combout\;
\Shift|Core|Prep|ALT_INV_Xr[12]~0_combout\ <= NOT \Shift|Core|Prep|Xr[12]~0_combout\;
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
\ALT_INV_Equal0~2_combout\ <= NOT \Equal0~2_combout\;
\ALT_INV_Equal0~1_combout\ <= NOT \Equal0~1_combout\;
\ALT_INV_Equal0~0_combout\ <= NOT \Equal0~0_combout\;
\ALT_INV_Mux0~0_combout\ <= NOT \Mux0~0_combout\;
\ALT_INV_Mux2~3_combout\ <= NOT \Mux2~3_combout\;
\ALT_INV_Mux1~1_combout\ <= NOT \Mux1~1_combout\;
\ALT_INV_Mux1~0_combout\ <= NOT \Mux1~0_combout\;
\ALT_INV_Mux2~1_combout\ <= NOT \Mux2~1_combout\;
\ALT_INV_Mux2~0_combout\ <= NOT \Mux2~0_combout\;
\ALT_INV_Mux3~1_combout\ <= NOT \Mux3~1_combout\;
\ALT_INV_Mux3~0_combout\ <= NOT \Mux3~0_combout\;
\ALT_INV_Mux4~3_combout\ <= NOT \Mux4~3_combout\;
\ALT_INV_Mux4~2_combout\ <= NOT \Mux4~2_combout\;
\ALT_INV_Mux4~1_combout\ <= NOT \Mux4~1_combout\;
\ALT_INV_Mux4~0_combout\ <= NOT \Mux4~0_combout\;
\ALT_INV_Mux5~1_combout\ <= NOT \Mux5~1_combout\;
\ALT_INV_Mux5~0_combout\ <= NOT \Mux5~0_combout\;
\ALT_INV_Mux6~2_combout\ <= NOT \Mux6~2_combout\;
\ALT_INV_Mux6~1_combout\ <= NOT \Mux6~1_combout\;
\ALT_INV_Mux7~5_combout\ <= NOT \Mux7~5_combout\;
\ALT_INV_Mux7~4_combout\ <= NOT \Mux7~4_combout\;
\ALT_INV_Mux7~3_combout\ <= NOT \Mux7~3_combout\;
\ALT_INV_Mux7~2_combout\ <= NOT \Mux7~2_combout\;
\ALT_INV_Mux6~0_combout\ <= NOT \Mux6~0_combout\;
\ALT_INV_Mux7~1_combout\ <= NOT \Mux7~1_combout\;
\ALT_INV_Mux7~0_combout\ <= NOT \Mux7~0_combout\;
\ALT_INV_Mux8~2_combout\ <= NOT \Mux8~2_combout\;
\Logic|ALT_INV_Mux8~0_combout\ <= NOT \Logic|Mux8~0_combout\;
\ALT_INV_Mux9~1_combout\ <= NOT \Mux9~1_combout\;
\ALT_INV_Mux9~0_combout\ <= NOT \Mux9~0_combout\;
\ALT_INV_Mux10~1_combout\ <= NOT \Mux10~1_combout\;
\ALT_INV_Mux10~0_combout\ <= NOT \Mux10~0_combout\;
\ALT_INV_Mux11~1_combout\ <= NOT \Mux11~1_combout\;
\ALT_INV_Mux11~0_combout\ <= NOT \Mux11~0_combout\;
\ALT_INV_Mux12~1_combout\ <= NOT \Mux12~1_combout\;
\ALT_INV_Mux12~0_combout\ <= NOT \Mux12~0_combout\;
\ALT_INV_Mux13~1_combout\ <= NOT \Mux13~1_combout\;
\ALT_INV_Mux13~0_combout\ <= NOT \Mux13~0_combout\;

-- Location: IOOBUF_X59_Y39_N33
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

-- Location: IOOBUF_X59_Y36_N67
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

-- Location: IOOBUF_X59_Y25_N98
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

-- Location: IOOBUF_X59_Y39_N5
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

-- Location: IOOBUF_X59_Y31_N98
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

-- Location: IOOBUF_X59_Y23_N36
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

-- Location: IOOBUF_X59_Y25_N2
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

-- Location: IOOBUF_X59_Y34_N2
\Y[7]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux8~3_combout\,
	devoe => ww_devoe,
	o => \Y[7]~output_o\);

-- Location: IOOBUF_X59_Y30_N67
\Y[8]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux7~6_combout\,
	devoe => ww_devoe,
	o => \Y[8]~output_o\);

-- Location: IOOBUF_X59_Y30_N36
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

-- Location: IOOBUF_X59_Y33_N98
\Y[10]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux5~2_combout\,
	devoe => ww_devoe,
	o => \Y[10]~output_o\);

-- Location: IOOBUF_X59_Y30_N98
\Y[11]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux4~4_combout\,
	devoe => ww_devoe,
	o => \Y[11]~output_o\);

-- Location: IOOBUF_X59_Y28_N67
\Y[12]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux3~2_combout\,
	devoe => ww_devoe,
	o => \Y[12]~output_o\);

-- Location: IOOBUF_X59_Y30_N2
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

-- Location: IOOBUF_X59_Y33_N5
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

-- Location: IOOBUF_X59_Y28_N98
\Y[15]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux0~1_combout\,
	devoe => ww_devoe,
	o => \Y[15]~output_o\);

-- Location: IOOBUF_X59_Y31_N2
\Zero~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Equal0~3_combout\,
	devoe => ww_devoe,
	o => \Zero~output_o\);

-- Location: IOOBUF_X59_Y22_N2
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

-- Location: IOOBUF_X59_Y48_N2
\AltBu~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Add|ALT_INV_Cout~sumout\,
	devoe => ww_devoe,
	o => \AltBu~output_o\);

-- Location: IOIBUF_X59_Y46_N63
\FuncClass[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(1),
	o => \FuncClass[1]~input_o\);

-- Location: IOIBUF_X59_Y37_N63
\FuncClass[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(0),
	o => \FuncClass[0]~input_o\);

-- Location: IOIBUF_X59_Y37_N32
\LogicFN[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(1),
	o => \LogicFN[1]~input_o\);

-- Location: IOIBUF_X59_Y34_N94
\A[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(0),
	o => \A[0]~input_o\);

-- Location: IOIBUF_X59_Y34_N63
\B[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(0),
	o => \B[0]~input_o\);

-- Location: IOIBUF_X59_Y21_N63
\LogicFN[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(0),
	o => \LogicFN[0]~input_o\);

-- Location: LABCELL_X55_Y31_N30
\Logic|Mux15~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Logic|Mux15~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\LogicFN[1]~input_o\ & (!\A[0]~input_o\ $ (!\B[0]~input_o\))) # (\LogicFN[1]~input_o\ & (\A[0]~input_o\ & \B[0]~input_o\)) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\LogicFN[1]~input_o\ & \A[0]~input_o\)) # 
-- (\B[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111111111000000111111111100001100110000110000110011000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_LogicFN[1]~input_o\,
	datac => \ALT_INV_A[0]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Logic|Mux15~0_combout\);

-- Location: IOIBUF_X59_Y31_N63
\AddnSub~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_AddnSub,
	o => \AddnSub~input_o\);

-- Location: IOIBUF_X59_Y36_N94
\A[15]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(15),
	o => \A[15]~input_o\);

-- Location: IOIBUF_X59_Y48_N94
\B[15]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(15),
	o => \B[15]~input_o\);

-- Location: IOIBUF_X59_Y37_N94
\A[14]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(14),
	o => \A[14]~input_o\);

-- Location: IOIBUF_X59_Y48_N63
\B[14]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(14),
	o => \B[14]~input_o\);

-- Location: IOIBUF_X59_Y19_N63
\B[13]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(13),
	o => \B[13]~input_o\);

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

-- Location: IOIBUF_X59_Y25_N32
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
\B[12]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(12),
	o => \B[12]~input_o\);

-- Location: IOIBUF_X59_Y19_N94
\B[11]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(11),
	o => \B[11]~input_o\);

-- Location: IOIBUF_X59_Y25_N63
\A[11]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(11),
	o => \A[11]~input_o\);

-- Location: IOIBUF_X59_Y36_N32
\A[10]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(10),
	o => \A[10]~input_o\);

-- Location: IOIBUF_X59_Y46_N94
\B[10]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(10),
	o => \B[10]~input_o\);

-- Location: IOIBUF_X59_Y39_N63
\A[9]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(9),
	o => \A[9]~input_o\);

-- Location: IOIBUF_X59_Y46_N1
\B[9]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(9),
	o => \B[9]~input_o\);

-- Location: IOIBUF_X59_Y23_N94
\A[8]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(8),
	o => \A[8]~input_o\);

-- Location: IOIBUF_X59_Y46_N32
\B[8]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(8),
	o => \B[8]~input_o\);

-- Location: IOIBUF_X59_Y28_N32
\A[7]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(7),
	o => \A[7]~input_o\);

-- Location: IOIBUF_X59_Y37_N1
\B[7]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(7),
	o => \B[7]~input_o\);

-- Location: IOIBUF_X59_Y39_N94
\B[6]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(6),
	o => \B[6]~input_o\);

-- Location: IOIBUF_X59_Y36_N1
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
\A[5]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(5),
	o => \A[5]~input_o\);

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
\A[3]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(3),
	o => \A[3]~input_o\);

-- Location: IOIBUF_X59_Y26_N1
\B[3]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(3),
	o => \B[3]~input_o\);

-- Location: IOIBUF_X59_Y26_N94
\A[2]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(2),
	o => \A[2]~input_o\);

-- Location: IOIBUF_X59_Y23_N63
\B[2]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(2),
	o => \B[2]~input_o\);

-- Location: IOIBUF_X59_Y31_N32
\A[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(1),
	o => \A[1]~input_o\);

-- Location: IOIBUF_X59_Y33_N63
\B[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(1),
	o => \B[1]~input_o\);

-- Location: LABCELL_X58_Y31_N0
\Add|S[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(0) = SUM(( !\A[0]~input_o\ $ (!\B[0]~input_o\) ) + ( !VCC ) + ( !VCC ))
-- \Add|_~1\ = CARRY(( !\A[0]~input_o\ $ (!\B[0]~input_o\) ) + ( !VCC ) + ( !VCC ))
-- \Add|_~2\ = SHARE((!\B[0]~input_o\ & (\AddnSub~input_o\)) # (\B[0]~input_o\ & ((\A[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000010101010000111100000000000000000000111111110000",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[0]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	cin => GND,
	sharein => GND,
	sumout => \Add|S\(0),
	cout => \Add|_~1\,
	shareout => \Add|_~2\);

-- Location: LABCELL_X58_Y31_N2
\Add|S[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(1) = SUM(( !\AddnSub~input_o\ $ (!\A[1]~input_o\ $ (\B[1]~input_o\)) ) + ( \Add|_~2\ ) + ( \Add|_~1\ ))
-- \Add|_~4\ = CARRY(( !\AddnSub~input_o\ $ (!\A[1]~input_o\ $ (\B[1]~input_o\)) ) + ( \Add|_~2\ ) + ( \Add|_~1\ ))
-- \Add|_~5\ = SHARE((\A[1]~input_o\ & (!\AddnSub~input_o\ $ (!\B[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[1]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	cin => \Add|_~1\,
	sharein => \Add|_~2\,
	sumout => \Add|S\(1),
	cout => \Add|_~4\,
	shareout => \Add|_~5\);

-- Location: LABCELL_X58_Y31_N4
\Add|S[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(2) = SUM(( !\AddnSub~input_o\ $ (!\A[2]~input_o\ $ (\B[2]~input_o\)) ) + ( \Add|_~5\ ) + ( \Add|_~4\ ))
-- \Add|_~7\ = CARRY(( !\AddnSub~input_o\ $ (!\A[2]~input_o\ $ (\B[2]~input_o\)) ) + ( \Add|_~5\ ) + ( \Add|_~4\ ))
-- \Add|_~8\ = SHARE((\A[2]~input_o\ & (!\AddnSub~input_o\ $ (!\B[2]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[2]~input_o\,
	datad => \ALT_INV_B[2]~input_o\,
	cin => \Add|_~4\,
	sharein => \Add|_~5\,
	sumout => \Add|S\(2),
	cout => \Add|_~7\,
	shareout => \Add|_~8\);

-- Location: LABCELL_X58_Y31_N6
\Add|S[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(3) = SUM(( !\AddnSub~input_o\ $ (!\A[3]~input_o\ $ (\B[3]~input_o\)) ) + ( \Add|_~8\ ) + ( \Add|_~7\ ))
-- \Add|_~10\ = CARRY(( !\AddnSub~input_o\ $ (!\A[3]~input_o\ $ (\B[3]~input_o\)) ) + ( \Add|_~8\ ) + ( \Add|_~7\ ))
-- \Add|_~11\ = SHARE((\A[3]~input_o\ & (!\AddnSub~input_o\ $ (!\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[3]~input_o\,
	datad => \ALT_INV_B[3]~input_o\,
	cin => \Add|_~7\,
	sharein => \Add|_~8\,
	sumout => \Add|S\(3),
	cout => \Add|_~10\,
	shareout => \Add|_~11\);

-- Location: LABCELL_X58_Y31_N8
\Add|S[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(4) = SUM(( !\AddnSub~input_o\ $ (!\B[4]~input_o\ $ (\A[4]~input_o\)) ) + ( \Add|_~11\ ) + ( \Add|_~10\ ))
-- \Add|_~13\ = CARRY(( !\AddnSub~input_o\ $ (!\B[4]~input_o\ $ (\A[4]~input_o\)) ) + ( \Add|_~11\ ) + ( \Add|_~10\ ))
-- \Add|_~14\ = SHARE((\A[4]~input_o\ & (!\AddnSub~input_o\ $ (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000101101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_A[4]~input_o\,
	cin => \Add|_~10\,
	sharein => \Add|_~11\,
	sumout => \Add|S\(4),
	cout => \Add|_~13\,
	shareout => \Add|_~14\);

-- Location: LABCELL_X58_Y31_N10
\Add|S[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(5) = SUM(( !\AddnSub~input_o\ $ (!\A[5]~input_o\ $ (\B[5]~input_o\)) ) + ( \Add|_~14\ ) + ( \Add|_~13\ ))
-- \Add|_~16\ = CARRY(( !\AddnSub~input_o\ $ (!\A[5]~input_o\ $ (\B[5]~input_o\)) ) + ( \Add|_~14\ ) + ( \Add|_~13\ ))
-- \Add|_~17\ = SHARE((\A[5]~input_o\ & (!\AddnSub~input_o\ $ (!\B[5]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[5]~input_o\,
	datad => \ALT_INV_B[5]~input_o\,
	cin => \Add|_~13\,
	sharein => \Add|_~14\,
	sumout => \Add|S\(5),
	cout => \Add|_~16\,
	shareout => \Add|_~17\);

-- Location: LABCELL_X58_Y31_N12
\Add|S[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(6) = SUM(( !\AddnSub~input_o\ $ (!\B[6]~input_o\ $ (\A[6]~input_o\)) ) + ( \Add|_~17\ ) + ( \Add|_~16\ ))
-- \Add|_~19\ = CARRY(( !\AddnSub~input_o\ $ (!\B[6]~input_o\ $ (\A[6]~input_o\)) ) + ( \Add|_~17\ ) + ( \Add|_~16\ ))
-- \Add|_~20\ = SHARE((\A[6]~input_o\ & (!\AddnSub~input_o\ $ (!\B[6]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000101101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[6]~input_o\,
	datad => \ALT_INV_A[6]~input_o\,
	cin => \Add|_~16\,
	sharein => \Add|_~17\,
	sumout => \Add|S\(6),
	cout => \Add|_~19\,
	shareout => \Add|_~20\);

-- Location: LABCELL_X58_Y31_N14
\Add|S[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(7) = SUM(( !\AddnSub~input_o\ $ (!\A[7]~input_o\ $ (\B[7]~input_o\)) ) + ( \Add|_~20\ ) + ( \Add|_~19\ ))
-- \Add|_~22\ = CARRY(( !\AddnSub~input_o\ $ (!\A[7]~input_o\ $ (\B[7]~input_o\)) ) + ( \Add|_~20\ ) + ( \Add|_~19\ ))
-- \Add|_~23\ = SHARE((\A[7]~input_o\ & (!\AddnSub~input_o\ $ (!\B[7]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[7]~input_o\,
	datad => \ALT_INV_B[7]~input_o\,
	cin => \Add|_~19\,
	sharein => \Add|_~20\,
	sumout => \Add|S\(7),
	cout => \Add|_~22\,
	shareout => \Add|_~23\);

-- Location: LABCELL_X58_Y31_N16
\Add|S[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(8) = SUM(( !\AddnSub~input_o\ $ (!\A[8]~input_o\ $ (\B[8]~input_o\)) ) + ( \Add|_~23\ ) + ( \Add|_~22\ ))
-- \Add|_~25\ = CARRY(( !\AddnSub~input_o\ $ (!\A[8]~input_o\ $ (\B[8]~input_o\)) ) + ( \Add|_~23\ ) + ( \Add|_~22\ ))
-- \Add|_~26\ = SHARE((\A[8]~input_o\ & (!\AddnSub~input_o\ $ (!\B[8]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[8]~input_o\,
	datad => \ALT_INV_B[8]~input_o\,
	cin => \Add|_~22\,
	sharein => \Add|_~23\,
	sumout => \Add|S\(8),
	cout => \Add|_~25\,
	shareout => \Add|_~26\);

-- Location: LABCELL_X58_Y31_N18
\Add|S[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(9) = SUM(( !\AddnSub~input_o\ $ (!\A[9]~input_o\ $ (\B[9]~input_o\)) ) + ( \Add|_~26\ ) + ( \Add|_~25\ ))
-- \Add|_~28\ = CARRY(( !\AddnSub~input_o\ $ (!\A[9]~input_o\ $ (\B[9]~input_o\)) ) + ( \Add|_~26\ ) + ( \Add|_~25\ ))
-- \Add|_~29\ = SHARE((\A[9]~input_o\ & (!\AddnSub~input_o\ $ (!\B[9]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[9]~input_o\,
	datad => \ALT_INV_B[9]~input_o\,
	cin => \Add|_~25\,
	sharein => \Add|_~26\,
	sumout => \Add|S\(9),
	cout => \Add|_~28\,
	shareout => \Add|_~29\);

-- Location: LABCELL_X58_Y31_N20
\Add|S[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(10) = SUM(( !\AddnSub~input_o\ $ (!\A[10]~input_o\ $ (\B[10]~input_o\)) ) + ( \Add|_~29\ ) + ( \Add|_~28\ ))
-- \Add|_~31\ = CARRY(( !\AddnSub~input_o\ $ (!\A[10]~input_o\ $ (\B[10]~input_o\)) ) + ( \Add|_~29\ ) + ( \Add|_~28\ ))
-- \Add|_~32\ = SHARE((\A[10]~input_o\ & (!\AddnSub~input_o\ $ (!\B[10]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[10]~input_o\,
	datad => \ALT_INV_B[10]~input_o\,
	cin => \Add|_~28\,
	sharein => \Add|_~29\,
	sumout => \Add|S\(10),
	cout => \Add|_~31\,
	shareout => \Add|_~32\);

-- Location: LABCELL_X58_Y31_N22
\Add|S[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(11) = SUM(( !\AddnSub~input_o\ $ (!\B[11]~input_o\ $ (\A[11]~input_o\)) ) + ( \Add|_~32\ ) + ( \Add|_~31\ ))
-- \Add|_~34\ = CARRY(( !\AddnSub~input_o\ $ (!\B[11]~input_o\ $ (\A[11]~input_o\)) ) + ( \Add|_~32\ ) + ( \Add|_~31\ ))
-- \Add|_~35\ = SHARE((\A[11]~input_o\ & (!\AddnSub~input_o\ $ (!\B[11]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000101101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[11]~input_o\,
	datad => \ALT_INV_A[11]~input_o\,
	cin => \Add|_~31\,
	sharein => \Add|_~32\,
	sumout => \Add|S\(11),
	cout => \Add|_~34\,
	shareout => \Add|_~35\);

-- Location: LABCELL_X58_Y31_N24
\Add|S[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(12) = SUM(( !\AddnSub~input_o\ $ (!\A[12]~input_o\ $ (\B[12]~input_o\)) ) + ( \Add|_~35\ ) + ( \Add|_~34\ ))
-- \Add|_~37\ = CARRY(( !\AddnSub~input_o\ $ (!\A[12]~input_o\ $ (\B[12]~input_o\)) ) + ( \Add|_~35\ ) + ( \Add|_~34\ ))
-- \Add|_~38\ = SHARE((\A[12]~input_o\ & (!\AddnSub~input_o\ $ (!\B[12]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[12]~input_o\,
	datad => \ALT_INV_B[12]~input_o\,
	cin => \Add|_~34\,
	sharein => \Add|_~35\,
	sumout => \Add|S\(12),
	cout => \Add|_~37\,
	shareout => \Add|_~38\);

-- Location: LABCELL_X58_Y31_N26
\Add|S[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(13) = SUM(( !\AddnSub~input_o\ $ (!\B[13]~input_o\ $ (\A[13]~input_o\)) ) + ( \Add|_~38\ ) + ( \Add|_~37\ ))
-- \Add|_~40\ = CARRY(( !\AddnSub~input_o\ $ (!\B[13]~input_o\ $ (\A[13]~input_o\)) ) + ( \Add|_~38\ ) + ( \Add|_~37\ ))
-- \Add|_~41\ = SHARE((\A[13]~input_o\ & (!\AddnSub~input_o\ $ (!\B[13]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000101101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[13]~input_o\,
	datad => \ALT_INV_A[13]~input_o\,
	cin => \Add|_~37\,
	sharein => \Add|_~38\,
	sumout => \Add|S\(13),
	cout => \Add|_~40\,
	shareout => \Add|_~41\);

-- Location: LABCELL_X58_Y31_N28
\Add|S[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(14) = SUM(( !\AddnSub~input_o\ $ (!\A[14]~input_o\ $ (\B[14]~input_o\)) ) + ( \Add|_~41\ ) + ( \Add|_~40\ ))
-- \Add|_~43\ = CARRY(( !\AddnSub~input_o\ $ (!\A[14]~input_o\ $ (\B[14]~input_o\)) ) + ( \Add|_~41\ ) + ( \Add|_~40\ ))
-- \Add|_~44\ = SHARE((\A[14]~input_o\ & (!\AddnSub~input_o\ $ (!\B[14]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[14]~input_o\,
	datad => \ALT_INV_B[14]~input_o\,
	cin => \Add|_~40\,
	sharein => \Add|_~41\,
	sumout => \Add|S\(14),
	cout => \Add|_~43\,
	shareout => \Add|_~44\);

-- Location: LABCELL_X58_Y31_N30
\Add|S[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(15) = SUM(( !\AddnSub~input_o\ $ (!\A[15]~input_o\ $ (\B[15]~input_o\)) ) + ( \Add|_~44\ ) + ( \Add|_~43\ ))
-- \Add|_~46\ = CARRY(( !\AddnSub~input_o\ $ (!\A[15]~input_o\ $ (\B[15]~input_o\)) ) + ( \Add|_~44\ ) + ( \Add|_~43\ ))
-- \Add|_~47\ = SHARE((\A[15]~input_o\ & (!\AddnSub~input_o\ $ (!\B[15]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000100100001001000000000000000000110100101101001",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datab => \ALT_INV_A[15]~input_o\,
	datac => \ALT_INV_B[15]~input_o\,
	cin => \Add|_~43\,
	sharein => \Add|_~44\,
	sumout => \Add|S\(15),
	cout => \Add|_~46\,
	shareout => \Add|_~47\);

-- Location: LABCELL_X58_Y31_N32
\Add|Cout\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|Cout~sumout\ = SUM(( GND ) + ( \Add|_~47\ ) + ( \Add|_~46\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000000000000000000000",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	cin => \Add|_~46\,
	sharein => \Add|_~47\,
	sumout => \Add|Cout~sumout\);

-- Location: IOIBUF_X59_Y22_N63
\ShiftFN[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(1),
	o => \ShiftFN[1]~input_o\);

-- Location: IOIBUF_X59_Y26_N63
\ShiftFN[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(0),
	o => \ShiftFN[0]~input_o\);

-- Location: LABCELL_X58_Y30_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(0) = LCELL(( \A[0]~input_o\ & ( (!\B[0]~input_o\ & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \ALT_INV_A[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(0));

-- Location: IOIBUF_X59_Y33_N32
\ExtWord~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ExtWord,
	o => \ExtWord~input_o\);

-- Location: LABCELL_X58_Y30_N38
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

-- Location: LABCELL_X55_Y31_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(0) = LCELL(( !\Shift|Core|Amt\(3) & ( (\Shift|Core|SLL64|Stages:1:Stage|YStage\(0) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(0),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|ALT_INV_Amt\(3),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(0));

-- Location: MLABCELL_X54_Y31_N8
\Shift|Core|SR64|Stages:1:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(0) = LCELL(( \A[2]~input_o\ & ( \A[3]~input_o\ & ( ((!\B[0]~input_o\ & ((\A[0]~input_o\))) # (\B[0]~input_o\ & (\A[1]~input_o\))) # (\B[1]~input_o\) ) ) ) # ( !\A[2]~input_o\ & ( \A[3]~input_o\ & ( (!\B[0]~input_o\ 
-- & (((!\B[1]~input_o\ & \A[0]~input_o\)))) # (\B[0]~input_o\ & (((\B[1]~input_o\)) # (\A[1]~input_o\))) ) ) ) # ( \A[2]~input_o\ & ( !\A[3]~input_o\ & ( (!\B[0]~input_o\ & (((\A[0]~input_o\) # (\B[1]~input_o\)))) # (\B[0]~input_o\ & (\A[1]~input_o\ & 
-- (!\B[1]~input_o\))) ) ) ) # ( !\A[2]~input_o\ & ( !\A[3]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[0]~input_o\))) # (\B[0]~input_o\ & (\A[1]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000011010000000111001101110000010011110100110001111111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_B[1]~input_o\,
	datad => \ALT_INV_A[0]~input_o\,
	datae => \ALT_INV_A[2]~input_o\,
	dataf => \ALT_INV_A[3]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(0));

-- Location: MLABCELL_X54_Y31_N12
\Shift|Core|SR64|Stages:1:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(4) = LCELL(( \A[6]~input_o\ & ( \A[4]~input_o\ & ( (!\B[0]~input_o\) # ((!\B[1]~input_o\ & (\A[5]~input_o\)) # (\B[1]~input_o\ & ((\A[7]~input_o\)))) ) ) ) # ( !\A[6]~input_o\ & ( \A[4]~input_o\ & ( (!\B[1]~input_o\ 
-- & ((!\B[0]~input_o\) # ((\A[5]~input_o\)))) # (\B[1]~input_o\ & (\B[0]~input_o\ & ((\A[7]~input_o\)))) ) ) ) # ( \A[6]~input_o\ & ( !\A[4]~input_o\ & ( (!\B[1]~input_o\ & (\B[0]~input_o\ & (\A[5]~input_o\))) # (\B[1]~input_o\ & ((!\B[0]~input_o\) # 
-- ((\A[7]~input_o\)))) ) ) ) # ( !\A[6]~input_o\ & ( !\A[4]~input_o\ & ( (\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[5]~input_o\)) # (\B[1]~input_o\ & ((\A[7]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011010001100101011110001010100110111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[5]~input_o\,
	datad => \ALT_INV_A[7]~input_o\,
	datae => \ALT_INV_A[6]~input_o\,
	dataf => \ALT_INV_A[4]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(4));

-- Location: LABCELL_X55_Y31_N36
\Shift|Core|SR64|Stages:1:Stage|YStage~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ = ( \A[11]~input_o\ & ( \A[9]~input_o\ & ( (!\ExtWord~input_o\) # ((\A[7]~input_o\ & \ShiftFN[0]~input_o\)) ) ) ) # ( !\A[11]~input_o\ & ( \A[9]~input_o\ & ( (!\ExtWord~input_o\ & (((!\B[1]~input_o\)))) # 
-- (\ExtWord~input_o\ & (\A[7]~input_o\ & ((\ShiftFN[0]~input_o\)))) ) ) ) # ( \A[11]~input_o\ & ( !\A[9]~input_o\ & ( (!\ExtWord~input_o\ & (((\B[1]~input_o\)))) # (\ExtWord~input_o\ & (\A[7]~input_o\ & ((\ShiftFN[0]~input_o\)))) ) ) ) # ( !\A[11]~input_o\ 
-- & ( !\A[9]~input_o\ & ( (\A[7]~input_o\ & (\ExtWord~input_o\ & \ShiftFN[0]~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000010001000011000001110111000000110100011100110011011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[7]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[1]~input_o\,
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	datae => \ALT_INV_A[11]~input_o\,
	dataf => \ALT_INV_A[9]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\);

-- Location: LABCELL_X55_Y31_N38
\Shift|Core|SR64|Stages:1:Stage|YStage~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ = ( \A[10]~input_o\ & ( \A[8]~input_o\ & ( (!\ExtWord~input_o\) # ((\A[7]~input_o\ & \ShiftFN[0]~input_o\)) ) ) ) # ( !\A[10]~input_o\ & ( \A[8]~input_o\ & ( (!\ExtWord~input_o\ & (((!\B[1]~input_o\)))) # 
-- (\ExtWord~input_o\ & (\A[7]~input_o\ & (\ShiftFN[0]~input_o\))) ) ) ) # ( \A[10]~input_o\ & ( !\A[8]~input_o\ & ( (!\ExtWord~input_o\ & (((\B[1]~input_o\)))) # (\ExtWord~input_o\ & (\A[7]~input_o\ & (\ShiftFN[0]~input_o\))) ) ) ) # ( !\A[10]~input_o\ & ( 
-- !\A[8]~input_o\ & ( (\A[7]~input_o\ & (\ExtWord~input_o\ & \ShiftFN[0]~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100000001000000011100110111001101000000011100110111001101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[7]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[10]~input_o\,
	dataf => \ALT_INV_A[8]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\);

-- Location: LABCELL_X55_Y31_N2
\Shift|Core|SR64|Stages:1:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(8) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ & ( (!\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ & ( 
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
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(8));

-- Location: LABCELL_X55_Y31_N12
\Shift|Core|Prep|Xr[13]~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[13]~2_combout\ = ( \A[13]~input_o\ & ( (!\ExtWord~input_o\) # ((\A[7]~input_o\ & \ShiftFN[0]~input_o\)) ) ) # ( !\A[13]~input_o\ & ( (\A[7]~input_o\ & (\ExtWord~input_o\ & \ShiftFN[0]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001111110000111100111111000011110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[7]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \ALT_INV_A[13]~input_o\,
	combout => \Shift|Core|Prep|Xr[13]~2_combout\);

-- Location: LABCELL_X55_Y31_N14
\Shift|Core|Prep|Xr[12]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[12]~0_combout\ = ( \A[12]~input_o\ & ( (!\ExtWord~input_o\) # ((\A[7]~input_o\ & \ShiftFN[0]~input_o\)) ) ) # ( !\A[12]~input_o\ & ( (\A[7]~input_o\ & (\ExtWord~input_o\ & \ShiftFN[0]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001111110000111100111111000011110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[7]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \ALT_INV_A[12]~input_o\,
	combout => \Shift|Core|Prep|Xr[12]~0_combout\);

-- Location: LABCELL_X55_Y31_N0
\Shift|Core|Prep|Xr[15]~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[15]~3_combout\ = ( \A[15]~input_o\ & ( (!\ExtWord~input_o\) # ((\A[7]~input_o\ & \ShiftFN[0]~input_o\)) ) ) # ( !\A[15]~input_o\ & ( (\ExtWord~input_o\ & (\A[7]~input_o\ & \ShiftFN[0]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001111001100110011111100110011001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_A[7]~input_o\,
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \ALT_INV_A[15]~input_o\,
	combout => \Shift|Core|Prep|Xr[15]~3_combout\);

-- Location: LABCELL_X55_Y31_N28
\Shift|Core|Prep|Xr[14]~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[14]~1_combout\ = ( \ShiftFN[0]~input_o\ & ( (!\ExtWord~input_o\ & ((\A[14]~input_o\))) # (\ExtWord~input_o\ & (\A[7]~input_o\)) ) ) # ( !\ShiftFN[0]~input_o\ & ( (\A[14]~input_o\ & !\ExtWord~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111010101010000111101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[7]~input_o\,
	datac => \ALT_INV_A[14]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \ALT_INV_ShiftFN[0]~input_o\,
	combout => \Shift|Core|Prep|Xr[14]~1_combout\);

-- Location: LABCELL_X55_Y31_N32
\Shift|Core|SR64|Stages:1:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(12) = LCELL(( \Shift|Core|Prep|Xr[15]~3_combout\ & ( \Shift|Core|Prep|Xr[14]~1_combout\ & ( ((!\B[0]~input_o\ & ((\Shift|Core|Prep|Xr[12]~0_combout\))) # (\B[0]~input_o\ & (\Shift|Core|Prep|Xr[13]~2_combout\))) # 
-- (\B[1]~input_o\) ) ) ) # ( !\Shift|Core|Prep|Xr[15]~3_combout\ & ( \Shift|Core|Prep|Xr[14]~1_combout\ & ( (!\B[0]~input_o\ & (((\Shift|Core|Prep|Xr[12]~0_combout\)) # (\B[1]~input_o\))) # (\B[0]~input_o\ & (!\B[1]~input_o\ & 
-- (\Shift|Core|Prep|Xr[13]~2_combout\))) ) ) ) # ( \Shift|Core|Prep|Xr[15]~3_combout\ & ( !\Shift|Core|Prep|Xr[14]~1_combout\ & ( (!\B[0]~input_o\ & (!\B[1]~input_o\ & ((\Shift|Core|Prep|Xr[12]~0_combout\)))) # (\B[0]~input_o\ & 
-- (((\Shift|Core|Prep|Xr[13]~2_combout\)) # (\B[1]~input_o\))) ) ) ) # ( !\Shift|Core|Prep|Xr[15]~3_combout\ & ( !\Shift|Core|Prep|Xr[14]~1_combout\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\Shift|Core|Prep|Xr[12]~0_combout\))) # (\B[0]~input_o\ & 
-- (\Shift|Core|Prep|Xr[13]~2_combout\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100000101011001110100100110101011100011011110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr[13]~2_combout\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[12]~0_combout\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[15]~3_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[14]~1_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(12));

-- Location: LABCELL_X55_Y31_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(0) = LCELL(( \Shift|Core|Amt\(3) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( (\Shift|Core|SR64|Stages:1:Stage|YStage\(8)) # (\B[2]~input_o\) ) ) ) # ( !\Shift|Core|Amt\(3) & ( 
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(0))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(4)))) ) ) ) # ( \Shift|Core|Amt\(3) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( (!\B[2]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage\(8)) ) ) ) # ( !\Shift|Core|Amt\(3) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( (!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(0))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(4)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100011101000111000000001100110001000111010001110011001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(0),
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(4),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(8),
	datae => \Shift|Core|ALT_INV_Amt\(3),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(0));

-- Location: LABCELL_X55_Y31_N18
\ShiftArith[0]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \ShiftArith[0]~0_combout\ = ( \Shift|Core|SR64|Stages:2:Stage|YStage\(0) & ( ((!\ShiftFN[0]~input_o\ & ((\Add|S\(0)))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(0)))) # (\ShiftFN[1]~input_o\) ) ) # ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(0) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & ((\Add|S\(0)))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(0))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001010001010000000101000101001010111110111110101011111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(0),
	datad => \Add|ALT_INV_S\(0),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(0),
	combout => \ShiftArith[0]~0_combout\);

-- Location: MLABCELL_X57_Y31_N16
\AltBInt~0\ : arriaii_lcell_comb
-- Equation(s):
-- \AltBInt~0_combout\ = ( \A[15]~input_o\ & ( \Add|S\(15) ) ) # ( !\A[15]~input_o\ & ( \Add|S\(15) & ( !\B[15]~input_o\ $ (!\AddnSub~input_o\) ) ) ) # ( \A[15]~input_o\ & ( !\Add|S\(15) & ( !\B[15]~input_o\ $ (!\AddnSub~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011111111000000001111111100001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[15]~input_o\,
	datad => \ALT_INV_AddnSub~input_o\,
	datae => \ALT_INV_A[15]~input_o\,
	dataf => \Add|ALT_INV_S\(15),
	combout => \AltBInt~0_combout\);

-- Location: LABCELL_X55_Y31_N26
\Mux15~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux15~0_combout\ = ( \ShiftArith[0]~0_combout\ & ( \AltBInt~0_combout\ & ( (!\FuncClass[0]~input_o\) # ((!\FuncClass[1]~input_o\ & (\Logic|Mux15~0_combout\)) # (\FuncClass[1]~input_o\ & ((!\Add|Cout~sumout\)))) ) ) ) # ( !\ShiftArith[0]~0_combout\ & ( 
-- \AltBInt~0_combout\ & ( (!\FuncClass[1]~input_o\ & (\FuncClass[0]~input_o\ & (\Logic|Mux15~0_combout\))) # (\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\) # ((!\Add|Cout~sumout\)))) ) ) ) # ( \ShiftArith[0]~0_combout\ & ( !\AltBInt~0_combout\ & ( 
-- (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\) # ((\Logic|Mux15~0_combout\)))) # (\FuncClass[1]~input_o\ & (\FuncClass[0]~input_o\ & ((!\Add|Cout~sumout\)))) ) ) ) # ( !\ShiftArith[0]~0_combout\ & ( !\AltBInt~0_combout\ & ( (\FuncClass[0]~input_o\ 
-- & ((!\FuncClass[1]~input_o\ & (\Logic|Mux15~0_combout\)) # (\FuncClass[1]~input_o\ & ((!\Add|Cout~sumout\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001001100000010100110111000101001010111010001101101111111001110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \Logic|ALT_INV_Mux15~0_combout\,
	datad => \Add|ALT_INV_Cout~sumout\,
	datae => \ALT_INV_ShiftArith[0]~0_combout\,
	dataf => \ALT_INV_AltBInt~0_combout\,
	combout => \Mux15~0_combout\);

-- Location: MLABCELL_X54_Y31_N26
\Mux8~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux8~0_combout\ = ( \ShiftFN[1]~input_o\ & ( (!\FuncClass[0]~input_o\ & !\FuncClass[1]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \ALT_INV_FuncClass[1]~input_o\,
	dataf => \ALT_INV_ShiftFN[1]~input_o\,
	combout => \Mux8~0_combout\);

-- Location: MLABCELL_X57_Y31_N6
\Mux14~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~0_combout\ = ( !\FuncClass[1]~input_o\ & ( (!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\ & !\FuncClass[0]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000000000000010100000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \ALT_INV_FuncClass[1]~input_o\,
	combout => \Mux14~0_combout\);

-- Location: MLABCELL_X54_Y30_N0
\Shift|Core|SLL64|Stages:1:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) = LCELL(( \A[1]~input_o\ & ( \A[0]~input_o\ & ( !\B[1]~input_o\ ) ) ) # ( !\A[1]~input_o\ & ( \A[0]~input_o\ & ( (\B[0]~input_o\ & !\B[1]~input_o\) ) ) ) # ( \A[1]~input_o\ & ( !\A[0]~input_o\ & ( 
-- (!\B[0]~input_o\ & !\B[1]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100000000000000001111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[1]~input_o\,
	dataf => \ALT_INV_A[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(1));

-- Location: LABCELL_X53_Y31_N2
\Shift|Core|SLL64|Stages:2:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(1) = LCELL(( !\Shift|Core|Amt\(3) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & ( !\B[2]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|ALT_INV_Amt\(3),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(1));

-- Location: LABCELL_X53_Y31_N18
\Mux14~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~2_combout\ = ( \LogicFN[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( (\B[1]~input_o\ & \A[1]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( !\B[1]~input_o\ $ (!\A[1]~input_o\) ) ) ) # ( \LogicFN[1]~input_o\ & ( 
-- !\LogicFN[0]~input_o\ & ( (\A[1]~input_o\) # (\B[1]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( !\LogicFN[0]~input_o\ & ( \B[1]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011111111111100001111111100000000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \ALT_INV_A[1]~input_o\,
	datae => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux14~2_combout\);

-- Location: MLABCELL_X57_Y31_N36
\Mux8~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux8~1_combout\ = ( \FuncClass[0]~input_o\ & ( !\FuncClass[1]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datae => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \ALT_INV_FuncClass[1]~input_o\,
	combout => \Mux8~1_combout\);

-- Location: MLABCELL_X57_Y31_N34
\Mux14~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~1_combout\ = ( !\FuncClass[1]~input_o\ & ( (!\ShiftFN[0]~input_o\ & (!\FuncClass[0]~input_o\ & !\ShiftFN[1]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010000000000000101000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_FuncClass[1]~input_o\,
	combout => \Mux14~1_combout\);

-- Location: LABCELL_X53_Y31_N36
\Mux14~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~3_combout\ = ( \Mux8~1_combout\ & ( \Mux14~1_combout\ & ( (\Add|S\(1)) # (\Mux14~2_combout\) ) ) ) # ( !\Mux8~1_combout\ & ( \Mux14~1_combout\ & ( \Add|S\(1) ) ) ) # ( \Mux8~1_combout\ & ( !\Mux14~1_combout\ & ( \Mux14~2_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000111100000000111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_Mux14~2_combout\,
	datad => \Add|ALT_INV_S\(1),
	datae => \ALT_INV_Mux8~1_combout\,
	dataf => \ALT_INV_Mux14~1_combout\,
	combout => \Mux14~3_combout\);

-- Location: LABCELL_X53_Y31_N32
\Shift|Core|SR64|Stages:1:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(1) = LCELL(( \A[2]~input_o\ & ( \B[0]~input_o\ & ( (!\B[1]~input_o\) # (\A[4]~input_o\) ) ) ) # ( !\A[2]~input_o\ & ( \B[0]~input_o\ & ( (\B[1]~input_o\ & \A[4]~input_o\) ) ) ) # ( \A[2]~input_o\ & ( !\B[0]~input_o\ 
-- & ( (!\B[1]~input_o\ & (\A[1]~input_o\)) # (\B[1]~input_o\ & ((\A[3]~input_o\))) ) ) ) # ( !\A[2]~input_o\ & ( !\B[0]~input_o\ & ( (!\B[1]~input_o\ & (\A[1]~input_o\)) # (\B[1]~input_o\ & ((\A[3]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100010001110111010001000111011100000011000000111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[1]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[4]~input_o\,
	datad => \ALT_INV_A[3]~input_o\,
	datae => \ALT_INV_A[2]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(1));

-- Location: LABCELL_X58_Y29_N10
\Shift|Core|Prep|Xr[8]~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[8]~5_combout\ = ( \ShiftFN[0]~input_o\ & ( (!\ExtWord~input_o\ & ((\A[8]~input_o\))) # (\ExtWord~input_o\ & (\A[7]~input_o\)) ) ) # ( !\ShiftFN[0]~input_o\ & ( (!\ExtWord~input_o\ & \A[8]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011001100000000001100110000000011110011110000001111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_A[7]~input_o\,
	datad => \ALT_INV_A[8]~input_o\,
	dataf => \ALT_INV_ShiftFN[0]~input_o\,
	combout => \Shift|Core|Prep|Xr[8]~5_combout\);

-- Location: LABCELL_X58_Y29_N36
\Shift|Core|SR64|Stages:1:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(5) = LCELL(( \A[6]~input_o\ & ( \Shift|Core|Prep|Xr[8]~5_combout\ & ( ((!\B[1]~input_o\ & ((\A[5]~input_o\))) # (\B[1]~input_o\ & (\A[7]~input_o\))) # (\B[0]~input_o\) ) ) ) # ( !\A[6]~input_o\ & ( 
-- \Shift|Core|Prep|Xr[8]~5_combout\ & ( (!\B[1]~input_o\ & (((\A[5]~input_o\ & !\B[0]~input_o\)))) # (\B[1]~input_o\ & (((\B[0]~input_o\)) # (\A[7]~input_o\))) ) ) ) # ( \A[6]~input_o\ & ( !\Shift|Core|Prep|Xr[8]~5_combout\ & ( (!\B[1]~input_o\ & 
-- (((\B[0]~input_o\) # (\A[5]~input_o\)))) # (\B[1]~input_o\ & (\A[7]~input_o\ & ((!\B[0]~input_o\)))) ) ) ) # ( !\A[6]~input_o\ & ( !\Shift|Core|Prep|Xr[8]~5_combout\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[5]~input_o\))) # (\B[1]~input_o\ & 
-- (\A[7]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001110100000000000111011100110000011101001100110001110111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[7]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[5]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[6]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[8]~5_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(5));

-- Location: MLABCELL_X54_Y31_N2
\Shift|Core|SR64|Stages:1:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(13) = LCELL(( \Shift|Core|Prep|Xr[13]~2_combout\ & ( \Shift|Core|Prep|Xr[14]~1_combout\ & ( (!\B[1]~input_o\) # ((\Shift|Core|Prep|Xr[15]~3_combout\ & ((!\B[0]~input_o\) # (\ShiftFN[0]~input_o\)))) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[13]~2_combout\ & ( \Shift|Core|Prep|Xr[14]~1_combout\ & ( (!\B[1]~input_o\ & (((\B[0]~input_o\)))) # (\B[1]~input_o\ & (\Shift|Core|Prep|Xr[15]~3_combout\ & ((!\B[0]~input_o\) # (\ShiftFN[0]~input_o\)))) ) ) ) # ( 
-- \Shift|Core|Prep|Xr[13]~2_combout\ & ( !\Shift|Core|Prep|Xr[14]~1_combout\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\)))) # (\B[1]~input_o\ & (\Shift|Core|Prep|Xr[15]~3_combout\ & ((!\B[0]~input_o\) # (\ShiftFN[0]~input_o\)))) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[13]~2_combout\ & ( !\Shift|Core|Prep|Xr[14]~1_combout\ & ( (\Shift|Core|Prep|Xr[15]~3_combout\ & (\B[1]~input_o\ & ((!\B[0]~input_o\) # (\ShiftFN[0]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001101110011000000110100110011000011011111111100001101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr[15]~3_combout\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[13]~2_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[14]~1_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(13));

-- Location: MLABCELL_X54_Y30_N22
\Shift|Core|SR64|Stages:1:Stage|YStage~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ = ( \A[10]~input_o\ & ( \A[12]~input_o\ & ( !\ExtWord~input_o\ ) ) ) # ( !\A[10]~input_o\ & ( \A[12]~input_o\ & ( (\B[1]~input_o\ & !\ExtWord~input_o\) ) ) ) # ( \A[10]~input_o\ & ( !\A[12]~input_o\ & ( 
-- (!\B[1]~input_o\ & !\ExtWord~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100000000000000001111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \ALT_INV_A[10]~input_o\,
	dataf => \ALT_INV_A[12]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\);

-- Location: MLABCELL_X57_Y30_N14
\Shift|Core|Prep|Xr[15]~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[15]~4_combout\ = ( \ShiftFN[0]~input_o\ & ( \ExtWord~input_o\ & ( \A[7]~input_o\ ) ) )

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
	combout => \Shift|Core|Prep|Xr[15]~4_combout\);

-- Location: MLABCELL_X54_Y30_N34
\Shift|Core|SR64|Stages:1:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(9) = LCELL(( \Shift|Core|Prep|Xr[15]~4_combout\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ ) ) # ( !\Shift|Core|Prep|Xr[15]~4_combout\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ & ( 
-- (!\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\) ) ) ) # ( \Shift|Core|Prep|Xr[15]~4_combout\ & ( !\Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ & ( \B[0]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr[15]~4_combout\ & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ & ( (\Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ & \B[0]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000001111111111111111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~6_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[15]~4_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~0_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(9));

-- Location: LABCELL_X53_Y31_N28
\Shift|Core|SR64|Stages:2:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(1) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(1))) # (\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(5))))) # (\Shift|Core|Amt\(3)) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( (!\B[2]~input_o\ & (((\Shift|Core|Amt\(3))) # 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(1)))) # (\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(5) & !\Shift|Core|Amt\(3))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( 
-- (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(1) & ((!\Shift|Core|Amt\(3))))) # (\B[2]~input_o\ & (((\Shift|Core|Amt\(3)) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(5))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( (!\Shift|Core|Amt\(3) & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(1))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(5)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010011100000000001001110101010100100111101010100010011111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(1),
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(5),
	datad => \Shift|Core|ALT_INV_Amt\(3),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(1));

-- Location: LABCELL_X53_Y31_N8
\Mux14~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~4_combout\ = ( \Mux14~3_combout\ & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(1) ) ) # ( !\Mux14~3_combout\ & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(1) & ( ((\Mux14~0_combout\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(1))) # (\Mux8~0_combout\) ) 
-- ) ) # ( \Mux14~3_combout\ & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(1) ) ) # ( !\Mux14~3_combout\ & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(1) & ( (\Mux14~0_combout\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(1)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111111111111111111100110011001111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux8~0_combout\,
	datac => \ALT_INV_Mux14~0_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(1),
	datae => \ALT_INV_Mux14~3_combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(1),
	combout => \Mux14~4_combout\);

-- Location: LABCELL_X58_Y32_N34
\Shift|Core|SLL64|Stages:1:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(2) = LCELL(( \A[1]~input_o\ & ( \A[2]~input_o\ & ( (!\B[1]~input_o\) # ((!\B[0]~input_o\ & \A[0]~input_o\)) ) ) ) # ( !\A[1]~input_o\ & ( \A[2]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\) # 
-- (\A[0]~input_o\))) ) ) ) # ( \A[1]~input_o\ & ( !\A[2]~input_o\ & ( (!\B[1]~input_o\ & (\B[0]~input_o\)) # (\B[1]~input_o\ & (!\B[0]~input_o\ & \A[0]~input_o\)) ) ) ) # ( !\A[1]~input_o\ & ( !\A[2]~input_o\ & ( (\B[1]~input_o\ & (!\B[0]~input_o\ & 
-- \A[0]~input_o\)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010000000010100101101010100000111100001010101011111010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[0]~input_o\,
	datae => \ALT_INV_A[1]~input_o\,
	dataf => \ALT_INV_A[2]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(2));

-- Location: LABCELL_X58_Y32_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(2) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(2) & ( !\Shift|Core|Amt\(3) & ( !\B[2]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(2),
	dataf => \Shift|Core|ALT_INV_Amt\(3),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(2));

-- Location: MLABCELL_X57_Y29_N0
\Mux13~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~0_combout\ = ( \A[2]~input_o\ & ( \B[2]~input_o\ & ( (!\LogicFN[0]~input_o\) # (\LogicFN[1]~input_o\) ) ) ) # ( !\A[2]~input_o\ & ( \B[2]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\LogicFN[1]~input_o\) ) ) ) # ( \A[2]~input_o\ & ( !\B[2]~input_o\ & 
-- ( !\LogicFN[0]~input_o\ $ (!\LogicFN[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000001100111100110011111111110011001100110011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	datae => \ALT_INV_A[2]~input_o\,
	dataf => \ALT_INV_B[2]~input_o\,
	combout => \Mux13~0_combout\);

-- Location: LABCELL_X58_Y29_N8
\Mux13~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~1_combout\ = ( \Mux14~1_combout\ & ( ((\Mux8~1_combout\ & \Mux13~0_combout\)) # (\Add|S\(2)) ) ) # ( !\Mux14~1_combout\ & ( (\Mux8~1_combout\ & \Mux13~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101000000000101010100001111010111110000111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux8~1_combout\,
	datac => \Add|ALT_INV_S\(2),
	datad => \ALT_INV_Mux13~0_combout\,
	dataf => \ALT_INV_Mux14~1_combout\,
	combout => \Mux13~1_combout\);

-- Location: LABCELL_X58_Y29_N18
\Shift|Core|SR64|Stages:1:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(2) = LCELL(( \A[5]~input_o\ & ( \B[0]~input_o\ & ( (\B[1]~input_o\) # (\A[3]~input_o\) ) ) ) # ( !\A[5]~input_o\ & ( \B[0]~input_o\ & ( (\A[3]~input_o\ & !\B[1]~input_o\) ) ) ) # ( \A[5]~input_o\ & ( !\B[0]~input_o\ 
-- & ( (!\B[1]~input_o\ & ((\A[2]~input_o\))) # (\B[1]~input_o\ & (\A[4]~input_o\)) ) ) ) # ( !\A[5]~input_o\ & ( !\B[0]~input_o\ & ( (!\B[1]~input_o\ & ((\A[2]~input_o\))) # (\B[1]~input_o\ & (\A[4]~input_o\)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111001111000000111100111101000100010001000111011101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[3]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[4]~input_o\,
	datad => \ALT_INV_A[2]~input_o\,
	datae => \ALT_INV_A[5]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(2));

-- Location: LABCELL_X58_Y30_N8
\Shift|Core|Prep|Xr[9]~8\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[9]~8_combout\ = ( \A[9]~input_o\ & ( (!\ExtWord~input_o\) # ((\A[7]~input_o\ & \ShiftFN[0]~input_o\)) ) ) # ( !\A[9]~input_o\ & ( (\A[7]~input_o\ & (\ExtWord~input_o\ & \ShiftFN[0]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101000000000000010111110000111101011111000011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[7]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \ALT_INV_A[9]~input_o\,
	combout => \Shift|Core|Prep|Xr[9]~8_combout\);

-- Location: LABCELL_X58_Y29_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(6) = LCELL(( \A[6]~input_o\ & ( \Shift|Core|Prep|Xr[9]~8_combout\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\)) # (\A[7]~input_o\))) # (\B[1]~input_o\ & (((\B[0]~input_o\) # (\Shift|Core|Prep|Xr[8]~5_combout\)))) ) ) 
-- ) # ( !\A[6]~input_o\ & ( \Shift|Core|Prep|Xr[9]~8_combout\ & ( (!\B[1]~input_o\ & (\A[7]~input_o\ & ((\B[0]~input_o\)))) # (\B[1]~input_o\ & (((\B[0]~input_o\) # (\Shift|Core|Prep|Xr[8]~5_combout\)))) ) ) ) # ( \A[6]~input_o\ & ( 
-- !\Shift|Core|Prep|Xr[9]~8_combout\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\)) # (\A[7]~input_o\))) # (\B[1]~input_o\ & (((\Shift|Core|Prep|Xr[8]~5_combout\ & !\B[0]~input_o\)))) ) ) ) # ( !\A[6]~input_o\ & ( !\Shift|Core|Prep|Xr[9]~8_combout\ & ( 
-- (!\B[1]~input_o\ & (\A[7]~input_o\ & ((\B[0]~input_o\)))) # (\B[1]~input_o\ & (((\Shift|Core|Prep|Xr[8]~5_combout\ & !\B[0]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001101000100110011110100010000000011011101111100111101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[7]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr[8]~5_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[6]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[9]~8_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(6));

-- Location: LABCELL_X58_Y29_N24
\Shift|Core|Prep|Xr[11]~7\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[11]~7_combout\ = ( \A[7]~input_o\ & ( (!\ExtWord~input_o\ & ((\A[11]~input_o\))) # (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\)) ) ) # ( !\A[7]~input_o\ & ( (!\ExtWord~input_o\ & \A[11]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010101010000000001010101000000101101011110000010110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \ALT_INV_A[11]~input_o\,
	dataf => \ALT_INV_A[7]~input_o\,
	combout => \Shift|Core|Prep|Xr[11]~7_combout\);

-- Location: LABCELL_X58_Y29_N26
\Shift|Core|Prep|Xr[10]~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[10]~6_combout\ = ( \A[10]~input_o\ & ( (!\ExtWord~input_o\) # ((\A[7]~input_o\ & \ShiftFN[0]~input_o\)) ) ) # ( !\A[10]~input_o\ & ( (\A[7]~input_o\ & (\ExtWord~input_o\ & \ShiftFN[0]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001111110000111100111111000011110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[7]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \ALT_INV_A[10]~input_o\,
	combout => \Shift|Core|Prep|Xr[10]~6_combout\);

-- Location: LABCELL_X58_Y29_N12
\Shift|Core|SR64|Stages:1:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(10) = LCELL(( \Shift|Core|Prep|Xr[13]~2_combout\ & ( \Shift|Core|Prep|Xr[12]~0_combout\ & ( ((!\B[0]~input_o\ & ((\Shift|Core|Prep|Xr[10]~6_combout\))) # (\B[0]~input_o\ & (\Shift|Core|Prep|Xr[11]~7_combout\))) # 
-- (\B[1]~input_o\) ) ) ) # ( !\Shift|Core|Prep|Xr[13]~2_combout\ & ( \Shift|Core|Prep|Xr[12]~0_combout\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\Shift|Core|Prep|Xr[10]~6_combout\))) # (\B[0]~input_o\ & (\Shift|Core|Prep|Xr[11]~7_combout\)))) # 
-- (\B[1]~input_o\ & (((!\B[0]~input_o\)))) ) ) ) # ( \Shift|Core|Prep|Xr[13]~2_combout\ & ( !\Shift|Core|Prep|Xr[12]~0_combout\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\Shift|Core|Prep|Xr[10]~6_combout\))) # (\B[0]~input_o\ & 
-- (\Shift|Core|Prep|Xr[11]~7_combout\)))) # (\B[1]~input_o\ & (((\B[0]~input_o\)))) ) ) ) # ( !\Shift|Core|Prep|Xr[13]~2_combout\ & ( !\Shift|Core|Prep|Xr[12]~0_combout\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\Shift|Core|Prep|Xr[10]~6_combout\))) # 
-- (\B[0]~input_o\ & (\Shift|Core|Prep|Xr[11]~7_combout\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010011000100000001111100011100110100111101000011011111110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Prep|ALT_INV_Xr[11]~7_combout\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[10]~6_combout\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[13]~2_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[12]~0_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(10));

-- Location: MLABCELL_X57_Y33_N22
\Shift|Core|SR64|Stages:1:Stage|YStage~13\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\ = ( \B[0]~input_o\ & ( \A[15]~input_o\ & ( !\ExtWord~input_o\ ) ) ) # ( !\B[0]~input_o\ & ( \A[15]~input_o\ & ( (\A[14]~input_o\ & !\ExtWord~input_o\) ) ) ) # ( !\B[0]~input_o\ & ( !\A[15]~input_o\ & ( 
-- (\A[14]~input_o\ & !\ExtWord~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000000000000000000001111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[14]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[15]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\);

-- Location: MLABCELL_X57_Y31_N30
\Shift|Core|Fill~DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Fill~DUPLICATE_combout\ = ( \A[7]~input_o\ & ( \ShiftFN[0]~input_o\ & ( (\A[15]~input_o\) # (\ExtWord~input_o\) ) ) ) # ( !\A[7]~input_o\ & ( \ShiftFN[0]~input_o\ & ( (!\ExtWord~input_o\ & \A[15]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000111100000000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_A[15]~input_o\,
	datae => \ALT_INV_A[7]~input_o\,
	dataf => \ALT_INV_ShiftFN[0]~input_o\,
	combout => \Shift|Core|Fill~DUPLICATE_combout\);

-- Location: MLABCELL_X57_Y33_N2
\Shift|Core|SR64|Stages:1:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(14) = LCELL(( \Shift|Core|Fill~DUPLICATE_combout\ & ( \Shift|Core|Prep|Xr[15]~4_combout\ ) ) # ( !\Shift|Core|Fill~DUPLICATE_combout\ & ( \Shift|Core|Prep|Xr[15]~4_combout\ & ( !\B[1]~input_o\ ) ) ) # ( 
-- \Shift|Core|Fill~DUPLICATE_combout\ & ( !\Shift|Core|Prep|Xr[15]~4_combout\ & ( (\B[1]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\) ) ) ) # ( !\Shift|Core|Fill~DUPLICATE_combout\ & ( !\Shift|Core|Prep|Xr[15]~4_combout\ & ( 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\ & !\B[1]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011111111111111111111000000001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~13_combout\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \Shift|Core|ALT_INV_Fill~DUPLICATE_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[15]~4_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(14));

-- Location: LABCELL_X58_Y29_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(2) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(2))) # (\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(6))))) # (\Shift|Core|Amt\(3)) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( (!\B[2]~input_o\ & (!\Shift|Core|Amt\(3) & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(2)))) # (\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(6))) # (\Shift|Core|Amt\(3)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( 
-- (!\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(2))) # (\Shift|Core|Amt\(3)))) # (\B[2]~input_o\ & (!\Shift|Core|Amt\(3) & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(6))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( (!\Shift|Core|Amt\(3) & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(2))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(6)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100001010100110111000011001010111010011101101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(3),
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(2),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(6),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(2));

-- Location: LABCELL_X58_Y29_N30
\Mux13~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~2_combout\ = ( \Shift|Core|SR64|Stages:2:Stage|YStage\(2) & ( (((\Mux14~0_combout\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(2))) # (\Mux13~1_combout\)) # (\Mux8~0_combout\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(2) & ( 
-- ((\Mux14~0_combout\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(2))) # (\Mux13~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010111111111000001011111111100110111111111110011011111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux14~0_combout\,
	datab => \ALT_INV_Mux8~0_combout\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(2),
	datad => \ALT_INV_Mux13~1_combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(2),
	combout => \Mux13~2_combout\);

-- Location: LABCELL_X58_Y30_N32
\Shift|Core|SLL64|Stages:1:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(3) = LCELL(( \A[2]~input_o\ & ( \A[0]~input_o\ & ( ((!\B[1]~input_o\ & (\A[3]~input_o\)) # (\B[1]~input_o\ & ((\A[1]~input_o\)))) # (\B[0]~input_o\) ) ) ) # ( !\A[2]~input_o\ & ( \A[0]~input_o\ & ( (!\B[1]~input_o\ 
-- & (\A[3]~input_o\ & ((!\B[0]~input_o\)))) # (\B[1]~input_o\ & (((\B[0]~input_o\) # (\A[1]~input_o\)))) ) ) ) # ( \A[2]~input_o\ & ( !\A[0]~input_o\ & ( (!\B[1]~input_o\ & (((\B[0]~input_o\)) # (\A[3]~input_o\))) # (\B[1]~input_o\ & (((\A[1]~input_o\ & 
-- !\B[0]~input_o\)))) ) ) ) # ( !\A[2]~input_o\ & ( !\A[0]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[3]~input_o\)) # (\B[1]~input_o\ & ((\A[1]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101001100000000010100111111000001010011000011110101001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[3]~input_o\,
	datab => \ALT_INV_A[1]~input_o\,
	datac => \ALT_INV_B[1]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[2]~input_o\,
	dataf => \ALT_INV_A[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(3));

-- Location: MLABCELL_X54_Y31_N32
\Shift|Core|SLL64|Stages:2:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(3) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & ( (!\B[2]~input_o\ & !\Shift|Core|Amt\(3)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011000000110000001100000011000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|ALT_INV_Amt\(3),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(3));

-- Location: MLABCELL_X54_Y31_N22
\Mux12~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\B[3]~input_o\ & (!\LogicFN[1]~input_o\ & \A[3]~input_o\)) # (\B[3]~input_o\ & (!\LogicFN[1]~input_o\ $ (\A[3]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\LogicFN[1]~input_o\ & \A[3]~input_o\)) # 
-- (\B[3]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101011111010101010101111101010000101001010101000010100101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_A[3]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux12~0_combout\);

-- Location: MLABCELL_X54_Y31_N20
\Mux12~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~1_combout\ = ( \Add|S\(3) & ( ((\Mux12~0_combout\ & \Mux8~1_combout\)) # (\Mux14~1_combout\) ) ) # ( !\Add|S\(3) & ( (\Mux12~0_combout\ & \Mux8~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001100000011111111110000001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux12~0_combout\,
	datac => \ALT_INV_Mux8~1_combout\,
	datad => \ALT_INV_Mux14~1_combout\,
	dataf => \Add|ALT_INV_S\(3),
	combout => \Mux12~1_combout\);

-- Location: MLABCELL_X57_Y31_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(15) = LCELL(( \B[1]~input_o\ & ( \ShiftFN[0]~input_o\ & ( (!\ExtWord~input_o\ & ((\A[15]~input_o\))) # (\ExtWord~input_o\ & (\A[7]~input_o\)) ) ) ) # ( !\B[1]~input_o\ & ( \ShiftFN[0]~input_o\ & ( 
-- (!\ExtWord~input_o\ & ((\A[15]~input_o\))) # (\ExtWord~input_o\ & (\A[7]~input_o\)) ) ) ) # ( !\B[1]~input_o\ & ( !\ShiftFN[0]~input_o\ & ( (!\ExtWord~input_o\ & (\A[15]~input_o\ & !\B[0]~input_o\)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000000000000000000000000000011011000110110001101100011011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_A[7]~input_o\,
	datac => \ALT_INV_A[15]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_B[1]~input_o\,
	dataf => \ALT_INV_ShiftFN[0]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(15));

-- Location: LABCELL_X55_Y31_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(11) = LCELL(( \Shift|Core|Prep|Xr[13]~2_combout\ & ( \Shift|Core|Prep|Xr[11]~7_combout\ & ( (!\B[0]~input_o\) # ((!\B[1]~input_o\ & ((\Shift|Core|Prep|Xr[12]~0_combout\))) # (\B[1]~input_o\ & 
-- (\Shift|Core|Prep|Xr[14]~1_combout\))) ) ) ) # ( !\Shift|Core|Prep|Xr[13]~2_combout\ & ( \Shift|Core|Prep|Xr[11]~7_combout\ & ( (!\B[0]~input_o\ & (!\B[1]~input_o\)) # (\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\Shift|Core|Prep|Xr[12]~0_combout\))) # 
-- (\B[1]~input_o\ & (\Shift|Core|Prep|Xr[14]~1_combout\)))) ) ) ) # ( \Shift|Core|Prep|Xr[13]~2_combout\ & ( !\Shift|Core|Prep|Xr[11]~7_combout\ & ( (!\B[0]~input_o\ & (\B[1]~input_o\)) # (\B[0]~input_o\ & ((!\B[1]~input_o\ & 
-- ((\Shift|Core|Prep|Xr[12]~0_combout\))) # (\B[1]~input_o\ & (\Shift|Core|Prep|Xr[14]~1_combout\)))) ) ) ) # ( !\Shift|Core|Prep|Xr[13]~2_combout\ & ( !\Shift|Core|Prep|Xr[11]~7_combout\ & ( (\B[0]~input_o\ & ((!\B[1]~input_o\ & 
-- ((\Shift|Core|Prep|Xr[12]~0_combout\))) # (\B[1]~input_o\ & (\Shift|Core|Prep|Xr[14]~1_combout\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101001000110110011110001001110011011010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr[14]~1_combout\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[12]~0_combout\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[13]~2_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[11]~7_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(11));

-- Location: MLABCELL_X54_Y31_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(3) = LCELL(( \B[1]~input_o\ & ( \B[0]~input_o\ & ( \A[6]~input_o\ ) ) ) # ( !\B[1]~input_o\ & ( \B[0]~input_o\ & ( \A[4]~input_o\ ) ) ) # ( \B[1]~input_o\ & ( !\B[0]~input_o\ & ( \A[5]~input_o\ ) ) ) # ( 
-- !\B[1]~input_o\ & ( !\B[0]~input_o\ & ( \A[3]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101000011110000111100000000111111110011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[3]~input_o\,
	datab => \ALT_INV_A[6]~input_o\,
	datac => \ALT_INV_A[5]~input_o\,
	datad => \ALT_INV_A[4]~input_o\,
	datae => \ALT_INV_B[1]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(3));

-- Location: MLABCELL_X57_Y30_N16
\Shift|Core|SR64|Stages:1:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(7) = LCELL(( \B[0]~input_o\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ ) ) # ( !\B[0]~input_o\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ & ( (!\B[1]~input_o\ & (\A[7]~input_o\)) # 
-- (\B[1]~input_o\ & ((\Shift|Core|Prep|Xr[9]~8_combout\))) ) ) ) # ( !\B[0]~input_o\ & ( !\Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ & ( (!\B[1]~input_o\ & (\A[7]~input_o\)) # (\B[1]~input_o\ & ((\Shift|Core|Prep|Xr[9]~8_combout\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100001111000000000000000000110011000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[7]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr[9]~8_combout\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~1_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(7));

-- Location: MLABCELL_X54_Y31_N28
\Shift|Core|SR64|Stages:2:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(3) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(3) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(7) & ( (!\Shift|Core|Amt\(3)) # ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(11)))) # 
-- (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(15)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(3) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(7) & ( (!\B[2]~input_o\ & (((\Shift|Core|Amt\(3) & 
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(11))))) # (\B[2]~input_o\ & (((!\Shift|Core|Amt\(3))) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(15)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(3) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(7) & ( 
-- (!\B[2]~input_o\ & (((!\Shift|Core|Amt\(3)) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(11))))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(15) & (\Shift|Core|Amt\(3)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(3) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(7) & ( (\Shift|Core|Amt\(3) & ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(11)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(15))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100001101110000011100110100110001001111011111000111111101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(15),
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|ALT_INV_Amt\(3),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(11),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(3),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(3));

-- Location: MLABCELL_X54_Y31_N24
\Mux12~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~2_combout\ = ( \Shift|Core|SR64|Stages:2:Stage|YStage\(3) & ( (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(3) & \Mux14~0_combout\)) # (\Mux12~1_combout\)) # (\Mux8~0_combout\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(3) & ( 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(3) & \Mux14~0_combout\)) # (\Mux12~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111101011111000011110101111100111111011111110011111101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(3),
	datab => \ALT_INV_Mux8~0_combout\,
	datac => \ALT_INV_Mux12~1_combout\,
	datad => \ALT_INV_Mux14~0_combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(3),
	combout => \Mux12~2_combout\);

-- Location: LABCELL_X53_Y31_N22
\Mux11~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~0_combout\ = ( \LogicFN[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( (\B[4]~input_o\ & \A[4]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( !\B[4]~input_o\ $ (!\A[4]~input_o\) ) ) ) # ( \LogicFN[1]~input_o\ & ( 
-- !\LogicFN[0]~input_o\ & ( (\A[4]~input_o\) # (\B[4]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( !\LogicFN[0]~input_o\ & ( \B[4]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011111111111100001111111100000000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_A[4]~input_o\,
	datae => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux11~0_combout\);

-- Location: MLABCELL_X54_Y31_N18
\Mux11~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~1_combout\ = ( \Mux11~0_combout\ & ( \Add|S\(4) & ( (\Mux8~1_combout\) # (\Mux14~1_combout\) ) ) ) # ( !\Mux11~0_combout\ & ( \Add|S\(4) & ( \Mux14~1_combout\ ) ) ) # ( \Mux11~0_combout\ & ( !\Add|S\(4) & ( \Mux8~1_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000001111111100001111000011110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_Mux14~1_combout\,
	datad => \ALT_INV_Mux8~1_combout\,
	datae => \ALT_INV_Mux11~0_combout\,
	dataf => \Add|ALT_INV_S\(4),
	combout => \Mux11~1_combout\);

-- Location: LABCELL_X55_Y30_N36
\Shift|Core|SLL64|Stages:1:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(4) = LCELL(( \B[0]~input_o\ & ( \A[1]~input_o\ & ( (\B[1]~input_o\) # (\A[3]~input_o\) ) ) ) # ( !\B[0]~input_o\ & ( \A[1]~input_o\ & ( (!\B[1]~input_o\ & ((\A[4]~input_o\))) # (\B[1]~input_o\ & (\A[2]~input_o\)) ) 
-- ) ) # ( \B[0]~input_o\ & ( !\A[1]~input_o\ & ( (\A[3]~input_o\ & !\B[1]~input_o\) ) ) ) # ( !\B[0]~input_o\ & ( !\A[1]~input_o\ & ( (!\B[1]~input_o\ & ((\A[4]~input_o\))) # (\B[1]~input_o\ & (\A[2]~input_o\)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111001111010001000100010000000011110011110111011101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[3]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[2]~input_o\,
	datad => \ALT_INV_A[4]~input_o\,
	datae => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(4));

-- Location: MLABCELL_X54_Y31_N34
\Shift|Core|SLL64|Stages:2:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(4) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & ( (!\Shift|Core|Amt\(3) & ((!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(0)))) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & ( 
-- (!\Shift|Core|Amt\(3) & (\B[2]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(0))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000000010000000100000001010001010100010101000101010001010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(3),
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(0),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(4));

-- Location: LABCELL_X55_Y31_N8
\Shift|Core|SR64|Stages:2:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(4) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(4) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(8) & ( (!\Shift|Core|Amt\(3)) # ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(12)))) # 
-- (\B[2]~input_o\ & (\Shift|Core|Fill~DUPLICATE_combout\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(4) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(8) & ( (!\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(12) & \Shift|Core|Amt\(3))))) 
-- # (\B[2]~input_o\ & (((!\Shift|Core|Amt\(3))) # (\Shift|Core|Fill~DUPLICATE_combout\))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(4) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(8) & ( (!\B[2]~input_o\ & (((!\Shift|Core|Amt\(3)) # 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(12))))) # (\B[2]~input_o\ & (\Shift|Core|Fill~DUPLICATE_combout\ & ((\Shift|Core|Amt\(3))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(4) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(8) & ( 
-- (\Shift|Core|Amt\(3) & ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(12)))) # (\B[2]~input_o\ & (\Shift|Core|Fill~DUPLICATE_combout\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000011101110011000001110100110011000111011111111100011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Fill~DUPLICATE_combout\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(12),
	datad => \Shift|Core|ALT_INV_Amt\(3),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(4),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(4));

-- Location: MLABCELL_X54_Y31_N36
\Mux11~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~2_combout\ = ( \Mux14~0_combout\ & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(4) & ( ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(4)) # (\Mux11~1_combout\)) # (\Mux8~0_combout\) ) ) ) # ( !\Mux14~0_combout\ & ( 
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(4) & ( (\Mux11~1_combout\) # (\Mux8~0_combout\) ) ) ) # ( \Mux14~0_combout\ & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(4) & ( (\Shift|Core|SLL64|Stages:2:Stage|YStage\(4)) # (\Mux11~1_combout\) ) ) ) # ( 
-- !\Mux14~0_combout\ & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(4) & ( \Mux11~1_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011111111111100111111001111110011111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux8~0_combout\,
	datac => \ALT_INV_Mux11~1_combout\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(4),
	datae => \ALT_INV_Mux14~0_combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(4),
	combout => \Mux11~2_combout\);

-- Location: MLABCELL_X54_Y30_N28
\Shift|Core|SLL64|Stages:1:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(5) = LCELL(( \A[4]~input_o\ & ( \A[5]~input_o\ & ( (!\B[1]~input_o\) # ((!\B[0]~input_o\ & ((\A[3]~input_o\))) # (\B[0]~input_o\ & (\A[2]~input_o\))) ) ) ) # ( !\A[4]~input_o\ & ( \A[5]~input_o\ & ( 
-- (!\B[1]~input_o\ & (((!\B[0]~input_o\)))) # (\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[3]~input_o\))) # (\B[0]~input_o\ & (\A[2]~input_o\)))) ) ) ) # ( \A[4]~input_o\ & ( !\A[5]~input_o\ & ( (!\B[1]~input_o\ & (((\B[0]~input_o\)))) # (\B[1]~input_o\ & 
-- ((!\B[0]~input_o\ & ((\A[3]~input_o\))) # (\B[0]~input_o\ & (\A[2]~input_o\)))) ) ) ) # ( !\A[4]~input_o\ & ( !\A[5]~input_o\ & ( (\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[3]~input_o\))) # (\B[0]~input_o\ & (\A[2]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100110001000011010011110111000001111100011100110111111101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[2]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[3]~input_o\,
	datae => \ALT_INV_A[4]~input_o\,
	dataf => \ALT_INV_A[5]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(5));

-- Location: LABCELL_X58_Y23_N36
\Shift|Core|SLL64|Stages:2:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(5) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(5) & ( !\Shift|Core|Amt\(3) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & ( 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(5) & ( (!\B[2]~input_o\ & !\Shift|Core|Amt\(3)) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(5) & ( (\B[2]~input_o\ & !\Shift|Core|Amt\(3)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000000011110000000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|ALT_INV_Amt\(3),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(1),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(5),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(5));

-- Location: LABCELL_X58_Y23_N32
\Mux10~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~0_combout\ = ( \A[5]~input_o\ & ( \LogicFN[1]~input_o\ & ( (!\LogicFN[0]~input_o\) # (\B[5]~input_o\) ) ) ) # ( !\A[5]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\B[5]~input_o\ & !\LogicFN[0]~input_o\) ) ) ) # ( \A[5]~input_o\ & ( !\LogicFN[1]~input_o\ 
-- & ( !\B[5]~input_o\ $ (!\LogicFN[0]~input_o\) ) ) ) # ( !\A[5]~input_o\ & ( !\LogicFN[1]~input_o\ & ( \B[5]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011111111000000001111000000001111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[5]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	datae => \ALT_INV_A[5]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux10~0_combout\);

-- Location: LABCELL_X58_Y23_N12
\Mux10~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~1_combout\ = ( \Add|S\(5) & ( \Mux8~1_combout\ & ( (\Mux14~1_combout\) # (\Mux10~0_combout\) ) ) ) # ( !\Add|S\(5) & ( \Mux8~1_combout\ & ( \Mux10~0_combout\ ) ) ) # ( \Add|S\(5) & ( !\Mux8~1_combout\ & ( \Mux14~1_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000001111111100001111000011110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_Mux10~0_combout\,
	datad => \ALT_INV_Mux14~1_combout\,
	datae => \Add|ALT_INV_S\(5),
	dataf => \ALT_INV_Mux8~1_combout\,
	combout => \Mux10~1_combout\);

-- Location: LABCELL_X58_Y23_N10
\Shift|Core|SR64|Stages:2:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(5) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( (!\B[2]~input_o\ & (((\Shift|Core|Amt\(3))) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(5)))) # 
-- (\B[2]~input_o\ & (((!\Shift|Core|Amt\(3)) # (\Shift|Core|Fill~DUPLICATE_combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(5) 
-- & (!\Shift|Core|Amt\(3)))) # (\B[2]~input_o\ & (((!\Shift|Core|Amt\(3)) # (\Shift|Core|Fill~DUPLICATE_combout\)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( (!\B[2]~input_o\ & 
-- (((\Shift|Core|Amt\(3))) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(5)))) # (\B[2]~input_o\ & (((\Shift|Core|Amt\(3) & \Shift|Core|Fill~DUPLICATE_combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(5) & (!\Shift|Core|Amt\(3)))) # (\B[2]~input_o\ & (((\Shift|Core|Amt\(3) & \Shift|Core|Fill~DUPLICATE_combout\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010000000100101001010100010111101110000011101010111101001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(5),
	datac => \Shift|Core|ALT_INV_Amt\(3),
	datad => \Shift|Core|ALT_INV_Fill~DUPLICATE_combout\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(5));

-- Location: LABCELL_X58_Y23_N2
\Mux10~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~2_combout\ = ( \Mux10~1_combout\ & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(5) ) ) # ( !\Mux10~1_combout\ & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(5) & ( ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(5) & \Mux14~0_combout\)) # (\Mux8~0_combout\) ) 
-- ) ) # ( \Mux10~1_combout\ & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(5) ) ) # ( !\Mux10~1_combout\ & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(5) & ( (\Shift|Core|SLL64|Stages:2:Stage|YStage\(5) & \Mux14~0_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111111111111111111100110011001111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux8~0_combout\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(5),
	datad => \ALT_INV_Mux14~0_combout\,
	datae => \ALT_INV_Mux10~1_combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(5),
	combout => \Mux10~2_combout\);

-- Location: LABCELL_X58_Y29_N32
\Shift|Core|SR64|Stages:2:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(6) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( (!\B[2]~input_o\ & (((\Shift|Core|Amt\(3)) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(6))))) # 
-- (\B[2]~input_o\ & (((!\Shift|Core|Amt\(3))) # (\Shift|Core|Fill~DUPLICATE_combout\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( (!\B[2]~input_o\ & (((\Shift|Core|Amt\(3)) # 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(6))))) # (\B[2]~input_o\ & (\Shift|Core|Fill~DUPLICATE_combout\ & ((\Shift|Core|Amt\(3))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( 
-- (!\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(6) & !\Shift|Core|Amt\(3))))) # (\B[2]~input_o\ & (((!\Shift|Core|Amt\(3))) # (\Shift|Core|Fill~DUPLICATE_combout\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( (!\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(6) & !\Shift|Core|Amt\(3))))) # (\B[2]~input_o\ & (\Shift|Core|Fill~DUPLICATE_combout\ & ((\Shift|Core|Amt\(3))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000010001010111110001000100001010101110110101111110111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \Shift|Core|ALT_INV_Fill~DUPLICATE_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(6),
	datad => \Shift|Core|ALT_INV_Amt\(3),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(6));

-- Location: LABCELL_X58_Y33_N28
\Shift|Core|SLL64|Stages:1:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(6) = LCELL(( \A[3]~input_o\ & ( \A[4]~input_o\ & ( ((!\B[0]~input_o\ & (\A[6]~input_o\)) # (\B[0]~input_o\ & ((\A[5]~input_o\)))) # (\B[1]~input_o\) ) ) ) # ( !\A[3]~input_o\ & ( \A[4]~input_o\ & ( (!\B[1]~input_o\ 
-- & ((!\B[0]~input_o\ & (\A[6]~input_o\)) # (\B[0]~input_o\ & ((\A[5]~input_o\))))) # (\B[1]~input_o\ & (!\B[0]~input_o\)) ) ) ) # ( \A[3]~input_o\ & ( !\A[4]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[6]~input_o\)) # (\B[0]~input_o\ & 
-- ((\A[5]~input_o\))))) # (\B[1]~input_o\ & (\B[0]~input_o\)) ) ) ) # ( !\A[3]~input_o\ & ( !\A[4]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[6]~input_o\)) # (\B[0]~input_o\ & ((\A[5]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010000110010011101101001100011011100101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[6]~input_o\,
	datad => \ALT_INV_A[5]~input_o\,
	datae => \ALT_INV_A[3]~input_o\,
	dataf => \ALT_INV_A[4]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(6));

-- Location: LABCELL_X58_Y29_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(6) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( (!\Shift|Core|Amt\(3) & ((!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(2)))) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( 
-- (!\Shift|Core|Amt\(3) & (\B[2]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(2))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011000000110011001100000011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|ALT_INV_Amt\(3),
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(2),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(6));

-- Location: MLABCELL_X57_Y29_N12
\Mux9~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~0_combout\ = ( \B[6]~input_o\ & ( \LogicFN[0]~input_o\ & ( !\A[6]~input_o\ $ (\LogicFN[1]~input_o\) ) ) ) # ( !\B[6]~input_o\ & ( \LogicFN[0]~input_o\ & ( (\A[6]~input_o\ & !\LogicFN[1]~input_o\) ) ) ) # ( \B[6]~input_o\ & ( !\LogicFN[0]~input_o\ ) 
-- ) # ( !\B[6]~input_o\ & ( !\LogicFN[0]~input_o\ & ( (\A[6]~input_o\ & \LogicFN[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111111111111111111100001111000000001111000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[6]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	datae => \ALT_INV_B[6]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux9~0_combout\);

-- Location: LABCELL_X58_Y29_N2
\Mux9~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~1_combout\ = ( \Mux14~1_combout\ & ( ((\Mux8~1_combout\ & \Mux9~0_combout\)) # (\Add|S\(6)) ) ) # ( !\Mux14~1_combout\ & ( (\Mux8~1_combout\ & \Mux9~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010100000101111111110000010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux8~1_combout\,
	datac => \ALT_INV_Mux9~0_combout\,
	datad => \Add|ALT_INV_S\(6),
	dataf => \ALT_INV_Mux14~1_combout\,
	combout => \Mux9~1_combout\);

-- Location: LABCELL_X58_Y29_N28
\Mux9~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~2_combout\ = ( \Mux9~1_combout\ ) # ( !\Mux9~1_combout\ & ( (!\Mux14~0_combout\ & (\Mux8~0_combout\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(6)))) # (\Mux14~0_combout\ & (((\Mux8~0_combout\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(6))) # 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(6)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001101010111000000110101011111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux14~0_combout\,
	datab => \ALT_INV_Mux8~0_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(6),
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(6),
	dataf => \ALT_INV_Mux9~1_combout\,
	combout => \Mux9~2_combout\);

-- Location: LABCELL_X58_Y34_N32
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

-- Location: MLABCELL_X57_Y30_N36
\Shift|Core|SR64|Stages:2:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(7) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(11) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(7) & ( (!\Shift|Core|Amt\(3)) # ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(15))) # 
-- (\B[2]~input_o\ & ((\Shift|Core|Fill~DUPLICATE_combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(11) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(7) & ( (!\B[2]~input_o\ & (((!\Shift|Core|Amt\(3))) # 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(15)))) # (\B[2]~input_o\ & (((\Shift|Core|Amt\(3) & \Shift|Core|Fill~DUPLICATE_combout\)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(11) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(7) & ( (!\B[2]~input_o\ 
-- & (\Shift|Core|SR64|Stages:1:Stage|YStage\(15) & (\Shift|Core|Amt\(3)))) # (\B[2]~input_o\ & (((!\Shift|Core|Amt\(3)) # (\Shift|Core|Fill~DUPLICATE_combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(11) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(7) & ( (\Shift|Core|Amt\(3) & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(15))) # (\B[2]~input_o\ & ((\Shift|Core|Fill~DUPLICATE_combout\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000000111001101000011011111000100110001111111010011110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(15),
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|ALT_INV_Amt\(3),
	datad => \Shift|Core|ALT_INV_Fill~DUPLICATE_combout\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(11),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(7));

-- Location: MLABCELL_X57_Y30_N28
\Shift|Core|SLL64|Stages:1:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(7) = LCELL(( \B[0]~input_o\ & ( \A[6]~input_o\ & ( (!\B[1]~input_o\) # (\A[4]~input_o\) ) ) ) # ( !\B[0]~input_o\ & ( \A[6]~input_o\ & ( (!\B[1]~input_o\ & (\A[7]~input_o\)) # (\B[1]~input_o\ & ((\A[5]~input_o\))) 
-- ) ) ) # ( \B[0]~input_o\ & ( !\A[6]~input_o\ & ( (\A[4]~input_o\ & \B[1]~input_o\) ) ) ) # ( !\B[0]~input_o\ & ( !\A[6]~input_o\ & ( (!\B[1]~input_o\ & (\A[7]~input_o\)) # (\B[1]~input_o\ & ((\A[5]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100001111000000000101010100110011000011111111111101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[4]~input_o\,
	datab => \ALT_INV_A[7]~input_o\,
	datac => \ALT_INV_A[5]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[6]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(7));

-- Location: MLABCELL_X57_Y30_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(7) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(7) & ( (!\Shift|Core|Amt\(3) & ((!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(3)))) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(7) & ( 
-- (\B[2]~input_o\ & (!\Shift|Core|Amt\(3) & \Shift|Core|SLL64|Stages:1:Stage|YStage\(3))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110000000000000011000011000000111100001100000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|ALT_INV_Amt\(3),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(3),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(7));

-- Location: LABCELL_X58_Y34_N14
\Mux8~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux8~2_combout\ = ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(7) & ( \Add|S\(7) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(7) & ( \Add|S\(7) & ( !\ShiftFN[0]~input_o\ ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(7) & ( !\Add|S\(7) & ( 
-- \ShiftFN[0]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000001111111111111111000000001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(7),
	dataf => \Add|ALT_INV_S\(7),
	combout => \Mux8~2_combout\);

-- Location: LABCELL_X58_Y34_N2
\Mux8~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux8~3_combout\ = ( \Shift|Core|SR64|Stages:2:Stage|YStage\(7) & ( \Mux8~2_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\) # (\Logic|Mux8~0_combout\))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(7) & ( \Mux8~2_combout\ & ( 
-- (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\)) # (\FuncClass[0]~input_o\ & ((\Logic|Mux8~0_combout\))))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(7) & ( !\Mux8~2_combout\ & ( (!\FuncClass[1]~input_o\ & 
-- ((!\FuncClass[0]~input_o\ & (\ShiftFN[1]~input_o\)) # (\FuncClass[0]~input_o\ & ((\Logic|Mux8~0_combout\))))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(7) & ( !\Mux8~2_combout\ & ( (\FuncClass[0]~input_o\ & (!\FuncClass[1]~input_o\ & 
-- \Logic|Mux8~0_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010000001000000111000010000000110100001010000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \Logic|ALT_INV_Mux8~0_combout\,
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(7),
	dataf => \ALT_INV_Mux8~2_combout\,
	combout => \Mux8~3_combout\);

-- Location: MLABCELL_X57_Y30_N4
\Mux7~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~1_combout\ = ( !\FuncClass[0]~input_o\ & ( \ShiftFN[1]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_FuncClass[0]~input_o\,
	combout => \Mux7~1_combout\);

-- Location: LABCELL_X58_Y33_N24
\Mux7~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~0_combout\ = ( \FuncClass[0]~input_o\ & ( !\FuncClass[1]~input_o\ ) ) # ( !\FuncClass[0]~input_o\ & ( (!\FuncClass[1]~input_o\ & !\ExtWord~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000000000000111100000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \ALT_INV_FuncClass[0]~input_o\,
	combout => \Mux7~0_combout\);

-- Location: LABCELL_X58_Y30_N26
\Shift|Core|SR64|Stages:2:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(8) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(8) & ( (!\Shift|Core|Amt\(3) & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(12))))) # (\Shift|Core|Amt\(3) & 
-- (((\Shift|Core|Fill~DUPLICATE_combout\)))) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(8) & ( (!\Shift|Core|Amt\(3) & (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(12)))) # (\Shift|Core|Amt\(3) & 
-- (((\Shift|Core|Fill~DUPLICATE_combout\)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000110111000001000011011110001100101111111000110010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(3),
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(12),
	datad => \Shift|Core|ALT_INV_Fill~DUPLICATE_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(8));

-- Location: LABCELL_X58_Y30_N10
\Mux7~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~2_combout\ = ( \B[8]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\A[8]~input_o\ $ (\LogicFN[1]~input_o\)) ) ) # ( !\B[8]~input_o\ & ( (\A[8]~input_o\ & (!\LogicFN[1]~input_o\ $ (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100110000000000110011000011111111110000111111111111000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[8]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_B[8]~input_o\,
	combout => \Mux7~2_combout\);

-- Location: MLABCELL_X57_Y30_N32
\Mux6~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~0_combout\ = ( !\FuncClass[0]~input_o\ & ( (!\ExtWord~input_o\) # (\ShiftFN[1]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011111111111100001111111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_FuncClass[0]~input_o\,
	combout => \Mux6~0_combout\);

-- Location: LABCELL_X58_Y30_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(8) = LCELL(( \B[1]~input_o\ & ( \A[8]~input_o\ & ( (!\B[0]~input_o\ & (\A[6]~input_o\)) # (\B[0]~input_o\ & ((\A[5]~input_o\))) ) ) ) # ( !\B[1]~input_o\ & ( \A[8]~input_o\ & ( (!\B[0]~input_o\) # (\A[7]~input_o\) 
-- ) ) ) # ( \B[1]~input_o\ & ( !\A[8]~input_o\ & ( (!\B[0]~input_o\ & (\A[6]~input_o\)) # (\B[0]~input_o\ & ((\A[5]~input_o\))) ) ) ) # ( !\B[1]~input_o\ & ( !\A[8]~input_o\ & ( (\A[7]~input_o\ & \B[0]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101001100000011111111110101111101010011000000111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[7]~input_o\,
	datab => \ALT_INV_A[6]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[5]~input_o\,
	datae => \ALT_INV_B[1]~input_o\,
	dataf => \ALT_INV_A[8]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(8));

-- Location: LABCELL_X58_Y30_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(8) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( (!\B[2]~input_o\ & ((!\Shift|Core|Amt\(3)) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(0))))) # (\B[2]~input_o\ & (!\Shift|Core|Amt\(3) & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(4)))) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( (!\B[2]~input_o\ & (\Shift|Core|Amt\(3) & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(0))))) # (\B[2]~input_o\ & (!\Shift|Core|Amt\(3) & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(4)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000100110000001000010011010001100101011101000110010101110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(3),
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(4),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(0),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(8));

-- Location: LABCELL_X58_Y30_N30
\Mux7~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~3_combout\ = ( \Add|S\(8) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(8) & ( (!\Mux6~0_combout\ & ((\Mux7~2_combout\))) # (\Mux6~0_combout\ & (!\ShiftFN[1]~input_o\)) ) ) ) # ( !\Add|S\(8) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(8) & ( 
-- (!\Mux6~0_combout\ & (((\Mux7~2_combout\)))) # (\Mux6~0_combout\ & (!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\))) ) ) ) # ( \Add|S\(8) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(8) & ( (!\Mux6~0_combout\ & (((\Mux7~2_combout\)))) # (\Mux6~0_combout\ 
-- & (!\ShiftFN[1]~input_o\ & (!\ShiftFN[0]~input_o\))) ) ) ) # ( !\Add|S\(8) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(8) & ( (\Mux7~2_combout\ & !\Mux6~0_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011111000100000001111001000100000111110101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \ALT_INV_Mux7~2_combout\,
	datad => \ALT_INV_Mux6~0_combout\,
	datae => \Add|ALT_INV_S\(8),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(8),
	combout => \Mux7~3_combout\);

-- Location: MLABCELL_X57_Y30_N8
\Mux7~7\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~7_combout\ = ( !\ShiftFN[0]~input_o\ & ( (\ExtWord~input_o\ & (!\FuncClass[0]~input_o\ & (\Add|S\(7) & (!\ShiftFN[1]~input_o\ & !\FuncClass[1]~input_o\)))) ) ) # ( \ShiftFN[0]~input_o\ & ( (\ExtWord~input_o\ & (!\FuncClass[0]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(7) & (!\ShiftFN[1]~input_o\ & !\FuncClass[1]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "on",
	lut_mask => "0000010000000000000001000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(7),
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	datae => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \ALT_INV_FuncClass[1]~input_o\,
	datag => \Add|ALT_INV_S\(7),
	combout => \Mux7~7_combout\);

-- Location: MLABCELL_X57_Y30_N22
\Mux7~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~4_combout\ = ( !\FuncClass[1]~input_o\ & ( (\ExtWord~input_o\ & (!\FuncClass[0]~input_o\ & \ShiftFN[1]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010000000000000101000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_FuncClass[1]~input_o\,
	combout => \Mux7~4_combout\);

-- Location: MLABCELL_X57_Y30_N20
\Mux7~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~5_combout\ = ( \Shift|Core|SR64|Stages:2:Stage|YStage\(7) & ( (!\Mux7~7_combout\ & !\Mux7~4_combout\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(7) & ( !\Mux7~7_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000111100001111000011110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_Mux7~7_combout\,
	datad => \ALT_INV_Mux7~4_combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(7),
	combout => \Mux7~5_combout\);

-- Location: LABCELL_X58_Y30_N16
\Mux7~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~6_combout\ = ( \Mux7~5_combout\ & ( (\Mux7~0_combout\ & (((\Mux7~1_combout\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(8))) # (\Mux7~3_combout\))) ) ) # ( !\Mux7~5_combout\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111111111111111111111111111100000001001100110000000100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~1_combout\,
	datab => \ALT_INV_Mux7~0_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(8),
	datad => \ALT_INV_Mux7~3_combout\,
	dataf => \ALT_INV_Mux7~5_combout\,
	combout => \Mux7~6_combout\);

-- Location: MLABCELL_X57_Y30_N34
\Shift|Core|SR64|Stages:2:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(9) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( (!\Shift|Core|Amt\(3) & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(13))))) # (\Shift|Core|Amt\(3) & 
-- (((\Shift|Core|Fill~DUPLICATE_combout\)))) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( (!\Shift|Core|Amt\(3) & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(13))))) # (\Shift|Core|Amt\(3) & 
-- (((\Shift|Core|Fill~DUPLICATE_combout\)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100100111000001010010011110001101101011111000110110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(3),
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~DUPLICATE_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(9));

-- Location: MLABCELL_X54_Y30_N24
\Shift|Core|SLL64|Stages:1:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) = LCELL(( \A[6]~input_o\ & ( \A[9]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\) # ((\A[7]~input_o\)))) # (\B[0]~input_o\ & (((\A[8]~input_o\)) # (\B[1]~input_o\))) ) ) ) # ( !\A[6]~input_o\ & ( 
-- \A[9]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\) # ((\A[7]~input_o\)))) # (\B[0]~input_o\ & (!\B[1]~input_o\ & (\A[8]~input_o\))) ) ) ) # ( \A[6]~input_o\ & ( !\A[9]~input_o\ & ( (!\B[0]~input_o\ & (\B[1]~input_o\ & ((\A[7]~input_o\)))) # 
-- (\B[0]~input_o\ & (((\A[8]~input_o\)) # (\B[1]~input_o\))) ) ) ) # ( !\A[6]~input_o\ & ( !\A[9]~input_o\ & ( (!\B[0]~input_o\ & (\B[1]~input_o\ & ((\A[7]~input_o\)))) # (\B[0]~input_o\ & (!\B[1]~input_o\ & (\A[8]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000100110000101010011011110001100101011101001110110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[8]~input_o\,
	datad => \ALT_INV_A[7]~input_o\,
	datae => \ALT_INV_A[6]~input_o\,
	dataf => \ALT_INV_A[9]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(9));

-- Location: LABCELL_X55_Y30_N32
\Shift|Core|SLL64|Stages:2:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(9) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( (!\B[2]~input_o\) # ((!\Shift|Core|Amt\(3) & \Shift|Core|SLL64|Stages:1:Stage|YStage\(5))) ) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( (!\Shift|Core|Amt\(3) & ((!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(5)))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( (!\Shift|Core|Amt\(3) & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(5) & \B[2]~input_o\)) # (\Shift|Core|Amt\(3) & ((!\B[2]~input_o\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( (!\Shift|Core|Amt\(3) & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(5) & \B[2]~input_o\)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100001100110000110011001100000011001111111100001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|ALT_INV_Amt\(3),
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(5),
	datad => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(1),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(9));

-- Location: LABCELL_X55_Y30_N16
\Mux6~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~1_combout\ = ( \LogicFN[0]~input_o\ & ( \A[9]~input_o\ & ( !\B[9]~input_o\ $ (\LogicFN[1]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( \A[9]~input_o\ & ( (\LogicFN[1]~input_o\) # (\B[9]~input_o\) ) ) ) # ( \LogicFN[0]~input_o\ & ( !\A[9]~input_o\ & 
-- ( (\B[9]~input_o\ & !\LogicFN[1]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( !\A[9]~input_o\ & ( \B[9]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000000000001111111111111111000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[9]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	datae => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_A[9]~input_o\,
	combout => \Mux6~1_combout\);

-- Location: LABCELL_X55_Y30_N28
\Mux6~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~2_combout\ = ( \Mux6~0_combout\ & ( \Add|S\(9) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(9)))) ) ) ) # ( !\Mux6~0_combout\ & ( \Add|S\(9) & ( \Mux6~1_combout\ ) ) ) # ( \Mux6~0_combout\ & ( 
-- !\Add|S\(9) & ( (\ShiftFN[0]~input_o\ & (!\ShiftFN[1]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(9))) ) ) ) # ( !\Mux6~0_combout\ & ( !\Add|S\(9) & ( \Mux6~1_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000001000000010000000000111111111000110010001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(9),
	datad => \ALT_INV_Mux6~1_combout\,
	datae => \ALT_INV_Mux6~0_combout\,
	dataf => \Add|ALT_INV_S\(9),
	combout => \Mux6~2_combout\);

-- Location: MLABCELL_X57_Y30_N6
\Mux6~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~3_combout\ = ( \Mux7~5_combout\ & ( (\Mux7~0_combout\ & (((\Mux7~1_combout\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(9))) # (\Mux6~2_combout\))) ) ) # ( !\Mux7~5_combout\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111111111111111111111111111100000001001100110000000100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~1_combout\,
	datab => \ALT_INV_Mux7~0_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(9),
	datad => \ALT_INV_Mux6~2_combout\,
	dataf => \ALT_INV_Mux7~5_combout\,
	combout => \Mux6~3_combout\);

-- Location: LABCELL_X58_Y33_N0
\Shift|Core|SLL64|Stages:1:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) = LCELL(( \A[7]~input_o\ & ( \A[8]~input_o\ & ( ((!\B[0]~input_o\ & (\A[10]~input_o\)) # (\B[0]~input_o\ & ((\A[9]~input_o\)))) # (\B[1]~input_o\) ) ) ) # ( !\A[7]~input_o\ & ( \A[8]~input_o\ & ( 
-- (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[10]~input_o\)) # (\B[0]~input_o\ & ((\A[9]~input_o\))))) # (\B[1]~input_o\ & (!\B[0]~input_o\)) ) ) ) # ( \A[7]~input_o\ & ( !\A[8]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[10]~input_o\)) # 
-- (\B[0]~input_o\ & ((\A[9]~input_o\))))) # (\B[1]~input_o\ & (\B[0]~input_o\)) ) ) ) # ( !\A[7]~input_o\ & ( !\A[8]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[10]~input_o\)) # (\B[0]~input_o\ & ((\A[9]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010000110010011101101001100011011100101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[10]~input_o\,
	datad => \ALT_INV_A[9]~input_o\,
	datae => \ALT_INV_A[7]~input_o\,
	dataf => \ALT_INV_A[8]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(10));

-- Location: LABCELL_X58_Y33_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(10) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( (!\Shift|Core|Amt\(3) & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(10))) # (\B[2]~input_o\))) # (\Shift|Core|Amt\(3) & (!\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(2)))) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( (!\B[2]~input_o\ & ((!\Shift|Core|Amt\(3) & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(10)))) # (\Shift|Core|Amt\(3) & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(2))))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100000001001000110000100110101011100010011010101110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(3),
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(2),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(10));

-- Location: MLABCELL_X57_Y33_N8
\Mux5~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~0_combout\ = ( \B[10]~input_o\ & ( \LogicFN[1]~input_o\ & ( (!\LogicFN[0]~input_o\) # (\A[10]~input_o\) ) ) ) # ( !\B[10]~input_o\ & ( \LogicFN[1]~input_o\ & ( (!\LogicFN[0]~input_o\ & \A[10]~input_o\) ) ) ) # ( \B[10]~input_o\ & ( 
-- !\LogicFN[1]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\A[10]~input_o\) ) ) ) # ( !\B[10]~input_o\ & ( !\LogicFN[1]~input_o\ & ( (\LogicFN[0]~input_o\ & \A[10]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111111111111111000000000000111100001111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_A[10]~input_o\,
	datae => \ALT_INV_B[10]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux5~0_combout\);

-- Location: LABCELL_X58_Y33_N36
\Mux5~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~1_combout\ = ( \Mux5~0_combout\ & ( \Add|S\(10) & ( (!\Mux6~0_combout\) # ((!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(10))))) ) ) ) # ( !\Mux5~0_combout\ & ( \Add|S\(10) & ( (!\ShiftFN[1]~input_o\ & 
-- (\Mux6~0_combout\ & ((!\ShiftFN[0]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(10))))) ) ) ) # ( \Mux5~0_combout\ & ( !\Add|S\(10) & ( (!\Mux6~0_combout\) # ((!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(10)))) ) ) ) # ( !\Mux5~0_combout\ & ( !\Add|S\(10) & ( (!\ShiftFN[1]~input_o\ & (\Mux6~0_combout\ & (\ShiftFN[0]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(10)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000010110011001100111000100000001000101110110011101110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_Mux6~0_combout\,
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(10),
	datae => \ALT_INV_Mux5~0_combout\,
	dataf => \Add|ALT_INV_S\(10),
	combout => \Mux5~1_combout\);

-- Location: MLABCELL_X57_Y31_N28
\Shift|Core|Fill\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Fill~combout\ = ( \A[7]~input_o\ & ( \ShiftFN[0]~input_o\ & ( (\ExtWord~input_o\) # (\A[15]~input_o\) ) ) ) # ( !\A[7]~input_o\ & ( \ShiftFN[0]~input_o\ & ( (\A[15]~input_o\ & !\ExtWord~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000000000000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[15]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \ALT_INV_A[7]~input_o\,
	dataf => \ALT_INV_ShiftFN[0]~input_o\,
	combout => \Shift|Core|Fill~combout\);

-- Location: LABCELL_X58_Y33_N32
\Shift|Core|SR64|Stages:2:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(10) = LCELL(( \Shift|Core|Fill~combout\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( ((!\B[2]~input_o\) # (\Shift|Core|Amt\(3))) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(14)) ) ) ) # ( 
-- !\Shift|Core|Fill~combout\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( (!\Shift|Core|Amt\(3) & ((!\B[2]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(14)))) ) ) ) # ( \Shift|Core|Fill~combout\ & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( ((\Shift|Core|SR64|Stages:1:Stage|YStage\(14) & \B[2]~input_o\)) # (\Shift|Core|Amt\(3)) ) ) ) # ( !\Shift|Core|Fill~combout\ & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(14) & (!\Shift|Core|Amt\(3) & \B[2]~input_o\)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010000000011110101111111110000010100001111111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(14),
	datac => \Shift|Core|ALT_INV_Amt\(3),
	datad => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|ALT_INV_Fill~combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(10));

-- Location: LABCELL_X58_Y33_N26
\Mux5~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~2_combout\ = ( \Mux7~5_combout\ & ( (\Mux7~0_combout\ & (((\Mux7~1_combout\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(10))) # (\Mux5~1_combout\))) ) ) # ( !\Mux7~5_combout\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111111111111111111111111111100000101000101010000010100010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~0_combout\,
	datab => \ALT_INV_Mux7~1_combout\,
	datac => \ALT_INV_Mux5~1_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(10),
	dataf => \ALT_INV_Mux7~5_combout\,
	combout => \Mux5~2_combout\);

-- Location: LABCELL_X58_Y32_N2
\Mux4~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~0_combout\ = ( !\FuncClass[1]~input_o\ & ( \ShiftFN[1]~input_o\ & ( (!\FuncClass[0]~input_o\ & !\ExtWord~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \ALT_INV_FuncClass[1]~input_o\,
	dataf => \ALT_INV_ShiftFN[1]~input_o\,
	combout => \Mux4~0_combout\);

-- Location: LABCELL_X58_Y30_N36
\Shift|Core|SR64|Stages:2:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(11) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(11) & ( (!\Shift|Core|Amt\(3) & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(15))))) # (\Shift|Core|Amt\(3) & 
-- (((\Shift|Core|Fill~DUPLICATE_combout\)))) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(11) & ( (!\Shift|Core|Amt\(3) & (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(15)))) # (\Shift|Core|Amt\(3) & 
-- (((\Shift|Core|Fill~DUPLICATE_combout\)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000110111000001000011011110001100101111111000110010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(3),
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(15),
	datad => \Shift|Core|ALT_INV_Fill~DUPLICATE_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(11));

-- Location: MLABCELL_X57_Y30_N2
\Mux4~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~2_combout\ = ( !\FuncClass[0]~input_o\ & ( (!\ExtWord~input_o\ & (!\FuncClass[1]~input_o\ & !\ShiftFN[1]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010000000000000101000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_FuncClass[0]~input_o\,
	combout => \Mux4~2_combout\);

-- Location: MLABCELL_X57_Y31_N32
\Mux4~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~1_combout\ = ( \LogicFN[0]~input_o\ & ( (!\A[11]~input_o\ & (\B[11]~input_o\ & !\LogicFN[1]~input_o\)) # (\A[11]~input_o\ & (!\B[11]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[11]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[11]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111111000011110011111100111100000000110011110000000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[11]~input_o\,
	datac => \ALT_INV_B[11]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux4~1_combout\);

-- Location: MLABCELL_X57_Y31_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(11) = LCELL(( \B[1]~input_o\ & ( \A[11]~input_o\ & ( (!\B[0]~input_o\ & ((\A[9]~input_o\))) # (\B[0]~input_o\ & (\A[8]~input_o\)) ) ) ) # ( !\B[1]~input_o\ & ( \A[11]~input_o\ & ( (!\B[0]~input_o\) # 
-- (\A[10]~input_o\) ) ) ) # ( \B[1]~input_o\ & ( !\A[11]~input_o\ & ( (!\B[0]~input_o\ & ((\A[9]~input_o\))) # (\B[0]~input_o\ & (\A[8]~input_o\)) ) ) ) # ( !\B[1]~input_o\ & ( !\A[11]~input_o\ & ( (\A[10]~input_o\ & \B[0]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100010001000000111100111111011101110111010000001111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[10]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[8]~input_o\,
	datad => \ALT_INV_A[9]~input_o\,
	datae => \ALT_INV_B[1]~input_o\,
	dataf => \ALT_INV_A[11]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(11));

-- Location: LABCELL_X58_Y31_N34
\Shift|Core|SLL64|Stages:2:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(11) = LCELL(( \Shift|Core|Amt\(3) & ( (!\B[2]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(3)) ) ) # ( !\Shift|Core|Amt\(3) & ( (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(11))) # 
-- (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(7)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100010001110111010001000111011100001100000011000000110000001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(11),
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(3),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(7),
	dataf => \Shift|Core|ALT_INV_Amt\(3),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(11));

-- Location: LABCELL_X58_Y31_N38
\Mux4~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~3_combout\ = ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(11) & ( \Add|S\(11) & ( ((\Mux8~1_combout\ & \Mux4~1_combout\)) # (\Mux4~2_combout\) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(11) & ( \Add|S\(11) & ( (!\ShiftFN[0]~input_o\ & 
-- (((\Mux8~1_combout\ & \Mux4~1_combout\)) # (\Mux4~2_combout\))) # (\ShiftFN[0]~input_o\ & (\Mux8~1_combout\ & ((\Mux4~1_combout\)))) ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(11) & ( !\Add|S\(11) & ( (!\ShiftFN[0]~input_o\ & (\Mux8~1_combout\ & 
-- ((\Mux4~1_combout\)))) # (\ShiftFN[0]~input_o\ & (((\Mux8~1_combout\ & \Mux4~1_combout\)) # (\Mux4~2_combout\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(11) & ( !\Add|S\(11) & ( (\Mux8~1_combout\ & \Mux4~1_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000001010011011100001010001110110000111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_Mux8~1_combout\,
	datac => \ALT_INV_Mux4~2_combout\,
	datad => \ALT_INV_Mux4~1_combout\,
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(11),
	dataf => \Add|ALT_INV_S\(11),
	combout => \Mux4~3_combout\);

-- Location: LABCELL_X58_Y30_N4
\Mux4~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~4_combout\ = ( \Shift|Core|SR64|Stages:2:Stage|YStage\(11) & ( \Mux4~3_combout\ ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(11) & ( \Mux4~3_combout\ ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(11) & ( !\Mux4~3_combout\ & ( 
-- (((\Mux7~4_combout\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(7))) # (\Mux7~7_combout\)) # (\Mux4~0_combout\) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(11) & ( !\Mux4~3_combout\ & ( ((\Mux7~4_combout\ & 
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(7))) # (\Mux7~7_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111111010111110111111111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux4~0_combout\,
	datab => \ALT_INV_Mux7~4_combout\,
	datac => \ALT_INV_Mux7~7_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(7),
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(11),
	dataf => \ALT_INV_Mux4~3_combout\,
	combout => \Mux4~4_combout\);

-- Location: MLABCELL_X57_Y30_N26
\Shift|Core|SR64|Stages:2:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(12) = LCELL(( \Shift|Core|Fill~DUPLICATE_combout\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(12) ) ) # ( !\Shift|Core|Fill~DUPLICATE_combout\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( (!\B[2]~input_o\ & 
-- !\Shift|Core|Amt\(3)) ) ) ) # ( \Shift|Core|Fill~DUPLICATE_combout\ & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( (\Shift|Core|Amt\(3)) # (\B[2]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011111111111111110000000000001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|ALT_INV_Amt\(3),
	datae => \Shift|Core|ALT_INV_Fill~DUPLICATE_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(12));

-- Location: MLABCELL_X57_Y33_N14
\Mux3~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux3~0_combout\ = ( \B[12]~input_o\ & ( \LogicFN[1]~input_o\ & ( (!\LogicFN[0]~input_o\) # (\A[12]~input_o\) ) ) ) # ( !\B[12]~input_o\ & ( \LogicFN[1]~input_o\ & ( (!\LogicFN[0]~input_o\ & \A[12]~input_o\) ) ) ) # ( \B[12]~input_o\ & ( 
-- !\LogicFN[1]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\A[12]~input_o\) ) ) ) # ( !\B[12]~input_o\ & ( !\LogicFN[1]~input_o\ & ( (\LogicFN[0]~input_o\ & \A[12]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111111111111111000000000000111100001111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_A[12]~input_o\,
	datae => \ALT_INV_B[12]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux3~0_combout\);

-- Location: MLABCELL_X57_Y33_N36
\Shift|Core|SLL64|Stages:1:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) = LCELL(( \B[0]~input_o\ & ( \A[9]~input_o\ & ( (\A[11]~input_o\) # (\B[1]~input_o\) ) ) ) # ( !\B[0]~input_o\ & ( \A[9]~input_o\ & ( (!\B[1]~input_o\ & (\A[12]~input_o\)) # (\B[1]~input_o\ & 
-- ((\A[10]~input_o\))) ) ) ) # ( \B[0]~input_o\ & ( !\A[9]~input_o\ & ( (!\B[1]~input_o\ & \A[11]~input_o\) ) ) ) # ( !\B[0]~input_o\ & ( !\A[9]~input_o\ & ( (!\B[1]~input_o\ & (\A[12]~input_o\)) # (\B[1]~input_o\ & ((\A[10]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101001011111001000100010001000001010010111110111011101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[11]~input_o\,
	datac => \ALT_INV_A[12]~input_o\,
	datad => \ALT_INV_A[10]~input_o\,
	datae => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[9]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(12));

-- Location: LABCELL_X58_Y30_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(12) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( (!\Shift|Core|Amt\(3)) # ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(4)))) # 
-- (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(0)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( (!\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & 
-- \Shift|Core|Amt\(3))))) # (\B[2]~input_o\ & (((!\Shift|Core|Amt\(3))) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(0)))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( (!\B[2]~input_o\ & 
-- (((!\Shift|Core|Amt\(3)) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(4))))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(0) & ((\Shift|Core|Amt\(3))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( (\Shift|Core|Amt\(3) & ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(4)))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(0))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000011011101010100001101101010101000110111111111100011011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(0),
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(4),
	datad => \Shift|Core|ALT_INV_Amt\(3),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(12),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(12));

-- Location: LABCELL_X58_Y30_N2
\Mux3~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux3~1_combout\ = ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(12) & ( \Add|S\(12) & ( ((\Mux3~0_combout\ & \Mux8~1_combout\)) # (\Mux4~2_combout\) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(12) & ( \Add|S\(12) & ( (!\Mux3~0_combout\ & 
-- (!\ShiftFN[0]~input_o\ & (\Mux4~2_combout\))) # (\Mux3~0_combout\ & (((!\ShiftFN[0]~input_o\ & \Mux4~2_combout\)) # (\Mux8~1_combout\))) ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(12) & ( !\Add|S\(12) & ( (!\Mux3~0_combout\ & (\ShiftFN[0]~input_o\ 
-- & (\Mux4~2_combout\))) # (\Mux3~0_combout\ & (((\ShiftFN[0]~input_o\ & \Mux4~2_combout\)) # (\Mux8~1_combout\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(12) & ( !\Add|S\(12) & ( (\Mux3~0_combout\ & \Mux8~1_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101000000110101011100001100010111010000111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux3~0_combout\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \ALT_INV_Mux4~2_combout\,
	datad => \ALT_INV_Mux8~1_combout\,
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(12),
	dataf => \Add|ALT_INV_S\(12),
	combout => \Mux3~1_combout\);

-- Location: LABCELL_X58_Y30_N6
\Mux3~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux3~2_combout\ = ( \Shift|Core|SR64|Stages:2:Stage|YStage\(12) & ( \Mux3~1_combout\ ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(12) & ( \Mux3~1_combout\ ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(12) & ( !\Mux3~1_combout\ & ( 
-- (((\Mux7~4_combout\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(7))) # (\Mux7~7_combout\)) # (\Mux4~0_combout\) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(12) & ( !\Mux3~1_combout\ & ( ((\Mux7~4_combout\ & 
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(7))) # (\Mux7~7_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111111111010101111111111111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux4~0_combout\,
	datab => \ALT_INV_Mux7~4_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(7),
	datad => \ALT_INV_Mux7~7_combout\,
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(12),
	dataf => \ALT_INV_Mux3~1_combout\,
	combout => \Mux3~2_combout\);

-- Location: LABCELL_X55_Y30_N22
\Shift|Core|SR64|Stages:2:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(13) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( \Shift|Core|Fill~DUPLICATE_combout\ ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( \Shift|Core|Fill~DUPLICATE_combout\ & ( 
-- (\Shift|Core|Amt\(3)) # (\B[2]~input_o\) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( !\Shift|Core|Fill~DUPLICATE_combout\ & ( (!\B[2]~input_o\ & !\Shift|Core|Amt\(3)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000110000001100000000111111001111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|ALT_INV_Amt\(3),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|ALT_INV_Fill~DUPLICATE_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(13));

-- Location: LABCELL_X55_Y33_N10
\Mux2~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~0_combout\ = ( \LogicFN[0]~input_o\ & ( \B[13]~input_o\ & ( !\A[13]~input_o\ $ (\LogicFN[1]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( \B[13]~input_o\ ) ) # ( \LogicFN[0]~input_o\ & ( !\B[13]~input_o\ & ( (\A[13]~input_o\ & !\LogicFN[1]~input_o\) 
-- ) ) ) # ( !\LogicFN[0]~input_o\ & ( !\B[13]~input_o\ & ( (\A[13]~input_o\ & \LogicFN[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000011110000000011111111111111111111000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[13]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	datae => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_B[13]~input_o\,
	combout => \Mux2~0_combout\);

-- Location: MLABCELL_X54_Y30_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(13) = LCELL(( \A[10]~input_o\ & ( \A[13]~input_o\ & ( (!\B[0]~input_o\ & (((!\B[1]~input_o\) # (\A[11]~input_o\)))) # (\B[0]~input_o\ & (((\B[1]~input_o\)) # (\A[12]~input_o\))) ) ) ) # ( !\A[10]~input_o\ & ( 
-- \A[13]~input_o\ & ( (!\B[0]~input_o\ & (((!\B[1]~input_o\) # (\A[11]~input_o\)))) # (\B[0]~input_o\ & (\A[12]~input_o\ & ((!\B[1]~input_o\)))) ) ) ) # ( \A[10]~input_o\ & ( !\A[13]~input_o\ & ( (!\B[0]~input_o\ & (((\A[11]~input_o\ & \B[1]~input_o\)))) # 
-- (\B[0]~input_o\ & (((\B[1]~input_o\)) # (\A[12]~input_o\))) ) ) ) # ( !\A[10]~input_o\ & ( !\A[13]~input_o\ & ( (!\B[0]~input_o\ & (((\A[11]~input_o\ & \B[1]~input_o\)))) # (\B[0]~input_o\ & (\A[12]~input_o\ & ((!\B[1]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100110000000001010011111111110101001100001111010100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[12]~input_o\,
	datab => \ALT_INV_A[11]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[10]~input_o\,
	dataf => \ALT_INV_A[13]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(13));

-- Location: LABCELL_X55_Y30_N26
\Shift|Core|SLL64|Stages:2:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(13) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(13) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( (!\Shift|Core|Amt\(3)) # ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(5)))) # 
-- (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(1)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(13) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( (!\B[2]~input_o\ & (((\Shift|Core|Amt\(3) & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(5))))) # (\B[2]~input_o\ & (((!\Shift|Core|Amt\(3))) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(1)))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(13) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( 
-- (!\B[2]~input_o\ & (((!\Shift|Core|Amt\(3)) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(5))))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & (\Shift|Core|Amt\(3)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(13) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( (\Shift|Core|Amt\(3) & ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(5)))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(1))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100001101110000011100110100110001001111011111000111111101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(1),
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|ALT_INV_Amt\(3),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(5),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(13));

-- Location: LABCELL_X55_Y30_N8
\Mux2~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~1_combout\ = ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(13) & ( \Add|S\(13) & ( ((\Mux8~1_combout\ & \Mux2~0_combout\)) # (\Mux4~2_combout\) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(13) & ( \Add|S\(13) & ( (!\ShiftFN[0]~input_o\ & 
-- (((\Mux8~1_combout\ & \Mux2~0_combout\)) # (\Mux4~2_combout\))) # (\ShiftFN[0]~input_o\ & (\Mux8~1_combout\ & ((\Mux2~0_combout\)))) ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(13) & ( !\Add|S\(13) & ( (!\ShiftFN[0]~input_o\ & (\Mux8~1_combout\ & 
-- ((\Mux2~0_combout\)))) # (\ShiftFN[0]~input_o\ & (((\Mux8~1_combout\ & \Mux2~0_combout\)) # (\Mux4~2_combout\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(13) & ( !\Add|S\(13) & ( (\Mux8~1_combout\ & \Mux2~0_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000001010011011100001010001110110000111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_Mux8~1_combout\,
	datac => \ALT_INV_Mux4~2_combout\,
	datad => \ALT_INV_Mux2~0_combout\,
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(13),
	dataf => \Add|ALT_INV_S\(13),
	combout => \Mux2~1_combout\);

-- Location: LABCELL_X55_Y30_N12
\Mux2~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~2_combout\ = ( \Mux2~1_combout\ & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(7) ) ) # ( !\Mux2~1_combout\ & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(7) & ( (((\Mux4~0_combout\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(13))) # (\Mux7~7_combout\)) # 
-- (\Mux7~4_combout\) ) ) ) # ( \Mux2~1_combout\ & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(7) ) ) # ( !\Mux2~1_combout\ & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(7) & ( ((\Mux4~0_combout\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(13))) # 
-- (\Mux7~7_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111111111111111111111101011111011111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~4_combout\,
	datab => \ALT_INV_Mux4~0_combout\,
	datac => \ALT_INV_Mux7~7_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(13),
	datae => \ALT_INV_Mux2~1_combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(7),
	combout => \Mux2~2_combout\);

-- Location: LABCELL_X58_Y33_N12
\Shift|Core|SR64|Stages:2:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(14) = LCELL(( \Shift|Core|Fill~combout\ & ( ((\Shift|Core|SR64|Stages:1:Stage|YStage\(14)) # (\Shift|Core|Amt\(3))) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|Fill~combout\ & ( (!\B[2]~input_o\ & (!\Shift|Core|Amt\(3) 
-- & \Shift|Core|SR64|Stages:1:Stage|YStage\(14))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011000000000000001100000000111111111111110011111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|ALT_INV_Amt\(3),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(14),
	dataf => \Shift|Core|ALT_INV_Fill~combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(14));

-- Location: LABCELL_X58_Y33_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(14) = LCELL(( \A[13]~input_o\ & ( \A[12]~input_o\ & ( (!\B[1]~input_o\ & (((\A[14]~input_o\)) # (\B[0]~input_o\))) # (\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[11]~input_o\)))) ) ) ) # ( !\A[13]~input_o\ & ( 
-- \A[12]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\ & (\A[14]~input_o\))) # (\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[11]~input_o\)))) ) ) ) # ( \A[13]~input_o\ & ( !\A[12]~input_o\ & ( (!\B[1]~input_o\ & (((\A[14]~input_o\)) # (\B[0]~input_o\))) # 
-- (\B[1]~input_o\ & (\B[0]~input_o\ & ((\A[11]~input_o\)))) ) ) ) # ( !\A[13]~input_o\ & ( !\A[12]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\ & (\A[14]~input_o\))) # (\B[1]~input_o\ & (\B[0]~input_o\ & ((\A[11]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000011001001010100011101101001100010111010110111001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[14]~input_o\,
	datad => \ALT_INV_A[11]~input_o\,
	datae => \ALT_INV_A[13]~input_o\,
	dataf => \ALT_INV_A[12]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(14));

-- Location: LABCELL_X58_Y33_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(14) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(14) & ( (!\Shift|Core|Amt\(3)) # ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(6))) # 
-- (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(2))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(14) & ( (!\Shift|Core|Amt\(3) & (!\B[2]~input_o\)) # (\Shift|Core|Amt\(3) & 
-- ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(6))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(2)))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(14) & ( 
-- (!\Shift|Core|Amt\(3) & (\B[2]~input_o\)) # (\Shift|Core|Amt\(3) & ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(6))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(2)))))) ) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(14) & ( (\Shift|Core|Amt\(3) & ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(6))) # (\B[2]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(2)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101001001100011011110001100100111011010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(3),
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(6),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(2),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(14));

-- Location: MLABCELL_X57_Y33_N34
\Mux1~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~0_combout\ = ( \B[14]~input_o\ & ( \LogicFN[1]~input_o\ & ( (!\LogicFN[0]~input_o\) # (\A[14]~input_o\) ) ) ) # ( !\B[14]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\A[14]~input_o\ & !\LogicFN[0]~input_o\) ) ) ) # ( \B[14]~input_o\ & ( 
-- !\LogicFN[1]~input_o\ & ( (!\A[14]~input_o\) # (!\LogicFN[0]~input_o\) ) ) ) # ( !\B[14]~input_o\ & ( !\LogicFN[1]~input_o\ & ( (\A[14]~input_o\ & \LogicFN[0]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111111111111111000000001111000000001111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[14]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	datae => \ALT_INV_B[14]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux1~0_combout\);

-- Location: LABCELL_X58_Y33_N8
\Mux1~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~1_combout\ = ( \Mux1~0_combout\ & ( \Add|S\(14) & ( ((\Mux4~2_combout\ & ((!\ShiftFN[0]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(14))))) # (\Mux8~1_combout\) ) ) ) # ( !\Mux1~0_combout\ & ( \Add|S\(14) & ( (\Mux4~2_combout\ & 
-- ((!\ShiftFN[0]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(14)))) ) ) ) # ( \Mux1~0_combout\ & ( !\Add|S\(14) & ( ((\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(14) & \Mux4~2_combout\))) # (\Mux8~1_combout\) ) ) ) # ( 
-- !\Mux1~0_combout\ & ( !\Add|S\(14) & ( (\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(14) & \Mux4~2_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000010001000011110001111100000000101110110000111110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(14),
	datac => \ALT_INV_Mux8~1_combout\,
	datad => \ALT_INV_Mux4~2_combout\,
	datae => \ALT_INV_Mux1~0_combout\,
	dataf => \Add|ALT_INV_S\(14),
	combout => \Mux1~1_combout\);

-- Location: LABCELL_X58_Y33_N6
\Mux1~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~2_combout\ = ( \Mux7~7_combout\ & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(7) ) ) # ( !\Mux7~7_combout\ & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(7) & ( (((\Shift|Core|SR64|Stages:2:Stage|YStage\(14) & \Mux4~0_combout\)) # (\Mux1~1_combout\)) # 
-- (\Mux7~4_combout\) ) ) ) # ( \Mux7~7_combout\ & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(7) ) ) # ( !\Mux7~7_combout\ & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(7) & ( ((\Shift|Core|SR64|Stages:2:Stage|YStage\(14) & \Mux4~0_combout\)) # 
-- (\Mux1~1_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000111111111111111111111111100011111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(14),
	datab => \ALT_INV_Mux4~0_combout\,
	datac => \ALT_INV_Mux7~4_combout\,
	datad => \ALT_INV_Mux1~1_combout\,
	datae => \ALT_INV_Mux7~7_combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(7),
	combout => \Mux1~2_combout\);

-- Location: LABCELL_X58_Y28_N16
\Mux2~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~3_combout\ = ( \Mux4~2_combout\ & ( !\ShiftFN[0]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datae => \ALT_INV_Mux4~2_combout\,
	dataf => \ALT_INV_ShiftFN[0]~input_o\,
	combout => \Mux2~3_combout\);

-- Location: LABCELL_X58_Y28_N32
\Mux0~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux0~2_combout\ = ( \LogicFN[0]~input_o\ & ( !\FuncClass[1]~input_o\ & ( (\FuncClass[0]~input_o\ & ((!\LogicFN[1]~input_o\ & (!\A[15]~input_o\ $ (!\B[15]~input_o\))) # (\LogicFN[1]~input_o\ & (\A[15]~input_o\ & \B[15]~input_o\)))) ) ) ) # ( 
-- !\LogicFN[0]~input_o\ & ( !\FuncClass[1]~input_o\ & ( (\FuncClass[0]~input_o\ & (((\LogicFN[1]~input_o\ & \A[15]~input_o\)) # (\B[15]~input_o\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101010101000001000100000100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_LogicFN[1]~input_o\,
	datac => \ALT_INV_A[15]~input_o\,
	datad => \ALT_INV_B[15]~input_o\,
	datae => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_FuncClass[1]~input_o\,
	combout => \Mux0~2_combout\);

-- Location: LABCELL_X58_Y28_N30
\Shift|Core|SR64|Stages:2:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(15) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( \Shift|Core|Fill~DUPLICATE_combout\ ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( \Shift|Core|Fill~DUPLICATE_combout\ & ( (\B[2]~input_o\) # 
-- (\Shift|Core|Amt\(3)) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( !\Shift|Core|Fill~DUPLICATE_combout\ & ( (!\Shift|Core|Amt\(3) & !\B[2]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100000000000000001111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|ALT_INV_Amt\(3),
	datad => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(15),
	dataf => \Shift|Core|ALT_INV_Fill~DUPLICATE_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(15));

-- Location: LABCELL_X58_Y28_N14
\Shift|Core|SLL64|Stages:1:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(15) = LCELL(( \A[14]~input_o\ & ( \A[13]~input_o\ & ( (!\B[1]~input_o\ & (((\A[15]~input_o\) # (\B[0]~input_o\)))) # (\B[1]~input_o\ & (((!\B[0]~input_o\)) # (\A[12]~input_o\))) ) ) ) # ( !\A[14]~input_o\ & ( 
-- \A[13]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\ & \A[15]~input_o\)))) # (\B[1]~input_o\ & (((!\B[0]~input_o\)) # (\A[12]~input_o\))) ) ) ) # ( \A[14]~input_o\ & ( !\A[13]~input_o\ & ( (!\B[1]~input_o\ & (((\A[15]~input_o\) # (\B[0]~input_o\)))) 
-- # (\B[1]~input_o\ & (\A[12]~input_o\ & (\B[0]~input_o\))) ) ) ) # ( !\A[14]~input_o\ & ( !\A[13]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\ & \A[15]~input_o\)))) # (\B[1]~input_o\ & (\A[12]~input_o\ & (\B[0]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110100001000010111010101101010001111100010101101111111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[12]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[15]~input_o\,
	datae => \ALT_INV_A[14]~input_o\,
	dataf => \ALT_INV_A[13]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(15));

-- Location: LABCELL_X58_Y28_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(15) = LCELL(( \Shift|Core|Amt\(3) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(7) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(3)) ) ) ) # ( !\Shift|Core|Amt\(3) & ( 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(7) & ( (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(15))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(11)))) ) ) ) # ( \Shift|Core|Amt\(3) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(7) & ( (\B[2]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(3)) ) ) ) # ( !\Shift|Core|Amt\(3) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(7) & ( (!\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(15))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(11)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010011100100111000000000101010100100111001001111010101011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(15),
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(11),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(3),
	datae => \Shift|Core|ALT_INV_Amt\(3),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(15));

-- Location: LABCELL_X58_Y28_N36
\Mux0~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux0~0_combout\ = ( \Mux4~2_combout\ & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(15) & ( (!\ShiftFN[0]~input_o\ & (!\Mux0~2_combout\ & ((!\Mux4~0_combout\) # (!\Shift|Core|SR64|Stages:2:Stage|YStage\(15))))) ) ) ) # ( !\Mux4~2_combout\ & ( 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(15) & ( (!\Mux0~2_combout\ & ((!\Mux4~0_combout\) # (!\Shift|Core|SR64|Stages:2:Stage|YStage\(15)))) ) ) ) # ( \Mux4~2_combout\ & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(15) & ( (!\Mux0~2_combout\ & 
-- ((!\Mux4~0_combout\) # (!\Shift|Core|SR64|Stages:2:Stage|YStage\(15)))) ) ) ) # ( !\Mux4~2_combout\ & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(15) & ( (!\Mux0~2_combout\ & ((!\Mux4~0_combout\) # (!\Shift|Core|SR64|Stages:2:Stage|YStage\(15)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011000000111100001100000011110000110000001010000010000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_Mux4~0_combout\,
	datac => \ALT_INV_Mux0~2_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(15),
	datae => \ALT_INV_Mux4~2_combout\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(15),
	combout => \Mux0~0_combout\);

-- Location: LABCELL_X58_Y28_N10
\Mux0~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux0~1_combout\ = ( \Shift|Core|SR64|Stages:2:Stage|YStage\(7) & ( \Mux7~7_combout\ ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(7) & ( \Mux7~7_combout\ ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(7) & ( !\Mux7~7_combout\ & ( ((!\Mux0~0_combout\) 
-- # ((\Mux2~3_combout\ & \Add|S\(15)))) # (\Mux7~4_combout\) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(7) & ( !\Mux7~7_combout\ & ( (!\Mux0~0_combout\) # ((\Mux2~3_combout\ & \Add|S\(15))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110011111101011111011111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~4_combout\,
	datab => \ALT_INV_Mux2~3_combout\,
	datac => \ALT_INV_Mux0~0_combout\,
	datad => \Add|ALT_INV_S\(15),
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(7),
	dataf => \ALT_INV_Mux7~7_combout\,
	combout => \Mux0~1_combout\);

-- Location: MLABCELL_X57_Y31_N24
\Equal0~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~0_combout\ = ( !\Add|S\(8) & ( !\Add|S\(10) & ( (!\Add|S\(6) & (!\Add|S\(9) & !\Add|S\(7))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010000000000000000000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(6),
	datac => \Add|ALT_INV_S\(9),
	datad => \Add|ALT_INV_S\(7),
	datae => \Add|ALT_INV_S\(8),
	dataf => \Add|ALT_INV_S\(10),
	combout => \Equal0~0_combout\);

-- Location: MLABCELL_X57_Y31_N4
\Equal0~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~1_combout\ = ( !\Add|S\(0) & ( !\Add|S\(1) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100000000111111110000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \Add|ALT_INV_S\(1),
	dataf => \Add|ALT_INV_S\(0),
	combout => \Equal0~1_combout\);

-- Location: MLABCELL_X57_Y31_N14
\Equal0~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~2_combout\ = ( \Equal0~1_combout\ & ( !\Add|S\(11) & ( (!\Add|S\(3) & (!\Add|S\(5) & (!\Add|S\(4) & !\Add|S\(2)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000100000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(3),
	datab => \Add|ALT_INV_S\(5),
	datac => \Add|ALT_INV_S\(4),
	datad => \Add|ALT_INV_S\(2),
	datae => \ALT_INV_Equal0~1_combout\,
	dataf => \Add|ALT_INV_S\(11),
	combout => \Equal0~2_combout\);

-- Location: MLABCELL_X57_Y31_N8
\Equal0~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~3_combout\ = ( !\Add|S\(13) & ( \Equal0~2_combout\ & ( (!\Add|S\(15) & (!\Add|S\(14) & (\Equal0~0_combout\ & !\Add|S\(12)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(15),
	datab => \Add|ALT_INV_S\(14),
	datac => \ALT_INV_Equal0~0_combout\,
	datad => \Add|ALT_INV_S\(12),
	datae => \Add|ALT_INV_S\(13),
	dataf => \ALT_INV_Equal0~2_combout\,
	combout => \Equal0~3_combout\);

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


